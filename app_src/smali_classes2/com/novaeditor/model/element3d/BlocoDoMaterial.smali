.class public final Lcom/novaeditor/model/element3d/BlocoDoMaterial;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final CAMPOS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private static final CAMPOS_DO_CANAL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private static final CANAL_BASE:I = 0x1e8

.field private static final CANAL_PASSO:I = 0x68

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoMaterial;

.field public static final TAMANHO:I = 0x310

.field public static final TAMANHO_DA_ESTRUTURA:I = 0x4d8

.field private static final UM_SOBRE_255:F = 0.003921569f

.field private static final UM_SOBRE_2_2:F = 0.45454544f


# direct methods
.method static constructor <clinit>()V
    .locals 83

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/BlocoDoMaterial;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoMaterial;

    .line 7
    .line 8
    const/16 v0, 0x1f7

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x50

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    filled-new-array {v1, v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lcr8;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x1fe

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x58

    .line 33
    .line 34
    filled-new-array {v1, v2}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lcr8;

    .line 39
    .line 40
    invoke-direct {v5, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x1ff

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v4, 0x68

    .line 50
    .line 51
    filled-new-array {v4, v2}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v6, v5

    .line 56
    new-instance v5, Lcr8;

    .line 57
    .line 58
    invoke-direct {v5, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x200

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v4, 0x70

    .line 68
    .line 69
    filled-new-array {v4, v2}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v7, v6

    .line 74
    new-instance v6, Lcr8;

    .line 75
    .line 76
    invoke-direct {v6, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x201

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v4, 0x74

    .line 86
    .line 87
    filled-new-array {v4, v2}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v8, v7

    .line 92
    new-instance v7, Lcr8;

    .line 93
    .line 94
    invoke-direct {v7, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x202

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/16 v4, 0x78

    .line 104
    .line 105
    filled-new-array {v4, v2}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v9, v8

    .line 110
    new-instance v8, Lcr8;

    .line 111
    .line 112
    invoke-direct {v8, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x203

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/16 v4, 0x80

    .line 122
    .line 123
    filled-new-array {v4, v2}, [I

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v10, v9

    .line 128
    new-instance v9, Lcr8;

    .line 129
    .line 130
    invoke-direct {v9, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x204

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v4, 0x64

    .line 140
    .line 141
    filled-new-array {v4, v2}, [I

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v11, v10

    .line 146
    new-instance v10, Lcr8;

    .line 147
    .line 148
    invoke-direct {v10, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x205

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v4, 0x5c

    .line 158
    .line 159
    filled-new-array {v4, v2}, [I

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v12, v11

    .line 164
    new-instance v11, Lcr8;

    .line 165
    .line 166
    invoke-direct {v11, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x206

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/16 v4, 0x6c

    .line 176
    .line 177
    filled-new-array {v4, v2}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object v13, v12

    .line 182
    new-instance v12, Lcr8;

    .line 183
    .line 184
    invoke-direct {v12, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x207

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/16 v4, 0x86

    .line 194
    .line 195
    const/4 v14, 0x1

    .line 196
    filled-new-array {v4, v14}, [I

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object v15, v13

    .line 201
    new-instance v13, Lcr8;

    .line 202
    .line 203
    invoke-direct {v13, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x208

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/16 v4, 0x94

    .line 213
    .line 214
    filled-new-array {v4, v2}, [I

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    new-instance v1, Lcr8;

    .line 219
    .line 220
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/16 v0, 0x209

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/16 v4, 0x87

    .line 230
    .line 231
    filled-new-array {v4, v14}, [I

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move-object/from16 v16, v15

    .line 236
    .line 237
    new-instance v15, Lcr8;

    .line 238
    .line 239
    invoke-direct {v15, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/16 v0, 0x20a

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/16 v4, 0x7c

    .line 249
    .line 250
    filled-new-array {v4, v2}, [I

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-instance v14, Lcr8;

    .line 255
    .line 256
    invoke-direct {v14, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/16 v0, 0x212

    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/16 v4, 0xa8

    .line 266
    .line 267
    filled-new-array {v4, v2}, [I

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v2, Lcr8;

    .line 272
    .line 273
    invoke-direct {v2, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/16 v0, 0x213

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/16 v4, 0xac

    .line 283
    .line 284
    move-object/from16 v18, v1

    .line 285
    .line 286
    const/4 v1, 0x4

    .line 287
    filled-new-array {v4, v1}, [I

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v1, Lcr8;

    .line 292
    .line 293
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/16 v0, 0x214

    .line 297
    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v4, 0xb0

    .line 303
    .line 304
    move-object/from16 v19, v1

    .line 305
    .line 306
    const/4 v1, 0x4

    .line 307
    filled-new-array {v4, v1}, [I

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    new-instance v1, Lcr8;

    .line 312
    .line 313
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const/16 v0, 0x215

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/16 v4, 0xa4

    .line 323
    .line 324
    move-object/from16 v20, v1

    .line 325
    .line 326
    const/4 v1, 0x4

    .line 327
    filled-new-array {v4, v1}, [I

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    new-instance v1, Lcr8;

    .line 332
    .line 333
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0x216

    .line 337
    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/16 v4, 0xa0

    .line 343
    .line 344
    move-object/from16 v21, v1

    .line 345
    .line 346
    const/4 v1, 0x4

    .line 347
    filled-new-array {v4, v1}, [I

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    new-instance v1, Lcr8;

    .line 352
    .line 353
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/16 v0, 0x21c

    .line 357
    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/16 v4, 0xbc

    .line 363
    .line 364
    move-object/from16 v22, v1

    .line 365
    .line 366
    const/4 v1, 0x4

    .line 367
    filled-new-array {v4, v1}, [I

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    new-instance v1, Lcr8;

    .line 372
    .line 373
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const/16 v0, 0x21d

    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/16 v4, 0xc4

    .line 383
    .line 384
    move-object/from16 v23, v1

    .line 385
    .line 386
    const/4 v1, 0x4

    .line 387
    filled-new-array {v4, v1}, [I

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    new-instance v1, Lcr8;

    .line 392
    .line 393
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const/16 v0, 0x21e

    .line 397
    .line 398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/16 v4, 0xc8

    .line 403
    .line 404
    move-object/from16 v24, v1

    .line 405
    .line 406
    const/4 v1, 0x4

    .line 407
    filled-new-array {v4, v1}, [I

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    new-instance v1, Lcr8;

    .line 412
    .line 413
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const/16 v0, 0x21f

    .line 417
    .line 418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/16 v4, 0xc0

    .line 423
    .line 424
    move-object/from16 v25, v1

    .line 425
    .line 426
    const/4 v1, 0x4

    .line 427
    filled-new-array {v4, v1}, [I

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    new-instance v1, Lcr8;

    .line 432
    .line 433
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const/16 v0, 0x220

    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/16 v4, 0xb8

    .line 443
    .line 444
    move-object/from16 v26, v1

    .line 445
    .line 446
    const/4 v1, 0x4

    .line 447
    filled-new-array {v4, v1}, [I

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    new-instance v1, Lcr8;

    .line 452
    .line 453
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    const/16 v0, 0x221

    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/16 v4, 0xb4

    .line 463
    .line 464
    move-object/from16 v27, v1

    .line 465
    .line 466
    const/4 v1, 0x4

    .line 467
    filled-new-array {v4, v1}, [I

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    new-instance v1, Lcr8;

    .line 472
    .line 473
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    const/16 v0, 0x226

    .line 477
    .line 478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const/16 v4, 0xd0

    .line 483
    .line 484
    move-object/from16 v28, v1

    .line 485
    .line 486
    const/4 v1, 0x4

    .line 487
    filled-new-array {v4, v1}, [I

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    new-instance v1, Lcr8;

    .line 492
    .line 493
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const/16 v0, 0x227

    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const/16 v4, 0xd4

    .line 503
    .line 504
    move-object/from16 v29, v1

    .line 505
    .line 506
    const/4 v1, 0x4

    .line 507
    filled-new-array {v4, v1}, [I

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    new-instance v1, Lcr8;

    .line 512
    .line 513
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const/16 v0, 0x228

    .line 517
    .line 518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/16 v4, 0xd8

    .line 523
    .line 524
    move-object/from16 v30, v1

    .line 525
    .line 526
    const/4 v1, 0x4

    .line 527
    filled-new-array {v4, v1}, [I

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    new-instance v1, Lcr8;

    .line 532
    .line 533
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    const/16 v0, 0x229

    .line 537
    .line 538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const/16 v4, 0xcc

    .line 543
    .line 544
    move-object/from16 v31, v1

    .line 545
    .line 546
    const/4 v1, 0x4

    .line 547
    filled-new-array {v4, v1}, [I

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    new-instance v1, Lcr8;

    .line 552
    .line 553
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    const/16 v0, 0x22a

    .line 557
    .line 558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const/16 v4, 0xdc

    .line 563
    .line 564
    move-object/from16 v32, v1

    .line 565
    .line 566
    const/4 v1, 0x1

    .line 567
    filled-new-array {v4, v1}, [I

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    new-instance v1, Lcr8;

    .line 572
    .line 573
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    const/16 v0, 0x230

    .line 577
    .line 578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/16 v4, 0x1a4

    .line 583
    .line 584
    move-object/from16 v33, v1

    .line 585
    .line 586
    const/4 v1, 0x1

    .line 587
    filled-new-array {v4, v1}, [I

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    new-instance v1, Lcr8;

    .line 592
    .line 593
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    const/16 v0, 0x231

    .line 597
    .line 598
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const/16 v4, 0x1a6

    .line 603
    .line 604
    move-object/from16 v34, v1

    .line 605
    .line 606
    const/4 v1, 0x1

    .line 607
    filled-new-array {v4, v1}, [I

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    new-instance v1, Lcr8;

    .line 612
    .line 613
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    const/16 v0, 0x232

    .line 617
    .line 618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const/16 v4, 0x1a7

    .line 623
    .line 624
    move-object/from16 v35, v1

    .line 625
    .line 626
    const/4 v1, 0x1

    .line 627
    filled-new-array {v4, v1}, [I

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    new-instance v1, Lcr8;

    .line 632
    .line 633
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    const/16 v0, 0x233

    .line 637
    .line 638
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const/16 v4, 0x1a5

    .line 643
    .line 644
    move-object/from16 v36, v1

    .line 645
    .line 646
    const/4 v1, 0x1

    .line 647
    filled-new-array {v4, v1}, [I

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    new-instance v1, Lcr8;

    .line 652
    .line 653
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    const/16 v0, 0x234

    .line 657
    .line 658
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const/16 v4, 0x1a8

    .line 663
    .line 664
    move-object/from16 v37, v1

    .line 665
    .line 666
    const/4 v1, 0x1

    .line 667
    filled-new-array {v4, v1}, [I

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    new-instance v1, Lcr8;

    .line 672
    .line 673
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    const/16 v0, 0x23a

    .line 677
    .line 678
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const/16 v4, 0xfc

    .line 683
    .line 684
    move-object/from16 v38, v1

    .line 685
    .line 686
    const/4 v1, 0x1

    .line 687
    filled-new-array {v4, v1}, [I

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    new-instance v1, Lcr8;

    .line 692
    .line 693
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    const/16 v0, 0x23b

    .line 697
    .line 698
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const/16 v4, 0x8c

    .line 703
    .line 704
    move-object/from16 v39, v1

    .line 705
    .line 706
    const/4 v1, 0x4

    .line 707
    filled-new-array {v4, v1}, [I

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    new-instance v1, Lcr8;

    .line 712
    .line 713
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    const/16 v0, 0x23c

    .line 717
    .line 718
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const/16 v4, 0xff

    .line 723
    .line 724
    move-object/from16 v40, v1

    .line 725
    .line 726
    const/4 v1, 0x1

    .line 727
    filled-new-array {v4, v1}, [I

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    new-instance v1, Lcr8;

    .line 732
    .line 733
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    const/16 v0, 0x23d

    .line 737
    .line 738
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/16 v4, 0x100

    .line 743
    .line 744
    move-object/from16 v41, v1

    .line 745
    .line 746
    const/4 v1, 0x1

    .line 747
    filled-new-array {v4, v1}, [I

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    new-instance v1, Lcr8;

    .line 752
    .line 753
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    const/16 v0, 0x23f

    .line 757
    .line 758
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const/16 v4, 0x89

    .line 763
    .line 764
    move-object/from16 v42, v1

    .line 765
    .line 766
    const/4 v1, 0x1

    .line 767
    filled-new-array {v4, v1}, [I

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    new-instance v1, Lcr8;

    .line 772
    .line 773
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    const/16 v0, 0x244

    .line 777
    .line 778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const/16 v4, 0x98

    .line 783
    .line 784
    move-object/from16 v43, v1

    .line 785
    .line 786
    const/4 v1, 0x4

    .line 787
    filled-new-array {v4, v1}, [I

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    new-instance v1, Lcr8;

    .line 792
    .line 793
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    const/16 v0, 0x245

    .line 797
    .line 798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    const/16 v4, 0x9c

    .line 803
    .line 804
    move-object/from16 v44, v1

    .line 805
    .line 806
    const/4 v1, 0x4

    .line 807
    filled-new-array {v4, v1}, [I

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    new-instance v1, Lcr8;

    .line 812
    .line 813
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    const/16 v0, 0x247

    .line 817
    .line 818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const/16 v4, 0xfd

    .line 823
    .line 824
    move-object/from16 v45, v1

    .line 825
    .line 826
    const/4 v1, 0x1

    .line 827
    filled-new-array {v4, v1}, [I

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    new-instance v1, Lcr8;

    .line 832
    .line 833
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    const/16 v0, 0x248

    .line 837
    .line 838
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/16 v4, 0x91

    .line 843
    .line 844
    move-object/from16 v46, v1

    .line 845
    .line 846
    const/4 v1, 0x1

    .line 847
    filled-new-array {v4, v1}, [I

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    new-instance v1, Lcr8;

    .line 852
    .line 853
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    const/16 v0, 0x249

    .line 857
    .line 858
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const/16 v4, 0x90

    .line 863
    .line 864
    move-object/from16 v47, v1

    .line 865
    .line 866
    const/4 v1, 0x1

    .line 867
    filled-new-array {v4, v1}, [I

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    new-instance v1, Lcr8;

    .line 872
    .line 873
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    const/16 v0, 0x24a

    .line 877
    .line 878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    const/16 v4, 0xfe

    .line 883
    .line 884
    move-object/from16 v48, v1

    .line 885
    .line 886
    const/4 v1, 0x1

    .line 887
    filled-new-array {v4, v1}, [I

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    new-instance v1, Lcr8;

    .line 892
    .line 893
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    const/16 v0, 0x24b

    .line 897
    .line 898
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    const/16 v4, 0x8a

    .line 903
    .line 904
    move-object/from16 v49, v1

    .line 905
    .line 906
    const/4 v1, 0x1

    .line 907
    filled-new-array {v4, v1}, [I

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    new-instance v1, Lcr8;

    .line 912
    .line 913
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    const/16 v0, 0x24e

    .line 917
    .line 918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    const/16 v4, 0xe8

    .line 923
    .line 924
    move-object/from16 v50, v1

    .line 925
    .line 926
    const/4 v1, 0x4

    .line 927
    filled-new-array {v4, v1}, [I

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    new-instance v1, Lcr8;

    .line 932
    .line 933
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    const/16 v0, 0x24f

    .line 937
    .line 938
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const/16 v4, 0xec

    .line 943
    .line 944
    move-object/from16 v51, v1

    .line 945
    .line 946
    const/4 v1, 0x4

    .line 947
    filled-new-array {v4, v1}, [I

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    new-instance v1, Lcr8;

    .line 952
    .line 953
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    const/16 v0, 0x250

    .line 957
    .line 958
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    const/16 v4, 0xf0

    .line 963
    .line 964
    move-object/from16 v52, v1

    .line 965
    .line 966
    const/4 v1, 0x4

    .line 967
    filled-new-array {v4, v1}, [I

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    new-instance v1, Lcr8;

    .line 972
    .line 973
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    const/16 v0, 0x251

    .line 977
    .line 978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    const/16 v4, 0xe1

    .line 983
    .line 984
    move-object/from16 v53, v1

    .line 985
    .line 986
    const/4 v1, 0x4

    .line 987
    filled-new-array {v4, v1}, [I

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    new-instance v1, Lcr8;

    .line 992
    .line 993
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    const/16 v0, 0x252

    .line 997
    .line 998
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    const/16 v4, 0xf4

    .line 1003
    .line 1004
    move-object/from16 v54, v1

    .line 1005
    .line 1006
    const/4 v1, 0x4

    .line 1007
    filled-new-array {v4, v1}, [I

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    new-instance v1, Lcr8;

    .line 1012
    .line 1013
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v0, 0x253

    .line 1017
    .line 1018
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const/16 v4, 0xe0

    .line 1023
    .line 1024
    move-object/from16 v55, v1

    .line 1025
    .line 1026
    const/4 v1, 0x1

    .line 1027
    filled-new-array {v4, v1}, [I

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    new-instance v1, Lcr8;

    .line 1032
    .line 1033
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    const/16 v0, 0x254

    .line 1037
    .line 1038
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    const/16 v4, 0xf8

    .line 1043
    .line 1044
    move-object/from16 v56, v1

    .line 1045
    .line 1046
    const/4 v1, 0x4

    .line 1047
    filled-new-array {v4, v1}, [I

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    new-instance v1, Lcr8;

    .line 1052
    .line 1053
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    const/16 v0, 0x258

    .line 1057
    .line 1058
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    const/16 v4, 0x108

    .line 1063
    .line 1064
    move-object/from16 v57, v1

    .line 1065
    .line 1066
    const/4 v1, 0x4

    .line 1067
    filled-new-array {v4, v1}, [I

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    new-instance v1, Lcr8;

    .line 1072
    .line 1073
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    const/16 v0, 0x259

    .line 1077
    .line 1078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    const/16 v4, 0x178

    .line 1083
    .line 1084
    move-object/from16 v58, v1

    .line 1085
    .line 1086
    const/4 v1, 0x4

    .line 1087
    filled-new-array {v4, v1}, [I

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    new-instance v1, Lcr8;

    .line 1092
    .line 1093
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    const/16 v0, 0x25a

    .line 1097
    .line 1098
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    const/16 v4, 0x10c

    .line 1103
    .line 1104
    move-object/from16 v59, v1

    .line 1105
    .line 1106
    const/4 v1, 0x4

    .line 1107
    filled-new-array {v4, v1}, [I

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    new-instance v1, Lcr8;

    .line 1112
    .line 1113
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    const/16 v0, 0x25b

    .line 1117
    .line 1118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    const/16 v4, 0x17c

    .line 1123
    .line 1124
    move-object/from16 v60, v1

    .line 1125
    .line 1126
    const/4 v1, 0x4

    .line 1127
    filled-new-array {v4, v1}, [I

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    new-instance v1, Lcr8;

    .line 1132
    .line 1133
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    const/16 v0, 0x26c

    .line 1137
    .line 1138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    const/16 v4, 0x180

    .line 1143
    .line 1144
    move-object/from16 v61, v1

    .line 1145
    .line 1146
    const/4 v1, 0x1

    .line 1147
    filled-new-array {v4, v1}, [I

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    new-instance v1, Lcr8;

    .line 1152
    .line 1153
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v0, 0x26d

    .line 1157
    .line 1158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    const/16 v4, 0x184

    .line 1163
    .line 1164
    move-object/from16 v62, v1

    .line 1165
    .line 1166
    const/4 v1, 0x4

    .line 1167
    filled-new-array {v4, v1}, [I

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    new-instance v1, Lcr8;

    .line 1172
    .line 1173
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    const/16 v0, 0x26e

    .line 1177
    .line 1178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    const/16 v4, 0x188

    .line 1183
    .line 1184
    move-object/from16 v63, v1

    .line 1185
    .line 1186
    const/4 v1, 0x4

    .line 1187
    filled-new-array {v4, v1}, [I

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    new-instance v1, Lcr8;

    .line 1192
    .line 1193
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    const/16 v0, 0x26f

    .line 1197
    .line 1198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    const/16 v4, 0x18c

    .line 1203
    .line 1204
    move-object/from16 v64, v1

    .line 1205
    .line 1206
    const/4 v1, 0x4

    .line 1207
    filled-new-array {v4, v1}, [I

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    new-instance v1, Lcr8;

    .line 1212
    .line 1213
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    const/16 v0, 0x270

    .line 1217
    .line 1218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    const/16 v4, 0x190

    .line 1223
    .line 1224
    move-object/from16 v65, v1

    .line 1225
    .line 1226
    const/4 v1, 0x4

    .line 1227
    filled-new-array {v4, v1}, [I

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    new-instance v1, Lcr8;

    .line 1232
    .line 1233
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    const/16 v0, 0x271

    .line 1237
    .line 1238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    const/16 v4, 0x194

    .line 1243
    .line 1244
    move-object/from16 v66, v1

    .line 1245
    .line 1246
    const/4 v1, 0x4

    .line 1247
    filled-new-array {v4, v1}, [I

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    new-instance v1, Lcr8;

    .line 1252
    .line 1253
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v0, 0x272

    .line 1257
    .line 1258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    const/16 v4, 0x198

    .line 1263
    .line 1264
    move-object/from16 v67, v1

    .line 1265
    .line 1266
    const/4 v1, 0x1

    .line 1267
    filled-new-array {v4, v1}, [I

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    new-instance v1, Lcr8;

    .line 1272
    .line 1273
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    const/16 v0, 0x273

    .line 1277
    .line 1278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    const/16 v4, 0x19c

    .line 1283
    .line 1284
    move-object/from16 v68, v1

    .line 1285
    .line 1286
    const/4 v1, 0x4

    .line 1287
    filled-new-array {v4, v1}, [I

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    new-instance v1, Lcr8;

    .line 1292
    .line 1293
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    const/16 v0, 0x274

    .line 1297
    .line 1298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    const/16 v4, 0x1a0

    .line 1303
    .line 1304
    move-object/from16 v69, v1

    .line 1305
    .line 1306
    const/4 v1, 0x4

    .line 1307
    filled-new-array {v4, v1}, [I

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    new-instance v1, Lcr8;

    .line 1312
    .line 1313
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    const/16 v0, 0x28a

    .line 1317
    .line 1318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    const/16 v4, 0x1bc

    .line 1323
    .line 1324
    move-object/from16 v70, v1

    .line 1325
    .line 1326
    const/4 v1, 0x4

    .line 1327
    filled-new-array {v4, v1}, [I

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    new-instance v1, Lcr8;

    .line 1332
    .line 1333
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    const/16 v0, 0x28b

    .line 1337
    .line 1338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    const/16 v4, 0x1b8

    .line 1343
    .line 1344
    move-object/from16 v71, v1

    .line 1345
    .line 1346
    const/4 v1, 0x4

    .line 1347
    filled-new-array {v4, v1}, [I

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    new-instance v1, Lcr8;

    .line 1352
    .line 1353
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    const/16 v0, 0x28c

    .line 1357
    .line 1358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    const/16 v4, 0x1ac

    .line 1363
    .line 1364
    move-object/from16 v72, v1

    .line 1365
    .line 1366
    const/4 v1, 0x4

    .line 1367
    filled-new-array {v4, v1}, [I

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    new-instance v1, Lcr8;

    .line 1372
    .line 1373
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    const/16 v0, 0x28d

    .line 1377
    .line 1378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    const/16 v4, 0x1b0

    .line 1383
    .line 1384
    move-object/from16 v73, v1

    .line 1385
    .line 1386
    const/4 v1, 0x4

    .line 1387
    filled-new-array {v4, v1}, [I

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    new-instance v1, Lcr8;

    .line 1392
    .line 1393
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    const/16 v0, 0x28e

    .line 1397
    .line 1398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    const/16 v4, 0x1c0

    .line 1403
    .line 1404
    move-object/from16 v74, v1

    .line 1405
    .line 1406
    const/4 v1, 0x4

    .line 1407
    filled-new-array {v4, v1}, [I

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    new-instance v1, Lcr8;

    .line 1412
    .line 1413
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    const/16 v0, 0x28f

    .line 1417
    .line 1418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    const/16 v4, 0x1c8

    .line 1423
    .line 1424
    move-object/from16 v75, v1

    .line 1425
    .line 1426
    const/4 v1, 0x4

    .line 1427
    filled-new-array {v4, v1}, [I

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    new-instance v1, Lcr8;

    .line 1432
    .line 1433
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    const/16 v0, 0x290

    .line 1437
    .line 1438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    const/16 v4, 0x1c4

    .line 1443
    .line 1444
    move-object/from16 v76, v1

    .line 1445
    .line 1446
    const/4 v1, 0x4

    .line 1447
    filled-new-array {v4, v1}, [I

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    new-instance v1, Lcr8;

    .line 1452
    .line 1453
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    const/16 v0, 0x291

    .line 1457
    .line 1458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    const/16 v4, 0x1d8

    .line 1463
    .line 1464
    move-object/from16 v77, v1

    .line 1465
    .line 1466
    const/4 v1, 0x1

    .line 1467
    filled-new-array {v4, v1}, [I

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    new-instance v1, Lcr8;

    .line 1472
    .line 1473
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    const/16 v0, 0x292

    .line 1477
    .line 1478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    const/16 v4, 0x1b4

    .line 1483
    .line 1484
    move-object/from16 v78, v1

    .line 1485
    .line 1486
    const/4 v1, 0x4

    .line 1487
    filled-new-array {v4, v1}, [I

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    new-instance v1, Lcr8;

    .line 1492
    .line 1493
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    const/16 v0, 0x293

    .line 1497
    .line 1498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    const/16 v4, 0x1cc

    .line 1503
    .line 1504
    move-object/from16 v79, v1

    .line 1505
    .line 1506
    const/4 v1, 0x4

    .line 1507
    filled-new-array {v4, v1}, [I

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    new-instance v1, Lcr8;

    .line 1512
    .line 1513
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    const/16 v0, 0x294

    .line 1517
    .line 1518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    const/16 v4, 0x1d0

    .line 1523
    .line 1524
    move-object/from16 v80, v1

    .line 1525
    .line 1526
    const/4 v1, 0x4

    .line 1527
    filled-new-array {v4, v1}, [I

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    new-instance v1, Lcr8;

    .line 1532
    .line 1533
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    const/16 v0, 0x295

    .line 1537
    .line 1538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    const/16 v4, 0x1d4

    .line 1543
    .line 1544
    move-object/from16 v81, v1

    .line 1545
    .line 1546
    const/4 v1, 0x4

    .line 1547
    filled-new-array {v4, v1}, [I

    .line 1548
    .line 1549
    .line 1550
    move-result-object v4

    .line 1551
    new-instance v1, Lcr8;

    .line 1552
    .line 1553
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    const/16 v0, 0x296

    .line 1557
    .line 1558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    const/16 v4, 0x1d9

    .line 1563
    .line 1564
    move-object/from16 v82, v1

    .line 1565
    .line 1566
    const/4 v1, 0x1

    .line 1567
    filled-new-array {v4, v1}, [I

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    new-instance v1, Lcr8;

    .line 1572
    .line 1573
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v17, v2

    .line 1577
    .line 1578
    move-object/from16 v4, v16

    .line 1579
    .line 1580
    move-object/from16 v16, v14

    .line 1581
    .line 1582
    move-object/from16 v14, v18

    .line 1583
    .line 1584
    move-object/from16 v18, v19

    .line 1585
    .line 1586
    move-object/from16 v19, v20

    .line 1587
    .line 1588
    move-object/from16 v20, v21

    .line 1589
    .line 1590
    move-object/from16 v21, v22

    .line 1591
    .line 1592
    move-object/from16 v22, v23

    .line 1593
    .line 1594
    move-object/from16 v23, v24

    .line 1595
    .line 1596
    move-object/from16 v24, v25

    .line 1597
    .line 1598
    move-object/from16 v25, v26

    .line 1599
    .line 1600
    move-object/from16 v26, v27

    .line 1601
    .line 1602
    move-object/from16 v27, v28

    .line 1603
    .line 1604
    move-object/from16 v28, v29

    .line 1605
    .line 1606
    move-object/from16 v29, v30

    .line 1607
    .line 1608
    move-object/from16 v30, v31

    .line 1609
    .line 1610
    move-object/from16 v31, v32

    .line 1611
    .line 1612
    move-object/from16 v32, v33

    .line 1613
    .line 1614
    move-object/from16 v33, v34

    .line 1615
    .line 1616
    move-object/from16 v34, v35

    .line 1617
    .line 1618
    move-object/from16 v35, v36

    .line 1619
    .line 1620
    move-object/from16 v36, v37

    .line 1621
    .line 1622
    move-object/from16 v37, v38

    .line 1623
    .line 1624
    move-object/from16 v38, v39

    .line 1625
    .line 1626
    move-object/from16 v39, v40

    .line 1627
    .line 1628
    move-object/from16 v40, v41

    .line 1629
    .line 1630
    move-object/from16 v41, v42

    .line 1631
    .line 1632
    move-object/from16 v42, v43

    .line 1633
    .line 1634
    move-object/from16 v43, v44

    .line 1635
    .line 1636
    move-object/from16 v44, v45

    .line 1637
    .line 1638
    move-object/from16 v45, v46

    .line 1639
    .line 1640
    move-object/from16 v46, v47

    .line 1641
    .line 1642
    move-object/from16 v47, v48

    .line 1643
    .line 1644
    move-object/from16 v48, v49

    .line 1645
    .line 1646
    move-object/from16 v49, v50

    .line 1647
    .line 1648
    move-object/from16 v50, v51

    .line 1649
    .line 1650
    move-object/from16 v51, v52

    .line 1651
    .line 1652
    move-object/from16 v52, v53

    .line 1653
    .line 1654
    move-object/from16 v53, v54

    .line 1655
    .line 1656
    move-object/from16 v54, v55

    .line 1657
    .line 1658
    move-object/from16 v55, v56

    .line 1659
    .line 1660
    move-object/from16 v56, v57

    .line 1661
    .line 1662
    move-object/from16 v57, v58

    .line 1663
    .line 1664
    move-object/from16 v58, v59

    .line 1665
    .line 1666
    move-object/from16 v59, v60

    .line 1667
    .line 1668
    move-object/from16 v60, v61

    .line 1669
    .line 1670
    move-object/from16 v61, v62

    .line 1671
    .line 1672
    move-object/from16 v62, v63

    .line 1673
    .line 1674
    move-object/from16 v63, v64

    .line 1675
    .line 1676
    move-object/from16 v64, v65

    .line 1677
    .line 1678
    move-object/from16 v65, v66

    .line 1679
    .line 1680
    move-object/from16 v66, v67

    .line 1681
    .line 1682
    move-object/from16 v67, v68

    .line 1683
    .line 1684
    move-object/from16 v68, v69

    .line 1685
    .line 1686
    move-object/from16 v69, v70

    .line 1687
    .line 1688
    move-object/from16 v70, v71

    .line 1689
    .line 1690
    move-object/from16 v71, v72

    .line 1691
    .line 1692
    move-object/from16 v72, v73

    .line 1693
    .line 1694
    move-object/from16 v73, v74

    .line 1695
    .line 1696
    move-object/from16 v74, v75

    .line 1697
    .line 1698
    move-object/from16 v75, v76

    .line 1699
    .line 1700
    move-object/from16 v76, v77

    .line 1701
    .line 1702
    move-object/from16 v77, v78

    .line 1703
    .line 1704
    move-object/from16 v78, v79

    .line 1705
    .line 1706
    move-object/from16 v79, v80

    .line 1707
    .line 1708
    move-object/from16 v80, v81

    .line 1709
    .line 1710
    move-object/from16 v81, v82

    .line 1711
    .line 1712
    move-object/from16 v82, v1

    .line 1713
    .line 1714
    const/4 v1, 0x1

    .line 1715
    filled-new-array/range {v3 .. v82}, [Lcr8;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->CAMPOS:Ljava/util/Map;

    .line 1724
    .line 1725
    const/16 v0, 0x2be

    .line 1726
    .line 1727
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    const/16 v2, 0x48

    .line 1732
    .line 1733
    filled-new-array {v2, v1}, [I

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    new-instance v3, Lcr8;

    .line 1738
    .line 1739
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    const/16 v0, 0x2bf

    .line 1743
    .line 1744
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    const/16 v2, 0x20

    .line 1749
    .line 1750
    const/4 v4, 0x4

    .line 1751
    filled-new-array {v2, v4}, [I

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    new-instance v5, Lcr8;

    .line 1756
    .line 1757
    invoke-direct {v5, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    const/16 v0, 0x2c0

    .line 1761
    .line 1762
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    const/16 v2, 0x24

    .line 1767
    .line 1768
    filled-new-array {v2, v4}, [I

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    move-object v6, v5

    .line 1773
    new-instance v5, Lcr8;

    .line 1774
    .line 1775
    invoke-direct {v5, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    const/16 v0, 0x2c1

    .line 1779
    .line 1780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    const/16 v2, 0x44

    .line 1785
    .line 1786
    filled-new-array {v2, v4}, [I

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    move-object v4, v6

    .line 1791
    new-instance v6, Lcr8;

    .line 1792
    .line 1793
    invoke-direct {v6, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    const/16 v0, 0x2c2

    .line 1797
    .line 1798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    const/16 v2, 0x34

    .line 1803
    .line 1804
    const/16 v7, 0x10

    .line 1805
    .line 1806
    filled-new-array {v2, v7}, [I

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    new-instance v7, Lcr8;

    .line 1811
    .line 1812
    invoke-direct {v7, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    const/16 v0, 0x2c3

    .line 1816
    .line 1817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    const/16 v2, 0x28

    .line 1822
    .line 1823
    const/4 v8, 0x4

    .line 1824
    filled-new-array {v2, v8}, [I

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    new-instance v9, Lcr8;

    .line 1829
    .line 1830
    invoke-direct {v9, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    const/16 v0, 0x2c4

    .line 1834
    .line 1835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    const/16 v2, 0x2c

    .line 1840
    .line 1841
    filled-new-array {v2, v8}, [I

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    move-object v10, v9

    .line 1846
    new-instance v9, Lcr8;

    .line 1847
    .line 1848
    invoke-direct {v9, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    const/16 v0, 0x2c5

    .line 1852
    .line 1853
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    const/16 v2, 0x30

    .line 1858
    .line 1859
    filled-new-array {v2, v8}, [I

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    move-object v8, v10

    .line 1864
    new-instance v10, Lcr8;

    .line 1865
    .line 1866
    invoke-direct {v10, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    const/16 v0, 0x2c6

    .line 1870
    .line 1871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    const/16 v2, 0x49

    .line 1876
    .line 1877
    filled-new-array {v2, v1}, [I

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    new-instance v11, Lcr8;

    .line 1882
    .line 1883
    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    const/16 v0, 0x2c9

    .line 1887
    .line 1888
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    const/16 v1, 0x8

    .line 1893
    .line 1894
    const/16 v2, 0x58

    .line 1895
    .line 1896
    filled-new-array {v2, v1}, [I

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    new-instance v12, Lcr8;

    .line 1901
    .line 1902
    invoke-direct {v12, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    const/16 v0, 0x2ca

    .line 1906
    .line 1907
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    const/16 v1, 0x4c

    .line 1912
    .line 1913
    const/16 v2, 0xc

    .line 1914
    .line 1915
    filled-new-array {v1, v2}, [I

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    new-instance v13, Lcr8;

    .line 1920
    .line 1921
    invoke-direct {v13, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1922
    .line 1923
    .line 1924
    filled-new-array/range {v3 .. v13}, [Lcr8;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->CAMPOS_DO_CANAL:Ljava/util/Map;

    .line 1933
    .line 1934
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

.method private static final estrutura$poe([BII[B)V
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    if-ne v0, p2, :cond_0

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v6, 0xc

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v1, p3

    .line 11
    invoke-static/range {v1 .. v6}, Lpd0;->W([B[BIIII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final minss(FF)F
    .locals 0

    .line 1
    cmpg-float p0, p1, p2

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    return p2
.end method

.method private static final montar$cor(Ljava/nio/ByteBuffer;F[BII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoMaterial;

    .line 2
    .line 3
    invoke-static {p2, p4}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$u8([BI)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const v2, 0x3b808081

    .line 9
    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->pow(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, p3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, p3, 0x4

    .line 20
    .line 21
    add-int/lit8 v3, p4, 0x1

    .line 22
    .line 23
    aget-byte v3, p2, v3

    .line 24
    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, v2

    .line 29
    invoke-direct {v0, v3, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->pow(FF)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0, v1, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, p3, 0x8

    .line 37
    .line 38
    add-int/lit8 v3, p4, 0x2

    .line 39
    .line 40
    aget-byte v3, p2, v3

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    mul-float/2addr v3, v2

    .line 46
    invoke-direct {v0, v3, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->pow(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v1, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    add-int/lit8 p3, p3, 0xc

    .line 54
    .line 55
    add-int/lit8 p4, p4, 0x3

    .line 56
    .line 57
    aget-byte p1, p2, p4

    .line 58
    .line 59
    and-int/lit16 p1, p1, 0xff

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    mul-float/2addr p1, v2

    .line 63
    invoke-virtual {p0, p3, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final montar$f(Ljava/nio/ByteBuffer;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final montar$i(Ljava/nio/ByteBuffer;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final montar$liga([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$u8([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private static final montar$u8([BI)I
    .locals 0

    .line 1
    aget-byte p0, p0, p1

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method private static final montar$vies(FF)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p0, p0, v0

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x40a00000    # 5.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p0, 0x41a00000    # 20.0f

    .line 10
    .line 11
    :goto_0
    mul-float/2addr p0, p1

    .line 12
    return p0
.end method

.method private final pow(FF)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    double-to-float p0, p0

    .line 8
    return p0
.end method


# virtual methods
.method public final estrutura(Lcom/novaeditor/model/element3d/MaterialDoElement;)[B
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x4d8

    .line 5
    .line 6
    new-array p0, p0, [B

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->getCampos()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 33
    .line 34
    sget-object v4, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->CAMPOS:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/CampoDoElement;->getTag()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, [I

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    aget v3, v4, v3

    .line 53
    .line 54
    aget v2, v4, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/CampoDoElement;->getDados()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, v3, v2, v1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->estrutura$poe([BII[B)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getCanais()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/novaeditor/model/element3d/CanalDoElement;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CanalDoElement;->getIndice()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ltz v1, :cond_2

    .line 89
    .line 90
    const/4 v4, 0x7

    .line 91
    if-ge v1, v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CanalDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->getCampos()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 116
    .line 117
    sget-object v5, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->CAMPOS_DO_CANAL:Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/CampoDoElement;->getTag()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, [I

    .line 132
    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    aget v6, v5, v3

    .line 136
    .line 137
    aget v5, v5, v2

    .line 138
    .line 139
    const/16 v7, 0x1e8

    .line 140
    .line 141
    const/16 v8, 0x68

    .line 142
    .line 143
    invoke-static {v1, v8, v7, v6}, Lus0;->f(IIII)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/CampoDoElement;->getDados()[B

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {p0, v6, v5, v4}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->estrutura$poe([BII[B)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    return-object p0
.end method

.method public final montar(Lcom/novaeditor/model/element3d/MaterialDoElement;FFZ)[B
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->estrutura(Lcom/novaeditor/model/element3d/MaterialDoElement;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar([BFFZ)[B

    move-result-object p0

    return-object p0
.end method

.method public final montar([BFFZ)[B
    .locals 23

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v5, 0x310

    .line 21
    .line 22
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0x58

    .line 32
    .line 33
    invoke-static {v8, v2, v1, v4, v5}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 34
    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/16 v7, 0x5c

    .line 39
    .line 40
    invoke-static {v8, v2, v1, v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    const/16 v9, 0xcc

    .line 46
    .line 47
    invoke-static {v8, v2, v1, v6, v9}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 48
    .line 49
    .line 50
    const/16 v12, 0x30

    .line 51
    .line 52
    const/16 v6, 0xa4

    .line 53
    .line 54
    invoke-static {v8, v2, v1, v12, v6}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 55
    .line 56
    .line 57
    const/16 v13, 0x40

    .line 58
    .line 59
    const/16 v10, 0xb8

    .line 60
    .line 61
    invoke-static {v8, v2, v1, v13, v10}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 62
    .line 63
    .line 64
    const/16 v11, 0x80

    .line 65
    .line 66
    const/16 v14, 0x54

    .line 67
    .line 68
    const/16 v15, 0xd0

    .line 69
    .line 70
    invoke-static {v3, v11, v8, v14, v15}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-virtual {v8, v7, v13}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    const/16 v7, 0x70

    .line 78
    .line 79
    const/16 v13, 0x50

    .line 80
    .line 81
    const/16 v12, 0x74

    .line 82
    .line 83
    invoke-static {v3, v7, v8, v13, v12}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    const/16 v4, 0x78

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    const v17, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    mul-float v5, v16, v17

    .line 100
    .line 101
    const/16 v14, 0x60

    .line 102
    .line 103
    invoke-virtual {v8, v14, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    const/16 v5, 0x7c

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    const/high16 v18, 0x40a00000    # 5.0f

    .line 113
    .line 114
    mul-float v17, v17, v18

    .line 115
    .line 116
    const/high16 v18, 0x3f800000    # 1.0f

    .line 117
    .line 118
    add-float v13, v17, v18

    .line 119
    .line 120
    const/16 v14, 0x64

    .line 121
    .line 122
    invoke-virtual {v8, v14, v13}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    const/16 v13, 0x68

    .line 126
    .line 127
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    sub-float v14, v18, v19

    .line 132
    .line 133
    invoke-virtual {v8, v13, v14}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    const/16 v13, 0x6c

    .line 137
    .line 138
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-virtual {v8, v7, v14}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    const/16 v7, 0xfc

    .line 146
    .line 147
    aget-byte v7, v1, v7

    .line 148
    .line 149
    and-int/lit16 v7, v7, 0xff

    .line 150
    .line 151
    if-eqz v7, :cond_0

    .line 152
    .line 153
    if-eqz p4, :cond_0

    .line 154
    .line 155
    move/from16 v7, v18

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const/4 v7, 0x0

    .line 159
    :goto_0
    invoke-virtual {v8, v12, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    const/16 v7, 0xfd

    .line 163
    .line 164
    aget-byte v7, v1, v7

    .line 165
    .line 166
    and-int/lit16 v7, v7, 0xff

    .line 167
    .line 168
    if-eqz v7, :cond_1

    .line 169
    .line 170
    if-eqz p4, :cond_1

    .line 171
    .line 172
    move/from16 v7, v18

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    const/4 v7, 0x0

    .line 176
    :goto_1
    invoke-virtual {v8, v4, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    const/16 v4, 0xfe

    .line 180
    .line 181
    aget-byte v4, v1, v4

    .line 182
    .line 183
    and-int/lit16 v4, v4, 0xff

    .line 184
    .line 185
    if-eqz v4, :cond_2

    .line 186
    .line 187
    if-eqz p4, :cond_2

    .line 188
    .line 189
    move/from16 v4, v18

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    const/4 v4, 0x0

    .line 193
    :goto_2
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    const/16 v4, 0x87

    .line 197
    .line 198
    invoke-static {v1, v4}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$liga([BI)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v8, v11, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    const/16 v4, 0xa8

    .line 206
    .line 207
    const/16 v5, 0x84

    .line 208
    .line 209
    const/16 v7, 0xbc

    .line 210
    .line 211
    invoke-static {v3, v4, v8, v5, v7}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    const/16 v12, 0x88

    .line 216
    .line 217
    invoke-virtual {v8, v12, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    .line 220
    const/16 v11, 0xc0

    .line 221
    .line 222
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v19

    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    div-float v14, v18, v19

    .line 229
    .line 230
    const/16 v13, 0x8c

    .line 231
    .line 232
    invoke-virtual {v8, v13, v14}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    const/16 v14, 0x90

    .line 236
    .line 237
    invoke-static {v1, v5}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$liga([BI)F

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    invoke-virtual {v8, v14, v12}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    const/16 v12, 0x85

    .line 245
    .line 246
    invoke-static {v1, v12}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$liga([BI)F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    const/16 v14, 0x94

    .line 251
    .line 252
    invoke-virtual {v8, v14, v12}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    const/16 v12, 0xac

    .line 256
    .line 257
    const/16 v5, 0x98

    .line 258
    .line 259
    const/16 v14, 0xc4

    .line 260
    .line 261
    invoke-static {v3, v12, v8, v5, v14}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    const/16 v11, 0x9c

    .line 266
    .line 267
    invoke-virtual {v8, v11, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    const/16 v9, 0xd4

    .line 271
    .line 272
    const/16 v11, 0xb0

    .line 273
    .line 274
    invoke-static {v3, v9, v8, v11, v12}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    invoke-static {v15, v11}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$vies(FF)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const/16 v15, 0xa0

    .line 287
    .line 288
    invoke-virtual {v8, v15, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const/16 v14, 0xc8

    .line 296
    .line 297
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-static {v11, v7}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$vies(FF)F

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-virtual {v8, v6, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v8, v4, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    const/16 v4, 0xb4

    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-virtual {v8, v12, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    const/16 v7, 0xd8

    .line 329
    .line 330
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-static {v6, v7}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$vies(FF)F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {v8, v4, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    const/16 v4, 0xdc

    .line 342
    .line 343
    invoke-static {v1, v4}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$liga([BI)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v8, v10, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    const/4 v12, 0x1

    .line 355
    if-ne v4, v12, :cond_3

    .line 356
    .line 357
    move/from16 v4, v20

    .line 358
    .line 359
    :goto_3
    const/16 v5, 0xbc

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_3
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    goto :goto_3

    .line 367
    :goto_4
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    .line 370
    const/16 v4, 0x89

    .line 371
    .line 372
    aget-byte v4, v1, v4

    .line 373
    .line 374
    and-int/lit16 v4, v4, 0xff

    .line 375
    .line 376
    const/16 v5, 0xd0

    .line 377
    .line 378
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    .line 381
    const/16 v4, 0x9c

    .line 382
    .line 383
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    const/16 v5, 0xc0

    .line 388
    .line 389
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 390
    .line 391
    .line 392
    const/16 v4, 0x100

    .line 393
    .line 394
    aget-byte v5, v1, v4

    .line 395
    .line 396
    and-int/lit16 v5, v5, 0xff

    .line 397
    .line 398
    const/16 v6, 0xcc

    .line 399
    .line 400
    invoke-virtual {v8, v6, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    const/16 v5, 0xc4

    .line 404
    .line 405
    const/16 v6, 0x60

    .line 406
    .line 407
    const/16 v7, 0x64

    .line 408
    .line 409
    invoke-static {v3, v6, v8, v5, v7}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v8, v14, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 414
    .line 415
    .line 416
    const/16 v5, 0xe0

    .line 417
    .line 418
    aget-byte v5, v1, v5

    .line 419
    .line 420
    and-int/lit16 v5, v5, 0xff

    .line 421
    .line 422
    const/16 v6, 0xe0

    .line 423
    .line 424
    invoke-virtual {v8, v6, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    .line 427
    const/16 v5, 0xf4

    .line 428
    .line 429
    const/16 v6, 0xe8

    .line 430
    .line 431
    const/16 v7, 0xe4

    .line 432
    .line 433
    invoke-static {v3, v6, v8, v7, v5}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    const/16 v6, 0xec

    .line 438
    .line 439
    invoke-virtual {v8, v6, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    .line 442
    const/16 v5, 0xf0

    .line 443
    .line 444
    const/16 v7, 0xe8

    .line 445
    .line 446
    invoke-static {v3, v6, v8, v7, v5}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    const/16 v6, 0xf0

    .line 451
    .line 452
    invoke-virtual {v8, v6, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    const/16 v5, 0xe1

    .line 456
    .line 457
    invoke-static {v8, v2, v1, v4, v5}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 458
    .line 459
    .line 460
    const/16 v4, 0x180

    .line 461
    .line 462
    aget-byte v4, v1, v4

    .line 463
    .line 464
    and-int/lit16 v4, v4, 0xff

    .line 465
    .line 466
    const/16 v5, 0x120

    .line 467
    .line 468
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 469
    .line 470
    .line 471
    const/16 v4, 0x190

    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    const/16 v5, 0x12c

    .line 478
    .line 479
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    .line 482
    const/16 v4, 0x194

    .line 483
    .line 484
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const/16 v5, 0x130

    .line 489
    .line 490
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    .line 493
    const/16 v4, 0x18c

    .line 494
    .line 495
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    const/16 v5, 0x128

    .line 500
    .line 501
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    .line 504
    const/16 v4, 0xf8

    .line 505
    .line 506
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    const/16 v5, 0xf4

    .line 511
    .line 512
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 513
    .line 514
    .line 515
    const/16 v4, 0x184

    .line 516
    .line 517
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    const v5, 0x3f666666    # 0.9f

    .line 522
    .line 523
    .line 524
    sub-float/2addr v4, v5

    .line 525
    const/16 v5, 0x124

    .line 526
    .line 527
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 528
    .line 529
    .line 530
    const/16 v4, 0x140

    .line 531
    .line 532
    const/16 v5, 0x188

    .line 533
    .line 534
    invoke-static {v8, v2, v1, v4, v5}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 535
    .line 536
    .line 537
    const/16 v4, 0x198

    .line 538
    .line 539
    aget-byte v4, v1, v4

    .line 540
    .line 541
    const/16 v5, 0x134

    .line 542
    .line 543
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    .line 546
    const/16 v4, 0x19c

    .line 547
    .line 548
    const/16 v5, 0x1a0

    .line 549
    .line 550
    const/16 v6, 0x13c

    .line 551
    .line 552
    invoke-static {v3, v5, v8, v6, v4}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    const/16 v5, 0x138

    .line 557
    .line 558
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    .line 561
    const/16 v4, 0x3cc

    .line 562
    .line 563
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-ltz v4, :cond_4

    .line 568
    .line 569
    const/16 v4, 0x3d0

    .line 570
    .line 571
    aget-byte v4, v1, v4

    .line 572
    .line 573
    and-int/lit16 v4, v4, 0xff

    .line 574
    .line 575
    if-eqz v4, :cond_4

    .line 576
    .line 577
    move v4, v12

    .line 578
    goto :goto_5

    .line 579
    :cond_4
    const/4 v4, 0x0

    .line 580
    :goto_5
    const/16 v5, 0x110

    .line 581
    .line 582
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 583
    .line 584
    .line 585
    const/16 v4, 0x1a4

    .line 586
    .line 587
    aget-byte v4, v1, v4

    .line 588
    .line 589
    and-int/lit16 v4, v4, 0xff

    .line 590
    .line 591
    const/16 v5, 0x114

    .line 592
    .line 593
    invoke-virtual {v8, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 594
    .line 595
    .line 596
    const/16 v4, 0x1a7

    .line 597
    .line 598
    aget-byte v4, v1, v4

    .line 599
    .line 600
    and-int/lit16 v4, v4, 0xff

    .line 601
    .line 602
    const/high16 v5, -0x40800000    # -1.0f

    .line 603
    .line 604
    if-eqz v4, :cond_5

    .line 605
    .line 606
    move v4, v5

    .line 607
    goto :goto_6

    .line 608
    :cond_5
    move/from16 v4, v18

    .line 609
    .line 610
    :goto_6
    const/16 v6, 0x1a6

    .line 611
    .line 612
    aget-byte v6, v1, v6

    .line 613
    .line 614
    and-int/lit16 v6, v6, 0xff

    .line 615
    .line 616
    if-eqz v6, :cond_6

    .line 617
    .line 618
    move v6, v5

    .line 619
    goto :goto_7

    .line 620
    :cond_6
    move/from16 v6, v18

    .line 621
    .line 622
    :goto_7
    const/16 v7, 0x1a5

    .line 623
    .line 624
    aget-byte v7, v1, v7

    .line 625
    .line 626
    and-int/lit16 v7, v7, 0xff

    .line 627
    .line 628
    if-eqz v7, :cond_7

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_7
    move/from16 v5, v18

    .line 632
    .line 633
    :goto_8
    const/16 v7, 0x118

    .line 634
    .line 635
    mul-float/2addr v6, v5

    .line 636
    invoke-virtual {v8, v7, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 637
    .line 638
    .line 639
    const/16 v6, 0x11c

    .line 640
    .line 641
    mul-float/2addr v4, v5

    .line 642
    invoke-virtual {v8, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 643
    .line 644
    .line 645
    const/16 v4, 0x94

    .line 646
    .line 647
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-eqz v5, :cond_8

    .line 652
    .line 653
    move v4, v12

    .line 654
    goto :goto_9

    .line 655
    :cond_8
    const/4 v4, 0x0

    .line 656
    :goto_9
    const/4 v5, 0x0

    .line 657
    :goto_a
    const/4 v6, 0x7

    .line 658
    if-ge v5, v6, :cond_14

    .line 659
    .line 660
    mul-int/lit8 v14, v5, 0x68

    .line 661
    .line 662
    mul-int/lit8 v6, v5, 0x40

    .line 663
    .line 664
    add-int/lit16 v7, v6, 0x150

    .line 665
    .line 666
    add-int/lit16 v10, v14, 0x210

    .line 667
    .line 668
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    const/high16 v11, 0x3f400000    # 0.75f

    .line 673
    .line 674
    cmpl-float v15, v10, v11

    .line 675
    .line 676
    const/high16 v9, 0x41200000    # 10.0f

    .line 677
    .line 678
    if-ltz v15, :cond_9

    .line 679
    .line 680
    invoke-static {v10, v11, v9, v10}, Ldv;->b(FFFF)F

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    :cond_9
    cmpl-float v15, v10, v20

    .line 685
    .line 686
    if-lez v15, :cond_a

    .line 687
    .line 688
    const/high16 v15, 0x40000000    # 2.0f

    .line 689
    .line 690
    add-float/2addr v10, v10

    .line 691
    invoke-direct {v0, v15, v10}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->pow(FF)F

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    :cond_a
    add-int/lit16 v15, v14, 0x214

    .line 696
    .line 697
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 698
    .line 699
    .line 700
    move-result v15

    .line 701
    cmpl-float v21, v15, v11

    .line 702
    .line 703
    if-ltz v21, :cond_b

    .line 704
    .line 705
    invoke-static {v15, v11, v9, v15}, Ldv;->b(FFFF)F

    .line 706
    .line 707
    .line 708
    move-result v15

    .line 709
    :cond_b
    cmpl-float v11, v15, v20

    .line 710
    .line 711
    if-lez v11, :cond_c

    .line 712
    .line 713
    const/high16 v11, 0x40000000    # 2.0f

    .line 714
    .line 715
    add-float/2addr v15, v15

    .line 716
    invoke-direct {v0, v11, v15}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->pow(FF)F

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    :goto_b
    move v15, v11

    .line 721
    goto :goto_c

    .line 722
    :cond_c
    add-float v11, v15, v18

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :goto_c
    add-int/lit16 v11, v14, 0x218

    .line 726
    .line 727
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    cmpl-float v21, v11, v20

    .line 732
    .line 733
    if-lez v21, :cond_d

    .line 734
    .line 735
    move/from16 v21, v11

    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_d
    move/from16 v21, v20

    .line 739
    .line 740
    :goto_d
    add-float v21, v21, v21

    .line 741
    .line 742
    add-float v21, v21, v18

    .line 743
    .line 744
    cmpg-float v22, v11, v20

    .line 745
    .line 746
    if-gez v22, :cond_e

    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_e
    move/from16 v11, v20

    .line 750
    .line 751
    :goto_e
    add-float v21, v21, v11

    .line 752
    .line 753
    add-int/lit16 v11, v14, 0x20c

    .line 754
    .line 755
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 756
    .line 757
    .line 758
    move-result v11

    .line 759
    invoke-virtual {v8, v7, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 760
    .line 761
    .line 762
    move/from16 v22, v9

    .line 763
    .line 764
    add-int/lit16 v9, v6, 0x154

    .line 765
    .line 766
    add-int/lit16 v13, v14, 0x208

    .line 767
    .line 768
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    invoke-virtual {v8, v9, v13}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 773
    .line 774
    .line 775
    if-eqz v5, :cond_f

    .line 776
    .line 777
    const/4 v9, 0x3

    .line 778
    if-eq v5, v9, :cond_f

    .line 779
    .line 780
    const/4 v9, 0x5

    .line 781
    if-eq v5, v9, :cond_f

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_f
    const v9, 0x3ee8ba2e

    .line 785
    .line 786
    .line 787
    mul-float v9, v9, p3

    .line 788
    .line 789
    mul-float/2addr v11, v9

    .line 790
    invoke-virtual {v8, v7, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 791
    .line 792
    .line 793
    :goto_f
    const/4 v9, 0x4

    .line 794
    if-eq v5, v9, :cond_12

    .line 795
    .line 796
    add-int/lit16 v9, v14, 0x238

    .line 797
    .line 798
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    const/high16 v13, 0x3f000000    # 0.5f

    .line 803
    .line 804
    sub-float v13, v9, v13

    .line 805
    .line 806
    mul-float v13, v13, v22

    .line 807
    .line 808
    add-float/2addr v9, v9

    .line 809
    cmpl-float v22, v9, v18

    .line 810
    .line 811
    if-ltz v22, :cond_10

    .line 812
    .line 813
    move/from16 v9, v18

    .line 814
    .line 815
    :cond_10
    cmpl-float v22, v13, v20

    .line 816
    .line 817
    if-lez v22, :cond_11

    .line 818
    .line 819
    goto :goto_10

    .line 820
    :cond_11
    move/from16 v13, v20

    .line 821
    .line 822
    :goto_10
    add-float/2addr v9, v13

    .line 823
    mul-float/2addr v9, v11

    .line 824
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 825
    .line 826
    .line 827
    :cond_12
    const/16 v7, 0x158

    .line 828
    .line 829
    const/16 v11, 0x15c

    .line 830
    .line 831
    move v9, v10

    .line 832
    move v10, v6

    .line 833
    const/16 v13, 0xd4

    .line 834
    .line 835
    invoke-static/range {v6 .. v11}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    invoke-virtual {v8, v7, v15}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 840
    .line 841
    .line 842
    const/16 v7, 0x160

    .line 843
    .line 844
    const/16 v11, 0x164

    .line 845
    .line 846
    move/from16 v9, v21

    .line 847
    .line 848
    invoke-static/range {v6 .. v11}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    add-int/lit16 v9, v14, 0x231

    .line 853
    .line 854
    aget-byte v9, v1, v9

    .line 855
    .line 856
    and-int/lit16 v9, v9, 0xff

    .line 857
    .line 858
    if-eqz v9, :cond_13

    .line 859
    .line 860
    move/from16 v9, v18

    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_13
    move/from16 v9, v20

    .line 864
    .line 865
    :goto_11
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 866
    .line 867
    .line 868
    add-int/lit16 v7, v6, 0x170

    .line 869
    .line 870
    add-int/lit16 v9, v14, 0x224

    .line 871
    .line 872
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 877
    .line 878
    .line 879
    add-int/lit16 v7, v6, 0x174

    .line 880
    .line 881
    add-int/lit16 v9, v14, 0x228

    .line 882
    .line 883
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 888
    .line 889
    .line 890
    add-int/lit16 v7, v6, 0x178

    .line 891
    .line 892
    add-int/lit16 v9, v14, 0x21c

    .line 893
    .line 894
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 899
    .line 900
    .line 901
    add-int/lit16 v7, v6, 0x17c

    .line 902
    .line 903
    add-int/lit16 v9, v14, 0x220

    .line 904
    .line 905
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 910
    .line 911
    .line 912
    add-int/lit16 v7, v6, 0x180

    .line 913
    .line 914
    add-int/lit16 v9, v14, 0x234

    .line 915
    .line 916
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 921
    .line 922
    .line 923
    add-int/lit16 v7, v6, 0x184

    .line 924
    .line 925
    add-int/lit16 v9, v14, 0x23c

    .line 926
    .line 927
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 932
    .line 933
    .line 934
    add-int/lit16 v7, v6, 0x188

    .line 935
    .line 936
    add-int/lit16 v9, v14, 0x240

    .line 937
    .line 938
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 943
    .line 944
    .line 945
    add-int/lit16 v7, v6, 0x18c

    .line 946
    .line 947
    add-int/lit16 v14, v14, 0x244

    .line 948
    .line 949
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 950
    .line 951
    .line 952
    move-result v9

    .line 953
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 954
    .line 955
    .line 956
    add-int/lit16 v6, v6, 0x168

    .line 957
    .line 958
    invoke-virtual {v8, v6, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 959
    .line 960
    .line 961
    add-int/lit8 v5, v5, 0x1

    .line 962
    .line 963
    move v9, v13

    .line 964
    const/16 v13, 0x8c

    .line 965
    .line 966
    goto/16 :goto_a

    .line 967
    .line 968
    :cond_14
    move v13, v9

    .line 969
    const/16 v5, 0x50

    .line 970
    .line 971
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-ne v0, v12, :cond_15

    .line 976
    .line 977
    const/16 v0, 0x1bc

    .line 978
    .line 979
    const/16 v4, 0x1b8

    .line 980
    .line 981
    const/16 v6, 0x54

    .line 982
    .line 983
    invoke-static {v3, v0, v8, v6, v4}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    invoke-virtual {v8, v5, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 988
    .line 989
    .line 990
    const/16 v0, 0x1ac

    .line 991
    .line 992
    const/4 v4, 0x0

    .line 993
    invoke-static {v8, v2, v1, v4, v0}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 994
    .line 995
    .line 996
    const/16 v0, 0x1b0

    .line 997
    .line 998
    const/16 v4, 0x30

    .line 999
    .line 1000
    invoke-static {v8, v2, v1, v4, v0}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 1001
    .line 1002
    .line 1003
    const/16 v0, 0x1c0

    .line 1004
    .line 1005
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    const/16 v4, 0x84

    .line 1010
    .line 1011
    invoke-virtual {v8, v4, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1012
    .line 1013
    .line 1014
    const/16 v0, 0x1b4

    .line 1015
    .line 1016
    const/16 v4, 0x40

    .line 1017
    .line 1018
    invoke-static {v8, v2, v1, v4, v0}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$cor(Ljava/nio/ByteBuffer;F[BII)V

    .line 1019
    .line 1020
    .line 1021
    const/16 v0, 0x1c8

    .line 1022
    .line 1023
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    const/16 v6, 0x60

    .line 1028
    .line 1029
    invoke-virtual {v8, v6, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1030
    .line 1031
    .line 1032
    const/16 v0, 0x1d8

    .line 1033
    .line 1034
    invoke-static {v1, v0}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar$liga([BI)F

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    const/16 v4, 0x94

    .line 1039
    .line 1040
    invoke-virtual {v8, v4, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1041
    .line 1042
    .line 1043
    const/16 v0, 0x1c4

    .line 1044
    .line 1045
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    const/16 v2, 0x88

    .line 1050
    .line 1051
    invoke-virtual {v8, v2, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1052
    .line 1053
    .line 1054
    const/16 v0, 0x1d9

    .line 1055
    .line 1056
    aget-byte v0, v1, v0

    .line 1057
    .line 1058
    and-int/lit16 v0, v0, 0xff

    .line 1059
    .line 1060
    invoke-virtual {v8, v13, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1061
    .line 1062
    .line 1063
    const/16 v0, 0x1cc

    .line 1064
    .line 1065
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    div-float v0, v18, v0

    .line 1070
    .line 1071
    const/16 v1, 0x8c

    .line 1072
    .line 1073
    invoke-virtual {v8, v1, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1074
    .line 1075
    .line 1076
    const/16 v0, 0x1d0

    .line 1077
    .line 1078
    const/16 v1, 0x1d4

    .line 1079
    .line 1080
    const/16 v2, 0x6c

    .line 1081
    .line 1082
    invoke-static {v3, v0, v8, v2, v1}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    const/16 v1, 0x58

    .line 1087
    .line 1088
    invoke-virtual {v8, v1, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1089
    .line 1090
    .line 1091
    :cond_15
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    return-object v0
.end method
