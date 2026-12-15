.class public final Lcom/novaeditor/model/Glitchify;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Glitchify$Controles;,
        Lcom/novaeditor/model/Glitchify$Ruido;,
        Lcom/novaeditor/model/Glitchify$Transformacao;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ALINHAMENTO_DA_LINHA:I = 0x40

.field private static final COS_IDA:[D

.field private static final COS_VOLTA:[D

.field private static final F3:F = 0.33333334f

.field private static final G3:F = 0.16666667f

.field private static final G3x2:F

.field private static final G3x3:F

.field private static final GRAD:[F

.field public static final INSTANCE:Lcom/novaeditor/model/Glitchify;

.field private static final MENU_MODOS:[I

.field private static final MENU_SCALE:[I

.field private static final MENU_SPLIT:[I

.field private static final MENU_TRANSICAO:[I

.field private static final NUCLEOS:I

.field private static final OP8:[I

.field private static final OP8_QUEBRADOS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final PIXELS_PARA_DIVIDIR:I = 0x10000

.field private static final QUANT:[D

.field private static final RAIZ12:D = 0.707106781

.field private static final XFER_BEHIND:I = 0x1

.field private static final XFER_COPY:I = 0x0

.field private static final XFER_DIVIDE:I = 0x26

.field private static final XFER_IN_FRONT:I = 0x2

.field private static final XFER_OVERLAY:I = 0x7

.field private static final paralelo$delegate:Lmk6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/Glitchify;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 7
    .line 8
    const/16 v0, 0x27

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/Glitchify;->MENU_MODOS:[I

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    fill-array-data v1, :array_1

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/novaeditor/model/Glitchify;->MENU_SPLIT:[I

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    new-array v2, v1, [I

    .line 29
    .line 30
    fill-array-data v2, :array_2

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/novaeditor/model/Glitchify;->MENU_SCALE:[I

    .line 34
    .line 35
    new-array v0, v0, [I

    .line 36
    .line 37
    fill-array-data v0, :array_3

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/novaeditor/model/Glitchify;->MENU_TRANSICAO:[I

    .line 41
    .line 42
    const v0, 0x3eaaaaab

    .line 43
    .line 44
    .line 45
    sput v0, Lcom/novaeditor/model/Glitchify;->G3x2:F

    .line 46
    .line 47
    const/high16 v0, 0x3f000000    # 0.5f

    .line 48
    .line 49
    sput v0, Lcom/novaeditor/model/Glitchify;->G3x3:F

    .line 50
    .line 51
    const/16 v0, 0x24

    .line 52
    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    fill-array-data v0, :array_4

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/novaeditor/model/Glitchify;->GRAD:[F

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v0, v2, v1}, Lns2;->E(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sput v0, Lcom/novaeditor/model/Glitchify;->NUCLEOS:I

    .line 74
    .line 75
    new-instance v0, Lk55;

    .line 76
    .line 77
    const/16 v1, 0xf

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lk55;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ld6b;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lcom/novaeditor/model/Glitchify;->paralelo$delegate:Lmk6;

    .line 88
    .line 89
    const/16 v0, 0x40

    .line 90
    .line 91
    new-array v1, v0, [D

    .line 92
    .line 93
    fill-array-data v1, :array_5

    .line 94
    .line 95
    .line 96
    sput-object v1, Lcom/novaeditor/model/Glitchify;->QUANT:[D

    .line 97
    .line 98
    new-array v1, v0, [J

    .line 99
    .line 100
    fill-array-data v1, :array_6

    .line 101
    .line 102
    .line 103
    new-array v3, v0, [D

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    move v5, v4

    .line 107
    :goto_0
    if-ge v5, v0, :cond_0

    .line 108
    .line 109
    aget-wide v6, v1, v5

    .line 110
    .line 111
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    aput-wide v6, v3, v5

    .line 116
    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    sput-object v3, Lcom/novaeditor/model/Glitchify;->COS_IDA:[D

    .line 121
    .line 122
    new-array v1, v0, [J

    .line 123
    .line 124
    fill-array-data v1, :array_7

    .line 125
    .line 126
    .line 127
    new-array v3, v0, [D

    .line 128
    .line 129
    :goto_1
    if-ge v4, v0, :cond_1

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
    aput-wide v5, v3, v4

    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    sput-object v3, Lcom/novaeditor/model/Glitchify;->COS_VOLTA:[D

    .line 143
    .line 144
    const/16 v0, 0x65

    .line 145
    .line 146
    new-array v0, v0, [I

    .line 147
    .line 148
    fill-array-data v0, :array_8

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/novaeditor/model/Glitchify;->OP8:[I

    .line 152
    .line 153
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lcr8;

    .line 167
    .line 168
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-wide/high16 v0, 0x4029000000000000L    # 12.5

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v1, 0x20

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v3, Lcr8;

    .line 184
    .line 185
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const-wide v0, 0x4040a66666666666L    # 33.3

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/16 v1, 0x55

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v4, Lcr8;

    .line 204
    .line 205
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-wide v0, 0x4050accccccccccdL    # 66.7

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/16 v1, 0xa9

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v5, Lcr8;

    .line 224
    .line 225
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-wide v0, 0x4058e66666666666L    # 99.6

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/16 v1, 0xfc

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v6, Lcr8;

    .line 244
    .line 245
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v2, v3, v4, v5, v6}, [Lcr8;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Lcom/novaeditor/model/Glitchify;->OP8_QUEBRADOS:Ljava/util/Map;

    .line 257
    .line 258
    return-void

    .line 259
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x23
        0x24
        0x25
        0x26
        0x28
        0x29
        0x2a
        0x2b
        0x2d
        0x2e
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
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
    :array_1
    .array-data 4
        0x1
        0x2
        0x3
        0x5
        0x6
        0x7
        0x9
        0xa
        0xb
    .end array-data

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
    :array_2
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x6
        0x7
        0x8
        0x9
    .end array-data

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
    :array_3
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x6
        0x7
        0x8
        0x9
        0xb
    .end array-data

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
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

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
    :array_5
    .array-data 8
        0x4030000000000000L    # 16.0
        0x4026000000000000L    # 11.0
        0x4024000000000000L    # 10.0
        0x4030000000000000L    # 16.0
        0x4038000000000000L    # 24.0
        0x4044000000000000L    # 40.0
        0x4049800000000000L    # 51.0
        0x404e800000000000L    # 61.0
        0x4028000000000000L    # 12.0
        0x4028000000000000L    # 12.0
        0x402c000000000000L    # 14.0
        0x4033000000000000L    # 19.0
        0x403a000000000000L    # 26.0
        0x404d000000000000L    # 58.0
        0x404e000000000000L    # 60.0
        0x404b800000000000L    # 55.0
        0x402c000000000000L    # 14.0
        0x402a000000000000L    # 13.0
        0x4030000000000000L    # 16.0
        0x4038000000000000L    # 24.0
        0x4044000000000000L    # 40.0
        0x404c800000000000L    # 57.0
        0x4051400000000000L    # 69.0
        0x404c000000000000L    # 56.0
        0x402c000000000000L    # 14.0
        0x4031000000000000L    # 17.0
        0x4036000000000000L    # 22.0
        0x403d000000000000L    # 29.0
        0x4049800000000000L    # 51.0
        0x4055c00000000000L    # 87.0
        0x4054000000000000L    # 80.0
        0x404f000000000000L    # 62.0
        0x4032000000000000L    # 18.0
        0x4036000000000000L    # 22.0
        0x4042800000000000L    # 37.0
        0x404c000000000000L    # 56.0
        0x4051000000000000L    # 68.0
        0x405b400000000000L    # 109.0
        0x4059c00000000000L    # 103.0
        0x4053400000000000L    # 77.0
        0x4048800000000000L    # 49.0
        0x4050000000000000L    # 64.0
        0x4053800000000000L    # 78.0
        0x4055c00000000000L    # 87.0
        0x4059c00000000000L    # 103.0
        0x405e400000000000L    # 121.0
        0x405e000000000000L    # 120.0
        0x4059800000000000L    # 102.0
        0x4052000000000000L    # 72.0
        0x4057000000000000L    # 92.0
        0x4057c00000000000L    # 95.0
        0x4058800000000000L    # 98.0
        0x405c000000000000L    # 112.0
        0x4059000000000000L    # 100.0
        0x4059c00000000000L    # 103.0
        0x4058c00000000000L    # 99.0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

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
    :array_6
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3fef6297cff75cb0L    # 0.9807852804032304
        0x3fea9b66290ea1a3L    # 0.8314696123025452
        0x3fe1c73b39ae68c9L    # 0.5555702330196023
        0x3fc8f8b83c69a60dL    # 0.19509032201612833
        -0x40370747c39659f8L    # -0.1950903220161282
        -0x401e38c4c651973aL    # -0.555570233019602
        -0x40156499d6f15e5cL    # -0.8314696123025453
        -0x40109d683008a350L    # -0.9807852804032304
        0x3fed906bcf328d46L    # 0.9238795325112867
        0x3fd87de2a6aea964L    # 0.38268343236508984
        -0x4027821d5951569eL    # -0.3826834323650897
        -0x40126f9430cd72baL    # -0.9238795325112867
        -0x40126f9430cd72b9L    # -0.9238795325112868
        -0x4027821d59515693L    # -0.38268343236509034
        0x3fd87de2a6aea967L    # 0.38268343236509
        0x3fed906bcf328d44L    # 0.9238795325112865
        0x3fea9b66290ea1a3L    # 0.8314696123025452
        -0x40370747c39659f8L    # -0.1950903220161282
        -0x40109d683008a350L    # -0.9807852804032304
        -0x401e38c4c6519738L    # -0.5555702330196022
        0x3fe1c73b39ae68c5L    # 0.5555702330196018
        0x3fef6297cff75cb0L    # 0.9807852804032304
        0x3fc8f8b83c69a61dL    # 0.19509032201612878
        -0x40156499d6f15e5eL    # -0.8314696123025451
        0x3fe6a09e667f3bcdL    # 0.7071067811865476
        -0x40195f619980c434L    # -0.7071067811865475
        -0x40195f619980c432L    # -0.7071067811865477
        0x3fe6a09e667f3bcbL    # 0.7071067811865474
        0x3fe6a09e667f3bceL    # 0.7071067811865477
        -0x40195f619980c43bL    # -0.7071067811865467
        -0x40195f619980c437L    # -0.7071067811865471
        0x3fe6a09e667f3bc4L    # 0.7071067811865466
        0x3fe1c73b39ae68c9L    # 0.5555702330196023
        -0x40109d683008a350L    # -0.9807852804032304
        0x3fc8f8b83c69a60cL    # 0.1950903220161283
        0x3fea9b66290ea1a6L    # 0.8314696123025456
        -0x40156499d6f15e5eL    # -0.8314696123025451
        -0x40370747c39659feL    # -0.19509032201612803
        0x3fef6297cff75cb2L    # 0.9807852804032307
        -0x401e38c4c651973eL    # -0.5555702330196015
        0x3fd87de2a6aea964L    # 0.38268343236508984
        -0x40126f9430cd72b9L    # -0.9238795325112868
        0x3fed906bcf328d44L    # 0.9238795325112865
        -0x4027821d5951569bL    # -0.3826834323650899
        -0x4027821d5951568fL    # -0.38268343236509056
        0x3fed906bcf328d46L    # 0.9238795325112867
        -0x40126f9430cd72bdL    # -0.9238795325112864
        0x3fd87de2a6aea95fL    # 0.38268343236508956
        0x3fc8f8b83c69a60dL    # 0.19509032201612833
        -0x401e38c4c6519738L    # -0.5555702330196022
        0x3fea9b66290ea1a6L    # 0.8314696123025456
        -0x40109d683008a34eL    # -0.9807852804032307
        0x3fef6297cff75cb1L    # 0.9807852804032305
        -0x40156499d6f15e5fL    # -0.831469612302545
        0x3fe1c73b39ae68c2L    # 0.5555702330196015
        -0x40370747c39659eaL    # -0.19509032201612858
    .end array-data

    :array_7
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fef6297cff75cb0L    # 0.9807852804032304
        0x3fed906bcf328d46L    # 0.9238795325112867
        0x3fea9b66290ea1a3L    # 0.8314696123025452
        0x3fe6a09e667f3bcdL    # 0.7071067811865476
        0x3fe1c73b39ae68c9L    # 0.5555702330196023
        0x3fd87de2a6aea964L    # 0.38268343236508984
        0x3fc8f8b83c69a60dL    # 0.19509032201612833
        0x3ff0000000000000L    # 1.0
        0x3fea9b66290ea1a3L    # 0.8314696123025452
        0x3fd87de2a6aea964L    # 0.38268343236508984
        -0x40370747c39659f8L    # -0.1950903220161282
        -0x40195f619980c434L    # -0.7071067811865475
        -0x40109d683008a350L    # -0.9807852804032304
        -0x40126f9430cd72b9L    # -0.9238795325112868
        -0x401e38c4c6519738L    # -0.5555702330196022
        0x3ff0000000000000L    # 1.0
        0x3fe1c73b39ae68c9L    # 0.5555702330196023
        -0x4027821d5951569eL    # -0.3826834323650897
        -0x40109d683008a350L    # -0.9807852804032304
        -0x40195f619980c432L    # -0.7071067811865477
        0x3fc8f8b83c69a60cL    # 0.1950903220161283
        0x3fed906bcf328d44L    # 0.9238795325112865
        0x3fea9b66290ea1a6L    # 0.8314696123025456
        0x3ff0000000000000L    # 1.0
        0x3fc8f8b83c69a60dL    # 0.19509032201612833
        -0x40126f9430cd72baL    # -0.9238795325112867
        -0x401e38c4c6519738L    # -0.5555702330196022
        0x3fe6a09e667f3bcbL    # 0.7071067811865474
        0x3fea9b66290ea1a6L    # 0.8314696123025456
        -0x4027821d5951569bL    # -0.3826834323650899
        -0x40109d683008a34eL    # -0.9807852804032307
        0x3ff0000000000000L    # 1.0
        -0x40370747c39659f8L    # -0.1950903220161282
        -0x40126f9430cd72b9L    # -0.9238795325112868
        0x3fe1c73b39ae68c5L    # 0.5555702330196018
        0x3fe6a09e667f3bceL    # 0.7071067811865477
        -0x40156499d6f15e5eL    # -0.8314696123025451
        -0x4027821d5951568fL    # -0.38268343236509056
        0x3fef6297cff75cb1L    # 0.9807852804032305
        0x3ff0000000000000L    # 1.0
        -0x401e38c4c651973aL    # -0.555570233019602
        -0x4027821d59515693L    # -0.38268343236509034
        0x3fef6297cff75cb2L    # 0.9807852804032307
        -0x40195f619980c43bL    # -0.7071067811865467
        -0x40370747c39659bfL    # -0.19509032201612977
        0x3fed906bcf328d4cL    # 0.9238795325112874
        -0x40156499d6f15e68L    # -0.831469612302544
        0x3ff0000000000000L    # 1.0
        -0x40156499d6f15e5cL    # -0.8314696123025453
        0x3fd87de2a6aea967L    # 0.38268343236509
        0x3fc8f8b83c69a5feL    # 0.19509032201612792
        -0x40195f619980c437L    # -0.7071067811865471
        0x3fef6297cff75cafL    # 0.9807852804032303
        -0x40126f9430cd72b7L    # -0.9238795325112871
        0x3fe1c73b39ae68dcL    # 0.5555702330196044
        0x3ff0000000000000L    # 1.0
        -0x40109d683008a350L    # -0.9807852804032304
        0x3fed906bcf328d44L    # 0.9238795325112865
        -0x40156499d6f15e67L    # -0.8314696123025441
        0x3fe6a09e667f3bc4L    # 0.7071067811865466
        -0x401e38c4c651973eL    # -0.5555702330196015
        0x3fd87de2a6aea924L    # 0.3826834323650863
        -0x40370747c3965a68L    # -0.19509032201612508
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3
        0x5
        0x8
        0xa
        0xd
        0xf
        0x12
        0x14
        0x17
        0x19
        0x1b
        0x1f
        0x21
        0x24
        0x26
        0x29
        0x2b
        0x2e
        0x30
        0x33
        0x36
        0x37
        0x3b
        0x3c
        0x40
        0x42
        0x45
        0x47
        0x4a
        0x4c
        0x4e
        0x52
        0x53
        0x57
        0x58
        0x5c
        0x5d
        0x61
        0x63
        0x66
        0x69
        0x6a
        0x6e
        0x6f
        0x73
        0x74
        0x78
        0x79
        0x7d
        0x7f
        0x81
        0x85
        0x86
        0x8a
        0x8b
        0x8f
        0x90
        0x94
        0x95
        0x99
        0x9a
        0x9d
        0xa1
        0xa2
        0xa6
        0xa7
        0xab
        0xac
        0xb0
        0xb1
        0xb4
        0xb6
        0xb9
        0xbb
        0xbe
        0xc2
        0xc3
        0xc7
        0xc8
        0xcc
        0xcd
        0xd0
        0xd2
        0xd5
        0xd7
        0xda
        0xdc
        0xdf
        0xe3
        0xe4
        0xe7
        0xe9
        0xec
        0xee
        0xf1
        0xf3
        0xf6
        0xf8
        0xfb
        0xff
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

.method public static synthetic a(I[B[BZ[BIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/novaeditor/model/Glitchify;->misturar$lambda$1(I[B[BZ[BIIIII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getG3x2$p()F
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Glitchify;->G3x2:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getG3x3$p()F
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Glitchify;->G3x3:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getGRAD$p()[F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Glitchify;->GRAD:[F

    .line 2
    .line 3
    return-object v0
.end method

.method private final ajustaHeap([IIIII)V
    .locals 5

    .line 1
    mul-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    move v1, p3

    .line 6
    :goto_0
    if-ge v0, p4, :cond_1

    .line 7
    .line 8
    add-int v2, p2, v0

    .line 9
    .line 10
    aget v3, p1, v2

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    aget v2, p1, v2

    .line 15
    .line 16
    invoke-direct {p0, v3, v2}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :cond_0
    add-int/2addr v1, p2

    .line 25
    add-int v2, p2, v0

    .line 26
    .line 27
    aget v2, p1, v2

    .line 28
    .line 29
    aput v2, p1, v1

    .line 30
    .line 31
    mul-int/lit8 v1, v0, 0x2

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    move v4, v1

    .line 36
    move v1, v0

    .line 37
    move v0, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ne v0, p4, :cond_2

    .line 40
    .line 41
    add-int/2addr v1, p2

    .line 42
    add-int v0, p2, p4

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    aget v0, p1, v0

    .line 47
    .line 48
    aput v0, p1, v1

    .line 49
    .line 50
    add-int/lit8 v1, p4, -0x1

    .line 51
    .line 52
    :cond_2
    add-int/lit8 p4, v1, -0x1

    .line 53
    .line 54
    div-int/lit8 p4, p4, 0x2

    .line 55
    .line 56
    :goto_1
    if-ge p3, v1, :cond_3

    .line 57
    .line 58
    add-int v0, p2, p4

    .line 59
    .line 60
    aget v2, p1, v0

    .line 61
    .line 62
    invoke-direct {p0, v2, p5}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    add-int/2addr v1, p2

    .line 69
    aget v0, p1, v0

    .line 70
    .line 71
    aput v0, p1, v1

    .line 72
    .line 73
    add-int/lit8 v0, p4, -0x1

    .line 74
    .line 75
    div-int/lit8 v0, v0, 0x2

    .line 76
    .line 77
    move v1, p4

    .line 78
    move p4, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    add-int/2addr p2, v1

    .line 81
    aput p5, p1, p2

    .line 82
    .line 83
    return-void
.end method

.method private final amostrar([BIIDDD)[B
    .locals 18

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    array-length v0, v8

    .line 8
    new-array v10, v0, [B

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmpg-double v0, p4, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->abs(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v0, v0, v2

    .line 28
    .line 29
    if-gtz v0, :cond_6

    .line 30
    .line 31
    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    cmpg-double v0, v0, v2

    .line 36
    .line 37
    if-gtz v0, :cond_6

    .line 38
    .line 39
    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    cmpg-double v0, v0, v2

    .line 44
    .line 45
    if-gtz v0, :cond_6

    .line 46
    .line 47
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 48
    .line 49
    cmpg-double v0, p4, v0

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->floor(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    cmpg-double v0, p6, v0

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->floor(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    cmpg-double v0, p8, v0

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    const-wide v13, -0x3e32329b00000000L    # -1.0E9

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    move-wide/from16 v11, p6

    .line 80
    .line 81
    invoke-static/range {v11 .. v16}, Lns2;->C(DDD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    double-to-long v0, v0

    .line 86
    move-wide/from16 v11, p8

    .line 87
    .line 88
    invoke-static/range {v11 .. v16}, Lns2;->C(DDD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    double-to-long v2, v2

    .line 93
    const/4 v4, 0x0

    .line 94
    move v6, v4

    .line 95
    :goto_0
    if-ge v6, v9, :cond_6

    .line 96
    .line 97
    int-to-long v11, v6

    .line 98
    sub-long/2addr v11, v2

    .line 99
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    cmp-long v7, v11, v13

    .line 102
    .line 103
    if-ltz v7, :cond_1

    .line 104
    .line 105
    move-wide/from16 p4, v13

    .line 106
    .line 107
    int-to-long v13, v9

    .line 108
    cmp-long v7, v11, v13

    .line 109
    .line 110
    if-ltz v7, :cond_2

    .line 111
    .line 112
    :cond_1
    move-wide v15, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    move v7, v4

    .line 115
    :goto_1
    if-ge v7, v5, :cond_1

    .line 116
    .line 117
    int-to-long v13, v7

    .line 118
    sub-long/2addr v13, v0

    .line 119
    cmp-long v15, v13, p4

    .line 120
    .line 121
    if-ltz v15, :cond_4

    .line 122
    .line 123
    move-wide v15, v0

    .line 124
    int-to-long v0, v5

    .line 125
    cmp-long v17, v13, v0

    .line 126
    .line 127
    if-ltz v17, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    mul-long/2addr v0, v11

    .line 131
    add-long/2addr v0, v13

    .line 132
    const-wide/16 v13, 0x4

    .line 133
    .line 134
    mul-long/2addr v0, v13

    .line 135
    long-to-int v0, v0

    .line 136
    const/4 v1, 0x4

    .line 137
    invoke-static {v6, v5, v7, v1}, Lu5b;->E(IIII)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-static {v8, v0, v10, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-wide v15, v0

    .line 146
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    move-wide v0, v15

    .line 149
    goto :goto_1

    .line 150
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    move-wide v0, v15

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    new-instance v0, Lcf5;

    .line 155
    .line 156
    move-wide/from16 v3, p4

    .line 157
    .line 158
    move-wide/from16 v6, p6

    .line 159
    .line 160
    move-wide/from16 v1, p8

    .line 161
    .line 162
    invoke-direct/range {v0 .. v10}, Lcf5;-><init>(DDID[BI[B)V

    .line 163
    .line 164
    .line 165
    move-object v1, v0

    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    invoke-direct {v0, v9, v5, v1}, Lcom/novaeditor/model/Glitchify;->porFaixas(IILca5;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_4
    return-object v10
.end method

.method private static final amostrar$lambda$0(DDID[BI[BII)Ly2c;
    .locals 17

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    :goto_0
    move/from16 v2, p4

    .line 6
    .line 7
    if-ge v10, v11, :cond_1

    .line 8
    .line 9
    int-to-double v0, v10

    .line 10
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    add-double/2addr v0, v12

    .line 13
    sub-double v0, v0, p0

    .line 14
    .line 15
    div-double v0, v0, p2

    .line 16
    .line 17
    sub-double/2addr v0, v12

    .line 18
    const-wide/high16 v14, 0x40f0000000000000L    # 65536.0

    .line 19
    .line 20
    mul-double/2addr v0, v14

    .line 21
    add-double/2addr v0, v12

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    double-to-long v6, v0

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-ge v0, v2, :cond_0

    .line 29
    .line 30
    int-to-double v3, v0

    .line 31
    add-double/2addr v3, v12

    .line 32
    sub-double v3, v3, p5

    .line 33
    .line 34
    div-double v3, v3, p2

    .line 35
    .line 36
    sub-double/2addr v3, v12

    .line 37
    mul-double/2addr v3, v14

    .line 38
    add-double/2addr v3, v12

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    double-to-long v4, v3

    .line 44
    sget-object v1, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-static {v10, v2, v0, v3}, Lu5b;->E(IIII)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    move/from16 v3, p8

    .line 52
    .line 53
    move-object/from16 v8, p9

    .line 54
    .line 55
    move/from16 v16, v0

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    move-object/from16 v1, p7

    .line 59
    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/Glitchify;->subpixel([BIIJJ[BI)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v16, 0x1

    .line 64
    .line 65
    move/from16 v2, p4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object v0
.end method

.method private final antes(II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Glitchify;->luma(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Lcom/novaeditor/model/Glitchify;->luma(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-le p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static synthetic b(I[B[B[BIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/novaeditor/model/Glitchify;->misturar$lambda$0(I[B[B[BIII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final blend(I[D[D[D)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/16 v5, 0x23

    .line 12
    .line 13
    if-eq v1, v5, :cond_11

    .line 14
    .line 15
    const/16 v5, 0x24

    .line 16
    .line 17
    if-eq v1, v5, :cond_f

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v5, 0x3

    .line 24
    if-ge v0, v5, :cond_e

    .line 25
    .line 26
    aget-wide v8, v2, v0

    .line 27
    .line 28
    aget-wide v10, v3, v0

    .line 29
    .line 30
    const/16 v5, 0x25

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    if-eq v1, v5, :cond_c

    .line 35
    .line 36
    const/16 v5, 0x26

    .line 37
    .line 38
    move-wide v12, v10

    .line 39
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    if-eq v1, v5, :cond_a

    .line 42
    .line 43
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 46
    .line 47
    packed-switch v1, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    packed-switch v1, :pswitch_data_2

    .line 51
    .line 52
    .line 53
    move-wide v10, v12

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :pswitch_0
    add-double/2addr v8, v12

    .line 57
    cmpl-double v5, v8, v10

    .line 58
    .line 59
    if-ltz v5, :cond_0

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_0
    :goto_1
    move-wide v10, v6

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :pswitch_1
    cmpg-double v5, v12, v14

    .line 67
    .line 68
    if-gtz v5, :cond_1

    .line 69
    .line 70
    mul-double v5, v16, v12

    .line 71
    .line 72
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    mul-double v16, v16, v12

    .line 79
    .line 80
    sub-double v5, v16, v10

    .line 81
    .line 82
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :pswitch_2
    cmpg-double v5, v12, v14

    .line 89
    .line 90
    if-gtz v5, :cond_3

    .line 91
    .line 92
    cmpg-double v5, v12, v6

    .line 93
    .line 94
    if-gtz v5, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sub-double v8, v10, v8

    .line 98
    .line 99
    mul-double v16, v16, v12

    .line 100
    .line 101
    div-double v8, v8, v16

    .line 102
    .line 103
    sub-double/2addr v10, v8

    .line 104
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_3
    cmpl-double v5, v12, v10

    .line 111
    .line 112
    if-ltz v5, :cond_4

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_4
    sub-double v5, v10, v12

    .line 117
    .line 118
    mul-double v5, v5, v16

    .line 119
    .line 120
    div-double/2addr v8, v5

    .line 121
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :pswitch_3
    mul-double v16, v16, v12

    .line 128
    .line 129
    add-double v16, v16, v8

    .line 130
    .line 131
    sub-double v18, v16, v10

    .line 132
    .line 133
    const-wide/16 v20, 0x0

    .line 134
    .line 135
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    invoke-static/range {v18 .. v23}, Lns2;->C(DDD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :pswitch_4
    add-double/2addr v8, v12

    .line 144
    sub-double/2addr v8, v10

    .line 145
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :pswitch_5
    add-double/2addr v8, v12

    .line 152
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :pswitch_6
    add-double v10, v8, v12

    .line 159
    .line 160
    move-wide v6, v12

    .line 161
    move-wide v12, v10

    .line 162
    move-wide v10, v6

    .line 163
    move-wide/from16 v6, v16

    .line 164
    .line 165
    invoke-static/range {v6 .. v13}, Lc62;->y(DDDD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :pswitch_7
    cmpg-double v5, v12, v6

    .line 172
    .line 173
    if-gtz v5, :cond_5

    .line 174
    .line 175
    cmpl-double v5, v8, v10

    .line 176
    .line 177
    if-ltz v5, :cond_0

    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_5
    sub-double v8, v10, v8

    .line 182
    .line 183
    div-double/2addr v8, v12

    .line 184
    sub-double/2addr v10, v8

    .line 185
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :pswitch_8
    cmpl-double v5, v12, v10

    .line 192
    .line 193
    if-ltz v5, :cond_6

    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_6
    sub-double v5, v10, v12

    .line 198
    .line 199
    div-double/2addr v8, v5

    .line 200
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :pswitch_9
    sub-double/2addr v8, v12

    .line 207
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :pswitch_a
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :pswitch_b
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :pswitch_c
    move-wide/from16 v6, v16

    .line 226
    .line 227
    cmpg-double v5, v12, v14

    .line 228
    .line 229
    if-gtz v5, :cond_7

    .line 230
    .line 231
    :goto_2
    mul-double v16, v6, v12

    .line 232
    .line 233
    mul-double v10, v16, v8

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_7
    sub-double v12, v10, v12

    .line 238
    .line 239
    mul-double/2addr v12, v6

    .line 240
    sub-double v5, v10, v8

    .line 241
    .line 242
    mul-double/2addr v5, v12

    .line 243
    :goto_3
    sub-double/2addr v10, v5

    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :pswitch_d
    move-wide/from16 v6, v16

    .line 247
    .line 248
    cmpg-double v5, v12, v14

    .line 249
    .line 250
    if-gtz v5, :cond_8

    .line 251
    .line 252
    move-wide/from16 v24, v12

    .line 253
    .line 254
    move-wide v12, v8

    .line 255
    move-wide/from16 v8, v24

    .line 256
    .line 257
    invoke-static/range {v6 .. v13}, Ldv;->a(DDDD)D

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    move-wide v8, v12

    .line 262
    sub-double/2addr v10, v8

    .line 263
    mul-double/2addr v10, v5

    .line 264
    sub-double v10, v8, v10

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    mul-double v16, v6, v12

    .line 268
    .line 269
    sub-double v10, v16, v10

    .line 270
    .line 271
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 272
    .line 273
    cmpg-double v5, v8, v5

    .line 274
    .line 275
    if-gtz v5, :cond_9

    .line 276
    .line 277
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 278
    .line 279
    mul-double/2addr v5, v8

    .line 280
    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    .line 281
    .line 282
    sub-double/2addr v5, v12

    .line 283
    mul-double/2addr v5, v8

    .line 284
    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    .line 285
    .line 286
    add-double/2addr v5, v12

    .line 287
    mul-double/2addr v5, v8

    .line 288
    :goto_4
    move-wide v6, v5

    .line 289
    goto :goto_5

    .line 290
    :cond_9
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    goto :goto_4

    .line 295
    :goto_5
    move-wide v12, v8

    .line 296
    invoke-static/range {v6 .. v13}, Lu98;->z(DDDD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    goto :goto_6

    .line 301
    :pswitch_e
    move-wide/from16 v6, v16

    .line 302
    .line 303
    cmpg-double v5, v8, v14

    .line 304
    .line 305
    if-gez v5, :cond_7

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_f
    add-double v10, v12, v8

    .line 309
    .line 310
    mul-double v5, v12, v8

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :pswitch_10
    mul-double v10, v8, v12

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :pswitch_11
    add-double/2addr v8, v12

    .line 317
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    goto :goto_6

    .line 322
    :cond_a
    cmpg-double v5, v12, v6

    .line 323
    .line 324
    if-gtz v5, :cond_b

    .line 325
    .line 326
    cmpg-double v5, v8, v6

    .line 327
    .line 328
    if-gtz v5, :cond_d

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_b
    div-double/2addr v8, v12

    .line 333
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 334
    .line 335
    .line 336
    move-result-wide v10

    .line 337
    goto :goto_6

    .line 338
    :cond_c
    move-wide v12, v10

    .line 339
    sub-double/2addr v8, v12

    .line 340
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    :cond_d
    :goto_6
    aput-wide v10, v4, v0

    .line 345
    .line 346
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_e
    return-void

    .line 351
    :pswitch_12
    packed-switch v1, :pswitch_data_3

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Lcom/novaeditor/model/Glitchify;->blend$lum([D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v5

    .line 358
    invoke-direct {v0, v2, v5, v6}, Lcom/novaeditor/model/Glitchify;->comLum([DD)[D

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_7

    .line 363
    :pswitch_13
    invoke-static {v2}, Lcom/novaeditor/model/Glitchify;->blend$lum([D)D

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    invoke-direct {v0, v3, v1, v2}, Lcom/novaeditor/model/Glitchify;->comLum([DD)[D

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto :goto_7

    .line 372
    :pswitch_14
    invoke-direct {v0, v3}, Lcom/novaeditor/model/Glitchify;->sat([D)D

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    invoke-direct {v0, v2, v5, v6}, Lcom/novaeditor/model/Glitchify;->comSat([DD)[D

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v2}, Lcom/novaeditor/model/Glitchify;->blend$lum([D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/Glitchify;->comLum([DD)[D

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_7

    .line 389
    :pswitch_15
    invoke-direct {v0, v2}, Lcom/novaeditor/model/Glitchify;->sat([D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    invoke-direct {v0, v3, v5, v6}, Lcom/novaeditor/model/Glitchify;->comSat([DD)[D

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v2}, Lcom/novaeditor/model/Glitchify;->blend$lum([D)D

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/Glitchify;->comLum([DD)[D

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_7
    invoke-static {v0, v4}, Lpd0;->X([D[D)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_f
    invoke-static {v3}, Lcom/novaeditor/model/Glitchify;->blend$lum([D)D

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    invoke-static {v2}, Lcom/novaeditor/model/Glitchify;->blend$lum([D)D

    .line 414
    .line 415
    .line 416
    move-result-wide v5

    .line 417
    cmpg-double v0, v0, v5

    .line 418
    .line 419
    if-gez v0, :cond_10

    .line 420
    .line 421
    move-object v2, v3

    .line 422
    :cond_10
    invoke-static {v2, v4}, Lpd0;->X([D[D)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_11
    invoke-static {v3}, Lcom/novaeditor/model/Glitchify;->blend$lum([D)D

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    invoke-static {v2}, Lcom/novaeditor/model/Glitchify;->blend$lum([D)D

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    cmpl-double v0, v0, v5

    .line 435
    .line 436
    if-lez v0, :cond_12

    .line 437
    .line 438
    move-object v2, v3

    .line 439
    :cond_12
    invoke-static {v2, v4}, Lpd0;->X([D[D)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x17
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :pswitch_data_3
    .packed-switch 0xd
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method private static final blend$lum([D)D
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p0, v0

    .line 3
    .line 4
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v0, v2

    .line 10
    const/4 v2, 0x1

    .line 11
    aget-wide v2, p0, v2

    .line 12
    .line 13
    const-wide v4, 0x3fe2e147ae147ae1L    # 0.59

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v2, v4

    .line 19
    add-double/2addr v2, v0

    .line 20
    const/4 v0, 0x2

    .line 21
    aget-wide v0, p0, v0

    .line 22
    .line 23
    const-wide v4, 0x3fbc28f5c28f5c29L    # 0.11

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v0, v4

    .line 29
    add-double/2addr v0, v2

    .line 30
    return-wide v0
.end method

.method private final blocoDct([DD[D[D)V
    .locals 26

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const-wide v8, 0x3fe6a09e6665983eL    # 0.707106781

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v10, 0x8

    .line 15
    .line 16
    if-ge v1, v10, :cond_5

    .line 17
    .line 18
    move v11, v0

    .line 19
    :goto_1
    if-ge v11, v10, :cond_4

    .line 20
    .line 21
    move v12, v0

    .line 22
    move-wide v13, v4

    .line 23
    :goto_2
    if-ge v12, v10, :cond_1

    .line 24
    .line 25
    sget-object v15, Lcom/novaeditor/model/Glitchify;->COS_IDA:[D

    .line 26
    .line 27
    mul-int/lit8 v16, v11, 0x8

    .line 28
    .line 29
    add-int v16, v16, v12

    .line 30
    .line 31
    aget-wide v19, v15, v16

    .line 32
    .line 33
    move-wide/from16 v23, v13

    .line 34
    .line 35
    move v13, v0

    .line 36
    :goto_3
    if-ge v13, v10, :cond_0

    .line 37
    .line 38
    sget-object v14, Lcom/novaeditor/model/Glitchify;->COS_IDA:[D

    .line 39
    .line 40
    mul-int/lit8 v15, v1, 0x8

    .line 41
    .line 42
    add-int/2addr v15, v13

    .line 43
    aget-wide v21, v14, v15

    .line 44
    .line 45
    mul-int/lit8 v14, v13, 0x8

    .line 46
    .line 47
    add-int/2addr v14, v12

    .line 48
    aget-wide v17, p1, v14

    .line 49
    .line 50
    invoke-static/range {v17 .. v24}, Lrt8;->a(DDDD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v23

    .line 54
    add-int/lit8 v13, v13, 0x1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 58
    .line 59
    move-wide/from16 v13, v23

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    if-nez v1, :cond_2

    .line 63
    .line 64
    move-wide v15, v8

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    move-wide v15, v6

    .line 67
    :goto_4
    if-nez v11, :cond_3

    .line 68
    .line 69
    move-wide/from16 v17, v8

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_3
    move-wide/from16 v17, v6

    .line 73
    .line 74
    :goto_5
    mul-double v15, v15, v17

    .line 75
    .line 76
    mul-double/2addr v15, v2

    .line 77
    mul-double/2addr v15, v13

    .line 78
    sget-object v12, Lcom/novaeditor/model/Glitchify;->QUANT:[D

    .line 79
    .line 80
    mul-int/lit8 v13, v1, 0x8

    .line 81
    .line 82
    add-int/2addr v13, v11

    .line 83
    aget-wide v17, v12, v13

    .line 84
    .line 85
    mul-double v17, v17, p2

    .line 86
    .line 87
    div-double v14, v15, v17

    .line 88
    .line 89
    move-object/from16 v12, p0

    .line 90
    .line 91
    invoke-direct {v12, v14, v15}, Lcom/novaeditor/model/Glitchify;->cvttsd2si(D)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    int-to-double v14, v14

    .line 96
    mul-double v17, v17, v14

    .line 97
    .line 98
    aput-wide v17, p5, v13

    .line 99
    .line 100
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object/from16 v12, p0

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v1, v0

    .line 109
    :goto_6
    if-ge v1, v10, :cond_b

    .line 110
    .line 111
    move v11, v0

    .line 112
    :goto_7
    if-ge v11, v10, :cond_a

    .line 113
    .line 114
    move v12, v0

    .line 115
    move-wide v13, v4

    .line 116
    :goto_8
    if-ge v12, v10, :cond_9

    .line 117
    .line 118
    sget-object v15, Lcom/novaeditor/model/Glitchify;->COS_VOLTA:[D

    .line 119
    .line 120
    mul-int/lit8 v16, v1, 0x8

    .line 121
    .line 122
    add-int v16, v16, v12

    .line 123
    .line 124
    aget-wide v16, v15, v16

    .line 125
    .line 126
    if-nez v12, :cond_6

    .line 127
    .line 128
    move-wide/from16 v18, v8

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_6
    move-wide/from16 v18, v6

    .line 132
    .line 133
    :goto_9
    move-wide/from16 v24, v13

    .line 134
    .line 135
    move v13, v0

    .line 136
    :goto_a
    if-ge v13, v10, :cond_8

    .line 137
    .line 138
    if-nez v13, :cond_7

    .line 139
    .line 140
    move-wide/from16 v20, v8

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_7
    move-wide/from16 v20, v6

    .line 144
    .line 145
    :goto_b
    sget-object v14, Lcom/novaeditor/model/Glitchify;->COS_VOLTA:[D

    .line 146
    .line 147
    mul-int/lit8 v15, v11, 0x8

    .line 148
    .line 149
    add-int/2addr v15, v13

    .line 150
    aget-wide v22, v14, v15

    .line 151
    .line 152
    mul-int/lit8 v14, v12, 0x8

    .line 153
    .line 154
    add-int/2addr v14, v13

    .line 155
    aget-wide v14, p5, v14

    .line 156
    .line 157
    mul-double v22, v22, v14

    .line 158
    .line 159
    mul-double v22, v22, v16

    .line 160
    .line 161
    invoke-static/range {v18 .. v25}, Lrt8;->a(DDDD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v24

    .line 165
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    move-wide/from16 v13, v24

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_9
    mul-int/lit8 v12, v1, 0x8

    .line 174
    .line 175
    add-int/2addr v12, v11

    .line 176
    mul-double/2addr v13, v2

    .line 177
    aput-wide v13, p4, v12

    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_b
    return-void
.end method

.method private final byte64(D)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double p0, v0, v2

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x43dfeb3dd0676600L    # 9.2E18

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double p0, v0, v2

    .line 24
    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    double-to-long p0, p1

    .line 28
    const-wide/16 v0, 0xff

    .line 29
    .line 30
    and-long/2addr p0, v0

    .line 31
    long-to-int p0, p0

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private final byteDoPlugin(D)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double p0, v0, p1

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpl-double p0, p1, v0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0xff

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    double-to-int p0, p1

    .line 22
    return p0
.end method

.method public static synthetic c(Lca5;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Glitchify;->porFaixas$lambda$0$0(Lca5;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final channelScale([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B
    .locals 15

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getAmount()D

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 6
    .line 7
    div-double/2addr v1, v3

    .line 8
    move-object/from16 v10, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    invoke-direct {p0, v10, v5}, Lcom/novaeditor/model/Glitchify;->ruidoDoScale(Lcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)F

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    float-to-double v5, v5

    .line 17
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleSpeed()D

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const-wide/high16 v11, -0x3ff8000000000000L    # -3.0

    .line 22
    .line 23
    mul-double/2addr v7, v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/StrictMath;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    sub-double v7, v11, v7

    .line 31
    .line 32
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    sub-double/2addr v5, v13

    .line 35
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 36
    .line 37
    mul-double/2addr v5, v13

    .line 38
    mul-double/2addr v5, v7

    .line 39
    sub-double/2addr v11, v5

    .line 40
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleVertical()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    move/from16 v5, p3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move/from16 v5, p2

    .line 50
    .line 51
    :goto_0
    int-to-double v7, v5

    .line 52
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleOffset()D

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    mul-double/2addr v13, v7

    .line 57
    div-double/2addr v13, v3

    .line 58
    double-to-int v7, v13

    .line 59
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleAmount()D

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    mul-double/2addr v3, v1

    .line 64
    mul-double/2addr v3, v11

    .line 65
    double-to-int v11, v3

    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    array-length v2, v1

    .line 69
    new-array v13, v2, [B

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    move/from16 v4, p2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move/from16 v4, p3

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getFillGaps()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleChannel()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    move-object v0, p0

    .line 89
    move/from16 v3, p2

    .line 90
    .line 91
    move v8, v11

    .line 92
    move-object v2, v13

    .line 93
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/Glitchify;->scaleComFill([B[BIIIZIII)V

    .line 94
    .line 95
    .line 96
    return-object v13

    .line 97
    :cond_2
    move v12, v7

    .line 98
    new-instance v1, Lff5;

    .line 99
    .line 100
    move-object/from16 v9, p1

    .line 101
    .line 102
    move/from16 v8, p2

    .line 103
    .line 104
    move v7, v6

    .line 105
    move v6, v5

    .line 106
    move-object v5, v1

    .line 107
    invoke-direct/range {v5 .. v13}, Lff5;-><init>(IZI[BLcom/novaeditor/model/Glitchify$Controles;II[B)V

    .line 108
    .line 109
    .line 110
    move v5, v6

    .line 111
    invoke-direct {p0, v4, v5, v1}, Lcom/novaeditor/model/Glitchify;->porFaixas(IILca5;)V

    .line 112
    .line 113
    .line 114
    return-object v13
.end method

.method private static final channelScale$lambda$0(IZI[BLcom/novaeditor/model/Glitchify$Controles;II[BII)Ly2c;
    .locals 9

    .line 1
    new-array v0, p0, [I

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    :goto_0
    if-ge v1, v2, :cond_5

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v3, v5, v4, v0}, Lpd0;->e0(III[I)V

    .line 13
    .line 14
    .line 15
    :goto_1
    if-ge v5, p0, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {v5, p2, v1, v3}, Lu5b;->E(IIII)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {v1, p2, v5, v3}, Lu5b;->E(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_2
    sget-object v6, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleChannel()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-direct {v6, p3, v4, v7}, Lcom/novaeditor/model/Glitchify;->valorDoCanal([BII)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    mul-int v7, p5, v6

    .line 40
    .line 41
    div-int/lit8 v7, v7, 0x64

    .line 42
    .line 43
    rsub-int v7, v7, 0xff

    .line 44
    .line 45
    sub-int v8, v5, p6

    .line 46
    .line 47
    mul-int/2addr v8, v7

    .line 48
    div-int/lit16 v8, v8, 0xff

    .line 49
    .line 50
    add-int/2addr v8, p6

    .line 51
    if-ltz v8, :cond_3

    .line 52
    .line 53
    if-lt v8, p0, :cond_1

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_1
    aget v7, v0, v8

    .line 57
    .line 58
    if-lt v6, v7, :cond_3

    .line 59
    .line 60
    aput v6, v0, v8

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {v8, p2, v1, v3}, Lu5b;->E(IIII)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-static {v1, p2, v8, v3}, Lu5b;->E(IIII)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_3
    aget-byte v6, p3, v4

    .line 74
    .line 75
    aput-byte v6, p7, v3

    .line 76
    .line 77
    add-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    aget-byte v7, p3, v7

    .line 82
    .line 83
    aput-byte v7, p7, v6

    .line 84
    .line 85
    add-int/lit8 v6, v3, 0x2

    .line 86
    .line 87
    add-int/lit8 v7, v4, 0x2

    .line 88
    .line 89
    aget-byte v7, p3, v7

    .line 90
    .line 91
    aput-byte v7, p7, v6

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x3

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x3

    .line 96
    .line 97
    aget-byte v4, p3, v4

    .line 98
    .line 99
    aput-byte v4, p7, v3

    .line 100
    .line 101
    :cond_3
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 108
    .line 109
    return-object p0
.end method

.method private final channelSplit([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B
    .locals 10

    .line 1
    invoke-virtual {p0, p4, p5}, Lcom/novaeditor/model/Glitchify;->deslocamentoDoSplit$app(Lcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    const/4 v0, 0x0

    .line 6
    aget v0, p5, v0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    aget p5, p5, v1

    .line 14
    .line 15
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    array-length p5, p1

    .line 28
    invoke-static {p1, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getSplitChannel()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    new-instance v1, Laf5;

    .line 37
    .line 38
    move-object v9, p1

    .line 39
    move v2, p2

    .line 40
    move v6, p3

    .line 41
    move-object v5, p4

    .line 42
    invoke-direct/range {v1 .. v9}, Laf5;-><init>(IIILcom/novaeditor/model/Glitchify$Controles;II[B[B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v6, v2, v1}, Lcom/novaeditor/model/Glitchify;->porFaixas(IILca5;)V

    .line 46
    .line 47
    .line 48
    return-object v8
.end method

.method private static final channelSplit$lambda$1(IIILcom/novaeditor/model/Glitchify$Controles;II[B[BII)Ly2c;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v4, v3, [F

    .line 9
    .line 10
    new-array v5, v3, [F

    .line 11
    .line 12
    new-array v6, v3, [F

    .line 13
    .line 14
    new-array v7, v3, [F

    .line 15
    .line 16
    new-array v3, v3, [I

    .line 17
    .line 18
    move/from16 v8, p8

    .line 19
    .line 20
    move/from16 v9, p9

    .line 21
    .line 22
    :goto_0
    if-ge v8, v9, :cond_3

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    move v11, v10

    .line 26
    :goto_1
    if-ge v11, v0, :cond_2

    .line 27
    .line 28
    add-int v12, v11, p1

    .line 29
    .line 30
    add-int v13, v8, p2

    .line 31
    .line 32
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Glitchify$Controles;->getRepeatEdge()Z

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    if-nez v14, :cond_1

    .line 37
    .line 38
    if-ltz v12, :cond_0

    .line 39
    .line 40
    if-ge v12, v0, :cond_0

    .line 41
    .line 42
    if-ltz v13, :cond_0

    .line 43
    .line 44
    if-lt v13, v1, :cond_1

    .line 45
    .line 46
    :cond_0
    :goto_2
    move/from16 p8, v10

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v14, v0, -0x1

    .line 51
    .line 52
    invoke-static {v12, v10, v14}, Lns2;->E(III)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    add-int/lit8 v14, v1, -0x1

    .line 57
    .line 58
    invoke-static {v13, v10, v14}, Lns2;->E(III)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    const/4 v14, 0x4

    .line 63
    invoke-static {v8, v0, v11, v14}, Lu5b;->E(IIII)I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    invoke-static {v13, v0, v12, v14}, Lu5b;->E(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    packed-switch p5, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    :pswitch_0
    add-int/lit8 v15, v15, 0x1

    .line 75
    .line 76
    add-int/lit8 v12, v12, 0x1

    .line 77
    .line 78
    aget-byte v12, v2, v12

    .line 79
    .line 80
    aput-byte v12, p6, v15

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_1
    move/from16 p8, v10

    .line 84
    .line 85
    sget-object v10, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 86
    .line 87
    const/16 v16, 0x2

    .line 88
    .line 89
    add-int/lit8 v13, v15, 0x1

    .line 90
    .line 91
    const/16 v17, 0x1

    .line 92
    .line 93
    invoke-direct {v10, v2, v13}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    invoke-direct {v10, v14}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    add-int/lit8 v18, v15, 0x2

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    aget-byte v0, v2, v18

    .line 107
    .line 108
    and-int/lit16 v0, v0, 0xff

    .line 109
    .line 110
    invoke-direct {v10, v0}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/lit8 v15, v15, 0x3

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    aget-byte v1, v2, v15

    .line 120
    .line 121
    and-int/lit16 v1, v1, 0xff

    .line 122
    .line 123
    invoke-direct {v10, v1}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-direct {v10, v14, v0, v1, v4}, Lcom/novaeditor/model/Glitchify;->hsvDe(FFF[F)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v0, v12, 0x1

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    aget-byte v0, v2, v0

    .line 136
    .line 137
    and-int/lit16 v0, v0, 0xff

    .line 138
    .line 139
    invoke-direct {v10, v0}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/lit8 v1, v12, 0x2

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    aget-byte v1, v2, v1

    .line 149
    .line 150
    and-int/lit16 v1, v1, 0xff

    .line 151
    .line 152
    invoke-direct {v10, v1}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    add-int/lit8 v12, v12, 0x3

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    aget-byte v12, v2, v12

    .line 162
    .line 163
    and-int/lit16 v12, v12, 0xff

    .line 164
    .line 165
    invoke-direct {v10, v12}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-direct {v10, v0, v1, v12, v5}, Lcom/novaeditor/model/Glitchify;->hsvDe(FFF[F)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v0, p5, -0x9

    .line 173
    .line 174
    aget v1, v5, v0

    .line 175
    .line 176
    aput v1, v4, v0

    .line 177
    .line 178
    aget v0, v4, p8

    .line 179
    .line 180
    aget v1, v4, v17

    .line 181
    .line 182
    aget v12, v4, v16

    .line 183
    .line 184
    invoke-direct {v10, v0, v1, v12, v3}, Lcom/novaeditor/model/Glitchify;->rgbDeHsv(FFF[I)V

    .line 185
    .line 186
    .line 187
    aget v0, v3, p8

    .line 188
    .line 189
    int-to-byte v0, v0

    .line 190
    aput-byte v0, p6, v13

    .line 191
    .line 192
    aget v0, v3, v17

    .line 193
    .line 194
    int-to-byte v0, v0

    .line 195
    aput-byte v0, p6, v18

    .line 196
    .line 197
    aget v0, v3, v16

    .line 198
    .line 199
    int-to-byte v0, v0

    .line 200
    aput-byte v0, p6, v15

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :pswitch_2
    move/from16 p8, v10

    .line 205
    .line 206
    const/16 v16, 0x2

    .line 207
    .line 208
    const/16 v17, 0x1

    .line 209
    .line 210
    sget-object v0, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 211
    .line 212
    add-int/lit8 v1, v15, 0x1

    .line 213
    .line 214
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-direct {v0, v10}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    add-int/lit8 v13, v15, 0x2

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    aget-byte v14, v2, v13

    .line 228
    .line 229
    and-int/lit16 v14, v14, 0xff

    .line 230
    .line 231
    invoke-direct {v0, v14}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    add-int/lit8 v15, v15, 0x3

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move/from16 v18, v1

    .line 241
    .line 242
    aget-byte v1, v2, v15

    .line 243
    .line 244
    and-int/lit16 v1, v1, 0xff

    .line 245
    .line 246
    invoke-direct {v0, v1}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-direct {v0, v10, v14, v1, v6}, Lcom/novaeditor/model/Glitchify;->yccDe(FFF[F)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v1, v12, 0x1

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    aget-byte v1, v2, v1

    .line 259
    .line 260
    and-int/lit16 v1, v1, 0xff

    .line 261
    .line 262
    invoke-direct {v0, v1}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    add-int/lit8 v10, v12, 0x2

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    aget-byte v10, v2, v10

    .line 272
    .line 273
    and-int/lit16 v10, v10, 0xff

    .line 274
    .line 275
    invoke-direct {v0, v10}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    add-int/lit8 v12, v12, 0x3

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    aget-byte v12, v2, v12

    .line 285
    .line 286
    and-int/lit16 v12, v12, 0xff

    .line 287
    .line 288
    invoke-direct {v0, v12}, Lcom/novaeditor/model/Glitchify;->fb(I)F

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-direct {v0, v1, v10, v12, v7}, Lcom/novaeditor/model/Glitchify;->yccDe(FFF[F)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v1, p5, -0x5

    .line 296
    .line 297
    aget v10, v7, v1

    .line 298
    .line 299
    aput v10, v6, v1

    .line 300
    .line 301
    aget v1, v6, p8

    .line 302
    .line 303
    aget v10, v6, v17

    .line 304
    .line 305
    aget v12, v6, v16

    .line 306
    .line 307
    invoke-direct {v0, v1, v10, v12, v3}, Lcom/novaeditor/model/Glitchify;->rgbDeYcc(FFF[I)V

    .line 308
    .line 309
    .line 310
    aget v0, v3, p8

    .line 311
    .line 312
    int-to-byte v0, v0

    .line 313
    aput-byte v0, p6, v18

    .line 314
    .line 315
    aget v0, v3, v17

    .line 316
    .line 317
    int-to-byte v0, v0

    .line 318
    aput-byte v0, p6, v13

    .line 319
    .line 320
    aget v0, v3, v16

    .line 321
    .line 322
    int-to-byte v0, v0

    .line 323
    aput-byte v0, p6, v15

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :pswitch_3
    move/from16 p8, v10

    .line 327
    .line 328
    add-int/lit8 v15, v15, 0x3

    .line 329
    .line 330
    add-int/lit8 v12, v12, 0x3

    .line 331
    .line 332
    aget-byte v0, v2, v12

    .line 333
    .line 334
    aput-byte v0, p6, v15

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :pswitch_4
    move/from16 p8, v10

    .line 338
    .line 339
    add-int/lit8 v15, v15, 0x2

    .line 340
    .line 341
    add-int/lit8 v12, v12, 0x2

    .line 342
    .line 343
    aget-byte v0, v2, v12

    .line 344
    .line 345
    aput-byte v0, p6, v15

    .line 346
    .line 347
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 348
    .line 349
    move/from16 v0, p0

    .line 350
    .line 351
    move/from16 v1, p4

    .line 352
    .line 353
    move/from16 v10, p8

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 358
    .line 359
    move/from16 v0, p0

    .line 360
    .line 361
    move/from16 v1, p4

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 366
    .line 367
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final cmod(II)I
    .locals 0

    .line 1
    rem-int/2addr p1, p2

    .line 2
    return p1
.end method

.method private final colorGlitch([BLcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B
    .locals 8

    .line 1
    const/16 p0, 0x32

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/novaeditor/model/Glitchify$Ruido;->getT()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3, p0, p0, v0}, Lcom/novaeditor/model/Glitchify$Ruido;->fbm(IIF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    float-to-double v0, p0

    .line 12
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    add-double/2addr v0, v2

    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/Glitchify$Controles;->getColorAmount()D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 29
    .line 30
    div-double/2addr v2, v4

    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/Glitchify$Controles;->getAmount()D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    mul-double/2addr v6, v2

    .line 36
    div-double/2addr v6, v4

    .line 37
    mul-double/2addr v6, v0

    .line 38
    invoke-virtual {p2}, Lcom/novaeditor/model/Glitchify$Controles;->getColorOffset()D

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 43
    .line 44
    mul-double/2addr p2, v0

    .line 45
    double-to-int p0, p2

    .line 46
    array-length p2, p1

    .line 47
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    array-length p2, p1

    .line 52
    if-gez p0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    sub-int/2addr p2, p0

    .line 56
    const/4 p3, 0x0

    .line 57
    :goto_0
    if-ge p3, p2, :cond_1

    .line 58
    .line 59
    aget-byte v0, p1, p3

    .line 60
    .line 61
    add-int v1, p3, p0

    .line 62
    .line 63
    aget-byte v2, p1, v1

    .line 64
    .line 65
    int-to-double v3, v0

    .line 66
    mul-double/2addr v3, v6

    .line 67
    double-to-int v0, v3

    .line 68
    add-int/2addr v2, v0

    .line 69
    int-to-byte v0, v2

    .line 70
    aput-byte v0, p1, v1

    .line 71
    .line 72
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :goto_1
    return-object p1
.end method

.method private final comLum([DD)[D
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v1, v3

    .line 10
    const/4 v5, 0x1

    .line 11
    aget-wide v6, p1, v5

    .line 12
    .line 13
    const-wide v8, 0x3fe2e147ae147ae1L    # 0.59

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v6, v8

    .line 19
    add-double v14, v6, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget-wide v10, p1, v1

    .line 23
    .line 24
    const-wide v12, 0x3fbc28f5c28f5c29L    # 0.11

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    move-wide/from16 v16, p2

    .line 30
    .line 31
    invoke-static/range {v10 .. v17}, Lu98;->c(DDDD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v10, v2, [D

    .line 37
    .line 38
    move v11, v0

    .line 39
    :goto_0
    if-ge v11, v2, :cond_0

    .line 40
    .line 41
    aget-wide v14, p1, v11

    .line 42
    .line 43
    add-double/2addr v14, v6

    .line 44
    aput-wide v14, v10, v11

    .line 45
    .line 46
    add-int/lit8 v11, v11, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    aget-wide v6, v10, v0

    .line 50
    .line 51
    mul-double/2addr v3, v6

    .line 52
    aget-wide v14, v10, v5

    .line 53
    .line 54
    mul-double/2addr v8, v14

    .line 55
    add-double/2addr v8, v3

    .line 56
    aget-wide v3, v10, v1

    .line 57
    .line 58
    mul-double/2addr v12, v3

    .line 59
    add-double/2addr v12, v8

    .line 60
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    aget-wide v6, v10, v0

    .line 69
    .line 70
    aget-wide v8, v10, v5

    .line 71
    .line 72
    aget-wide v14, v10, v1

    .line 73
    .line 74
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    :goto_1
    if-ge v0, v2, :cond_3

    .line 83
    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    cmpg-double v1, v3, v7

    .line 87
    .line 88
    if-gez v1, :cond_1

    .line 89
    .line 90
    aget-wide v7, v10, v0

    .line 91
    .line 92
    sub-double/2addr v7, v12

    .line 93
    mul-double/2addr v7, v12

    .line 94
    sub-double v14, v12, v3

    .line 95
    .line 96
    div-double/2addr v7, v14

    .line 97
    add-double/2addr v7, v12

    .line 98
    aput-wide v7, v10, v0

    .line 99
    .line 100
    :cond_1
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    cmpl-double v1, v5, v7

    .line 103
    .line 104
    if-lez v1, :cond_2

    .line 105
    .line 106
    aget-wide v14, v10, v0

    .line 107
    .line 108
    sub-double/2addr v14, v12

    .line 109
    sub-double/2addr v7, v12

    .line 110
    mul-double/2addr v7, v14

    .line 111
    sub-double v14, v5, v12

    .line 112
    .line 113
    div-double/2addr v7, v14

    .line 114
    add-double/2addr v7, v12

    .line 115
    aput-wide v7, v10, v0

    .line 116
    .line 117
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    return-object v10
.end method

.method private final comSat([DD)[D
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
    aget-wide v8, p1, v5

    .line 23
    .line 24
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/4 v4, 0x3

    .line 33
    new-array v5, v4, [D

    .line 34
    .line 35
    cmpl-double v6, v0, v2

    .line 36
    .line 37
    if-lez v6, :cond_0

    .line 38
    .line 39
    :goto_0
    if-ge p0, v4, :cond_0

    .line 40
    .line 41
    aget-wide v6, p1, p0

    .line 42
    .line 43
    sub-double/2addr v6, v2

    .line 44
    mul-double/2addr v6, p2

    .line 45
    sub-double v8, v0, v2

    .line 46
    .line 47
    div-double/2addr v6, v8

    .line 48
    aput-wide v6, v5, p0

    .line 49
    .line 50
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v5
.end method

.method private final compor([B[B[BIID)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    int-to-double v5, v5

    .line 16
    const-wide v7, 0x406fe00000000000L    # 255.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v5, v7

    .line 22
    mul-double v11, v5, p6

    .line 23
    .line 24
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-double v5, v5

    .line 29
    div-double/2addr v5, v7

    .line 30
    const/4 v9, 0x3

    .line 31
    new-array v10, v9, [D

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    :goto_0
    const/16 v15, 0xff

    .line 35
    .line 36
    if-ge v14, v9, :cond_0

    .line 37
    .line 38
    sget-object v16, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 39
    .line 40
    add-int/lit8 v17, v3, 0x1

    .line 41
    .line 42
    add-int v17, v17, v14

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-wide/from16 v18, v7

    .line 48
    .line 49
    aget-byte v7, v2, v17

    .line 50
    .line 51
    and-int/2addr v7, v15

    .line 52
    int-to-double v7, v7

    .line 53
    div-double v7, v7, v18

    .line 54
    .line 55
    aput-wide v7, v10, v14

    .line 56
    .line 57
    add-int/lit8 v14, v14, 0x1

    .line 58
    .line 59
    move-wide/from16 v7, v18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-wide/from16 v18, v7

    .line 63
    .line 64
    new-array v2, v9, [D

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    :goto_1
    if-ge v7, v9, :cond_1

    .line 68
    .line 69
    sget-object v8, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 70
    .line 71
    add-int/lit8 v14, v3, 0x1

    .line 72
    .line 73
    add-int/2addr v14, v7

    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    aget-byte v8, v1, v14

    .line 78
    .line 79
    and-int/2addr v8, v15

    .line 80
    int-to-double v13, v8

    .line 81
    div-double v13, v13, v18

    .line 82
    .line 83
    aput-wide v13, v2, v7

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-array v1, v9, [D

    .line 89
    .line 90
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    const/4 v13, 0x1

    .line 93
    if-eq v4, v13, :cond_3

    .line 94
    .line 95
    packed-switch v4, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    add-double v16, v11, v5

    .line 99
    .line 100
    mul-double v20, v11, v5

    .line 101
    .line 102
    sub-double v22, v16, v20

    .line 103
    .line 104
    new-array v14, v9, [D

    .line 105
    .line 106
    invoke-direct {v0, v4, v2, v10, v14}, Lcom/novaeditor/model/Glitchify;->blend(I[D[D[D)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    :goto_2
    if-ge v0, v9, :cond_2

    .line 111
    .line 112
    aget-wide v16, v10, v0

    .line 113
    .line 114
    mul-double v16, v16, v11

    .line 115
    .line 116
    sub-double v24, v7, v5

    .line 117
    .line 118
    mul-double v24, v24, v16

    .line 119
    .line 120
    aget-wide v16, v2, v0

    .line 121
    .line 122
    mul-double v16, v16, v5

    .line 123
    .line 124
    move-object v4, v14

    .line 125
    move-wide/from16 v26, v16

    .line 126
    .line 127
    move/from16 v17, v0

    .line 128
    .line 129
    move v0, v9

    .line 130
    move-wide/from16 v15, v24

    .line 131
    .line 132
    move/from16 v24, v13

    .line 133
    .line 134
    move-wide/from16 v13, v26

    .line 135
    .line 136
    move-wide/from16 v26, v7

    .line 137
    .line 138
    move-object v8, v10

    .line 139
    move-wide/from16 v9, v26

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static/range {v9 .. v16}, Lu98;->z(DDDD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    aget-wide v15, v4, v17

    .line 147
    .line 148
    mul-double v15, v15, v20

    .line 149
    .line 150
    add-double/2addr v15, v13

    .line 151
    aput-wide v15, v1, v17

    .line 152
    .line 153
    add-int/lit8 v13, v17, 0x1

    .line 154
    .line 155
    move-wide v14, v9

    .line 156
    move-object v10, v8

    .line 157
    move-wide v7, v14

    .line 158
    move v9, v0

    .line 159
    move-object v14, v4

    .line 160
    move v0, v13

    .line 161
    move/from16 v13, v24

    .line 162
    .line 163
    const/16 v15, 0xff

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    move v0, v9

    .line 167
    move/from16 v24, v13

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :pswitch_0
    move v0, v9

    .line 173
    move/from16 v24, v13

    .line 174
    .line 175
    move-wide/from16 v26, v7

    .line 176
    .line 177
    move-object v8, v10

    .line 178
    move-wide/from16 v9, v26

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    add-double v13, v5, v11

    .line 182
    .line 183
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 184
    .line 185
    .line 186
    move-result-wide v22

    .line 187
    move v13, v7

    .line 188
    :goto_3
    if-ge v13, v0, :cond_4

    .line 189
    .line 190
    aget-wide v14, v2, v13

    .line 191
    .line 192
    mul-double/2addr v14, v5

    .line 193
    sub-double v16, v9, v11

    .line 194
    .line 195
    mul-double v16, v16, v14

    .line 196
    .line 197
    aget-wide v14, v8, v13

    .line 198
    .line 199
    mul-double/2addr v14, v11

    .line 200
    add-double v14, v14, v16

    .line 201
    .line 202
    aput-wide v14, v1, v13

    .line 203
    .line 204
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :pswitch_1
    move v0, v9

    .line 208
    move/from16 v24, v13

    .line 209
    .line 210
    move-wide/from16 v26, v7

    .line 211
    .line 212
    move-object v8, v10

    .line 213
    move-wide/from16 v9, v26

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    add-double v13, v5, v11

    .line 217
    .line 218
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 219
    .line 220
    .line 221
    move-result-wide v22

    .line 222
    move v13, v7

    .line 223
    :goto_4
    if-ge v13, v0, :cond_4

    .line 224
    .line 225
    aget-wide v14, v2, v13

    .line 226
    .line 227
    mul-double/2addr v14, v5

    .line 228
    aget-wide v16, v8, v13

    .line 229
    .line 230
    mul-double v16, v16, v11

    .line 231
    .line 232
    add-double v14, v16, v14

    .line 233
    .line 234
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    aput-wide v14, v1, v13

    .line 239
    .line 240
    add-int/lit8 v13, v13, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :pswitch_2
    move v0, v9

    .line 244
    move/from16 v24, v13

    .line 245
    .line 246
    move-wide/from16 v26, v7

    .line 247
    .line 248
    move-object v8, v10

    .line 249
    move-wide/from16 v9, v26

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    const-wide v13, 0x3fd322d0e5604189L    # 0.299

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    aget-wide v15, v8, v7

    .line 258
    .line 259
    mul-double/2addr v15, v13

    .line 260
    const-wide v13, 0x3fe2c8b439581062L    # 0.587

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    aget-wide v20, v8, v24

    .line 266
    .line 267
    mul-double v20, v20, v13

    .line 268
    .line 269
    add-double v20, v20, v15

    .line 270
    .line 271
    const/4 v13, 0x2

    .line 272
    aget-wide v13, v8, v13

    .line 273
    .line 274
    const-wide v15, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    mul-double/2addr v13, v15

    .line 280
    add-double v13, v13, v20

    .line 281
    .line 282
    packed-switch v4, :pswitch_data_1

    .line 283
    .line 284
    .line 285
    mul-double/2addr v13, v11

    .line 286
    sub-double v11, v9, v13

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :pswitch_3
    sub-double v11, v9, v11

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :pswitch_4
    mul-double/2addr v11, v13

    .line 293
    :goto_5
    :pswitch_5
    mul-double v22, v5, v11

    .line 294
    .line 295
    move v13, v7

    .line 296
    :goto_6
    if-ge v13, v0, :cond_4

    .line 297
    .line 298
    aget-wide v4, v2, v13

    .line 299
    .line 300
    mul-double v4, v4, v22

    .line 301
    .line 302
    aput-wide v4, v1, v13

    .line 303
    .line 304
    add-int/lit8 v13, v13, 0x1

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_3
    move v0, v9

    .line 308
    move/from16 v24, v13

    .line 309
    .line 310
    move-wide/from16 v26, v7

    .line 311
    .line 312
    move-object v8, v10

    .line 313
    move-wide/from16 v9, v26

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    sub-double v13, v9, v5

    .line 317
    .line 318
    mul-double v9, v11, v13

    .line 319
    .line 320
    add-double v22, v9, v5

    .line 321
    .line 322
    move v4, v7

    .line 323
    :goto_7
    if-ge v4, v0, :cond_4

    .line 324
    .line 325
    aget-wide v9, v2, v4

    .line 326
    .line 327
    mul-double v15, v9, v5

    .line 328
    .line 329
    aget-wide v9, v8, v4

    .line 330
    .line 331
    invoke-static/range {v9 .. v16}, Lrt8;->a(DDDD)D

    .line 332
    .line 333
    .line 334
    move-result-wide v9

    .line 335
    aput-wide v9, v1, v4

    .line 336
    .line 337
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_4
    :goto_8
    mul-double v4, v22, v18

    .line 341
    .line 342
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 343
    .line 344
    add-double/2addr v4, v8

    .line 345
    double-to-int v2, v4

    .line 346
    const/16 v4, 0xff

    .line 347
    .line 348
    invoke-static {v2, v7, v4}, Lns2;->E(III)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    int-to-byte v2, v2

    .line 353
    aput-byte v2, p3, v3

    .line 354
    .line 355
    move v13, v7

    .line 356
    :goto_9
    if-ge v13, v0, :cond_6

    .line 357
    .line 358
    const-wide/16 v4, 0x0

    .line 359
    .line 360
    cmpl-double v2, v22, v4

    .line 361
    .line 362
    if-lez v2, :cond_5

    .line 363
    .line 364
    aget-wide v4, v1, v13

    .line 365
    .line 366
    div-double v4, v4, v22

    .line 367
    .line 368
    :cond_5
    add-int/lit8 v2, v3, 0x1

    .line 369
    .line 370
    add-int/2addr v2, v13

    .line 371
    mul-double v4, v4, v18

    .line 372
    .line 373
    add-double/2addr v4, v8

    .line 374
    double-to-int v4, v4

    .line 375
    const/16 v5, 0xff

    .line 376
    .line 377
    invoke-static {v4, v7, v5}, Lns2;->E(III)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    int-to-byte v4, v4

    .line 382
    aput-byte v4, p3, v2

    .line 383
    .line 384
    add-int/lit8 v13, v13, 0x1

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_6
    return-void

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private final compressionDct([BIILcom/novaeditor/model/Glitchify$Controles;)[B
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getJpegAmount()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getCompressionMultiplier()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    mul-double/2addr v3, v1

    .line 18
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 19
    .line 20
    div-double/2addr v3, v1

    .line 21
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getAmount()D

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    mul-double/2addr v9, v3

    .line 26
    div-double/2addr v9, v1

    .line 27
    sub-double v3, v1, v9

    .line 28
    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    cmpl-double v5, v9, v3

    .line 32
    .line 33
    if-gtz v5, :cond_d

    .line 34
    .line 35
    cmpl-double v1, v3, v1

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_0
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 42
    .line 43
    cmpl-double v1, v1, v3

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    .line 48
    .line 49
    add-double/2addr v3, v1

    .line 50
    const-wide v1, 0x4072c00000000000L    # 300.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    div-double/2addr v1, v3

    .line 56
    :goto_0
    move-wide v2, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-wide v1, 0x3fb74bc6a7ef9db2L    # 0.091

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v3, v1

    .line 64
    const-wide v1, 0x4022333333333333L    # 9.1

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    sub-double/2addr v1, v3

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    mul-int v9, v7, v8

    .line 72
    .line 73
    new-array v10, v9, [I

    .line 74
    .line 75
    new-array v11, v9, [I

    .line 76
    .line 77
    new-array v12, v9, [I

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_2
    if-ge v1, v9, :cond_2

    .line 81
    .line 82
    mul-int/lit8 v4, v1, 0x4

    .line 83
    .line 84
    add-int/lit8 v5, v4, 0x1

    .line 85
    .line 86
    invoke-direct {v0, v6, v5}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const-wide/high16 v16, 0x4060000000000000L    # 128.0

    .line 91
    .line 92
    int-to-double v13, v5

    .line 93
    add-int/lit8 v5, v4, 0x2

    .line 94
    .line 95
    aget-byte v5, v6, v5

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0xff

    .line 98
    .line 99
    move-wide/from16 v18, v2

    .line 100
    .line 101
    move v3, v1

    .line 102
    int-to-double v1, v5

    .line 103
    add-int/lit8 v4, v4, 0x3

    .line 104
    .line 105
    aget-byte v4, v6, v4

    .line 106
    .line 107
    and-int/lit16 v4, v4, 0xff

    .line 108
    .line 109
    int-to-double v4, v4

    .line 110
    const-wide v20, 0x3fe2c8b439581062L    # 0.587

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    mul-double v20, v20, v1

    .line 116
    .line 117
    const-wide v22, 0x3fd322d0e5604189L    # 0.299

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double v22, v22, v13

    .line 123
    .line 124
    add-double v22, v22, v20

    .line 125
    .line 126
    const-wide v20, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double v20, v20, v4

    .line 132
    .line 133
    move-wide/from16 v24, v1

    .line 134
    .line 135
    add-double v1, v20, v22

    .line 136
    .line 137
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Glitchify;->byteDoPlugin(D)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    aput v1, v10, v3

    .line 142
    .line 143
    const-wide v1, 0x3fc59945b6c3760cL    # 0.16874

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    mul-double/2addr v1, v13

    .line 149
    sub-double v1, v16, v1

    .line 150
    .line 151
    const-wide v20, 0x3fd5335d249e44faL    # 0.33126

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-double v20, v20, v24

    .line 157
    .line 158
    sub-double v1, v1, v20

    .line 159
    .line 160
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 161
    .line 162
    mul-double v22, v4, v20

    .line 163
    .line 164
    add-double v1, v22, v1

    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Glitchify;->byteDoPlugin(D)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    aput v1, v11, v3

    .line 171
    .line 172
    mul-double v13, v13, v20

    .line 173
    .line 174
    add-double v13, v13, v16

    .line 175
    .line 176
    const-wide v1, 0x3fdacbd1244a6224L    # 0.41869

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    mul-double v1, v1, v24

    .line 182
    .line 183
    sub-double/2addr v13, v1

    .line 184
    const-wide v1, 0x3fb4d0bb6ed67770L    # 0.08131

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    mul-double/2addr v4, v1

    .line 190
    sub-double/2addr v13, v4

    .line 191
    invoke-direct {v0, v13, v14}, Lcom/novaeditor/model/Glitchify;->byteDoPlugin(D)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    aput v1, v12, v3

    .line 196
    .line 197
    add-int/lit8 v1, v3, 0x1

    .line 198
    .line 199
    move-wide/from16 v2, v18

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    move-wide/from16 v18, v2

    .line 203
    .line 204
    const-wide/high16 v16, 0x4060000000000000L    # 128.0

    .line 205
    .line 206
    const/16 v1, 0x40

    .line 207
    .line 208
    new-array v2, v1, [D

    .line 209
    .line 210
    new-array v4, v1, [D

    .line 211
    .line 212
    new-array v5, v1, [D

    .line 213
    .line 214
    div-int/lit8 v13, v8, 0x8

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    :goto_3
    if-ge v14, v13, :cond_b

    .line 218
    .line 219
    div-int/lit8 v15, v7, 0x8

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    :goto_4
    if-ge v1, v15, :cond_a

    .line 223
    .line 224
    mul-int/lit8 v3, v1, 0x8

    .line 225
    .line 226
    move-object/from16 v20, v10

    .line 227
    .line 228
    mul-int/lit8 v10, v14, 0x8

    .line 229
    .line 230
    move/from16 v21, v1

    .line 231
    .line 232
    add-int/lit8 v1, v3, 0x8

    .line 233
    .line 234
    move-object/from16 v22, v2

    .line 235
    .line 236
    add-int/lit8 v2, v10, 0x8

    .line 237
    .line 238
    move-object/from16 v23, v4

    .line 239
    .line 240
    const/4 v4, 0x4

    .line 241
    if-ge v2, v8, :cond_3

    .line 242
    .line 243
    if-ge v1, v7, :cond_3

    .line 244
    .line 245
    invoke-static {v2, v7, v1, v4}, Lu5b;->E(IIII)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    goto :goto_5

    .line 254
    :cond_3
    const/4 v1, 0x0

    .line 255
    :goto_5
    invoke-static {v10, v7, v3, v4}, Lu5b;->E(IIII)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-direct {v0, v6, v2}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_5

    .line 264
    .line 265
    if-eqz v1, :cond_4

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_4
    move-wide/from16 v2, v18

    .line 269
    .line 270
    move-object/from16 v4, v23

    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_5
    :goto_6
    const/4 v1, 0x0

    .line 275
    :goto_7
    const/16 v2, 0x8

    .line 276
    .line 277
    if-ge v1, v2, :cond_7

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    :goto_8
    if-ge v4, v2, :cond_6

    .line 281
    .line 282
    mul-int/lit8 v24, v1, 0x8

    .line 283
    .line 284
    add-int v24, v24, v4

    .line 285
    .line 286
    add-int v25, v10, v1

    .line 287
    .line 288
    mul-int v25, v25, v7

    .line 289
    .line 290
    add-int v25, v25, v3

    .line 291
    .line 292
    add-int v25, v25, v4

    .line 293
    .line 294
    aget v2, v20, v25

    .line 295
    .line 296
    move/from16 v25, v1

    .line 297
    .line 298
    int-to-double v0, v2

    .line 299
    sub-double v0, v0, v16

    .line 300
    .line 301
    aput-wide v0, v22, v24

    .line 302
    .line 303
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    const/16 v2, 0x8

    .line 306
    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    move/from16 v1, v25

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_6
    move/from16 v25, v1

    .line 313
    .line 314
    add-int/lit8 v1, v25, 0x1

    .line 315
    .line 316
    move-object/from16 v0, p0

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_7
    move v7, v2

    .line 320
    move-object/from16 v1, v22

    .line 321
    .line 322
    move-object/from16 v4, v23

    .line 323
    .line 324
    move-wide/from16 v26, v18

    .line 325
    .line 326
    move/from16 v18, v3

    .line 327
    .line 328
    move-wide/from16 v2, v26

    .line 329
    .line 330
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Glitchify;->blocoDct([DD[D[D)V

    .line 331
    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    :goto_9
    if-ge v1, v7, :cond_9

    .line 335
    .line 336
    move/from16 v19, v1

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    :goto_a
    if-ge v1, v7, :cond_8

    .line 340
    .line 341
    add-int v23, v10, v19

    .line 342
    .line 343
    mul-int v23, v23, p2

    .line 344
    .line 345
    add-int v23, v23, v18

    .line 346
    .line 347
    add-int v23, v23, v1

    .line 348
    .line 349
    mul-int/lit8 v24, v19, 0x8

    .line 350
    .line 351
    add-int v24, v24, v1

    .line 352
    .line 353
    aget-wide v24, v4, v24

    .line 354
    .line 355
    add-double v7, v24, v16

    .line 356
    .line 357
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/Glitchify;->byteDoPlugin(D)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    aput v7, v20, v23

    .line 362
    .line 363
    add-int/lit8 v1, v1, 0x1

    .line 364
    .line 365
    move/from16 v8, p3

    .line 366
    .line 367
    const/16 v7, 0x8

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_8
    add-int/lit8 v1, v19, 0x1

    .line 371
    .line 372
    move/from16 v8, p3

    .line 373
    .line 374
    const/16 v7, 0x8

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_9
    :goto_b
    add-int/lit8 v1, v21, 0x1

    .line 378
    .line 379
    move/from16 v7, p2

    .line 380
    .line 381
    move/from16 v8, p3

    .line 382
    .line 383
    move-wide/from16 v18, v2

    .line 384
    .line 385
    move-object/from16 v10, v20

    .line 386
    .line 387
    move-object/from16 v2, v22

    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_a
    move-object/from16 v22, v2

    .line 392
    .line 393
    move-object/from16 v20, v10

    .line 394
    .line 395
    move-wide/from16 v2, v18

    .line 396
    .line 397
    add-int/lit8 v14, v14, 0x1

    .line 398
    .line 399
    move/from16 v7, p2

    .line 400
    .line 401
    move/from16 v8, p3

    .line 402
    .line 403
    move-object/from16 v2, v22

    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :cond_b
    move-object/from16 v20, v10

    .line 408
    .line 409
    array-length v1, v6

    .line 410
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/4 v13, 0x0

    .line 415
    :goto_c
    if-ge v13, v9, :cond_c

    .line 416
    .line 417
    aget v2, v20, v13

    .line 418
    .line 419
    int-to-double v2, v2

    .line 420
    aget v4, v11, v13

    .line 421
    .line 422
    add-int/lit8 v4, v4, -0x80

    .line 423
    .line 424
    int-to-double v4, v4

    .line 425
    aget v6, v12, v13

    .line 426
    .line 427
    add-int/lit8 v6, v6, -0x80

    .line 428
    .line 429
    int-to-double v6, v6

    .line 430
    mul-int/lit8 v8, v13, 0x4

    .line 431
    .line 432
    add-int/lit8 v10, v8, 0x1

    .line 433
    .line 434
    const-wide v14, 0x3ff66e978d4fdf3bL    # 1.402

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    mul-double/2addr v14, v6

    .line 440
    add-double/2addr v14, v2

    .line 441
    invoke-direct {v0, v14, v15}, Lcom/novaeditor/model/Glitchify;->byteDoPlugin(D)I

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    int-to-byte v14, v14

    .line 446
    aput-byte v14, v1, v10

    .line 447
    .line 448
    add-int/lit8 v10, v8, 0x2

    .line 449
    .line 450
    const-wide v14, 0x3fd60663c74fb54aL    # 0.34414

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    mul-double/2addr v14, v4

    .line 456
    sub-double v14, v2, v14

    .line 457
    .line 458
    const-wide v16, 0x3fe6da3c21187e7cL    # 0.71414

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    mul-double v6, v6, v16

    .line 464
    .line 465
    sub-double/2addr v14, v6

    .line 466
    invoke-direct {v0, v14, v15}, Lcom/novaeditor/model/Glitchify;->byteDoPlugin(D)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    int-to-byte v6, v6

    .line 471
    aput-byte v6, v1, v10

    .line 472
    .line 473
    add-int/lit8 v8, v8, 0x3

    .line 474
    .line 475
    const-wide v6, 0x3ffc5a1cac083127L    # 1.772

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    mul-double/2addr v4, v6

    .line 481
    add-double/2addr v4, v2

    .line 482
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/Glitchify;->byteDoPlugin(D)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    int-to-byte v2, v2

    .line 487
    aput-byte v2, v1, v8

    .line 488
    .line 489
    add-int/lit8 v13, v13, 0x1

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_c
    return-object v1

    .line 493
    :cond_d
    :goto_d
    return-object v6
.end method

.method private final compressionDither([BIILcom/novaeditor/model/Glitchify$Controles;)[B
    .locals 16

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
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getDitherAmount()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getCompressionMultiplier()D

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    mul-double/2addr v5, v3

    .line 16
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 17
    .line 18
    div-double/2addr v5, v3

    .line 19
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getAmount()D

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    mul-double/2addr v7, v5

    .line 24
    div-double/2addr v7, v3

    .line 25
    double-to-int v3, v7

    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    array-length v4, v0

    .line 30
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    mul-int v4, v1, v2

    .line 35
    .line 36
    and-int/lit16 v5, v3, 0xff

    .line 37
    .line 38
    move-object/from16 v6, p0

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Glitchify;->derramaDoDither$app(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x3

    .line 45
    new-array v8, v7, [I

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_0
    if-ge v10, v2, :cond_8

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    if-ge v11, v1, :cond_7

    .line 52
    .line 53
    mul-int v12, v10, v1

    .line 54
    .line 55
    add-int/2addr v12, v11

    .line 56
    const/4 v13, 0x0

    .line 57
    :goto_2
    const/4 v14, 0x1

    .line 58
    if-ge v13, v7, :cond_1

    .line 59
    .line 60
    const/4 v15, 0x4

    .line 61
    invoke-static {v12, v15, v14, v13}, Lus0;->f(IIII)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    aget-byte v15, v0, v14

    .line 66
    .line 67
    and-int/lit16 v15, v15, 0xff

    .line 68
    .line 69
    div-int v9, v15, v3

    .line 70
    .line 71
    and-int/lit16 v9, v9, 0xff

    .line 72
    .line 73
    mul-int/2addr v9, v5

    .line 74
    and-int/lit16 v9, v9, 0xff

    .line 75
    .line 76
    int-to-byte v7, v9

    .line 77
    aput-byte v7, v0, v14

    .line 78
    .line 79
    sub-int/2addr v15, v9

    .line 80
    and-int/lit16 v7, v15, 0xff

    .line 81
    .line 82
    aput v7, v8, v13

    .line 83
    .line 84
    add-int/lit8 v13, v13, 0x1

    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    add-int/lit8 v7, v11, 0x1

    .line 89
    .line 90
    if-lt v7, v1, :cond_2

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    :cond_2
    add-int/lit8 v9, v12, 0x1

    .line 95
    .line 96
    const/4 v13, 0x7

    .line 97
    invoke-static {v4, v0, v8, v9, v13}, Lcom/novaeditor/model/Glitchify;->compressionDither$soma(I[B[III)V

    .line 98
    .line 99
    .line 100
    :cond_3
    add-int/lit8 v9, v2, -0x1

    .line 101
    .line 102
    if-ge v10, v9, :cond_5

    .line 103
    .line 104
    if-lez v11, :cond_4

    .line 105
    .line 106
    add-int v9, v12, v1

    .line 107
    .line 108
    sub-int/2addr v9, v14

    .line 109
    const/4 v13, 0x3

    .line 110
    invoke-static {v4, v0, v8, v9, v13}, Lcom/novaeditor/model/Glitchify;->compressionDither$soma(I[B[III)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const/4 v13, 0x3

    .line 115
    :goto_3
    add-int/2addr v12, v1

    .line 116
    const/4 v9, 0x5

    .line 117
    invoke-static {v4, v0, v8, v12, v9}, Lcom/novaeditor/model/Glitchify;->compressionDither$soma(I[B[III)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v9, v1, -0x1

    .line 121
    .line 122
    if-ge v11, v9, :cond_6

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    invoke-static {v4, v0, v8, v12, v14}, Lcom/novaeditor/model/Glitchify;->compressionDither$soma(I[B[III)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const/4 v13, 0x3

    .line 131
    :cond_6
    :goto_4
    move v11, v7

    .line 132
    move v7, v13

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    move v13, v7

    .line 135
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    return-object v0
.end method

.method private static final compressionDither$soma(I[B[III)V
    .locals 4

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    if-lt p3, p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x3

    .line 8
    if-ge p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p3, v0, v1, p0}, Lus0;->f(IIII)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 17
    .line 18
    invoke-direct {v2, p1, v1}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v3, p2, p0

    .line 23
    .line 24
    mul-int/2addr v3, p4

    .line 25
    shr-int/lit8 v0, v3, 0x4

    .line 26
    .line 27
    add-int/2addr v2, v0

    .line 28
    const/16 v0, 0xff

    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-byte v0, v0

    .line 35
    aput-byte v0, p1, v1

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method private final ctrunc(II)I
    .locals 0

    .line 1
    div-int/2addr p1, p2

    .line 2
    return p1
.end method

.method private final cvttsd2si(D)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double p0, v0, v2

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    const-wide v0, -0x3e1fffffffe00000L    # -2.147483649E9

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpl-double p0, p1, v0

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const-wide/high16 v0, 0x41e0000000000000L    # 2.147483648E9

    .line 24
    .line 25
    cmpg-double p0, p1, v0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    double-to-int p0, p1

    .line 30
    return p0

    .line 31
    :cond_0
    const/high16 p0, -0x80000000

    .line 32
    .line 33
    return p0
.end method

.method public static synthetic d(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/Glitchify;->paralelo_delegate$lambda$0$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(IIILcom/novaeditor/model/Glitchify$Controles;II[B[BII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/novaeditor/model/Glitchify;->channelSplit$lambda$1(IIILcom/novaeditor/model/Glitchify$Controles;II[B[BII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(IZI[BLcom/novaeditor/model/Glitchify$Controles;II[BII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/novaeditor/model/Glitchify;->channelScale$lambda$0(IZI[BLcom/novaeditor/model/Glitchify$Controles;II[BII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fb(I)F
    .locals 2

    .line 1
    int-to-double p0, p1

    .line 2
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    double-to-float p0, p0

    .line 9
    return p0
.end method

.method private final fixo(D)J
    .locals 4

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 2
    .line 3
    mul-double/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpg-double p0, p1, v2

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const-wide/high16 p0, -0x4020000000000000L    # -0.5

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    :goto_0
    add-double/2addr v0, p0

    .line 16
    double-to-long p0, v0

    .line 17
    return-wide p0
.end method

.method public static synthetic g(IIZI[BIII[BII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/novaeditor/model/Glitchify;->scaleComFill$lambda$0(IIZI[BIII[BII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getParalelo()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Glitchify;->paralelo$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-object p0
.end method

.method private final glitchBlock([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B
    .locals 25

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
    array-length v3, v0

    .line 8
    new-array v3, v3, [B

    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockAmount()D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getAmount()D

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    mul-double/2addr v6, v4

    .line 19
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 20
    .line 21
    div-double/2addr v6, v4

    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    cmpg-double v8, v6, v8

    .line 25
    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_0
    div-double/2addr v6, v4

    .line 30
    mul-double/2addr v6, v6

    .line 31
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    sub-double/2addr v8, v6

    .line 34
    mul-double/2addr v8, v4

    .line 35
    int-to-double v4, v1

    .line 36
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockWidth()D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmpl-double v6, v4, v6

    .line 41
    .line 42
    if-lez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockWidth()D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-wide v6, v4

    .line 50
    :goto_0
    double-to-int v6, v6

    .line 51
    int-to-double v10, v2

    .line 52
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockHeight()D

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    cmpl-double v7, v10, v12

    .line 57
    .line 58
    if-lez v7, :cond_2

    .line 59
    .line 60
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockHeight()D

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-wide v12, v10

    .line 66
    :goto_1
    double-to-int v7, v12

    .line 67
    if-lez v6, :cond_12

    .line 68
    .line 69
    if-gtz v7, :cond_3

    .line 70
    .line 71
    goto/16 :goto_11

    .line 72
    .line 73
    :cond_3
    int-to-double v12, v6

    .line 74
    div-double/2addr v4, v12

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    double-to-int v4, v4

    .line 80
    int-to-double v12, v7

    .line 81
    div-double/2addr v10, v12

    .line 82
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    double-to-int v5, v10

    .line 87
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockSpeed()D

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    .line 92
    .line 93
    div-double/2addr v10, v12

    .line 94
    double-to-float v10, v10

    .line 95
    mul-int/2addr v5, v4

    .line 96
    const/4 v12, 0x0

    .line 97
    :goto_2
    if-ge v12, v5, :cond_12

    .line 98
    .line 99
    div-int v13, v12, v4

    .line 100
    .line 101
    rem-int v14, v12, v4

    .line 102
    .line 103
    mul-int/2addr v14, v6

    .line 104
    mul-int v15, v13, v7

    .line 105
    .line 106
    move/from16 v16, v12

    .line 107
    .line 108
    const/16 p0, 0x0

    .line 109
    .line 110
    int-to-double v11, v14

    .line 111
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getGrouping()D

    .line 112
    .line 113
    .line 114
    move-result-wide v17

    .line 115
    mul-double v11, v11, v17

    .line 116
    .line 117
    double-to-int v11, v11

    .line 118
    move v12, v4

    .line 119
    move/from16 v17, v5

    .line 120
    .line 121
    int-to-double v4, v15

    .line 122
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getGrouping()D

    .line 123
    .line 124
    .line 125
    move-result-wide v18

    .line 126
    mul-double v4, v4, v18

    .line 127
    .line 128
    double-to-int v4, v4

    .line 129
    const/high16 v5, 0x42c80000    # 100.0f

    .line 130
    .line 131
    move/from16 v18, v6

    .line 132
    .line 133
    move-object/from16 v6, p5

    .line 134
    .line 135
    invoke-virtual {v6, v11, v4, v5, v10}, Lcom/novaeditor/model/Glitchify$Ruido;->amostra(IIFF)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    float-to-double v4, v4

    .line 140
    cmpl-double v11, v8, v4

    .line 141
    .line 142
    if-gtz v11, :cond_10

    .line 143
    .line 144
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockDirection()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    .line 149
    .line 150
    move-wide/from16 v21, v4

    .line 151
    .line 152
    const/4 v4, 0x3

    .line 153
    const/4 v5, 0x1

    .line 154
    if-eq v11, v5, :cond_5

    .line 155
    .line 156
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockDirection()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-ne v5, v4, :cond_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move v5, v14

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    :goto_3
    div-double v4, v21, v19

    .line 166
    .line 167
    double-to-int v4, v4

    .line 168
    rem-int/lit8 v4, v4, 0x6

    .line 169
    .line 170
    add-int/lit8 v5, v16, -0x3

    .line 171
    .line 172
    add-int/2addr v5, v4

    .line 173
    rem-int/2addr v5, v12

    .line 174
    mul-int v5, v5, v18

    .line 175
    .line 176
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockDirection()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/4 v11, 0x2

    .line 181
    if-eq v4, v11, :cond_7

    .line 182
    .line 183
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockDirection()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/4 v11, 0x3

    .line 188
    if-ne v4, v11, :cond_6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    move v11, v5

    .line 192
    move v13, v15

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    :goto_5
    div-double v19, v21, v19

    .line 195
    .line 196
    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    .line 197
    .line 198
    move v11, v5

    .line 199
    add-double v4, v19, v21

    .line 200
    .line 201
    double-to-int v4, v4

    .line 202
    rem-int/lit8 v4, v4, 0x6

    .line 203
    .line 204
    add-int/lit8 v13, v13, -0x3

    .line 205
    .line 206
    add-int/2addr v13, v4

    .line 207
    mul-int/2addr v13, v7

    .line 208
    :goto_6
    add-int v4, v18, v11

    .line 209
    .line 210
    if-lt v4, v1, :cond_8

    .line 211
    .line 212
    sub-int v4, v1, v11

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    move/from16 v4, v18

    .line 216
    .line 217
    :goto_7
    add-int v5, v7, v13

    .line 218
    .line 219
    if-lt v5, v2, :cond_9

    .line 220
    .line 221
    sub-int v5, v2, v13

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_9
    move v5, v7

    .line 225
    :goto_8
    add-int v6, v18, v14

    .line 226
    .line 227
    if-lt v6, v1, :cond_a

    .line 228
    .line 229
    sub-int v6, v1, v14

    .line 230
    .line 231
    :goto_9
    move/from16 v19, v7

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_a
    move/from16 v6, v18

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :goto_a
    add-int v7, v19, v15

    .line 238
    .line 239
    if-lt v7, v2, :cond_b

    .line 240
    .line 241
    sub-int v7, v2, v15

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_b
    move/from16 v7, v19

    .line 245
    .line 246
    :goto_b
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-ltz v4, :cond_11

    .line 255
    .line 256
    if-gez v5, :cond_c

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_c
    move/from16 v6, p0

    .line 260
    .line 261
    :goto_c
    if-ge v6, v5, :cond_11

    .line 262
    .line 263
    add-int v7, v13, v6

    .line 264
    .line 265
    move/from16 v20, v5

    .line 266
    .line 267
    move/from16 v5, p0

    .line 268
    .line 269
    :goto_d
    if-ge v5, v4, :cond_f

    .line 270
    .line 271
    move/from16 v21, v4

    .line 272
    .line 273
    add-int v4, v11, v5

    .line 274
    .line 275
    add-int v22, v15, v6

    .line 276
    .line 277
    mul-int v22, v22, v1

    .line 278
    .line 279
    add-int v22, v22, v14

    .line 280
    .line 281
    add-int v22, v22, v5

    .line 282
    .line 283
    move/from16 v23, v5

    .line 284
    .line 285
    const/16 v24, 0x4

    .line 286
    .line 287
    mul-int/lit8 v5, v22, 0x4

    .line 288
    .line 289
    if-ltz v4, :cond_e

    .line 290
    .line 291
    if-ge v4, v1, :cond_e

    .line 292
    .line 293
    if-ltz v7, :cond_e

    .line 294
    .line 295
    if-lt v7, v2, :cond_d

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_d
    move/from16 v2, v24

    .line 299
    .line 300
    invoke-static {v7, v1, v4, v2}, Lu5b;->E(IIII)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-static {v0, v4, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_e
    :goto_e
    aput-byte p0, v3, v5

    .line 309
    .line 310
    add-int/lit8 v2, v5, 0x1

    .line 311
    .line 312
    aput-byte p0, v3, v2

    .line 313
    .line 314
    add-int/lit8 v2, v5, 0x2

    .line 315
    .line 316
    aput-byte p0, v3, v2

    .line 317
    .line 318
    add-int/lit8 v5, v5, 0x3

    .line 319
    .line 320
    aput-byte p0, v3, v5

    .line 321
    .line 322
    :goto_f
    add-int/lit8 v5, v23, 0x1

    .line 323
    .line 324
    move/from16 v2, p3

    .line 325
    .line 326
    move/from16 v4, v21

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_f
    move/from16 v21, v4

    .line 330
    .line 331
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    move/from16 v2, p3

    .line 334
    .line 335
    move/from16 v5, v20

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_10
    move/from16 v19, v7

    .line 339
    .line 340
    :cond_11
    :goto_10
    add-int/lit8 v2, v16, 0x1

    .line 341
    .line 342
    move v4, v12

    .line 343
    move/from16 v5, v17

    .line 344
    .line 345
    move/from16 v6, v18

    .line 346
    .line 347
    move/from16 v7, v19

    .line 348
    .line 349
    move v12, v2

    .line 350
    move/from16 v2, p3

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_12
    :goto_11
    return-object v3
.end method

.method private final grupoOpaco([BIII)Z
    .locals 6

    .line 1
    and-int/lit8 v0, p3, -0x4

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0xff

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    if-le v1, p2, :cond_1

    .line 11
    .line 12
    invoke-static {p4, p2, p3, v5}, Lu5b;->E(IIII)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ne p0, v4, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    invoke-static {p4, p2, v0, v5}, Lu5b;->E(IIII)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ne p0, v4, :cond_2

    .line 33
    .line 34
    add-int/lit8 p0, p2, 0x4

    .line 35
    .line 36
    aget-byte p0, p1, p0

    .line 37
    .line 38
    and-int/2addr p0, v4

    .line 39
    if-ne p0, v4, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p2, 0x8

    .line 42
    .line 43
    aget-byte p0, p1, p0

    .line 44
    .line 45
    and-int/2addr p0, v4

    .line 46
    if-ne p0, v4, :cond_2

    .line 47
    .line 48
    add-int/lit8 p2, p2, 0xc

    .line 49
    .line 50
    aget-byte p0, p1, p2

    .line 51
    .line 52
    and-int/2addr p0, v4

    .line 53
    if-ne p0, v4, :cond_2

    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    return v2
.end method

.method private final gruposMistos([B[B[BIII)V
    .locals 8

    .line 1
    div-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    mul-int/lit8 v6, v0, 0x4

    .line 4
    .line 5
    new-instance v1, Lbf5;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v4, p3

    .line 10
    move v5, p4

    .line 11
    move v7, p6

    .line 12
    invoke-direct/range {v1 .. v7}, Lbf5;-><init>([B[B[BIII)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p5, v5, v1}, Lcom/novaeditor/model/Glitchify;->porFaixas(IILca5;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final gruposMistos$lambda$0(II[B[B[BIII)Ly2c;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    :goto_0
    if-ge v4, v5, :cond_9

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    :goto_1
    if-ge v7, v0, :cond_8

    .line 17
    .line 18
    if-ge v7, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v8, v7, 0x4

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    move v8, v0

    .line 24
    :goto_2
    move v10, v7

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x1

    .line 27
    :goto_3
    const/4 v13, 0x4

    .line 28
    const/16 v14, 0xff

    .line 29
    .line 30
    if-ge v10, v8, :cond_3

    .line 31
    .line 32
    sget-object v15, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 33
    .line 34
    invoke-static {v4, v0, v10, v13}, Lu5b;->E(IIII)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    invoke-direct {v15, v2, v13}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    if-lez v13, :cond_1

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    :cond_1
    if-eq v13, v14, :cond_2

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    if-ge v7, v1, :cond_7

    .line 52
    .line 53
    if-eqz v11, :cond_7

    .line 54
    .line 55
    if-nez v12, :cond_7

    .line 56
    .line 57
    :goto_4
    if-ge v7, v8, :cond_7

    .line 58
    .line 59
    invoke-static {v4, v0, v7, v13}, Lu5b;->E(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    sget-object v11, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 64
    .line 65
    invoke-direct {v11, v2, v10}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-nez v12, :cond_4

    .line 70
    .line 71
    invoke-direct {v11, v3, v10}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_5

    .line 76
    .line 77
    add-int/lit8 v11, v10, 0x1

    .line 78
    .line 79
    const/4 v12, -0x1

    .line 80
    aput-byte v12, p4, v11

    .line 81
    .line 82
    add-int/lit8 v11, v10, 0x2

    .line 83
    .line 84
    aput-byte v12, p4, v11

    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x3

    .line 87
    .line 88
    aput-byte v12, p4, v10

    .line 89
    .line 90
    :cond_4
    move/from16 v15, p5

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_5
    if-ge v11, v14, :cond_4

    .line 94
    .line 95
    const/4 v12, 0x2

    .line 96
    move/from16 v15, p5

    .line 97
    .line 98
    if-ne v15, v12, :cond_6

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    :goto_5
    if-ge v12, v13, :cond_6

    .line 102
    .line 103
    add-int v16, v10, v12

    .line 104
    .line 105
    sget-object v6, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    aget-byte v9, v3, v16

    .line 111
    .line 112
    and-int/2addr v9, v14

    .line 113
    mul-int/2addr v9, v11

    .line 114
    invoke-direct {v6, v9}, Lcom/novaeditor/model/Glitchify;->meio255(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    mul-int/2addr v9, v14

    .line 119
    invoke-direct {v6, v9, v11}, Lcom/novaeditor/model/Glitchify;->tetoDe(II)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    int-to-byte v6, v6

    .line 128
    aput-byte v6, p4, v16

    .line 129
    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    move/from16 v15, p5

    .line 137
    .line 138
    move v7, v8

    .line 139
    goto :goto_1

    .line 140
    :cond_8
    move/from16 v15, p5

    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 147
    .line 148
    return-object v0
.end method

.method public static synthetic h(II[B[B[BIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/novaeditor/model/Glitchify;->gruposMistos$lambda$0(II[B[B[BIII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final heap([III)V
    .locals 13

    .line 1
    sub-int v4, p3, p2

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    if-le v4, v6, :cond_0

    .line 5
    .line 6
    div-int/lit8 v0, v4, 0x2

    .line 7
    .line 8
    :goto_0
    if-lez v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v3, v0, -0x1

    .line 11
    .line 12
    add-int v0, p2, v3

    .line 13
    .line 14
    aget v5, p1, v0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move v2, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Glitchify;->ajustaHeap([IIIII)V

    .line 20
    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_1
    sub-int v1, v0, p2

    .line 27
    .line 28
    if-le v1, v6, :cond_1

    .line 29
    .line 30
    add-int/lit8 v1, v0, -0x1

    .line 31
    .line 32
    aget v12, p1, v1

    .line 33
    .line 34
    aget v2, p1, p2

    .line 35
    .line 36
    aput v2, p1, v1

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    sub-int v11, v1, p2

    .line 40
    .line 41
    move-object v7, p0

    .line 42
    move-object v8, p1

    .line 43
    move v9, p2

    .line 44
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/Glitchify;->ajustaHeap([IIIII)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return-void
.end method

.method private final hsvDe(FFF[F)V
    .locals 2

    .line 1
    cmpl-float p0, p1, p2

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    move p0, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p0, p1

    .line 8
    :goto_0
    cmpl-float v0, p0, p3

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    move p0, p3

    .line 13
    :cond_1
    cmpl-float v0, p2, p1

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    move v0, p2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    move v0, p1

    .line 20
    :goto_1
    cmpl-float v1, p3, v0

    .line 21
    .line 22
    if-lez v1, :cond_3

    .line 23
    .line 24
    move v0, p3

    .line 25
    :cond_3
    sub-float p0, v0, p0

    .line 26
    .line 27
    cmpg-float v1, p1, v0

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    sub-float/2addr p2, p3

    .line 32
    div-float/2addr p2, p0

    .line 33
    goto :goto_2

    .line 34
    :cond_4
    cmpg-float v1, p2, v0

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    const/high16 p2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {p3, p1, p0, p2}, Ldv;->x(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_2

    .line 45
    :cond_5
    const/high16 p3, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {p1, p2, p0, p3}, Ldv;->x(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    :goto_2
    const/high16 p1, 0x42700000    # 60.0f

    .line 52
    .line 53
    mul-float/2addr p2, p1

    .line 54
    const/4 p1, 0x0

    .line 55
    cmpl-float p3, p1, p2

    .line 56
    .line 57
    if-lez p3, :cond_6

    .line 58
    .line 59
    const/high16 p3, 0x43b40000    # 360.0f

    .line 60
    .line 61
    add-float/2addr p2, p3

    .line 62
    :cond_6
    cmpg-float p3, v0, p1

    .line 63
    .line 64
    if-nez p3, :cond_7

    .line 65
    .line 66
    const/high16 p2, -0x40800000    # -1.0f

    .line 67
    .line 68
    :cond_7
    const/4 v1, 0x0

    .line 69
    aput p2, p4, v1

    .line 70
    .line 71
    if-nez p3, :cond_8

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_8
    div-float p1, p0, v0

    .line 75
    .line 76
    :goto_3
    const/4 p0, 0x1

    .line 77
    aput p1, p4, p0

    .line 78
    .line 79
    const/4 p0, 0x2

    .line 80
    aput v0, p4, p0

    .line 81
    .line 82
    return-void
.end method

.method public static synthetic i(ILcom/novaeditor/model/Glitchify$Ruido;[BII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Glitchify;->imagemDoRuido$lambda$0(ILcom/novaeditor/model/Glitchify$Ruido;[BII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final imagemDoRuido(Lcom/novaeditor/model/Glitchify$Ruido;II)[B
    .locals 3

    .line 1
    mul-int v0, p2, p3

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    new-instance v1, Lo2;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, p2, p1, v0, v2}, Lo2;-><init>(ILjava/lang/Object;Ljava/io/Serializable;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p3, p2, v1}, Lcom/novaeditor/model/Glitchify;->porFaixas(IILca5;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static final imagemDoRuido$lambda$0(ILcom/novaeditor/model/Glitchify$Ruido;[BII)Ly2c;
    .locals 7

    .line 1
    move v2, p3

    .line 2
    :goto_0
    if-ge v2, p4, :cond_1

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    move v1, p3

    .line 6
    :goto_1
    if-ge v1, p0, :cond_0

    .line 7
    .line 8
    const/16 v5, 0xc

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Glitchify$Ruido;->amostra$default(Lcom/novaeditor/model/Glitchify$Ruido;IIFFILjava/lang/Object;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    int-to-byte p1, p1

    .line 20
    const/4 p3, 0x4

    .line 21
    invoke-static {v2, p0, v1, p3}, Lu5b;->E(IIII)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 v3, -0x1

    .line 26
    aput-byte v3, p2, p3

    .line 27
    .line 28
    add-int/lit8 v3, p3, 0x1

    .line 29
    .line 30
    aput-byte p1, p2, v3

    .line 31
    .line 32
    add-int/lit8 v3, p3, 0x2

    .line 33
    .line 34
    aput-byte p1, p2, v3

    .line 35
    .line 36
    add-int/lit8 p3, p3, 0x3

    .line 37
    .line 38
    aput-byte p1, p2, p3

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v0, p1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0
.end method

.method private final insercao([III)V
    .locals 6

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_2

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    aget v3, p1, p2

    .line 9
    .line 10
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int v3, v1, p2

    .line 17
    .line 18
    invoke-static {p1, p2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    aput v2, p1, p2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_1
    add-int/lit8 v4, v3, -0x1

    .line 26
    .line 27
    aget v5, p1, v4

    .line 28
    .line 29
    invoke-direct {p0, v2, v5}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    aget v4, p1, v4

    .line 36
    .line 37
    aput v4, p1, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aput v2, p1, v3

    .line 43
    .line 44
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public static synthetic j(ILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;[BIDD[BII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/novaeditor/model/Glitchify;->transition$lambda$0(ILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;[BIDD[BII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(DDID[BI[BII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/novaeditor/model/Glitchify;->amostrar$lambda$0(DDID[BI[BII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->paralelo_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final luma(I)I
    .locals 2

    .line 1
    ushr-int/lit8 p0, p1, 0x8

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    mul-int/lit16 p0, p0, 0x24b

    .line 6
    .line 7
    ushr-int/lit8 v0, p1, 0x10

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    mul-int/lit16 v0, v0, 0x12b

    .line 12
    .line 13
    add-int/2addr v0, p0

    .line 14
    and-int/lit16 p0, p1, 0xff

    .line 15
    .line 16
    const/16 p1, 0x72

    .line 17
    .line 18
    const/16 v1, 0x3e8

    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Lrt8;->e(IIII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final med3([IIII)V
    .locals 2

    .line 1
    aget v0, p1, p3

    .line 2
    .line 3
    aget v1, p1, p2

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    aget v0, p1, p3

    .line 12
    .line 13
    aget v1, p1, p2

    .line 14
    .line 15
    aput v1, p1, p3

    .line 16
    .line 17
    aput v0, p1, p2

    .line 18
    .line 19
    :cond_0
    aget v0, p1, p4

    .line 20
    .line 21
    aget v1, p1, p3

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    aget v0, p1, p4

    .line 30
    .line 31
    aget v1, p1, p3

    .line 32
    .line 33
    aput v1, p1, p4

    .line 34
    .line 35
    aput v0, p1, p3

    .line 36
    .line 37
    aget p4, p1, p2

    .line 38
    .line 39
    invoke-direct {p0, v0, p4}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    aget p0, p1, p3

    .line 46
    .line 47
    aget p4, p1, p2

    .line 48
    .line 49
    aput p4, p1, p3

    .line 50
    .line 51
    aput p0, p1, p2

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final mediana([IIII)V
    .locals 4

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    div-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    add-int v1, p2, v0

    .line 12
    .line 13
    mul-int/lit8 v2, v0, 0x2

    .line 14
    .line 15
    add-int v3, p2, v2

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/novaeditor/model/Glitchify;->med3([IIII)V

    .line 18
    .line 19
    .line 20
    sub-int p2, p3, v0

    .line 21
    .line 22
    add-int v3, p3, v0

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/novaeditor/model/Glitchify;->med3([IIII)V

    .line 25
    .line 26
    .line 27
    sub-int p2, p4, v2

    .line 28
    .line 29
    sub-int v0, p4, v0

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/novaeditor/model/Glitchify;->med3([IIII)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v1, p3, v0}, Lcom/novaeditor/model/Glitchify;->med3([IIII)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Glitchify;->med3([IIII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final meio255(I)I
    .locals 2

    .line 1
    const/16 p0, 0xff

    .line 2
    .line 3
    const/16 v0, 0x1fe

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {p1, v1, p0, v0}, Lrt8;->e(IIII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final misturar$lambda$0(I[B[B[BIII)Ly2c;
    .locals 2

    .line 1
    mul-int/2addr p5, p0

    .line 2
    mul-int/lit8 p5, p5, 0x4

    .line 3
    .line 4
    mul-int/2addr p6, p0

    .line 5
    mul-int/lit8 p6, p6, 0x4

    .line 6
    .line 7
    :goto_0
    if-ge p5, p6, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 10
    .line 11
    invoke-direct {p0, p1, p5}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, p3, p5}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v1, v0

    .line 20
    mul-int/2addr v1, p4

    .line 21
    add-int/lit16 v1, v1, 0x4000

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const p0, 0x8000

    .line 27
    .line 28
    .line 29
    div-int/2addr v1, p0

    .line 30
    add-int/2addr v1, v0

    .line 31
    int-to-byte p0, v1

    .line 32
    aput-byte p0, p2, p5

    .line 33
    .line 34
    add-int/lit8 p5, p5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final misturar$lambda$1(I[B[BZ[BIIIII)Ly2c;
    .locals 20

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move/from16 v9, p7

    .line 4
    .line 5
    move/from16 v10, p8

    .line 6
    .line 7
    move/from16 v11, p9

    .line 8
    .line 9
    move/from16 v0, p0

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    move/from16 v7, p5

    .line 18
    .line 19
    :goto_0
    if-ge v10, v11, :cond_10

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    :goto_1
    if-ge v13, v0, :cond_f

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-static {v10, v0, v13, v1}, Lu5b;->E(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sget-object v8, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 30
    .line 31
    invoke-direct {v8, v3, v5}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    if-eqz v14, :cond_2

    .line 36
    .line 37
    invoke-direct {v8, v2, v5}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    const v16, 0x8000

    .line 42
    .line 43
    .line 44
    const/16 v18, 0x1

    .line 45
    .line 46
    const/16 v12, 0xff

    .line 47
    .line 48
    if-nez v15, :cond_3

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    move/from16 v8, v18

    .line 53
    .line 54
    :goto_2
    if-ge v8, v1, :cond_1

    .line 55
    .line 56
    sget-object v15, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 57
    .line 58
    add-int v18, v5, v8

    .line 59
    .line 60
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    aget-byte v1, v3, v18

    .line 64
    .line 65
    and-int/2addr v1, v12

    .line 66
    const/4 v12, 0x7

    .line 67
    if-ne v7, v12, :cond_0

    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x80

    .line 70
    .line 71
    mul-int/2addr v1, v6

    .line 72
    const/16 v12, 0x4000

    .line 73
    .line 74
    add-int/2addr v1, v12

    .line 75
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    div-int v1, v1, v16

    .line 79
    .line 80
    const/16 v12, 0x80

    .line 81
    .line 82
    add-int/2addr v1, v12

    .line 83
    :cond_0
    int-to-byte v1, v1

    .line 84
    aput-byte v1, v4, v18

    .line 85
    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    const/16 v12, 0xff

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    sget-object v1, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 93
    .line 94
    mul-int/2addr v14, v6

    .line 95
    const/16 v12, 0x4000

    .line 96
    .line 97
    add-int/2addr v14, v12

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    div-int v14, v14, v16

    .line 102
    .line 103
    int-to-byte v1, v14

    .line 104
    aput-byte v1, v4, v5

    .line 105
    .line 106
    :cond_2
    :goto_3
    move v0, v6

    .line 107
    goto/16 :goto_e

    .line 108
    .line 109
    :cond_3
    const/4 v1, 0x2

    .line 110
    const/16 v12, 0xff

    .line 111
    .line 112
    if-ne v14, v12, :cond_4

    .line 113
    .line 114
    if-eq v15, v12, :cond_5

    .line 115
    .line 116
    if-ne v7, v1, :cond_4

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    :goto_4
    move v0, v1

    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_5
    :goto_5
    if-eq v7, v1, :cond_c

    .line 123
    .line 124
    const/4 v12, 0x7

    .line 125
    if-eq v7, v12, :cond_a

    .line 126
    .line 127
    const/16 v12, 0x26

    .line 128
    .line 129
    if-eq v7, v12, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move/from16 v1, v18

    .line 133
    .line 134
    :goto_6
    const/4 v8, 0x4

    .line 135
    if-ge v1, v8, :cond_2

    .line 136
    .line 137
    sget-object v8, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 138
    .line 139
    add-int v12, v5, v1

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    aget-byte v14, v2, v12

    .line 145
    .line 146
    const/16 v15, 0xff

    .line 147
    .line 148
    and-int/2addr v14, v15

    .line 149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    aget-byte v8, v3, v12

    .line 153
    .line 154
    and-int/2addr v8, v15

    .line 155
    if-nez v8, :cond_7

    .line 156
    .line 157
    move v8, v15

    .line 158
    if-nez v14, :cond_8

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    goto :goto_7

    .line 162
    :cond_7
    mul-int/lit16 v15, v14, 0x1fe

    .line 163
    .line 164
    add-int/2addr v15, v8

    .line 165
    mul-int/lit8 v8, v8, 0x2

    .line 166
    .line 167
    div-int/2addr v15, v8

    .line 168
    const/16 v8, 0xff

    .line 169
    .line 170
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    move/from16 v15, v19

    .line 175
    .line 176
    :cond_8
    :goto_7
    if-ne v9, v8, :cond_9

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    const/16 v8, 0x4000

    .line 180
    .line 181
    invoke-static {v15, v14, v6, v8}, Lzd7;->a(IIII)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    shr-int/lit8 v8, v15, 0xf

    .line 186
    .line 187
    add-int v15, v14, v8

    .line 188
    .line 189
    :goto_8
    int-to-byte v8, v15

    .line 190
    aput-byte v8, v4, v12

    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    move/from16 v8, v18

    .line 196
    .line 197
    :goto_9
    const/4 v12, 0x4

    .line 198
    if-ge v8, v12, :cond_2

    .line 199
    .line 200
    sget-object v12, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 201
    .line 202
    add-int v14, v5, v8

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    aget-byte v15, v2, v14

    .line 208
    .line 209
    move/from16 v17, v1

    .line 210
    .line 211
    const/16 v1, 0xff

    .line 212
    .line 213
    and-int/2addr v15, v1

    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    aget-byte v12, v3, v14

    .line 218
    .line 219
    and-int/2addr v12, v1

    .line 220
    const/16 v1, 0x80

    .line 221
    .line 222
    if-ge v15, v1, :cond_b

    .line 223
    .line 224
    mul-int/lit8 v12, v12, 0x2

    .line 225
    .line 226
    mul-int/2addr v12, v15

    .line 227
    add-int/lit8 v12, v12, 0x7f

    .line 228
    .line 229
    const/16 v1, 0xff

    .line 230
    .line 231
    div-int/2addr v12, v1

    .line 232
    move v1, v12

    .line 233
    :goto_a
    const/16 v12, 0x4000

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_b
    const/16 v1, 0xff

    .line 237
    .line 238
    rsub-int v12, v12, 0xff

    .line 239
    .line 240
    mul-int/lit8 v12, v12, 0x2

    .line 241
    .line 242
    rsub-int v1, v15, 0xff

    .line 243
    .line 244
    mul-int/2addr v1, v12

    .line 245
    add-int/lit8 v1, v1, 0x7f

    .line 246
    .line 247
    const/16 v12, 0xff

    .line 248
    .line 249
    div-int/2addr v1, v12

    .line 250
    rsub-int v1, v1, 0xff

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :goto_b
    invoke-static {v1, v15, v6, v12}, Lzd7;->a(IIII)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    shr-int/lit8 v1, v1, 0xf

    .line 258
    .line 259
    add-int/2addr v15, v1

    .line 260
    int-to-byte v1, v15

    .line 261
    aput-byte v1, v4, v14

    .line 262
    .line 263
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    move/from16 v1, v17

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_c
    const/16 v12, 0xff

    .line 269
    .line 270
    if-ne v9, v12, :cond_d

    .line 271
    .line 272
    invoke-direct {v8, v3, v0, v13, v10}, Lcom/novaeditor/model/Glitchify;->grupoOpaco([BIII)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    const/4 v8, 0x4

    .line 279
    invoke-static {v3, v5, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_d
    const/4 v8, 0x4

    .line 285
    const/4 v1, 0x0

    .line 286
    :goto_c
    if-ge v1, v8, :cond_2

    .line 287
    .line 288
    sget-object v12, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 289
    .line 290
    add-int v14, v5, v1

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    aget-byte v15, v2, v14

    .line 296
    .line 297
    const/16 v8, 0xff

    .line 298
    .line 299
    and-int/2addr v15, v8

    .line 300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    aget-byte v0, v3, v14

    .line 304
    .line 305
    and-int/2addr v0, v8

    .line 306
    sub-int/2addr v0, v15

    .line 307
    mul-int/2addr v0, v6

    .line 308
    const/16 v8, 0x4000

    .line 309
    .line 310
    add-int/2addr v0, v8

    .line 311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    div-int v0, v0, v16

    .line 315
    .line 316
    add-int/2addr v0, v15

    .line 317
    int-to-byte v0, v0

    .line 318
    aput-byte v0, v4, v14

    .line 319
    .line 320
    add-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    const/4 v8, 0x4

    .line 323
    move/from16 v0, p0

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :goto_d
    if-ne v7, v0, :cond_e

    .line 327
    .line 328
    move-object v1, v8

    .line 329
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/Glitchify;->normalParcial([B[B[BII)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_e
    move v0, v6

    .line 335
    move-object v1, v8

    .line 336
    int-to-double v2, v0

    .line 337
    const-wide/high16 v14, 0x40e0000000000000L    # 32768.0

    .line 338
    .line 339
    div-double/2addr v2, v14

    .line 340
    move-object/from16 v4, p4

    .line 341
    .line 342
    move v6, v7

    .line 343
    move-wide v7, v2

    .line 344
    move-object/from16 v3, p1

    .line 345
    .line 346
    move-object/from16 v2, p2

    .line 347
    .line 348
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/Glitchify;->compor([B[B[BIID)V

    .line 349
    .line 350
    .line 351
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 352
    .line 353
    move-object/from16 v3, p1

    .line 354
    .line 355
    move-object/from16 v2, p2

    .line 356
    .line 357
    move-object/from16 v4, p4

    .line 358
    .line 359
    move/from16 v7, p5

    .line 360
    .line 361
    move v6, v0

    .line 362
    move/from16 v0, p0

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_f
    move v0, v6

    .line 367
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    move-object/from16 v3, p1

    .line 370
    .line 371
    move-object/from16 v2, p2

    .line 372
    .line 373
    move-object/from16 v4, p4

    .line 374
    .line 375
    move/from16 v7, p5

    .line 376
    .line 377
    move/from16 v0, p0

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 382
    .line 383
    return-object v0
.end method

.method private final normalParcial([B[B[BII)V
    .locals 9

    .line 1
    invoke-direct {p0, p2, p4}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x4000

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p5, v1, v2}, Lrt8;->e(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    invoke-direct {p0, p1, p4}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x1

    .line 20
    const/16 v5, 0xff

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    mul-int/lit16 p0, p5, 0x80

    .line 25
    .line 26
    shr-int/2addr p5, v4

    .line 27
    add-int/2addr p0, p5

    .line 28
    const/4 p5, -0x1

    .line 29
    aput-byte p5, p3, p4

    .line 30
    .line 31
    :goto_0
    if-ge v4, v3, :cond_2

    .line 32
    .line 33
    add-int p5, p4, v4

    .line 34
    .line 35
    aget-byte v0, p1, p5

    .line 36
    .line 37
    and-int/2addr v0, v5

    .line 38
    aget-byte v6, p2, p5

    .line 39
    .line 40
    and-int/2addr v6, v5

    .line 41
    sub-int/2addr v6, v0

    .line 42
    mul-int/2addr v6, p0

    .line 43
    add-int/2addr v6, v1

    .line 44
    div-int/2addr v6, v2

    .line 45
    add-int/2addr v6, v0

    .line 46
    int-to-byte v0, v6

    .line 47
    aput-byte v0, p3, p5

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    rsub-int v1, p5, 0xff

    .line 53
    .line 54
    mul-int v2, v0, v1

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/novaeditor/model/Glitchify;->meio255(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, p5

    .line 61
    int-to-byte v6, v2

    .line 62
    aput-byte v6, p3, p4

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    if-ge v4, v3, :cond_2

    .line 68
    .line 69
    add-int v6, p4, v4

    .line 70
    .line 71
    aget-byte v7, p2, v6

    .line 72
    .line 73
    and-int/2addr v7, v5

    .line 74
    mul-int/2addr v7, p5

    .line 75
    invoke-direct {p0, v7}, Lcom/novaeditor/model/Glitchify;->meio255(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    aget-byte v8, p1, v6

    .line 80
    .line 81
    and-int/2addr v8, v5

    .line 82
    mul-int/2addr v8, v0

    .line 83
    invoke-direct {p0, v8}, Lcom/novaeditor/model/Glitchify;->meio255(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    mul-int/2addr v8, v1

    .line 88
    invoke-direct {p0, v8}, Lcom/novaeditor/model/Glitchify;->meio255(I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    add-int/2addr v7, v8

    .line 93
    mul-int/2addr v7, v5

    .line 94
    invoke-direct {p0, v7, v2}, Lcom/novaeditor/model/Glitchify;->tetoDe(II)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    int-to-byte v7, v7

    .line 103
    aput-byte v7, p3, v6

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_2
    return-void
.end method

.method private static final paralelo_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 1
    sget v0, Lcom/novaeditor/model/Glitchify;->NUCLEOS:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, v0

    .line 9
    :goto_0
    new-instance v0, Lq70;

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lq70;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private static final paralelo_delegate$lambda$0$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    const-string v0, "glitchify"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final particao([III)J
    .locals 7

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/2addr v0, p2

    .line 6
    add-int/lit8 v1, p3, -0x1

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/novaeditor/model/Glitchify;->mediana([IIII)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    :goto_0
    if-ge p2, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v0, -0x1

    .line 16
    .line 17
    aget v3, p1, v2

    .line 18
    .line 19
    aget v4, p1, v0

    .line 20
    .line 21
    invoke-direct {p0, v3, v4}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    aget v3, p1, v0

    .line 28
    .line 29
    aget v2, p1, v2

    .line 30
    .line 31
    invoke-direct {p0, v3, v2}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :goto_1
    if-ge v1, p3, :cond_1

    .line 41
    .line 42
    aget v2, p1, v1

    .line 43
    .line 44
    aget v3, p1, v0

    .line 45
    .line 46
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    aget v2, p1, v0

    .line 53
    .line 54
    aget v3, p1, v1

    .line 55
    .line 56
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v2, v1

    .line 66
    move v3, v2

    .line 67
    move v1, v0

    .line 68
    :goto_2
    if-ge v2, p3, :cond_5

    .line 69
    .line 70
    aget v4, p1, v0

    .line 71
    .line 72
    aget v5, p1, v2

    .line 73
    .line 74
    invoke-direct {p0, v4, v5}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    aget v4, p1, v2

    .line 81
    .line 82
    aget v5, p1, v0

    .line 83
    .line 84
    invoke-direct {p0, v4, v5}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_2
    add-int/lit8 v4, v3, 0x1

    .line 92
    .line 93
    if-eq v3, v2, :cond_3

    .line 94
    .line 95
    aget v5, p1, v3

    .line 96
    .line 97
    aget v6, p1, v2

    .line 98
    .line 99
    aput v6, p1, v3

    .line 100
    .line 101
    aput v5, p1, v2

    .line 102
    .line 103
    :cond_3
    move v3, v4

    .line 104
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_4
    if-ge p2, v1, :cond_8

    .line 108
    .line 109
    add-int/lit8 v4, v1, -0x1

    .line 110
    .line 111
    aget v5, p1, v4

    .line 112
    .line 113
    aget v6, p1, v0

    .line 114
    .line 115
    invoke-direct {p0, v5, v6}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_7

    .line 120
    .line 121
    aget v5, p1, v0

    .line 122
    .line 123
    aget v6, p1, v4

    .line 124
    .line 125
    invoke-direct {p0, v5, v6}, Lcom/novaeditor/model/Glitchify;->antes(II)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 133
    .line 134
    if-eq v0, v4, :cond_7

    .line 135
    .line 136
    aget v5, p1, v0

    .line 137
    .line 138
    aget v6, p1, v4

    .line 139
    .line 140
    aput v6, p1, v0

    .line 141
    .line 142
    aput v5, p1, v4

    .line 143
    .line 144
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    :goto_5
    if-ne v1, p2, :cond_9

    .line 148
    .line 149
    if-ne v2, p3, :cond_9

    .line 150
    .line 151
    int-to-long p0, v0

    .line 152
    const/16 p2, 0x20

    .line 153
    .line 154
    shl-long/2addr p0, p2

    .line 155
    int-to-long p2, v3

    .line 156
    or-long/2addr p0, p2

    .line 157
    return-wide p0

    .line 158
    :cond_9
    if-ne v1, p2, :cond_b

    .line 159
    .line 160
    if-eq v3, v2, :cond_a

    .line 161
    .line 162
    aget v4, p1, v0

    .line 163
    .line 164
    aget v5, p1, v3

    .line 165
    .line 166
    aput v5, p1, v0

    .line 167
    .line 168
    aput v4, p1, v3

    .line 169
    .line 170
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    aget v4, p1, v0

    .line 173
    .line 174
    aget v5, p1, v2

    .line 175
    .line 176
    aput v5, p1, v0

    .line 177
    .line 178
    aput v4, p1, v2

    .line 179
    .line 180
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    if-ne v2, p3, :cond_d

    .line 184
    .line 185
    add-int/lit8 v1, v1, -0x1

    .line 186
    .line 187
    add-int/lit8 v0, v0, -0x1

    .line 188
    .line 189
    if-eq v1, v0, :cond_c

    .line 190
    .line 191
    aget v4, p1, v1

    .line 192
    .line 193
    aget v5, p1, v0

    .line 194
    .line 195
    aput v5, p1, v1

    .line 196
    .line 197
    aput v4, p1, v0

    .line 198
    .line 199
    :cond_c
    add-int/lit8 v3, v3, -0x1

    .line 200
    .line 201
    aget v4, p1, v0

    .line 202
    .line 203
    aget v5, p1, v3

    .line 204
    .line 205
    aput v5, p1, v0

    .line 206
    .line 207
    aput v4, p1, v3

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_d
    add-int/lit8 v1, v1, -0x1

    .line 212
    .line 213
    aget v4, p1, v2

    .line 214
    .line 215
    aget v5, p1, v1

    .line 216
    .line 217
    aput v5, p1, v2

    .line 218
    .line 219
    aput v4, p1, v1

    .line 220
    .line 221
    goto :goto_3
.end method

.method private final pixelDoCrop(D)I
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Glitchify;->fixo(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/32 v0, 0x8000

    .line 6
    .line 7
    .line 8
    add-long/2addr p0, v0

    .line 9
    const/16 p2, 0x10

    .line 10
    .line 11
    shr-long/2addr p0, p2

    .line 12
    long-to-int p0, p0

    .line 13
    return p0
.end method

.method private final pixelStreak([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getStreak()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    .line 12
    .line 13
    mul-double/2addr v3, v5

    .line 14
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 15
    .line 16
    div-double/2addr v3, v5

    .line 17
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getAmount()D

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    mul-double/2addr v7, v3

    .line 22
    div-double/2addr v7, v5

    .line 23
    double-to-float v3, v7

    .line 24
    float-to-double v3, v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmpg-double v5, v5, v3

    .line 28
    .line 29
    if-ltz v5, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    array-length v5, v0

    .line 33
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getVerticalSort()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    move/from16 v7, p3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v7, v1

    .line 47
    :goto_0
    new-array v8, v7, [I

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v9, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move/from16 v9, p3

    .line 54
    .line 55
    :goto_1
    const/4 v11, 0x0

    .line 56
    :goto_2
    if-ge v11, v9, :cond_a

    .line 57
    .line 58
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getUseNoise()Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_5

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/Glitchify$Ruido;->getT()F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v11, v12, v13}, Lcom/novaeditor/model/Glitchify$Ruido;->fbm(IIF)F

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v2, v12, v11, v13}, Lcom/novaeditor/model/Glitchify$Ruido;->fbm(IIF)F

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    :goto_3
    const/high16 v13, 0x42c80000    # 100.0f

    .line 81
    .line 82
    mul-float/2addr v12, v13

    .line 83
    float-to-int v12, v12

    .line 84
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getNoiseCutoff()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-lt v12, v13, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move-object/from16 v12, p0

    .line 92
    .line 93
    goto :goto_9

    .line 94
    :cond_5
    :goto_4
    const/4 v12, 0x0

    .line 95
    :goto_5
    const/4 v13, 0x4

    .line 96
    if-ge v12, v7, :cond_7

    .line 97
    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    invoke-static {v12, v1, v11, v13}, Lu5b;->E(IIII)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-static {v11, v1, v12, v13}, Lu5b;->E(IIII)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    :goto_6
    aget-byte v14, v0, v13

    .line 110
    .line 111
    and-int/lit16 v14, v14, 0xff

    .line 112
    .line 113
    shl-int/lit8 v14, v14, 0x18

    .line 114
    .line 115
    add-int/lit8 v15, v13, 0x1

    .line 116
    .line 117
    aget-byte v15, v0, v15

    .line 118
    .line 119
    and-int/lit16 v15, v15, 0xff

    .line 120
    .line 121
    shl-int/lit8 v15, v15, 0x10

    .line 122
    .line 123
    or-int/2addr v14, v15

    .line 124
    add-int/lit8 v15, v13, 0x2

    .line 125
    .line 126
    aget-byte v15, v0, v15

    .line 127
    .line 128
    and-int/lit16 v15, v15, 0xff

    .line 129
    .line 130
    shl-int/lit8 v15, v15, 0x8

    .line 131
    .line 132
    or-int/2addr v14, v15

    .line 133
    add-int/lit8 v13, v13, 0x3

    .line 134
    .line 135
    aget-byte v13, v0, v13

    .line 136
    .line 137
    and-int/lit16 v13, v13, 0xff

    .line 138
    .line 139
    or-int/2addr v13, v14

    .line 140
    aput v13, v8, v12

    .line 141
    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move-object/from16 v12, p0

    .line 146
    .line 147
    invoke-direct {v12, v8, v3, v4}, Lcom/novaeditor/model/Glitchify;->streakLinha([ID)V

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    :goto_7
    if-ge v14, v7, :cond_9

    .line 152
    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    invoke-static {v14, v1, v11, v13}, Lu5b;->E(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    goto :goto_8

    .line 160
    :cond_8
    invoke-static {v11, v1, v14, v13}, Lu5b;->E(IIII)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    :goto_8
    aget v10, v8, v14

    .line 165
    .line 166
    ushr-int/lit8 v13, v10, 0x18

    .line 167
    .line 168
    int-to-byte v13, v13

    .line 169
    aput-byte v13, v5, v15

    .line 170
    .line 171
    add-int/lit8 v13, v15, 0x1

    .line 172
    .line 173
    ushr-int/lit8 v0, v10, 0x10

    .line 174
    .line 175
    int-to-byte v0, v0

    .line 176
    aput-byte v0, v5, v13

    .line 177
    .line 178
    add-int/lit8 v0, v15, 0x2

    .line 179
    .line 180
    ushr-int/lit8 v13, v10, 0x8

    .line 181
    .line 182
    int-to-byte v13, v13

    .line 183
    aput-byte v13, v5, v0

    .line 184
    .line 185
    add-int/lit8 v15, v15, 0x3

    .line 186
    .line 187
    int-to-byte v0, v10

    .line 188
    aput-byte v0, v5, v15

    .line 189
    .line 190
    add-int/lit8 v14, v14, 0x1

    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    const/4 v13, 0x4

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_a
    return-object v5
.end method

.method private final porFaixas(IILca5;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lca5;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    int-to-long v1, p1

    .line 7
    int-to-long v3, p2

    .line 8
    mul-long/2addr v1, v3

    .line 9
    const-wide/32 v3, 0x10000

    .line 10
    .line 11
    .line 12
    cmp-long p2, v1, v3

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-gez p2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p2, Lcom/novaeditor/model/Glitchify;->NUCLEOS:I

    .line 20
    .line 21
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :goto_0
    if-gt p2, v1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p3, v0, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {v1, p2}, Lns2;->r0(II)Lf26;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    move-object v3, v1

    .line 55
    check-cast v3, Le26;

    .line 56
    .line 57
    iget-boolean v4, v3, Le26;->j:Z

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sget-object v4, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 66
    .line 67
    invoke-direct {v4}, Lcom/novaeditor/model/Glitchify;->getParalelo()Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Lef5;

    .line 72
    .line 73
    invoke-direct {v5, p3, p1, v3, p2}, Lef5;-><init>(Lca5;III)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    div-int/2addr p1, p2

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p3, v0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :goto_2
    if-ge p0, p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    add-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    check-cast p2, Ljava/util/concurrent/Future;

    .line 105
    .line 106
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    instance-of p1, p0, Ljava/lang/Error;

    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    invoke-static {p0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    throw p0

    .line 128
    :cond_4
    throw p0

    .line 129
    :cond_5
    return-void
.end method

.method private static final porFaixas$lambda$0$0(Lca5;III)V
    .locals 1

    .line 1
    mul-int v0, p1, p2

    .line 2
    .line 3
    div-int/2addr v0, p3

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    add-int/lit8 p2, p2, 0x1

    .line 9
    .line 10
    mul-int/2addr p2, p1

    .line 11
    div-int/2addr p2, p3

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, v0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final rgbDeHsv(FFF[I)V
    .locals 8

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    div-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    float-to-int v3, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/high16 v3, -0x80000000

    .line 25
    .line 26
    :goto_1
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    cmpl-float v0, p1, v4

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    :cond_2
    int-to-float v0, v3

    .line 36
    sub-float/2addr p1, v0

    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sub-float v5, v0, p2

    .line 40
    .line 41
    mul-float/2addr v5, p3

    .line 42
    invoke-static {p1, p2, v0, p3}, Lrt8;->b(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-float p1, v0, p1

    .line 47
    .line 48
    mul-float/2addr p1, p2

    .line 49
    sub-float/2addr v0, p1

    .line 50
    mul-float/2addr v0, p3

    .line 51
    const/4 p1, 0x2

    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    if-eq v3, v2, :cond_6

    .line 55
    .line 56
    if-eq v3, p1, :cond_5

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    if-eq v3, v7, :cond_4

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    if-eq v3, v7, :cond_3

    .line 63
    .line 64
    move v0, v5

    .line 65
    :goto_2
    move v5, p3

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    move v6, v5

    .line 68
    move v5, v0

    .line 69
    :cond_4
    move v0, v6

    .line 70
    move v6, p3

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v6, v0

    .line 73
    :goto_3
    move v0, p3

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v0, v6

    .line 76
    move v6, v5

    .line 77
    move v5, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_7
    move v6, v5

    .line 80
    goto :goto_2

    .line 81
    :goto_4
    cmpg-float p2, p2, v4

    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    move v0, p3

    .line 86
    move v6, v0

    .line 87
    goto :goto_5

    .line 88
    :cond_8
    move p3, v5

    .line 89
    :goto_5
    const/high16 p2, 0x437f0000    # 255.0f

    .line 90
    .line 91
    mul-float/2addr p3, p2

    .line 92
    float-to-double v3, p3

    .line 93
    invoke-direct {p0, v3, v4}, Lcom/novaeditor/model/Glitchify;->byte64(D)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    aput p3, p4, v1

    .line 98
    .line 99
    mul-float/2addr v0, p2

    .line 100
    float-to-double v0, v0

    .line 101
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/Glitchify;->byte64(D)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    aput p3, p4, v2

    .line 106
    .line 107
    mul-float/2addr v6, p2

    .line 108
    float-to-double p2, v6

    .line 109
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/Glitchify;->byte64(D)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    aput p0, p4, p1

    .line 114
    .line 115
    return-void
.end method

.method private final rgbDeYcc(FFF[I)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    float-to-double v4, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    mul-float v3, v0, v2

    .line 8
    .line 9
    float-to-double v6, v3

    .line 10
    mul-float/2addr v2, v1

    .line 11
    float-to-double v2, v2

    .line 12
    float-to-double v8, v0

    .line 13
    float-to-double v0, v1

    .line 14
    add-double/2addr v6, v4

    .line 15
    const-wide v10, 0x3ff66e978d4fdf3bL    # 1.402

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v10, v0

    .line 21
    add-double/2addr v10, v6

    .line 22
    const-wide v6, 0x3fd6065300581494L    # 0.344136

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v6, v8

    .line 28
    sub-double v6, v4, v6

    .line 29
    .line 30
    const-wide v12, 0x3fe6da33bd9cae21L    # 0.714136

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v0, v12

    .line 36
    sub-double v12, v6, v0

    .line 37
    .line 38
    move-wide v6, v2

    .line 39
    const-wide v2, 0x3ffc5a1cac083127L    # 1.772

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    move-wide v0, v8

    .line 45
    invoke-static/range {v0 .. v7}, Lrt8;->B(DDDD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v10, v2

    .line 55
    invoke-direct {p0, v10, v11}, Lcom/novaeditor/model/Glitchify;->byte64(D)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    aput v4, p4, v5

    .line 61
    .line 62
    mul-double/2addr v12, v2

    .line 63
    invoke-direct {p0, v12, v13}, Lcom/novaeditor/model/Glitchify;->byte64(D)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x1

    .line 68
    aput v4, p4, v5

    .line 69
    .line 70
    mul-double/2addr v0, v2

    .line 71
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/Glitchify;->byte64(D)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/4 v0, 0x2

    .line 76
    aput p0, p4, v0

    .line 77
    .line 78
    return-void
.end method

.method private final ruido(Lcom/novaeditor/model/Glitchify$Controles;IF)Lcom/novaeditor/model/Glitchify$Ruido;
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/Glitchify$Ruido;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getSeed()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getSpeed()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    double-to-float v3, v2

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getGain()D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    double-to-float v5, v4

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getLacunarity()D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    double-to-float v6, v6

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getOctaves()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    move v2, p2

    .line 27
    move v4, p3

    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Glitchify$Ruido;-><init>(IIFFFFI)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final ruidoDoScale(Lcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getQuantization()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4050000000000000L    # 64.0

    .line 6
    .line 7
    cmpl-double p0, v0, v2

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x4080000000000000L    # 512.0

    .line 12
    .line 13
    :cond_0
    double-to-float p0, v0

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleSpeed()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float v0, v0

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/Glitchify$Ruido;->getT()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-float/2addr v1, v0

    .line 24
    const/16 v0, 0xd

    .line 25
    .line 26
    invoke-virtual {p2, v0, v0, v1}, Lcom/novaeditor/model/Glitchify$Ruido;->fbm(IIF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getSigmoid()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    float-to-double p1, p2

    .line 37
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 38
    .line 39
    sub-double/2addr p1, v0

    .line 40
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 41
    .line 42
    mul-double/2addr p1, v0

    .line 43
    invoke-static {p1, p2}, Ljava/lang/StrictMath;->tanh(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    double-to-float p2, p1

    .line 48
    :cond_1
    mul-float/2addr p2, p0

    .line 49
    float-to-int p1, p2

    .line 50
    int-to-float p1, p1

    .line 51
    div-float/2addr p1, p0

    .line 52
    return p1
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

.method private final scaleComFill([B[BIIIZIII)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v9}, Lcom/novaeditor/model/Glitchify;->valorDoCanal([BII)I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    new-instance v2, Ldf5;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move v7, p3

    .line 16
    move/from16 v5, p5

    .line 17
    .line 18
    move/from16 v8, p6

    .line 19
    .line 20
    move/from16 v11, p7

    .line 21
    .line 22
    move/from16 v10, p8

    .line 23
    .line 24
    invoke-direct/range {v2 .. v11}, Ldf5;-><init>([B[BIIIZIII)V

    .line 25
    .line 26
    .line 27
    move/from16 p1, p4

    .line 28
    .line 29
    invoke-direct {p0, p1, v5, v2}, Lcom/novaeditor/model/Glitchify;->porFaixas(IILca5;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final scaleComFill$lambda$0(IIZI[BIII[BII)Ly2c;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    new-array v4, v0, [I

    .line 10
    .line 11
    move/from16 v5, p9

    .line 12
    .line 13
    move/from16 v6, p10

    .line 14
    .line 15
    :goto_0
    if-ge v5, v6, :cond_e

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    const/4 v8, 0x0

    .line 19
    move/from16 v9, p1

    .line 20
    .line 21
    invoke-static {v9, v8, v7, v4}, Lpd0;->e0(III[I)V

    .line 22
    .line 23
    .line 24
    move v7, v8

    .line 25
    move v10, v7

    .line 26
    move v11, v10

    .line 27
    :goto_1
    if-ge v7, v0, :cond_d

    .line 28
    .line 29
    const/4 v12, 0x4

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-static {v7, v1, v5, v12}, Lu5b;->E(IIII)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v5, v1, v7, v12}, Lu5b;->E(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    :goto_2
    sget-object v14, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 42
    .line 43
    move/from16 v15, p5

    .line 44
    .line 45
    invoke-direct {v14, v2, v13, v15}, Lcom/novaeditor/model/Glitchify;->valorDoCanal([BII)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    mul-int v16, p6, v14

    .line 50
    .line 51
    div-int/lit8 v8, v16, 0x64

    .line 52
    .line 53
    rsub-int v8, v8, 0xff

    .line 54
    .line 55
    sub-int v16, v7, p7

    .line 56
    .line 57
    mul-int v8, v8, v16

    .line 58
    .line 59
    div-int/lit16 v8, v8, 0xff

    .line 60
    .line 61
    add-int v8, v8, p7

    .line 62
    .line 63
    if-ltz v8, :cond_1

    .line 64
    .line 65
    if-lt v8, v0, :cond_2

    .line 66
    .line 67
    :cond_1
    move-object/from16 v17, v4

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    goto/16 :goto_f

    .line 71
    .line 72
    :cond_2
    aget v12, v4, v8

    .line 73
    .line 74
    if-le v12, v14, :cond_4

    .line 75
    .line 76
    :cond_3
    move-object/from16 v17, v4

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto/16 :goto_e

    .line 80
    .line 81
    :cond_4
    const/4 v12, 0x4

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    invoke-static {v8, v1, v5, v12}, Lu5b;->E(IIII)I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    :goto_3
    move/from16 v0, v16

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {v5, v1, v8, v12}, Lu5b;->E(IIII)I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    goto :goto_3

    .line 96
    :goto_4
    invoke-static {v2, v13, v3, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    aput v14, v4, v8

    .line 100
    .line 101
    if-ge v8, v11, :cond_6

    .line 102
    .line 103
    move v0, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    add-int/lit8 v0, v11, 0x1

    .line 106
    .line 107
    :goto_5
    if-ge v8, v11, :cond_7

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    move v11, v8

    .line 111
    :goto_6
    if-ge v0, v11, :cond_3

    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    add-int/lit8 v13, v7, -0x1

    .line 117
    .line 118
    mul-int/2addr v13, v1

    .line 119
    add-int/2addr v13, v5

    .line 120
    const/16 v16, 0x4

    .line 121
    .line 122
    :goto_7
    mul-int/lit8 v13, v13, 0x4

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_8
    const/16 v16, 0x4

    .line 126
    .line 127
    mul-int v13, v5, v1

    .line 128
    .line 129
    add-int/2addr v13, v7

    .line 130
    sub-int/2addr v13, v12

    .line 131
    goto :goto_7

    .line 132
    :goto_8
    if-lt v7, v12, :cond_9

    .line 133
    .line 134
    aget-byte v17, v2, v13

    .line 135
    .line 136
    if-eqz v17, :cond_9

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_9
    const/4 v12, 0x0

    .line 140
    :goto_9
    if-ge v0, v11, :cond_3

    .line 141
    .line 142
    move-object/from16 v17, v4

    .line 143
    .line 144
    const/4 v4, 0x4

    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    invoke-static {v0, v1, v5, v4}, Lu5b;->E(IIII)I

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    :goto_a
    move/from16 v18, v0

    .line 152
    .line 153
    move/from16 v0, v16

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_a
    invoke-static {v5, v1, v0, v4}, Lu5b;->E(IIII)I

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    goto :goto_a

    .line 161
    :goto_b
    if-eqz v12, :cond_b

    .line 162
    .line 163
    invoke-static {v2, v13, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    goto :goto_c

    .line 168
    :cond_b
    add-int/lit8 v4, v0, 0x4

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-static {v3, v0, v4, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 175
    .line 176
    .line 177
    :goto_c
    if-eqz v12, :cond_c

    .line 178
    .line 179
    move v0, v10

    .line 180
    goto :goto_d

    .line 181
    :cond_c
    move v0, v9

    .line 182
    :goto_d
    aput v0, v17, v18

    .line 183
    .line 184
    add-int/lit8 v0, v18, 0x1

    .line 185
    .line 186
    move/from16 v1, p3

    .line 187
    .line 188
    move-object/from16 v4, v17

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :goto_e
    move v11, v8

    .line 192
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    move/from16 v0, p0

    .line 195
    .line 196
    move v8, v1

    .line 197
    move v10, v14

    .line 198
    move-object/from16 v4, v17

    .line 199
    .line 200
    move/from16 v1, p3

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_d
    move/from16 v15, p5

    .line 205
    .line 206
    move-object/from16 v17, v4

    .line 207
    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    move/from16 v0, p0

    .line 211
    .line 212
    move/from16 v1, p3

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 217
    .line 218
    return-object v0
.end method

.method private final streakLinha([ID)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    move v2, v1

    .line 6
    :goto_1
    add-int/lit8 v3, v2, 0x1

    .line 7
    .line 8
    if-ge v3, v0, :cond_1

    .line 9
    .line 10
    aget v4, p1, v2

    .line 11
    .line 12
    aget v5, p1, v3

    .line 13
    .line 14
    ushr-int/lit8 v6, v4, 0x18

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    if-lt v6, v7, :cond_1

    .line 18
    .line 19
    ushr-int/lit8 v6, v5, 0x18

    .line 20
    .line 21
    if-ge v6, v7, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-direct {p0, v4}, Lcom/novaeditor/model/Glitchify;->luma(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {p0, v5}, Lcom/novaeditor/model/Glitchify;->luma(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v4, v5

    .line 33
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-double v4, v4

    .line 38
    cmpl-double v4, v4, p2

    .line 39
    .line 40
    if-gtz v4, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_2
    sub-int v4, v2, v1

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1, v2, v4}, Lcom/novaeditor/model/Glitchify;->sortMsvc$app([IIII)V

    .line 47
    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method private final subpixel([BIIJJ[BI)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    shr-long v5, p4, v4

    .line 12
    .line 13
    shr-long v7, p6, v4

    .line 14
    .line 15
    const-wide/32 v9, 0xffff

    .line 16
    .line 17
    .line 18
    and-long v11, p4, v9

    .line 19
    .line 20
    long-to-float v4, v11

    .line 21
    const/high16 v11, 0x47800000    # 65536.0f

    .line 22
    .line 23
    div-float/2addr v4, v11

    .line 24
    and-long v9, p6, v9

    .line 25
    .line 26
    long-to-float v9, v9

    .line 27
    div-float/2addr v9, v11

    .line 28
    mul-float v10, v4, v9

    .line 29
    .line 30
    sub-float/2addr v4, v10

    .line 31
    sub-float/2addr v9, v10

    .line 32
    const/high16 v11, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sub-float v12, v11, v4

    .line 35
    .line 36
    sub-float/2addr v12, v9

    .line 37
    sub-float/2addr v12, v10

    .line 38
    const-wide/16 v13, 0x0

    .line 39
    .line 40
    cmp-long v15, v5, v13

    .line 41
    .line 42
    const/16 v16, 0x1

    .line 43
    .line 44
    move/from16 p4, v11

    .line 45
    .line 46
    move-wide/from16 p5, v13

    .line 47
    .line 48
    if-ltz v15, :cond_0

    .line 49
    .line 50
    int-to-long v13, v2

    .line 51
    cmp-long v13, v5, v13

    .line 52
    .line 53
    if-gez v13, :cond_0

    .line 54
    .line 55
    move/from16 v13, v16

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v13, 0x0

    .line 59
    :goto_0
    const-wide/16 v14, 0x1

    .line 60
    .line 61
    add-long v17, v5, v14

    .line 62
    .line 63
    cmp-long v19, v17, p5

    .line 64
    .line 65
    if-ltz v19, :cond_1

    .line 66
    .line 67
    move-wide/from16 v19, v14

    .line 68
    .line 69
    int-to-long v14, v2

    .line 70
    cmp-long v14, v17, v14

    .line 71
    .line 72
    if-gez v14, :cond_2

    .line 73
    .line 74
    move/from16 v14, v16

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-wide/from16 v19, v14

    .line 78
    .line 79
    :cond_2
    const/4 v14, 0x0

    .line 80
    :goto_1
    cmp-long v15, v7, p5

    .line 81
    .line 82
    move/from16 p7, v12

    .line 83
    .line 84
    if-ltz v15, :cond_3

    .line 85
    .line 86
    int-to-long v11, v3

    .line 87
    cmp-long v11, v7, v11

    .line 88
    .line 89
    if-gez v11, :cond_3

    .line 90
    .line 91
    move/from16 v11, v16

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v11, 0x0

    .line 95
    :goto_2
    add-long v17, v7, v19

    .line 96
    .line 97
    cmp-long v12, v17, p5

    .line 98
    .line 99
    move/from16 p5, v4

    .line 100
    .line 101
    if-ltz v12, :cond_4

    .line 102
    .line 103
    int-to-long v3, v3

    .line 104
    cmp-long v3, v17, v3

    .line 105
    .line 106
    if-gez v3, :cond_4

    .line 107
    .line 108
    move/from16 v3, v16

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v3, 0x0

    .line 112
    :goto_3
    const-wide/16 v21, 0x4

    .line 113
    .line 114
    if-eqz v13, :cond_5

    .line 115
    .line 116
    if-eqz v11, :cond_5

    .line 117
    .line 118
    move-wide/from16 v23, v5

    .line 119
    .line 120
    int-to-long v4, v2

    .line 121
    mul-long/2addr v4, v7

    .line 122
    add-long v4, v4, v23

    .line 123
    .line 124
    mul-long v4, v4, v21

    .line 125
    .line 126
    long-to-int v4, v4

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-wide/from16 v23, v5

    .line 129
    .line 130
    const/4 v4, -0x1

    .line 131
    :goto_4
    if-eqz v14, :cond_6

    .line 132
    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    int-to-long v5, v2

    .line 136
    mul-long/2addr v7, v5

    .line 137
    add-long v7, v7, v23

    .line 138
    .line 139
    add-long v7, v7, v19

    .line 140
    .line 141
    mul-long v7, v7, v21

    .line 142
    .line 143
    long-to-int v5, v7

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    const/4 v5, -0x1

    .line 146
    :goto_5
    if-eqz v13, :cond_7

    .line 147
    .line 148
    if-eqz v3, :cond_7

    .line 149
    .line 150
    int-to-long v6, v2

    .line 151
    mul-long v6, v6, v17

    .line 152
    .line 153
    add-long v6, v6, v23

    .line 154
    .line 155
    mul-long v6, v6, v21

    .line 156
    .line 157
    long-to-int v6, v6

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    const/4 v6, -0x1

    .line 160
    :goto_6
    if-eqz v14, :cond_8

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    int-to-long v2, v2

    .line 165
    mul-long v17, v17, v2

    .line 166
    .line 167
    add-long v17, v17, v23

    .line 168
    .line 169
    add-long v17, v17, v19

    .line 170
    .line 171
    mul-long v2, v17, v21

    .line 172
    .line 173
    long-to-int v2, v2

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    const/4 v2, -0x1

    .line 176
    :goto_7
    if-gez v4, :cond_9

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    goto :goto_8

    .line 180
    :cond_9
    invoke-direct {v0, v1, v4}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    :goto_8
    if-gez v5, :cond_a

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    goto :goto_9

    .line 188
    :cond_a
    invoke-direct {v0, v1, v5}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    :goto_9
    if-gez v6, :cond_b

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    goto :goto_a

    .line 196
    :cond_b
    invoke-direct {v0, v1, v6}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    :goto_a
    if-gez v2, :cond_c

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    goto :goto_b

    .line 204
    :cond_c
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    :goto_b
    if-ne v7, v3, :cond_d

    .line 209
    .line 210
    if-ne v8, v3, :cond_d

    .line 211
    .line 212
    if-ne v11, v3, :cond_d

    .line 213
    .line 214
    if-lez v3, :cond_d

    .line 215
    .line 216
    move/from16 v12, v16

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_d
    const/4 v12, 0x0

    .line 220
    :goto_c
    int-to-float v3, v3

    .line 221
    mul-float v3, v3, p7

    .line 222
    .line 223
    int-to-float v7, v7

    .line 224
    mul-float v7, v7, p5

    .line 225
    .line 226
    int-to-float v8, v8

    .line 227
    mul-float/2addr v8, v9

    .line 228
    int-to-float v11, v11

    .line 229
    mul-float/2addr v11, v10

    .line 230
    add-float v13, v3, v7

    .line 231
    .line 232
    add-float v14, v8, v11

    .line 233
    .line 234
    add-float/2addr v14, v13

    .line 235
    const/high16 p2, 0x3f000000    # 0.5f

    .line 236
    .line 237
    add-float v13, v14, p2

    .line 238
    .line 239
    float-to-int v13, v13

    .line 240
    const/16 v15, 0xff

    .line 241
    .line 242
    move/from16 p3, v2

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-static {v13, v2, v15}, Lns2;->E(III)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    int-to-byte v13, v13

    .line 250
    aput-byte v13, p8, p9

    .line 251
    .line 252
    move/from16 v13, v16

    .line 253
    .line 254
    :goto_d
    const/4 v2, 0x4

    .line 255
    if-ge v13, v2, :cond_14

    .line 256
    .line 257
    if-gez v4, :cond_e

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    goto :goto_e

    .line 261
    :cond_e
    add-int v2, v4, v13

    .line 262
    .line 263
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    :goto_e
    int-to-float v2, v2

    .line 268
    if-gez v5, :cond_f

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    goto :goto_f

    .line 272
    :cond_f
    add-int v15, v5, v13

    .line 273
    .line 274
    invoke-direct {v0, v1, v15}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    :goto_f
    int-to-float v15, v15

    .line 279
    move/from16 v17, v2

    .line 280
    .line 281
    if-gez v6, :cond_10

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_10

    .line 285
    :cond_10
    add-int v2, v6, v13

    .line 286
    .line 287
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    :goto_10
    int-to-float v2, v2

    .line 292
    move/from16 v18, v2

    .line 293
    .line 294
    if-gez p3, :cond_11

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    goto :goto_11

    .line 298
    :cond_11
    add-int v2, p3, v13

    .line 299
    .line 300
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    :goto_11
    int-to-float v2, v2

    .line 305
    if-eqz v12, :cond_12

    .line 306
    .line 307
    mul-float v17, v17, p7

    .line 308
    .line 309
    mul-float v15, v15, p5

    .line 310
    .line 311
    add-float v15, v15, v17

    .line 312
    .line 313
    mul-float v0, v9, v18

    .line 314
    .line 315
    invoke-static {v10, v2, v0, v15}, Ld65;->a(FFFF)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    goto :goto_12

    .line 320
    :cond_12
    mul-float v0, v3, v17

    .line 321
    .line 322
    mul-float/2addr v15, v7

    .line 323
    add-float/2addr v15, v0

    .line 324
    mul-float v0, v8, v18

    .line 325
    .line 326
    invoke-static {v11, v2, v0, v15}, Ld65;->a(FFFF)F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    div-float v2, p4, v14

    .line 331
    .line 332
    mul-float/2addr v0, v2

    .line 333
    :goto_12
    const/4 v2, 0x0

    .line 334
    cmpl-float v2, v14, v2

    .line 335
    .line 336
    if-lez v2, :cond_13

    .line 337
    .line 338
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 343
    .line 344
    .line 345
    cmpg-float v2, v2, v15

    .line 346
    .line 347
    if-gtz v2, :cond_13

    .line 348
    .line 349
    add-float v0, v0, p2

    .line 350
    .line 351
    float-to-int v0, v0

    .line 352
    goto :goto_13

    .line 353
    :cond_13
    const/4 v0, 0x0

    .line 354
    :goto_13
    add-int v2, p9, v13

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    const/16 v15, 0xff

    .line 358
    .line 359
    invoke-static {v0, v1, v15}, Lns2;->E(III)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    int-to-byte v0, v0

    .line 364
    aput-byte v0, p8, v2

    .line 365
    .line 366
    add-int/lit8 v13, v13, 0x1

    .line 367
    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_14
    return-void
.end method

.method private final tetoDe(II)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p2, p0, p2}, Lrt8;->C(IIII)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private final transform([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    invoke-virtual {v0, v10, v4, v2, v3}, Lcom/novaeditor/model/Glitchify;->transformacao$app(Lcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;II)Lcom/novaeditor/model/Glitchify$Transformacao;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getTransferMode()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v12, 0x4

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getTransferMode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v12, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v14, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v14, v5

    .line 36
    :goto_1
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getS()D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    cmpg-double v4, v4, v6

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getTx()D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmpg-double v4, v4, v6

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getTy()D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    cmpg-double v4, v4, v6

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getL()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getT()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getR()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v4, v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getB()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ne v4, v3, :cond_2

    .line 87
    .line 88
    if-eqz v14, :cond_2

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getOpacity()D

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 95
    .line 96
    cmpl-double v4, v4, v6

    .line 97
    .line 98
    if-ltz v4, :cond_2

    .line 99
    .line 100
    array-length v0, v1

    .line 101
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getS()D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getTx()D

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getTy()D

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/Glitchify;->amostrar([BIIDDD)[B

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getL()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getR()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getT()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-virtual {v11}, Lcom/novaeditor/model/Glitchify$Transformacao;->getB()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    move v0, v13

    .line 163
    :goto_2
    if-ge v0, v3, :cond_6

    .line 164
    .line 165
    move v5, v13

    .line 166
    :goto_3
    if-ge v5, v2, :cond_5

    .line 167
    .line 168
    if-lt v5, v8, :cond_3

    .line 169
    .line 170
    if-ge v5, v9, :cond_3

    .line 171
    .line 172
    if-lt v0, v15, :cond_3

    .line 173
    .line 174
    if-lt v0, v11, :cond_4

    .line 175
    .line 176
    :cond_3
    invoke-static {v0, v2, v5, v12}, Lu5b;->E(IIII)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    add-int/lit8 v7, v6, 0x4

    .line 181
    .line 182
    invoke-static {v4, v6, v7, v13}, Ljava/util/Arrays;->fill([BIIB)V

    .line 183
    .line 184
    .line 185
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    array-length v0, v1

    .line 192
    new-array v1, v0, [B

    .line 193
    .line 194
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getTransferMode()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v10}, Lcom/novaeditor/model/Glitchify$Controles;->getOpacity()D

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    move v0, v3

    .line 203
    move v3, v2

    .line 204
    move-object v2, v4

    .line 205
    move v4, v0

    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/Glitchify;->misturar$app([B[BIIID)[B

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move v2, v3

    .line 213
    if-nez v14, :cond_9

    .line 214
    .line 215
    :goto_4
    if-ge v15, v11, :cond_9

    .line 216
    .line 217
    move v1, v8

    .line 218
    :goto_5
    if-ge v1, v9, :cond_8

    .line 219
    .line 220
    invoke-static {v15, v2, v1, v12}, Lu5b;->E(IIII)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    aget-byte v4, v0, v3

    .line 225
    .line 226
    if-nez v4, :cond_7

    .line 227
    .line 228
    add-int/lit8 v4, v3, 0x1

    .line 229
    .line 230
    const/4 v5, -0x1

    .line 231
    aput-byte v5, v0, v4

    .line 232
    .line 233
    add-int/lit8 v4, v3, 0x2

    .line 234
    .line 235
    aput-byte v5, v0, v4

    .line 236
    .line 237
    add-int/lit8 v3, v3, 0x3

    .line 238
    .line 239
    aput-byte v5, v0, v3

    .line 240
    .line 241
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    return-object v0
.end method

.method private final transition([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B
    .locals 13

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getCompletion()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 6
    .line 7
    div-double v8, v0, v2

    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getSoftness()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    div-double/2addr v0, v2

    .line 14
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double v6, v0, v2

    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Glitchify$Controles;->getTransitionChannel()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x6

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v0, v2, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v0, v3, :cond_4

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    if-eq v0, v10, :cond_6

    .line 36
    .line 37
    const/16 v11, 0x9

    .line 38
    .line 39
    const/4 v12, 0x4

    .line 40
    if-eq v0, v12, :cond_3

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    if-eq v0, v5, :cond_1

    .line 45
    .line 46
    if-eq v0, v11, :cond_0

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v5, v10

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v5, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v5, v11

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 v1, 0x7

    .line 59
    :cond_5
    move v5, v1

    .line 60
    :cond_6
    :goto_0
    array-length v0, p1

    .line 61
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    new-instance v0, Lze5;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    move v1, p2

    .line 69
    move-object/from16 v2, p4

    .line 70
    .line 71
    move-object/from16 v3, p5

    .line 72
    .line 73
    invoke-direct/range {v0 .. v10}, Lze5;-><init>(ILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;[BIDD[B)V

    .line 74
    .line 75
    .line 76
    move/from16 v2, p3

    .line 77
    .line 78
    move-object v3, v0

    .line 79
    invoke-direct {p0, v2, p2, v3}, Lcom/novaeditor/model/Glitchify;->porFaixas(IILca5;)V

    .line 80
    .line 81
    .line 82
    return-object v10
.end method

.method private static final transition$lambda$0(ILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;[BIDD[BII)Ly2c;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    move/from16 v2, p11

    .line 6
    .line 7
    :goto_0
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_1
    if-ge v4, v0, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    invoke-static {v1, v0, v4, v5}, Lu5b;->E(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getTransitionChannel()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/16 v7, 0xb

    .line 23
    .line 24
    if-ne v6, v7, :cond_0

    .line 25
    .line 26
    const/high16 v6, 0x437f0000    # 255.0f

    .line 27
    .line 28
    const/high16 v7, 0x3f800000    # 1.0f

    .line 29
    .line 30
    move-object/from16 v8, p2

    .line 31
    .line 32
    invoke-virtual {v8, v4, v1, v6, v7}, Lcom/novaeditor/model/Glitchify$Ruido;->amostra(IIFF)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    float-to-int v6, v6

    .line 37
    move-object/from16 v7, p3

    .line 38
    .line 39
    move/from16 v9, p4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    move-object/from16 v8, p2

    .line 43
    .line 44
    sget-object v6, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 45
    .line 46
    move-object/from16 v7, p3

    .line 47
    .line 48
    move/from16 v9, p4

    .line 49
    .line 50
    invoke-direct {v6, v7, v5, v9}, Lcom/novaeditor/model/Glitchify;->valorDoCanal([BII)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_2
    sget-object v10, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 55
    .line 56
    int-to-double v11, v6

    .line 57
    const-wide v13, 0x406fe00000000000L    # 255.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    add-double v15, p5, v13

    .line 63
    .line 64
    mul-double v15, v15, p7

    .line 65
    .line 66
    sub-double/2addr v11, v15

    .line 67
    mul-double/2addr v11, v13

    .line 68
    div-double v11, v11, p5

    .line 69
    .line 70
    add-double/2addr v11, v13

    .line 71
    invoke-direct {v10, v11, v12}, Lcom/novaeditor/model/Glitchify;->cvttsd2si(D)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-lez v6, :cond_2

    .line 76
    .line 77
    const/16 v10, 0xff

    .line 78
    .line 79
    if-ge v6, v10, :cond_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    move v6, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move v6, v3

    .line 85
    :goto_3
    int-to-byte v6, v6

    .line 86
    aput-byte v6, p9, v5

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object/from16 v8, p2

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    move/from16 v9, p4

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 101
    .line 102
    return-object v0
.end method

.method private final troca([III)V
    .locals 1

    .line 1
    aget p0, p1, p2

    .line 2
    .line 3
    aget v0, p1, p3

    .line 4
    .line 5
    aput v0, p1, p2

    .line 6
    .line 7
    aput p0, p1, p3

    .line 8
    .line 9
    return-void
.end method

.method private final u([BI)I
    .locals 0

    .line 1
    aget-byte p0, p1, p2

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method private final valorDoCanal([BII)I
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Glitchify;->u([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    aget-byte v0, p1, v0

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    add-int/lit8 v1, p2, 0x2

    .line 12
    .line 13
    aget-byte v1, p1, v1

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x3

    .line 18
    .line 19
    aget-byte p1, p1, p2

    .line 20
    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    packed-switch p3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :pswitch_0
    mul-int/lit16 v1, v1, 0x24b

    .line 28
    .line 29
    mul-int/lit16 v0, v0, 0x12b

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    const/16 p0, 0x72

    .line 33
    .line 34
    const/16 p2, 0x3e8

    .line 35
    .line 36
    invoke-static {p1, p0, v0, p2}, Lrt8;->e(IIII)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :pswitch_1
    return p0

    .line 41
    :pswitch_2
    return p1

    .line 42
    :pswitch_3
    return v1

    .line 43
    :pswitch_4
    return v0

    .line 44
    :pswitch_5
    if-le v1, v0, :cond_0

    .line 45
    .line 46
    move p0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p0, v0

    .line 49
    :goto_0
    if-le p1, p0, :cond_1

    .line 50
    .line 51
    move p0, p1

    .line 52
    :cond_1
    if-ge v1, v0, :cond_2

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_2
    if-ge p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move p1, v0

    .line 59
    :goto_1
    if-nez p0, :cond_4

    .line 60
    .line 61
    return p2

    .line 62
    :cond_4
    sub-int p1, p0, p1

    .line 63
    .line 64
    mul-int/lit16 p1, p1, 0xff

    .line 65
    .line 66
    div-int/2addr p1, p0

    .line 67
    return p1

    .line 68
    :pswitch_6
    mul-int/lit8 v0, v0, 0x64

    .line 69
    .line 70
    mul-int/lit8 v1, v1, 0x64

    .line 71
    .line 72
    mul-int/lit8 p1, p1, 0x64

    .line 73
    .line 74
    if-le v1, v0, :cond_5

    .line 75
    .line 76
    move p0, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move p0, v0

    .line 79
    :goto_2
    if-le p1, p0, :cond_6

    .line 80
    .line 81
    move p0, p1

    .line 82
    :cond_6
    if-ge v1, v0, :cond_7

    .line 83
    .line 84
    move p3, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_7
    move p3, v0

    .line 87
    :goto_3
    if-ge p1, p3, :cond_8

    .line 88
    .line 89
    move p3, p1

    .line 90
    :cond_8
    sub-int v2, p0, p3

    .line 91
    .line 92
    if-nez v2, :cond_9

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    :cond_9
    sub-int v3, v1, p1

    .line 96
    .line 97
    div-int/2addr v3, v2

    .line 98
    const/16 v4, 0x258

    .line 99
    .line 100
    if-ge v1, p1, :cond_a

    .line 101
    .line 102
    move v5, v4

    .line 103
    goto :goto_4

    .line 104
    :cond_a
    move v5, p2

    .line 105
    :goto_4
    add-int/2addr v3, v5

    .line 106
    sub-int v5, p1, v0

    .line 107
    .line 108
    div-int/2addr v5, v2

    .line 109
    add-int/lit16 v5, v5, 0xc8

    .line 110
    .line 111
    sub-int v6, v0, v1

    .line 112
    .line 113
    div-int/2addr v6, v2

    .line 114
    add-int/lit16 v6, v6, 0x190

    .line 115
    .line 116
    if-ne p0, v0, :cond_b

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_b
    if-ne p0, v1, :cond_c

    .line 120
    .line 121
    move v3, v5

    .line 122
    goto :goto_5

    .line 123
    :cond_c
    if-ne p0, p1, :cond_d

    .line 124
    .line 125
    move v3, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_d
    move v3, p2

    .line 128
    :goto_5
    if-ne p0, p3, :cond_e

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_e
    move p2, v3

    .line 132
    :goto_6
    mul-int/lit16 p2, p2, 0xff

    .line 133
    .line 134
    div-int/2addr p2, v4

    .line 135
    return p2

    .line 136
    :pswitch_7
    add-int/2addr v0, v1

    .line 137
    add-int/2addr v0, p1

    .line 138
    div-int/lit8 v0, v0, 0x3

    .line 139
    .line 140
    return v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final yccDe(FFF[F)V
    .locals 10

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    float-to-double p2, p3

    .line 4
    const-wide v2, 0x3fe2c8b439581062L    # 0.587

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v2, v0

    .line 10
    const-wide v4, 0x3fd322d0e5604189L    # 0.299

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v4, p0

    .line 16
    add-double/2addr v4, v2

    .line 17
    const-wide v2, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v2, p2

    .line 23
    add-double/2addr v2, v4

    .line 24
    double-to-float v2, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    aput v2, p4, v3

    .line 27
    .line 28
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 29
    .line 30
    mul-double v6, p2, v8

    .line 31
    .line 32
    const-wide v2, 0x3fc5992428d434a0L    # 0.168736

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double v4, p0, v2

    .line 38
    .line 39
    const-wide v2, 0x3fd5336deb95e5b0L    # 0.331264

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v7}, Lu98;->c(DDDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    double-to-float v2, v2

    .line 49
    const/4 v3, 0x1

    .line 50
    aput v2, p4, v3

    .line 51
    .line 52
    mul-double/2addr p0, v8

    .line 53
    const-wide v2, 0x3fdacbc8c0ce91c9L    # 0.418688

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v0, v2

    .line 59
    sub-double/2addr p0, v0

    .line 60
    const-wide v0, 0x3fb4d0dcfcc5b8dcL    # 0.081312

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double/2addr p2, v0

    .line 66
    sub-double/2addr p0, p2

    .line 67
    double-to-float p0, p0

    .line 68
    const/4 p1, 0x2

    .line 69
    aput p0, p4, p1

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final aplicar([BIILcom/novaeditor/model/Glitchify$Controles;F)[B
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
    array-length v0, p1

    .line 8
    mul-int v1, p2, p3

    .line 9
    .line 10
    mul-int/lit8 v1, v1, 0x4

    .line 11
    .line 12
    if-ne v0, v1, :cond_7

    .line 13
    .line 14
    invoke-direct {p0, p4, p3, p5}, Lcom/novaeditor/model/Glitchify;->ruido(Lcom/novaeditor/model/Glitchify$Controles;IF)Lcom/novaeditor/model/Glitchify$Ruido;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getShowNoise()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p5, p2, p3}, Lcom/novaeditor/model/Glitchify;->imagemDoRuido(Lcom/novaeditor/model/Glitchify$Ruido;II)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Glitchify;->transform([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getCompletion()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmpl-double p1, v2, v4

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    move-object p1, v0

    .line 45
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Glitchify;->transition([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    move-object p1, v0

    .line 50
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getCompositeOver()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    array-length v0, p1

    .line 59
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getChannelEnable()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Glitchify;->channelSplit([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v2, p1

    .line 74
    move-object p1, v1

    .line 75
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Glitchify;->channelScale([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getChannelMode()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    move v4, p2

    .line 87
    move v5, p3

    .line 88
    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/Glitchify;->misturar$app([B[BIIID)[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_3
    move-object v2, p1

    .line 93
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getColorEnable()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-direct {p0, v2, p4, p5}, Lcom/novaeditor/model/Glitchify;->colorGlitch([BLcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getColorMode()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getColorOpacity()D

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    move-object v1, p0

    .line 112
    move v4, p2

    .line 113
    move v5, p3

    .line 114
    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/Glitchify;->misturar$app([B[BIIID)[B

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_4
    move-object p1, v2

    .line 119
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getImageEnable()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Glitchify;->pixelStreak([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Glitchify;->glitchBlock([BIILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getBlockMode()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 138
    .line 139
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    move v4, p2

    .line 142
    move v5, p3

    .line 143
    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/Glitchify;->misturar$app([B[BIIID)[B

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_5
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getCompressionEnable()Z

    .line 148
    .line 149
    .line 150
    move-result p5

    .line 151
    if-eqz p5, :cond_6

    .line 152
    .line 153
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Glitchify;->compressionDct([BIILcom/novaeditor/model/Glitchify$Controles;)[B

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Glitchify;->compressionDither([BIILcom/novaeditor/model/Glitchify$Controles;)[B

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_6
    move-object v3, p1

    .line 162
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getTransferMode()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {p4}, Lcom/novaeditor/model/Glitchify$Controles;->getOpacity()D

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    move-object v1, p0

    .line 171
    move v4, p2

    .line 172
    move v5, p3

    .line 173
    move-object v2, v0

    .line 174
    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/Glitchify;->misturar$app([B[BIIID)[B

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_7
    const-string p0, "Failed requirement."

    .line 180
    .line 181
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 p0, 0x0

    .line 185
    return-object p0
.end method

.method public final derramaDoDither$app(I)Z
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x40

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final deslocamentoDoSplit$app(Lcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;)[I
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getAmount()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getSplitSpeed()D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr v2, v4

    .line 24
    double-to-float p0, v2

    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/Glitchify$Ruido;->getT()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float/2addr v2, p0

    .line 30
    const/16 p0, 0x4d2

    .line 31
    .line 32
    const/16 v3, 0x162e

    .line 33
    .line 34
    invoke-virtual {p2, p0, v3, v2}, Lcom/novaeditor/model/Glitchify$Ruido;->fbm(IIF)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    float-to-double v6, v6

    .line 39
    invoke-virtual {p2, v3, p0, v2}, Lcom/novaeditor/model/Glitchify$Ruido;->fbm(IIF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    float-to-double v2, p0

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getSplitSpeed()D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    mul-double/2addr v8, v4

    .line 49
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 50
    .line 51
    mul-double/2addr v8, v4

    .line 52
    invoke-static {v8, v9}, Ljava/lang/StrictMath;->exp(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    sub-double/2addr v6, v8

    .line 59
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 60
    .line 61
    mul-double/2addr v6, v10

    .line 62
    sub-double/2addr v2, v8

    .line 63
    mul-double/2addr v2, v10

    .line 64
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    sub-double v4, v8, v4

    .line 67
    .line 68
    mul-double/2addr v6, v4

    .line 69
    sub-double v6, v8, v6

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getSplitH()D

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    mul-double/2addr v10, v6

    .line 76
    mul-double/2addr v10, v0

    .line 77
    double-to-int p0, v10

    .line 78
    mul-double/2addr v4, v2

    .line 79
    sub-double/2addr v8, v4

    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getSplitV()D

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    mul-double/2addr p1, v8

    .line 85
    mul-double/2addr p1, v0

    .line 86
    double-to-int p1, p1

    .line 87
    filled-new-array {p0, p1}, [I

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final doMenu([II)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p2, v0, p0}, Lns2;->E(III)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, p1, p0

    .line 13
    .line 14
    return p0
.end method

.method public final getMENU_MODOS()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Glitchify;->MENU_MODOS:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMENU_SCALE()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Glitchify;->MENU_SCALE:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMENU_SPLIT()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Glitchify;->MENU_SPLIT:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMENU_TRANSICAO()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Glitchify;->MENU_TRANSICAO:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final misturar$app([B[BIIID)[B
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    move-wide/from16 v0, p6

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Glitchify;->op8$app(D)I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    mul-int/lit16 v0, v9, 0x80

    .line 19
    .line 20
    shr-int/lit8 v1, v9, 0x1

    .line 21
    .line 22
    add-int v8, v0, v1

    .line 23
    .line 24
    invoke-virtual {p0, p5}, Lcom/novaeditor/model/Glitchify;->xferDoMenu$app(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    new-instance v1, Lmc;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move-object v4, p2

    .line 34
    move v5, p3

    .line 35
    move v6, v8

    .line 36
    invoke-direct/range {v1 .. v6}, Lmc;-><init>([B[B[BII)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p4, p3, v1}, Lcom/novaeditor/model/Glitchify;->porFaixas(IILca5;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    const/4 p5, 0x2

    .line 44
    if-eq v7, p5, :cond_2

    .line 45
    .line 46
    const/4 p5, 0x7

    .line 47
    if-eq v7, p5, :cond_2

    .line 48
    .line 49
    const/16 p5, 0x26

    .line 50
    .line 51
    if-ne v7, p5, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p5, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    const/4 p5, 0x1

    .line 57
    :goto_1
    new-instance v1, Lff5;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    move v2, p3

    .line 61
    move v5, p5

    .line 62
    move-object v6, v3

    .line 63
    move-object v3, p2

    .line 64
    invoke-direct/range {v1 .. v9}, Lff5;-><init>(I[B[BZ[BIII)V

    .line 65
    .line 66
    .line 67
    move-object v3, v6

    .line 68
    invoke-direct {p0, p4, p3, v1}, Lcom/novaeditor/model/Glitchify;->porFaixas(IILca5;)V

    .line 69
    .line 70
    .line 71
    move-object v1, p0

    .line 72
    move-object v2, p1

    .line 73
    move v5, p3

    .line 74
    move v6, p4

    .line 75
    move-object v4, v3

    .line 76
    move-object v3, p2

    .line 77
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/Glitchify;->gruposMistos([B[B[BIII)V

    .line 78
    .line 79
    .line 80
    move-object v3, v4

    .line 81
    return-object v3
.end method

.method public final noMenu([II)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lpd0;->s0(I[I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return p0
.end method

.method public final op8$app(D)I
    .locals 6

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    cmpl-double p0, p1, v0

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xff

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmpg-double p0, p1, v0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-gtz p0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    sget-object p0, Lcom/novaeditor/model/Glitchify;->OP8_QUEBRADOS:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sub-double/2addr v2, p1

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmpg-double v2, v2, v4

    .line 64
    .line 65
    if-gez v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_4
    sget-object p0, Lcom/novaeditor/model/Glitchify;->OP8:[I

    .line 85
    .line 86
    invoke-static {p1, p2}, Llc7;->R(D)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 p2, 0x64

    .line 91
    .line 92
    invoke-static {p1, v0, p2}, Lns2;->E(III)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    aget p0, p0, p1

    .line 97
    .line 98
    return p0
.end method

.method public final pendencias(Lcom/novaeditor/model/Glitchify$Controles;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Glitchify$Controles;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Le;->R()Lp37;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getShowNoise()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getImageEnable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getSliceAmount()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Controles;->getAmount()D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    mul-double/2addr v2, v0

    .line 29
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 30
    .line 31
    div-double/2addr v2, v0

    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    cmpl-double p1, v2, v0

    .line 35
    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    const-string p1, "Glitch Slice"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p0}, Le;->M(Lp37;)Lp37;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final sortMsvc$app([IIII)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    sub-int v0, p3, p2

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    if-gt v0, v1, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    if-le v0, p4, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Glitchify;->insercao([III)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    if-gtz p4, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Glitchify;->heap([III)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Glitchify;->particao([III)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    ushr-long v0, v2, v1

    .line 28
    .line 29
    long-to-int v0, v0

    .line 30
    long-to-int v1, v2

    .line 31
    div-int/lit8 p4, p4, 0x2

    .line 32
    .line 33
    div-int/lit8 v2, p4, 0x2

    .line 34
    .line 35
    add-int/2addr p4, v2

    .line 36
    sub-int v2, v0, p2

    .line 37
    .line 38
    sub-int v3, p3, v1

    .line 39
    .line 40
    if-ge v2, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/novaeditor/model/Glitchify;->sortMsvc$app([IIII)V

    .line 43
    .line 44
    .line 45
    move p2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p0, p1, v1, p3, p4}, Lcom/novaeditor/model/Glitchify;->sortMsvc$app([IIII)V

    .line 48
    .line 49
    .line 50
    move p3, v0

    .line 51
    goto :goto_0
.end method

.method public final tempoDoAe(JJ)F
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p3, v0

    .line 4
    .line 5
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    long-to-double p0, p1

    .line 13
    div-double/2addr p0, v0

    .line 14
    double-to-float p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    long-to-double p0, p1

    .line 17
    long-to-double p2, p3

    .line 18
    div-double/2addr p0, p2

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    long-to-int p0, p0

    .line 24
    div-double/2addr v0, p2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    long-to-int p1, p1

    .line 30
    int-to-double p2, p1

    .line 31
    sub-double p2, v0, p2

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpg-double p2, p2, v2

    .line 43
    .line 44
    if-gez p2, :cond_1

    .line 45
    .line 46
    int-to-float p0, p0

    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide p1, 0x408f480000000000L    # 1001.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v0, p1

    .line 56
    const-wide p1, 0x408f400000000000L    # 1000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    div-double/2addr v0, p1

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    long-to-int p1, p1

    .line 67
    mul-int/lit16 p1, p1, 0x3e8

    .line 68
    .line 69
    mul-int/lit16 p0, p0, 0x3e9

    .line 70
    .line 71
    int-to-float p0, p0

    .line 72
    int-to-float p1, p1

    .line 73
    div-float/2addr p0, p1

    .line 74
    return p0
.end method

.method public final transformacao$app(Lcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;II)Lcom/novaeditor/model/Glitchify$Transformacao;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getTransformSpeed()D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getSpeed()D

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    mul-double/2addr v6, v4

    .line 24
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v6, v4

    .line 30
    double-to-float v4, v6

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getWiggleSteps()D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    double-to-float v5, v5

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getAmount()D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 41
    .line 42
    div-double/2addr v6, v8

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getPositionWiggle()D

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    div-double/2addr v10, v8

    .line 48
    mul-double/2addr v10, v6

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getPosition()[D

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-eqz v12, :cond_0

    .line 57
    .line 58
    invoke-static {v12, v15}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    if-eqz v12, :cond_0

    .line 63
    .line 64
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    move-wide/from16 v38, v16

    .line 69
    .line 70
    move-wide/from16 v16, v8

    .line 71
    .line 72
    move-wide/from16 v8, v38

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-wide/from16 v16, v8

    .line 76
    .line 77
    int-to-double v8, v2

    .line 78
    div-double/2addr v8, v13

    .line 79
    :goto_0
    invoke-direct {v0, v8, v9}, Lcom/novaeditor/model/Glitchify;->fixo(D)J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getPosition()[D

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    move-wide/from16 v18, v13

    .line 88
    .line 89
    const/4 v13, 0x1

    .line 90
    if-eqz v12, :cond_1

    .line 91
    .line 92
    invoke-static {v12, v13}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-eqz v12, :cond_1

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    :goto_1
    move-wide/from16 v13, v18

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    int-to-double v13, v3

    .line 106
    div-double v18, v13, v18

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    invoke-direct {v0, v13, v14}, Lcom/novaeditor/model/Glitchify;->fixo(D)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    const/16 v12, 0xd0a

    .line 114
    .line 115
    invoke-virtual {v0, v1, v12, v5, v4}, Lcom/novaeditor/model/Glitchify;->wiggle$app(Lcom/novaeditor/model/Glitchify$Ruido;IFF)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    move-wide/from16 v19, v6

    .line 120
    .line 121
    float-to-double v6, v12

    .line 122
    mul-double/2addr v6, v10

    .line 123
    move-wide/from16 v21, v6

    .line 124
    .line 125
    int-to-double v6, v2

    .line 126
    mul-double v21, v21, v6

    .line 127
    .line 128
    const/16 v2, 0x208d

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v5, v4}, Lcom/novaeditor/model/Glitchify;->wiggle$app(Lcom/novaeditor/model/Glitchify$Ruido;IFF)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move-wide/from16 v23, v6

    .line 135
    .line 136
    float-to-double v6, v2

    .line 137
    mul-double/2addr v6, v10

    .line 138
    int-to-double v2, v3

    .line 139
    mul-double/2addr v6, v2

    .line 140
    neg-long v8, v8

    .line 141
    long-to-double v8, v8

    .line 142
    const-wide/high16 v10, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 143
    .line 144
    mul-double/2addr v8, v10

    .line 145
    add-double v8, v8, v21

    .line 146
    .line 147
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 148
    .line 149
    mul-double v25, v23, v21

    .line 150
    .line 151
    add-double v8, v8, v25

    .line 152
    .line 153
    neg-double v8, v8

    .line 154
    neg-long v12, v13

    .line 155
    long-to-double v12, v12

    .line 156
    mul-double/2addr v12, v10

    .line 157
    add-double/2addr v12, v6

    .line 158
    mul-double v21, v21, v2

    .line 159
    .line 160
    add-double v12, v12, v21

    .line 161
    .line 162
    neg-double v6, v12

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getCropWiggle()D

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    div-double v10, v10, v16

    .line 168
    .line 169
    mul-double v10, v10, v23

    .line 170
    .line 171
    mul-double v10, v10, v19

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getCropTopLeft()[D

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-eqz v12, :cond_2

    .line 178
    .line 179
    invoke-static {v12, v15}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-eqz v12, :cond_2

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide v27

    .line 189
    move-wide/from16 v13, v27

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_2
    const-wide/16 v13, 0x0

    .line 193
    .line 194
    :goto_3
    invoke-direct {v0, v13, v14}, Lcom/novaeditor/model/Glitchify;->pixelDoCrop(D)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    const/16 v13, 0x7c3

    .line 199
    .line 200
    invoke-virtual {v0, v1, v13, v5, v4}, Lcom/novaeditor/model/Glitchify;->wiggle$app(Lcom/novaeditor/model/Glitchify$Ruido;IFF)F

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    float-to-double v13, v13

    .line 205
    mul-double/2addr v13, v10

    .line 206
    double-to-int v13, v13

    .line 207
    add-int/2addr v13, v12

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getCropTopLeft()[D

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-eqz v12, :cond_3

    .line 213
    .line 214
    const/4 v14, 0x1

    .line 215
    invoke-static {v12, v14}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    if-eqz v18, :cond_3

    .line 220
    .line 221
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 222
    .line 223
    .line 224
    move-result-wide v27

    .line 225
    move v14, v13

    .line 226
    move-wide/from16 v12, v27

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_3
    move v14, v13

    .line 230
    const-wide/16 v12, 0x0

    .line 231
    .line 232
    :goto_4
    invoke-direct {v0, v12, v13}, Lcom/novaeditor/model/Glitchify;->pixelDoCrop(D)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    const/16 v13, 0xf93

    .line 237
    .line 238
    invoke-virtual {v0, v1, v13, v5, v4}, Lcom/novaeditor/model/Glitchify;->wiggle$app(Lcom/novaeditor/model/Glitchify$Ruido;IFF)F

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    move-wide/from16 v27, v2

    .line 243
    .line 244
    float-to-double v2, v13

    .line 245
    mul-double/2addr v2, v10

    .line 246
    double-to-int v2, v2

    .line 247
    add-int/2addr v12, v2

    .line 248
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getCropBottomRight()[D

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    invoke-static {v2, v15}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    goto :goto_5

    .line 265
    :cond_4
    move-wide/from16 v2, v23

    .line 266
    .line 267
    :goto_5
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/Glitchify;->pixelDoCrop(D)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const/16 v3, 0x1763

    .line 272
    .line 273
    invoke-virtual {v0, v1, v3, v5, v4}, Lcom/novaeditor/model/Glitchify;->wiggle$app(Lcom/novaeditor/model/Glitchify$Ruido;IFF)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    move/from16 p3, v2

    .line 278
    .line 279
    float-to-double v2, v3

    .line 280
    mul-double/2addr v2, v10

    .line 281
    double-to-int v2, v2

    .line 282
    add-int v2, p3, v2

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getCropBottomRight()[D

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-eqz v3, :cond_5

    .line 289
    .line 290
    const/4 v13, 0x1

    .line 291
    invoke-static {v3, v13}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_5

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 298
    .line 299
    .line 300
    move-result-wide v23

    .line 301
    move-wide/from16 v38, v23

    .line 302
    .line 303
    move-wide/from16 v23, v6

    .line 304
    .line 305
    move-wide/from16 v6, v38

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_5
    move-wide/from16 v23, v6

    .line 309
    .line 310
    move-wide/from16 v6, v27

    .line 311
    .line 312
    :goto_6
    invoke-direct {v0, v6, v7}, Lcom/novaeditor/model/Glitchify;->pixelDoCrop(D)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/16 v6, 0x1f33

    .line 317
    .line 318
    invoke-virtual {v0, v1, v6, v5, v4}, Lcom/novaeditor/model/Glitchify;->wiggle$app(Lcom/novaeditor/model/Glitchify$Ruido;IFF)F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    float-to-double v6, v6

    .line 323
    mul-double/2addr v6, v10

    .line 324
    double-to-int v6, v6

    .line 325
    add-int/2addr v3, v6

    .line 326
    if-le v14, v2, :cond_6

    .line 327
    .line 328
    move/from16 v34, v2

    .line 329
    .line 330
    move/from16 v36, v14

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_6
    move/from16 v36, v2

    .line 334
    .line 335
    move/from16 v34, v14

    .line 336
    .line 337
    :goto_7
    if-le v12, v3, :cond_7

    .line 338
    .line 339
    move/from16 v35, v3

    .line 340
    .line 341
    move/from16 v37, v12

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_7
    move/from16 v37, v3

    .line 345
    .line 346
    move/from16 v35, v12

    .line 347
    .line 348
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getScale()D

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    div-double v2, v2, v16

    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Glitchify$Controles;->getScaleWiggle()D

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    div-double v6, v6, v16

    .line 359
    .line 360
    mul-double v6, v6, v19

    .line 361
    .line 362
    const/16 v10, -0x227

    .line 363
    .line 364
    invoke-virtual {v0, v1, v10, v5, v4}, Lcom/novaeditor/model/Glitchify;->wiggle$app(Lcom/novaeditor/model/Glitchify$Ruido;IFF)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    float-to-double v0, v0

    .line 369
    mul-double/2addr v6, v0

    .line 370
    add-double v28, v6, v2

    .line 371
    .line 372
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 373
    .line 374
    sub-double v0, v28, v0

    .line 375
    .line 376
    mul-double v25, v25, v0

    .line 377
    .line 378
    sub-double v30, v8, v25

    .line 379
    .line 380
    mul-double v0, v0, v21

    .line 381
    .line 382
    sub-double v32, v23, v0

    .line 383
    .line 384
    new-instance v27, Lcom/novaeditor/model/Glitchify$Transformacao;

    .line 385
    .line 386
    invoke-direct/range {v27 .. v37}, Lcom/novaeditor/model/Glitchify$Transformacao;-><init>(DDDIIII)V

    .line 387
    .line 388
    .line 389
    return-object v27
.end method

.method public final wiggle$app(Lcom/novaeditor/model/Glitchify$Ruido;IFF)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify$Ruido;->getT()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float/2addr p0, p4

    .line 9
    const/4 p4, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0xc

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v1, v0, 0x1e

    .line 16
    .line 17
    add-int/2addr v1, p2

    .line 18
    invoke-virtual {p1, p2, v1, p0}, Lcom/novaeditor/model/Glitchify$Ruido;->fbm(IIF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-float/2addr p4, v1

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 p0, 0x40c00000    # 6.0f

    .line 27
    .line 28
    sub-float/2addr p4, p0

    .line 29
    div-float/2addr p4, p0

    .line 30
    mul-float/2addr p4, p3

    .line 31
    float-to-int p0, p4

    .line 32
    int-to-float p0, p0

    .line 33
    div-float/2addr p0, p3

    .line 34
    return p0
.end method

.method public final xferDoMenu$app(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x2

    .line 5
    return p0

    .line 6
    :pswitch_1
    const/16 p0, 0x16

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_2
    const/16 p0, 0x15

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_3
    const/16 p0, 0x14

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_4
    const/16 p0, 0x13

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_5
    const/16 p0, 0x12

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_6
    const/16 p0, 0x11

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_7
    const/16 p0, 0x10

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_8
    const/16 p0, 0xf

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_9
    const/16 p0, 0xe

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_a
    const/16 p0, 0xd

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_b
    const/16 p0, 0x26

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_c
    const/16 p0, 0x25

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_d
    const/16 p0, 0x19

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_e
    const/16 p0, 0xc

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_f
    const/16 p0, 0x1a

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_10
    const/16 p0, 0x22

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_11
    const/16 p0, 0x21

    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_12
    const/16 p0, 0x20

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_13
    const/16 p0, 0x1f

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_14
    const/16 p0, 0x9

    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_15
    const/16 p0, 0x8

    .line 67
    .line 68
    return p0

    .line 69
    :pswitch_16
    const/4 p0, 0x7

    .line 70
    return p0

    .line 71
    :pswitch_17
    const/16 p0, 0x23

    .line 72
    .line 73
    return p0

    .line 74
    :pswitch_18
    const/16 p0, 0x1d

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_19
    const/16 p0, 0x17

    .line 78
    .line 79
    return p0

    .line 80
    :pswitch_1a
    const/16 p0, 0x1b

    .line 81
    .line 82
    return p0

    .line 83
    :pswitch_1b
    const/4 p0, 0x6

    .line 84
    return p0

    .line 85
    :pswitch_1c
    const/16 p0, 0xb

    .line 86
    .line 87
    return p0

    .line 88
    :pswitch_1d
    const/4 p0, 0x4

    .line 89
    return p0

    .line 90
    :pswitch_1e
    const/16 p0, 0x24

    .line 91
    .line 92
    return p0

    .line 93
    :pswitch_1f
    const/16 p0, 0x1e

    .line 94
    .line 95
    return p0

    .line 96
    :pswitch_20
    const/16 p0, 0x18

    .line 97
    .line 98
    return p0

    .line 99
    :pswitch_21
    const/16 p0, 0x1c

    .line 100
    .line 101
    return p0

    .line 102
    :pswitch_22
    const/4 p0, 0x5

    .line 103
    return p0

    .line 104
    :pswitch_23
    const/16 p0, 0xa

    .line 105
    .line 106
    return p0

    .line 107
    :pswitch_24
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :pswitch_25
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
