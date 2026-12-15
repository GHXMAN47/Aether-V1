.class public final Lao1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lhw2;


# static fields
.field public static final Companion:Lzn1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/io/OutputStream;

.field public final d:Ljh6;

.field public final e:Lkh6;

.field public f:[I

.field public g:[I

.field public h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lzn1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lao1;->Companion:Lzn1;

    .line 7
    .line 8
    const/16 v0, 0x1f40

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v0, 0x2b11

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v0, 0x2ee0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v0, 0x3e80

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v0, 0x5622

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 v0, 0x5dc0

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/16 v0, 0x7d00

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const v0, 0xac44

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const v0, 0xbb80

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(IIILjava/io/OutputStream;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move/from16 v3, p1

    .line 9
    .line 10
    iput v3, v0, Lao1;->a:I

    .line 11
    .line 12
    iput v1, v0, Lao1;->b:I

    .line 13
    .line 14
    move-object/from16 v3, p4

    .line 15
    .line 16
    iput-object v3, v0, Lao1;->c:Ljava/io/OutputStream;

    .line 17
    .line 18
    new-instance v3, Ljh6;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lfu9;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Ln94;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-direct {v5, v6}, Ln94;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v5, v4, Lfu9;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v4, v3, Ljh6;->f:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v5, Lm6b;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct {v5, v6, v7}, Lm6b;-><init>(IZ)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Ltv7;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v8, v5, Lm6b;->l:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v5, v3, Ljh6;->i:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v3, v0, Lao1;->d:Ljh6;

    .line 54
    .line 55
    new-array v8, v7, [I

    .line 56
    .line 57
    iput-object v8, v0, Lao1;->f:[I

    .line 58
    .line 59
    new-array v8, v7, [I

    .line 60
    .line 61
    iput-object v8, v0, Lao1;->g:[I

    .line 62
    .line 63
    new-array v8, v7, [B

    .line 64
    .line 65
    iput-object v8, v0, Lao1;->h:[B

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x2

    .line 69
    if-eq v1, v6, :cond_1

    .line 70
    .line 71
    if-ne v1, v9, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v0, "MP3 \u00e9 mono ou est\u00e9reo"

    .line 75
    .line 76
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v8

    .line 80
    :cond_1
    :goto_0
    new-instance v1, Ln94;

    .line 81
    .line 82
    const/16 v10, 0x9

    .line 83
    .line 84
    invoke-direct {v1, v10}, Ln94;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lj11;

    .line 88
    .line 89
    invoke-direct {v11, v7}, Lj11;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Liu1;

    .line 93
    .line 94
    invoke-direct {v12, v6, v7}, Liu1;-><init>(IZ)V

    .line 95
    .line 96
    .line 97
    new-instance v13, Lvp7;

    .line 98
    .line 99
    invoke-direct {v13}, Lvp7;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v14, Loh6;

    .line 103
    .line 104
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v15, Luh9;

    .line 108
    .line 109
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v15, v14, Loh6;->k:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v8, Lt5c;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v10, Le1a;

    .line 120
    .line 121
    const/16 v9, 0x16

    .line 122
    .line 123
    invoke-direct {v10, v9}, Le1a;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Lus5;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lkx9;

    .line 132
    .line 133
    invoke-direct {v7, v6}, Lkx9;-><init>(I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lc16;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-direct {v2, v6, v0}, Lc16;-><init>(IZ)V

    .line 140
    .line 141
    .line 142
    filled-new-array {v0, v0}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    filled-new-array {v0, v0}, [I

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    filled-new-array {v0, v0}, [I

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    filled-new-array {v0, v0}, [I

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    filled-new-array {v0, v0}, [I

    .line 159
    .line 160
    .line 161
    move-result-object v21

    .line 162
    filled-new-array {v0, v6}, [I

    .line 163
    .line 164
    .line 165
    move-result-object v22

    .line 166
    filled-new-array {v6, v6}, [I

    .line 167
    .line 168
    .line 169
    move-result-object v23

    .line 170
    filled-new-array {v6, v6}, [I

    .line 171
    .line 172
    .line 173
    move-result-object v24

    .line 174
    const/4 v0, 0x2

    .line 175
    filled-new-array {v6, v0}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v25

    .line 179
    filled-new-array {v0, v0}, [I

    .line 180
    .line 181
    .line 182
    move-result-object v26

    .line 183
    move/from16 v40, v6

    .line 184
    .line 185
    const/4 v6, 0x3

    .line 186
    filled-new-array {v0, v6}, [I

    .line 187
    .line 188
    .line 189
    move-result-object v27

    .line 190
    filled-new-array {v0, v6}, [I

    .line 191
    .line 192
    .line 193
    move-result-object v28

    .line 194
    const/4 v0, 0x4

    .line 195
    filled-new-array {v6, v0}, [I

    .line 196
    .line 197
    .line 198
    move-result-object v29

    .line 199
    filled-new-array {v6, v0}, [I

    .line 200
    .line 201
    .line 202
    move-result-object v30

    .line 203
    filled-new-array {v6, v0}, [I

    .line 204
    .line 205
    .line 206
    move-result-object v31

    .line 207
    const/4 v6, 0x5

    .line 208
    filled-new-array {v0, v6}, [I

    .line 209
    .line 210
    .line 211
    move-result-object v32

    .line 212
    filled-new-array {v0, v6}, [I

    .line 213
    .line 214
    .line 215
    move-result-object v33

    .line 216
    move-object/from16 v42, v15

    .line 217
    .line 218
    const/4 v15, 0x6

    .line 219
    filled-new-array {v0, v15}, [I

    .line 220
    .line 221
    .line 222
    move-result-object v34

    .line 223
    filled-new-array {v6, v15}, [I

    .line 224
    .line 225
    .line 226
    move-result-object v35

    .line 227
    filled-new-array {v6, v15}, [I

    .line 228
    .line 229
    .line 230
    move-result-object v36

    .line 231
    move/from16 v43, v0

    .line 232
    .line 233
    const/4 v0, 0x7

    .line 234
    filled-new-array {v6, v0}, [I

    .line 235
    .line 236
    .line 237
    move-result-object v37

    .line 238
    filled-new-array {v15, v0}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v38

    .line 242
    filled-new-array {v15, v0}, [I

    .line 243
    .line 244
    .line 245
    move-result-object v39

    .line 246
    move/from16 v44, v15

    .line 247
    .line 248
    filled-new-array/range {v17 .. v39}, [[I

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    iput-object v15, v2, Lc16;->j:Ljava/lang/Object;

    .line 253
    .line 254
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 255
    .line 256
    new-instance v15, Lz77;

    .line 257
    .line 258
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lso0;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    move-object/from16 v18, v2

    .line 267
    .line 268
    new-instance v2, Lc16;

    .line 269
    .line 270
    move-object/from16 v19, v7

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-direct {v2, v6, v7}, Lc16;-><init>(IZ)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v0, Lso0;->c:Ljava/lang/Object;

    .line 277
    .line 278
    move/from16 v20, v6

    .line 279
    .line 280
    new-instance v6, Lcu2;

    .line 281
    .line 282
    const/16 v7, 0x9

    .line 283
    .line 284
    invoke-direct {v6, v7}, Lcu2;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iput-object v6, v0, Lso0;->d:Ljava/lang/Object;

    .line 288
    .line 289
    new-instance v7, Loh6;

    .line 290
    .line 291
    move-object/from16 v21, v2

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-direct {v7, v2}, Loh6;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iput-object v7, v0, Lso0;->e:Ljava/lang/Object;

    .line 298
    .line 299
    new-instance v2, Lph6;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v22, v7

    .line 305
    .line 306
    const/16 v7, 0x200f

    .line 307
    .line 308
    new-array v7, v7, [F

    .line 309
    .line 310
    iput-object v7, v2, Lph6;->b:[F

    .line 311
    .line 312
    const/16 v7, 0x8

    .line 313
    .line 314
    move-object/from16 v23, v6

    .line 315
    .line 316
    new-array v6, v7, [F

    .line 317
    .line 318
    iput-object v6, v2, Lph6;->c:[F

    .line 319
    .line 320
    new-array v6, v7, [F

    .line 321
    .line 322
    iput-object v6, v2, Lph6;->d:[F

    .line 323
    .line 324
    const/4 v6, 0x2

    .line 325
    new-array v7, v6, [I

    .line 326
    .line 327
    aput v44, v7, v40

    .line 328
    .line 329
    const/16 v25, 0xc

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    aput v25, v7, v16

    .line 334
    .line 335
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 336
    .line 337
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, [[F

    .line 342
    .line 343
    move-object/from16 v25, v10

    .line 344
    .line 345
    const/4 v7, 0x2

    .line 346
    new-array v10, v7, [I

    .line 347
    .line 348
    const/16 v26, 0x24

    .line 349
    .line 350
    aput v26, v10, v40

    .line 351
    .line 352
    aput v43, v10, v16

    .line 353
    .line 354
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, [[F

    .line 359
    .line 360
    iput-object v10, v2, Lph6;->e:[[F

    .line 361
    .line 362
    new-array v10, v7, [I

    .line 363
    .line 364
    aput v26, v10, v40

    .line 365
    .line 366
    aput v43, v10, v16

    .line 367
    .line 368
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, [[F

    .line 373
    .line 374
    iput-object v7, v2, Lph6;->f:[[F

    .line 375
    .line 376
    const/16 v7, 0x17a

    .line 377
    .line 378
    new-array v7, v7, [F

    .line 379
    .line 380
    iput-object v7, v2, Lph6;->g:[F

    .line 381
    .line 382
    const/16 v7, 0x9

    .line 383
    .line 384
    new-array v10, v7, [F

    .line 385
    .line 386
    iput-object v10, v2, Lph6;->h:[F

    .line 387
    .line 388
    new-array v10, v7, [F

    .line 389
    .line 390
    iput-object v10, v2, Lph6;->i:[F

    .line 391
    .line 392
    move/from16 p2, v7

    .line 393
    .line 394
    const/4 v10, 0x3

    .line 395
    new-array v7, v10, [F

    .line 396
    .line 397
    iput-object v7, v2, Lph6;->j:[F

    .line 398
    .line 399
    const/4 v7, 0x2

    .line 400
    new-array v10, v7, [I

    .line 401
    .line 402
    const/16 v7, 0x17

    .line 403
    .line 404
    aput v7, v10, v40

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    aput p2, v10, v16

    .line 409
    .line 410
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 411
    .line 412
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    check-cast v10, [[I

    .line 417
    .line 418
    iput-object v10, v2, Lph6;->k:[[I

    .line 419
    .line 420
    move-object/from16 v27, v15

    .line 421
    .line 422
    const/4 v10, 0x2

    .line 423
    new-array v15, v10, [I

    .line 424
    .line 425
    const/16 v10, 0xe

    .line 426
    .line 427
    aput v10, v15, v40

    .line 428
    .line 429
    aput p2, v15, v16

    .line 430
    .line 431
    invoke-static {v7, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    check-cast v15, [[I

    .line 436
    .line 437
    iput-object v15, v2, Lph6;->l:[[I

    .line 438
    .line 439
    const/4 v15, 0x2

    .line 440
    new-array v10, v15, [I

    .line 441
    .line 442
    const/16 v29, 0x98

    .line 443
    .line 444
    aput v29, v10, v40

    .line 445
    .line 446
    aput p2, v10, v16

    .line 447
    .line 448
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, [[I

    .line 453
    .line 454
    new-array v10, v15, [I

    .line 455
    .line 456
    const/16 v29, 0x9c

    .line 457
    .line 458
    aput v29, v10, v40

    .line 459
    .line 460
    aput p2, v10, v16

    .line 461
    .line 462
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, [[I

    .line 467
    .line 468
    new-array v10, v15, [I

    .line 469
    .line 470
    const/16 v29, 0x2c

    .line 471
    .line 472
    aput v29, v10, v40

    .line 473
    .line 474
    aput p2, v10, v16

    .line 475
    .line 476
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    check-cast v10, [[I

    .line 481
    .line 482
    new-array v10, v15, [I

    .line 483
    .line 484
    const/16 v41, 0x3

    .line 485
    .line 486
    aput v41, v10, v40

    .line 487
    .line 488
    aput p2, v10, v16

    .line 489
    .line 490
    const-class v15, [I

    .line 491
    .line 492
    invoke-static {v15, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    check-cast v10, [[[I

    .line 497
    .line 498
    iput-object v10, v2, Lph6;->m:[[[I

    .line 499
    .line 500
    const/4 v15, 0x2

    .line 501
    new-array v10, v15, [I

    .line 502
    .line 503
    aput v41, v10, v40

    .line 504
    .line 505
    aput p2, v10, v16

    .line 506
    .line 507
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    check-cast v10, [[I

    .line 512
    .line 513
    iput-object v10, v2, Lph6;->n:[[I

    .line 514
    .line 515
    const/16 v10, 0x200

    .line 516
    .line 517
    new-array v10, v10, [I

    .line 518
    .line 519
    iput-object v10, v2, Lph6;->o:[I

    .line 520
    .line 521
    const/16 v10, 0x100

    .line 522
    .line 523
    new-array v15, v10, [I

    .line 524
    .line 525
    iput-object v15, v2, Lph6;->p:[I

    .line 526
    .line 527
    const/16 v15, 0x10

    .line 528
    .line 529
    new-array v10, v15, [F

    .line 530
    .line 531
    iput-object v10, v2, Lph6;->q:[F

    .line 532
    .line 533
    new-array v10, v15, [F

    .line 534
    .line 535
    iput-object v10, v2, Lph6;->r:[F

    .line 536
    .line 537
    new-array v10, v15, [F

    .line 538
    .line 539
    iput-object v10, v2, Lph6;->s:[F

    .line 540
    .line 541
    new-array v10, v15, [F

    .line 542
    .line 543
    iput-object v10, v2, Lph6;->t:[F

    .line 544
    .line 545
    move/from16 v30, v15

    .line 546
    .line 547
    const/4 v10, 0x2

    .line 548
    new-array v15, v10, [I

    .line 549
    .line 550
    aput v30, v15, v40

    .line 551
    .line 552
    move/from16 p4, v10

    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    aput p4, v15, v10

    .line 556
    .line 557
    invoke-static {v6, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    check-cast v15, [[F

    .line 562
    .line 563
    iput-object v15, v2, Lph6;->u:[[F

    .line 564
    .line 565
    move/from16 v15, p4

    .line 566
    .line 567
    move/from16 v16, v10

    .line 568
    .line 569
    new-array v10, v15, [I

    .line 570
    .line 571
    aput v30, v10, v40

    .line 572
    .line 573
    aput v15, v10, v16

    .line 574
    .line 575
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    check-cast v10, [[F

    .line 580
    .line 581
    iput-object v10, v2, Lph6;->v:[[F

    .line 582
    .line 583
    new-array v10, v15, [I

    .line 584
    .line 585
    aput v30, v10, v40

    .line 586
    .line 587
    aput v15, v10, v16

    .line 588
    .line 589
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    check-cast v10, [[F

    .line 594
    .line 595
    iput-object v10, v2, Lph6;->w:[[F

    .line 596
    .line 597
    new-array v10, v15, [I

    .line 598
    .line 599
    aput v30, v10, v40

    .line 600
    .line 601
    aput v15, v10, v16

    .line 602
    .line 603
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    check-cast v10, [[F

    .line 608
    .line 609
    iput-object v10, v2, Lph6;->x:[[F

    .line 610
    .line 611
    new-instance v10, Lqqc;

    .line 612
    .line 613
    move-object/from16 v31, v7

    .line 614
    .line 615
    const/16 v7, 0xa

    .line 616
    .line 617
    move-object/from16 v32, v4

    .line 618
    .line 619
    move/from16 v4, v16

    .line 620
    .line 621
    invoke-direct {v10, v7, v4}, Lqqc;-><init>(IZ)V

    .line 622
    .line 623
    .line 624
    new-array v7, v15, [Lvmc;

    .line 625
    .line 626
    iput-object v7, v10, Lqqc;->j:Ljava/lang/Object;

    .line 627
    .line 628
    new-instance v15, Lvmc;

    .line 629
    .line 630
    move-object/from16 v16, v7

    .line 631
    .line 632
    const/16 v7, 0x18

    .line 633
    .line 634
    invoke-direct {v15, v7, v4}, Lvmc;-><init>(IZ)V

    .line 635
    .line 636
    .line 637
    aput-object v15, v16, v4

    .line 638
    .line 639
    new-instance v15, Lvmc;

    .line 640
    .line 641
    invoke-direct {v15, v7, v4}, Lvmc;-><init>(IZ)V

    .line 642
    .line 643
    .line 644
    aput-object v15, v16, v40

    .line 645
    .line 646
    iput-object v10, v2, Lph6;->y:Lqqc;

    .line 647
    .line 648
    const/4 v15, 0x2

    .line 649
    new-array v7, v15, [I

    .line 650
    .line 651
    const/16 v10, 0x240

    .line 652
    .line 653
    aput v10, v7, v40

    .line 654
    .line 655
    aput v15, v7, v4

    .line 656
    .line 657
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    check-cast v7, [[F

    .line 662
    .line 663
    iput-object v7, v2, Lph6;->z:[[F

    .line 664
    .line 665
    new-array v7, v15, [I

    .line 666
    .line 667
    aput v10, v7, v40

    .line 668
    .line 669
    aput v15, v7, v4

    .line 670
    .line 671
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    check-cast v7, [[F

    .line 676
    .line 677
    iput-object v7, v2, Lph6;->A:[[F

    .line 678
    .line 679
    iput-object v2, v0, Lso0;->f:Ljava/lang/Object;

    .line 680
    .line 681
    new-instance v7, Liu1;

    .line 682
    .line 683
    const/16 v15, 0x8

    .line 684
    .line 685
    invoke-direct {v7, v15, v4}, Liu1;-><init>(IZ)V

    .line 686
    .line 687
    .line 688
    new-instance v4, Lcu2;

    .line 689
    .line 690
    move/from16 v15, v40

    .line 691
    .line 692
    invoke-direct {v4, v15}, Lcu2;-><init>(I)V

    .line 693
    .line 694
    .line 695
    const/16 v15, 0x220

    .line 696
    .line 697
    new-array v15, v15, [F

    .line 698
    .line 699
    iput-object v15, v4, Lcu2;->i:Ljava/lang/Object;

    .line 700
    .line 701
    sget-object v15, Lcu2;->n:[F

    .line 702
    .line 703
    sget-object v10, Lcu2;->o:[F

    .line 704
    .line 705
    move-object/from16 v34, v7

    .line 706
    .line 707
    sget-object v7, Lcu2;->k:[F

    .line 708
    .line 709
    move-object/from16 v35, v2

    .line 710
    .line 711
    sget-object v2, Lcu2;->l:[F

    .line 712
    .line 713
    move-object/from16 v36, v0

    .line 714
    .line 715
    sget-object v0, Lcu2;->m:[F

    .line 716
    .line 717
    filled-new-array {v7, v2, v0, v15, v10}, [[F

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iput-object v0, v4, Lcu2;->j:Ljava/lang/Object;

    .line 722
    .line 723
    new-instance v0, Liu1;

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    invoke-direct {v0, v2, v2}, Liu1;-><init>(IZ)V

    .line 727
    .line 728
    .line 729
    const/4 v15, 0x2

    .line 730
    new-array v7, v15, [I

    .line 731
    .line 732
    const/16 v10, 0x40

    .line 733
    .line 734
    const/16 v40, 0x1

    .line 735
    .line 736
    aput v10, v7, v40

    .line 737
    .line 738
    const/16 v15, 0x1b

    .line 739
    .line 740
    aput v15, v7, v2

    .line 741
    .line 742
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, [[F

    .line 747
    .line 748
    iput-object v2, v0, Liu1;->i:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v1, v3, Ljh6;->a:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v11, v3, Ljh6;->b:Ljava/lang/Object;

    .line 753
    .line 754
    iput-object v12, v3, Ljh6;->c:Ljava/lang/Object;

    .line 755
    .line 756
    iput-object v13, v3, Ljh6;->d:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v14, v3, Ljh6;->e:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v8, v3, Ljh6;->g:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v9, v3, Ljh6;->h:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v11, v5, Lm6b;->i:Ljava/lang/Object;

    .line 765
    .line 766
    move-object/from16 v2, v32

    .line 767
    .line 768
    iput-object v2, v5, Lm6b;->j:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v8, v5, Lm6b;->k:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v1, v11, Lj11;->l:Ljava/lang/Object;

    .line 773
    .line 774
    move-object/from16 v1, v27

    .line 775
    .line 776
    iput-object v1, v11, Lj11;->m:Ljava/lang/Object;

    .line 777
    .line 778
    move-object/from16 v5, v25

    .line 779
    .line 780
    iput-object v5, v11, Lj11;->n:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v8, v11, Lj11;->o:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v11, v9, Lus5;->a:Lj11;

    .line 785
    .line 786
    iput-object v5, v9, Lus5;->b:Le1a;

    .line 787
    .line 788
    iput-object v3, v12, Liu1;->i:Ljava/lang/Object;

    .line 789
    .line 790
    iput-object v11, v14, Loh6;->f:Ljava/lang/Object;

    .line 791
    .line 792
    move-object/from16 v5, v19

    .line 793
    .line 794
    iput-object v5, v14, Loh6;->i:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v13, v14, Loh6;->j:Ljava/lang/Object;

    .line 797
    .line 798
    move-object/from16 v7, v18

    .line 799
    .line 800
    iput-object v7, v14, Loh6;->l:Ljava/lang/Object;

    .line 801
    .line 802
    move-object/from16 v12, v42

    .line 803
    .line 804
    iput-object v13, v12, Luh9;->f:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v7, v12, Luh9;->i:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v7, v13, Lvp7;->b:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v5, v13, Lvp7;->c:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v2, v13, Lvp7;->d:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v11, v5, Lkx9;->i:Ljava/lang/Object;

    .line 815
    .line 816
    iput-object v13, v7, Lc16;->i:Ljava/lang/Object;

    .line 817
    .line 818
    iput-object v3, v8, Lt5c;->a:Ljh6;

    .line 819
    .line 820
    iput-object v11, v8, Lt5c;->b:Lj11;

    .line 821
    .line 822
    new-instance v2, Lzd5;

    .line 823
    .line 824
    move-object/from16 v2, v36

    .line 825
    .line 826
    iput-object v2, v1, Lz77;->a:Lso0;

    .line 827
    .line 828
    iput-object v8, v2, Lso0;->a:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v0, v2, Lso0;->b:Ljava/lang/Object;

    .line 831
    .line 832
    move-object/from16 v1, v23

    .line 833
    .line 834
    iput-object v0, v1, Lcu2;->i:Ljava/lang/Object;

    .line 835
    .line 836
    move-object/from16 v2, v21

    .line 837
    .line 838
    iput-object v2, v1, Lcu2;->j:Ljava/lang/Object;

    .line 839
    .line 840
    move-object/from16 v1, v22

    .line 841
    .line 842
    iput-object v0, v1, Loh6;->f:Ljava/lang/Object;

    .line 843
    .line 844
    move-object/from16 v1, v35

    .line 845
    .line 846
    iput-object v0, v1, Lph6;->a:Liu1;

    .line 847
    .line 848
    iput-object v4, v2, Lc16;->i:Ljava/lang/Object;

    .line 849
    .line 850
    move-object/from16 v0, v34

    .line 851
    .line 852
    iput-object v0, v2, Lc16;->j:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v4, v0, Liu1;->i:Ljava/lang/Object;

    .line 855
    .line 856
    new-instance v0, Lkh6;

    .line 857
    .line 858
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 859
    .line 860
    .line 861
    const/4 v15, 0x1

    .line 862
    iput v15, v0, Lkh6;->M:I

    .line 863
    .line 864
    const-wide/32 v1, -0x771c5

    .line 865
    .line 866
    .line 867
    iput-wide v1, v0, Lkh6;->a:J

    .line 868
    .line 869
    new-instance v1, Llh6;

    .line 870
    .line 871
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 872
    .line 873
    .line 874
    const/4 v7, 0x2

    .line 875
    new-array v2, v7, [I

    .line 876
    .line 877
    const/16 v3, 0xf90

    .line 878
    .line 879
    aput v3, v2, v15

    .line 880
    .line 881
    const/16 v16, 0x0

    .line 882
    .line 883
    aput v7, v2, v16

    .line 884
    .line 885
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, [[F

    .line 890
    .line 891
    iput-object v2, v1, Llh6;->e:[[F

    .line 892
    .line 893
    new-instance v2, Lvs5;

    .line 894
    .line 895
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 896
    .line 897
    .line 898
    new-array v3, v7, [I

    .line 899
    .line 900
    aput v7, v3, v15

    .line 901
    .line 902
    aput v7, v3, v16

    .line 903
    .line 904
    const-class v4, Lqh5;

    .line 905
    .line 906
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, [[Lqh5;

    .line 911
    .line 912
    iput-object v3, v2, Lvs5;->d:Ljava/lang/Object;

    .line 913
    .line 914
    new-array v3, v7, [I

    .line 915
    .line 916
    aput v43, v3, v15

    .line 917
    .line 918
    aput v7, v3, v16

    .line 919
    .line 920
    move-object/from16 v4, v31

    .line 921
    .line 922
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, [[I

    .line 927
    .line 928
    iput-object v3, v2, Lvs5;->e:Ljava/lang/Object;

    .line 929
    .line 930
    const/4 v3, 0x0

    .line 931
    :goto_1
    if-ge v3, v7, :cond_3

    .line 932
    .line 933
    const/4 v5, 0x0

    .line 934
    :goto_2
    if-ge v5, v7, :cond_2

    .line 935
    .line 936
    iget-object v7, v2, Lvs5;->d:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v7, [[Lqh5;

    .line 939
    .line 940
    aget-object v7, v7, v3

    .line 941
    .line 942
    new-instance v8, Lqh5;

    .line 943
    .line 944
    invoke-direct {v8}, Lqh5;-><init>()V

    .line 945
    .line 946
    .line 947
    aput-object v8, v7, v5

    .line 948
    .line 949
    add-int/lit8 v5, v5, 0x1

    .line 950
    .line 951
    const/4 v7, 0x2

    .line 952
    goto :goto_2

    .line 953
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 954
    .line 955
    const/4 v7, 0x2

    .line 956
    goto :goto_1

    .line 957
    :cond_3
    iput-object v2, v1, Llh6;->A:Lvs5;

    .line 958
    .line 959
    const/4 v15, 0x2

    .line 960
    new-array v2, v15, [I

    .line 961
    .line 962
    iput-object v2, v1, Llh6;->G:[I

    .line 963
    .line 964
    new-array v2, v15, [I

    .line 965
    .line 966
    iput-object v2, v1, Llh6;->H:[I

    .line 967
    .line 968
    const/16 v2, 0x240

    .line 969
    .line 970
    new-array v2, v2, [I

    .line 971
    .line 972
    iput-object v2, v1, Llh6;->J:[I

    .line 973
    .line 974
    const/16 v2, 0x27

    .line 975
    .line 976
    new-array v2, v2, [I

    .line 977
    .line 978
    iput-object v2, v1, Llh6;->K:[I

    .line 979
    .line 980
    new-array v2, v15, [[F

    .line 981
    .line 982
    iput-object v2, v1, Llh6;->M:[[F

    .line 983
    .line 984
    const/16 v2, 0x281

    .line 985
    .line 986
    new-array v2, v2, [[F

    .line 987
    .line 988
    iput-object v2, v1, Llh6;->N:[[F

    .line 989
    .line 990
    new-array v2, v15, [D

    .line 991
    .line 992
    iput-object v2, v1, Llh6;->O:[D

    .line 993
    .line 994
    move/from16 v2, v43

    .line 995
    .line 996
    new-array v3, v2, [I

    .line 997
    .line 998
    const/16 v2, 0x20

    .line 999
    .line 1000
    const/16 v41, 0x3

    .line 1001
    .line 1002
    aput v2, v3, v41

    .line 1003
    .line 1004
    const/16 v5, 0x12

    .line 1005
    .line 1006
    aput v5, v3, v15

    .line 1007
    .line 1008
    const/16 v40, 0x1

    .line 1009
    .line 1010
    aput v15, v3, v40

    .line 1011
    .line 1012
    const/4 v7, 0x0

    .line 1013
    aput v15, v3, v7

    .line 1014
    .line 1015
    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    check-cast v3, [[[[F

    .line 1020
    .line 1021
    iput-object v3, v1, Llh6;->Q:[[[[F

    .line 1022
    .line 1023
    new-array v2, v2, [F

    .line 1024
    .line 1025
    iput-object v2, v1, Llh6;->R:[F

    .line 1026
    .line 1027
    const/16 v2, 0x100

    .line 1028
    .line 1029
    new-array v2, v2, [Lg11;

    .line 1030
    .line 1031
    iput-object v2, v1, Llh6;->S:[Lg11;

    .line 1032
    .line 1033
    new-instance v2, Lm6b;

    .line 1034
    .line 1035
    invoke-direct {v2, v5, v7}, Lm6b;-><init>(IZ)V

    .line 1036
    .line 1037
    .line 1038
    const/16 v3, 0x17

    .line 1039
    .line 1040
    new-array v3, v3, [I

    .line 1041
    .line 1042
    iput-object v3, v2, Lm6b;->i:Ljava/lang/Object;

    .line 1043
    .line 1044
    const/16 v3, 0xe

    .line 1045
    .line 1046
    new-array v3, v3, [I

    .line 1047
    .line 1048
    iput-object v3, v2, Lm6b;->j:Ljava/lang/Object;

    .line 1049
    .line 1050
    const/4 v3, 0x7

    .line 1051
    new-array v5, v3, [I

    .line 1052
    .line 1053
    iput-object v5, v2, Lm6b;->k:Ljava/lang/Object;

    .line 1054
    .line 1055
    new-array v3, v3, [I

    .line 1056
    .line 1057
    iput-object v3, v2, Lm6b;->l:Ljava/lang/Object;

    .line 1058
    .line 1059
    iput-object v2, v1, Llh6;->Y:Lm6b;

    .line 1060
    .line 1061
    new-array v2, v10, [F

    .line 1062
    .line 1063
    iput-object v2, v1, Llh6;->Z:[F

    .line 1064
    .line 1065
    new-array v2, v10, [F

    .line 1066
    .line 1067
    iput-object v2, v1, Llh6;->a0:[F

    .line 1068
    .line 1069
    const/4 v15, 0x2

    .line 1070
    new-array v2, v15, [I

    .line 1071
    .line 1072
    const/16 v40, 0x1

    .line 1073
    .line 1074
    aput v10, v2, v40

    .line 1075
    .line 1076
    const/4 v3, 0x4

    .line 1077
    const/16 v16, 0x0

    .line 1078
    .line 1079
    aput v3, v2, v16

    .line 1080
    .line 1081
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, [[F

    .line 1086
    .line 1087
    iput-object v2, v1, Llh6;->b0:[[F

    .line 1088
    .line 1089
    new-array v2, v15, [I

    .line 1090
    .line 1091
    aput v10, v2, v40

    .line 1092
    .line 1093
    aput v3, v2, v16

    .line 1094
    .line 1095
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    check-cast v2, [[F

    .line 1100
    .line 1101
    iput-object v2, v1, Llh6;->c0:[[F

    .line 1102
    .line 1103
    new-array v2, v15, [I

    .line 1104
    .line 1105
    aput v10, v2, v40

    .line 1106
    .line 1107
    aput v3, v2, v16

    .line 1108
    .line 1109
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, [[F

    .line 1114
    .line 1115
    iput-object v2, v1, Llh6;->d0:[[F

    .line 1116
    .line 1117
    new-array v2, v15, [I

    .line 1118
    .line 1119
    aput v10, v2, v40

    .line 1120
    .line 1121
    aput v3, v2, v16

    .line 1122
    .line 1123
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, [[F

    .line 1128
    .line 1129
    iput-object v2, v1, Llh6;->e0:[[F

    .line 1130
    .line 1131
    new-array v2, v3, [Lc16;

    .line 1132
    .line 1133
    iput-object v2, v1, Llh6;->i0:[Lc16;

    .line 1134
    .line 1135
    new-array v2, v3, [Lc16;

    .line 1136
    .line 1137
    iput-object v2, v1, Llh6;->j0:[Lc16;

    .line 1138
    .line 1139
    new-array v2, v3, [F

    .line 1140
    .line 1141
    iput-object v2, v1, Llh6;->k0:[F

    .line 1142
    .line 1143
    const/4 v15, 0x2

    .line 1144
    new-array v2, v15, [I

    .line 1145
    .line 1146
    const/16 v40, 0x1

    .line 1147
    .line 1148
    aput v15, v2, v40

    .line 1149
    .line 1150
    const/16 v16, 0x0

    .line 1151
    .line 1152
    aput v15, v2, v16

    .line 1153
    .line 1154
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    check-cast v2, [[F

    .line 1159
    .line 1160
    iput-object v2, v1, Llh6;->l0:[[F

    .line 1161
    .line 1162
    new-array v2, v15, [F

    .line 1163
    .line 1164
    iput-object v2, v1, Llh6;->m0:[F

    .line 1165
    .line 1166
    const/16 v2, 0x16

    .line 1167
    .line 1168
    new-array v3, v2, [F

    .line 1169
    .line 1170
    iput-object v3, v1, Llh6;->n0:[F

    .line 1171
    .line 1172
    const/16 v3, 0xd

    .line 1173
    .line 1174
    new-array v5, v3, [F

    .line 1175
    .line 1176
    iput-object v5, v1, Llh6;->o0:[F

    .line 1177
    .line 1178
    new-array v5, v2, [I

    .line 1179
    .line 1180
    iput-object v5, v1, Llh6;->p0:[I

    .line 1181
    .line 1182
    new-array v5, v2, [I

    .line 1183
    .line 1184
    iput-object v5, v1, Llh6;->q0:[I

    .line 1185
    .line 1186
    new-array v2, v3, [I

    .line 1187
    .line 1188
    iput-object v2, v1, Llh6;->r0:[I

    .line 1189
    .line 1190
    new-array v2, v3, [I

    .line 1191
    .line 1192
    iput-object v2, v1, Llh6;->s0:[I

    .line 1193
    .line 1194
    const/4 v15, 0x2

    .line 1195
    new-array v2, v15, [I

    .line 1196
    .line 1197
    const/16 v40, 0x1

    .line 1198
    .line 1199
    aput v15, v2, v40

    .line 1200
    .line 1201
    const/16 v16, 0x0

    .line 1202
    .line 1203
    aput v10, v2, v16

    .line 1204
    .line 1205
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    check-cast v2, [[I

    .line 1210
    .line 1211
    iput-object v2, v1, Llh6;->v0:[[I

    .line 1212
    .line 1213
    new-array v2, v15, [I

    .line 1214
    .line 1215
    aput v15, v2, v40

    .line 1216
    .line 1217
    aput v10, v2, v16

    .line 1218
    .line 1219
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    check-cast v2, [[I

    .line 1224
    .line 1225
    iput-object v2, v1, Llh6;->w0:[[I

    .line 1226
    .line 1227
    new-array v2, v10, [I

    .line 1228
    .line 1229
    iput-object v2, v1, Llh6;->x0:[I

    .line 1230
    .line 1231
    new-array v2, v10, [I

    .line 1232
    .line 1233
    iput-object v2, v1, Llh6;->y0:[I

    .line 1234
    .line 1235
    new-array v2, v10, [F

    .line 1236
    .line 1237
    iput-object v2, v1, Llh6;->z0:[F

    .line 1238
    .line 1239
    new-array v2, v10, [F

    .line 1240
    .line 1241
    iput-object v2, v1, Llh6;->A0:[F

    .line 1242
    .line 1243
    new-array v2, v10, [F

    .line 1244
    .line 1245
    iput-object v2, v1, Llh6;->B0:[F

    .line 1246
    .line 1247
    const/4 v15, 0x2

    .line 1248
    new-array v2, v15, [I

    .line 1249
    .line 1250
    iput-object v2, v1, Llh6;->C0:[I

    .line 1251
    .line 1252
    new-instance v2, Lhi7;

    .line 1253
    .line 1254
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    new-array v5, v15, [I

    .line 1258
    .line 1259
    const/16 v7, 0x9

    .line 1260
    .line 1261
    const/16 v40, 0x1

    .line 1262
    .line 1263
    aput v7, v5, v40

    .line 1264
    .line 1265
    const/4 v7, 0x4

    .line 1266
    const/16 v16, 0x0

    .line 1267
    .line 1268
    aput v7, v5, v16

    .line 1269
    .line 1270
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    check-cast v5, [[F

    .line 1275
    .line 1276
    iput-object v5, v2, Lhi7;->c:Ljava/io/Serializable;

    .line 1277
    .line 1278
    new-array v5, v7, [I

    .line 1279
    .line 1280
    iput-object v5, v2, Lhi7;->d:Ljava/lang/Object;

    .line 1281
    .line 1282
    const/16 v5, 0x13

    .line 1283
    .line 1284
    new-array v5, v5, [F

    .line 1285
    .line 1286
    iput-object v5, v2, Lhi7;->e:Ljava/lang/Object;

    .line 1287
    .line 1288
    const/16 v5, 0x16

    .line 1289
    .line 1290
    new-array v5, v5, [F

    .line 1291
    .line 1292
    iput-object v5, v2, Lhi7;->f:Ljava/lang/Object;

    .line 1293
    .line 1294
    new-array v5, v3, [F

    .line 1295
    .line 1296
    iput-object v5, v2, Lhi7;->g:Ljava/lang/Object;

    .line 1297
    .line 1298
    iput-object v2, v1, Llh6;->D0:Lhi7;

    .line 1299
    .line 1300
    new-instance v2, Ls5c;

    .line 1301
    .line 1302
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    iput-object v2, v1, Llh6;->E0:Ls5c;

    .line 1306
    .line 1307
    const/4 v15, 0x1

    .line 1308
    iput-boolean v15, v1, Llh6;->H0:Z

    .line 1309
    .line 1310
    iput-boolean v15, v1, Llh6;->I0:Z

    .line 1311
    .line 1312
    iput-boolean v15, v1, Llh6;->J0:Z

    .line 1313
    .line 1314
    const/4 v7, 0x2

    .line 1315
    new-array v2, v7, [I

    .line 1316
    .line 1317
    aput v20, v2, v15

    .line 1318
    .line 1319
    const/16 v16, 0x0

    .line 1320
    .line 1321
    aput v30, v2, v16

    .line 1322
    .line 1323
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    check-cast v2, [[I

    .line 1328
    .line 1329
    iput-object v2, v1, Llh6;->M0:[[I

    .line 1330
    .line 1331
    new-array v2, v7, [I

    .line 1332
    .line 1333
    aput v44, v2, v15

    .line 1334
    .line 1335
    aput v30, v2, v16

    .line 1336
    .line 1337
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, [[I

    .line 1342
    .line 1343
    iput-object v2, v1, Llh6;->N0:[[I

    .line 1344
    .line 1345
    const/4 v2, 0x0

    .line 1346
    :goto_3
    iget-object v4, v1, Llh6;->j0:[Lc16;

    .line 1347
    .line 1348
    array-length v5, v4

    .line 1349
    if-ge v2, v5, :cond_4

    .line 1350
    .line 1351
    new-instance v5, Lc16;

    .line 1352
    .line 1353
    const/16 v15, 0x8

    .line 1354
    .line 1355
    invoke-direct {v5, v15}, Lc16;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    aput-object v5, v4, v2

    .line 1359
    .line 1360
    add-int/lit8 v2, v2, 0x1

    .line 1361
    .line 1362
    goto :goto_3

    .line 1363
    :cond_4
    const/16 v15, 0x8

    .line 1364
    .line 1365
    const/4 v2, 0x0

    .line 1366
    :goto_4
    iget-object v4, v1, Llh6;->i0:[Lc16;

    .line 1367
    .line 1368
    array-length v5, v4

    .line 1369
    if-ge v2, v5, :cond_5

    .line 1370
    .line 1371
    new-instance v5, Lc16;

    .line 1372
    .line 1373
    invoke-direct {v5, v15}, Lc16;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    aput-object v5, v4, v2

    .line 1377
    .line 1378
    add-int/lit8 v2, v2, 0x1

    .line 1379
    .line 1380
    goto :goto_4

    .line 1381
    :cond_5
    const/4 v2, 0x0

    .line 1382
    :goto_5
    iget-object v4, v1, Llh6;->S:[Lg11;

    .line 1383
    .line 1384
    array-length v5, v4

    .line 1385
    if-ge v2, v5, :cond_6

    .line 1386
    .line 1387
    new-instance v5, Lg11;

    .line 1388
    .line 1389
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    const/16 v6, 0x28

    .line 1393
    .line 1394
    new-array v6, v6, [B

    .line 1395
    .line 1396
    iput-object v6, v5, Lg11;->a:[B

    .line 1397
    .line 1398
    aput-object v5, v4, v2

    .line 1399
    .line 1400
    add-int/lit8 v2, v2, 0x1

    .line 1401
    .line 1402
    goto :goto_5

    .line 1403
    :cond_6
    iput-object v1, v0, Lkh6;->L:Llh6;

    .line 1404
    .line 1405
    move/from16 v2, v20

    .line 1406
    .line 1407
    iput v2, v0, Lkh6;->M:I

    .line 1408
    .line 1409
    const/4 v15, 0x1

    .line 1410
    iput v15, v0, Lkh6;->l:I

    .line 1411
    .line 1412
    const v2, 0xac44

    .line 1413
    .line 1414
    .line 1415
    iput v2, v0, Lkh6;->d:I

    .line 1416
    .line 1417
    const/4 v7, 0x2

    .line 1418
    iput v7, v0, Lkh6;->c:I

    .line 1419
    .line 1420
    const/4 v2, -0x1

    .line 1421
    iput v2, v0, Lkh6;->b:I

    .line 1422
    .line 1423
    iput-boolean v15, v0, Lkh6;->g:Z

    .line 1424
    .line 1425
    iput v2, v0, Lkh6;->h:I

    .line 1426
    .line 1427
    const/4 v4, 0x0

    .line 1428
    iput v4, v0, Lkh6;->O:I

    .line 1429
    .line 1430
    iput v2, v1, Llh6;->y:I

    .line 1431
    .line 1432
    iput v4, v0, Lkh6;->v:I

    .line 1433
    .line 1434
    iput v2, v0, Lkh6;->w:I

    .line 1435
    .line 1436
    iput v15, v0, Lkh6;->N:I

    .line 1437
    .line 1438
    const/4 v5, 0x4

    .line 1439
    iput v5, v0, Lkh6;->r:I

    .line 1440
    .line 1441
    const/high16 v5, -0x40800000    # -1.0f

    .line 1442
    .line 1443
    iput v5, v0, Lkh6;->A:F

    .line 1444
    .line 1445
    const/16 v6, 0x80

    .line 1446
    .line 1447
    iput v6, v0, Lkh6;->s:I

    .line 1448
    .line 1449
    iput v4, v0, Lkh6;->t:I

    .line 1450
    .line 1451
    iput v4, v0, Lkh6;->u:I

    .line 1452
    .line 1453
    iput v15, v1, Llh6;->l:I

    .line 1454
    .line 1455
    iput v3, v1, Llh6;->m:I

    .line 1456
    .line 1457
    iput v2, v0, Lkh6;->n:I

    .line 1458
    .line 1459
    iput v2, v0, Lkh6;->o:I

    .line 1460
    .line 1461
    iput v5, v0, Lkh6;->H:F

    .line 1462
    .line 1463
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 1464
    .line 1465
    iput-wide v10, v1, Llh6;->i:D

    .line 1466
    .line 1467
    iget-object v3, v1, Llh6;->G:[I

    .line 1468
    .line 1469
    const/16 v8, 0xb4

    .line 1470
    .line 1471
    aput v8, v3, v4

    .line 1472
    .line 1473
    aput v8, v3, v15

    .line 1474
    .line 1475
    iget-object v3, v1, Llh6;->H:[I

    .line 1476
    .line 1477
    const/16 v43, 0x4

    .line 1478
    .line 1479
    aput v43, v3, v4

    .line 1480
    .line 1481
    aput v43, v3, v15

    .line 1482
    .line 1483
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1484
    .line 1485
    iput v3, v1, Llh6;->I:F

    .line 1486
    .line 1487
    iget-object v3, v1, Llh6;->D0:Lhi7;

    .line 1488
    .line 1489
    iput v5, v3, Lhi7;->a:F

    .line 1490
    .line 1491
    iput v5, v3, Lhi7;->b:F

    .line 1492
    .line 1493
    iput v5, v0, Lkh6;->f:F

    .line 1494
    .line 1495
    iput v2, v0, Lkh6;->C:I

    .line 1496
    .line 1497
    iput v2, v0, Lkh6;->z:I

    .line 1498
    .line 1499
    iput v2, v0, Lkh6;->D:I

    .line 1500
    .line 1501
    const/4 v2, 0x0

    .line 1502
    iput v2, v0, Lkh6;->E:F

    .line 1503
    .line 1504
    const/4 v2, 0x0

    .line 1505
    iput-object v2, v0, Lkh6;->F:Ljava/lang/Boolean;

    .line 1506
    .line 1507
    iput v5, v0, Lkh6;->G:F

    .line 1508
    .line 1509
    const/16 v2, 0x6c0

    .line 1510
    .line 1511
    iput v2, v1, Llh6;->j:I

    .line 1512
    .line 1513
    const/16 v2, 0x210

    .line 1514
    .line 1515
    iput v2, v1, Llh6;->k:I

    .line 1516
    .line 1517
    const/4 v2, 0x0

    .line 1518
    iput-boolean v2, v1, Llh6;->H0:Z

    .line 1519
    .line 1520
    iput-boolean v2, v1, Llh6;->I0:Z

    .line 1521
    .line 1522
    iput-boolean v2, v1, Llh6;->J0:Z

    .line 1523
    .line 1524
    const/4 v15, 0x1

    .line 1525
    iput-boolean v15, v0, Lkh6;->i:Z

    .line 1526
    .line 1527
    move-object/from16 v1, p0

    .line 1528
    .line 1529
    iput-object v0, v1, Lao1;->e:Lkh6;

    .line 1530
    .line 1531
    iget v2, v1, Lao1;->b:I

    .line 1532
    .line 1533
    iput v2, v0, Lkh6;->c:I

    .line 1534
    .line 1535
    iget v3, v1, Lao1;->a:I

    .line 1536
    .line 1537
    iput v3, v0, Lkh6;->d:I

    .line 1538
    .line 1539
    iput v3, v0, Lkh6;->e:I

    .line 1540
    .line 1541
    if-ne v2, v15, :cond_7

    .line 1542
    .line 1543
    move/from16 v7, v43

    .line 1544
    .line 1545
    :cond_7
    iput v7, v0, Lkh6;->M:I

    .line 1546
    .line 1547
    iput v15, v0, Lkh6;->N:I

    .line 1548
    .line 1549
    move/from16 v2, p3

    .line 1550
    .line 1551
    iput v2, v0, Lkh6;->j:I

    .line 1552
    .line 1553
    const/4 v3, 0x5

    .line 1554
    const/4 v4, 0x0

    .line 1555
    const/16 v7, 0x9

    .line 1556
    .line 1557
    invoke-static {v3, v4, v7}, Lns2;->E(III)I

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    iput v3, v0, Lkh6;->h:I

    .line 1562
    .line 1563
    iput-boolean v4, v0, Lkh6;->g:Z

    .line 1564
    .line 1565
    iget-object v3, v0, Lkh6;->L:Llh6;

    .line 1566
    .line 1567
    new-instance v4, Lvs5;

    .line 1568
    .line 1569
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1570
    .line 1571
    .line 1572
    new-instance v5, Ljava/util/ArrayList;

    .line 1573
    .line 1574
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1575
    .line 1576
    .line 1577
    iput-object v4, v3, Llh6;->E:Lvs5;

    .line 1578
    .line 1579
    const/16 v3, 0xff

    .line 1580
    .line 1581
    iput v3, v4, Lvs5;->b:I

    .line 1582
    .line 1583
    iput v6, v4, Lvs5;->c:I

    .line 1584
    .line 1585
    iget-object v3, v9, Lus5;->b:Le1a;

    .line 1586
    .line 1587
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    iget-object v3, v9, Lus5;->b:Le1a;

    .line 1591
    .line 1592
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    iget-object v3, v9, Lus5;->b:Le1a;

    .line 1596
    .line 1597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    const-string v3, "LAME 32bits version 3.98.4 (http://www.mp3dev.org/)"

    .line 1601
    .line 1602
    sget v4, Lus5;->c:I

    .line 1603
    .line 1604
    invoke-static {v0, v4, v3}, Lus5;->b(Lkh6;ILjava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    const/4 v4, 0x0

    .line 1608
    iput-boolean v4, v0, Lkh6;->i:Z

    .line 1609
    .line 1610
    iget-object v3, v1, Lao1;->d:Ljh6;

    .line 1611
    .line 1612
    invoke-virtual {v3, v0}, Ljh6;->f(Lkh6;)I

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    if-ltz v0, :cond_8

    .line 1617
    .line 1618
    return-void

    .line 1619
    :cond_8
    iget v3, v1, Lao1;->a:I

    .line 1620
    .line 1621
    iget v1, v1, Lao1;->b:I

    .line 1622
    .line 1623
    const-string v4, " Hz, "

    .line 1624
    .line 1625
    const-string v5, " canais, "

    .line 1626
    .line 1627
    const-string v6, "o LAME recusou "

    .line 1628
    .line 1629
    invoke-static {v6, v3, v4, v1, v5}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    const-string v3, " kbps ("

    .line 1634
    .line 1635
    const-string v4, ")"

    .line 1636
    .line 1637
    invoke-static {v2, v0, v3, v4, v1}, Ld65;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-static {v0}, Lo2a;->f(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    const/4 v2, 0x0

    .line 1645
    throw v2
.end method


# virtual methods
.method public final a(I[B)V
    .locals 13

    .line 1
    iget v0, p0, Lao1;->b:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    div-int v6, p1, v1

    .line 6
    .line 7
    if-gtz v6, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lao1;->f:[I

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    if-ge p1, v6, :cond_1

    .line 15
    .line 16
    new-array p1, v6, [I

    .line 17
    .line 18
    iput-object p1, p0, Lao1;->f:[I

    .line 19
    .line 20
    new-array p1, v6, [I

    .line 21
    .line 22
    iput-object p1, p0, Lao1;->g:[I

    .line 23
    .line 24
    mul-int/lit8 p1, v6, 0x5

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x4

    .line 27
    .line 28
    add-int/lit16 p1, p1, 0x1c20

    .line 29
    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    iput-object p1, p0, Lao1;->h:[B

    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    move v1, p1

    .line 36
    move v2, v1

    .line 37
    :goto_0
    if-ge v1, v6, :cond_3

    .line 38
    .line 39
    add-int/lit8 v3, v2, 0x1

    .line 40
    .line 41
    aget-byte v3, p2, v3

    .line 42
    .line 43
    shl-int/lit8 v3, v3, 0x8

    .line 44
    .line 45
    aget-byte v4, p2, v2

    .line 46
    .line 47
    and-int/lit16 v4, v4, 0xff

    .line 48
    .line 49
    or-int/2addr v3, v4

    .line 50
    int-to-short v3, v3

    .line 51
    shl-int/lit8 v3, v3, 0x10

    .line 52
    .line 53
    add-int/lit8 v4, v2, 0x2

    .line 54
    .line 55
    iget-object v5, p0, Lao1;->f:[I

    .line 56
    .line 57
    aput v3, v5, v1

    .line 58
    .line 59
    iget-object v5, p0, Lao1;->g:[I

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    if-ne v0, v7, :cond_2

    .line 63
    .line 64
    add-int/lit8 v3, v2, 0x3

    .line 65
    .line 66
    aget-byte v3, p2, v3

    .line 67
    .line 68
    shl-int/lit8 v3, v3, 0x8

    .line 69
    .line 70
    aget-byte v4, p2, v4

    .line 71
    .line 72
    and-int/lit16 v4, v4, 0xff

    .line 73
    .line 74
    or-int/2addr v3, v4

    .line 75
    int-to-short v3, v3

    .line 76
    shl-int/lit8 v3, v3, 0x10

    .line 77
    .line 78
    aput v3, v5, v1

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    aput v3, v5, v1

    .line 84
    .line 85
    move v2, v4

    .line 86
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p2, p0, Lao1;->f:[I

    .line 90
    .line 91
    iget-object v0, p0, Lao1;->g:[I

    .line 92
    .line 93
    iget-object v7, p0, Lao1;->h:[B

    .line 94
    .line 95
    array-length v9, v7

    .line 96
    iget-object v2, p0, Lao1;->d:Ljh6;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lao1;->e:Lkh6;

    .line 102
    .line 103
    iget-object v1, v3, Lkh6;->L:Llh6;

    .line 104
    .line 105
    iget-wide v4, v1, Llh6;->a:J

    .line 106
    .line 107
    const-wide/32 v10, -0x771c5

    .line 108
    .line 109
    .line 110
    cmp-long v4, v4, v10

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    const/4 p2, -0x3

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    if-nez v6, :cond_5

    .line 117
    .line 118
    move p2, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v4, v1, Llh6;->P0:[F

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    iget v4, v1, Llh6;->O0:I

    .line 125
    .line 126
    if-ge v4, v6, :cond_7

    .line 127
    .line 128
    :cond_6
    new-array v4, v6, [F

    .line 129
    .line 130
    iput-object v4, v1, Llh6;->P0:[F

    .line 131
    .line 132
    new-array v4, v6, [F

    .line 133
    .line 134
    iput-object v4, v1, Llh6;->Q0:[F

    .line 135
    .line 136
    iput v6, v1, Llh6;->O0:I

    .line 137
    .line 138
    :cond_7
    iget-object v4, v1, Llh6;->P0:[F

    .line 139
    .line 140
    iget-object v5, v1, Llh6;->Q0:[F

    .line 141
    .line 142
    filled-new-array {v4, v5}, [[F

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move v5, p1

    .line 147
    :goto_2
    const/4 v8, 0x1

    .line 148
    if-ge v5, v6, :cond_9

    .line 149
    .line 150
    aget-object v10, v4, p1

    .line 151
    .line 152
    aget v11, p2, v5

    .line 153
    .line 154
    int-to-float v11, v11

    .line 155
    const/high16 v12, 0x37800000

    .line 156
    .line 157
    mul-float/2addr v11, v12

    .line 158
    aput v11, v10, v5

    .line 159
    .line 160
    iget v10, v1, Llh6;->g:I

    .line 161
    .line 162
    if-le v10, v8, :cond_8

    .line 163
    .line 164
    aget-object v8, v4, v8

    .line 165
    .line 166
    aget v10, v0, v5

    .line 167
    .line 168
    int-to-float v10, v10

    .line 169
    mul-float/2addr v10, v12

    .line 170
    aput v10, v8, v5

    .line 171
    .line 172
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    aget-object p2, v4, p1

    .line 176
    .line 177
    aget-object v5, v4, v8

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move-object v4, p2

    .line 181
    invoke-virtual/range {v2 .. v9}, Ljh6;->e(Lkh6;[F[FI[BII)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    :goto_3
    if-ltz p2, :cond_b

    .line 186
    .line 187
    if-lez p2, :cond_a

    .line 188
    .line 189
    iget-object v0, p0, Lao1;->c:Ljava/io/OutputStream;

    .line 190
    .line 191
    iget-object p0, p0, Lao1;->h:[B

    .line 192
    .line 193
    invoke-virtual {v0, p0, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_4
    return-void

    .line 197
    :cond_b
    const-string p0, "o LAME falhou no meio ("

    .line 198
    .line 199
    const-string p1, ")"

    .line 200
    .line 201
    invoke-static {p2, p0, p1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lo2a;->f(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final b()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x1c20

    .line 4
    .line 5
    new-array v4, v1, [B

    .line 6
    .line 7
    iget-object v2, v0, Lao1;->d:Ljh6;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lao1;->e:Lkh6;

    .line 13
    .line 14
    iget-object v1, v3, Lkh6;->L:Llh6;

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    new-array v5, v10, [I

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/16 v12, 0x480

    .line 21
    .line 22
    aput v12, v5, v11

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    aput v10, v5, v13

    .line 26
    .line 27
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v14, v5

    .line 34
    check-cast v14, [[S

    .line 35
    .line 36
    iget v5, v1, Llh6;->j:I

    .line 37
    .line 38
    sub-int/2addr v5, v12

    .line 39
    iget v6, v3, Lkh6;->J:I

    .line 40
    .line 41
    add-int/lit16 v7, v6, 0x2f0

    .line 42
    .line 43
    add-int/lit16 v6, v6, 0x1e0

    .line 44
    .line 45
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget v6, v1, Llh6;->j:I

    .line 50
    .line 51
    const-wide/32 v16, -0x771c5

    .line 52
    .line 53
    .line 54
    if-ge v6, v11, :cond_0

    .line 55
    .line 56
    move-object v11, v3

    .line 57
    move v5, v13

    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :cond_0
    iget v6, v3, Lkh6;->d:I

    .line 61
    .line 62
    iget v7, v3, Lkh6;->e:I

    .line 63
    .line 64
    if-eq v6, v7, :cond_1

    .line 65
    .line 66
    int-to-double v8, v5

    .line 67
    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    .line 68
    .line 69
    move/from16 v20, v13

    .line 70
    .line 71
    move-object/from16 v21, v14

    .line 72
    .line 73
    int-to-double v13, v7

    .line 74
    mul-double v13, v13, v18

    .line 75
    .line 76
    int-to-double v5, v6

    .line 77
    div-double/2addr v13, v5

    .line 78
    add-double/2addr v13, v8

    .line 79
    double-to-int v5, v13

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move/from16 v20, v13

    .line 82
    .line 83
    move-object/from16 v21, v14

    .line 84
    .line 85
    :goto_0
    iget v6, v3, Lkh6;->J:I

    .line 86
    .line 87
    rem-int v7, v5, v6

    .line 88
    .line 89
    sub-int v7, v6, v7

    .line 90
    .line 91
    const/16 v8, 0x240

    .line 92
    .line 93
    if-ge v7, v8, :cond_2

    .line 94
    .line 95
    add-int/2addr v7, v6

    .line 96
    :cond_2
    add-int/2addr v5, v7

    .line 97
    div-int/2addr v5, v6

    .line 98
    move v13, v5

    .line 99
    move/from16 v5, v20

    .line 100
    .line 101
    move v8, v5

    .line 102
    move v14, v8

    .line 103
    :goto_1
    if-lez v13, :cond_c

    .line 104
    .line 105
    if-ltz v5, :cond_c

    .line 106
    .line 107
    iget v5, v1, Llh6;->k:I

    .line 108
    .line 109
    sub-int v5, v15, v5

    .line 110
    .line 111
    iget v6, v3, Lkh6;->K:I

    .line 112
    .line 113
    iget v7, v3, Lkh6;->d:I

    .line 114
    .line 115
    mul-int/2addr v5, v7

    .line 116
    iget v7, v3, Lkh6;->e:I

    .line 117
    .line 118
    div-int/2addr v5, v7

    .line 119
    if-le v5, v12, :cond_3

    .line 120
    .line 121
    move v5, v12

    .line 122
    :cond_3
    if-ge v5, v11, :cond_4

    .line 123
    .line 124
    move v5, v11

    .line 125
    :cond_4
    rsub-int v9, v14, 0x1c20

    .line 126
    .line 127
    aget-object v7, v21, v20

    .line 128
    .line 129
    aget-object v18, v21, v11

    .line 130
    .line 131
    move/from16 v19, v10

    .line 132
    .line 133
    iget-object v10, v3, Lkh6;->L:Llh6;

    .line 134
    .line 135
    move/from16 v23, v13

    .line 136
    .line 137
    iget-wide v12, v10, Llh6;->a:J

    .line 138
    .line 139
    cmp-long v12, v12, v16

    .line 140
    .line 141
    if-eqz v12, :cond_5

    .line 142
    .line 143
    const/4 v5, -0x3

    .line 144
    move-object v9, v2

    .line 145
    move-object v11, v3

    .line 146
    move-object v7, v4

    .line 147
    move v10, v6

    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_5
    if-nez v5, :cond_6

    .line 151
    .line 152
    move-object v9, v2

    .line 153
    move-object v11, v3

    .line 154
    move-object v7, v4

    .line 155
    move v10, v6

    .line 156
    move/from16 v5, v20

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    iget-object v12, v10, Llh6;->P0:[F

    .line 160
    .line 161
    if-eqz v12, :cond_7

    .line 162
    .line 163
    iget v12, v10, Llh6;->O0:I

    .line 164
    .line 165
    if-ge v12, v5, :cond_8

    .line 166
    .line 167
    :cond_7
    new-array v12, v5, [F

    .line 168
    .line 169
    iput-object v12, v10, Llh6;->P0:[F

    .line 170
    .line 171
    new-array v12, v5, [F

    .line 172
    .line 173
    iput-object v12, v10, Llh6;->Q0:[F

    .line 174
    .line 175
    iput v5, v10, Llh6;->O0:I

    .line 176
    .line 177
    :cond_8
    iget-object v12, v10, Llh6;->P0:[F

    .line 178
    .line 179
    iget-object v13, v10, Llh6;->Q0:[F

    .line 180
    .line 181
    filled-new-array {v12, v13}, [[F

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    move/from16 v13, v20

    .line 186
    .line 187
    :goto_2
    if-ge v13, v5, :cond_a

    .line 188
    .line 189
    aget-object v24, v12, v20

    .line 190
    .line 191
    aget-short v11, v7, v13

    .line 192
    .line 193
    int-to-float v11, v11

    .line 194
    aput v11, v24, v13

    .line 195
    .line 196
    iget v11, v10, Llh6;->g:I

    .line 197
    .line 198
    move-object/from16 v24, v2

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    if-le v11, v2, :cond_9

    .line 202
    .line 203
    aget-object v11, v12, v2

    .line 204
    .line 205
    move/from16 v25, v2

    .line 206
    .line 207
    aget-short v2, v18, v13

    .line 208
    .line 209
    int-to-float v2, v2

    .line 210
    aput v2, v11, v13

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    move/from16 v25, v2

    .line 214
    .line 215
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 216
    .line 217
    move-object/from16 v2, v24

    .line 218
    .line 219
    move/from16 v11, v25

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    move-object/from16 v24, v2

    .line 223
    .line 224
    move/from16 v25, v11

    .line 225
    .line 226
    aget-object v2, v12, v20

    .line 227
    .line 228
    aget-object v7, v12, v25

    .line 229
    .line 230
    move v10, v6

    .line 231
    move v6, v5

    .line 232
    move-object v5, v7

    .line 233
    move-object v7, v4

    .line 234
    move-object v4, v2

    .line 235
    move-object/from16 v2, v24

    .line 236
    .line 237
    invoke-virtual/range {v2 .. v9}, Ljh6;->e(Lkh6;[F[FI[BII)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    move-object v9, v2

    .line 242
    move-object v11, v3

    .line 243
    move v5, v4

    .line 244
    :goto_4
    add-int/2addr v8, v5

    .line 245
    add-int/2addr v14, v5

    .line 246
    iget v2, v11, Lkh6;->K:I

    .line 247
    .line 248
    if-eq v10, v2, :cond_b

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    move/from16 v2, v20

    .line 253
    .line 254
    :goto_5
    sub-int v13, v23, v2

    .line 255
    .line 256
    move-object v4, v7

    .line 257
    move-object v2, v9

    .line 258
    move-object v3, v11

    .line 259
    move/from16 v10, v19

    .line 260
    .line 261
    const/4 v11, 0x1

    .line 262
    const/16 v12, 0x480

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_c
    move-object v9, v2

    .line 267
    move-object v11, v3

    .line 268
    move-object v7, v4

    .line 269
    move/from16 v19, v10

    .line 270
    .line 271
    move/from16 v2, v20

    .line 272
    .line 273
    iput v2, v1, Llh6;->j:I

    .line 274
    .line 275
    if-gez v5, :cond_d

    .line 276
    .line 277
    move-object v4, v7

    .line 278
    goto/16 :goto_11

    .line 279
    .line 280
    :cond_d
    rsub-int v6, v14, 0x1c20

    .line 281
    .line 282
    iget-object v2, v9, Ljh6;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lj11;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v3, v11, Lkh6;->L:Llh6;

    .line 290
    .line 291
    iget v4, v3, Llh6;->T:I

    .line 292
    .line 293
    iget-object v4, v3, Llh6;->A:Lvs5;

    .line 294
    .line 295
    new-instance v5, Ll91;

    .line 296
    .line 297
    const/4 v10, 0x6

    .line 298
    invoke-direct {v5, v10}, Ll91;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v11, v5}, Lj11;->n(Lkh6;Ll91;)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-gez v5, :cond_e

    .line 306
    .line 307
    move-object/from16 v23, v1

    .line 308
    .line 309
    goto/16 :goto_d

    .line 310
    .line 311
    :cond_e
    invoke-virtual {v2, v5, v11}, Lj11;->q(ILkh6;)V

    .line 312
    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    iput v5, v3, Llh6;->W:I

    .line 316
    .line 317
    iput v5, v4, Lvs5;->a:I

    .line 318
    .line 319
    iget-boolean v4, v3, Llh6;->I0:Z

    .line 320
    .line 321
    if-eqz v4, :cond_15

    .line 322
    .line 323
    iget-object v2, v2, Lj11;->l:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Ln94;

    .line 326
    .line 327
    iget-object v4, v3, Llh6;->L0:Lc5a;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v2, v4, Lc5a;->j:[I

    .line 333
    .line 334
    array-length v10, v2

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 338
    .line 339
    :goto_6
    if-ge v15, v10, :cond_f

    .line 340
    .line 341
    aget v13, v2, v15

    .line 342
    .line 343
    add-int/2addr v12, v13

    .line 344
    add-int/lit8 v15, v15, 0x1

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_f
    if-nez v12, :cond_10

    .line 348
    .line 349
    const v2, -0x393fce00    # -24601.0f

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_10
    int-to-double v12, v12

    .line 354
    const-wide v23, 0x3fa9999a00000000L    # 0.050000011920928955

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    mul-double v12, v12, v23

    .line 360
    .line 361
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v12

    .line 365
    double-to-int v12, v12

    .line 366
    :goto_7
    add-int/lit8 v13, v10, -0x1

    .line 367
    .line 368
    if-lez v10, :cond_12

    .line 369
    .line 370
    aget v10, v2, v13

    .line 371
    .line 372
    sub-int/2addr v12, v10

    .line 373
    if-gtz v12, :cond_11

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_11
    move v10, v13

    .line 377
    goto :goto_7

    .line 378
    :cond_12
    :goto_8
    int-to-float v2, v13

    .line 379
    const/high16 v10, 0x42c80000    # 100.0f

    .line 380
    .line 381
    div-float/2addr v2, v10

    .line 382
    const v10, 0x4281a3d7    # 64.82f

    .line 383
    .line 384
    .line 385
    sub-float v2, v10, v2

    .line 386
    .line 387
    :goto_9
    const/4 v10, 0x0

    .line 388
    :goto_a
    iget-object v12, v4, Lc5a;->j:[I

    .line 389
    .line 390
    array-length v13, v12

    .line 391
    if-ge v10, v13, :cond_13

    .line 392
    .line 393
    iget-object v13, v4, Lc5a;->k:[I

    .line 394
    .line 395
    aget v15, v13, v10

    .line 396
    .line 397
    aget v18, v12, v10

    .line 398
    .line 399
    add-int v15, v15, v18

    .line 400
    .line 401
    aput v15, v13, v10

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    aput v20, v12, v10

    .line 406
    .line 407
    add-int/lit8 v10, v10, 0x1

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_13
    const/4 v10, 0x0

    .line 411
    :goto_b
    const/16 v12, 0xa

    .line 412
    .line 413
    if-ge v10, v12, :cond_14

    .line 414
    .line 415
    iget-object v12, v4, Lc5a;->a:[F

    .line 416
    .line 417
    iget-object v13, v4, Lc5a;->b:[F

    .line 418
    .line 419
    iget-object v15, v4, Lc5a;->c:[F

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    iget-object v5, v4, Lc5a;->d:[F

    .line 424
    .line 425
    move-object/from16 v23, v1

    .line 426
    .line 427
    iget-object v1, v4, Lc5a;->e:[F

    .line 428
    .line 429
    move-object/from16 v24, v1

    .line 430
    .line 431
    iget-object v1, v4, Lc5a;->f:[F

    .line 432
    .line 433
    aput v18, v1, v10

    .line 434
    .line 435
    aput v18, v24, v10

    .line 436
    .line 437
    aput v18, v5, v10

    .line 438
    .line 439
    aput v18, v15, v10

    .line 440
    .line 441
    aput v18, v13, v10

    .line 442
    .line 443
    aput v18, v12, v10

    .line 444
    .line 445
    add-int/lit8 v10, v10, 0x1

    .line 446
    .line 447
    move-object/from16 v1, v23

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_14
    move-object/from16 v23, v1

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    iput v5, v4, Lc5a;->g:I

    .line 456
    .line 457
    const-wide/16 v12, 0x0

    .line 458
    .line 459
    iput-wide v12, v4, Lc5a;->i:D

    .line 460
    .line 461
    iput-wide v12, v4, Lc5a;->h:D

    .line 462
    .line 463
    float-to-double v1, v2

    .line 464
    mul-double v1, v1, v21

    .line 465
    .line 466
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 467
    .line 468
    add-double/2addr v1, v4

    .line 469
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_15
    move-object/from16 v23, v1

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 478
    .line 479
    :goto_c
    iget-boolean v1, v3, Llh6;->J0:Z

    .line 480
    .line 481
    if-eqz v1, :cond_17

    .line 482
    .line 483
    iget v1, v3, Llh6;->K0:F

    .line 484
    .line 485
    float-to-double v1, v1

    .line 486
    const-wide v4, 0x40dfffc000000000L    # 32767.0

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    div-double/2addr v1, v4

    .line 492
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 497
    .line 498
    mul-double/2addr v1, v12

    .line 499
    mul-double v1, v1, v21

    .line 500
    .line 501
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v1

    .line 505
    double-to-int v1, v1

    .line 506
    if-lez v1, :cond_17

    .line 507
    .line 508
    iget v1, v11, Lkh6;->f:F

    .line 509
    .line 510
    const/high16 v2, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static {v1, v2}, Lj11;->a(FF)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_16

    .line 517
    .line 518
    iget v1, v11, Lkh6;->f:F

    .line 519
    .line 520
    move/from16 v2, v18

    .line 521
    .line 522
    invoke-static {v1, v2}, Lj11;->a(FF)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_17

    .line 527
    .line 528
    :cond_16
    iget v1, v3, Llh6;->K0:F

    .line 529
    .line 530
    float-to-double v1, v1

    .line 531
    div-double/2addr v4, v1

    .line 532
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 533
    .line 534
    mul-double/2addr v4, v1

    .line 535
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 536
    .line 537
    .line 538
    :cond_17
    :goto_d
    iget-object v1, v9, Ljh6;->b:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v2, v1

    .line 541
    check-cast v2, Lj11;

    .line 542
    .line 543
    move-object v4, v7

    .line 544
    const/4 v7, 0x1

    .line 545
    move v5, v8

    .line 546
    move-object/from16 v3, v23

    .line 547
    .line 548
    invoke-virtual/range {v2 .. v7}, Lj11;->o(Llh6;[BIII)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-gez v1, :cond_19

    .line 553
    .line 554
    :cond_18
    move v5, v1

    .line 555
    goto/16 :goto_11

    .line 556
    .line 557
    :cond_19
    add-int v5, v8, v1

    .line 558
    .line 559
    add-int/2addr v1, v14

    .line 560
    rsub-int v6, v1, 0x1c20

    .line 561
    .line 562
    iget-boolean v2, v11, Lkh6;->i:Z

    .line 563
    .line 564
    if-eqz v2, :cond_18

    .line 565
    .line 566
    iget-object v2, v9, Ljh6;->h:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Lus5;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    const/16 v7, 0x80

    .line 574
    .line 575
    new-array v8, v7, [B

    .line 576
    .line 577
    iget-object v10, v11, Lkh6;->L:Llh6;

    .line 578
    .line 579
    if-nez v10, :cond_1b

    .line 580
    .line 581
    :cond_1a
    const/4 v7, 0x0

    .line 582
    goto :goto_f

    .line 583
    :cond_1b
    iget-object v12, v10, Llh6;->E:Lvs5;

    .line 584
    .line 585
    iget v12, v12, Lvs5;->a:I

    .line 586
    .line 587
    and-int/lit8 v13, v12, 0x1

    .line 588
    .line 589
    if-eqz v13, :cond_1a

    .line 590
    .line 591
    and-int/lit8 v13, v12, 0x8

    .line 592
    .line 593
    if-nez v13, :cond_1a

    .line 594
    .line 595
    and-int/lit8 v12, v12, 0x10

    .line 596
    .line 597
    if-eqz v12, :cond_1c

    .line 598
    .line 599
    const/16 v12, 0x20

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_1c
    const/4 v12, 0x0

    .line 603
    :goto_e
    const/16 v13, 0x54

    .line 604
    .line 605
    const/16 v20, 0x0

    .line 606
    .line 607
    aput-byte v13, v8, v20

    .line 608
    .line 609
    const/16 v13, 0x41

    .line 610
    .line 611
    const/16 v25, 0x1

    .line 612
    .line 613
    aput-byte v13, v8, v25

    .line 614
    .line 615
    const/16 v13, 0x47

    .line 616
    .line 617
    aput-byte v13, v8, v19

    .line 618
    .line 619
    const/4 v13, 0x3

    .line 620
    const/16 v14, 0x1e

    .line 621
    .line 622
    invoke-static {v13, v14, v12, v8}, Lus5;->e(III[B)I

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    iget-object v15, v10, Llh6;->E:Lvs5;

    .line 627
    .line 628
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v13, v14, v12, v8}, Lus5;->e(III[B)I

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    iget-object v15, v10, Llh6;->E:Lvs5;

    .line 636
    .line 637
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {v13, v14, v12, v8}, Lus5;->e(III[B)I

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    iget-object v15, v10, Llh6;->E:Lvs5;

    .line 645
    .line 646
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    const-string v7, "%d"

    .line 660
    .line 661
    invoke-static {v7, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    iget-object v7, v10, Llh6;->E:Lvs5;

    .line 665
    .line 666
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    const/4 v7, 0x4

    .line 670
    invoke-static {v13, v7, v12, v8}, Lus5;->e(III[B)I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    iget-object v13, v10, Llh6;->E:Lvs5;

    .line 675
    .line 676
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v13, v10, Llh6;->E:Lvs5;

    .line 680
    .line 681
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v7, v14, v12, v8}, Lus5;->e(III[B)I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    iget-object v12, v10, Llh6;->E:Lvs5;

    .line 689
    .line 690
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-object v10, v10, Llh6;->E:Lvs5;

    .line 694
    .line 695
    iget v10, v10, Lvs5;->b:I

    .line 696
    .line 697
    int-to-byte v10, v10

    .line 698
    aput-byte v10, v8, v7

    .line 699
    .line 700
    const/16 v7, 0x80

    .line 701
    .line 702
    :goto_f
    const/4 v10, 0x0

    .line 703
    :goto_10
    if-ge v10, v7, :cond_1d

    .line 704
    .line 705
    iget-object v12, v2, Lus5;->a:Lj11;

    .line 706
    .line 707
    aget-byte v13, v8, v10

    .line 708
    .line 709
    and-int/lit16 v13, v13, 0xff

    .line 710
    .line 711
    invoke-virtual {v12, v13, v11}, Lj11;->m(ILkh6;)V

    .line 712
    .line 713
    .line 714
    add-int/lit8 v10, v10, 0x1

    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_1d
    iget-object v2, v9, Ljh6;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lj11;

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    invoke-virtual/range {v2 .. v7}, Lj11;->o(Llh6;[BIII)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-gez v5, :cond_1e

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1e
    add-int/2addr v5, v1

    .line 730
    :goto_11
    iget-object v0, v0, Lao1;->c:Ljava/io/OutputStream;

    .line 731
    .line 732
    if-lez v5, :cond_1f

    .line 733
    .line 734
    const/4 v2, 0x0

    .line 735
    invoke-virtual {v0, v4, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 736
    .line 737
    .line 738
    :cond_1f
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 739
    .line 740
    .line 741
    iget-wide v0, v11, Lkh6;->a:J

    .line 742
    .line 743
    cmp-long v0, v0, v16

    .line 744
    .line 745
    if-nez v0, :cond_21

    .line 746
    .line 747
    iget-object v0, v11, Lkh6;->L:Llh6;

    .line 748
    .line 749
    const-wide/16 v1, 0x0

    .line 750
    .line 751
    iput-wide v1, v11, Lkh6;->a:J

    .line 752
    .line 753
    if-eqz v0, :cond_20

    .line 754
    .line 755
    iget-wide v3, v0, Llh6;->a:J

    .line 756
    .line 757
    cmp-long v3, v3, v16

    .line 758
    .line 759
    :cond_20
    iput-wide v1, v0, Llh6;->a:J

    .line 760
    .line 761
    const/4 v0, 0x0

    .line 762
    iput-object v0, v11, Lkh6;->L:Llh6;

    .line 763
    .line 764
    :cond_21
    return-void
.end method
