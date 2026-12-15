.class public final enum Lol7;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lnl7;

.field public static final enum i:Lol7;

.field public static final synthetic j:[Lol7;

.field public static final synthetic k:Leb4;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v1, Lol7;

    .line 2
    .line 3
    const-string v0, "NORMAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v1, v0, v2, v3}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lol7;->i:Lol7;

    .line 11
    .line 12
    new-instance v2, Lol7;

    .line 13
    .line 14
    const-string v0, "DISSOLVE"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-direct {v2, v0, v4, v5}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lol7;

    .line 22
    .line 23
    const-string v4, "ADD"

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    invoke-direct {v0, v4, v3, v6}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lol7;

    .line 30
    .line 31
    const-string v3, "MULTIPLY"

    .line 32
    .line 33
    const/4 v7, 0x5

    .line 34
    invoke-direct {v4, v3, v5, v7}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lol7;

    .line 38
    .line 39
    const-string v3, "SCREEN"

    .line 40
    .line 41
    const/4 v8, 0x6

    .line 42
    invoke-direct {v5, v3, v6, v8}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lol7;

    .line 46
    .line 47
    const-string v3, "OVERLAY"

    .line 48
    .line 49
    const/4 v9, 0x7

    .line 50
    invoke-direct {v6, v3, v7, v9}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lol7;

    .line 54
    .line 55
    const-string v3, "SOFT_LIGHT"

    .line 56
    .line 57
    const/16 v10, 0x8

    .line 58
    .line 59
    invoke-direct {v7, v3, v8, v10}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Lol7;

    .line 63
    .line 64
    const-string v3, "HARD_LIGHT"

    .line 65
    .line 66
    const/16 v11, 0x9

    .line 67
    .line 68
    invoke-direct {v8, v3, v9, v11}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lol7;

    .line 72
    .line 73
    const-string v3, "DARKEN"

    .line 74
    .line 75
    const/16 v12, 0xa

    .line 76
    .line 77
    invoke-direct {v9, v3, v10, v12}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lol7;

    .line 81
    .line 82
    const-string v3, "LIGHTEN"

    .line 83
    .line 84
    const/16 v13, 0xb

    .line 85
    .line 86
    invoke-direct {v10, v3, v11, v13}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lol7;

    .line 90
    .line 91
    const-string v3, "CLASSIC_DIFFERENCE"

    .line 92
    .line 93
    const/16 v14, 0xc

    .line 94
    .line 95
    invoke-direct {v11, v3, v12, v14}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Lol7;

    .line 99
    .line 100
    const-string v3, "HUE"

    .line 101
    .line 102
    const/16 v15, 0xd

    .line 103
    .line 104
    invoke-direct {v12, v3, v13, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    new-instance v13, Lol7;

    .line 108
    .line 109
    const-string v3, "SATURATION"

    .line 110
    .line 111
    const/16 v15, 0xe

    .line 112
    .line 113
    invoke-direct {v13, v3, v14, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lol7;

    .line 117
    .line 118
    const-string v3, "COLOR"

    .line 119
    .line 120
    const/16 v15, 0xf

    .line 121
    .line 122
    move-object/from16 v18, v0

    .line 123
    .line 124
    const/16 v0, 0xd

    .line 125
    .line 126
    invoke-direct {v14, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lol7;

    .line 130
    .line 131
    const-string v3, "LUMINOSITY"

    .line 132
    .line 133
    const/16 v15, 0x10

    .line 134
    .line 135
    move-object/from16 v19, v1

    .line 136
    .line 137
    const/16 v1, 0xe

    .line 138
    .line 139
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lol7;

    .line 143
    .line 144
    const-string v3, "STENCIL_ALPHA"

    .line 145
    .line 146
    const/16 v15, 0x11

    .line 147
    .line 148
    move-object/from16 v20, v0

    .line 149
    .line 150
    const/16 v0, 0xf

    .line 151
    .line 152
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lol7;

    .line 156
    .line 157
    const-string v3, "STENCIL_LUMA"

    .line 158
    .line 159
    const/16 v15, 0x12

    .line 160
    .line 161
    move-object/from16 v21, v1

    .line 162
    .line 163
    const/16 v1, 0x10

    .line 164
    .line 165
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lol7;

    .line 169
    .line 170
    const-string v3, "SILHOUETTE_ALPHA"

    .line 171
    .line 172
    const/16 v15, 0x13

    .line 173
    .line 174
    move-object/from16 v22, v0

    .line 175
    .line 176
    const/16 v0, 0x11

    .line 177
    .line 178
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lol7;

    .line 182
    .line 183
    const-string v3, "SILHOUETTE_LUMA"

    .line 184
    .line 185
    const/16 v15, 0x14

    .line 186
    .line 187
    move-object/from16 v23, v1

    .line 188
    .line 189
    const/16 v1, 0x12

    .line 190
    .line 191
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lol7;

    .line 195
    .line 196
    const-string v3, "LUMINESCENT_PREMUL"

    .line 197
    .line 198
    const/16 v15, 0x15

    .line 199
    .line 200
    move-object/from16 v24, v0

    .line 201
    .line 202
    const/16 v0, 0x13

    .line 203
    .line 204
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lol7;

    .line 208
    .line 209
    const-string v3, "ALPHA_ADD"

    .line 210
    .line 211
    const/16 v15, 0x16

    .line 212
    .line 213
    move-object/from16 v25, v1

    .line 214
    .line 215
    const/16 v1, 0x14

    .line 216
    .line 217
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lol7;

    .line 221
    .line 222
    const-string v3, "CLASSIC_COLOR_DODGE"

    .line 223
    .line 224
    const/16 v15, 0x17

    .line 225
    .line 226
    move-object/from16 v26, v0

    .line 227
    .line 228
    const/16 v0, 0x15

    .line 229
    .line 230
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lol7;

    .line 234
    .line 235
    const-string v3, "CLASSIC_COLOR_BURN"

    .line 236
    .line 237
    const/16 v15, 0x18

    .line 238
    .line 239
    move-object/from16 v27, v1

    .line 240
    .line 241
    const/16 v1, 0x16

    .line 242
    .line 243
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lol7;

    .line 247
    .line 248
    const-string v3, "EXCLUSION"

    .line 249
    .line 250
    const/16 v15, 0x19

    .line 251
    .line 252
    move-object/from16 v28, v0

    .line 253
    .line 254
    const/16 v0, 0x17

    .line 255
    .line 256
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lol7;

    .line 260
    .line 261
    const-string v3, "DIFFERENCE"

    .line 262
    .line 263
    const/16 v15, 0x1a

    .line 264
    .line 265
    move-object/from16 v29, v1

    .line 266
    .line 267
    const/16 v1, 0x18

    .line 268
    .line 269
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lol7;

    .line 273
    .line 274
    const-string v3, "COLOR_DODGE"

    .line 275
    .line 276
    const/16 v15, 0x1b

    .line 277
    .line 278
    move-object/from16 v30, v0

    .line 279
    .line 280
    const/16 v0, 0x19

    .line 281
    .line 282
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lol7;

    .line 286
    .line 287
    const-string v3, "COLOR_BURN"

    .line 288
    .line 289
    const/16 v15, 0x1c

    .line 290
    .line 291
    move-object/from16 v31, v1

    .line 292
    .line 293
    const/16 v1, 0x1a

    .line 294
    .line 295
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lol7;

    .line 299
    .line 300
    const-string v3, "LINEAR_DODGE"

    .line 301
    .line 302
    const/16 v15, 0x1d

    .line 303
    .line 304
    move-object/from16 v32, v0

    .line 305
    .line 306
    const/16 v0, 0x1b

    .line 307
    .line 308
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lol7;

    .line 312
    .line 313
    const-string v3, "LINEAR_BURN"

    .line 314
    .line 315
    const/16 v15, 0x1e

    .line 316
    .line 317
    move-object/from16 v33, v1

    .line 318
    .line 319
    const/16 v1, 0x1c

    .line 320
    .line 321
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lol7;

    .line 325
    .line 326
    const-string v3, "LINEAR_LIGHT"

    .line 327
    .line 328
    const/16 v15, 0x1f

    .line 329
    .line 330
    move-object/from16 v34, v0

    .line 331
    .line 332
    const/16 v0, 0x1d

    .line 333
    .line 334
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lol7;

    .line 338
    .line 339
    const-string v3, "VIVID_LIGHT"

    .line 340
    .line 341
    const/16 v15, 0x20

    .line 342
    .line 343
    move-object/from16 v35, v1

    .line 344
    .line 345
    const/16 v1, 0x1e

    .line 346
    .line 347
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lol7;

    .line 351
    .line 352
    const-string v3, "PIN_LIGHT"

    .line 353
    .line 354
    const/16 v15, 0x21

    .line 355
    .line 356
    move-object/from16 v36, v0

    .line 357
    .line 358
    const/16 v0, 0x1f

    .line 359
    .line 360
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Lol7;

    .line 364
    .line 365
    const-string v3, "HARD_MIX"

    .line 366
    .line 367
    const/16 v15, 0x22

    .line 368
    .line 369
    move-object/from16 v37, v1

    .line 370
    .line 371
    const/16 v1, 0x20

    .line 372
    .line 373
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lol7;

    .line 377
    .line 378
    const-string v3, "LIGHTER_COLOR"

    .line 379
    .line 380
    const/16 v15, 0x23

    .line 381
    .line 382
    move-object/from16 v38, v0

    .line 383
    .line 384
    const/16 v0, 0x21

    .line 385
    .line 386
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lol7;

    .line 390
    .line 391
    const-string v3, "DARKER_COLOR"

    .line 392
    .line 393
    const/16 v15, 0x24

    .line 394
    .line 395
    move-object/from16 v39, v1

    .line 396
    .line 397
    const/16 v1, 0x22

    .line 398
    .line 399
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Lol7;

    .line 403
    .line 404
    const-string v3, "SUBTRACT"

    .line 405
    .line 406
    const/16 v15, 0x25

    .line 407
    .line 408
    move-object/from16 v40, v0

    .line 409
    .line 410
    const/16 v0, 0x23

    .line 411
    .line 412
    invoke-direct {v1, v3, v0, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Lol7;

    .line 416
    .line 417
    const-string v3, "DIVIDE"

    .line 418
    .line 419
    const/16 v15, 0x26

    .line 420
    .line 421
    move-object/from16 v16, v1

    .line 422
    .line 423
    const/16 v1, 0x24

    .line 424
    .line 425
    invoke-direct {v0, v3, v1, v15}, Lol7;-><init>(Ljava/lang/String;II)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v36

    .line 429
    .line 430
    move-object/from16 v36, v16

    .line 431
    .line 432
    move-object/from16 v16, v21

    .line 433
    .line 434
    move-object/from16 v21, v26

    .line 435
    .line 436
    move-object/from16 v26, v31

    .line 437
    .line 438
    move-object/from16 v31, v1

    .line 439
    .line 440
    move-object/from16 v3, v18

    .line 441
    .line 442
    move-object/from16 v1, v19

    .line 443
    .line 444
    move-object/from16 v15, v20

    .line 445
    .line 446
    move-object/from16 v17, v22

    .line 447
    .line 448
    move-object/from16 v18, v23

    .line 449
    .line 450
    move-object/from16 v19, v24

    .line 451
    .line 452
    move-object/from16 v20, v25

    .line 453
    .line 454
    move-object/from16 v22, v27

    .line 455
    .line 456
    move-object/from16 v23, v28

    .line 457
    .line 458
    move-object/from16 v24, v29

    .line 459
    .line 460
    move-object/from16 v25, v30

    .line 461
    .line 462
    move-object/from16 v27, v32

    .line 463
    .line 464
    move-object/from16 v28, v33

    .line 465
    .line 466
    move-object/from16 v29, v34

    .line 467
    .line 468
    move-object/from16 v30, v35

    .line 469
    .line 470
    move-object/from16 v32, v37

    .line 471
    .line 472
    move-object/from16 v33, v38

    .line 473
    .line 474
    move-object/from16 v34, v39

    .line 475
    .line 476
    move-object/from16 v35, v40

    .line 477
    .line 478
    move-object/from16 v37, v0

    .line 479
    .line 480
    filled-new-array/range {v1 .. v37}, [Lol7;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sput-object v0, Lol7;->j:[Lol7;

    .line 485
    .line 486
    new-instance v1, Leb4;

    .line 487
    .line 488
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 489
    .line 490
    .line 491
    sput-object v1, Lol7;->k:Leb4;

    .line 492
    .line 493
    new-instance v0, Lnl7;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    sput-object v0, Lol7;->Companion:Lnl7;

    .line 499
    .line 500
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lol7;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lol7;
    .locals 1

    .line 1
    const-class v0, Lol7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lol7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lol7;
    .locals 1

    .line 1
    sget-object v0, Lol7;->j:[Lol7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lol7;

    .line 8
    .line 9
    return-object v0
.end method
