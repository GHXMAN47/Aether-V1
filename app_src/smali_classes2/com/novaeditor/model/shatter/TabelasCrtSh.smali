.class public final Lcom/novaeditor/model/shatter/TabelasCrtSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/shatter/TabelasCrtSh;

.field private static final LOGF_CABECA:[F

.field private static final LOGF_CAUDA:[F

.field private static final LOGF_REC:[F

.field private static final POWF_CABECA:[D

.field private static final POWF_P1:D

.field private static final POWF_P2:D

.field private static final POWF_Q1:D

.field private static final POWF_Q2:D

.field private static final POWF_REC:[D

.field private static final POWF_T:[D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->INSTANCE:Lcom/novaeditor/model/shatter/TabelasCrtSh;

    .line 7
    .line 8
    const/16 v0, 0x81

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v0, :cond_0

    .line 23
    .line 24
    aget v5, v1, v4

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v2}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lcom/novaeditor/model/shatter/TabelasCrtSh;->LOGF_REC:[F

    .line 45
    .line 46
    new-array v1, v0, [I

    .line 47
    .line 48
    fill-array-data v1, :array_1

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    move v4, v3

    .line 57
    :goto_1
    if-ge v4, v0, :cond_1

    .line 58
    .line 59
    aget v5, v1, v4

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {v2}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Lcom/novaeditor/model/shatter/TabelasCrtSh;->LOGF_CABECA:[F

    .line 80
    .line 81
    new-array v1, v0, [I

    .line 82
    .line 83
    fill-array-data v1, :array_2

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    move v4, v3

    .line 92
    :goto_2
    if-ge v4, v0, :cond_2

    .line 93
    .line 94
    aget v5, v1, v4

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-static {v2}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->LOGF_CAUDA:[F

    .line 115
    .line 116
    const/16 v0, 0x101

    .line 117
    .line 118
    new-array v1, v0, [J

    .line 119
    .line 120
    fill-array-data v1, :array_3

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move v4, v3

    .line 129
    :goto_3
    if-ge v4, v0, :cond_3

    .line 130
    .line 131
    aget-wide v5, v1, v4

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-static {v2}, Lfq1;->V1(Ljava/util/List;)[D

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sput-object v1, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_REC:[D

    .line 152
    .line 153
    new-array v1, v0, [J

    .line 154
    .line 155
    fill-array-data v1, :array_4

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    move v4, v3

    .line 164
    :goto_4
    if-ge v4, v0, :cond_4

    .line 165
    .line 166
    aget-wide v5, v1, v4

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-static {v2}, Lfq1;->V1(Ljava/util/List;)[D

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_CABECA:[D

    .line 187
    .line 188
    const/16 v0, 0x40

    .line 189
    .line 190
    new-array v1, v0, [J

    .line 191
    .line 192
    fill-array-data v1, :array_5

    .line 193
    .line 194
    .line 195
    new-instance v2, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    :goto_5
    if-ge v3, v0, :cond_5

    .line 201
    .line 202
    aget-wide v4, v1, v3

    .line 203
    .line 204
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    invoke-static {v2}, Lfq1;->V1(Ljava/util/List;)[D

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_T:[D

    .line 223
    .line 224
    const-wide v0, 0x3f89999999bac6d4L    # 0.012500000003771751

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    sput-wide v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_P1:D

    .line 234
    .line 235
    const-wide v0, 0x3f3c8034c85dfff0L    # 4.348877777076146E-4

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    sput-wide v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_P2:D

    .line 245
    .line 246
    const-wide v0, 0x3fb55555555554e6L    # 0.08333333333333179

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    sput-wide v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_Q1:D

    .line 256
    .line 257
    const-wide v0, 0x3f62492307f1519fL    # 0.0022321399879194482

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    sput-wide v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_Q2:D

    .line 267
    .line 268
    return-void

    .line 269
    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x3ffe03f8
        0x3ffc0fc1
        0x3ffa232d
        0x3ff83e10
        0x3ff6603e
        0x3ff4898d
        0x3ff2b9d6
        0x3ff0f0f1
        0x3fef2eb7
        0x3fed7304
        0x3febbdb3
        0x3fea0ea1
        0x3fe865ac
        0x3fe6c2b4
        0x3fe52598
        0x3fe38e39
        0x3fe1fc78
        0x3fe07038
        0x3fdee95c
        0x3fdd67c9
        0x3fdbeb62
        0x3fda740e
        0x3fd901b2
        0x3fd79436
        0x3fd62b81
        0x3fd4c77b
        0x3fd3680d
        0x3fd20d21
        0x3fd0b6a0
        0x3fcf6475
        0x3fce168a
        0x3fcccccd    # 1.6f
        0x3fcb8728
        0x3fca4588
        0x3fc907da
        0x3fc7ce0c
        0x3fc6980c
        0x3fc565c8
        0x3fc43730
        0x3fc30c31
        0x3fc1e4bc
        0x3fc0c0c1
        0x3fbfa030
        0x3fbe82fa
        0x3fbd6910
        0x3fbc5264
        0x3fbb3ee7
        0x3fba2e8c
        0x3fb92144
        0x3fb81703
        0x3fb70fbb
        0x3fb60b61
        0x3fb509e7
        0x3fb40b41
        0x3fb30f63
        0x3fb21643
        0x3fb11fd4
        0x3fb02c0b
        0x3faf3ade
        0x3fae4c41
        0x3fad602b
        0x3fac7692
        0x3fab8f6a
        0x3faaaaab
        0x3fa9c84a
        0x3fa8e83f
        0x3fa80a81
        0x3fa72f05
        0x3fa655c4
        0x3fa57eb5
        0x3fa4a9cf
        0x3fa3d70a    # 1.28f
        0x3fa3065e
        0x3fa237c3
        0x3fa16b31
        0x3fa0a0a1
        0x3f9fd80a
        0x3f9f1166
        0x3f9e4cad
        0x3f9d89d9
        0x3f9cc8e1
        0x3f9c09c1
        0x3f9b4c70
        0x3f9a90e8
        0x3f99d723
        0x3f991f1a
        0x3f9868c8
        0x3f97b426
        0x3f97012e
        0x3f964fda
        0x3f95a025
        0x3f94f209
        0x3f944581
        0x3f939a86
        0x3f92f114
        0x3f924925
        0x3f91a2b4
        0x3f90fdbc
        0x3f905a38
        0x3f8fb824
        0x3f8f177a
        0x3f8e7835
        0x3f8dda52
        0x3f8d3dcb
        0x3f8ca29c
        0x3f8c08c1
        0x3f8b7034
        0x3f8ad8f3
        0x3f8a42f8
        0x3f89ae41
        0x3f891ac7
        0x3f888889
        0x3f87f781
        0x3f8767ab
        0x3f86d905
        0x3f864b8a
        0x3f85bf37
        0x3f853408
        0x3f84a9fa
        0x3f842108
        0x3f839930
        0x3f83126f    # 1.024f
        0x3f828cc0
        0x3f820821
        0x3f81848e
        0x3f810204
        0x3f808081
        0x3f800000    # 1.0f
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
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
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    :array_1
    .array-data 4
        0x0
        0x3bff0000
        0x3c7e0000
        0x3cbdc000
        0x3cfc1000
        0x3d1cf000
        0x3d3ba000
        0x3d5a1000
        0x3d785000
        0x3d8b2000
        0x3d9a0000
        0x3da8d000
        0x3db78000
        0x3dc61000
        0x3dd49000
        0x3de2f000
        0x3df13000
        0x3dff6000
        0x3e06b000
        0x3e0db000
        0x3e14a000
        0x3e1b8000
        0x3e226000
        0x3e293000
        0x3e2ff000
        0x3e36b000
        0x3e3d5000
        0x3e43f000
        0x3e4a9000
        0x3e511000
        0x3e579000
        0x3e5e1000
        0x3e647000
        0x3e6ae000
        0x3e713000
        0x3e778000
        0x3e7dc000
        0x3e820000    # 0.25390625f
        0x3e851000
        0x3e882000
        0x3e8b3000
        0x3e8e4000
        0x3e914000
        0x3e944000
        0x3e974000
        0x3e9a3000
        0x3e9d3000
        0x3ea02000
        0x3ea30000
        0x3ea5f000
        0x3ea8d000
        0x3eabb000
        0x3eae8000
        0x3eb16000
        0x3eb43000
        0x3eb70000
        0x3eb9c000
        0x3ebc9000
        0x3ebf5000
        0x3ec21000
        0x3ec4d000
        0x3ec78000
        0x3eca3000
        0x3ecce000
        0x3ecf9000
        0x3ed24000
        0x3ed4e000
        0x3ed78000
        0x3eda2000
        0x3edcc000
        0x3edf5000
        0x3ee1e000
        0x3ee47000
        0x3ee70000
        0x3ee99000
        0x3eec1000
        0x3eeea000
        0x3ef12000
        0x3ef3a000
        0x3ef61000
        0x3ef89000
        0x3efb0000
        0x3efd7000
        0x3effe000
        0x3f012000
        0x3f025000
        0x3f039000
        0x3f04c000
        0x3f05f000
        0x3f072000
        0x3f084000
        0x3f097000
        0x3f0aa000
        0x3f0bc000
        0x3f0cf000
        0x3f0e1000
        0x3f0f4000
        0x3f106000
        0x3f118000
        0x3f12a000
        0x3f13c000
        0x3f14e000
        0x3f160000
        0x3f172000
        0x3f183000
        0x3f195000
        0x3f1a7000
        0x3f1b8000
        0x3f1c9000
        0x3f1db000
        0x3f1ec000
        0x3f1fd000
        0x3f20e000
        0x3f21f000
        0x3f230000    # 0.63671875f
        0x3f241000
        0x3f252000
        0x3f263000
        0x3f273000
        0x3f284000
        0x3f295000
        0x3f2a5000
        0x3f2b5000
        0x3f2c6000
        0x3f2d6000
        0x3f2e6000
        0x3f2f7000
        0x3f307000
        0x3f317000
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3429ac41
        0x35a8b0fc
        0x368d83ea
        0x361b0e78
        0x3687b9fe
        0x3631ec65
        0x36dd7119
        0x35c30045
        0x379b7751    # 1.8533001E-5f
        0x37ebcb0d
        0x37839f83
        0x37528ae5
        0x37a2eb18
        0x36da7495
        0x36a91eb7
        0x3783b715
        0x371131db
        0x383f3e68
        0x38156a97
        0x38297c0f
        0x387e100f
        0x3815b665
        0x37e5e3a1
        0x38183853
        0x35fe719d
        0x38448108
        0x38503290
        0x373539e8
        0x385e0ff1
        0x3864a740
        0x3786742d
        0x387be3cd
        0x3685ad3e
        0x3803b715
        0x37adcbdc
        0x380c36af
        0x371652d3
        0x38927139
        0x38c5fcd7
        0x38ae55d5
        0x3818c169
        0x38a0fde7
        0x38ad09ef
        0x3862bae1
        0x38eecd4c
        0x3798aad2
        0x37421a1a
        0x38c5e10e
        0x37bf2aee
        0x382d872d
        0x37ee2e8a
        0x38dedfac
        0x3802f2b9
        0x38481e9b
        0x380eaa2b
        0x38ebfb5d
        0x38255fdd
        0x38783b82
        0x3851da1e
        0x374e1b05
        0x388f439b
        0x38ca0e10
        0x38cac08b
        0x3891f65f
        0x378121cb
        0x386c9a9a
        0x38949923
        0x38777bcc
        0x37b12d26
        0x38a6ced3
        0x38ebd3e6
        0x38fbe3cd
        0x38d785c2
        0x387e7e00
        0x38f392c5
        0x37d40983
        0x38081a7c
        0x3784c3ad
        0x38cce923
        0x380f5faf
        0x3891fd38
        0x38ac47bc
        0x3897042b
        0x392952d2
        0x396fced4
        0x37f97073
        0x385e9eae
        0x3865c84a
        0x38130ba3
        0x3979cf16
        0x3938cac9
        0x38c3d2f4
        0x39755dec    # 2.340001E-4f
        0x38e6b467    # 1.1000857E-4f
        0x395c0fb8
        0x383ebce0
        0x38dcd192
        0x39186bdf
        0x392de74c
        0x392f0944
        0x391bff61
        0x38e9ed44    # 1.11545E-4f
        0x38686dc8
        0x396b99a7
        0x39099c89
        0x37a27673
        0x390bdaa3
        0x397069ab
        0x388449ff
        0x39013538
        0x392dc268
        0x3947f423
        0x394ff17c
        0x3945e10e
        0x3929e8f5
        0x38f85db0
        0x38735f99
        0x396c08db
        0x3909e600
        0x37b4996f
        0x391233cc
        0x397cead9
        0x38adb5cd
        0x3920261a
        0x3958ee36
        0x35aa4905
        0x37cbd11e
        0x3805fdf4
    .end array-data

    :array_3
    .array-data 8
        0x4000000000000000L    # 2.0
        0x3fffe01fe01fe020L    # 1.9922178988326849
        0x3fffc07f01fc07f0L    # 1.9844961240310077
        0x3fffa11caa01fa12L    # 1.9768339768339769
        0x3fff81f81f81f820L    # 1.9692307692307693
        0x3fff6310aca0dbb5L    # 1.9616858237547892
        0x3fff44659e4a4271L    # 1.9541984732824427
        0x3fff25f644230ab5L    # 1.946768060836502
        0x3fff07c1f07c1f08L    # 1.9393939393939394
        0x3ffee9c7f8458e02L    # 1.9320754716981132
        0x3ffecc07b301ecc0L    # 1.9248120300751879
        0x3ffeae807aba01ebL    # 1.9176029962546817
        0x3ffe9131abf0b767L    # 1.9104477611940298
        0x3ffe741aa59750e4L    # 1.903345724907063
        0x3ffe573ac901e574L    # 1.8962962962962964
        0x3ffe3a9179dc1a73L    # 1.8892988929889298
        0x3ffe1e1e1e1e1e1eL    # 1.8823529411764706
        0x3ffe01e01e01e01eL    # 1.8754578754578755
        0x3ffde5d6e3f8868aL    # 1.8686131386861313
        0x3ffdca01dca01dcaL    # 1.8618181818181818
        0x3ffdae6076b981dbL    # 1.855072463768116
        0x3ffd92f2231e7f8aL    # 1.848375451263538
        0x3ffd77b654b82c34L    # 1.841726618705036
        0x3ffd5cac807572b2L    # 1.8351254480286738
        0x3ffd41d41d41d41dL    # 1.8285714285714285
        0x3ffd272ca3fc5b1aL    # 1.8220640569395017
        0x3ffd0cb58f6ec074L    # 1.8156028368794326
        0x3ffcf26e5c44bfc6L    # 1.8091872791519434
        0x3ffcd85689039b0bL    # 1.8028169014084507
        0x3ffcbe6d9601cbe7L    # 1.7964912280701755
        0x3ffca4b3055ee191L    # 1.7902097902097902
        0x3ffc8b265afb8a42L    # 1.78397212543554
        0x3ffc71c71c71c71cL    # 1.7777777777777777
        0x3ffc5894d10d4986L    # 1.7716262975778547
        0x3ffc3f8f01c3f8f0L    # 1.7655172413793103
        0x3ffc26b5392ea01cL    # 1.7594501718213058
        0x3ffc0e070381c0e0L    # 1.7534246575342465
        0x3ffbf583ee868d8bL    # 1.7474402730375427
        0x3ffbdd2b899406f7L    # 1.7414965986394557
        0x3ffbc4fd65883e7bL    # 1.735593220338983
        0x3ffbacf914c1bad0L    # 1.7297297297297298
        0x3ffb951e2b18ff23L    # 1.7239057239057238
        0x3ffb7d6c3dda338bL    # 1.7181208053691275
        0x3ffb65e2e3beee05L    # 1.7123745819397993
        0x3ffb4e81b4e81b4fL    # 1.7066666666666668
        0x3ffb37484ad806ceL    # 1.7009966777408638
        0x3ffb2036406c80d9L    # 1.695364238410596
        0x3ffb094b31d922a4L    # 1.6897689768976898
        0x3ffaf286bca1af28L    # 1.6842105263157894
        0x3ffadbe87f94905eL    # 1.678688524590164
        0x3ffac5701ac5701bL    # 1.673202614379085
        0x3ffaaf1d2f87ebfdL    # 1.6677524429967427
        0x3ffa98ef606a63beL    # 1.6623376623376624
        0x3ffa82e65130e159L    # 1.656957928802589
        0x3ffa6d01a6d01a6dL    # 1.6516129032258065
        0x3ffa574107688a4aL    # 1.6463022508038585
        0x3ffa41a41a41a41aL    # 1.641025641025641
        0x3ffa2c2a87c51ca0L    # 1.6357827476038338
        0x3ffa16d3f97a4b02L    # 1.6305732484076434
        0x3ffa01a01a01a01aL    # 1.6253968253968254
        0x3ff9ec8e951033d9L    # 1.620253164556962
        0x3ff9d79f176b682dL    # 1.615141955835962
        0x3ff9c2d14ee4a102L    # 1.610062893081761
        0x3ff9ae24ea5510daL    # 1.6050156739811912
        0x3ff999999999999aL    # 1.6
        0x3ff9852f0d8ec0ffL    # 1.5950155763239875
        0x3ff970e4f80cb872L    # 1.5900621118012421
        0x3ff95cbb0be377aeL    # 1.585139318885449
        0x3ff948b0fcd6e9e0L    # 1.5802469135802468
        0x3ff934c67f9b2ce6L    # 1.5753846153846154
        0x3ff920fb49d0e229L    # 1.5705521472392638
        0x3ff90d4f120190d5L    # 1.5657492354740061
        0x3ff8f9c18f9c18faL    # 1.5609756097560976
        0x3ff8e6527af1373fL    # 1.5562310030395137
        0x3ff8d3018d3018d3L    # 1.5515151515151515
        0x3ff8bfce8062ff3aL    # 1.5468277945619335
        0x3ff8acb90f6bf3aaL    # 1.5421686746987953
        0x3ff899c0f601899cL    # 1.5375375375375375
        0x3ff886e5f0abb04aL    # 1.532934131736527
        0x3ff87427bcc092b9L    # 1.528358208955224
        0x3ff8618618618618L    # 1.5238095238095237
        0x3ff84f00c2780614L    # 1.5192878338278932
        0x3ff83c977ab2beddL    # 1.514792899408284
        0x3ff82a4a0182a4a0L    # 1.5103244837758112
        0x3ff8181818181818L    # 1.5058823529411764
        0x3ff8060180601806L    # 1.501466275659824
        0x3ff7f405fd017f40L    # 1.4970760233918128
        0x3ff7e225515a4f1dL    # 1.4927113702623906
        0x3ff7d05f417d05f4L    # 1.4883720930232558
        0x3ff7beb3922e017cL    # 1.4840579710144928
        0x3ff7ad2208e0ecc3L    # 1.4797687861271676
        0x3ff79baa6bb6398bL    # 1.4755043227665705
        0x3ff78a4c8178a4c8L    # 1.471264367816092
        0x3ff77908119ac60dL    # 1.4670487106017192
        0x3ff767dce434a9b1L    # 1.4628571428571429
        0x3ff756cac201756dL    # 1.4586894586894588
        0x3ff745d1745d1746L    # 1.4545454545454546
        0x3ff734f0c541fe8dL    # 1.4504249291784703
        0x3ff724287f46debcL    # 1.4463276836158192
        0x3ff713786d9c7c09L    # 1.4422535211267606
        0x3ff702e05c0b8170L    # 1.4382022471910112
        0x3ff6f26016f26017L    # 1.4341736694677871
        0x3ff6e1f76b4337c7L    # 1.4301675977653632
        0x3ff6d1a62681c861L    # 1.426183844011142
        0x3ff6c16c16c16c17L    # 1.4222222222222223
        0x3ff6b1490aa31a3dL    # 1.4182825484764543
        0x3ff6a13cd1537290L
        0x3ff691473a88d0c0L    # 1.4104683195592287
        0x3ff6816816816817L    # 1.4065934065934067
        0x3ff6719f3601671aL    # 1.4027397260273973
        0x3ff661ec6a5122f9L    # 1.3989071038251366
        0x3ff6524f853b4aa3L    # 1.3950953678474114
        0x3ff642c8590b2164L    # 1.391304347826087
        0x3ff63356b88ac0deL    # 1.3875338753387534
        0x3ff623fa77016240L    # 1.3837837837837839
        0x3ff614b36831ae94L    # 1.3800539083557952
        0x3ff6058160581606L    # 1.3763440860215055
        0x3ff5f66434292dfcL    # 1.3726541554959786
        0x3ff5e75bb8d015e7L    # 1.3689839572192513
        0x3ff5d867c3ece2a5L    # 1.3653333333333333
        0x3ff5c9882b931057L    # 1.3617021276595744
        0x3ff5babcc647fa91L    # 1.3580901856763925
        0x3ff5ac056b015ac0L    # 1.3544973544973544
        0x3ff59d61f123ccaaL    # 1.3509234828496042
        0x3ff58ed2308158edL    # 1.3473684210526315
        0x3ff5805601580560L    # 1.3438320209973753
        0x3ff571ed3c506b3aL    # 1.3403141361256545
        0x3ff56397ba7c52e2L    # 1.3368146214099217
        0x3ff5555555555555L    # 1.3333333333333333
        0x3ff54725e6bb82feL    # 1.3298701298701299
        0x3ff5390948f40febL    # 1.3264248704663213
        0x3ff52aff56a8054bL    # 1.322997416020672
        0x3ff51d07eae2f815L    # 1.3195876288659794
        0x3ff50f22e111c4c5L    # 1.3161953727506426
        0x3ff5015015015015L    # 1.3128205128205128
        0x3ff4f38f62dd4c9bL    # 1.3094629156010231
        0x3ff4e5e0a72f0539L    # 1.3061224489795917
        0x3ff4d843bedc2c4cL    # 1.3027989821882953
        0x3ff4cab88725af6eL    # 1.299492385786802
        0x3ff4bd3edda68fe1L    # 1.2962025316455696
        0x3ff4afd6a052bf5bL    # 1.292929292929293
        0x3ff4a27fad76014aL    # 1.2896725440806045
        0x3ff49539e3b2d067L    # 1.2864321608040201
        0x3ff4880522014880L    # 1.2832080200501252
        0x3ff47ae147ae147bL    # 1.28
        0x3ff46dce34596066L    # 1.2768079800498753
        0x3ff460cbc7f5cf9aL    # 1.2736318407960199
        0x3ff453d9e2c776caL    # 1.2704714640198511
        0x3ff446f86562d9fbL    # 1.2673267326732673
        0x3ff43a2730abee4dL    # 1.2641975308641975
        0x3ff42d6625d51f87L    # 1.2610837438423645
        0x3ff420b5265e5951L    # 1.257985257985258
        0x3ff4141414141414L    # 1.2549019607843137
        0x3ff40782d10e6566L    # 1.2518337408312958
        0x3ff3fb013fb013fbL    # 1.248780487804878
        0x3ff3ee8f42a5af07L    # 1.245742092457421
        0x3ff3e22cbce4a902L    # 1.2427184466019416
        0x3ff3d5d991aa75c6L    # 1.2397094430992737
        0x3ff3c995a47babe7L    # 1.2367149758454106
        0x3ff3bd60d9232955L    # 1.2337349397590363
        0x3ff3b13b13b13b14L    # 1.2307692307692308
        0x3ff3a524387ac822L    # 1.2278177458033572
        0x3ff3991c2c187f63L    # 1.2248803827751196
        0x3ff38d22d366088eL    # 1.2219570405727924
        0x3ff3813813813814L    # 1.2190476190476192
        0x3ff3755bd1c945eeL    # 1.2161520190023754
        0x3ff3698df3de0748L    # 1.2132701421800949
        0x3ff35dce5f9f2af8L    # 1.210401891252955
        0x3ff3521cfb2b78c1L    # 1.2075471698113207
        0x3ff34679ace01346L    # 1.204705882352941
        0x3ff33ae45b57bcb2L    # 1.2018779342723005
        0x3ff32f5ced6a1dfaL    # 1.199063231850117
        0x3ff323e34a2b10bfL    # 1.1962616822429906
        0x3ff3187758e9ebb6L    # 1.1934731934731935
        0x3ff30d190130d190L    # 1.1906976744186046
        0x3ff301c82ac40260L    # 1.1879350348027842
        0x3ff2f684bda12f68L    # 1.1851851851851851
        0x3ff2eb4ea1fed14bL    # 1.1824480369515011
        0x3ff2e025c04b8097L    # 1.1797235023041475
        0x3ff2d50a012d50a0L    # 1.1770114942528735
        0x3ff2c9fb4d812ca0L    # 1.1743119266055047
        0x3ff2bef98e5a3711L    # 1.17162471395881
        0x3ff2b404ad012b40L    # 1.1689497716894977
        0x3ff2a91c92f3c105L    # 1.1662870159453302
        0x3ff29e4129e4129eL    # 1.1636363636363636
        0x3ff293725bb804a5L    # 1.1609977324263039
        0x3ff288b01288b013L    # 1.158371040723982
        0x3ff27dfa38a1ce4dL    # 1.1557562076749435
        0x3ff27350b8812735L    # 1.1531531531531531
        0x3ff268b37cd60127L    # 1.150561797752809
        0x3ff25e22708092f1L    # 1.147982062780269
        0x3ff2539d7e9177b2L    # 1.145413870246085
        0x3ff2492492492492L    # 1.1428571428571428
        0x3ff23eb79717605bL    # 1.1403118040089086
        0x3ff23456789abcdfL    # 1.1377777777777778
        0x3ff22a0122a0122aL    # 1.1352549889135255
        0x3ff21fb78121fb78L    # 1.1327433628318584
        0x3ff21579804855e6L    # 1.130242825607064
        0x3ff20b470c67c0d9L    # 1.1277533039647578
        0x3ff2012012012012L    # 1.1252747252747253
        0x3ff1f7047dc11f70L    # 1.1228070175438596
        0x3ff1ecf43c7fb84cL    # 1.1203501094091903
        0x3ff1e2ef3b3fb874L    # 1.1179039301310043
        0x3ff1d8f5672e4abdL    # 1.1154684095860568
        0x3ff1cf06ada2811dL    # 1.1130434782608696
        0x3ff1c522fc1ce059L    # 1.1106290672451193
        0x3ff1bb4a4046ed29L    # 1.1082251082251082
        0x3ff1b17c67f2bae3L    # 1.1058315334773219
        0x3ff1a7b9611a7b96L    # 1.103448275862069
        0x3ff19e0119e0119eL    # 1.1010752688172043
        0x3ff19453808ca29cL    # 1.0987124463519313
        0x3ff18ab083902bdbL    # 1.0963597430406853
        0x3ff1811811811812L    # 1.0940170940170941
        0x3ff1778a191bd684L    # 1.091684434968017
        0x3ff16e0689427379L    # 1.0893617021276596
        0x3ff1648d50fc3201L    # 1.0870488322717622
        0x3ff15b1e5f75270dL    # 1.0847457627118644
        0x3ff151b9a3fdd5c9L    # 1.0824524312896406
        0x3ff1485f0e0acd3bL    # 1.080168776371308
        0x3ff13f0e8d344724L    # 1.0778947368421052
        0x3ff135c81135c811L    # 1.0756302521008403
        0x3ff12c8b89edc0acL    # 1.0733752620545074
        0x3ff12358e75d3033L    # 1.0711297071129706
        0x3ff11a3019a74826L    # 1.068893528183716
        0x3ff1111111111111L    # 1.0666666666666667
        0x3ff107fbbe011080L    # 1.0644490644490645
        0x3ff0fef010fef011L    # 1.062240663900415
        0x3ff0f5edfab325a2L    # 1.060041407867495
        0x3ff0ecf56be69c90L    # 1.0578512396694215
        0x3ff0e40655826011L    # 1.0556701030927835
        0x3ff0db20a88f4696L    # 1.0534979423868314
        0x3ff0d24456359e3aL    # 1.051334702258727
        0x3ff0c9714fbcda3bL    # 1.0491803278688525
        0x3ff0c0a7868b4171L    # 1.047034764826176
        0x3ff0b7e6ec259dc8L    # 1.0448979591836736
        0x3ff0af2f722eecb5L    # 1.0427698574338085
        0x3ff0a6810a6810a7L    # 1.0406504065040652
        0x3ff09ddba6af8360L    # 1.0385395537525355
        0x3ff0953f39010954L    # 1.0364372469635628
        0x3ff08cabb37565e2L    # 1.0343434343434343
        0x3ff0842108421084L    # 1.032258064516129
        0x3ff07b9f29b8eae2L    # 1.0301810865191148
        0x3ff073260a47f7c6L    # 1.0281124497991967
        0x3ff06ab59c7912fbL    # 1.0260521042084167
        0x3ff0624dd2f1a9fcL    # 1.024
        0x3ff059eea0727586L    # 1.0219560878243512
        0x3ff05197f7d73404L    # 1.0199203187250996
        0x3ff04949cc1664c5L    # 1.0178926441351888
        0x3ff0410410410410L    # 1.0158730158730158
        0x3ff038c6b78247fcL    # 1.0138613861386139
        0x3ff03091b51f5e1aL    # 1.0118577075098814
        0x3ff02864fc7729e9L    # 1.009861932938856
        0x3ff0204081020408L    # 1.0078740157480315
        0x3ff0182436517a37L    # 1.005893909626719
        0x3ff0101010101010L    # 1.003921568627451
        0x3ff0080402010080L    # 1.0019569471624266
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_4
    .array-data 8
        0x0
        0x3f6ff00aa2b10bc0L    # 0.003898640415657323
        0x3f7fe02a6b106789L    # 0.007782140442054949
        0x3f87dc475f810a77L    # 0.011650617219975274
        0x3f8fc0a8b0fc03e4L    # 0.015504186535965254
        0x3f93cea44346a575L    # 0.019342962843130935
        0x3f97b91b07d5b11bL    # 0.02316705928153438
        0x3f9b9fc027af9198L    # 0.026976587698202076
        0x3f9f829b0e783300L    # 0.030771658666753687
        0x3fa1b0d98923d980L    # 0.034552381506659735
        0x3fa39e87b9febd60L    # 0.0383188643021366
        0x3fa58a5bafc8e4d5L    # 0.04207121392068706
        0x3fa77458f632dcfcL    # 0.0458095360312942
        0x3fa95c830ec8e3ebL    # 0.04953393512227663
        0x3fab42dd711971bfL    # 0.053244514518812285
        0x3fad276b8adb0b52L    # 0.056941376400138424
        0x3faf0a30c01162a6L    # 0.06062462181643484
        0x3fb075983598e471L    # 0.06429435070539725
        0x3fb16536eea37ae1L    # 0.06795066190850775
        0x3fb253f62f0a1417L    # 0.07159365318700882
        0x3fb341d7961bd1d1L    # 0.07522342123758753
        0x3fb42edcbea646f0L    # 0.07884006170777602
        0x3fb51b073f06183fL    # 0.08244366921107459
        0x3fb60658a93750c4L    # 0.08603433734180316
        0x3fb6f0d28ae56b4cL    # 0.08961215868968714
        0x3fb7da766d7b12cdL    # 0.0931772248541833
        0x3fb8c345d6319b21L    # 0.09672962645855111
        0x3fb9ab42462033adL    # 0.10026945316367515
        0x3fba926d3a4ad563L    # 0.10379679368164356
        0x3fbb78c82bb0eda1L    # 0.10731173578908805
        0x3fbc5e548f5bc743L    # 0.11081436634029011
        0x3fbd4313d66cb35dL    # 0.11430477128005863
        0x3fbe27076e2af2e6L    # 0.11778303565638346
        0x3fbf0a30c01162a6L    # 0.12124924363286968
        0x3fbfec9131dbeabbL    # 0.12470347850095724
        0x3fc0671512ca596eL    # 0.12814582269193003
        0x3fc0d77e7cd08e59L    # 0.13157635778871926
        0x3fc14785846742acL    # 0.13499516453750482
        0x3fc1b72ad52f67a0L    # 0.13840232285911913
        0x3fc2266f190a5acbL    # 0.14179791186025734
        0x3fc29552f81ff523L    # 0.1451820098444979
        0x3fc303d718e47fd3L    # 0.14855469432313714
        0x3fc371fc201e8f74L    # 0.15191604202584197
        0x3fc3dfc2b0ecc62aL    # 0.15526612891112396
        0x3fc44d2b6ccb7d1eL    # 0.15860503017663857
        0x3fc4ba36f39a55e5L    # 0.16193282026931324
        0x3fc526e5e3a1b438L    # 0.16524957289530717
        0x3fc59338d9982086L    # 0.16855536102980667
        0x3fc5ff3070a793d4L    # 0.17185025692665923
        0x3fc66acd4272ad51L    # 0.17513433212784915
        0x3fc6d60fe719d21dL    # 0.1784076574728183
        0x3fc740f8f54037a5L    # 0.18167030310763468
        0x3fc7ab890210d909L    # 0.184922338494012
        0x3fc815c0a14357ebL    # 0.188163832418183
        0x3fc87fa06520c911L    # 0.19139485299962947
        0x3fc8e928de886d41L    # 0.19461546769967167
        0x3fc9525a9cf456b4L    # 0.19782574332991987
        0x3fc9bb362e7dfb83L    # 0.20102574606059073
        0x3fca23bc1fe2b563L    # 0.2042155414286909
        0x3fca8becfc882f19L    # 0.2073951943460706
        0x3fcaf3c94e80bff3L    # 0.21056476910734964
        0x3fcb5b519e8fb5a4L    # 0.21372432939771813
        0x3fcbc286742d8cd6L    # 0.21687393830061436
        0x3fcc2968558c18c1L    # 0.2200136583052821
        0x3fcc8ff7c79a9a22L    # 0.22314355131420976
        0x3fccf6354e09c5dcL
        0x3fcd5c216b4fbb91L    # 0.22937410106484582
        0x3fcdc1bca0abec7dL    # 0.23247487874309405
        0x3fce27076e2af2e6L    # 0.2355660713127669
        0x3fce8c0252aa5a60L    # 0.238647737850175
        0x3fcef0adcbdc5936L    # 0.24171993688714516
        0x3fcf550a564b7b37L    # 0.24478272641769092
        0x3fcfb9186d5e3e2bL    # 0.24783616390458127
        0x3fd00e6c45ad501dL    # 0.25088030628580943
        0x3fd0402594b4d041L    # 0.25391520998096345
        0x3fd071b85fcd590dL    # 0.2569409308975004
        0x3fd0a324e27390e3L    # 0.25995752443692605
        0x3fd0d46b579ab74bL    # 0.26296504550088134
        0x3fd1058bf9ae4ad5L    # 0.26596354849713794
        0x3fd136870293a8b0L    # 0.26895308734550394
        0x3fd1675cababa60eL    # 0.27193371548364176
        0x3fd1980d2dd4236fL    # 0.2749054858727992
        0x3fd1c898c16999fbL    # 0.2778684510034563
        0x3fd1f8ff9e48a2f3L    # 0.2808226629008878
        0x3fd22941fbcf7966L    # 0.2837681731306446
        0x3fd2596010df763aL    # 0.2867050328039543
        0x3fd2895a13de86a3L    # 0.28963329258304266
        0x3fd2b9303ab89d25L    # 0.29255300268637746
        0x3fd2e8e2bae11d31L    # 0.2954642128938359
        0x3fd31871c9544185L    # 0.2983669725517973
        0x3fd347dd9a987d55L    # 0.3012613305781618
        0x3fd3772662bfd85bL    # 0.3041473354672967
        0x3fd3a64c556945eaL    # 0.3070250352949119
        0x3fd3d54fa5c1f710L    # 0.3098944777228647
        0x3fd404308686a7e4L    # 0.3127557100038969
        0x3fd432ef2a04e814L    # 0.31560877898630335
        0x3fd4618bc21c5ec2L    # 0.3184537311185346
        0x3fd49006804009d1L    # 0.3212906124537343
        0x3fd4be5f957778a1L    # 0.324119468654212
        0x3fd4ec973260026aL    # 0.32694034499585334
        0x3fd51aad872df82dL    # 0.329753286372468
        0x3fd548a2c3add263L    # 0.3325583373000766
        0x3fd5767717455a6cL    # 0.3353555419211378
        0x3fd5a42ab0f4cfe2L    # 0.3381449440087164
        0x3fd5d1bdbf5809caL    # 0.3409265869705932
        0x3fd5ff3070a793d4L    # 0.34370051385331846
        0x3fd62c82f2b9c795L    # 0.34646676734620857
        0x3fd659b57303e1f3L    # 0.34922538978528833
        0x3fd686c81e9b14afL    # 0.3519764231571782
        0x3fd6b3bb2235943eL    # 0.35471990910292905
        0x3fd6e08eaa2ba1e4L    # 0.3574558889218038
        0x3fd70d42e2789236L    # 0.3601844035750078
        0x3fd739d7f6bbd007L    # 0.3629054936893685
        0x3fd7664e1239dbcfL    # 0.3656191995609647
        0x3fd792a55fdd47a2L    # 0.3683255611587076
        0x3fd7bede0a37afc0L    # 0.3710246181278727
        0x3fd7eaf83b82afc3L    # 0.37371640979358406
        0x3fd816f41da0d496L    # 0.3764009751642531
        0x3fd842d1da1e8b17L    # 0.37907835293496944
        0x3fd86e919a330ba0L    # 0.38174858149084834
        0x3fd89a3386c1425bL    # 0.38441169891033206
        0x3fd8c5b7c858b48bL    # 0.3870677429684483
        0x3fd8f11e873662c7L    # 0.3897167511400252
        0x3fd91c67eb45a83eL    # 0.3923587606028639
        0x3fd947941c2116fbL    # 0.394993808240869
        0x3fd972a341135158L    # 0.39762193064713847
        0x3fd99d958117e08bL    # 0.4002431641270127
        0x3fd9c86b02dc0863L    # 0.40285754470108354
        0x3fd9f323ecbf984cL    # 0.4054651081081644
        0x3fda1dc064d5b995L    # 0.4080658898082217
        0x3fda484090e5bb0aL    # 0.4106599249852684
        0x3fda72a4966bd9eaL    # 0.4132472485502193
        0x3fda9cec9a9a084aL    # 0.415827895143711
        0x3fdac718c258b0e4L    # 0.4184018991388838
        0x3fdaf1293247786bL    # 0.42096929464412963
        0x3fdb1b1e0ebdfc5bL    # 0.4235301155058033
        0x3fdb44f77bcc8f63L    # 0.4260843953109001
        0x3fdb6eb59d3cf35eL    # 0.4286321673896988
        0x3fdb9858969310fbL    # 0.4311734648183713
        0x3fdbc1e08b0dad0aL    # 0.4337083204215594
        0x3fdbeb4d9da71b7cL    # 0.43623676677491807
        0x3fdc149ff115f027L    # 0.43875883620762796
        0x3fdc3dd7a7cdad4dL    # 0.4412745608048752
        0x3fdc66f4e3ff6ff8L    # 0.443783972410301
        0x3fdc8ff7c79a9a22L    # 0.44628710262841953
        0x3fdcb8e0744d7acaL    # 0.4487839828270067
        0x3fdce1af0b85f3ebL    # 0.45127464413945856
        0x3fdd0a63ae721e64L    # 0.4537591174671205
        0x3fdd32fe7e00ebd5L    # 0.4562374334815876
        0x3fdd5b7f9ae2c684L    # 0.4587096226269767
        0x3fdd83e7258a2f3eL    # 0.46117571512217015
        0x3fddac353e2c5954L    # 0.4636357409630325
        0x3fddd46a04c1c4a1L    # 0.46608972992459924
        0x3fddfc859906d5b5L    # 0.46853771156323926
        0x3fde24881a7c6c26L    # 0.470979715218791
        0x3fde4c71a8687704L    # 0.4734157700166721
        0x3fde744261d68788L    # 0.4758459048699639
        0x3fde9bfa659861f5L    # 0.47827014848147026
        0x3fdec399d2468cc0L    # 0.4806885293457519
        0x3fdeeb20c640ddf4L    # 0.4831010757511358
        0x3fdf128f5faf06edL    # 0.4855078157817008
        0x3fdf39e5bc811e5cL    # 0.487908777319239
        0x3fdf6123fa7028acL    # 0.4903039880451938
        0x3fdf884a36fe9ec2L    # 0.49269347544257525
        0x3fdfaf588f78f31fL    # 0.4950772667978515
        0x3fdfd64f20f61572L    # 0.49745538920281895
        0x3fdffd2e0857f498L    # 0.4998278695564493
        0x3fe011fab125ff8aL    # 0.5021947345667155
        0x3fe02552a5a5d0ffL    # 0.5045560107523953
        0x3fe0389eefce633bL    # 0.5069117244448543
        0x3fe04bdf9da926d2L    # 0.5092619017898079
        0x3fe05f14bd26459cL    # 0.5116065687490621
        0x3fe0723e5c1cdf40L    # 0.5139457511022343
        0x3fe0855c884b450eL    # 0.5162794744484545
        0x3fe0986f4f573521L    # 0.5186077642080457
        0x3fe0ab76bece14d2L    # 0.5209306456241853
        0x3fe0be72e4252a83L    # 0.5232481437645479
        0x3fe0d163ccb9d6b8L    # 0.5255602835229274
        0x3fe0e44985d1cc8cL    # 0.5278670896208424
        0x3fe0f7241c9b497dL    # 0.5301685866091216
        0x3fe109f39e2d4c97L    # 0.5324647988694718
        0x3fe11cb81787ccf8L    # 0.5347557506160276
        0x3fe12f719593efbcL    # 0.5370414658968836
        0x3fe1422025243d45L    # 0.5393219685956089
        0x3fe154c3d2f4d5eaL    # 0.5415972824327444
        0x3fe1675cababa60eL    # 0.5438674309672835
        0x3fe179eabbd899a1L    # 0.5461324375981357
        0x3fe18c6e0ff5cf06L    # 0.5483923255655732
        0x3fe19ee6b467c96fL    # 0.5506471179526623
        0x3fe1b154b57da29fL    # 0.5528968376866777
        0x3fe1c3b81f713c25L    # 0.5551415075405016
        0x3fe1d610fe677003L    # 0.5573811501340064
        0x3fe1e85f5e7040d0L    # 0.5596157879354227
        0x3fe1faa34b87094cL    # 0.5618454432626918
        0x3fe20cdcd192ab6eL    # 0.564070138284803
        0x3fe21f0bfc65beecL    # 0.5662898950231159
        0x3fe23130d7bebf43L    # 0.5685047353526688
        0x3fe2434b6f483934L    # 0.5707146810034716
        0x3fe2555bce98f7cbL    # 0.5729197535617855
        0x3fe26762013430e0L    # 0.575119974471388
        0x3fe2795e1289b11bL    # 0.5773153650348236
        0x3fe28b500df60783L    # 0.5795059464146423
        0x3fe29d37fec2b08bL    # 0.5816917396346225
        0x3fe2af15f02640adL    # 0.5838727655809827
        0x3fe2c0e9ed448e8cL    # 0.5860490450035782
        0x3fe2d2b4012edc9eL    # 0.5882205985170861
        0x3fe2e47436e40268L    # 0.5903874466021763
        0x3fe2f62a99509546L    # 0.5925496096066716
        0x3fe307d7334f10beL    # 0.5947071077466928
        0x3fe3197a0fa7fe6aL    # 0.5968599611077938
        0x3fe32b1339121d71L    # 0.5990081896460834
        0x3fe33ca2ba328995L    # 0.6011518131893349
        0x3fe34e289d9ce1d3L    # 0.6032908514380843
        0x3fe35fa4edd36ea0L    # 0.6054253239667169
        0x3fe37117b54747b6L    # 0.6075552502245418
        0x3fe38280fe58797fL    # 0.6096806495368553
        0x3fe393e0d3562a1aL    # 0.6118015411059929
        0x3fe3a5373e7ebdfaL    # 0.6139179440123705
        0x3fe3b68449fffc23L    # 0.616029877215514
        0x3fe3c7c7fff73206L    # 0.6181373595550788
        0x3fe3d9026a7156fbL    # 0.6202404097518576
        0x3fe3ea33936b2f5cL    # 0.6223390464087788
        0x3fe3fb5b84d16f42L    # 0.6244332880118935
        0x3fe40c7a4880dce9L    # 0.6265231529313527
        0x3fe41d8fe84672aeL    # 0.6286086594223741
        0x3fe42e9c6ddf80bfL    # 0.6306898256261987
        0x3fe43f9fe2f9ce67L    # 0.6327666695710378
        0x3fe4509a5133bb0aL    # 0.6348392091730102
        0x3fe4618bc21c5ec2L    # 0.6369074622370692
        0x3fe472743f33aaadL    # 0.6389714464579207
        0x3fe48353d1ea88dfL    # 0.6410311794209312
        0x3fe4942a83a2fc07L    # 0.6430866786030273
        0x3fe4a4f85db03ebbL    # 0.6451379613735847
        0x3fe4b5bd6956e274L    # 0.6471850449953096
        0x3fe4c679afccee3aL    # 0.6492279466251099
        0x3fe4d72d3a39fd00L    # 0.6512666833149581
        0x3fe4e7d811b75bb1L    # 0.6533012720127457
        0x3fe4f87a3f5026e9L    # 0.6553317295631277
        0x3fe50913cc01686bL    # 0.65735807270836
        0x3fe519a4c0ba3446L    # 0.6593803180891278
        0x3fe52a2d265bc5abL    # 0.661398482245365
        0x3fe53aad05b99b7dL    # 0.6634125816170663
        0x3fe54b2467999498L    # 0.6654226325450905
        0x3fe55b9354b40bcdL    # 0.6674286512719562
        0x3fe56bf9d5b3f399L    # 0.6694306539426292
        0x3fe57c57f336f191L    # 0.6714286566053024
        0x3fe58cadb5cd7989L    # 0.6734226752121667
        0x3fe59cfb25fae87eL    # 0.6754127256201767
        0x3fe5ad404c359f2dL    # 0.6773988235918061
        0x3fe5bd7d30e71c73L    # 0.6793809847957973
        0x3fe5cdb1dc6c1765L    # 0.6813592248079031
        0x3fe5ddde57149923L    # 0.6833335591116206
        0x3fe5ee02a9241675L    # 0.6853040030989194
        0x3fe5fe1edad18919L    # 0.6872705720709603
        0x3fe60e32f44788d9L    # 0.689233281238809
        0x3fe61e3efda46467L    # 0.691192145724142
        0x3fe62e42fefa39efL    # 0.6931471805599453
    .end array-data

    :array_5
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff02c9a3e778061L    # 1.0108892860517005
        0x3ff059b0d3158574L    # 1.0218971486541166
        0x3ff0874518759bc8L    # 1.0330248790212284
        0x3ff0b5586cf9890fL    # 1.0442737824274138
        0x3ff0e3ec32d3d1a2L    # 1.0556451783605572
        0x3ff11301d0125b51L    # 1.0671404006768237
        0x3ff1429aaea92de0L    # 1.0787607977571199
        0x3ff172b83c7d517bL    # 1.0905077326652577
        0x3ff1a35beb6fcb75L    # 1.102382583307841
        0x3ff1d4873168b9aaL    # 1.1143867425958924
        0x3ff2063b88628cd6L    # 1.1265216186082418
        0x3ff2387a6e756238L    # 1.1387886347566916
        0x3ff26b4565e27cddL    # 1.1511892299529827
        0x3ff29e9df51fdee1L    # 1.1637248587775775
        0x3ff2d285a6e4030bL    # 1.1763969916502812
        0x3ff306fe0a31b715L    # 1.189207115002721
        0x3ff33c08b26416ffL    # 1.202156731452703
        0x3ff371a7373aa9cbL    # 1.215247359980469
        0x3ff3a7db34e59ff7L    # 1.22848053610687
        0x3ff3dea64c123422L    # 1.241857812073484
        0x3ff4160a21f72e2aL    # 1.255380757024691
        0x3ff44e086061892dL    # 1.2690509571917332
        0x3ff486a2b5c13cd0L    # 1.2828700160787783
        0x3ff4bfdad5362a27L    # 1.2968395546510096
        0x3ff4f9b2769d2ca7L    # 1.3109612115247644
        0x3ff5342b569d4f82L    # 1.3252366431597413
        0x3ff56f4736b527daL    # 1.339667524053303
        0x3ff5ab07dd485429L    # 1.3542555469368927
        0x3ff5e76f15ad2148L    # 1.3690024229745905
        0x3ff6247eb03a5585L    # 1.383909881963832
        0x3ff6623882552225L    # 1.3989796725383112
        0x3ff6a09e667f3bcdL    # 1.4142135623730951
        0x3ff6dfb23c651a2fL    # 1.42961333839197
        0x3ff71f75e8ec5f74L    # 1.4451808069770467
        0x3ff75feb564267c9L    # 1.460917794180647
        0x3ff7a11473eb0187L    # 1.4768261459394993
        0x3ff7e2f336cf4e62L    # 1.4929077282912648
        0x3ff82589994cce13L    # 1.5091644275934228
        0x3ff868d99b4492edL    # 1.5255981507445384
        0x3ff8ace5422aa0dbL    # 1.5422108254079407
        0x3ff8f1ae99157736L    # 1.559004400237837
        0x3ff93737b0cdc5e5L    # 1.5759808451078865
        0x3ff97d829fde4e50L    # 1.593142151342267
        0x3ff9c49182a3f090L    # 1.6104903319492543
        0x3ffa0c667b5de565L    # 1.6280274218573478
        0x3ffa5503b23e255dL    # 1.645755478153965
        0x3ffa9e6b5579fdbfL    # 1.6636765803267364
        0x3ffae89f995ad3adL    # 1.681792830507429
        0x3ffb33a2b84f15fbL    # 1.7001063537185235
        0x3ffb7f76f2fb5e47L    # 1.718619298122478
        0x3ffbcc1e904bc1d2L    # 1.7373338352737062
        0x3ffc199bdd85529cL    # 1.7562521603732995
        0x3ffc67f12e57d14bL    # 1.7753764925265212
        0x3ffcb720dcef9069L    # 1.7947090750031072
        0x3ffd072d4a07897cL    # 1.8142521755003989
        0x3ffd5818dcfba487L    # 1.8340080864093424
        0x3ffda9e603db3285L    # 1.8539791250833855
        0x3ffdfc97337b9b5fL    # 1.8741676341103
        0x3ffe502ee78b3ff6L    # 1.8945759815869656
        0x3ffea4afa2a490daL    # 1.9152065613971474
        0x3ffefa1bee615a27L    # 1.9360617934922943
        0x3fff50765b6e4540L    # 1.9571441241754002
        0x3fffa7c1819e90d8L    # 1.978456026387951
    .end array-data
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
.method public final getLOGF_CABECA()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->LOGF_CABECA:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLOGF_CAUDA()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->LOGF_CAUDA:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLOGF_REC()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->LOGF_REC:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPOWF_CABECA()[D
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_CABECA:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPOWF_P1()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_P1:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPOWF_P2()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_P2:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPOWF_Q1()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_Q1:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPOWF_Q2()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_Q2:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPOWF_REC()[D
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_REC:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPOWF_T()[D
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/shatter/TabelasCrtSh;->POWF_T:[D

    .line 2
    .line 3
    return-object p0
.end method
