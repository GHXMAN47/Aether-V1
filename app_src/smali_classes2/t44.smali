.class public abstract Lt44;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Lwib;

.field public static final h:Lu2a;

.field public static final i:Lu2a;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    const-string v4, "nova.effect.blobtrackerv2"

    .line 2
    .line 3
    const-string v5, "nova.effect.anamorphicstreak"

    .line 4
    .line 5
    const-string v0, "nova.effect.deepglow"

    .line 6
    .line 7
    const-string v1, "nova.effect.liquidglass"

    .line 8
    .line 9
    const-string v2, "nova.effect.energybeam"

    .line 10
    .line 11
    const-string v3, "nova.effect.lightning"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lt44;->a:Ljava/util/List;

    .line 22
    .line 23
    const-string v6, "nova.effect.halftone"

    .line 24
    .line 25
    const-string v7, "nova.effect.crt"

    .line 26
    .line 27
    const-string v1, "nova.effect.glitch"

    .line 28
    .line 29
    const-string v2, "nova.effect.vhs"

    .line 30
    .line 31
    const-string v3, "nova.effect.audiospectrum"

    .line 32
    .line 33
    const-string v4, "nova.effect.posterizetime"

    .line 34
    .line 35
    const-string v5, "nova.effect.kaleidoscope"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lt44;->b:Ljava/util/List;

    .line 46
    .line 47
    const-string v0, "audio"

    .line 48
    .line 49
    const-string v1, "meus"

    .line 50
    .line 51
    const-string v2, "text"

    .line 52
    .line 53
    const-string v3, "3d"

    .line 54
    .line 55
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lt44;->c:Ljava/util/List;

    .line 64
    .line 65
    const v0, 0x7f070010

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Lcr8;

    .line 73
    .line 74
    invoke-direct {v4, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f070011

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v5, Lcr8;

    .line 85
    .line 86
    const-string v1, "blur"

    .line 87
    .line 88
    invoke-direct {v5, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const v0, 0x7f070012

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v6, Lcr8;

    .line 99
    .line 100
    const-string v1, "color"

    .line 101
    .line 102
    invoke-direct {v6, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f070013

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v7, Lcr8;

    .line 113
    .line 114
    const-string v1, "distort"

    .line 115
    .line 116
    invoke-direct {v7, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f070014

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v8, Lcr8;

    .line 127
    .line 128
    const-string v1, "matte"

    .line 129
    .line 130
    invoke-direct {v8, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f070015

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v9, Lcr8;

    .line 141
    .line 142
    const-string v1, "procedural"

    .line 143
    .line 144
    invoke-direct {v9, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const v0, 0x7f070016

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v10, Lcr8;

    .line 155
    .line 156
    const-string v1, "repeat"

    .line 157
    .line 158
    invoke-direct {v10, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v0, 0x7f070017

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v11, Lcr8;

    .line 169
    .line 170
    const-string v1, "stylize"

    .line 171
    .line 172
    invoke-direct {v11, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v0, 0x7f070018

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v12, Lcr8;

    .line 183
    .line 184
    invoke-direct {v12, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    filled-new-array/range {v4 .. v12}, [Lcr8;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lt44;->d:Ljava/util/Map;

    .line 196
    .line 197
    const-string v18, "transition"

    .line 198
    .line 199
    const-string v19, "other"

    .line 200
    .line 201
    const-string v1, "meus"

    .line 202
    .line 203
    const-string v2, "cc"

    .line 204
    .line 205
    const-string v3, "color"

    .line 206
    .line 207
    const-string v4, "looks"

    .line 208
    .line 209
    const-string v5, "blur"

    .line 210
    .line 211
    const-string v6, "time"

    .line 212
    .line 213
    const-string v7, "distort"

    .line 214
    .line 215
    const-string v8, "stylize"

    .line 216
    .line 217
    const-string v9, "matte"

    .line 218
    .line 219
    const-string v10, "procedural"

    .line 220
    .line 221
    const-string v11, "repeat"

    .line 222
    .line 223
    const-string v12, "transform"

    .line 224
    .line 225
    const-string v13, "3d"

    .line 226
    .line 227
    const-string v14, "drawing"

    .line 228
    .line 229
    const-string v15, "text"

    .line 230
    .line 231
    const-string v16, "audio"

    .line 232
    .line 233
    const-string v17, "opacity"

    .line 234
    .line 235
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sput-object v0, Lt44;->e:Ljava/util/List;

    .line 244
    .line 245
    new-instance v1, Lwib;

    .line 246
    .line 247
    invoke-static {}, Lftc;->x()Lmv5;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v0, Lkxb;->a:Lkxb;

    .line 252
    .line 253
    const-string v2, "Nota de resgate"

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v2, "Ransom Note"

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    new-instance v6, Lv34;

    .line 266
    .line 267
    const/4 v2, 0x3

    .line 268
    invoke-direct {v6, v2}, Lv34;-><init>(I)V

    .line 269
    .line 270
    .line 271
    new-instance v7, Lv34;

    .line 272
    .line 273
    const/16 v2, 0x9

    .line 274
    .line 275
    invoke-direct {v7, v2}, Lv34;-><init>(I)V

    .line 276
    .line 277
    .line 278
    new-instance v8, Lv34;

    .line 279
    .line 280
    const/16 v2, 0xa

    .line 281
    .line 282
    invoke-direct {v8, v2}, Lv34;-><init>(I)V

    .line 283
    .line 284
    .line 285
    const-string v2, "nota-de-resgate"

    .line 286
    .line 287
    invoke-direct/range {v1 .. v8}, Lwib;-><init>(Ljava/lang/String;Lmv5;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;Ly95;)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lwib;

    .line 291
    .line 292
    sget-object v3, Len2;->f:Lmv5;

    .line 293
    .line 294
    const/high16 v10, 0x41200000    # 10.0f

    .line 295
    .line 296
    const/high16 v11, 0x41600000    # 14.0f

    .line 297
    .line 298
    const/high16 v12, 0x40000000    # 2.0f

    .line 299
    .line 300
    const/high16 v13, 0x40800000    # 4.0f

    .line 301
    .line 302
    if-eqz v3, :cond_0

    .line 303
    .line 304
    :goto_0
    move-object v4, v3

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_0
    new-instance v14, Llv5;

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v24, 0x60

    .line 312
    .line 313
    const-string v15, "Filled.Numbers"

    .line 314
    .line 315
    const/high16 v16, 0x41c00000    # 24.0f

    .line 316
    .line 317
    const/high16 v17, 0x41c00000    # 24.0f

    .line 318
    .line 319
    const/high16 v18, 0x41c00000    # 24.0f

    .line 320
    .line 321
    const/high16 v19, 0x41c00000    # 24.0f

    .line 322
    .line 323
    const-wide/16 v20, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 328
    .line 329
    .line 330
    sget v3, Lk6c;->a:I

    .line 331
    .line 332
    new-instance v3, Lbza;

    .line 333
    .line 334
    sget-wide v4, Lmq1;->b:J

    .line 335
    .line 336
    invoke-direct {v3, v4, v5}, Lbza;-><init>(J)V

    .line 337
    .line 338
    .line 339
    new-instance v4, Lk29;

    .line 340
    .line 341
    invoke-direct {v4}, Lk29;-><init>()V

    .line 342
    .line 343
    .line 344
    const/high16 v5, 0x41a40000    # 20.5f

    .line 345
    .line 346
    invoke-virtual {v4, v5, v10}, Lk29;->j(FF)V

    .line 347
    .line 348
    .line 349
    const/high16 v6, 0x41a80000    # 21.0f

    .line 350
    .line 351
    const/high16 v7, 0x41000000    # 8.0f

    .line 352
    .line 353
    invoke-virtual {v4, v6, v7}, Lk29;->h(FF)V

    .line 354
    .line 355
    .line 356
    const/high16 v6, -0x3f800000    # -4.0f

    .line 357
    .line 358
    invoke-virtual {v4, v6}, Lk29;->g(F)V

    .line 359
    .line 360
    .line 361
    const/high16 v8, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-virtual {v4, v8, v6}, Lk29;->i(FF)V

    .line 364
    .line 365
    .line 366
    const/high16 v9, -0x40000000    # -2.0f

    .line 367
    .line 368
    invoke-virtual {v4, v9}, Lk29;->g(F)V

    .line 369
    .line 370
    .line 371
    const/high16 v15, -0x40800000    # -1.0f

    .line 372
    .line 373
    invoke-virtual {v4, v15, v13}, Lk29;->i(FF)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v6}, Lk29;->g(F)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v8, v6}, Lk29;->i(FF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v9}, Lk29;->g(F)V

    .line 383
    .line 384
    .line 385
    const/high16 v10, 0x41100000    # 9.0f

    .line 386
    .line 387
    invoke-virtual {v4, v10, v7}, Lk29;->h(FF)V

    .line 388
    .line 389
    .line 390
    const/high16 v7, 0x40a00000    # 5.0f

    .line 391
    .line 392
    invoke-virtual {v4, v7}, Lk29;->f(F)V

    .line 393
    .line 394
    .line 395
    const/high16 v7, -0x41000000    # -0.5f

    .line 396
    .line 397
    invoke-virtual {v4, v7, v12}, Lk29;->i(FF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v13}, Lk29;->g(F)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v15, v13}, Lk29;->i(FF)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v6}, Lk29;->g(F)V

    .line 407
    .line 408
    .line 409
    const/high16 v7, 0x40400000    # 3.0f

    .line 410
    .line 411
    const/high16 v10, 0x41800000    # 16.0f

    .line 412
    .line 413
    invoke-virtual {v4, v7, v10}, Lk29;->h(FF)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v13}, Lk29;->g(F)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v15, v13}, Lk29;->i(FF)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v12}, Lk29;->g(F)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v8, v6}, Lk29;->i(FF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v13}, Lk29;->g(F)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v15, v13}, Lk29;->i(FF)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v12}, Lk29;->g(F)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v8, v6}, Lk29;->i(FF)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v13}, Lk29;->g(F)V

    .line 441
    .line 442
    .line 443
    const/high16 v7, 0x3f000000    # 0.5f

    .line 444
    .line 445
    invoke-virtual {v4, v7, v9}, Lk29;->i(FF)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v6}, Lk29;->g(F)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v8, v6}, Lk29;->i(FF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v5}, Lk29;->f(F)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Lk29;->c()V

    .line 458
    .line 459
    .line 460
    const/high16 v5, 0x41580000    # 13.5f

    .line 461
    .line 462
    invoke-virtual {v4, v5, v11}, Lk29;->j(FF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v6}, Lk29;->g(F)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v8, v6}, Lk29;->i(FF)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v13}, Lk29;->g(F)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v5, v11}, Lk29;->h(FF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Lk29;->c()V

    .line 478
    .line 479
    .line 480
    iget-object v15, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 481
    .line 482
    const/16 v23, 0x3800

    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/high16 v19, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const/16 v21, 0x2

    .line 493
    .line 494
    const/high16 v22, 0x3f800000    # 1.0f

    .line 495
    .line 496
    move-object/from16 v17, v3

    .line 497
    .line 498
    invoke-static/range {v14 .. v23}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14}, Llv5;->c()Lmv5;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    sput-object v3, Len2;->f:Lmv5;

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :goto_1
    const-string v3, "Contador"

    .line 510
    .line 511
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    const-string v3, "Counter"

    .line 516
    .line 517
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    new-instance v7, Lv34;

    .line 522
    .line 523
    const/16 v3, 0xb

    .line 524
    .line 525
    invoke-direct {v7, v3}, Lv34;-><init>(I)V

    .line 526
    .line 527
    .line 528
    new-instance v8, Lv34;

    .line 529
    .line 530
    const/16 v3, 0xc

    .line 531
    .line 532
    invoke-direct {v8, v3}, Lv34;-><init>(I)V

    .line 533
    .line 534
    .line 535
    new-instance v9, Lv34;

    .line 536
    .line 537
    const/16 v3, 0xd

    .line 538
    .line 539
    invoke-direct {v9, v3}, Lv34;-><init>(I)V

    .line 540
    .line 541
    .line 542
    const-string v3, "contador"

    .line 543
    .line 544
    invoke-direct/range {v2 .. v9}, Lwib;-><init>(Ljava/lang/String;Lmv5;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;Ly95;)V

    .line 545
    .line 546
    .line 547
    new-instance v3, Lwib;

    .line 548
    .line 549
    invoke-static {}, Len2;->P()Lmv5;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    const-string v4, "Anima\u00e7\u00e3o de entrada"

    .line 554
    .line 555
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    const-string v4, "Entrance Animation"

    .line 560
    .line 561
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    new-instance v8, Lv34;

    .line 566
    .line 567
    const/16 v4, 0xe

    .line 568
    .line 569
    invoke-direct {v8, v4}, Lv34;-><init>(I)V

    .line 570
    .line 571
    .line 572
    new-instance v9, Lv34;

    .line 573
    .line 574
    const/16 v4, 0xf

    .line 575
    .line 576
    invoke-direct {v9, v4}, Lv34;-><init>(I)V

    .line 577
    .line 578
    .line 579
    new-instance v10, Lv34;

    .line 580
    .line 581
    const/16 v4, 0x10

    .line 582
    .line 583
    invoke-direct {v10, v4}, Lv34;-><init>(I)V

    .line 584
    .line 585
    .line 586
    const-string v4, "animacao-de-entrada"

    .line 587
    .line 588
    invoke-direct/range {v3 .. v10}, Lwib;-><init>(Ljava/lang/String;Lmv5;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;Ly95;)V

    .line 589
    .line 590
    .line 591
    new-instance v14, Lwib;

    .line 592
    .line 593
    invoke-static {}, Lms2;->d0()Lmv5;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    const-string v4, "Arco-\u00edris do texto"

    .line 598
    .line 599
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v17

    .line 603
    const-string v4, "Text Chasing Rainbow"

    .line 604
    .line 605
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v18

    .line 609
    new-instance v4, Lv34;

    .line 610
    .line 611
    const/16 v5, 0x11

    .line 612
    .line 613
    invoke-direct {v4, v5}, Lv34;-><init>(I)V

    .line 614
    .line 615
    .line 616
    new-instance v5, Lv34;

    .line 617
    .line 618
    const/4 v6, 0x4

    .line 619
    invoke-direct {v5, v6}, Lv34;-><init>(I)V

    .line 620
    .line 621
    .line 622
    new-instance v6, Lv34;

    .line 623
    .line 624
    const/4 v7, 0x5

    .line 625
    invoke-direct {v6, v7}, Lv34;-><init>(I)V

    .line 626
    .line 627
    .line 628
    const-string v15, "arco-iris"

    .line 629
    .line 630
    move-object/from16 v19, v4

    .line 631
    .line 632
    move-object/from16 v20, v5

    .line 633
    .line 634
    move-object/from16 v21, v6

    .line 635
    .line 636
    invoke-direct/range {v14 .. v21}, Lwib;-><init>(Ljava/lang/String;Lmv5;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;Ly95;)V

    .line 637
    .line 638
    .line 639
    filled-new-array {v1, v2, v3, v14}, [Lwib;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    sput-object v1, Lt44;->f:Ljava/util/List;

    .line 648
    .line 649
    new-instance v2, Lwib;

    .line 650
    .line 651
    sget-object v1, Lftc;->d0:Lmv5;

    .line 652
    .line 653
    if-eqz v1, :cond_1

    .line 654
    .line 655
    :goto_2
    move-object v4, v1

    .line 656
    goto/16 :goto_3

    .line 657
    .line 658
    :cond_1
    new-instance v25, Llv5;

    .line 659
    .line 660
    const/16 v33, 0x0

    .line 661
    .line 662
    const/16 v35, 0x60

    .line 663
    .line 664
    const-string v26, "AutoMirrored.Filled.CallSplit"

    .line 665
    .line 666
    const/high16 v27, 0x41c00000    # 24.0f

    .line 667
    .line 668
    const/high16 v28, 0x41c00000    # 24.0f

    .line 669
    .line 670
    const/high16 v29, 0x41c00000    # 24.0f

    .line 671
    .line 672
    const/high16 v30, 0x41c00000    # 24.0f

    .line 673
    .line 674
    const-wide/16 v31, 0x0

    .line 675
    .line 676
    const/16 v34, 0x1

    .line 677
    .line 678
    invoke-direct/range {v25 .. v35}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 679
    .line 680
    .line 681
    sget v1, Lk6c;->a:I

    .line 682
    .line 683
    new-instance v1, Lbza;

    .line 684
    .line 685
    sget-wide v3, Lmq1;->b:J

    .line 686
    .line 687
    invoke-direct {v1, v3, v4}, Lbza;-><init>(J)V

    .line 688
    .line 689
    .line 690
    const v3, 0x40128f5c    # 2.29f

    .line 691
    .line 692
    .line 693
    invoke-static {v11, v13, v3, v3}, Ldv;->h(FFFF)Lk29;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    const v5, -0x3fc7ae14    # -2.88f

    .line 698
    .line 699
    .line 700
    const v6, 0x403851ec    # 2.88f

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4, v5, v6}, Lk29;->i(FF)V

    .line 704
    .line 705
    .line 706
    const v7, 0x3fb5c28f    # 1.42f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v7, v7}, Lk29;->i(FF)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v6, v5}, Lk29;->i(FF)V

    .line 713
    .line 714
    .line 715
    const/high16 v5, 0x41a00000    # 20.0f

    .line 716
    .line 717
    const/high16 v6, 0x41200000    # 10.0f

    .line 718
    .line 719
    invoke-static {v4, v5, v6, v5, v13}, Lus0;->z(Lk29;FFFF)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4, v6, v13}, Lk29;->j(FF)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v13, v13}, Lk29;->h(FF)V

    .line 726
    .line 727
    .line 728
    const/high16 v6, 0x40c00000    # 6.0f

    .line 729
    .line 730
    invoke-virtual {v4, v6}, Lk29;->p(F)V

    .line 731
    .line 732
    .line 733
    const v6, -0x3fed70a4    # -2.29f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v3, v6}, Lk29;->i(FF)V

    .line 737
    .line 738
    .line 739
    const v3, 0x4096b852    # 4.71f

    .line 740
    .line 741
    .line 742
    const v6, 0x40966666    # 4.7f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v3, v6}, Lk29;->i(FF)V

    .line 746
    .line 747
    .line 748
    const/high16 v3, 0x41300000    # 11.0f

    .line 749
    .line 750
    invoke-virtual {v4, v3, v5}, Lk29;->h(FF)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4, v12}, Lk29;->g(F)V

    .line 754
    .line 755
    .line 756
    const v3, -0x3ef970a4    # -8.41f

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v3}, Lk29;->p(F)V

    .line 760
    .line 761
    .line 762
    const v3, -0x3f56b852    # -5.29f

    .line 763
    .line 764
    .line 765
    const v5, -0x3f566666    # -5.3f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v3, v5}, Lk29;->i(FF)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4}, Lk29;->c()V

    .line 772
    .line 773
    .line 774
    iget-object v15, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 775
    .line 776
    const/16 v23, 0x3800

    .line 777
    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/high16 v19, 0x3f800000    # 1.0f

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v21, 0x2

    .line 787
    .line 788
    const/high16 v22, 0x3f800000    # 1.0f

    .line 789
    .line 790
    move-object/from16 v17, v1

    .line 791
    .line 792
    move-object/from16 v14, v25

    .line 793
    .line 794
    invoke-static/range {v14 .. v23}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v25 .. v25}, Llv5;->c()Lmv5;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    sput-object v1, Lftc;->d0:Lmv5;

    .line 802
    .line 803
    goto/16 :goto_2

    .line 804
    .line 805
    :goto_3
    const-string v1, "Explodir texto"

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    const-string v1, "Explode Text"

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    new-instance v7, Lv34;

    .line 818
    .line 819
    const/4 v0, 0x6

    .line 820
    invoke-direct {v7, v0}, Lv34;-><init>(I)V

    .line 821
    .line 822
    .line 823
    new-instance v8, Lv34;

    .line 824
    .line 825
    const/4 v0, 0x7

    .line 826
    invoke-direct {v8, v0}, Lv34;-><init>(I)V

    .line 827
    .line 828
    .line 829
    new-instance v9, Lv34;

    .line 830
    .line 831
    const/16 v0, 0x8

    .line 832
    .line 833
    invoke-direct {v9, v0}, Lv34;-><init>(I)V

    .line 834
    .line 835
    .line 836
    const-string v3, "explodir-texto"

    .line 837
    .line 838
    invoke-direct/range {v2 .. v9}, Lwib;-><init>(Ljava/lang/String;Lmv5;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;Ly95;)V

    .line 839
    .line 840
    .line 841
    sput-object v2, Lt44;->g:Lwib;

    .line 842
    .line 843
    new-instance v0, Lu2a;

    .line 844
    .line 845
    const-string v1, "\\s*\\([^)]*\\)"

    .line 846
    .line 847
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    sput-object v0, Lt44;->h:Lu2a;

    .line 851
    .line 852
    new-instance v0, Lu2a;

    .line 853
    .line 854
    const-string v1, "(\\p{Ll})(\\p{Lu})"

    .line 855
    .line 856
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    sput-object v0, Lt44;->i:Lu2a;

    .line 860
    .line 861
    const-string v45, "shader"

    .line 862
    .line 863
    const-string v46, "shadertoy"

    .line 864
    .line 865
    const-string v2, "alight motion"

    .line 866
    .line 867
    const-string v3, "membersonly"

    .line 868
    .line 869
    const-string v4, "members only"

    .line 870
    .line 871
    const-string v5, "after effects"

    .line 872
    .line 873
    const-string v6, "node video"

    .line 874
    .line 875
    const-string v7, "nodevideo"

    .line 876
    .line 877
    const-string v8, "sapphire"

    .line 878
    .line 879
    const-string v9, "bcc"

    .line 880
    .line 881
    const-string v10, "boris"

    .line 882
    .line 883
    const-string v11, "continuum"

    .line 884
    .line 885
    const-string v12, "red giant"

    .line 886
    .line 887
    const-string v13, "universe"

    .line 888
    .line 889
    const-string v14, "magic bullet"

    .line 890
    .line 891
    const-string v15, "experimental"

    .line 892
    .line 893
    const-string v16, "beta"

    .line 894
    .line 895
    const-string v17, "new"

    .line 896
    .line 897
    const-string v18, "gold motion"

    .line 898
    .line 899
    const-string v19, "toji motion"

    .line 900
    .line 901
    const-string v20, "custom"

    .line 902
    .line 903
    const-string v21, "gm"

    .line 904
    .line 905
    const-string v22, "nv"

    .line 906
    .line 907
    const-string v23, "unity"

    .line 908
    .line 909
    const-string v24, "asset-store"

    .line 910
    .line 911
    const-string v25, "raster"

    .line 912
    .line 913
    const-string v26, "rasster"

    .line 914
    .line 915
    const-string v27, "vector"

    .line 916
    .line 917
    const-string v28, "auto"

    .line 918
    .line 919
    const-string v29, "essentials"

    .line 920
    .line 921
    const-string v30, "fun"

    .line 922
    .line 923
    const-string v31, "other"

    .line 924
    .line 925
    const-string v32, "pop"

    .line 926
    .line 927
    const-string v33, "stylish"

    .line 928
    .line 929
    const-string v34, "utility"

    .line 930
    .line 931
    const-string v35, "classic"

    .line 932
    .line 933
    const-string v36, "visibility"

    .line 934
    .line 935
    const-string v37, "propadjust"

    .line 936
    .line 937
    const-string v38, "trasform"

    .line 938
    .line 939
    const-string v39, "misc"

    .line 940
    .line 941
    const-string v40, "basic"

    .line 942
    .line 943
    const-string v41, "pro"

    .line 944
    .line 945
    const-string v42, "premium"

    .line 946
    .line 947
    const-string v43, "free"

    .line 948
    .line 949
    const-string v44, "fx"

    .line 950
    .line 951
    filled-new-array/range {v2 .. v46}, [Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    sput-object v0, Lt44;->j:Ljava/util/Set;

    .line 960
    .line 961
    const-string v8, "Magic Bullet"

    .line 962
    .line 963
    const-string v9, "Universe"

    .line 964
    .line 965
    const-string v1, "After Effects"

    .line 966
    .line 967
    const-string v2, "Alight Motion"

    .line 968
    .line 969
    const-string v3, "Node"

    .line 970
    .line 971
    const-string v4, "Boris"

    .line 972
    .line 973
    const-string v5, "BCC"

    .line 974
    .line 975
    const-string v6, "Sapphire"

    .line 976
    .line 977
    const-string v7, "Red Giant"

    .line 978
    .line 979
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    sput-object v0, Lt44;->k:Ljava/util/List;

    .line 988
    .line 989
    return-void
.end method

.method public static final A(Lj64;Ljava/lang/String;Ljava/lang/String;ZLca5;Lgy1;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    sget-object v7, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    sget-object v8, Ley1;->a:Lse1;

    .line 12
    .line 13
    move-object/from16 v9, p5

    .line 14
    .line 15
    check-cast v9, Lac5;

    .line 16
    .line 17
    const v0, 0x5bb6c9fb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v6, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v4

    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v6

    .line 49
    :goto_2
    and-int/lit8 v5, v6, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    :cond_4
    and-int/lit16 v5, v6, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_6

    .line 68
    .line 69
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v5

    .line 81
    :cond_6
    and-int/lit8 v5, p7, 0x8

    .line 82
    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    or-int/lit16 v0, v0, 0xc00

    .line 86
    .line 87
    :cond_7
    move/from16 v12, p3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    and-int/lit16 v12, v6, 0xc00

    .line 91
    .line 92
    if-nez v12, :cond_7

    .line 93
    .line 94
    move/from16 v12, p3

    .line 95
    .line 96
    invoke-virtual {v9, v12}, Lac5;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_9

    .line 101
    .line 102
    const/16 v13, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v13, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v13

    .line 108
    :goto_6
    and-int/lit8 v13, p7, 0x10

    .line 109
    .line 110
    if-eqz v13, :cond_b

    .line 111
    .line 112
    or-int/lit16 v0, v0, 0x6000

    .line 113
    .line 114
    :cond_a
    move-object/from16 v14, p4

    .line 115
    .line 116
    :goto_7
    move v15, v0

    .line 117
    goto :goto_9

    .line 118
    :cond_b
    and-int/lit16 v14, v6, 0x6000

    .line 119
    .line 120
    if-nez v14, :cond_a

    .line 121
    .line 122
    move-object/from16 v14, p4

    .line 123
    .line 124
    invoke-virtual {v9, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_c

    .line 129
    .line 130
    const/16 v15, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_c
    const/16 v15, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v15

    .line 136
    goto :goto_7

    .line 137
    :goto_9
    and-int/lit16 v0, v15, 0x2493

    .line 138
    .line 139
    const/16 v10, 0x2492

    .line 140
    .line 141
    move/from16 v16, v5

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    if-eq v0, v10, :cond_d

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    goto :goto_a

    .line 148
    :cond_d
    move v0, v5

    .line 149
    :goto_a
    and-int/lit8 v10, v15, 0x1

    .line 150
    .line 151
    invoke-virtual {v9, v10, v0}, Lac5;->W(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_49

    .line 156
    .line 157
    move v0, v4

    .line 158
    if-eqz v16, :cond_e

    .line 159
    .line 160
    move v4, v5

    .line 161
    goto :goto_b

    .line 162
    :cond_e
    move v4, v12

    .line 163
    :goto_b
    const/4 v10, 0x0

    .line 164
    if-eqz v13, :cond_f

    .line 165
    .line 166
    move-object v14, v10

    .line 167
    :cond_f
    const/high16 v12, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v7, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    shr-int/lit8 v16, v15, 0x3

    .line 174
    .line 175
    sget v18, Ltn9;->b:I

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const v11, 0x71f9439a

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v11}, Lac5;->f0(I)V

    .line 184
    .line 185
    .line 186
    const-string v11, "nova.effect.am-text-randomize"

    .line 187
    .line 188
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const/4 v0, 0x6

    .line 193
    if-eqz v11, :cond_10

    .line 194
    .line 195
    const v11, -0x27492a88

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v11}, Lac5;->f0(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v9, v13}, Ltn9;->e(ILgy1;Lsk7;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_10
    const-string v11, "nova.effect.am-timecode"

    .line 209
    .line 210
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_11

    .line 215
    .line 216
    const v11, -0x27492306

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v11}, Lac5;->f0(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v9, v13}, Ltn9;->c(ILgy1;Lsk7;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 226
    .line 227
    .line 228
    :goto_c
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x1

    .line 232
    goto :goto_d

    .line 233
    :cond_11
    const v0, 0x3e257dbc

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 243
    .line 244
    .line 245
    move v0, v5

    .line 246
    :goto_d
    if-eqz v0, :cond_12

    .line 247
    .line 248
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-eqz v9, :cond_4a

    .line 253
    .line 254
    new-instance v0, Lw34;

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    move/from16 v7, p7

    .line 258
    .line 259
    move-object v5, v14

    .line 260
    invoke-direct/range {v0 .. v8}, Lw34;-><init>(Lj64;Ljava/lang/String;Ljava/lang/String;ZLca5;III)V

    .line 261
    .line 262
    .line 263
    :goto_e
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 264
    .line 265
    return-void

    .line 266
    :cond_12
    invoke-static {v7, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const v1, 0x55b9da71

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_13

    .line 287
    .line 288
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 289
    .line 290
    .line 291
    move v0, v5

    .line 292
    goto/16 :goto_10

    .line 293
    .line 294
    :cond_13
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 295
    .line 296
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Landroid/content/Context;

    .line 301
    .line 302
    sget-object v3, Lao2;->o:Ljava/lang/ref/SoftReference;

    .line 303
    .line 304
    if-eqz v3, :cond_14

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/util/List;

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_14
    move-object v3, v10

    .line 314
    :goto_f
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-nez v6, :cond_15

    .line 323
    .line 324
    if-ne v11, v8, :cond_16

    .line 325
    .line 326
    :cond_15
    new-instance v11, Lth8;

    .line 327
    .line 328
    const/4 v6, 0x5

    .line 329
    invoke-direct {v11, v1, v10, v6}, Lth8;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_16
    check-cast v11, Lca5;

    .line 336
    .line 337
    invoke-static {v9, v11, v3}, Lqpa;->y(Lgy1;Lca5;Ljava/lang/Object;)Lls7;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-ne v3, v8, :cond_17

    .line 346
    .line 347
    invoke-static {v5, v9}, Lrt8;->i(ILac5;)Ldu8;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    :cond_17
    check-cast v3, Llr7;

    .line 352
    .line 353
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/util/List;

    .line 358
    .line 359
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    if-nez v6, :cond_18

    .line 368
    .line 369
    if-ne v11, v8, :cond_19

    .line 370
    .line 371
    :cond_18
    new-instance v11, Lz00;

    .line 372
    .line 373
    const/4 v6, 0x2

    .line 374
    invoke-direct {v11, v1, v3, v10, v6}, Lz00;-><init>(Ljava/util/List;Llr7;Lk82;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_19
    check-cast v11, Lca5;

    .line 381
    .line 382
    invoke-static {v9, v11, v1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-wide v10, Lmq1;->b:J

    .line 386
    .line 387
    sget-object v13, Lh5c;->O0:Lun5;

    .line 388
    .line 389
    invoke-static {v0, v10, v11, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    if-nez v10, :cond_1a

    .line 402
    .line 403
    if-ne v11, v8, :cond_1b

    .line 404
    .line 405
    :cond_1a
    new-instance v11, Lv02;

    .line 406
    .line 407
    const/4 v10, 0x2

    .line 408
    invoke-direct {v11, v1, v3, v10}, Lv02;-><init>(Ljava/util/List;Llr7;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_1b
    check-cast v11, Ly95;

    .line 415
    .line 416
    invoke-static {v5, v9, v11, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 420
    .line 421
    .line 422
    const/4 v0, 0x1

    .line 423
    :goto_10
    if-eqz v0, :cond_1c

    .line 424
    .line 425
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    if-eqz v9, :cond_4a

    .line 430
    .line 431
    new-instance v0, Lw34;

    .line 432
    .line 433
    const/4 v8, 0x1

    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move-object/from16 v3, p2

    .line 437
    .line 438
    move/from16 v6, p6

    .line 439
    .line 440
    move/from16 v7, p7

    .line 441
    .line 442
    move-object v5, v14

    .line 443
    invoke-direct/range {v0 .. v8}, Lw34;-><init>(Lj64;Ljava/lang/String;Ljava/lang/String;ZLca5;III)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_e

    .line 447
    .line 448
    :cond_1c
    move-object/from16 v1, p0

    .line 449
    .line 450
    move v10, v4

    .line 451
    and-int/lit8 v11, v15, 0x70

    .line 452
    .line 453
    const/16 v3, 0x20

    .line 454
    .line 455
    if-ne v11, v3, :cond_1d

    .line 456
    .line 457
    const/4 v0, 0x1

    .line 458
    goto :goto_11

    .line 459
    :cond_1d
    move v0, v5

    .line 460
    :goto_11
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-nez v0, :cond_1e

    .line 465
    .line 466
    if-ne v3, v8, :cond_1f

    .line 467
    .line 468
    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_1f
    check-cast v3, Lls7;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v0, v1, Lj64;->k:Lye0;

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object v13, v0

    .line 489
    check-cast v13, Landroid/graphics/Bitmap;

    .line 490
    .line 491
    and-int/lit8 v4, v15, 0xe

    .line 492
    .line 493
    const/4 v5, 0x4

    .line 494
    if-eq v4, v5, :cond_21

    .line 495
    .line 496
    and-int/lit8 v0, v15, 0x8

    .line 497
    .line 498
    if-eqz v0, :cond_20

    .line 499
    .line 500
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_20

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_20
    const/4 v0, 0x0

    .line 508
    :goto_12
    const/16 v5, 0x20

    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_21
    :goto_13
    const/4 v0, 0x1

    .line 512
    goto :goto_12

    .line 513
    :goto_14
    if-ne v11, v5, :cond_22

    .line 514
    .line 515
    const/4 v5, 0x1

    .line 516
    goto :goto_15

    .line 517
    :cond_22
    const/4 v5, 0x0

    .line 518
    :goto_15
    or-int/2addr v0, v5

    .line 519
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    or-int/2addr v0, v5

    .line 524
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    if-nez v0, :cond_24

    .line 529
    .line 530
    if-ne v5, v8, :cond_23

    .line 531
    .line 532
    goto :goto_16

    .line 533
    :cond_23
    move/from16 v20, v4

    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    const/4 v6, 0x0

    .line 537
    const/16 v17, 0x1

    .line 538
    .line 539
    goto :goto_17

    .line 540
    :cond_24
    :goto_16
    new-instance v0, Lsx3;

    .line 541
    .line 542
    const/4 v5, 0x3

    .line 543
    move/from16 v20, v4

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    const/4 v6, 0x0

    .line 547
    const/16 v17, 0x1

    .line 548
    .line 549
    invoke-direct/range {v0 .. v5}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    move-object v5, v0

    .line 556
    :goto_17
    check-cast v5, Lca5;

    .line 557
    .line 558
    invoke-static {v13, v2, v5, v9, v11}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Landroid/graphics/Bitmap;

    .line 567
    .line 568
    if-nez v0, :cond_25

    .line 569
    .line 570
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_25

    .line 581
    .line 582
    if-eqz v14, :cond_25

    .line 583
    .line 584
    const v0, -0x23942bc6

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 588
    .line 589
    .line 590
    shr-int/lit8 v0, v15, 0xc

    .line 591
    .line 592
    and-int/lit8 v0, v0, 0xe

    .line 593
    .line 594
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-interface {v14, v9, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    if-eqz v9, :cond_4a

    .line 609
    .line 610
    new-instance v0, Lw34;

    .line 611
    .line 612
    const/4 v8, 0x2

    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-object/from16 v3, p2

    .line 616
    .line 617
    move/from16 v6, p6

    .line 618
    .line 619
    move/from16 v7, p7

    .line 620
    .line 621
    move v4, v10

    .line 622
    move-object v5, v14

    .line 623
    invoke-direct/range {v0 .. v8}, Lw34;-><init>(Lj64;Ljava/lang/String;Ljava/lang/String;ZLca5;III)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_e

    .line 627
    .line 628
    :cond_25
    move-object/from16 v1, p0

    .line 629
    .line 630
    move-object/from16 v19, v14

    .line 631
    .line 632
    move v14, v10

    .line 633
    move-object/from16 v10, p2

    .line 634
    .line 635
    const v0, -0x239382d9

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 642
    .line 643
    .line 644
    const/16 v3, 0x20

    .line 645
    .line 646
    if-ne v11, v3, :cond_26

    .line 647
    .line 648
    move/from16 v5, v17

    .line 649
    .line 650
    goto :goto_18

    .line 651
    :cond_26
    move v5, v6

    .line 652
    :goto_18
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-nez v5, :cond_27

    .line 657
    .line 658
    if-ne v0, v8, :cond_28

    .line 659
    .line 660
    :cond_27
    invoke-virtual/range {p0 .. p1}, Lj64;->l(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_28
    check-cast v0, Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_29

    .line 678
    .line 679
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Landroid/graphics/Bitmap;

    .line 684
    .line 685
    if-nez v0, :cond_2a

    .line 686
    .line 687
    :cond_29
    move-object v4, v9

    .line 688
    goto/16 :goto_2f

    .line 689
    .line 690
    :cond_2a
    const v0, -0x23914939

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 700
    .line 701
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Landroid/content/Context;

    .line 706
    .line 707
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    if-ne v3, v8, :cond_2d

    .line 712
    .line 713
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    const-string v3, "animator_duration_scale"

    .line 718
    .line 719
    invoke-static {v0, v3, v12}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    const/4 v3, 0x0

    .line 724
    cmpg-float v0, v0, v3

    .line 725
    .line 726
    if-nez v0, :cond_2b

    .line 727
    .line 728
    move/from16 v5, v17

    .line 729
    .line 730
    goto :goto_19

    .line 731
    :cond_2b
    move v5, v6

    .line 732
    :goto_19
    xor-int/lit8 v0, v5, 0x1

    .line 733
    .line 734
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 738
    goto :goto_1a

    .line 739
    :catchall_0
    move-exception v0

    .line 740
    new-instance v3, Ld9a;

    .line 741
    .line 742
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    move-object v0, v3

    .line 746
    :goto_1a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 747
    .line 748
    instance-of v5, v0, Ld9a;

    .line 749
    .line 750
    if-eqz v5, :cond_2c

    .line 751
    .line 752
    move-object v0, v3

    .line 753
    :cond_2c
    move-object v3, v0

    .line 754
    check-cast v3, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_2d
    check-cast v3, Ljava/lang/Boolean;

    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    if-ne v3, v8, :cond_2e

    .line 770
    .line 771
    new-instance v3, Ljava/lang/Object;

    .line 772
    .line 773
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_2e
    const/16 v5, 0x20

    .line 780
    .line 781
    if-ne v11, v5, :cond_2f

    .line 782
    .line 783
    move/from16 v5, v17

    .line 784
    .line 785
    goto :goto_1b

    .line 786
    :cond_2f
    move v5, v6

    .line 787
    :goto_1b
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    if-nez v5, :cond_30

    .line 792
    .line 793
    if-ne v4, v8, :cond_33

    .line 794
    .line 795
    :cond_30
    iget-object v4, v1, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 796
    .line 797
    invoke-virtual {v4, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    if-eqz v4, :cond_31

    .line 802
    .line 803
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getLacoArquivo()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    goto :goto_1c

    .line 808
    :cond_31
    const/4 v4, 0x0

    .line 809
    :goto_1c
    if-eqz v4, :cond_32

    .line 810
    .line 811
    move/from16 v5, v17

    .line 812
    .line 813
    goto :goto_1d

    .line 814
    :cond_32
    move v5, v6

    .line 815
    :goto_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_33
    check-cast v4, Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v0, :cond_36

    .line 829
    .line 830
    if-nez v14, :cond_36

    .line 831
    .line 832
    if-nez v4, :cond_36

    .line 833
    .line 834
    const v5, -0x238755e5

    .line 835
    .line 836
    .line 837
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    if-nez v5, :cond_34

    .line 849
    .line 850
    if-ne v12, v8, :cond_35

    .line 851
    .line 852
    :cond_34
    new-instance v12, Lu02;

    .line 853
    .line 854
    move/from16 v5, v17

    .line 855
    .line 856
    invoke-direct {v12, v3, v5}, Lu02;-><init>(Ljava/lang/Object;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_35
    check-cast v12, Ly95;

    .line 863
    .line 864
    invoke-static {v3, v12, v9}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_1e

    .line 871
    :cond_36
    const v5, -0x2384d039

    .line 872
    .line 873
    .line 874
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 878
    .line 879
    .line 880
    :goto_1e
    if-nez v14, :cond_39

    .line 881
    .line 882
    if-eqz v0, :cond_38

    .line 883
    .line 884
    if-nez v4, :cond_39

    .line 885
    .line 886
    sget-object v0, Lt7c;->a:Loya;

    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    sget-object v0, Lt7c;->a:Loya;

    .line 892
    .line 893
    invoke-virtual {v0, v3}, Loya;->indexOf(Ljava/lang/Object;)I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-ltz v0, :cond_37

    .line 898
    .line 899
    const/4 v5, 0x4

    .line 900
    if-ge v0, v5, :cond_37

    .line 901
    .line 902
    const/4 v5, 0x1

    .line 903
    goto :goto_1f

    .line 904
    :cond_37
    move v5, v6

    .line 905
    :goto_1f
    if-eqz v5, :cond_38

    .line 906
    .line 907
    goto :goto_20

    .line 908
    :cond_38
    move v5, v6

    .line 909
    goto :goto_21

    .line 910
    :cond_39
    :goto_20
    const/4 v5, 0x1

    .line 911
    :goto_21
    iget-object v0, v1, Lj64;->C:Lye0;

    .line 912
    .line 913
    const-string v3, "efeito-anda:"

    .line 914
    .line 915
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    move-object v12, v0

    .line 924
    check-cast v12, Lw54;

    .line 925
    .line 926
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 927
    .line 928
    .line 929
    move-result-object v21

    .line 930
    invoke-virtual {v9, v5}, Lac5;->h(Z)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    const/16 v22, 0x8

    .line 935
    .line 936
    move/from16 v3, v20

    .line 937
    .line 938
    const/4 v4, 0x4

    .line 939
    if-eq v3, v4, :cond_3b

    .line 940
    .line 941
    and-int/lit8 v3, v15, 0x8

    .line 942
    .line 943
    if-eqz v3, :cond_3a

    .line 944
    .line 945
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-eqz v3, :cond_3a

    .line 950
    .line 951
    goto :goto_22

    .line 952
    :cond_3a
    move v3, v6

    .line 953
    goto :goto_23

    .line 954
    :cond_3b
    :goto_22
    const/4 v3, 0x1

    .line 955
    :goto_23
    or-int/2addr v0, v3

    .line 956
    const/16 v3, 0x20

    .line 957
    .line 958
    if-ne v11, v3, :cond_3c

    .line 959
    .line 960
    const/4 v3, 0x1

    .line 961
    goto :goto_24

    .line 962
    :cond_3c
    move v3, v6

    .line 963
    :goto_24
    or-int/2addr v0, v3

    .line 964
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    if-nez v0, :cond_3e

    .line 969
    .line 970
    if-ne v3, v8, :cond_3d

    .line 971
    .line 972
    goto :goto_25

    .line 973
    :cond_3d
    move/from16 v18, v5

    .line 974
    .line 975
    const/4 v15, 0x0

    .line 976
    goto :goto_26

    .line 977
    :cond_3e
    :goto_25
    new-instance v0, Li12;

    .line 978
    .line 979
    move v1, v5

    .line 980
    const/4 v5, 0x1

    .line 981
    const/4 v4, 0x0

    .line 982
    move-object v3, v2

    .line 983
    move-object/from16 v2, p0

    .line 984
    .line 985
    invoke-direct/range {v0 .. v5}, Li12;-><init>(ZLj64;Ljava/lang/String;Lk82;I)V

    .line 986
    .line 987
    .line 988
    move/from16 v18, v1

    .line 989
    .line 990
    move-object v15, v4

    .line 991
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    move-object v3, v0

    .line 995
    :goto_26
    check-cast v3, Lca5;

    .line 996
    .line 997
    or-int v5, v22, v11

    .line 998
    .line 999
    move-object/from16 v1, p1

    .line 1000
    .line 1001
    move-object v4, v9

    .line 1002
    move-object v0, v12

    .line 1003
    move-object/from16 v2, v21

    .line 1004
    .line 1005
    invoke-static/range {v0 .. v5}, Lqpa;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Lw54;

    .line 1014
    .line 1015
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    if-nez v1, :cond_3f

    .line 1024
    .line 1025
    if-ne v2, v8, :cond_43

    .line 1026
    .line 1027
    :cond_3f
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    check-cast v1, Lw54;

    .line 1032
    .line 1033
    if-eqz v1, :cond_42

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lw54;->b()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-nez v2, :cond_40

    .line 1040
    .line 1041
    goto :goto_27

    .line 1042
    :cond_40
    move-object v1, v15

    .line 1043
    :goto_27
    if-eqz v1, :cond_42

    .line 1044
    .line 1045
    iget-object v1, v1, Lw54;->a:Ljava/util/List;

    .line 1046
    .line 1047
    new-instance v2, Ljava/util/ArrayList;

    .line 1048
    .line 1049
    const/16 v3, 0xa

    .line 1050
    .line 1051
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    if-eqz v3, :cond_41

    .line 1067
    .line 1068
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1073
    .line 1074
    new-instance v5, Lww;

    .line 1075
    .line 1076
    invoke-direct {v5, v3}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    goto :goto_28

    .line 1083
    :cond_41
    move-object v15, v2

    .line 1084
    :cond_42
    invoke-virtual {v4, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    move-object v2, v15

    .line 1088
    :cond_43
    check-cast v2, Ljava/util/List;

    .line 1089
    .line 1090
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1091
    .line 1092
    invoke-static {v7, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    sget-object v3, Lof;->k:Lsz0;

    .line 1097
    .line 1098
    invoke-static {v3, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    iget-wide v8, v4, Lac5;->T:J

    .line 1103
    .line 1104
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    invoke-static {v4, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    sget-object v9, Lyx1;->d:Lof;

    .line 1117
    .line 1118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 1122
    .line 1123
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1124
    .line 1125
    .line 1126
    iget-boolean v11, v4, Lac5;->S:Z

    .line 1127
    .line 1128
    if-eqz v11, :cond_44

    .line 1129
    .line 1130
    invoke-virtual {v4, v9}, Lac5;->l(Ln95;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_29

    .line 1134
    :cond_44
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1135
    .line 1136
    .line 1137
    :goto_29
    sget-object v9, Lof;->S:Lkx1;

    .line 1138
    .line 1139
    invoke-static {v4, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v3, Lof;->R:Lkx1;

    .line 1143
    .line 1144
    invoke-static {v4, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    sget-object v5, Lof;->T:Lkx1;

    .line 1152
    .line 1153
    invoke-static {v4, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v3, Lof;->Q:Lkx1;

    .line 1160
    .line 1161
    invoke-static {v4, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v1, Lg51;->a:Lg51;

    .line 1165
    .line 1166
    if-eqz v18, :cond_46

    .line 1167
    .line 1168
    if-eqz v2, :cond_46

    .line 1169
    .line 1170
    const v3, 0x4fb151b5

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    check-cast v3, Lw54;

    .line 1181
    .line 1182
    if-eqz v3, :cond_45

    .line 1183
    .line 1184
    iget-wide v8, v3, Lw54;->b:J

    .line 1185
    .line 1186
    goto :goto_2a

    .line 1187
    :cond_45
    const-wide/16 v8, 0x53

    .line 1188
    .line 1189
    :goto_2a
    invoke-static {v2, v8, v9, v4, v6}, Lt44;->E(Ljava/util/List;JLgy1;I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_2b

    .line 1196
    :cond_46
    const v2, 0x4fb304cc

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1207
    .line 1208
    and-int/lit8 v3, v16, 0x70

    .line 1209
    .line 1210
    invoke-static {v2, v10, v4, v3}, Lt44;->G(Landroid/graphics/Bitmap;Ljava/lang/String;Lgy1;I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 1214
    .line 1215
    .line 1216
    :goto_2b
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Lw54;

    .line 1221
    .line 1222
    if-eqz v0, :cond_47

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lw54;->b()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    const/4 v5, 0x1

    .line 1229
    if-ne v0, v5, :cond_47

    .line 1230
    .line 1231
    const/4 v5, 0x1

    .line 1232
    goto :goto_2c

    .line 1233
    :cond_47
    move v5, v6

    .line 1234
    :goto_2c
    if-nez v5, :cond_48

    .line 1235
    .line 1236
    const v0, 0xad452df

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Lof;->s:Lsz0;

    .line 1243
    .line 1244
    invoke-virtual {v1, v7, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1249
    .line 1250
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-static {v6, v4, v0}, Lt44;->K(ILgy1;Lsk7;)V

    .line 1255
    .line 1256
    .line 1257
    :goto_2d
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 1258
    .line 1259
    .line 1260
    const/4 v5, 0x1

    .line 1261
    goto :goto_2e

    .line 1262
    :cond_48
    const v0, 0x4fb6f1c1

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_2d

    .line 1269
    :goto_2e
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 1270
    .line 1271
    .line 1272
    move v12, v14

    .line 1273
    move-object/from16 v5, v19

    .line 1274
    .line 1275
    goto :goto_30

    .line 1276
    :goto_2f
    const v0, -0x23922a75

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1287
    .line 1288
    and-int/lit8 v1, v16, 0x70

    .line 1289
    .line 1290
    invoke-static {v0, v10, v4, v1}, Lt44;->G(Landroid/graphics/Bitmap;Ljava/lang/String;Lgy1;I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    if-eqz v9, :cond_4a

    .line 1301
    .line 1302
    new-instance v0, Lw34;

    .line 1303
    .line 1304
    const/4 v8, 0x3

    .line 1305
    move-object/from16 v1, p0

    .line 1306
    .line 1307
    move-object/from16 v2, p1

    .line 1308
    .line 1309
    move/from16 v6, p6

    .line 1310
    .line 1311
    move/from16 v7, p7

    .line 1312
    .line 1313
    move-object v3, v10

    .line 1314
    move v4, v14

    .line 1315
    move-object/from16 v5, v19

    .line 1316
    .line 1317
    invoke-direct/range {v0 .. v8}, Lw34;-><init>(Lj64;Ljava/lang/String;Ljava/lang/String;ZLca5;III)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_e

    .line 1321
    .line 1322
    :cond_49
    move-object v4, v9

    .line 1323
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1324
    .line 1325
    .line 1326
    move-object v5, v14

    .line 1327
    :goto_30
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    if-eqz v9, :cond_4a

    .line 1332
    .line 1333
    new-instance v0, Lw34;

    .line 1334
    .line 1335
    const/4 v8, 0x4

    .line 1336
    move-object/from16 v1, p0

    .line 1337
    .line 1338
    move-object/from16 v2, p1

    .line 1339
    .line 1340
    move-object/from16 v3, p2

    .line 1341
    .line 1342
    move/from16 v6, p6

    .line 1343
    .line 1344
    move/from16 v7, p7

    .line 1345
    .line 1346
    move v4, v12

    .line 1347
    invoke-direct/range {v0 .. v8}, Lw34;-><init>(Lj64;Ljava/lang/String;Ljava/lang/String;ZLca5;III)V

    .line 1348
    .line 1349
    .line 1350
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 1351
    .line 1352
    :cond_4a
    return-void
.end method

.method public static final B(Ljava/lang/String;Lsk7;Lgy1;I)V
    .locals 26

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
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x6ec2399d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v6, v5}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    sget-object v5, Lh1c;->a:Lz1b;

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lf1c;

    .line 63
    .line 64
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 65
    .line 66
    sget-object v7, Ld45;->n:Ld45;

    .line 67
    .line 68
    move-object/from16 v21, v2

    .line 69
    .line 70
    move v6, v3

    .line 71
    sget-wide v2, Lr18;->o:J

    .line 72
    .line 73
    const/16 v8, 0x32

    .line 74
    .line 75
    invoke-static {v8}, Lnea;->a(I)Lmea;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v1, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-wide v9, Lmq1;->b:J

    .line 84
    .line 85
    const v11, 0x3eeb851f    # 0.46f

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v10, v11}, Lmq1;->c(JF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    sget-object v11, Lh5c;->O0:Lun5;

    .line 93
    .line 94
    invoke-static {v8, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/high16 v9, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const/high16 v10, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-static {v8, v9, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    and-int/lit8 v6, v6, 0xe

    .line 107
    .line 108
    const/high16 v9, 0x180000

    .line 109
    .line 110
    or-int v22, v6, v9

    .line 111
    .line 112
    const/16 v23, 0x6180

    .line 113
    .line 114
    const v24, 0x1afb8

    .line 115
    .line 116
    .line 117
    move v6, v4

    .line 118
    move-object/from16 v20, v5

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    move v9, v6

    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v1, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    move v11, v9

    .line 127
    const-wide/16 v9, 0x0

    .line 128
    .line 129
    move v12, v11

    .line 130
    const/4 v11, 0x0

    .line 131
    move v13, v12

    .line 132
    const/4 v12, 0x0

    .line 133
    move v15, v13

    .line 134
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    move/from16 v16, v15

    .line 137
    .line 138
    const/4 v15, 0x2

    .line 139
    move/from16 v17, v16

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move/from16 v18, v17

    .line 144
    .line 145
    const/16 v17, 0x1

    .line 146
    .line 147
    move/from16 v19, v18

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    move/from16 v25, v19

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move-object/from16 v21, v2

    .line 160
    .line 161
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    new-instance v2, Lu00;

    .line 171
    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    move/from16 v4, p3

    .line 175
    .line 176
    const/4 v12, 0x2

    .line 177
    invoke-direct {v2, v0, v3, v4, v12}, Lu00;-><init>(Ljava/lang/String;Lsk7;II)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method public static final C(IILgy1;Ln95;Lsk7;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Lac5;

    .line 10
    .line 11
    const v0, -0x309685fb    # -3.917088E9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p1, v0

    .line 27
    .line 28
    move/from16 v14, p0

    .line 29
    .line 30
    invoke-virtual {v11, v14}, Lac5;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v15, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v15

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v7

    .line 77
    :goto_4
    and-int/2addr v0, v15

    .line 78
    invoke-virtual {v11, v0, v5}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_16

    .line 83
    .line 84
    sget-object v0, Lt44;->d:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v0, v7

    .line 100
    :goto_5
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 101
    .line 102
    invoke-virtual {v11, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lxe0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    move-object v8, v6

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    sget-object v8, Lxe0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lww;

    .line 130
    .line 131
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v11, v0}, Lac5;->e(I)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    or-int/2addr v10, v12

    .line 144
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-nez v10, :cond_7

    .line 149
    .line 150
    sget-object v10, Ley1;->a:Lse1;

    .line 151
    .line 152
    if-ne v12, v10, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance v12, Lkq0;

    .line 155
    .line 156
    invoke-direct {v12, v0, v5, v6}, Lkq0;-><init>(ILandroid/content/res/Resources;Lk82;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    check-cast v12, Lca5;

    .line 163
    .line 164
    invoke-static {v8, v9, v12, v11, v7}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v5, v0

    .line 173
    check-cast v5, Lww;

    .line 174
    .line 175
    const/high16 v0, 0x42680000    # 58.0f

    .line 176
    .line 177
    invoke-static {v3, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    sparse-switch v8, :sswitch_data_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :sswitch_0
    const-string v8, "distort"

    .line 191
    .line 192
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_9

    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_9
    const-wide v8, 0xff0f8b8dL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    new-instance v10, Lmq1;

    .line 210
    .line 211
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 212
    .line 213
    .line 214
    const-wide v8, 0xff143f6bL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    new-instance v12, Lmq1;

    .line 224
    .line 225
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 226
    .line 227
    .line 228
    filled-new-array {v10, v12}, [Lmq1;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    :sswitch_1
    const-string v8, "procedural"

    .line 239
    .line 240
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-nez v8, :cond_a

    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_a
    const-wide v8, 0xff1b7a4bL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    new-instance v10, Lmq1;

    .line 258
    .line 259
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 260
    .line 261
    .line 262
    const-wide v8, 0xff0b3d26L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    new-instance v12, Lmq1;

    .line 272
    .line 273
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 274
    .line 275
    .line 276
    filled-new-array {v10, v12}, [Lmq1;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :sswitch_2
    const-string v8, "matte"

    .line 287
    .line 288
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_b

    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :cond_b
    const-wide v8, 0xff3a3a4eL

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v8

    .line 305
    new-instance v10, Lmq1;

    .line 306
    .line 307
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 308
    .line 309
    .line 310
    const-wide v8, 0xff14141cL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    new-instance v12, Lmq1;

    .line 320
    .line 321
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 322
    .line 323
    .line 324
    filled-new-array {v10, v12}, [Lmq1;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    goto/16 :goto_8

    .line 333
    .line 334
    :sswitch_3
    const-string v8, "looks"

    .line 335
    .line 336
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-nez v8, :cond_c

    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_c
    const-wide v8, 0xffd9822bL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v8

    .line 353
    new-instance v10, Lmq1;

    .line 354
    .line 355
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 356
    .line 357
    .line 358
    const-wide v8, 0xff0f4c5cL

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    new-instance v12, Lmq1;

    .line 368
    .line 369
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 370
    .line 371
    .line 372
    filled-new-array {v10, v12}, [Lmq1;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :sswitch_4
    const-string v8, "color"

    .line 383
    .line 384
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-nez v8, :cond_d

    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :cond_d
    const-wide v8, 0xff7b2ff7L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    new-instance v10, Lmq1;

    .line 402
    .line 403
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 404
    .line 405
    .line 406
    const-wide v8, 0xfff107a3L

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v8

    .line 415
    new-instance v12, Lmq1;

    .line 416
    .line 417
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 418
    .line 419
    .line 420
    filled-new-array {v10, v12}, [Lmq1;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    goto/16 :goto_8

    .line 429
    .line 430
    :sswitch_5
    const-string v8, "audio"

    .line 431
    .line 432
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_e

    .line 437
    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_e
    const-wide v8, 0xff0e7c86L

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v8

    .line 449
    new-instance v10, Lmq1;

    .line 450
    .line 451
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 452
    .line 453
    .line 454
    const-wide v8, 0xff15324aL

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    new-instance v12, Lmq1;

    .line 464
    .line 465
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 466
    .line 467
    .line 468
    filled-new-array {v10, v12}, [Lmq1;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :sswitch_6
    const-string v8, "time"

    .line 479
    .line 480
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-nez v8, :cond_f

    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_f
    const-wide v8, 0xffe0533dL

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v8

    .line 497
    new-instance v10, Lmq1;

    .line 498
    .line 499
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 500
    .line 501
    .line 502
    const-wide v8, 0xff5a1a3aL

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 508
    .line 509
    .line 510
    move-result-wide v8

    .line 511
    new-instance v12, Lmq1;

    .line 512
    .line 513
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 514
    .line 515
    .line 516
    filled-new-array {v10, v12}, [Lmq1;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    goto/16 :goto_8

    .line 525
    .line 526
    :sswitch_7
    const-string v8, "blur"

    .line 527
    .line 528
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-nez v8, :cond_10

    .line 533
    .line 534
    goto/16 :goto_7

    .line 535
    .line 536
    :cond_10
    const-wide v8, 0xff2a5298L

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide v8

    .line 545
    new-instance v10, Lmq1;

    .line 546
    .line 547
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 548
    .line 549
    .line 550
    const-wide v8, 0xff7ba7d4L

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 556
    .line 557
    .line 558
    move-result-wide v8

    .line 559
    new-instance v12, Lmq1;

    .line 560
    .line 561
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 562
    .line 563
    .line 564
    filled-new-array {v10, v12}, [Lmq1;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    goto/16 :goto_8

    .line 573
    .line 574
    :sswitch_8
    const-string v8, "cc"

    .line 575
    .line 576
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    if-nez v8, :cond_11

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_11
    const-wide v8, 0xff6a3de8L

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 589
    .line 590
    .line 591
    move-result-wide v8

    .line 592
    new-instance v10, Lmq1;

    .line 593
    .line 594
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 595
    .line 596
    .line 597
    const-wide v8, 0xff1e8c9eL

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v8

    .line 606
    new-instance v12, Lmq1;

    .line 607
    .line 608
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 609
    .line 610
    .line 611
    filled-new-array {v10, v12}, [Lmq1;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :sswitch_9
    const-string v8, "repeat"

    .line 622
    .line 623
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-nez v8, :cond_12

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_12
    const-wide v8, 0xff8e2de2L

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v8

    .line 639
    new-instance v10, Lmq1;

    .line 640
    .line 641
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 642
    .line 643
    .line 644
    const-wide v8, 0xff4a00e0L

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v8

    .line 653
    new-instance v12, Lmq1;

    .line 654
    .line 655
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 656
    .line 657
    .line 658
    filled-new-array {v10, v12}, [Lmq1;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    goto :goto_8

    .line 667
    :sswitch_a
    const-string v8, "stylize"

    .line 668
    .line 669
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    if-nez v8, :cond_13

    .line 674
    .line 675
    :goto_7
    const-wide v8, 0xff3f4457L

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 681
    .line 682
    .line 683
    move-result-wide v8

    .line 684
    new-instance v10, Lmq1;

    .line 685
    .line 686
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 687
    .line 688
    .line 689
    const-wide v8, 0xff23262fL

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v8

    .line 698
    new-instance v12, Lmq1;

    .line 699
    .line 700
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 701
    .line 702
    .line 703
    filled-new-array {v10, v12}, [Lmq1;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    goto :goto_8

    .line 712
    :cond_13
    const-wide v8, 0xffb8860bL

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 718
    .line 719
    .line 720
    move-result-wide v8

    .line 721
    new-instance v10, Lmq1;

    .line 722
    .line 723
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 724
    .line 725
    .line 726
    const-wide v8, 0xff6b2e00L

    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 732
    .line 733
    .line 734
    move-result-wide v8

    .line 735
    new-instance v12, Lmq1;

    .line 736
    .line 737
    invoke-direct {v12, v8, v9}, Lmq1;-><init>(J)V

    .line 738
    .line 739
    .line 740
    filled-new-array {v10, v12}, [Lmq1;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    :goto_8
    const/16 v9, 0xe

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    invoke-static {v8, v10, v10, v9}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    const/4 v9, 0x6

    .line 756
    invoke-static {v0, v8, v6, v9}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/16 v8, 0xf

    .line 761
    .line 762
    invoke-static {v8, v4, v0, v6, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sget-object v6, Lof;->k:Lsz0;

    .line 767
    .line 768
    invoke-static {v6, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    iget-wide v12, v11, Lac5;->T:J

    .line 773
    .line 774
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    sget-object v13, Lyx1;->d:Lof;

    .line 787
    .line 788
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v11}, Lac5;->j0()V

    .line 792
    .line 793
    .line 794
    iget-boolean v13, v11, Lac5;->S:Z

    .line 795
    .line 796
    if-eqz v13, :cond_14

    .line 797
    .line 798
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 799
    .line 800
    invoke-virtual {v11, v13}, Lac5;->l(Ln95;)V

    .line 801
    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_14
    invoke-virtual {v11}, Lac5;->s0()V

    .line 805
    .line 806
    .line 807
    :goto_9
    sget-object v13, Lof;->S:Lkx1;

    .line 808
    .line 809
    invoke-static {v11, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    sget-object v6, Lof;->R:Lkx1;

    .line 813
    .line 814
    invoke-static {v11, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    sget-object v8, Lof;->T:Lkx1;

    .line 822
    .line 823
    invoke-static {v11, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 827
    .line 828
    .line 829
    sget-object v6, Lof;->Q:Lkx1;

    .line 830
    .line 831
    invoke-static {v11, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    sget-object v0, Lpk7;->a:Lpk7;

    .line 835
    .line 836
    if-eqz v5, :cond_15

    .line 837
    .line 838
    const v6, 0x2961d7c4

    .line 839
    .line 840
    .line 841
    invoke-virtual {v11, v6}, Lac5;->f0(I)V

    .line 842
    .line 843
    .line 844
    const/high16 v6, 0x3f800000    # 1.0f

    .line 845
    .line 846
    move v8, v7

    .line 847
    invoke-static {v0, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    const/16 v12, 0x61b0

    .line 852
    .line 853
    const/16 v13, 0xe8

    .line 854
    .line 855
    move/from16 v16, v6

    .line 856
    .line 857
    const/4 v6, 0x0

    .line 858
    move/from16 v17, v8

    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    move/from16 v18, v9

    .line 862
    .line 863
    sget-object v9, Li72;->a:Lse1;

    .line 864
    .line 865
    move/from16 v19, v10

    .line 866
    .line 867
    const/4 v10, 0x0

    .line 868
    move/from16 v15, v16

    .line 869
    .line 870
    move/from16 v1, v17

    .line 871
    .line 872
    move/from16 v2, v18

    .line 873
    .line 874
    invoke-static/range {v5 .. v13}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 875
    .line 876
    .line 877
    invoke-static {v0, v15}, Liwa;->e(Lsk7;F)Lsk7;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    sget-wide v6, Lmq1;->b:J

    .line 882
    .line 883
    const v8, 0x3eb33333    # 0.35f

    .line 884
    .line 885
    .line 886
    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    .line 887
    .line 888
    .line 889
    move-result-wide v6

    .line 890
    sget-object v8, Lh5c;->O0:Lun5;

    .line 891
    .line 892
    invoke-static {v5, v6, v7, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-static {v2, v11, v5}, Lc51;->a(ILgy1;Lsk7;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_a

    .line 903
    :cond_15
    move v1, v7

    .line 904
    const v2, 0x296865c3

    .line 905
    .line 906
    .line 907
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 911
    .line 912
    .line 913
    :goto_a
    invoke-static/range {p5 .. p5}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    sget-object v1, Lh1c;->a:Lz1b;

    .line 918
    .line 919
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Lf1c;

    .line 924
    .line 925
    iget-object v2, v2, Lf1c;->h:Lvmb;

    .line 926
    .line 927
    sget-object v12, Ld45;->o:Ld45;

    .line 928
    .line 929
    sget-wide v7, Lmq1;->d:J

    .line 930
    .line 931
    sget-object v6, Lof;->o:Lsz0;

    .line 932
    .line 933
    sget-object v9, Lg51;->a:Lg51;

    .line 934
    .line 935
    invoke-virtual {v9, v0, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    const/high16 v10, 0x41200000    # 10.0f

    .line 940
    .line 941
    const/4 v13, 0x2

    .line 942
    const/4 v15, 0x0

    .line 943
    invoke-static {v6, v10, v15, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    const/16 v28, 0x6180

    .line 948
    .line 949
    const v29, 0x1afb8

    .line 950
    .line 951
    .line 952
    move-object v13, v9

    .line 953
    const-wide/16 v9, 0x0

    .line 954
    .line 955
    move-object/from16 v26, v11

    .line 956
    .line 957
    const/4 v11, 0x0

    .line 958
    move-object v15, v13

    .line 959
    const/4 v13, 0x0

    .line 960
    move-object/from16 v16, v15

    .line 961
    .line 962
    const-wide/16 v14, 0x0

    .line 963
    .line 964
    move-object/from16 v17, v16

    .line 965
    .line 966
    const/16 v16, 0x0

    .line 967
    .line 968
    move-object/from16 v18, v17

    .line 969
    .line 970
    const/16 v17, 0x0

    .line 971
    .line 972
    move-object/from16 v20, v18

    .line 973
    .line 974
    const-wide/16 v18, 0x0

    .line 975
    .line 976
    move-object/from16 v21, v20

    .line 977
    .line 978
    const/16 v20, 0x2

    .line 979
    .line 980
    move-object/from16 v22, v21

    .line 981
    .line 982
    const/16 v21, 0x0

    .line 983
    .line 984
    move-object/from16 v23, v22

    .line 985
    .line 986
    const/16 v22, 0x1

    .line 987
    .line 988
    move-object/from16 v24, v23

    .line 989
    .line 990
    const/16 v23, 0x0

    .line 991
    .line 992
    move-object/from16 v25, v24

    .line 993
    .line 994
    const/16 v24, 0x0

    .line 995
    .line 996
    const v27, 0x180180

    .line 997
    .line 998
    .line 999
    move-object/from16 v30, v25

    .line 1000
    .line 1001
    move-object/from16 v25, v2

    .line 1002
    .line 1003
    move-object/from16 v2, v30

    .line 1004
    .line 1005
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v11, v26

    .line 1009
    .line 1010
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Lf1c;

    .line 1019
    .line 1020
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1021
    .line 1022
    const v6, 0x3f333333    # 0.7f

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v7, v8, v6}, Lmq1;->c(JF)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v7

    .line 1029
    sget-object v6, Lof;->s:Lsz0;

    .line 1030
    .line 1031
    invoke-virtual {v2, v0, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1036
    .line 1037
    invoke-static {v0, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    const/16 v28, 0x0

    .line 1042
    .line 1043
    const v29, 0x1fff8

    .line 1044
    .line 1045
    .line 1046
    const/4 v11, 0x0

    .line 1047
    const/4 v12, 0x0

    .line 1048
    const/16 v20, 0x0

    .line 1049
    .line 1050
    const/16 v22, 0x0

    .line 1051
    .line 1052
    const/16 v27, 0x180

    .line 1053
    .line 1054
    move-object/from16 v25, v1

    .line 1055
    .line 1056
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v11, v26

    .line 1060
    .line 1061
    const/4 v0, 0x1

    .line 1062
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_b

    .line 1066
    :cond_16
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1067
    .line 1068
    .line 1069
    :goto_b
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    if-eqz v7, :cond_17

    .line 1074
    .line 1075
    new-instance v0, Lm0;

    .line 1076
    .line 1077
    const/16 v6, 0x1d

    .line 1078
    .line 1079
    move/from16 v2, p0

    .line 1080
    .line 1081
    move/from16 v5, p1

    .line 1082
    .line 1083
    move-object/from16 v1, p5

    .line 1084
    .line 1085
    invoke-direct/range {v0 .. v6}, Lm0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lka5;II)V

    .line 1086
    .line 1087
    .line 1088
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1089
    .line 1090
    :cond_17
    return-void

    .line 1091
    :sswitch_data_0
    .sparse-switch
        -0x6fc56c60 -> :sswitch_a
        -0x37b3d265 -> :sswitch_9
        0xc60 -> :sswitch_8
        0x2e3067 -> :sswitch_7
        0x3652cd -> :sswitch_6
        0x58d9bd6 -> :sswitch_5
        0x5a72f63 -> :sswitch_4
        0x6260db4 -> :sswitch_3
        0x62ddbd1 -> :sswitch_2
        0x1857d77d -> :sswitch_1
        0x63a6f78b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final D(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Ly95;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    check-cast v14, Lac5;

    .line 12
    .line 13
    const v0, 0x64b89462

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v14, v2}, Lac5;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const/4 v6, -0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    :goto_2
    invoke-virtual {v14, v6}, Lac5;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    move v6, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v6

    .line 65
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v6

    .line 77
    and-int/lit16 v6, v0, 0x493

    .line 78
    .line 79
    const/16 v10, 0x492

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eq v6, v10, :cond_5

    .line 84
    .line 85
    move v6, v11

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v6, v12

    .line 88
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v14, v10, v6}, Lac5;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_f

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_8

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcr8;

    .line 120
    .line 121
    iget-object v10, v10, Lcr8;->f:Ljava/lang/Object;

    .line 122
    .line 123
    if-ne v10, v3, :cond_7

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v10, Lcr8;

    .line 131
    .line 132
    invoke-direct {v10, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v10}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v10, Lsp3;

    .line 140
    .line 141
    const/16 v13, 0x9

    .line 142
    .line 143
    invoke-direct {v10, v13}, Lsp3;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v10}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_8

    .line 151
    :cond_9
    :goto_7
    move-object v6, v1

    .line 152
    :goto_8
    invoke-static {v14}, Ltn6;->a(Lgy1;)Lsn6;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    new-instance v13, Loe8;

    .line 157
    .line 158
    const/high16 v15, 0x41200000    # 10.0f

    .line 159
    .line 160
    const/high16 v12, 0x40c00000    # 6.0f

    .line 161
    .line 162
    invoke-direct {v13, v15, v12, v15, v12}, Loe8;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    new-instance v15, Lsc0;

    .line 166
    .line 167
    new-instance v9, Lg9;

    .line 168
    .line 169
    invoke-direct {v9, v5}, Lg9;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v15, v12, v11, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lpk7;->a:Lpk7;

    .line 176
    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v5, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    and-int/lit8 v9, v0, 0x70

    .line 184
    .line 185
    if-ne v9, v7, :cond_a

    .line 186
    .line 187
    move v7, v11

    .line 188
    goto :goto_9

    .line 189
    :cond_a
    const/4 v7, 0x0

    .line 190
    :goto_9
    and-int/lit16 v9, v0, 0x380

    .line 191
    .line 192
    if-ne v9, v8, :cond_b

    .line 193
    .line 194
    move v8, v11

    .line 195
    goto :goto_a

    .line 196
    :cond_b
    const/4 v8, 0x0

    .line 197
    :goto_a
    or-int/2addr v7, v8

    .line 198
    and-int/lit16 v0, v0, 0x1c00

    .line 199
    .line 200
    const/16 v8, 0x800

    .line 201
    .line 202
    if-ne v0, v8, :cond_c

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_c
    const/4 v11, 0x0

    .line 206
    :goto_b
    or-int v0, v7, v11

    .line 207
    .line 208
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    or-int/2addr v0, v7

    .line 213
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    sget-object v0, Ley1;->a:Lse1;

    .line 220
    .line 221
    if-ne v7, v0, :cond_e

    .line 222
    .line 223
    :cond_d
    new-instance v7, Lhq;

    .line 224
    .line 225
    invoke-direct {v7, v6, v2, v3, v4}, Lhq;-><init>(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Ly95;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    check-cast v7, Ly95;

    .line 232
    .line 233
    move-object v8, v15

    .line 234
    const/16 v15, 0x6186

    .line 235
    .line 236
    const/16 v16, 0x1e8

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    move-object v6, v10

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    move-object/from16 v17, v13

    .line 244
    .line 245
    move-object v13, v7

    .line 246
    move-object/from16 v7, v17

    .line 247
    .line 248
    invoke-static/range {v5 .. v16}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_f
    invoke-virtual {v14}, Lac5;->Z()V

    .line 253
    .line 254
    .line 255
    :goto_c
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_10

    .line 260
    .line 261
    new-instance v0, Lm0;

    .line 262
    .line 263
    const/16 v6, 0x1c

    .line 264
    .line 265
    move/from16 v5, p5

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Lm0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lka5;II)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 271
    .line 272
    :cond_10
    return-void
.end method

.method public static final E(Ljava/util/List;JLgy1;I)V
    .locals 14

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    check-cast v7, Lac5;

    .line 4
    .line 5
    const v0, -0x23ea1067

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v8, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p4, v0

    .line 22
    .line 23
    move-wide v2, p1

    .line 24
    invoke-virtual {v7, v2, v3}, Lac5;->f(J)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v4

    .line 37
    and-int/lit8 v4, v0, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    move v4, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v9

    .line 48
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v7, v6, v4}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_d

    .line 55
    .line 56
    and-int/lit8 v11, v0, 0xe

    .line 57
    .line 58
    if-eq v11, v8, :cond_3

    .line 59
    .line 60
    move v4, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v10

    .line 63
    :goto_3
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v12, Ley1;->a:Lse1;

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    if-ne v6, v12, :cond_5

    .line 72
    .line 73
    :cond_4
    invoke-static {v9, v7}, Lrt8;->i(ILac5;)Ldu8;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_5
    check-cast v6, Llr7;

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    if-ne v0, v5, :cond_6

    .line 86
    .line 87
    move v0, v10

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v0, v9

    .line 90
    :goto_4
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    or-int/2addr v0, v4

    .line 95
    if-eq v11, v8, :cond_7

    .line 96
    .line 97
    move v4, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v4, v10

    .line 100
    :goto_5
    or-int/2addr v0, v4

    .line 101
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    if-ne v4, v12, :cond_8

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move-object v3, v6

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    :goto_6
    new-instance v0, Lh12;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v3, v6

    .line 116
    const/4 v6, 0x1

    .line 117
    move-object v4, p0

    .line 118
    move-wide v1, p1

    .line 119
    invoke-direct/range {v0 .. v6}, Lh12;-><init>(JLlr7;Ljava/util/List;Lk82;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v4, v0

    .line 126
    :goto_7
    check-cast v4, Lca5;

    .line 127
    .line 128
    invoke-static {p0, v13, v4, v7}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lpk7;->a:Lpk7;

    .line 132
    .line 133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v0, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eq v11, v8, :cond_a

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    move v9, v10

    .line 143
    :goto_8
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    or-int/2addr v2, v9

    .line 148
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v2, :cond_b

    .line 153
    .line 154
    if-ne v4, v12, :cond_c

    .line 155
    .line 156
    :cond_b
    new-instance v4, Lv02;

    .line 157
    .line 158
    invoke-direct {v4, p0, v3, v10}, Lv02;-><init>(Ljava/util/List;Llr7;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    check-cast v4, Ly95;

    .line 165
    .line 166
    const/4 v2, 0x6

    .line 167
    invoke-static {v2, v7, v4, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 168
    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_d
    invoke-virtual {v7}, Lac5;->Z()V

    .line 172
    .line 173
    .line 174
    :goto_9
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_e

    .line 179
    .line 180
    new-instance v0, Loc2;

    .line 181
    .line 182
    const/4 v5, 0x2

    .line 183
    move-object v1, p0

    .line 184
    move-wide v2, p1

    .line 185
    move/from16 v4, p4

    .line 186
    .line 187
    invoke-direct/range {v0 .. v5}, Loc2;-><init>(Ljava/lang/Object;JII)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 191
    .line 192
    :cond_e
    return-void
.end method

.method public static final F(Lcom/novaeditor/effects/EffectManifest;ZLj64;Ln95;Ln95;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v0, -0x215c2dee

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v6, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v6

    .line 45
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_4

    .line 48
    .line 49
    move/from16 v7, p1

    .line 50
    .line 51
    invoke-virtual {v13, v7}, Lac5;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v8, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v7, p1

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v8, v6, 0x180

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    if-nez v8, :cond_7

    .line 71
    .line 72
    and-int/lit16 v8, v6, 0x200

    .line 73
    .line 74
    if-nez v8, :cond_5

    .line 75
    .line 76
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    :goto_5
    if-eqz v8, :cond_6

    .line 86
    .line 87
    move v8, v9

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_6
    or-int/2addr v0, v8

    .line 92
    :cond_7
    and-int/lit16 v8, v6, 0xc00

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    if-nez v8, :cond_9

    .line 97
    .line 98
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    move v8, v10

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v8, 0x400

    .line 107
    .line 108
    :goto_7
    or-int/2addr v0, v8

    .line 109
    :cond_9
    and-int/lit16 v8, v6, 0x6000

    .line 110
    .line 111
    if-nez v8, :cond_b

    .line 112
    .line 113
    move-object/from16 v8, p4

    .line 114
    .line 115
    invoke-virtual {v13, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    const/16 v11, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/16 v11, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v11

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move-object/from16 v8, p4

    .line 129
    .line 130
    :goto_9
    and-int/lit16 v11, v0, 0x2493

    .line 131
    .line 132
    const/16 v12, 0x2492

    .line 133
    .line 134
    if-eq v11, v12, :cond_c

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    goto :goto_a

    .line 138
    :cond_c
    const/4 v11, 0x0

    .line 139
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v13, v12, v11}, Lac5;->W(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_19

    .line 146
    .line 147
    sget-object v11, Lzy1;->l:Lz1b;

    .line 148
    .line 149
    invoke-virtual {v13, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Lrl5;

    .line 154
    .line 155
    const/high16 v12, 0x42a80000    # 84.0f

    .line 156
    .line 157
    sget-object v8, Lpk7;->a:Lpk7;

    .line 158
    .line 159
    invoke-static {v8, v12}, Liwa;->s(Lsk7;F)Lsk7;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    sget-object v14, Lkxb;->a:Lkxb;

    .line 164
    .line 165
    const-string v15, "Aplicar"

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    const-string v5, "Ver maior"

    .line 172
    .line 173
    invoke-virtual {v14, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    and-int/lit16 v14, v0, 0x1c00

    .line 182
    .line 183
    if-ne v14, v10, :cond_d

    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    goto :goto_b

    .line 187
    :cond_d
    const/4 v10, 0x0

    .line 188
    :goto_b
    or-int/2addr v5, v10

    .line 189
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v14, Ley1;->a:Lse1;

    .line 194
    .line 195
    if-nez v5, :cond_e

    .line 196
    .line 197
    if-ne v10, v14, :cond_f

    .line 198
    .line 199
    :cond_e
    new-instance v10, Lo63;

    .line 200
    .line 201
    invoke-direct {v10, v11, v4, v2}, Lo63;-><init>(Lrl5;Ln95;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_f
    move-object/from16 v18, v10

    .line 208
    .line 209
    check-cast v18, Ln95;

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v21, 0xe5

    .line 214
    .line 215
    move-object/from16 v16, v15

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    const/4 v15, 0x0

    .line 219
    move-object/from16 v20, p4

    .line 220
    .line 221
    move v10, v2

    .line 222
    move-object v5, v14

    .line 223
    const/4 v2, 0x0

    .line 224
    move-object v14, v12

    .line 225
    invoke-static/range {v14 .. v21}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    sget-object v12, Lof;->x:Lqz0;

    .line 230
    .line 231
    sget-object v14, Lvc0;->c:Lqc0;

    .line 232
    .line 233
    const/16 v15, 0x30

    .line 234
    .line 235
    invoke-static {v14, v12, v13, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    iget-wide v14, v13, Lac5;->T:J

    .line 240
    .line 241
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-static {v13, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    sget-object v16, Lyx1;->d:Lof;

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13}, Lac5;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v10, v13, Lac5;->S:Z

    .line 262
    .line 263
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 264
    .line 265
    if-eqz v10, :cond_10

    .line 266
    .line 267
    invoke-virtual {v13, v2}, Lac5;->l(Ln95;)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_10
    invoke-virtual {v13}, Lac5;->s0()V

    .line 272
    .line 273
    .line 274
    :goto_c
    sget-object v10, Lof;->S:Lkx1;

    .line 275
    .line 276
    invoke-static {v13, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v12, Lof;->R:Lkx1;

    .line 280
    .line 281
    invoke-static {v13, v12, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    sget-object v15, Lof;->T:Lkx1;

    .line 289
    .line 290
    invoke-static {v13, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 294
    .line 295
    .line 296
    sget-object v14, Lof;->Q:Lkx1;

    .line 297
    .line 298
    invoke-static {v13, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    and-int/lit16 v4, v0, 0x380

    .line 306
    .line 307
    if-eq v4, v9, :cond_12

    .line 308
    .line 309
    and-int/lit16 v4, v0, 0x200

    .line 310
    .line 311
    if-eqz v4, :cond_11

    .line 312
    .line 313
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_11

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_11
    const/4 v4, 0x0

    .line 321
    goto :goto_e

    .line 322
    :cond_12
    :goto_d
    const/4 v4, 0x1

    .line 323
    :goto_e
    and-int/lit8 v9, v0, 0xe

    .line 324
    .line 325
    move/from16 v17, v0

    .line 326
    .line 327
    const/4 v0, 0x4

    .line 328
    if-eq v9, v0, :cond_14

    .line 329
    .line 330
    and-int/lit8 v0, v17, 0x8

    .line 331
    .line 332
    if-eqz v0, :cond_13

    .line 333
    .line 334
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_13

    .line 339
    .line 340
    goto :goto_f

    .line 341
    :cond_13
    const/4 v0, 0x0

    .line 342
    goto :goto_10

    .line 343
    :cond_14
    :goto_f
    const/4 v0, 0x1

    .line 344
    :goto_10
    or-int/2addr v0, v4

    .line 345
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/4 v9, 0x0

    .line 350
    if-nez v0, :cond_15

    .line 351
    .line 352
    if-ne v4, v5, :cond_16

    .line 353
    .line 354
    :cond_15
    new-instance v4, Lxc;

    .line 355
    .line 356
    const/16 v0, 0x1d

    .line 357
    .line 358
    invoke-direct {v4, v3, v1, v9, v0}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_16
    check-cast v4, Lca5;

    .line 365
    .line 366
    const/4 v0, 0x6

    .line 367
    invoke-static {v9, v11, v4, v13, v0}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const/high16 v4, 0x42800000    # 64.0f

    .line 372
    .line 373
    invoke-static {v8, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const/high16 v5, 0x41000000    # 8.0f

    .line 378
    .line 379
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v4, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    sget-object v5, Lvr1;->a:Lz1b;

    .line 388
    .line 389
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Ltr1;

    .line 394
    .line 395
    move-object v11, v0

    .line 396
    iget-wide v0, v9, Ltr1;->r:J

    .line 397
    .line 398
    sget-object v9, Lh5c;->O0:Lun5;

    .line 399
    .line 400
    invoke-static {v4, v0, v1, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v1, Lof;->k:Lsz0;

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static {v1, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-wide v3, v13, Lac5;->T:J

    .line 412
    .line 413
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v13}, Lac5;->j0()V

    .line 426
    .line 427
    .line 428
    iget-boolean v9, v13, Lac5;->S:Z

    .line 429
    .line 430
    if-eqz v9, :cond_17

    .line 431
    .line 432
    invoke-virtual {v13, v2}, Lac5;->l(Ln95;)V

    .line 433
    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_17
    invoke-virtual {v13}, Lac5;->s0()V

    .line 437
    .line 438
    .line 439
    :goto_11
    invoke-static {v13, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v13, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v13, v15, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v13, v14, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroid/graphics/Bitmap;

    .line 456
    .line 457
    if-nez v0, :cond_18

    .line 458
    .line 459
    const v0, -0x72d1627e

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 463
    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 467
    .line 468
    .line 469
    move-object v0, v8

    .line 470
    const/4 v2, 0x1

    .line 471
    goto :goto_12

    .line 472
    :cond_18
    const v1, -0x72d1627d

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 476
    .line 477
    .line 478
    new-instance v7, Lww;

    .line 479
    .line 480
    invoke-direct {v7, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x3f800000    # 1.0f

    .line 484
    .line 485
    invoke-static {v8, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    const/16 v14, 0x61b0

    .line 490
    .line 491
    const/16 v15, 0xe8

    .line 492
    .line 493
    move-object v0, v8

    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    sget-object v11, Li72;->a:Lse1;

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v2, 0x1

    .line 500
    invoke-static/range {v7 .. v15}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 501
    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 505
    .line 506
    .line 507
    :goto_12
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    sget-object v1, Lh1c;->a:Lz1b;

    .line 515
    .line 516
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lf1c;

    .line 521
    .line 522
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 523
    .line 524
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Ltr1;

    .line 529
    .line 530
    iget-wide v9, v3, Ltr1;->s:J

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const/16 v21, 0xd

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/high16 v18, 0x40a00000    # 5.0f

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    move-object/from16 v16, v0

    .line 543
    .line 544
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    new-instance v0, Lkib;

    .line 549
    .line 550
    const/4 v3, 0x3

    .line 551
    invoke-direct {v0, v3}, Lkib;-><init>(I)V

    .line 552
    .line 553
    .line 554
    const/16 v30, 0x6180

    .line 555
    .line 556
    const v31, 0x1abf8

    .line 557
    .line 558
    .line 559
    const-wide/16 v11, 0x0

    .line 560
    .line 561
    move-object/from16 v28, v13

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const-wide/16 v16, 0x0

    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const-wide/16 v20, 0x0

    .line 571
    .line 572
    const/16 v22, 0x2

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v24, 0x2

    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const/16 v29, 0x30

    .line 583
    .line 584
    move-object/from16 v19, v0

    .line 585
    .line 586
    move-object/from16 v27, v1

    .line 587
    .line 588
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v13, v28

    .line 592
    .line 593
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_13

    .line 597
    :cond_19
    invoke-virtual {v13}, Lac5;->Z()V

    .line 598
    .line 599
    .line 600
    :goto_13
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    if-eqz v7, :cond_1a

    .line 605
    .line 606
    new-instance v0, Lu10;

    .line 607
    .line 608
    move-object/from16 v1, p0

    .line 609
    .line 610
    move/from16 v2, p1

    .line 611
    .line 612
    move-object/from16 v3, p2

    .line 613
    .line 614
    move-object/from16 v4, p3

    .line 615
    .line 616
    move-object/from16 v5, p4

    .line 617
    .line 618
    invoke-direct/range {v0 .. v6}, Lu10;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLj64;Ln95;Ln95;I)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 622
    .line 623
    :cond_1a
    return-void
.end method

.method public static final G(Landroid/graphics/Bitmap;Ljava/lang/String;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lac5;

    .line 10
    .line 11
    const v3, -0x458ad228

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v9

    .line 60
    :goto_3
    and-int/2addr v3, v10

    .line 61
    invoke-virtual {v6, v3, v4}, Lac5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    const/high16 v11, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    move v3, v11

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v3, 0x0

    .line 74
    :goto_4
    const/16 v4, 0xa0

    .line 75
    .line 76
    const/4 v5, 0x6

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static {v4, v5, v7}, Lfo2;->J0(IILm43;)Ll0c;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "entrada da miniatura do efeito"

    .line 83
    .line 84
    sget-object v7, Lkxb;->a:Lkxb;

    .line 85
    .line 86
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/16 v7, 0x30

    .line 91
    .line 92
    const/16 v8, 0x14

    .line 93
    .line 94
    invoke-static/range {v3 .. v8}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lpk7;->a:Lpk7;

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    const v3, 0x4a46675e    # 3250647.5f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Lvr1;->a:Lz1b;

    .line 113
    .line 114
    invoke-virtual {v6, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ltr1;

    .line 119
    .line 120
    iget-wide v7, v5, Ltr1;->r:J

    .line 121
    .line 122
    const v5, 0x3eb33333    # 0.35f

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v8, v5}, Lmq1;->c(JF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    sget-object v11, Lh5c;->O0:Lun5;

    .line 130
    .line 131
    invoke-static {v3, v7, v8, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lim2;->M(Lsk7;)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v7, Lof;->o:Lsz0;

    .line 140
    .line 141
    invoke-static {v7, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-wide v11, v6, Lac5;->T:J

    .line 146
    .line 147
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v6, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v12, Lyx1;->d:Lof;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Lac5;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v12, v6, Lac5;->S:Z

    .line 168
    .line 169
    if-eqz v12, :cond_6

    .line 170
    .line 171
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 172
    .line 173
    invoke-virtual {v6, v12}, Lac5;->l(Ln95;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    invoke-virtual {v6}, Lac5;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 181
    .line 182
    invoke-static {v6, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lof;->R:Lkx1;

    .line 186
    .line 187
    invoke-static {v6, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v8, Lof;->T:Lkx1;

    .line 195
    .line 196
    invoke-static {v6, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lof;->Q:Lkx1;

    .line 203
    .line 204
    invoke-static {v6, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 212
    .line 213
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v7, Lh1c;->a:Lz1b;

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lf1c;

    .line 227
    .line 228
    iget-object v7, v7, Lf1c;->h:Lvmb;

    .line 229
    .line 230
    invoke-virtual {v6, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Ltr1;

    .line 235
    .line 236
    iget-wide v11, v4, Ltr1;->s:J

    .line 237
    .line 238
    invoke-static {v11, v12, v5}, Lmq1;->c(JF)J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const v27, 0x1fffa

    .line 245
    .line 246
    .line 247
    move-object/from16 v24, v6

    .line 248
    .line 249
    move-wide v5, v4

    .line 250
    const/4 v4, 0x0

    .line 251
    move-object/from16 v23, v7

    .line 252
    .line 253
    const-wide/16 v7, 0x0

    .line 254
    .line 255
    move v11, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    move v12, v10

    .line 258
    const/4 v10, 0x0

    .line 259
    move v13, v11

    .line 260
    const/4 v11, 0x0

    .line 261
    move v15, v12

    .line 262
    move v14, v13

    .line 263
    const-wide/16 v12, 0x0

    .line 264
    .line 265
    move/from16 v16, v14

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    move/from16 v17, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    move/from16 v18, v16

    .line 272
    .line 273
    move/from16 v19, v17

    .line 274
    .line 275
    const-wide/16 v16, 0x0

    .line 276
    .line 277
    move/from16 v20, v18

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move/from16 v21, v19

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    move/from16 v22, v20

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move/from16 v25, v21

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    move/from16 v28, v22

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    move/from16 v29, v25

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    move/from16 v0, v29

    .line 302
    .line 303
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v6, v24

    .line 307
    .line 308
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 309
    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_7
    const v0, 0x4a54ff5a    # 3489750.5f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 320
    .line 321
    .line 322
    move-object v0, v3

    .line 323
    invoke-static/range {p0 .. p0}, Lo0c;->O(Landroid/graphics/Bitmap;)Lww;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v4, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v4, v0}, Linc;->z(Lsk7;F)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const/16 v10, 0x6030

    .line 346
    .line 347
    const/16 v11, 0xe8

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    move-object/from16 v24, v6

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    sget-object v7, Li72;->a:Lse1;

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    move-object/from16 v9, v24

    .line 357
    .line 358
    invoke-static/range {v3 .. v11}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 359
    .line 360
    .line 361
    move-object v6, v9

    .line 362
    const/4 v13, 0x0

    .line 363
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_8
    invoke-virtual {v6}, Lac5;->Z()V

    .line 368
    .line 369
    .line 370
    :goto_6
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_9

    .line 375
    .line 376
    new-instance v3, Lo2;

    .line 377
    .line 378
    const/16 v4, 0xe

    .line 379
    .line 380
    move-object/from16 v5, p0

    .line 381
    .line 382
    invoke-direct {v3, v5, v1, v2, v4}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 383
    .line 384
    .line 385
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 386
    .line 387
    :cond_9
    return-void
.end method

.method public static final H(IILgy1;Lsk7;)V
    .locals 10

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0x713448c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lac5;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p1

    .line 26
    :goto_1
    and-int/lit8 v2, p1, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v4

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p2, v3, v2}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    sget-object v2, Lvr1;->a:Lz1b;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ltr1;

    .line 68
    .line 69
    iget-wide v6, v3, Ltr1;->a:J

    .line 70
    .line 71
    new-instance v3, Lmq1;

    .line 72
    .line 73
    invoke-direct {v3, v6, v7}, Lmq1;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ltr1;

    .line 81
    .line 82
    iget-wide v6, v6, Ltr1;->f:J

    .line 83
    .line 84
    new-instance v8, Lmq1;

    .line 85
    .line 86
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ltr1;

    .line 94
    .line 95
    iget-wide v6, v6, Ltr1;->j:J

    .line 96
    .line 97
    new-instance v9, Lmq1;

    .line 98
    .line 99
    invoke-direct {v9, v6, v7}, Lmq1;-><init>(J)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v3, v8, v9}, [Lmq1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p2, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ltr1;

    .line 115
    .line 116
    iget-wide v6, v2, Ltr1;->p:J

    .line 117
    .line 118
    sget-object v2, Lh5c;->O0:Lun5;

    .line 119
    .line 120
    invoke-static {p3, v6, v7, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    and-int/lit8 v0, v0, 0xe

    .line 129
    .line 130
    if-ne v0, v1, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move v5, v4

    .line 134
    :goto_4
    or-int v0, v6, v5

    .line 135
    .line 136
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    sget-object v0, Ley1;->a:Lse1;

    .line 143
    .line 144
    if-ne v1, v0, :cond_7

    .line 145
    .line 146
    :cond_6
    new-instance v1, Lz34;

    .line 147
    .line 148
    invoke-direct {v1, p0, v3, v4}, Lz34;-><init>(ILjava/util/List;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v1, Ly95;

    .line 155
    .line 156
    invoke-static {v4, p2, v1, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    invoke-virtual {p2}, Lac5;->Z()V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    new-instance v0, Ls04;

    .line 170
    .line 171
    invoke-direct {v0, p0, p1, p3}, Ls04;-><init>(IILsk7;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 175
    .line 176
    :cond_9
    return-void
.end method

.method public static final I(Lcom/novaeditor/effects/EffectManifest;ZLcom/novaeditor/effects/PredefinicaoDoEfeito;ZLy95;Lgy1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    sget-object v0, Lof;->Q:Lkx1;

    .line 14
    .line 15
    sget-object v7, Lof;->T:Lkx1;

    .line 16
    .line 17
    sget-object v8, Lof;->R:Lkx1;

    .line 18
    .line 19
    sget-object v9, Lof;->S:Lkx1;

    .line 20
    .line 21
    sget-object v10, Lof;->w:Lqz0;

    .line 22
    .line 23
    move-object/from16 v11, p5

    .line 24
    .line 25
    check-cast v11, Lac5;

    .line 26
    .line 27
    const v12, -0x414149d8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v12}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v12, v6, 0x6

    .line 34
    .line 35
    if-nez v12, :cond_2

    .line 36
    .line 37
    and-int/lit8 v12, v6, 0x8

    .line 38
    .line 39
    if-nez v12, :cond_0

    .line 40
    .line 41
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    :goto_0
    if-eqz v12, :cond_1

    .line 51
    .line 52
    const/4 v12, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v12, 0x2

    .line 55
    :goto_1
    or-int/2addr v12, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v12, v6

    .line 58
    :goto_2
    and-int/lit8 v14, v6, 0x30

    .line 59
    .line 60
    if-nez v14, :cond_4

    .line 61
    .line 62
    invoke-virtual {v11, v2}, Lac5;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_3

    .line 67
    .line 68
    const/16 v14, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v14, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v12, v14

    .line 74
    :cond_4
    and-int/lit16 v14, v6, 0x180

    .line 75
    .line 76
    if-nez v14, :cond_7

    .line 77
    .line 78
    and-int/lit16 v14, v6, 0x200

    .line 79
    .line 80
    if-nez v14, :cond_5

    .line 81
    .line 82
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    :goto_4
    if-eqz v14, :cond_6

    .line 92
    .line 93
    const/16 v14, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v14, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v12, v14

    .line 99
    :cond_7
    and-int/lit16 v14, v6, 0xc00

    .line 100
    .line 101
    if-nez v14, :cond_9

    .line 102
    .line 103
    invoke-virtual {v11, v4}, Lac5;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_8

    .line 108
    .line 109
    const/16 v14, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v14, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v12, v14

    .line 115
    :cond_9
    and-int/lit16 v14, v6, 0x6000

    .line 116
    .line 117
    if-nez v14, :cond_b

    .line 118
    .line 119
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_a

    .line 124
    .line 125
    const/16 v14, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/16 v14, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v12, v14

    .line 131
    :cond_b
    and-int/lit16 v14, v12, 0x2493

    .line 132
    .line 133
    const/16 v13, 0x2492

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    if-eq v14, v13, :cond_c

    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move v13, v15

    .line 141
    :goto_8
    and-int/lit8 v14, v12, 0x1

    .line 142
    .line 143
    invoke-virtual {v11, v14, v13}, Lac5;->W(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_22

    .line 148
    .line 149
    sget-object v13, Lpk7;->a:Lpk7;

    .line 150
    .line 151
    const/high16 v14, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v13, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0xd

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/high16 v20, 0x41600000    # 14.0f

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    sget-object v1, Lvc0;->c:Lqc0;

    .line 172
    .line 173
    invoke-static {v1, v10, v11, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object/from16 v36, v1

    .line 178
    .line 179
    iget-wide v1, v11, Lac5;->T:J

    .line 180
    .line 181
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v11, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    sget-object v18, Lyx1;->d:Lof;

    .line 194
    .line 195
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Lac5;->j0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v15, v11, Lac5;->S:Z

    .line 202
    .line 203
    move/from16 v19, v15

    .line 204
    .line 205
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 206
    .line 207
    if-eqz v19, :cond_d

    .line 208
    .line 209
    invoke-virtual {v11, v15}, Lac5;->l(Ln95;)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_d
    invoke-virtual {v11}, Lac5;->s0()V

    .line 214
    .line 215
    .line 216
    :goto_9
    invoke-static {v11, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v11, v7, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v0, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/high16 v1, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v13, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v1, Lof;->u:Lrz0;

    .line 235
    .line 236
    sget-object v3, Lvc0;->a:Lpc0;

    .line 237
    .line 238
    const/16 v14, 0x30

    .line 239
    .line 240
    invoke-static {v3, v1, v11, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v3, v15

    .line 245
    iget-wide v14, v11, Lac5;->T:J

    .line 246
    .line 247
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v11}, Lac5;->j0()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v20, v3

    .line 263
    .line 264
    iget-boolean v3, v11, Lac5;->S:Z

    .line 265
    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    move-object/from16 v3, v20

    .line 269
    .line 270
    invoke-virtual {v11, v3}, Lac5;->l(Ln95;)V

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_e
    move-object/from16 v3, v20

    .line 275
    .line 276
    invoke-virtual {v11}, Lac5;->s0()V

    .line 277
    .line 278
    .line 279
    :goto_a
    invoke-static {v11, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v14, v11, v7, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lkxb;->a:Lkxb;

    .line 292
    .line 293
    const-string v2, "Presets oficiais"

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    const-string v15, " \u00b7 "

    .line 308
    .line 309
    invoke-static {v14, v2, v15}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v14, Lh1c;->a:Lz1b;

    .line 314
    .line 315
    invoke-virtual {v11, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    check-cast v15, Lf1c;

    .line 320
    .line 321
    iget-object v15, v15, Lf1c;->m:Lvmb;

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    sget-object v18, Ld45;->o:Ld45;

    .line 326
    .line 327
    move-object/from16 v31, v15

    .line 328
    .line 329
    sget-object v15, Lvr1;->a:Lz1b;

    .line 330
    .line 331
    invoke-virtual {v11, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v21

    .line 335
    move-object/from16 v22, v2

    .line 336
    .line 337
    move-object/from16 v2, v21

    .line 338
    .line 339
    check-cast v2, Ltr1;

    .line 340
    .line 341
    move-object/from16 v21, v3

    .line 342
    .line 343
    iget-wide v2, v2, Ltr1;->q:J

    .line 344
    .line 345
    move/from16 v23, v12

    .line 346
    .line 347
    new-instance v12, Lgk6;

    .line 348
    .line 349
    move-wide/from16 v25, v2

    .line 350
    .line 351
    const/high16 v2, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-direct {v12, v2, v3}, Lgk6;-><init>(FZ)V

    .line 355
    .line 356
    .line 357
    const/16 v34, 0x0

    .line 358
    .line 359
    const v35, 0x1ffb8

    .line 360
    .line 361
    .line 362
    move-object/from16 v17, v15

    .line 363
    .line 364
    const/16 v24, 0x4000

    .line 365
    .line 366
    const-wide/16 v15, 0x0

    .line 367
    .line 368
    move-object/from16 v27, v17

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v28, 0x30

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    move/from16 v30, v20

    .line 377
    .line 378
    move-object/from16 v29, v21

    .line 379
    .line 380
    const-wide/16 v20, 0x0

    .line 381
    .line 382
    move-object/from16 v32, v11

    .line 383
    .line 384
    move-object/from16 v11, v22

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    move/from16 v33, v23

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    move-object/from16 v37, v13

    .line 393
    .line 394
    move/from16 v38, v24

    .line 395
    .line 396
    move-wide/from16 v48, v25

    .line 397
    .line 398
    move-object/from16 v26, v14

    .line 399
    .line 400
    move-wide/from16 v13, v48

    .line 401
    .line 402
    const-wide/16 v24, 0x0

    .line 403
    .line 404
    move-object/from16 v39, v26

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    move-object/from16 v40, v27

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    move/from16 v41, v28

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    move-object/from16 v42, v29

    .line 417
    .line 418
    const/16 v29, 0x0

    .line 419
    .line 420
    move/from16 v43, v30

    .line 421
    .line 422
    const/16 v30, 0x0

    .line 423
    .line 424
    move/from16 v44, v33

    .line 425
    .line 426
    const/high16 v33, 0x180000

    .line 427
    .line 428
    move/from16 v3, v38

    .line 429
    .line 430
    move-object/from16 v2, v39

    .line 431
    .line 432
    move-object/from16 v45, v40

    .line 433
    .line 434
    move-object/from16 v46, v42

    .line 435
    .line 436
    move-object/from16 v38, v37

    .line 437
    .line 438
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v11, v32

    .line 442
    .line 443
    sget-object v12, Ley1;->a:Lse1;

    .line 444
    .line 445
    const v40, 0xe000

    .line 446
    .line 447
    .line 448
    if-eqz p2, :cond_12

    .line 449
    .line 450
    const v13, 0x77a7dbc4

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 454
    .line 455
    .line 456
    const-string v13, "Sem preset"

    .line 457
    .line 458
    invoke-virtual {v1, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    and-int v14, v44, v40

    .line 463
    .line 464
    if-ne v14, v3, :cond_f

    .line 465
    .line 466
    const/4 v15, 0x1

    .line 467
    goto :goto_b

    .line 468
    :cond_f
    const/4 v15, 0x0

    .line 469
    :goto_b
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    if-nez v15, :cond_10

    .line 474
    .line 475
    if-ne v14, v12, :cond_11

    .line 476
    .line 477
    :cond_10
    new-instance v14, Lm63;

    .line 478
    .line 479
    const/4 v15, 0x5

    .line 480
    invoke-direct {v14, v5, v15}, Lm63;-><init>(Ly95;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_11
    check-cast v14, Ln95;

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    const/16 v15, 0x30

    .line 490
    .line 491
    invoke-static {v15, v11, v14, v13, v3}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v3}, Lac5;->r(Z)V

    .line 495
    .line 496
    .line 497
    :goto_c
    const/4 v13, 0x1

    .line 498
    goto :goto_d

    .line 499
    :cond_12
    const/4 v3, 0x0

    .line 500
    const v13, 0x77a98034

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v3}, Lac5;->r(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_c

    .line 510
    :goto_d
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 511
    .line 512
    .line 513
    if-eqz p2, :cond_13

    .line 514
    .line 515
    if-nez v4, :cond_13

    .line 516
    .line 517
    const v13, -0x7999ab50

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 521
    .line 522
    .line 523
    const-string v13, "Pr\u00e9via ilustrativa: a amostra n\u00e3o muda com o preset."

    .line 524
    .line 525
    invoke-virtual {v1, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v11, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lf1c;

    .line 534
    .line 535
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 536
    .line 537
    move-object/from16 v13, v45

    .line 538
    .line 539
    invoke-virtual {v11, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    check-cast v13, Ltr1;

    .line 544
    .line 545
    iget-wide v13, v13, Ltr1;->s:J

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v23, 0xd

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/high16 v20, 0x40800000    # 4.0f

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    move-object/from16 v18, v38

    .line 558
    .line 559
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    move-object/from16 v47, v18

    .line 564
    .line 565
    const/16 v34, 0x0

    .line 566
    .line 567
    const v35, 0x1fff8

    .line 568
    .line 569
    .line 570
    move-object/from16 v17, v12

    .line 571
    .line 572
    move-object v12, v15

    .line 573
    const-wide/16 v15, 0x0

    .line 574
    .line 575
    move-object/from16 v18, v17

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    move-object/from16 v19, v18

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    move-object/from16 v20, v19

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    move-object/from16 v22, v20

    .line 588
    .line 589
    const-wide/16 v20, 0x0

    .line 590
    .line 591
    move-object/from16 v23, v22

    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    move-object/from16 v24, v23

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    move-object/from16 v26, v24

    .line 600
    .line 601
    const-wide/16 v24, 0x0

    .line 602
    .line 603
    move-object/from16 v27, v26

    .line 604
    .line 605
    const/16 v26, 0x0

    .line 606
    .line 607
    move-object/from16 v28, v27

    .line 608
    .line 609
    const/16 v27, 0x0

    .line 610
    .line 611
    move-object/from16 v29, v28

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    move-object/from16 v30, v29

    .line 616
    .line 617
    const/16 v29, 0x0

    .line 618
    .line 619
    move-object/from16 v31, v30

    .line 620
    .line 621
    const/16 v30, 0x0

    .line 622
    .line 623
    const/16 v33, 0x30

    .line 624
    .line 625
    move-object/from16 v32, v11

    .line 626
    .line 627
    move-object v11, v1

    .line 628
    move-object/from16 v1, v31

    .line 629
    .line 630
    move-object/from16 v31, v2

    .line 631
    .line 632
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v11, v32

    .line 636
    .line 637
    invoke-virtual {v11, v3}, Lac5;->r(Z)V

    .line 638
    .line 639
    .line 640
    :goto_e
    move-object/from16 v2, v47

    .line 641
    .line 642
    const/high16 v12, 0x3f800000    # 1.0f

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_13
    move-object v1, v12

    .line 646
    move-object/from16 v47, v38

    .line 647
    .line 648
    const v2, -0x79954b70

    .line 649
    .line 650
    .line 651
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11, v3}, Lac5;->r(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_e

    .line 658
    :goto_f
    invoke-static {v2, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    const/16 v18, 0xd

    .line 665
    .line 666
    const/4 v14, 0x0

    .line 667
    const/high16 v15, 0x41000000    # 8.0f

    .line 668
    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    new-instance v13, Lsc0;

    .line 676
    .line 677
    new-instance v14, Lg9;

    .line 678
    .line 679
    const/4 v15, 0x2

    .line 680
    invoke-direct {v14, v15}, Lg9;-><init>(I)V

    .line 681
    .line 682
    .line 683
    const/high16 v15, 0x40c00000    # 6.0f

    .line 684
    .line 685
    const/4 v3, 0x1

    .line 686
    invoke-direct {v13, v15, v3, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 687
    .line 688
    .line 689
    const/4 v3, 0x6

    .line 690
    invoke-static {v13, v10, v11, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    iget-wide v14, v11, Lac5;->T:J

    .line 695
    .line 696
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    invoke-static {v11, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-virtual {v11}, Lac5;->j0()V

    .line 709
    .line 710
    .line 711
    iget-boolean v3, v11, Lac5;->S:Z

    .line 712
    .line 713
    if-eqz v3, :cond_14

    .line 714
    .line 715
    move-object/from16 v3, v46

    .line 716
    .line 717
    invoke-virtual {v11, v3}, Lac5;->l(Ln95;)V

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_14
    move-object/from16 v3, v46

    .line 722
    .line 723
    invoke-virtual {v11}, Lac5;->s0()V

    .line 724
    .line 725
    .line 726
    :goto_10
    invoke-static {v11, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v11, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v14, v11, v7, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v11, v0, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    const v12, -0x2839d931

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v38

    .line 752
    :goto_11
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    if-eqz v12, :cond_21

    .line 757
    .line 758
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    check-cast v12, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 763
    .line 764
    invoke-virtual {v12}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    if-eqz p2, :cond_15

    .line 769
    .line 770
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    goto :goto_12

    .line 775
    :cond_15
    const/4 v14, 0x0

    .line 776
    :goto_12
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    const/high16 v14, 0x41400000    # 12.0f

    .line 781
    .line 782
    invoke-static {v14}, Lnea;->b(F)Lmea;

    .line 783
    .line 784
    .line 785
    move-result-object v15

    .line 786
    const/high16 v14, 0x3f800000    # 1.0f

    .line 787
    .line 788
    invoke-static {v2, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-static {v4, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-eqz v13, :cond_16

    .line 797
    .line 798
    const v14, -0x64278dcd

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11, v14}, Lac5;->f0(I)V

    .line 802
    .line 803
    .line 804
    sget-object v14, Lvr1;->a:Lz1b;

    .line 805
    .line 806
    invoke-virtual {v11, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    check-cast v14, Ltr1;

    .line 811
    .line 812
    move-object/from16 v37, v7

    .line 813
    .line 814
    iget-wide v6, v14, Ltr1;->c:J

    .line 815
    .line 816
    const/4 v14, 0x0

    .line 817
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v47, v2

    .line 821
    .line 822
    goto :goto_13

    .line 823
    :cond_16
    move-object/from16 v37, v7

    .line 824
    .line 825
    const/4 v14, 0x0

    .line 826
    const v6, -0x6427826b

    .line 827
    .line 828
    .line 829
    invoke-virtual {v11, v6}, Lac5;->f0(I)V

    .line 830
    .line 831
    .line 832
    sget-object v6, Lvr1;->a:Lz1b;

    .line 833
    .line 834
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Ltr1;

    .line 839
    .line 840
    iget-wide v6, v6, Ltr1;->r:J

    .line 841
    .line 842
    move-object/from16 v47, v2

    .line 843
    .line 844
    const v2, 0x3f19999a    # 0.6f

    .line 845
    .line 846
    .line 847
    invoke-static {v6, v7, v2}, Lmq1;->c(JF)J

    .line 848
    .line 849
    .line 850
    move-result-wide v6

    .line 851
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 852
    .line 853
    .line 854
    :goto_13
    sget-object v2, Lh5c;->O0:Lun5;

    .line 855
    .line 856
    invoke-static {v4, v6, v7, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    if-eqz v13, :cond_17

    .line 861
    .line 862
    const/high16 v14, 0x40000000    # 2.0f

    .line 863
    .line 864
    goto :goto_14

    .line 865
    :cond_17
    const/high16 v14, 0x3f800000    # 1.0f

    .line 866
    .line 867
    :goto_14
    if-eqz v13, :cond_18

    .line 868
    .line 869
    const v4, -0x64276996

    .line 870
    .line 871
    .line 872
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 873
    .line 874
    .line 875
    sget-object v4, Lvr1;->a:Lz1b;

    .line 876
    .line 877
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    check-cast v4, Ltr1;

    .line 882
    .line 883
    iget-wide v6, v4, Ltr1;->a:J

    .line 884
    .line 885
    const/4 v4, 0x0

    .line 886
    :goto_15
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 887
    .line 888
    .line 889
    goto :goto_16

    .line 890
    :cond_18
    const/4 v4, 0x0

    .line 891
    const v6, -0x642764af

    .line 892
    .line 893
    .line 894
    invoke-virtual {v11, v6}, Lac5;->f0(I)V

    .line 895
    .line 896
    .line 897
    sget-object v6, Lvr1;->a:Lz1b;

    .line 898
    .line 899
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    check-cast v6, Ltr1;

    .line 904
    .line 905
    iget-wide v6, v6, Ltr1;->B:J

    .line 906
    .line 907
    goto :goto_15

    .line 908
    :goto_16
    invoke-static {v2, v14, v6, v7, v15}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    const-string v4, "Escolher"

    .line 913
    .line 914
    sget-object v6, Lkxb;->a:Lkxb;

    .line 915
    .line 916
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    and-int v6, v44, v40

    .line 921
    .line 922
    const/16 v7, 0x4000

    .line 923
    .line 924
    if-ne v6, v7, :cond_19

    .line 925
    .line 926
    const/4 v15, 0x1

    .line 927
    goto :goto_17

    .line 928
    :cond_19
    const/4 v15, 0x0

    .line 929
    :goto_17
    invoke-virtual {v11, v13}, Lac5;->h(Z)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    or-int/2addr v6, v15

    .line 934
    invoke-virtual {v11, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v14

    .line 938
    or-int/2addr v6, v14

    .line 939
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    if-nez v6, :cond_1b

    .line 944
    .line 945
    if-ne v14, v1, :cond_1a

    .line 946
    .line 947
    goto :goto_18

    .line 948
    :cond_1a
    const/4 v6, 0x6

    .line 949
    goto :goto_19

    .line 950
    :cond_1b
    :goto_18
    new-instance v14, Lwv0;

    .line 951
    .line 952
    const/4 v6, 0x6

    .line 953
    invoke-direct {v14, v5, v13, v12, v6}, Lwv0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    :goto_19
    check-cast v14, Ln95;

    .line 960
    .line 961
    const/16 v15, 0xd

    .line 962
    .line 963
    const/4 v6, 0x0

    .line 964
    invoke-static {v15, v14, v2, v4, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    const/high16 v4, 0x41200000    # 10.0f

    .line 969
    .line 970
    const/high16 v14, 0x41400000    # 12.0f

    .line 971
    .line 972
    invoke-static {v2, v14, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    move-object/from16 v4, v36

    .line 977
    .line 978
    invoke-static {v4, v10, v11, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 979
    .line 980
    .line 981
    move-result-object v14

    .line 982
    move-object v6, v8

    .line 983
    iget-wide v7, v11, Lac5;->T:J

    .line 984
    .line 985
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    sget-object v15, Lyx1;->d:Lof;

    .line 998
    .line 999
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1003
    .line 1004
    .line 1005
    iget-boolean v15, v11, Lac5;->S:Z

    .line 1006
    .line 1007
    if-eqz v15, :cond_1c

    .line 1008
    .line 1009
    invoke-virtual {v11, v3}, Lac5;->l(Ln95;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1a

    .line 1013
    :cond_1c
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1014
    .line 1015
    .line 1016
    :goto_1a
    invoke-static {v11, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v11, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v8, v37

    .line 1023
    .line 1024
    invoke-static {v7, v11, v8, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v11, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    if-eqz v13, :cond_1d

    .line 1031
    .line 1032
    const-string v2, "\u2713 "

    .line 1033
    .line 1034
    :goto_1b
    move/from16 v7, p1

    .line 1035
    .line 1036
    goto :goto_1c

    .line 1037
    :cond_1d
    const-string v2, ""

    .line 1038
    .line 1039
    goto :goto_1b

    .line 1040
    :goto_1c
    invoke-virtual {v12, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v14

    .line 1044
    invoke-static {v2, v14}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    sget-object v14, Lh1c;->a:Lz1b;

    .line 1049
    .line 1050
    invoke-virtual {v11, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v15

    .line 1054
    check-cast v15, Lf1c;

    .line 1055
    .line 1056
    iget-object v15, v15, Lf1c;->m:Lvmb;

    .line 1057
    .line 1058
    sget-object v18, Ld45;->o:Ld45;

    .line 1059
    .line 1060
    if-eqz v13, :cond_1e

    .line 1061
    .line 1062
    const v13, -0x1c1b8db5

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v13, Lvr1;->a:Lz1b;

    .line 1069
    .line 1070
    invoke-virtual {v11, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    check-cast v13, Ltr1;

    .line 1075
    .line 1076
    move-object/from16 v36, v0

    .line 1077
    .line 1078
    move-object/from16 v37, v1

    .line 1079
    .line 1080
    iget-wide v0, v13, Ltr1;->d:J

    .line 1081
    .line 1082
    const/4 v13, 0x0

    .line 1083
    :goto_1d
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1e

    .line 1087
    :cond_1e
    move-object/from16 v36, v0

    .line 1088
    .line 1089
    move-object/from16 v37, v1

    .line 1090
    .line 1091
    const/4 v13, 0x0

    .line 1092
    const v0, -0x1c1b877e

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1099
    .line 1100
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ltr1;

    .line 1105
    .line 1106
    iget-wide v0, v0, Ltr1;->q:J

    .line 1107
    .line 1108
    goto :goto_1d

    .line 1109
    :goto_1e
    const/16 v34, 0x0

    .line 1110
    .line 1111
    const v35, 0x1ffba

    .line 1112
    .line 1113
    .line 1114
    move-object v13, v12

    .line 1115
    const/4 v12, 0x0

    .line 1116
    move-object/from16 v31, v15

    .line 1117
    .line 1118
    const-wide/16 v15, 0x0

    .line 1119
    .line 1120
    const/16 v17, 0x0

    .line 1121
    .line 1122
    const/16 v19, 0x0

    .line 1123
    .line 1124
    const-wide/16 v20, 0x0

    .line 1125
    .line 1126
    const/16 v22, 0x0

    .line 1127
    .line 1128
    const/16 v23, 0x0

    .line 1129
    .line 1130
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1131
    .line 1132
    const-wide/16 v24, 0x0

    .line 1133
    .line 1134
    move/from16 v27, v26

    .line 1135
    .line 1136
    const/16 v26, 0x0

    .line 1137
    .line 1138
    move/from16 v28, v27

    .line 1139
    .line 1140
    const/16 v27, 0x0

    .line 1141
    .line 1142
    move/from16 v29, v28

    .line 1143
    .line 1144
    const/16 v28, 0x0

    .line 1145
    .line 1146
    move/from16 v30, v29

    .line 1147
    .line 1148
    const/16 v29, 0x0

    .line 1149
    .line 1150
    move/from16 v32, v30

    .line 1151
    .line 1152
    const/16 v30, 0x0

    .line 1153
    .line 1154
    const/high16 v33, 0x180000

    .line 1155
    .line 1156
    move-object/from16 v48, v11

    .line 1157
    .line 1158
    move-object v11, v2

    .line 1159
    move/from16 v2, v32

    .line 1160
    .line 1161
    move-object/from16 v32, v48

    .line 1162
    .line 1163
    move-wide/from16 v48, v0

    .line 1164
    .line 1165
    move-object v0, v13

    .line 1166
    move-object v1, v14

    .line 1167
    move-wide/from16 v13, v48

    .line 1168
    .line 1169
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v11, v32

    .line 1173
    .line 1174
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao(Z)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v12

    .line 1178
    invoke-static {v12}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v13

    .line 1182
    if-nez v13, :cond_1f

    .line 1183
    .line 1184
    const v13, -0x6752cda1

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v13

    .line 1194
    check-cast v13, Lf1c;

    .line 1195
    .line 1196
    iget-object v13, v13, Lf1c;->l:Lvmb;

    .line 1197
    .line 1198
    sget-object v14, Lvr1;->a:Lz1b;

    .line 1199
    .line 1200
    invoke-virtual {v11, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v14

    .line 1204
    check-cast v14, Ltr1;

    .line 1205
    .line 1206
    iget-wide v14, v14, Ltr1;->s:J

    .line 1207
    .line 1208
    const/16 v22, 0x0

    .line 1209
    .line 1210
    const/16 v23, 0xd

    .line 1211
    .line 1212
    const/16 v19, 0x0

    .line 1213
    .line 1214
    const/high16 v20, 0x40000000    # 2.0f

    .line 1215
    .line 1216
    const/16 v21, 0x0

    .line 1217
    .line 1218
    move-object/from16 v18, v47

    .line 1219
    .line 1220
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v16

    .line 1224
    const/16 v34, 0x0

    .line 1225
    .line 1226
    const v35, 0x1fff8

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v32, v11

    .line 1230
    .line 1231
    move-object v11, v12

    .line 1232
    move-object/from16 v31, v13

    .line 1233
    .line 1234
    move-wide v13, v14

    .line 1235
    move-object/from16 v12, v16

    .line 1236
    .line 1237
    const-wide/16 v15, 0x0

    .line 1238
    .line 1239
    const/16 v17, 0x0

    .line 1240
    .line 1241
    const/16 v18, 0x0

    .line 1242
    .line 1243
    const/16 v19, 0x0

    .line 1244
    .line 1245
    const-wide/16 v20, 0x0

    .line 1246
    .line 1247
    const/16 v22, 0x0

    .line 1248
    .line 1249
    const/16 v23, 0x0

    .line 1250
    .line 1251
    const-wide/16 v24, 0x0

    .line 1252
    .line 1253
    const/16 v26, 0x0

    .line 1254
    .line 1255
    const/16 v27, 0x0

    .line 1256
    .line 1257
    const/16 v28, 0x0

    .line 1258
    .line 1259
    const/16 v29, 0x0

    .line 1260
    .line 1261
    const/16 v30, 0x0

    .line 1262
    .line 1263
    const/16 v33, 0x30

    .line 1264
    .line 1265
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v11, v32

    .line 1269
    .line 1270
    const/4 v13, 0x0

    .line 1271
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_1f

    .line 1275
    :cond_1f
    const/4 v13, 0x0

    .line 1276
    const v12, -0x674e19b7

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 1283
    .line 1284
    .line 1285
    :goto_1f
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso(Z)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v12

    .line 1293
    if-nez v12, :cond_20

    .line 1294
    .line 1295
    const v12, -0x674c3e2e

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 1299
    .line 1300
    .line 1301
    const-string v12, "Quando usar: {0}"

    .line 1302
    .line 1303
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v12, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    check-cast v1, Lf1c;

    .line 1316
    .line 1317
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1318
    .line 1319
    sget-object v12, Lvr1;->a:Lz1b;

    .line 1320
    .line 1321
    invoke-virtual {v11, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v12

    .line 1325
    check-cast v12, Ltr1;

    .line 1326
    .line 1327
    iget-wide v13, v12, Ltr1;->f:J

    .line 1328
    .line 1329
    const/16 v22, 0x0

    .line 1330
    .line 1331
    const/16 v23, 0xd

    .line 1332
    .line 1333
    const/16 v19, 0x0

    .line 1334
    .line 1335
    const/high16 v20, 0x40400000    # 3.0f

    .line 1336
    .line 1337
    const/16 v21, 0x0

    .line 1338
    .line 1339
    move-object/from16 v18, v47

    .line 1340
    .line 1341
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v12

    .line 1345
    const/16 v34, 0x0

    .line 1346
    .line 1347
    const v35, 0x1fff8

    .line 1348
    .line 1349
    .line 1350
    const-wide/16 v15, 0x0

    .line 1351
    .line 1352
    const/16 v17, 0x0

    .line 1353
    .line 1354
    const/16 v18, 0x0

    .line 1355
    .line 1356
    const/16 v19, 0x0

    .line 1357
    .line 1358
    const-wide/16 v20, 0x0

    .line 1359
    .line 1360
    const/16 v22, 0x0

    .line 1361
    .line 1362
    const/16 v23, 0x0

    .line 1363
    .line 1364
    const-wide/16 v24, 0x0

    .line 1365
    .line 1366
    const/16 v26, 0x0

    .line 1367
    .line 1368
    const/16 v27, 0x0

    .line 1369
    .line 1370
    const/16 v28, 0x0

    .line 1371
    .line 1372
    const/16 v29, 0x0

    .line 1373
    .line 1374
    const/16 v30, 0x0

    .line 1375
    .line 1376
    const/16 v33, 0x30

    .line 1377
    .line 1378
    move-object/from16 v31, v1

    .line 1379
    .line 1380
    move-object/from16 v32, v11

    .line 1381
    .line 1382
    move-object v11, v0

    .line 1383
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v11, v32

    .line 1387
    .line 1388
    const/4 v13, 0x0

    .line 1389
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 1390
    .line 1391
    .line 1392
    :goto_20
    const/4 v0, 0x1

    .line 1393
    goto :goto_21

    .line 1394
    :cond_20
    const/4 v13, 0x0

    .line 1395
    const v0, -0x67475977

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_20

    .line 1405
    :goto_21
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 1406
    .line 1407
    .line 1408
    move-object v7, v8

    .line 1409
    move-object/from16 v0, v36

    .line 1410
    .line 1411
    move-object/from16 v1, v37

    .line 1412
    .line 1413
    move-object/from16 v2, v47

    .line 1414
    .line 1415
    move-object/from16 v36, v4

    .line 1416
    .line 1417
    move-object v8, v6

    .line 1418
    move/from16 v4, p3

    .line 1419
    .line 1420
    move/from16 v6, p6

    .line 1421
    .line 1422
    goto/16 :goto_11

    .line 1423
    .line 1424
    :cond_21
    move/from16 v7, p1

    .line 1425
    .line 1426
    const/4 v0, 0x1

    .line 1427
    const/4 v13, 0x0

    .line 1428
    invoke-static {v11, v13, v0, v0}, Lc62;->u(Lac5;ZZZ)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_22

    .line 1432
    :cond_22
    move v7, v2

    .line 1433
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1434
    .line 1435
    .line 1436
    :goto_22
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v8

    .line 1440
    if-eqz v8, :cond_23

    .line 1441
    .line 1442
    new-instance v0, Ltn;

    .line 1443
    .line 1444
    move-object/from16 v1, p0

    .line 1445
    .line 1446
    move-object/from16 v3, p2

    .line 1447
    .line 1448
    move/from16 v4, p3

    .line 1449
    .line 1450
    move/from16 v6, p6

    .line 1451
    .line 1452
    move v2, v7

    .line 1453
    invoke-direct/range {v0 .. v6}, Ltn;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLcom/novaeditor/effects/PredefinicaoDoEfeito;ZLy95;I)V

    .line 1454
    .line 1455
    .line 1456
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1457
    .line 1458
    :cond_23
    return-void
.end method

.method public static final J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lsk7;ZLgy1;II)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    check-cast v8, Lac5;

    .line 6
    .line 7
    const v0, 0x4f97f900    # 5.099356E9f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v8, v0}, Lac5;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit8 v3, p5, 0x4

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    move/from16 v4, p2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move/from16 v4, p2

    .line 51
    .line 52
    invoke-virtual {v8, v4}, Lac5;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    :goto_3
    and-int/lit16 v5, v0, 0x93

    .line 65
    .line 66
    const/16 v6, 0x92

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x1

    .line 70
    if-eq v5, v6, :cond_4

    .line 71
    .line 72
    move v5, v12

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v5, v11

    .line 75
    :goto_4
    and-int/2addr v0, v12

    .line 76
    invoke-virtual {v8, v0, v5}, Lac5;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    move v0, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v0, v4

    .line 87
    :goto_5
    invoke-static/range {p0 .. p0}, Lt44;->N(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)Lcr8;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lmq1;

    .line 94
    .line 95
    iget-wide v4, v4, Lmq1;->a:J

    .line 96
    .line 97
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lmq1;

    .line 100
    .line 101
    iget-wide v6, v3, Lmq1;->a:J

    .line 102
    .line 103
    const v3, 0x3f6b851f    # 0.92f

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    const/high16 v5, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v2, v3, v4, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/high16 v4, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v3, v5, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Lof;->u:Lrz0;

    .line 127
    .line 128
    new-instance v5, Lsc0;

    .line 129
    .line 130
    new-instance v9, Lg9;

    .line 131
    .line 132
    invoke-direct {v9, v1}, Lg9;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const/high16 v1, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-direct {v5, v1, v12, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x36

    .line 141
    .line 142
    invoke-static {v5, v4, v8, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-wide v4, v8, Lac5;->T:J

    .line 147
    .line 148
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v9, Lyx1;->d:Lof;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Lac5;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v9, v8, Lac5;->S:Z

    .line 169
    .line 170
    if-eqz v9, :cond_6

    .line 171
    .line 172
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    invoke-virtual {v8}, Lac5;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_6
    sget-object v9, Lof;->S:Lkx1;

    .line 182
    .line 183
    invoke-static {v8, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lof;->R:Lkx1;

    .line 187
    .line 188
    invoke-static {v8, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v4, Lof;->T:Lkx1;

    .line 196
    .line 197
    invoke-static {v8, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lof;->Q:Lkx1;

    .line 204
    .line 205
    invoke-static {v8, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    const v1, 0x16cd6201

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 214
    .line 215
    .line 216
    const/16 v9, 0xc06

    .line 217
    .line 218
    const/4 v10, 0x4

    .line 219
    sget-object v3, Lwt5;->L0:Lwt5;

    .line 220
    .line 221
    move-wide v4, v6

    .line 222
    const/4 v6, 0x0

    .line 223
    const/high16 v7, 0x41100000    # 9.0f

    .line 224
    .line 225
    invoke-static/range {v3 .. v10}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 226
    .line 227
    .line 228
    :goto_7
    invoke-virtual {v8, v11}, Lac5;->r(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_7
    move-wide v4, v6

    .line 233
    const v1, -0x3d201eda

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getRotulo()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/16 v1, 0x8

    .line 245
    .line 246
    invoke-static {v1}, Ldsa;->v(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    const/16 v1, 0x9

    .line 251
    .line 252
    invoke-static {v1}, Ldsa;->v(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v16

    .line 256
    sget-object v10, Ld45;->p:Ld45;

    .line 257
    .line 258
    const/16 v26, 0x6030

    .line 259
    .line 260
    const v27, 0x3b7aa

    .line 261
    .line 262
    .line 263
    move-object/from16 v24, v8

    .line 264
    .line 265
    move-wide v7, v6

    .line 266
    move-wide v5, v4

    .line 267
    const/4 v4, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    move v1, v12

    .line 271
    const-wide/16 v12, 0x0

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x1

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const v25, 0x186000

    .line 288
    .line 289
    .line 290
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v8, v24

    .line 294
    .line 295
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 296
    .line 297
    .line 298
    move v3, v0

    .line 299
    goto :goto_9

    .line 300
    :cond_8
    invoke-virtual {v8}, Lac5;->Z()V

    .line 301
    .line 302
    .line 303
    move v3, v4

    .line 304
    :goto_9
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-eqz v6, :cond_9

    .line 309
    .line 310
    new-instance v0, Lbl2;

    .line 311
    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move/from16 v4, p4

    .line 315
    .line 316
    move/from16 v5, p5

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Lbl2;-><init>(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lsk7;ZII)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 322
    .line 323
    :cond_9
    return-void
.end method

.method public static final K(ILgy1;Lsk7;)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p1, 0x19972580

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    and-int/lit8 v1, p1, 0x3

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v9, 0x1

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    move v0, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    and-int/2addr p1, v9

    .line 32
    invoke-virtual {v5, p1, v0}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/high16 p1, 0x41900000    # 18.0f

    .line 39
    .line 40
    invoke-static {p2, p1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v0, 0x32

    .line 45
    .line 46
    invoke-static {v0}, Lnea;->a(I)Lmea;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-wide v0, Lmq1;->b:J

    .line 55
    .line 56
    const v3, 0x3f0ccccd    # 0.55f

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v3}, Lmq1;->c(JF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sget-object v3, Lh5c;->O0:Lun5;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lof;->o:Lsz0;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, v5, Lac5;->T:J

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v5, p1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v3, Lyx1;->d:Lof;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lac5;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v3, v5, Lac5;->S:Z

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Lac5;->l(Ln95;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v5}, Lac5;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v3, Lof;->S:Lkx1;

    .line 111
    .line 112
    invoke-static {v5, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lof;->R:Lkx1;

    .line 116
    .line 117
    invoke-static {v5, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lof;->T:Lkx1;

    .line 125
    .line 126
    invoke-static {v5, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lof;->Q:Lkx1;

    .line 133
    .line 134
    invoke-static {v5, v0, p1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Len2;->R()Lmv5;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string p1, "Miniatura animada"

    .line 142
    .line 143
    sget-object v1, Lkxb;->a:Lkxb;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-wide v3, Lmq1;->d:J

    .line 150
    .line 151
    sget-object p1, Lpk7;->a:Lpk7;

    .line 152
    .line 153
    const/high16 v2, 0x41500000    # 13.0f

    .line 154
    .line 155
    invoke-static {p1, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v6, 0xd80

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-virtual {v5}, Lac5;->Z()V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    new-instance v0, Lsc;

    .line 179
    .line 180
    invoke-direct {v0, p0, v8, p2}, Lsc;-><init>(IILsk7;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method public static final L(Lwib;ZLsk7;Ln95;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, 0x7f27156c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p5, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    :goto_1
    move/from16 v2, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move/from16 v0, p5

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_2
    invoke-virtual {v10, v2}, Lac5;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v3

    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 49
    .line 50
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x800

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/16 v3, 0x400

    .line 60
    .line 61
    :goto_4
    or-int/2addr v0, v3

    .line 62
    and-int/lit16 v3, v0, 0x493

    .line 63
    .line 64
    const/16 v5, 0x492

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x1

    .line 68
    if-eq v3, v5, :cond_4

    .line 69
    .line 70
    move v3, v14

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    move v3, v13

    .line 73
    :goto_5
    and-int/2addr v0, v14

    .line 74
    invoke-virtual {v10, v0, v3}, Lac5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_b

    .line 79
    .line 80
    const/high16 v0, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v3, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    invoke-static {v3, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v15, Lvr1;->a:Lz1b;

    .line 93
    .line 94
    invoke-virtual {v10, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ltr1;

    .line 99
    .line 100
    iget-wide v5, v5, Ltr1;->r:J

    .line 101
    .line 102
    const v7, 0x3ee66666    # 0.45f

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    sget-object v7, Lh5c;->O0:Lun5;

    .line 110
    .line 111
    invoke-static {v0, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v6, 0xf

    .line 117
    .line 118
    invoke-static {v6, v4, v0, v5, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v5, Lvc0;->c:Lqc0;

    .line 123
    .line 124
    sget-object v6, Lof;->w:Lqz0;

    .line 125
    .line 126
    invoke-static {v5, v6, v10, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-wide v8, v10, Lac5;->T:J

    .line 131
    .line 132
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v9, Lyx1;->d:Lof;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Lac5;->j0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v9, v10, Lac5;->S:Z

    .line 153
    .line 154
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v9, Lof;->S:Lkx1;

    .line 166
    .line 167
    invoke-static {v10, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lof;->R:Lkx1;

    .line 171
    .line 172
    invoke-static {v10, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v8, Lof;->T:Lkx1;

    .line 180
    .line 181
    invoke-static {v10, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lof;->Q:Lkx1;

    .line 188
    .line 189
    invoke-static {v10, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v3, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v0, v12, v13}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const-wide v16, 0xff15171fL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    move-object/from16 p2, v15

    .line 208
    .line 209
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    invoke-static {v12, v14, v15, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v12, Lof;->o:Lsz0;

    .line 218
    .line 219
    invoke-static {v12, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    iget-wide v14, v10, Lac5;->T:J

    .line 224
    .line 225
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-static {v10, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v10}, Lac5;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v13, v10, Lac5;->S:Z

    .line 241
    .line 242
    if-eqz v13, :cond_6

    .line 243
    .line 244
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_6
    invoke-virtual {v10}, Lac5;->s0()V

    .line 249
    .line 250
    .line 251
    :goto_7
    invoke-static {v10, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v14, v10, v8, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v5, v1, Lwib;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget v6, Ltn9;->b:I

    .line 270
    .line 271
    const v6, 0x206c43b9

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    const/4 v7, 0x6

    .line 282
    sparse-switch v6, :sswitch_data_0

    .line 283
    .line 284
    .line 285
    :goto_8
    const/4 v6, 0x0

    .line 286
    goto :goto_a

    .line 287
    :sswitch_0
    const-string v6, "nota-de-resgate"

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_7

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_7
    const v5, -0x4995b6c8

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v10, v8}, Ltn9;->a(ILgy1;Lsk7;)V

    .line 303
    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 307
    .line 308
    .line 309
    :goto_9
    move-object/from16 v13, p2

    .line 310
    .line 311
    move v11, v6

    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :sswitch_1
    const/4 v6, 0x0

    .line 315
    const-string v9, "contador"

    .line 316
    .line 317
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_8

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_8
    const v5, -0x4995b00d

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v10, v8}, Ltn9;->d(ILgy1;Lsk7;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :sswitch_2
    const/4 v6, 0x0

    .line 338
    const-string v9, "arco-iris"

    .line 339
    .line 340
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_9

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_9
    const v5, -0x4995a9cd

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v10, v8}, Ltn9;->b(ILgy1;Lsk7;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :sswitch_3
    const/4 v6, 0x0

    .line 361
    const-string v7, "animacao-de-entrada"

    .line 362
    .line 363
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_a

    .line 368
    .line 369
    :goto_a
    const v5, 0x16e3985d

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 379
    .line 380
    .line 381
    const v5, 0xaa156e1

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 385
    .line 386
    .line 387
    iget-object v5, v1, Lwib;->b:Lmv5;

    .line 388
    .line 389
    move-object/from16 v13, p2

    .line 390
    .line 391
    invoke-virtual {v10, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ltr1;

    .line 396
    .line 397
    iget-wide v8, v6, Ltr1;->s:J

    .line 398
    .line 399
    const/high16 v6, 0x41e00000    # 28.0f

    .line 400
    .line 401
    invoke-static {v3, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const/16 v11, 0x1b0

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 410
    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    .line 414
    .line 415
    .line 416
    :goto_b
    const/4 v5, 0x1

    .line 417
    goto :goto_d

    .line 418
    :cond_a
    move-object/from16 v13, p2

    .line 419
    .line 420
    move v11, v6

    .line 421
    const v5, -0x4995a1e3

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 425
    .line 426
    .line 427
    sget-object v5, Lcom/novaeditor/model/TextAnimator;->POP:Lcom/novaeditor/model/TextAnimator;

    .line 428
    .line 429
    sget-wide v6, Lmq1;->d:J

    .line 430
    .line 431
    move-object/from16 v26, v10

    .line 432
    .line 433
    const/16 v10, 0x1b6

    .line 434
    .line 435
    move-object/from16 v9, v26

    .line 436
    .line 437
    invoke-static/range {v5 .. v10}, Lrn2;->U(Lcom/novaeditor/model/TextAnimator;JLsk7;Lgy1;I)V

    .line 438
    .line 439
    .line 440
    move-object v10, v9

    .line 441
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    .line 442
    .line 443
    .line 444
    :goto_c
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    .line 445
    .line 446
    .line 447
    const v5, 0xaa515d2

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :goto_d
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 458
    .line 459
    .line 460
    move v6, v5

    .line 461
    invoke-virtual/range {p0 .. p1}, Lwib;->a(Z)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    sget-object v7, Lh1c;->a:Lz1b;

    .line 466
    .line 467
    invoke-virtual {v10, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Lf1c;

    .line 472
    .line 473
    iget-object v7, v7, Lf1c;->o:Lvmb;

    .line 474
    .line 475
    invoke-virtual {v10, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Ltr1;

    .line 480
    .line 481
    iget-wide v8, v8, Ltr1;->q:J

    .line 482
    .line 483
    invoke-static {v3, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/high16 v11, 0x40a00000    # 5.0f

    .line 488
    .line 489
    invoke-static {v0, v11, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-instance v11, Lkib;

    .line 494
    .line 495
    const/4 v12, 0x3

    .line 496
    invoke-direct {v11, v12}, Lkib;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const/16 v28, 0x6180

    .line 500
    .line 501
    const v29, 0x1abf8

    .line 502
    .line 503
    .line 504
    move-object/from16 v25, v7

    .line 505
    .line 506
    move-wide v7, v8

    .line 507
    move-object/from16 v26, v10

    .line 508
    .line 509
    const-wide/16 v9, 0x0

    .line 510
    .line 511
    move-object/from16 v17, v11

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const-wide/16 v14, 0x0

    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const-wide/16 v18, 0x0

    .line 521
    .line 522
    const/16 v20, 0x2

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x2

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v27, 0x30

    .line 533
    .line 534
    move/from16 v30, v6

    .line 535
    .line 536
    move-object v6, v0

    .line 537
    move/from16 v0, v30

    .line 538
    .line 539
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v10, v26

    .line 543
    .line 544
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_b
    invoke-virtual {v10}, Lac5;->Z()V

    .line 549
    .line 550
    .line 551
    move-object/from16 v3, p2

    .line 552
    .line 553
    :goto_e
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    if-eqz v7, :cond_c

    .line 558
    .line 559
    new-instance v0, Lu2;

    .line 560
    .line 561
    const/4 v6, 0x6

    .line 562
    move/from16 v5, p5

    .line 563
    .line 564
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lka5;II)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 568
    .line 569
    :cond_c
    return-void

    .line 570
    nop

    .line 571
    :sswitch_data_0
    .sparse-switch
        -0x64cb2f09 -> :sswitch_3
        -0x5aad887d -> :sswitch_2
        -0x21d29c88 -> :sswitch_1
        0x24fdaf5e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final M(ILgy1;Lmv5;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Lac5;

    .line 8
    .line 9
    const v2, -0x2f1c4547

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v10, v2, v3

    .line 38
    .line 39
    and-int/lit8 v2, v10, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    move v2, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 50
    .line 51
    invoke-virtual {v6, v3, v2}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/high16 v16, 0x41000000    # 8.0f

    .line 58
    .line 59
    const/16 v17, 0x4

    .line 60
    .line 61
    sget-object v12, Lpk7;->a:Lpk7;

    .line 62
    .line 63
    const/high16 v13, 0x41400000    # 12.0f

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    move v14, v13

    .line 67
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lof;->u:Lrz0;

    .line 72
    .line 73
    sget-object v4, Lvc0;->a:Lpc0;

    .line 74
    .line 75
    const/16 v5, 0x30

    .line 76
    .line 77
    invoke-static {v4, v3, v6, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v4, v6, Lac5;->T:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v7, Lyx1;->d:Lof;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lac5;->j0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v7, v6, Lac5;->S:Z

    .line 104
    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v6}, Lac5;->s0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v7, Lof;->S:Lkx1;

    .line 117
    .line 118
    invoke-static {v6, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lof;->R:Lkx1;

    .line 122
    .line 123
    invoke-static {v6, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lof;->T:Lkx1;

    .line 131
    .line 132
    invoke-static {v6, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lof;->Q:Lkx1;

    .line 139
    .line 140
    invoke-static {v6, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v13, Lvr1;->a:Lz1b;

    .line 144
    .line 145
    invoke-virtual {v6, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ltr1;

    .line 150
    .line 151
    iget-wide v4, v2, Ltr1;->s:J

    .line 152
    .line 153
    const/high16 v2, 0x41600000    # 14.0f

    .line 154
    .line 155
    invoke-static {v12, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    shr-int/lit8 v2, v10, 0x3

    .line 160
    .line 161
    and-int/lit8 v2, v2, 0xe

    .line 162
    .line 163
    or-int/lit16 v7, v2, 0x1b0

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-static/range {v1 .. v8}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lh1c;->a:Lz1b;

    .line 171
    .line 172
    invoke-virtual {v6, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lf1c;

    .line 177
    .line 178
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 179
    .line 180
    sget-object v8, Ld45;->o:Ld45;

    .line 181
    .line 182
    invoke-virtual {v6, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ltr1;

    .line 187
    .line 188
    iget-wide v3, v2, Ltr1;->s:J

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0xe

    .line 193
    .line 194
    const/high16 v19, 0x40c00000    # 6.0f

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    move-object/from16 v18, v12

    .line 201
    .line 202
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const v5, 0x180030

    .line 207
    .line 208
    .line 209
    and-int/lit8 v7, v10, 0xe

    .line 210
    .line 211
    or-int v23, v7, v5

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const v25, 0x1ffb8

    .line 216
    .line 217
    .line 218
    move-object/from16 v22, v6

    .line 219
    .line 220
    const-wide/16 v5, 0x0

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    move v12, v11

    .line 225
    const-wide/16 v10, 0x0

    .line 226
    .line 227
    move v13, v12

    .line 228
    const/4 v12, 0x0

    .line 229
    move v14, v13

    .line 230
    const/4 v13, 0x0

    .line 231
    move/from16 v16, v14

    .line 232
    .line 233
    const-wide/16 v14, 0x0

    .line 234
    .line 235
    move/from16 v17, v16

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move/from16 v18, v17

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move/from16 v19, v18

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move/from16 v20, v19

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move/from16 v21, v20

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    move/from16 v0, v21

    .line 256
    .line 257
    move-object/from16 v21, v1

    .line 258
    .line 259
    move-object/from16 v1, p3

    .line 260
    .line 261
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v6, v22

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    move-object v1, v9

    .line 271
    invoke-virtual {v6}, Lac5;->Z()V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    new-instance v2, Lx34;

    .line 281
    .line 282
    move/from16 v3, p0

    .line 283
    .line 284
    move-object/from16 v4, p2

    .line 285
    .line 286
    invoke-direct {v2, v3, v4, v1}, Lx34;-><init>(ILmv5;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 290
    .line 291
    :cond_5
    return-void
.end method

.method public static final N(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)Lcr8;
    .locals 3

    .line 1
    sget-object v0, Ls44;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ltu2;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-wide v0, 0xff5b3fd6L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance p0, Lmq1;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 29
    .line 30
    .line 31
    sget v0, Lmq1;->m:I

    .line 32
    .line 33
    sget-wide v0, Lmq1;->d:J

    .line 34
    .line 35
    new-instance v2, Lmq1;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcr8;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    const-wide v0, 0xff2b2110L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    new-instance p0, Lmq1;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const-wide v0, 0xffffc94aL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    new-instance v2, Lmq1;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcr8;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    const-wide v0, 0xff2a0e4fL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    new-instance p0, Lmq1;

    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 92
    .line 93
    .line 94
    const-wide v0, 0xffe38bffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    new-instance v2, Lmq1;

    .line 104
    .line 105
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcr8;

    .line 109
    .line 110
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    const-wide v0, 0xff111111L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    new-instance p0, Lmq1;

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const-wide v0, 0xffffd400L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    new-instance v2, Lmq1;

    .line 138
    .line 139
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcr8;

    .line 143
    .line 144
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_4
    const-wide v0, 0xff9e1b1bL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    new-instance p0, Lmq1;

    .line 158
    .line 159
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 160
    .line 161
    .line 162
    sget v0, Lmq1;->m:I

    .line 163
    .line 164
    sget-wide v0, Lmq1;->d:J

    .line 165
    .line 166
    new-instance v2, Lmq1;

    .line 167
    .line 168
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lcr8;

    .line 172
    .line 173
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_5
    const-wide v0, 0xff0b2a4aL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    new-instance p0, Lmq1;

    .line 187
    .line 188
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 189
    .line 190
    .line 191
    const-wide v0, 0xff6fc3ffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    new-instance v2, Lmq1;

    .line 201
    .line 202
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcr8;

    .line 206
    .line 207
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_6
    const-wide v0, 0xff00005bL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    new-instance p0, Lmq1;

    .line 221
    .line 222
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 223
    .line 224
    .line 225
    const-wide v0, 0xff9999ffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    new-instance v2, Lmq1;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lcr8;

    .line 240
    .line 241
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_7
    const-wide v0, 0xff1e2239L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    new-instance p0, Lmq1;

    .line 255
    .line 256
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 257
    .line 258
    .line 259
    const-wide v0, 0xff00ffa8L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    new-instance v2, Lmq1;

    .line 269
    .line 270
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lcr8;

    .line 274
    .line 275
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_8
    const-wide v0, 0xffff6a00L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    new-instance p0, Lmq1;

    .line 289
    .line 290
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 291
    .line 292
    .line 293
    sget v0, Lmq1;->m:I

    .line 294
    .line 295
    sget-wide v0, Lmq1;->d:J

    .line 296
    .line 297
    new-instance v2, Lmq1;

    .line 298
    .line 299
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lcr8;

    .line 303
    .line 304
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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

.method public static final a(Lfk0;ZLn95;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Lac5;

    .line 8
    .line 9
    const v0, 0x63fc5134

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lac5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/2addr v0, v12

    .line 64
    invoke-virtual {v9, v0, v4}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/high16 v0, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v13, Lpk7;->a:Lpk7;

    .line 77
    .line 78
    invoke-static {v13, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v14, Lvr1;->a:Lz1b;

    .line 83
    .line 84
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ltr1;

    .line 89
    .line 90
    iget-wide v4, v4, Ltr1;->r:J

    .line 91
    .line 92
    const v7, 0x3ee66666    # 0.45f

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5, v7}, Lmq1;->c(JF)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sget-object v7, Lh5c;->O0:Lun5;

    .line 100
    .line 101
    invoke-static {v0, v4, v5, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v4, 0xf

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static {v4, v3, v0, v5, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v4, Lvc0;->c:Lqc0;

    .line 113
    .line 114
    sget-object v7, Lof;->w:Lqz0;

    .line 115
    .line 116
    invoke-static {v4, v7, v9, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-wide v7, v9, Lac5;->T:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v10, Lyx1;->d:Lof;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Lac5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v10, v9, Lac5;->S:Z

    .line 143
    .line 144
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 145
    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {v9}, Lac5;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v10, Lof;->S:Lkx1;

    .line 156
    .line 157
    invoke-static {v9, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lof;->R:Lkx1;

    .line 161
    .line 162
    invoke-static {v9, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lof;->T:Lkx1;

    .line 170
    .line 171
    invoke-static {v9, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lof;->Q:Lkx1;

    .line 178
    .line 179
    invoke-static {v9, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v13, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v0, v15, v6}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    const-wide v16, 0xff0e7c86L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    move-object/from16 v18, v13

    .line 198
    .line 199
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    const v0, 0x3eb33333    # 0.35f

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v13, v0}, Lmq1;->c(JF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    new-instance v6, Lmq1;

    .line 211
    .line 212
    invoke-direct {v6, v12, v13}, Lmq1;-><init>(J)V

    .line 213
    .line 214
    .line 215
    const-wide v12, 0xff15324aL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-static {v12, v13, v0}, Lmq1;->c(JF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    new-instance v0, Lmq1;

    .line 229
    .line 230
    invoke-direct {v0, v12, v13}, Lmq1;-><init>(J)V

    .line 231
    .line 232
    .line 233
    filled-new-array {v6, v0}, [Lmq1;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    new-instance v19, Lr07;

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const-wide/16 v22, 0x0

    .line 246
    .line 247
    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    invoke-direct/range {v19 .. v26}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v0, v19

    .line 258
    .line 259
    const/4 v6, 0x6

    .line 260
    invoke-static {v15, v0, v5, v6}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v5, Lof;->o:Lsz0;

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-static {v5, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-wide v12, v9, Lac5;->T:J

    .line 272
    .line 273
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v9}, Lac5;->j0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v13, v9, Lac5;->S:Z

    .line 289
    .line 290
    if-eqz v13, :cond_5

    .line 291
    .line 292
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    invoke-virtual {v9}, Lac5;->s0()V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-static {v9, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v9, v8, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v1, Lfk0;->d:Lmv5;

    .line 312
    .line 313
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ltr1;

    .line 318
    .line 319
    iget-wide v7, v0, Ltr1;->a:J

    .line 320
    .line 321
    const/high16 v0, 0x41f00000    # 30.0f

    .line 322
    .line 323
    move-object/from16 v12, v18

    .line 324
    .line 325
    invoke-static {v12, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const/16 v10, 0x1b0

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p0 .. p1}, Lfk0;->a(Z)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v5, Lh1c;->a:Lz1b;

    .line 345
    .line 346
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lf1c;

    .line 351
    .line 352
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 353
    .line 354
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Ltr1;

    .line 359
    .line 360
    iget-wide v6, v6, Ltr1;->q:J

    .line 361
    .line 362
    const/high16 v8, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v12, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const/high16 v10, 0x40a00000    # 5.0f

    .line 369
    .line 370
    invoke-static {v8, v10, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    new-instance v10, Lkib;

    .line 375
    .line 376
    const/4 v11, 0x3

    .line 377
    invoke-direct {v10, v11}, Lkib;-><init>(I)V

    .line 378
    .line 379
    .line 380
    const/16 v27, 0x6180

    .line 381
    .line 382
    const v28, 0x1abf8

    .line 383
    .line 384
    .line 385
    move-object/from16 v24, v5

    .line 386
    .line 387
    move-object v5, v8

    .line 388
    move-object/from16 v25, v9

    .line 389
    .line 390
    const-wide/16 v8, 0x0

    .line 391
    .line 392
    move-object/from16 v16, v10

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    const-wide/16 v17, 0x0

    .line 401
    .line 402
    const/16 v19, 0x2

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x2

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v26, 0x30

    .line 413
    .line 414
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v9, v25

    .line 418
    .line 419
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_6
    invoke-virtual {v9}, Lac5;->Z()V

    .line 424
    .line 425
    .line 426
    :goto_6
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-eqz v6, :cond_7

    .line 431
    .line 432
    new-instance v0, Lkk0;

    .line 433
    .line 434
    const/4 v5, 0x1

    .line 435
    move/from16 v4, p4

    .line 436
    .line 437
    invoke-direct/range {v0 .. v5}, Lkk0;-><init>(Lfk0;ZLn95;II)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 441
    .line 442
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;IZLcr8;Ln95;Lgy1;I)V
    .locals 33

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v1, 0x707e1234

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v7, 0x2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v7

    .line 31
    :goto_0
    or-int/2addr v2, v6

    .line 32
    move/from16 v8, p1

    .line 33
    .line 34
    invoke-virtual {v0, v8}, Lac5;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v9, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v9

    .line 46
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v9

    .line 58
    and-int/lit16 v9, v6, 0xc00

    .line 59
    .line 60
    if-nez v9, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v9

    .line 74
    :cond_4
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    const/16 v9, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v9, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v9

    .line 86
    and-int/lit16 v9, v2, 0x2493

    .line 87
    .line 88
    const/16 v10, 0x2492

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    if-eq v9, v10, :cond_6

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v9, v12

    .line 96
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v10, v9}, Lac5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_f

    .line 103
    .line 104
    sget-object v9, Lvr1;->a:Lz1b;

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ltr1;

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    iget-wide v13, v9, Ltr1;->r:J

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    if-eqz v4, :cond_8

    .line 118
    .line 119
    iget-object v10, v4, Lcr8;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Lmq1;

    .line 122
    .line 123
    iget-wide v13, v10, Lmq1;->a:J

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    iget-wide v13, v9, Ltr1;->a:J

    .line 127
    .line 128
    :goto_6
    if-nez v3, :cond_9

    .line 129
    .line 130
    iget-wide v9, v9, Ltr1;->s:J

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    if-eqz v4, :cond_a

    .line 134
    .line 135
    iget-object v9, v4, Lcr8;->i:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v9, Lmq1;

    .line 138
    .line 139
    iget-wide v9, v9, Lmq1;->a:J

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    iget-wide v9, v9, Ltr1;->b:J

    .line 143
    .line 144
    :goto_7
    const/high16 v15, 0x42000000    # 32.0f

    .line 145
    .line 146
    sget-object v8, Lpk7;->a:Lpk7;

    .line 147
    .line 148
    invoke-static {v8, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const/high16 v16, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v15, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sget-object v15, Lh5c;->O0:Lun5;

    .line 163
    .line 164
    invoke-static {v11, v13, v14, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const/4 v13, 0x0

    .line 169
    const/16 v14, 0xf

    .line 170
    .line 171
    invoke-static {v14, v5, v11, v13, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const/high16 v13, 0x41400000    # 12.0f

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static {v11, v13, v14, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v11, Lof;->u:Lrz0;

    .line 183
    .line 184
    sget-object v13, Lvc0;->a:Lpc0;

    .line 185
    .line 186
    const/16 v14, 0x30

    .line 187
    .line 188
    invoke-static {v13, v11, v0, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-wide v13, v0, Lac5;->T:J

    .line 193
    .line 194
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v16, Lyx1;->d:Lof;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lac5;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v12, v0, Lac5;->S:Z

    .line 215
    .line 216
    if-eqz v12, :cond_b

    .line 217
    .line 218
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 219
    .line 220
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_b
    invoke-virtual {v0}, Lac5;->s0()V

    .line 225
    .line 226
    .line 227
    :goto_8
    sget-object v12, Lof;->S:Lkx1;

    .line 228
    .line 229
    invoke-static {v0, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Lof;->R:Lkx1;

    .line 233
    .line 234
    invoke-static {v0, v11, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    sget-object v12, Lof;->T:Lkx1;

    .line 242
    .line 243
    invoke-static {v0, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 247
    .line 248
    .line 249
    sget-object v11, Lof;->Q:Lkx1;

    .line 250
    .line 251
    invoke-static {v0, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    if-eqz v4, :cond_d

    .line 255
    .line 256
    iget-object v11, v4, Lcr8;->i:Ljava/lang/Object;

    .line 257
    .line 258
    if-nez v3, :cond_d

    .line 259
    .line 260
    const v12, 0x31510997

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v12}, Lac5;->f0(I)V

    .line 264
    .line 265
    .line 266
    const/high16 v12, 0x41000000    # 8.0f

    .line 267
    .line 268
    invoke-static {v8, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    const/high16 v13, 0x40800000    # 4.0f

    .line 273
    .line 274
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-static {v12, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v11, Lmq1;

    .line 283
    .line 284
    iget-wide v13, v11, Lmq1;->a:J

    .line 285
    .line 286
    move-object/from16 v17, v8

    .line 287
    .line 288
    sget-wide v7, Lmq1;->d:J

    .line 289
    .line 290
    invoke-static {v13, v14, v7, v8}, Lmq1;->d(JJ)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_c

    .line 295
    .line 296
    iget-object v7, v4, Lcr8;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v7, Lmq1;

    .line 299
    .line 300
    iget-wide v7, v7, Lmq1;->a:J

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_c
    iget-wide v7, v11, Lmq1;->a:J

    .line 304
    .line 305
    :goto_9
    invoke-static {v12, v7, v8, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-static {v8, v0, v7}, Lc51;->a(ILgy1;Lsk7;)V

    .line 311
    .line 312
    .line 313
    const/high16 v7, 0x40c00000    # 6.0f

    .line 314
    .line 315
    move-object/from16 v11, v17

    .line 316
    .line 317
    invoke-static {v11, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/4 v12, 0x6

    .line 322
    invoke-static {v12, v0, v7}, Lc51;->a(ILgy1;Lsk7;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_d
    move-object v11, v8

    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v12, 0x6

    .line 332
    const v7, 0x3157e2aa

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v7}, Lac5;->f0(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 339
    .line 340
    .line 341
    :goto_a
    sget-object v7, Lh1c;->a:Lz1b;

    .line 342
    .line 343
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lf1c;

    .line 348
    .line 349
    iget-object v8, v8, Lf1c;->n:Lvmb;

    .line 350
    .line 351
    if-eqz v3, :cond_e

    .line 352
    .line 353
    sget-object v13, Ld45;->p:Ld45;

    .line 354
    .line 355
    :goto_b
    move-object v14, v13

    .line 356
    goto :goto_c

    .line 357
    :cond_e
    sget-object v13, Ld45;->n:Ld45;

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :goto_c
    and-int/lit8 v29, v2, 0xe

    .line 361
    .line 362
    const/16 v30, 0x6000

    .line 363
    .line 364
    const v31, 0x1bfba

    .line 365
    .line 366
    .line 367
    move-object/from16 v27, v8

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    move-object/from16 v17, v11

    .line 371
    .line 372
    move/from16 v18, v12

    .line 373
    .line 374
    const-wide/16 v11, 0x0

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    move-object/from16 v2, v17

    .line 379
    .line 380
    const-wide/16 v16, 0x0

    .line 381
    .line 382
    move/from16 v19, v18

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    move/from16 v20, v19

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    move/from16 v22, v20

    .line 391
    .line 392
    const-wide/16 v20, 0x0

    .line 393
    .line 394
    move/from16 v23, v22

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    move/from16 v24, v23

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    move/from16 v25, v24

    .line 403
    .line 404
    const/16 v24, 0x1

    .line 405
    .line 406
    move/from16 v26, v25

    .line 407
    .line 408
    const/16 v25, 0x0

    .line 409
    .line 410
    move/from16 v28, v26

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    move/from16 v32, v28

    .line 415
    .line 416
    move-object/from16 v28, v0

    .line 417
    .line 418
    move-object v0, v7

    .line 419
    move-object v7, v1

    .line 420
    move-object v1, v2

    .line 421
    move/from16 v2, v32

    .line 422
    .line 423
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v7, v28

    .line 427
    .line 428
    const/high16 v8, 0x40a00000    # 5.0f

    .line 429
    .line 430
    invoke-static {v1, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v2, v7, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 435
    .line 436
    .line 437
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lf1c;

    .line 446
    .line 447
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 448
    .line 449
    const v2, 0x3f333333    # 0.7f

    .line 450
    .line 451
    .line 452
    invoke-static {v9, v10, v2}, Lmq1;->c(JF)J

    .line 453
    .line 454
    .line 455
    move-result-wide v9

    .line 456
    const v31, 0x1bffa

    .line 457
    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    const/16 v29, 0x0

    .line 462
    .line 463
    move-object/from16 v27, v0

    .line 464
    .line 465
    move-object v7, v1

    .line 466
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v7, v28

    .line 470
    .line 471
    const/4 v0, 0x1

    .line 472
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_f
    move-object v7, v0

    .line 477
    invoke-virtual {v7}, Lac5;->Z()V

    .line 478
    .line 479
    .line 480
    :goto_d
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_10

    .line 485
    .line 486
    new-instance v0, Lve0;

    .line 487
    .line 488
    const/4 v7, 0x1

    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move/from16 v2, p1

    .line 492
    .line 493
    invoke-direct/range {v0 .. v7}, Lve0;-><init>(Ljava/lang/Object;IZLjava/lang/Object;Ln95;II)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 497
    .line 498
    :cond_10
    return-void
.end method

.method public static final c(Ljava/util/List;Ly95;Ly95;Lgy1;I)V
    .locals 46

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    sget-object v0, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v1, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->S:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->u:Lrz0;

    .line 14
    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Lac5;

    .line 18
    .line 19
    const v7, 0x111f6d3d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v7}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    move-object/from16 v15, p0

    .line 26
    .line 27
    invoke-virtual {v12, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v8

    .line 37
    :goto_0
    or-int v7, p4, v7

    .line 38
    .line 39
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v10, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v7, v10

    .line 51
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    const/16 v10, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v10, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v7, v10

    .line 63
    and-int/lit16 v10, v7, 0x93

    .line 64
    .line 65
    const/16 v14, 0x92

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/4 v13, 0x1

    .line 69
    if-eq v10, v14, :cond_3

    .line 70
    .line 71
    move v10, v13

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v10, v15

    .line 74
    :goto_3
    and-int/lit8 v14, v7, 0x1

    .line 75
    .line 76
    invoke-virtual {v12, v14, v10}, Lac5;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_d

    .line 81
    .line 82
    const/high16 v10, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sget-object v14, Lpk7;->a:Lpk7;

    .line 85
    .line 86
    invoke-static {v14, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v13, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v10, v9, v13, v15}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/high16 v10, 0x40000000    # 2.0f

    .line 99
    .line 100
    const/high16 v15, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static {v9, v15, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v10, Lsc0;

    .line 107
    .line 108
    new-instance v11, Lg9;

    .line 109
    .line 110
    invoke-direct {v11, v8}, Lg9;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v8, 0x40c00000    # 6.0f

    .line 114
    .line 115
    invoke-direct {v10, v8, v13, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 116
    .line 117
    .line 118
    const/16 v8, 0x36

    .line 119
    .line 120
    invoke-static {v10, v6, v12, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-wide v10, v12, Lac5;->T:J

    .line 125
    .line 126
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v19, Lyx1;->d:Lof;

    .line 139
    .line 140
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Lac5;->j0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v13, v12, Lac5;->S:Z

    .line 147
    .line 148
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 149
    .line 150
    if-eqz v13, :cond_4

    .line 151
    .line 152
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-virtual {v12}, Lac5;->s0()V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-static {v12, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v12, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move v8, v7

    .line 179
    invoke-static {}, Lbm2;->M()Lmv5;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const-string v9, "Buscas recentes"

    .line 184
    .line 185
    sget-object v10, Lkxb;->a:Lkxb;

    .line 186
    .line 187
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v10, Lvr1;->a:Lz1b;

    .line 192
    .line 193
    invoke-virtual {v12, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Ltr1;

    .line 198
    .line 199
    iget-wide v10, v10, Ltr1;->s:J

    .line 200
    .line 201
    const/high16 v13, 0x41800000    # 16.0f

    .line 202
    .line 203
    invoke-static {v14, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    move/from16 v21, v8

    .line 208
    .line 209
    move-object v8, v9

    .line 210
    move-object v9, v13

    .line 211
    const/16 v13, 0x180

    .line 212
    .line 213
    move-object/from16 v22, v14

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    move-object/from16 v34, v0

    .line 217
    .line 218
    move/from16 p3, v21

    .line 219
    .line 220
    move-object/from16 v3, v22

    .line 221
    .line 222
    const/16 v0, 0x20

    .line 223
    .line 224
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 225
    .line 226
    .line 227
    const v7, 0xd6f6b9d

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v35

    .line 237
    :goto_5
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_c

    .line 242
    .line 243
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/String;

    .line 248
    .line 249
    const/16 v8, 0x32

    .line 250
    .line 251
    invoke-static {v8}, Lnea;->a(I)Lmea;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v3, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v9, Lvr1;->a:Lz1b;

    .line 260
    .line 261
    invoke-virtual {v12, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Ltr1;

    .line 266
    .line 267
    iget-wide v10, v10, Ltr1;->r:J

    .line 268
    .line 269
    sget-object v13, Lh5c;->O0:Lun5;

    .line 270
    .line 271
    invoke-static {v8, v10, v11, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    and-int/lit8 v10, p3, 0x70

    .line 276
    .line 277
    if-ne v10, v0, :cond_5

    .line 278
    .line 279
    const/4 v13, 0x1

    .line 280
    goto :goto_6

    .line 281
    :cond_5
    const/4 v13, 0x0

    .line 282
    :goto_6
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    or-int/2addr v10, v13

    .line 287
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v13, Ley1;->a:Lse1;

    .line 292
    .line 293
    if-nez v10, :cond_6

    .line 294
    .line 295
    if-ne v11, v13, :cond_7

    .line 296
    .line 297
    :cond_6
    new-instance v11, Ld0;

    .line 298
    .line 299
    const/4 v10, 0x3

    .line 300
    invoke-direct {v11, v2, v7, v10}, Ld0;-><init>(Ly95;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    check-cast v11, Ln95;

    .line 307
    .line 308
    const/16 v10, 0xf

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v0, 0x0

    .line 312
    invoke-static {v10, v11, v8, v14, v0}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const/high16 v11, 0x40800000    # 4.0f

    .line 317
    .line 318
    const/high16 v0, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v8, v0, v11, v11, v11}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    sget-object v0, Lvc0;->a:Lpc0;

    .line 325
    .line 326
    const/16 v10, 0x30

    .line 327
    .line 328
    invoke-static {v0, v6, v12, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object v10, v15

    .line 333
    iget-wide v14, v12, Lac5;->T:J

    .line 334
    .line 335
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    sget-object v19, Lyx1;->d:Lof;

    .line 348
    .line 349
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Lac5;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v12, Lac5;->S:Z

    .line 356
    .line 357
    if-eqz v11, :cond_8

    .line 358
    .line 359
    invoke-virtual {v12, v10}, Lac5;->l(Ln95;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_8
    invoke-virtual {v12}, Lac5;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_7
    invoke-static {v12, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v12, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v12, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v0, v34

    .line 383
    .line 384
    invoke-static {v12, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v8, Lh1c;->a:Lz1b;

    .line 388
    .line 389
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Lf1c;

    .line 394
    .line 395
    iget-object v8, v8, Lf1c;->n:Lvmb;

    .line 396
    .line 397
    invoke-virtual {v12, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    check-cast v11, Ltr1;

    .line 402
    .line 403
    iget-wide v14, v11, Ltr1;->q:J

    .line 404
    .line 405
    const/16 v30, 0x6000

    .line 406
    .line 407
    const v31, 0x1bffa

    .line 408
    .line 409
    .line 410
    move-object/from16 v27, v8

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    move-object/from16 v28, v12

    .line 414
    .line 415
    const-wide/16 v11, 0x0

    .line 416
    .line 417
    move-object/from16 v21, v13

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v22, v10

    .line 421
    .line 422
    move-wide/from16 v44, v14

    .line 423
    .line 424
    move-object v15, v9

    .line 425
    move-wide/from16 v9, v44

    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    move-object/from16 v23, v15

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v24, 0xf

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const-wide/16 v16, 0x0

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/high16 v29, 0x40800000    # 4.0f

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    move-object/from16 v34, v21

    .line 446
    .line 447
    const/high16 v36, 0x41400000    # 12.0f

    .line 448
    .line 449
    const-wide/16 v20, 0x0

    .line 450
    .line 451
    move-object/from16 v37, v22

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    move-object/from16 v38, v23

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    move/from16 v39, v24

    .line 460
    .line 461
    const/16 v24, 0x1

    .line 462
    .line 463
    move/from16 v40, v25

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    move-object/from16 v41, v26

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    move/from16 v42, v29

    .line 472
    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    move-object/from16 v2, v34

    .line 476
    .line 477
    move-object/from16 v34, v1

    .line 478
    .line 479
    move-object v1, v2

    .line 480
    move-object/from16 v43, v0

    .line 481
    .line 482
    move-object/from16 v0, v38

    .line 483
    .line 484
    move-object/from16 v2, v41

    .line 485
    .line 486
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v12, v28

    .line 490
    .line 491
    invoke-static {}, Lg88;->t()Lmv5;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    const-string v9, "Tirar \u201c{0}\u201d das buscas recentes"

    .line 496
    .line 497
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-static {v9, v10}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ltr1;

    .line 510
    .line 511
    iget-wide v10, v0, Ltr1;->s:J

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v21, 0xe

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    move-object/from16 v16, v3

    .line 522
    .line 523
    move/from16 v17, v42

    .line 524
    .line 525
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move/from16 v3, v17

    .line 530
    .line 531
    const/high16 v13, 0x41b00000    # 22.0f

    .line 532
    .line 533
    invoke-static {v0, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v13, Lnea;->a:Lmea;

    .line 538
    .line 539
    invoke-static {v0, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move/from16 v15, p3

    .line 544
    .line 545
    and-int/lit16 v13, v15, 0x380

    .line 546
    .line 547
    const/16 v14, 0x100

    .line 548
    .line 549
    if-ne v13, v14, :cond_9

    .line 550
    .line 551
    const/4 v13, 0x1

    .line 552
    goto :goto_8

    .line 553
    :cond_9
    const/4 v13, 0x0

    .line 554
    :goto_8
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v17

    .line 558
    or-int v13, v13, v17

    .line 559
    .line 560
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    if-nez v13, :cond_b

    .line 565
    .line 566
    if-ne v14, v1, :cond_a

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_a
    move-object/from16 v1, p2

    .line 570
    .line 571
    const/4 v13, 0x4

    .line 572
    goto :goto_a

    .line 573
    :cond_b
    :goto_9
    new-instance v14, Ld0;

    .line 574
    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    const/4 v13, 0x4

    .line 578
    invoke-direct {v14, v1, v7, v13}, Ld0;-><init>(Ly95;Ljava/lang/String;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :goto_a
    check-cast v14, Ln95;

    .line 585
    .line 586
    const/16 v7, 0xf

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    invoke-static {v7, v14, v0, v2, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move/from16 v17, v13

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    move-object v7, v8

    .line 602
    move-object v8, v9

    .line 603
    const/16 v32, 0x4

    .line 604
    .line 605
    const/16 v33, 0x100

    .line 606
    .line 607
    move-object v9, v0

    .line 608
    move/from16 v0, v17

    .line 609
    .line 610
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 611
    .line 612
    .line 613
    const/4 v2, 0x1

    .line 614
    invoke-virtual {v12, v2}, Lac5;->r(Z)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v2, p1

    .line 618
    .line 619
    move/from16 p3, v15

    .line 620
    .line 621
    move-object/from16 v3, v16

    .line 622
    .line 623
    move-object/from16 v1, v34

    .line 624
    .line 625
    move-object/from16 v15, v37

    .line 626
    .line 627
    move-object/from16 v34, v43

    .line 628
    .line 629
    const/16 v0, 0x20

    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :cond_c
    move-object/from16 v1, p2

    .line 634
    .line 635
    const/4 v0, 0x0

    .line 636
    const/4 v2, 0x1

    .line 637
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v2}, Lac5;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_d
    move-object v1, v3

    .line 645
    invoke-virtual {v12}, Lac5;->Z()V

    .line 646
    .line 647
    .line 648
    :goto_b
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    if-eqz v6, :cond_e

    .line 653
    .line 654
    new-instance v0, Lsf2;

    .line 655
    .line 656
    const/16 v5, 0x9

    .line 657
    .line 658
    move-object/from16 v2, p1

    .line 659
    .line 660
    move/from16 v4, p4

    .line 661
    .line 662
    move-object v3, v1

    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    invoke-direct/range {v0 .. v5}, Lsf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lka5;II)V

    .line 666
    .line 667
    .line 668
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 669
    .line 670
    :cond_e
    return-void
.end method

.method public static final d(IILgy1;Ljava/lang/String;)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lac5;

    .line 8
    .line 9
    const v4, -0x6c3c687

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p1, v4

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lac5;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    and-int/lit8 v5, v4, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 50
    .line 51
    invoke-virtual {v3, v6, v5}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    sget-object v5, Lpk7;->a:Lpk7;

    .line 58
    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v5, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/high16 v13, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/4 v14, 0x5

    .line 68
    const/4 v10, 0x0

    .line 69
    const/high16 v11, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    move/from16 v27, v11

    .line 77
    .line 78
    sget-object v10, Lof;->u:Lrz0;

    .line 79
    .line 80
    sget-object v11, Lvc0;->a:Lpc0;

    .line 81
    .line 82
    const/16 v12, 0x30

    .line 83
    .line 84
    invoke-static {v11, v10, v3, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-wide v11, v3, Lac5;->T:J

    .line 89
    .line 90
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v3, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    sget-object v13, Lyx1;->d:Lof;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lac5;->j0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v13, v3, Lac5;->S:Z

    .line 111
    .line 112
    if-eqz v13, :cond_3

    .line 113
    .line 114
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 115
    .line 116
    invoke-virtual {v3, v13}, Lac5;->l(Ln95;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v3}, Lac5;->s0()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v13, Lof;->S:Lkx1;

    .line 124
    .line 125
    invoke-static {v3, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v10, Lof;->R:Lkx1;

    .line 129
    .line 130
    invoke-static {v3, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, Lof;->T:Lkx1;

    .line 138
    .line 139
    invoke-static {v3, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 143
    .line 144
    .line 145
    sget-object v10, Lof;->Q:Lkx1;

    .line 146
    .line 147
    invoke-static {v3, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v9, Lh1c;->a:Lz1b;

    .line 151
    .line 152
    invoke-virtual {v3, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lf1c;

    .line 157
    .line 158
    iget-object v10, v10, Lf1c;->m:Lvmb;

    .line 159
    .line 160
    move-object v11, v9

    .line 161
    sget-object v9, Ld45;->o:Ld45;

    .line 162
    .line 163
    sget-object v12, Lvr1;->a:Lz1b;

    .line 164
    .line 165
    invoke-virtual {v3, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Ltr1;

    .line 170
    .line 171
    iget-wide v13, v13, Ltr1;->q:J

    .line 172
    .line 173
    and-int/lit8 v4, v4, 0xe

    .line 174
    .line 175
    const/high16 v15, 0x180000

    .line 176
    .line 177
    or-int v24, v4, v15

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const v26, 0x1ffba

    .line 182
    .line 183
    .line 184
    move-object/from16 v23, v3

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    move v4, v6

    .line 188
    move v15, v7

    .line 189
    const-wide/16 v6, 0x0

    .line 190
    .line 191
    move/from16 v16, v8

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    move-object/from16 v22, v10

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    move-object/from16 v17, v11

    .line 198
    .line 199
    move-object/from16 v18, v12

    .line 200
    .line 201
    const-wide/16 v11, 0x0

    .line 202
    .line 203
    move-object/from16 v19, v5

    .line 204
    .line 205
    move-wide/from16 v35, v13

    .line 206
    .line 207
    move v14, v4

    .line 208
    move-wide/from16 v4, v35

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    move/from16 v20, v14

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 v21, v15

    .line 215
    .line 216
    move/from16 v28, v16

    .line 217
    .line 218
    const-wide/16 v15, 0x0

    .line 219
    .line 220
    move-object/from16 v29, v17

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    move-object/from16 v30, v18

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    move-object/from16 v31, v19

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    move/from16 v32, v20

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    move/from16 v33, v21

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    move-object/from16 v1, v29

    .line 241
    .line 242
    move-object/from16 v34, v30

    .line 243
    .line 244
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v23

    .line 248
    .line 249
    const-string v3, "  "

    .line 250
    .line 251
    invoke-static {v0, v3}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lf1c;

    .line 260
    .line 261
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 262
    .line 263
    move-object/from16 v4, v34

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ltr1;

    .line 270
    .line 271
    iget-wide v5, v5, Ltr1;->s:J

    .line 272
    .line 273
    const v26, 0x1fffa

    .line 274
    .line 275
    .line 276
    move-object v2, v3

    .line 277
    const/4 v3, 0x0

    .line 278
    move-object/from16 v30, v4

    .line 279
    .line 280
    move-wide v4, v5

    .line 281
    const-wide/16 v6, 0x0

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    move-object/from16 v22, v1

    .line 287
    .line 288
    move-object/from16 v0, v30

    .line 289
    .line 290
    move-object/from16 v1, p3

    .line 291
    .line 292
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v2, v23

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    const/16 v14, 0xe

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    move/from16 v10, v27

    .line 303
    .line 304
    move-object/from16 v9, v31

    .line 305
    .line 306
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    new-instance v4, Lgk6;

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    const/high16 v14, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-direct {v4, v14, v5}, Lgk6;-><init>(FZ)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3, v4}, Lsk7;->d(Lsk7;)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3, v14}, Liwa;->i(Lsk7;F)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ltr1;

    .line 331
    .line 332
    iget-wide v6, v0, Ltr1;->B:J

    .line 333
    .line 334
    sget-object v0, Lh5c;->O0:Lun5;

    .line 335
    .line 336
    invoke-static {v3, v6, v7, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/4 v15, 0x0

    .line 341
    invoke-static {v15, v2, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_4
    move-object v1, v2

    .line 349
    move-object v2, v3

    .line 350
    invoke-virtual {v2}, Lac5;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_4
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_5

    .line 358
    .line 359
    new-instance v2, Llr0;

    .line 360
    .line 361
    move/from16 v3, p0

    .line 362
    .line 363
    move/from16 v4, p1

    .line 364
    .line 365
    invoke-direct {v2, v1, v3, v4}, Llr0;-><init>(Ljava/lang/String;II)V

    .line 366
    .line 367
    .line 368
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 369
    .line 370
    :cond_5
    return-void
.end method

.method public static final e(Lrz3;Lj64;Ly95;Ly95;Ly95;Ly95;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v14, p6

    .line 6
    .line 7
    check-cast v14, Lac5;

    .line 8
    .line 9
    const v0, -0x1f58e6d5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p7, v0

    .line 25
    .line 26
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    move-object/from16 v13, p2

    .line 39
    .line 40
    invoke-virtual {v14, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v9, p3

    .line 53
    .line 54
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    const v2, 0x12493

    .line 67
    .line 68
    .line 69
    and-int/2addr v2, v0

    .line 70
    const v8, 0x12492

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v2, v8, :cond_4

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v2, v10

    .line 79
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v14, v8, v2}, Lac5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_19

    .line 86
    .line 87
    iget-object v12, v4, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v14, v2}, Lac5;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    or-int/2addr v2, v8

    .line 102
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v15, Ley1;->a:Lse1;

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    if-ne v8, v15, :cond_6

    .line 111
    .line 112
    :cond_5
    sget-object v2, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 113
    .line 114
    new-instance v8, Ln34;

    .line 115
    .line 116
    invoke-direct {v8, v12, v10}, Ln34;-><init>(Lcom/novaeditor/effects/EffectRegistry;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v8}, Lcom/novaeditor/effects/ColecoesCriativas;->disponiveis(Ly95;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v2, v8

    .line 127
    check-cast v2, Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-nez v8, :cond_7

    .line 138
    .line 139
    if-ne v10, v15, :cond_8

    .line 140
    .line 141
    :cond_7
    sget-object v8, Lt44;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v12, v8}, Lt44;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    check-cast v10, Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v4}, Lrz3;->q9()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    or-int v8, v8, v17

    .line 169
    .line 170
    invoke-virtual {v14, v11}, Lac5;->e(I)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    or-int/2addr v8, v11

    .line 175
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-nez v8, :cond_9

    .line 180
    .line 181
    if-ne v11, v15, :cond_a

    .line 182
    .line 183
    :cond_9
    invoke-virtual {v4}, Lrz3;->q9()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v12, v8}, Lt44;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {v4}, Lrz3;->Da()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    or-int v8, v8, v18

    .line 217
    .line 218
    invoke-virtual {v14, v6}, Lac5;->e(I)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    or-int/2addr v6, v8

    .line 223
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-nez v6, :cond_b

    .line 228
    .line 229
    if-ne v8, v15, :cond_c

    .line 230
    .line 231
    :cond_b
    invoke-virtual {v4}, Lrz3;->Da()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v12, v6}, Lt44;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    check-cast v8, Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-nez v6, :cond_d

    .line 257
    .line 258
    if-ne v7, v15, :cond_e

    .line 259
    .line 260
    :cond_d
    sget-object v6, Lt44;->b:Ljava/util/List;

    .line 261
    .line 262
    invoke-static {v12, v6}, Lt44;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    check-cast v7, Ljava/util/List;

    .line 270
    .line 271
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v19

    .line 279
    invoke-virtual {v14, v6}, Lac5;->e(I)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    or-int v6, v19, v6

    .line 284
    .line 285
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-nez v6, :cond_f

    .line 290
    .line 291
    if-ne v3, v15, :cond_10

    .line 292
    .line 293
    :cond_f
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getCategories()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v6, Lt44;->c:Ljava/util/List;

    .line 298
    .line 299
    invoke-static {v3, v6}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    new-instance v6, Lsp3;

    .line 312
    .line 313
    const/4 v1, 0x6

    .line 314
    invoke-direct {v6, v1}, Lsp3;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v6}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    check-cast v3, Ljava/util/List;

    .line 325
    .line 326
    sget-object v1, Lpk7;->a:Lpk7;

    .line 327
    .line 328
    const/high16 v6, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-static {v1, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 331
    .line 332
    .line 333
    move-result-object v21

    .line 334
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    and-int/lit8 v6, v0, 0xe

    .line 339
    .line 340
    move/from16 v22, v1

    .line 341
    .line 342
    const/4 v1, 0x4

    .line 343
    if-eq v6, v1, :cond_12

    .line 344
    .line 345
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_11

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_11
    const/4 v1, 0x0

    .line 353
    goto :goto_6

    .line 354
    :cond_12
    :goto_5
    const/4 v1, 0x1

    .line 355
    :goto_6
    or-int v1, v22, v1

    .line 356
    .line 357
    and-int/lit8 v6, v0, 0x70

    .line 358
    .line 359
    move/from16 v20, v1

    .line 360
    .line 361
    const/16 v1, 0x20

    .line 362
    .line 363
    if-eq v6, v1, :cond_14

    .line 364
    .line 365
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_13

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_13
    const/4 v1, 0x0

    .line 373
    goto :goto_8

    .line 374
    :cond_14
    :goto_7
    const/4 v1, 0x1

    .line 375
    :goto_8
    or-int v1, v20, v1

    .line 376
    .line 377
    and-int/lit16 v6, v0, 0x1c00

    .line 378
    .line 379
    move/from16 v19, v1

    .line 380
    .line 381
    const/16 v1, 0x800

    .line 382
    .line 383
    if-ne v6, v1, :cond_15

    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    goto :goto_9

    .line 387
    :cond_15
    const/4 v1, 0x0

    .line 388
    :goto_9
    or-int v1, v19, v1

    .line 389
    .line 390
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    or-int/2addr v1, v6

    .line 395
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    or-int/2addr v1, v6

    .line 400
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    or-int/2addr v1, v6

    .line 405
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    or-int/2addr v1, v6

    .line 410
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    or-int/2addr v1, v6

    .line 415
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    or-int/2addr v1, v6

    .line 420
    and-int/lit16 v0, v0, 0x380

    .line 421
    .line 422
    const/16 v6, 0x100

    .line 423
    .line 424
    if-ne v0, v6, :cond_16

    .line 425
    .line 426
    const/16 v16, 0x1

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_16
    const/16 v16, 0x0

    .line 430
    .line 431
    :goto_a
    or-int v0, v1, v16

    .line 432
    .line 433
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v0, :cond_17

    .line 438
    .line 439
    if-ne v1, v15, :cond_18

    .line 440
    .line 441
    :cond_17
    new-instance v0, Lo34;

    .line 442
    .line 443
    move-object v6, v4

    .line 444
    move-object v1, v10

    .line 445
    move-object v4, v11

    .line 446
    move-object/from16 v10, p5

    .line 447
    .line 448
    move-object v11, v7

    .line 449
    move-object v7, v5

    .line 450
    move-object v5, v3

    .line 451
    move-object v3, v8

    .line 452
    move-object/from16 v8, p4

    .line 453
    .line 454
    invoke-direct/range {v0 .. v13}, Lo34;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lrz3;Lj64;Ly95;Ly95;Ly95;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Ly95;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object v1, v0

    .line 461
    :cond_18
    move-object v8, v1

    .line 462
    check-cast v8, Ly95;

    .line 463
    .line 464
    const/4 v10, 0x6

    .line 465
    const/16 v11, 0x1fe

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    const/4 v2, 0x0

    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v4, 0x0

    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v6, 0x0

    .line 473
    const/4 v7, 0x0

    .line 474
    move-object v9, v14

    .line 475
    move-object/from16 v0, v21

    .line 476
    .line 477
    invoke-static/range {v0 .. v11}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_19
    move-object v9, v14

    .line 482
    invoke-virtual {v9}, Lac5;->Z()V

    .line 483
    .line 484
    .line 485
    :goto_b
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    if-eqz v9, :cond_1a

    .line 490
    .line 491
    new-instance v0, Lo40;

    .line 492
    .line 493
    const/16 v2, 0x8

    .line 494
    .line 495
    move-object/from16 v4, p0

    .line 496
    .line 497
    move-object/from16 v5, p1

    .line 498
    .line 499
    move-object/from16 v6, p2

    .line 500
    .line 501
    move-object/from16 v7, p3

    .line 502
    .line 503
    move-object/from16 v3, p4

    .line 504
    .line 505
    move-object/from16 v8, p5

    .line 506
    .line 507
    move/from16 v1, p7

    .line 508
    .line 509
    invoke-direct/range {v0 .. v8}, Lo40;-><init>(IILka5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 513
    .line 514
    :cond_1a
    return-void
.end method

.method public static final f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_1
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object v0
.end method

.method public static final g(Lcom/novaeditor/effects/ColecaoCriativa;IIZLn95;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v2, 0x6b77a2d5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v6, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v6, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v6

    .line 46
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_4

    .line 49
    .line 50
    move/from16 v7, p1

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lac5;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v8

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move/from16 v7, p1

    .line 66
    .line 67
    :goto_4
    and-int/lit16 v8, v6, 0x180

    .line 68
    .line 69
    if-nez v8, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lac5;->e(I)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    const/16 v8, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v2, v8

    .line 83
    :cond_6
    and-int/lit16 v8, v6, 0xc00

    .line 84
    .line 85
    if-nez v8, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lac5;->h(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    const/16 v8, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v8, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v2, v8

    .line 99
    :cond_8
    and-int/lit16 v8, v6, 0x6000

    .line 100
    .line 101
    const/16 v9, 0x4000

    .line 102
    .line 103
    if-nez v8, :cond_a

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_9

    .line 110
    .line 111
    move v8, v9

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v8, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v2, v8

    .line 116
    :cond_a
    and-int/lit16 v8, v2, 0x2493

    .line 117
    .line 118
    const/16 v10, 0x2492

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    if-eq v8, v10, :cond_b

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move v8, v11

    .line 126
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v10, v8}, Lac5;->W(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_10

    .line 133
    .line 134
    const/high16 v8, 0x41600000    # 14.0f

    .line 135
    .line 136
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/high16 v10, 0x43280000    # 168.0f

    .line 141
    .line 142
    sget-object v13, Lpk7;->a:Lpk7;

    .line 143
    .line 144
    invoke-static {v13, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v10, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v0}, Lzh1;->N(Lgy1;)Ltr1;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    iget-wide v14, v14, Ltr1;->r:J

    .line 157
    .line 158
    sget-object v12, Lh5c;->O0:Lun5;

    .line 159
    .line 160
    invoke-static {v10, v14, v15, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v0}, Lzh1;->N(Lgy1;)Ltr1;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-wide v14, v12, Ltr1;->B:J

    .line 169
    .line 170
    const/high16 v12, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v10, v12, v14, v15, v8}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const-string v10, "Abrir"

    .line 177
    .line 178
    sget-object v14, Lkxb;->a:Lkxb;

    .line 179
    .line 180
    invoke-virtual {v14, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const v14, 0xe000

    .line 185
    .line 186
    .line 187
    and-int/2addr v14, v2

    .line 188
    if-ne v14, v9, :cond_c

    .line 189
    .line 190
    const/4 v9, 0x1

    .line 191
    goto :goto_9

    .line 192
    :cond_c
    move v9, v11

    .line 193
    :goto_9
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    if-nez v9, :cond_d

    .line 198
    .line 199
    sget-object v9, Ley1;->a:Lse1;

    .line 200
    .line 201
    if-ne v14, v9, :cond_e

    .line 202
    .line 203
    :cond_d
    new-instance v14, Lzr0;

    .line 204
    .line 205
    const/16 v9, 0x11

    .line 206
    .line 207
    invoke-direct {v14, v5, v9}, Lzr0;-><init>(Ln95;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_e
    check-cast v14, Ln95;

    .line 214
    .line 215
    const/16 v9, 0xd

    .line 216
    .line 217
    invoke-static {v9, v14, v8, v10, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v9, Lvc0;->c:Lqc0;

    .line 222
    .line 223
    sget-object v10, Lof;->w:Lqz0;

    .line 224
    .line 225
    invoke-static {v9, v10, v0, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget-wide v10, v0, Lac5;->T:J

    .line 230
    .line 231
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v14, Lyx1;->d:Lof;

    .line 244
    .line 245
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lac5;->j0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v14, v0, Lac5;->S:Z

    .line 252
    .line 253
    if-eqz v14, :cond_f

    .line 254
    .line 255
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 256
    .line 257
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_f
    invoke-virtual {v0}, Lac5;->s0()V

    .line 262
    .line 263
    .line 264
    :goto_a
    sget-object v14, Lof;->S:Lkx1;

    .line 265
    .line 266
    invoke-static {v0, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Lof;->R:Lkx1;

    .line 270
    .line 271
    invoke-static {v0, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    sget-object v10, Lof;->T:Lkx1;

    .line 279
    .line 280
    invoke-static {v0, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 284
    .line 285
    .line 286
    sget-object v9, Lof;->Q:Lkx1;

    .line 287
    .line 288
    invoke-static {v0, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    const/high16 v9, 0x42800000    # 64.0f

    .line 296
    .line 297
    invoke-static {v8, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    shr-int/lit8 v2, v2, 0x6

    .line 302
    .line 303
    and-int/lit8 v2, v2, 0xe

    .line 304
    .line 305
    or-int/lit8 v2, v2, 0x30

    .line 306
    .line 307
    invoke-static {v3, v2, v0, v8}, Lt44;->H(IILgy1;Lsk7;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v4}, Lcom/novaeditor/effects/ColecaoCriativa;->nome(Z)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-static {v0}, Lzh1;->W(Lgy1;)Lf1c;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v2, v2, Lf1c;->m:Lvmb;

    .line 319
    .line 320
    sget-object v8, Ld45;->o:Ld45;

    .line 321
    .line 322
    invoke-static {v0}, Lzh1;->N(Lgy1;)Ltr1;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    iget-wide v9, v9, Ltr1;->q:J

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x8

    .line 331
    .line 332
    const/high16 v14, 0x41200000    # 10.0f

    .line 333
    .line 334
    const/high16 v15, 0x41000000    # 8.0f

    .line 335
    .line 336
    move/from16 v16, v14

    .line 337
    .line 338
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    const/16 v30, 0x6180

    .line 343
    .line 344
    const v31, 0x1afb8

    .line 345
    .line 346
    .line 347
    move v15, v14

    .line 348
    move-object v14, v8

    .line 349
    move-object v8, v11

    .line 350
    const-wide/16 v11, 0x0

    .line 351
    .line 352
    move-object/from16 v16, v13

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    move/from16 v17, v15

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    move-object/from16 v18, v16

    .line 359
    .line 360
    move/from16 v19, v17

    .line 361
    .line 362
    const-wide/16 v16, 0x0

    .line 363
    .line 364
    move-object/from16 v20, v18

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    move/from16 v21, v19

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    move-object/from16 v22, v20

    .line 373
    .line 374
    move/from16 v23, v21

    .line 375
    .line 376
    const-wide/16 v20, 0x0

    .line 377
    .line 378
    move-object/from16 v24, v22

    .line 379
    .line 380
    const/16 v22, 0x2

    .line 381
    .line 382
    move/from16 v25, v23

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    move-object/from16 v26, v24

    .line 387
    .line 388
    const/16 v24, 0x1

    .line 389
    .line 390
    move/from16 v27, v25

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    move-object/from16 v28, v26

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/high16 v29, 0x180000

    .line 399
    .line 400
    move-object/from16 v33, v28

    .line 401
    .line 402
    move-object/from16 v28, v0

    .line 403
    .line 404
    move/from16 v0, v27

    .line 405
    .line 406
    move-object/from16 v27, v2

    .line 407
    .line 408
    move-object/from16 v2, v33

    .line 409
    .line 410
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v4}, Lcom/novaeditor/effects/ColecaoCriativa;->descricao(Z)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static/range {v28 .. v28}, Lzh1;->W(Lgy1;)Lf1c;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 422
    .line 423
    invoke-static/range {v28 .. v28}, Lzh1;->N(Lgy1;)Ltr1;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iget-wide v9, v9, Ltr1;->s:J

    .line 428
    .line 429
    const/high16 v11, 0x40000000    # 2.0f

    .line 430
    .line 431
    move-object/from16 v27, v8

    .line 432
    .line 433
    invoke-static {v2, v0, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    const v30, 0x36180

    .line 438
    .line 439
    .line 440
    const v31, 0x12ff8

    .line 441
    .line 442
    .line 443
    move v13, v11

    .line 444
    const-wide/16 v11, 0x0

    .line 445
    .line 446
    move v14, v13

    .line 447
    const/4 v13, 0x0

    .line 448
    move v15, v14

    .line 449
    const/4 v14, 0x0

    .line 450
    move/from16 v16, v15

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    move/from16 v18, v16

    .line 454
    .line 455
    const-wide/16 v16, 0x0

    .line 456
    .line 457
    move/from16 v19, v18

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    move/from16 v20, v19

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    move/from16 v22, v20

    .line 466
    .line 467
    const-wide/16 v20, 0x0

    .line 468
    .line 469
    move/from16 v23, v22

    .line 470
    .line 471
    const/16 v22, 0x2

    .line 472
    .line 473
    move/from16 v24, v23

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    move/from16 v25, v24

    .line 478
    .line 479
    const/16 v24, 0x2

    .line 480
    .line 481
    move/from16 v26, v25

    .line 482
    .line 483
    const/16 v25, 0x2

    .line 484
    .line 485
    move/from16 v29, v26

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    move/from16 v32, v29

    .line 490
    .line 491
    const/16 v29, 0x30

    .line 492
    .line 493
    move/from16 v1, v32

    .line 494
    .line 495
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 496
    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const-string v8, "{0} efeitos"

    .line 507
    .line 508
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-static/range {v28 .. v28}, Lzh1;->W(Lgy1;)Lf1c;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 517
    .line 518
    invoke-static/range {v28 .. v28}, Lzh1;->N(Lgy1;)Ltr1;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    iget-wide v9, v9, Ltr1;->f:J

    .line 523
    .line 524
    invoke-static {v2, v0, v1, v0, v0}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const/16 v30, 0x0

    .line 529
    .line 530
    const v31, 0x1fff8

    .line 531
    .line 532
    .line 533
    const/16 v22, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const/16 v29, 0x0

    .line 540
    .line 541
    move-object/from16 v27, v8

    .line 542
    .line 543
    move-object v8, v0

    .line 544
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v0, v28

    .line 548
    .line 549
    const/4 v1, 0x1

    .line 550
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_10
    invoke-virtual {v0}, Lac5;->Z()V

    .line 555
    .line 556
    .line 557
    :goto_b
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    if-eqz v7, :cond_11

    .line 562
    .line 563
    new-instance v0, Le44;

    .line 564
    .line 565
    move-object/from16 v1, p0

    .line 566
    .line 567
    move/from16 v2, p1

    .line 568
    .line 569
    invoke-direct/range {v0 .. v6}, Le44;-><init>(Lcom/novaeditor/effects/ColecaoCriativa;IIZLn95;I)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 573
    .line 574
    :cond_11
    return-void
.end method

.method public static final h(ILgy1;Lj64;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ly95;Lcr8;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V
    .locals 45

    .line 1
    move/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v11, p8

    .line 16
    .line 17
    move-object/from16 v13, p9

    .line 18
    .line 19
    move-object/from16 v6, p10

    .line 20
    .line 21
    move-object/from16 v1, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move/from16 v2, p13

    .line 26
    .line 27
    move/from16 v10, p14

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lac5;

    .line 41
    .line 42
    const v15, 0x70a678e5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v15}, Lac5;->h0(I)Lac5;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 49
    .line 50
    move/from16 p1, v15

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    and-int/lit8 v17, v14, 0x8

    .line 55
    .line 56
    if-nez v17, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v17

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    :goto_0
    if-eqz v17, :cond_1

    .line 68
    .line 69
    const/16 v17, 0x4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v17, 0x2

    .line 73
    .line 74
    :goto_1
    or-int v17, v14, v17

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move/from16 v17, v14

    .line 78
    .line 79
    :goto_2
    and-int/lit8 v18, v14, 0x30

    .line 80
    .line 81
    const/16 v19, 0x20

    .line 82
    .line 83
    if-nez v18, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v18

    .line 89
    if-eqz v18, :cond_3

    .line 90
    .line 91
    move/from16 v18, v19

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v18, 0x10

    .line 95
    .line 96
    :goto_3
    or-int v17, v17, v18

    .line 97
    .line 98
    :cond_4
    and-int/lit16 v15, v14, 0x180

    .line 99
    .line 100
    const/16 v18, 0x80

    .line 101
    .line 102
    const/16 v20, 0x100

    .line 103
    .line 104
    if-nez v15, :cond_7

    .line 105
    .line 106
    and-int/lit16 v15, v14, 0x200

    .line 107
    .line 108
    if-nez v15, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    :goto_4
    if-eqz v15, :cond_6

    .line 120
    .line 121
    move/from16 v15, v20

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move/from16 v15, v18

    .line 125
    .line 126
    :goto_5
    or-int v17, v17, v15

    .line 127
    .line 128
    :cond_7
    and-int/lit16 v15, v14, 0xc00

    .line 129
    .line 130
    if-nez v15, :cond_9

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_8

    .line 137
    .line 138
    const/16 v15, 0x800

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    const/16 v15, 0x400

    .line 142
    .line 143
    :goto_6
    or-int v17, v17, v15

    .line 144
    .line 145
    :cond_9
    and-int/lit16 v15, v14, 0x6000

    .line 146
    .line 147
    if-nez v15, :cond_b

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_a

    .line 154
    .line 155
    const/16 v15, 0x4000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    const/16 v15, 0x2000

    .line 159
    .line 160
    :goto_7
    or-int v17, v17, v15

    .line 161
    .line 162
    :cond_b
    const/high16 v15, 0x30000

    .line 163
    .line 164
    and-int/2addr v15, v14

    .line 165
    if-nez v15, :cond_e

    .line 166
    .line 167
    const/high16 v15, 0x40000

    .line 168
    .line 169
    and-int/2addr v15, v14

    .line 170
    if-nez v15, :cond_c

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    goto :goto_8

    .line 177
    :cond_c
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    :goto_8
    if-eqz v15, :cond_d

    .line 182
    .line 183
    const/high16 v15, 0x20000

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_d
    const/high16 v15, 0x10000

    .line 187
    .line 188
    :goto_9
    or-int v17, v17, v15

    .line 189
    .line 190
    :cond_e
    const/high16 v15, 0x180000

    .line 191
    .line 192
    and-int/2addr v15, v14

    .line 193
    if-nez v15, :cond_10

    .line 194
    .line 195
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_f

    .line 200
    .line 201
    const/high16 v15, 0x100000

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_f
    const/high16 v15, 0x80000

    .line 205
    .line 206
    :goto_a
    or-int v17, v17, v15

    .line 207
    .line 208
    :cond_10
    const/high16 v15, 0xc00000

    .line 209
    .line 210
    and-int/2addr v15, v14

    .line 211
    if-nez v15, :cond_12

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_11

    .line 218
    .line 219
    const/high16 v15, 0x800000

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_11
    const/high16 v15, 0x400000

    .line 223
    .line 224
    :goto_b
    or-int v17, v17, v15

    .line 225
    .line 226
    :cond_12
    const/high16 v15, 0x6000000

    .line 227
    .line 228
    and-int/2addr v15, v14

    .line 229
    if-nez v15, :cond_14

    .line 230
    .line 231
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_13

    .line 236
    .line 237
    const/high16 v15, 0x4000000

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_13
    const/high16 v15, 0x2000000

    .line 241
    .line 242
    :goto_c
    or-int v17, v17, v15

    .line 243
    .line 244
    :cond_14
    const/high16 v15, 0x30000000

    .line 245
    .line 246
    and-int/2addr v15, v14

    .line 247
    if-nez v15, :cond_16

    .line 248
    .line 249
    invoke-virtual {v0, v10}, Lac5;->h(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_15

    .line 254
    .line 255
    const/high16 v15, 0x20000000

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_15
    const/high16 v15, 0x10000000

    .line 259
    .line 260
    :goto_d
    or-int v17, v17, v15

    .line 261
    .line 262
    :cond_16
    invoke-virtual {v0, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_17

    .line 267
    .line 268
    const/4 v15, 0x4

    .line 269
    goto :goto_e

    .line 270
    :cond_17
    const/4 v15, 0x2

    .line 271
    :goto_e
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v21

    .line 275
    if-eqz v21, :cond_18

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_18
    const/16 v19, 0x10

    .line 279
    .line 280
    :goto_f
    or-int v15, v15, v19

    .line 281
    .line 282
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v19

    .line 286
    if-eqz v19, :cond_19

    .line 287
    .line 288
    move/from16 v18, v20

    .line 289
    .line 290
    :cond_19
    or-int v15, v15, v18

    .line 291
    .line 292
    const v18, 0x12492493

    .line 293
    .line 294
    .line 295
    and-int v1, v17, v18

    .line 296
    .line 297
    const v10, 0x12492492

    .line 298
    .line 299
    .line 300
    if-ne v1, v10, :cond_1b

    .line 301
    .line 302
    and-int/lit16 v1, v15, 0x93

    .line 303
    .line 304
    const/16 v10, 0x92

    .line 305
    .line 306
    if-eq v1, v10, :cond_1a

    .line 307
    .line 308
    goto :goto_10

    .line 309
    :cond_1a
    const/4 v1, 0x0

    .line 310
    goto :goto_11

    .line 311
    :cond_1b
    :goto_10
    const/4 v1, 0x1

    .line 312
    :goto_11
    and-int/lit8 v10, v17, 0x1

    .line 313
    .line 314
    invoke-virtual {v0, v10, v1}, Lac5;->W(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_4e

    .line 319
    .line 320
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_1d

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    move-object/from16 v18, v10

    .line 339
    .line 340
    check-cast v18, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-static {v13, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    if-eqz v13, :cond_1c

    .line 351
    .line 352
    goto :goto_12

    .line 353
    :cond_1d
    const/4 v10, 0x0

    .line 354
    :goto_12
    check-cast v10, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 355
    .line 356
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    move/from16 v18, v1

    .line 369
    .line 370
    sget-object v1, Ley1;->a:Lse1;

    .line 371
    .line 372
    if-nez v18, :cond_1e

    .line 373
    .line 374
    if-ne v13, v1, :cond_20

    .line 375
    .line 376
    :cond_1e
    if-eqz v6, :cond_1f

    .line 377
    .line 378
    const/4 v13, 0x1

    .line 379
    goto :goto_13

    .line 380
    :cond_1f
    const/4 v13, 0x0

    .line 381
    :goto_13
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-static {v13}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_20
    check-cast v13, Lls7;

    .line 393
    .line 394
    move-object/from16 v40, v10

    .line 395
    .line 396
    sget-object v10, Lpk7;->a:Lpk7;

    .line 397
    .line 398
    const/high16 v12, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v10, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    const/high16 v18, 0x41a00000    # 20.0f

    .line 405
    .line 406
    invoke-static/range {v18 .. v18}, Lnea;->b(F)Lmea;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v14, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-static {v0}, Lzh1;->N(Lgy1;)Ltr1;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    move/from16 v24, v15

    .line 419
    .line 420
    iget-wide v14, v14, Ltr1;->p:J

    .line 421
    .line 422
    move-object/from16 v18, v10

    .line 423
    .line 424
    sget-object v10, Lh5c;->O0:Lun5;

    .line 425
    .line 426
    invoke-static {v12, v14, v15, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    const/4 v12, 0x1

    .line 431
    invoke-static {v12, v0}, Lhoc;->E(ILgy1;)Lxka;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    const/16 v12, 0xe

    .line 436
    .line 437
    invoke-static {v10, v14, v12}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    const/high16 v14, 0x41600000    # 14.0f

    .line 442
    .line 443
    invoke-static {v10, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    sget-object v15, Lvc0;->c:Lqc0;

    .line 448
    .line 449
    move/from16 v25, v14

    .line 450
    .line 451
    sget-object v14, Lof;->w:Lqz0;

    .line 452
    .line 453
    const/4 v12, 0x0

    .line 454
    invoke-static {v15, v14, v0, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    iget-wide v7, v0, Lac5;->T:J

    .line 459
    .line 460
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-static {v0, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    sget-object v12, Lyx1;->d:Lof;

    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Lac5;->j0()V

    .line 478
    .line 479
    .line 480
    iget-boolean v12, v0, Lac5;->S:Z

    .line 481
    .line 482
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 483
    .line 484
    if-eqz v12, :cond_21

    .line 485
    .line 486
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 487
    .line 488
    .line 489
    goto :goto_14

    .line 490
    :cond_21
    invoke-virtual {v0}, Lac5;->s0()V

    .line 491
    .line 492
    .line 493
    :goto_14
    sget-object v12, Lof;->S:Lkx1;

    .line 494
    .line 495
    invoke-static {v0, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v14, Lof;->R:Lkx1;

    .line 499
    .line 500
    invoke-static {v0, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    sget-object v8, Lof;->T:Lkx1;

    .line 508
    .line 509
    invoke-static {v0, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 513
    .line 514
    .line 515
    sget-object v7, Lof;->Q:Lkx1;

    .line 516
    .line 517
    invoke-static {v0, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    if-eqz v6, :cond_24

    .line 521
    .line 522
    const v10, -0x7a48bc70

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v10}, Lac5;->f0(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    move/from16 v26, v10

    .line 539
    .line 540
    iget-object v10, v6, Lcr8;->i:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v10, Lxn9;

    .line 543
    .line 544
    iget-object v10, v10, Lxn9;->f:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v19

    .line 550
    move-object/from16 v27, v10

    .line 551
    .line 552
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    if-nez v19, :cond_23

    .line 557
    .line 558
    if-ne v10, v1, :cond_22

    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_22
    move-object/from16 v28, v15

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_23
    :goto_15
    new-instance v10, Li73;

    .line 565
    .line 566
    move-object/from16 v28, v15

    .line 567
    .line 568
    const/16 v15, 0x10

    .line 569
    .line 570
    invoke-direct {v10, v15, v13}, Li73;-><init>(ILls7;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_16
    check-cast v10, Ly95;

    .line 577
    .line 578
    const/high16 v22, 0x41200000    # 10.0f

    .line 579
    .line 580
    const/16 v23, 0x7

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    move-object/from16 v19, v0

    .line 593
    .line 594
    move-object/from16 v0, v18

    .line 595
    .line 596
    const/16 v20, 0xc00

    .line 597
    .line 598
    move/from16 p1, v17

    .line 599
    .line 600
    move-object/from16 v17, v10

    .line 601
    .line 602
    move/from16 v10, p1

    .line 603
    .line 604
    move-object/from16 p1, v13

    .line 605
    .line 606
    move-object/from16 v18, v15

    .line 607
    .line 608
    move/from16 v41, v24

    .line 609
    .line 610
    move/from16 v15, v26

    .line 611
    .line 612
    move-object/from16 v16, v27

    .line 613
    .line 614
    move-object/from16 v13, v28

    .line 615
    .line 616
    invoke-static/range {v15 .. v20}, Lsn2;->m(ZLjava/lang/String;Ly95;Lsk7;Lgy1;I)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v15, v19

    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 623
    .line 624
    .line 625
    :goto_17
    move/from16 v42, v10

    .line 626
    .line 627
    const/high16 v4, 0x3f800000    # 1.0f

    .line 628
    .line 629
    goto :goto_18

    .line 630
    :cond_24
    move-object/from16 p1, v13

    .line 631
    .line 632
    move-object v13, v15

    .line 633
    move/from16 v10, v17

    .line 634
    .line 635
    move/from16 v41, v24

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    move-object v15, v0

    .line 639
    move-object/from16 v0, v18

    .line 640
    .line 641
    const v4, -0x7a44f02d

    .line 642
    .line 643
    .line 644
    invoke-virtual {v15, v4}, Lac5;->f0(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_17

    .line 651
    :goto_18
    invoke-static {v0, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-static {v4, v10, v9}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-static/range {v25 .. v25}, Lnea;->b(F)Lmea;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v10, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    sget-object v10, Lof;->k:Lsz0;

    .line 668
    .line 669
    invoke-static {v10, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    move-object/from16 v21, v10

    .line 674
    .line 675
    iget-wide v9, v15, Lac5;->T:J

    .line 676
    .line 677
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-static {v15, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-virtual {v15}, Lac5;->j0()V

    .line 690
    .line 691
    .line 692
    iget-boolean v11, v15, Lac5;->S:Z

    .line 693
    .line 694
    if-eqz v11, :cond_25

    .line 695
    .line 696
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 697
    .line 698
    .line 699
    goto :goto_19

    .line 700
    :cond_25
    invoke-virtual {v15}, Lac5;->s0()V

    .line 701
    .line 702
    .line 703
    :goto_19
    invoke-static {v15, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v15, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v9, v15, v8, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v15, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    new-instance v4, Lfn;

    .line 716
    .line 717
    const/4 v5, 0x3

    .line 718
    move-object/from16 v9, p11

    .line 719
    .line 720
    invoke-direct {v4, v3, v9, v2, v5}, Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 721
    .line 722
    .line 723
    const v10, 0x53c76ae

    .line 724
    .line 725
    .line 726
    invoke-static {v10, v4, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 727
    .line 728
    .line 729
    move-result-object v18

    .line 730
    const/4 v4, 0x6

    .line 731
    if-eqz v6, :cond_28

    .line 732
    .line 733
    invoke-interface/range {p1 .. p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Ljava/lang/Boolean;

    .line 738
    .line 739
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-eqz v10, :cond_28

    .line 744
    .line 745
    const v10, 0x4f69f5e4

    .line 746
    .line 747
    .line 748
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    if-nez v10, :cond_26

    .line 764
    .line 765
    if-ne v11, v1, :cond_27

    .line 766
    .line 767
    :cond_26
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-virtual {v3, v10}, Lj64;->l(Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_27
    check-cast v11, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v17

    .line 788
    iget-object v10, v6, Lcr8;->f:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v10, Lyn9;

    .line 791
    .line 792
    iget-object v11, v6, Lcr8;->i:Ljava/lang/Object;

    .line 793
    .line 794
    move-object/from16 v16, v11

    .line 795
    .line 796
    check-cast v16, Lxn9;

    .line 797
    .line 798
    sget v11, Lxn9;->g:I

    .line 799
    .line 800
    shl-int/2addr v11, v5

    .line 801
    const/16 v19, 0xc08

    .line 802
    .line 803
    or-int v20, v19, v11

    .line 804
    .line 805
    move-object/from16 v19, v15

    .line 806
    .line 807
    move-object v15, v10

    .line 808
    invoke-static/range {v15 .. v20}, Lsn2;->J(Lyn9;Lxn9;ZLfw1;Lgy1;I)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v15, v19

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 815
    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_28
    move-object/from16 v11, v18

    .line 819
    .line 820
    const/4 v10, 0x0

    .line 821
    const v5, 0x4f6cb990    # 3.971584E9f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 825
    .line 826
    .line 827
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    invoke-virtual {v11, v15, v5}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 835
    .line 836
    .line 837
    :goto_1a
    sget-object v5, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 838
    .line 839
    invoke-virtual {v5}, Lcom/novaeditor/effects/PluginsDoAe;->getIds()Ljava/util/Set;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v17

    .line 851
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    if-nez v5, :cond_29

    .line 864
    .line 865
    if-ne v10, v1, :cond_2a

    .line 866
    .line 867
    :cond_29
    sget-object v5, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 868
    .line 869
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v9}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizados$app(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v5}, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->getOrigem()Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_2a
    move-object v5, v10

    .line 884
    check-cast v5, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 885
    .line 886
    if-nez v5, :cond_2c

    .line 887
    .line 888
    sget-object v5, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->AFTER_EFFECTS:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 889
    .line 890
    if-eqz v17, :cond_2b

    .line 891
    .line 892
    goto :goto_1b

    .line 893
    :cond_2b
    const/4 v5, 0x0

    .line 894
    :cond_2c
    :goto_1b
    if-eqz v5, :cond_2d

    .line 895
    .line 896
    const v10, 0x7e6f09b9

    .line 897
    .line 898
    .line 899
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 900
    .line 901
    .line 902
    sget-object v10, Lg51;->a:Lg51;

    .line 903
    .line 904
    move-object/from16 v11, v21

    .line 905
    .line 906
    invoke-virtual {v10, v0, v11}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    const/high16 v11, 0x41000000    # 8.0f

    .line 911
    .line 912
    invoke-static {v10, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 913
    .line 914
    .line 915
    move-result-object v16

    .line 916
    const/16 v19, 0x0

    .line 917
    .line 918
    const/16 v20, 0x0

    .line 919
    .line 920
    move-object/from16 v18, v15

    .line 921
    .line 922
    move-object v15, v5

    .line 923
    invoke-static/range {v15 .. v20}, Lt44;->J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lsk7;ZLgy1;II)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v15, v18

    .line 927
    .line 928
    const/4 v10, 0x0

    .line 929
    :goto_1c
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 930
    .line 931
    .line 932
    const/4 v5, 0x1

    .line 933
    goto :goto_1d

    .line 934
    :cond_2d
    const/4 v10, 0x0

    .line 935
    const v5, 0x4f7359b9

    .line 936
    .line 937
    .line 938
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 939
    .line 940
    .line 941
    goto :goto_1c

    .line 942
    :goto_1d
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 943
    .line 944
    .line 945
    const/high16 v5, 0x3f800000    # 1.0f

    .line 946
    .line 947
    invoke-static {v0, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 948
    .line 949
    .line 950
    move-result-object v16

    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    const/16 v21, 0xd

    .line 954
    .line 955
    const/16 v17, 0x0

    .line 956
    .line 957
    const/high16 v24, 0x41400000    # 12.0f

    .line 958
    .line 959
    const/16 v19, 0x0

    .line 960
    .line 961
    move/from16 v18, v24

    .line 962
    .line 963
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    move/from16 v10, v18

    .line 968
    .line 969
    sget-object v11, Lof;->u:Lrz0;

    .line 970
    .line 971
    sget-object v10, Lvc0;->a:Lpc0;

    .line 972
    .line 973
    move/from16 v44, v4

    .line 974
    .line 975
    const/16 v4, 0x30

    .line 976
    .line 977
    invoke-static {v10, v11, v15, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    iget-wide v10, v15, Lac5;->T:J

    .line 982
    .line 983
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 984
    .line 985
    .line 986
    move-result v10

    .line 987
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    invoke-static {v15, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v15}, Lac5;->j0()V

    .line 996
    .line 997
    .line 998
    iget-boolean v3, v15, Lac5;->S:Z

    .line 999
    .line 1000
    if-eqz v3, :cond_2e

    .line 1001
    .line 1002
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1e

    .line 1006
    :cond_2e
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1007
    .line 1008
    .line 1009
    :goto_1e
    invoke-static {v15, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v15, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v10, v15, v8, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v15, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v36, v15

    .line 1022
    .line 1023
    invoke-virtual {v9, v2}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v15

    .line 1027
    invoke-static/range {v36 .. v36}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    iget-object v3, v3, Lf1c;->h:Lvmb;

    .line 1032
    .line 1033
    sget-object v22, Ld45;->o:Ld45;

    .line 1034
    .line 1035
    invoke-static/range {v36 .. v36}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    iget-wide v4, v4, Ltr1;->q:J

    .line 1040
    .line 1041
    sget-object v10, Lwea;->a:Lwea;

    .line 1042
    .line 1043
    move-object/from16 v35, v3

    .line 1044
    .line 1045
    const/4 v3, 0x1

    .line 1046
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1047
    .line 1048
    invoke-virtual {v10, v11, v0, v3}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v16

    .line 1052
    const/16 v38, 0x0

    .line 1053
    .line 1054
    const v39, 0x1ffb8

    .line 1055
    .line 1056
    .line 1057
    const-wide/16 v19, 0x0

    .line 1058
    .line 1059
    const/16 v21, 0x0

    .line 1060
    .line 1061
    const/16 v23, 0x0

    .line 1062
    .line 1063
    const-wide/16 v24, 0x0

    .line 1064
    .line 1065
    const/16 v26, 0x0

    .line 1066
    .line 1067
    const/16 v27, 0x0

    .line 1068
    .line 1069
    const-wide/16 v28, 0x0

    .line 1070
    .line 1071
    const/16 v30, 0x0

    .line 1072
    .line 1073
    const/16 v31, 0x0

    .line 1074
    .line 1075
    const/16 v32, 0x0

    .line 1076
    .line 1077
    const/16 v33, 0x0

    .line 1078
    .line 1079
    const/16 v34, 0x0

    .line 1080
    .line 1081
    const/high16 v37, 0x180000

    .line 1082
    .line 1083
    move-wide/from16 v17, v4

    .line 1084
    .line 1085
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v15, v36

    .line 1089
    .line 1090
    if-eqz p8, :cond_36

    .line 1091
    .line 1092
    const v4, 0xb018fca

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v15, v4}, Lac5;->f0(I)V

    .line 1096
    .line 1097
    .line 1098
    const/high16 v4, 0x42200000    # 40.0f

    .line 1099
    .line 1100
    invoke-static {v0, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    sget-object v5, Lnea;->a:Lmea;

    .line 1105
    .line 1106
    invoke-static {v4, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    and-int/lit8 v5, v41, 0xe

    .line 1111
    .line 1112
    const/4 v11, 0x4

    .line 1113
    if-ne v5, v11, :cond_2f

    .line 1114
    .line 1115
    const/4 v5, 0x1

    .line 1116
    goto :goto_1f

    .line 1117
    :cond_2f
    const/4 v5, 0x0

    .line 1118
    :goto_1f
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    if-nez v5, :cond_31

    .line 1123
    .line 1124
    if-ne v11, v1, :cond_30

    .line 1125
    .line 1126
    goto :goto_20

    .line 1127
    :cond_30
    move-object/from16 v3, p8

    .line 1128
    .line 1129
    goto :goto_21

    .line 1130
    :cond_31
    :goto_20
    new-instance v11, Lzr0;

    .line 1131
    .line 1132
    const/16 v5, 0xb

    .line 1133
    .line 1134
    move-object/from16 v3, p8

    .line 1135
    .line 1136
    invoke-direct {v11, v3, v5}, Lzr0;-><init>(Ln95;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_21
    check-cast v11, Ln95;

    .line 1143
    .line 1144
    const/4 v3, 0x0

    .line 1145
    const/16 v5, 0xf

    .line 1146
    .line 1147
    const/4 v6, 0x0

    .line 1148
    invoke-static {v5, v11, v4, v6, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    sget-object v5, Lof;->o:Lsz0;

    .line 1153
    .line 1154
    invoke-static {v5, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    move-object v3, v10

    .line 1159
    iget-wide v10, v15, Lac5;->T:J

    .line 1160
    .line 1161
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    invoke-static {v15, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1174
    .line 1175
    .line 1176
    iget-boolean v11, v15, Lac5;->S:Z

    .line 1177
    .line 1178
    if-eqz v11, :cond_32

    .line 1179
    .line 1180
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_22

    .line 1184
    :cond_32
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1185
    .line 1186
    .line 1187
    :goto_22
    invoke-static {v15, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v15, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v6, v15, v8, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v15, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    if-eqz p14, :cond_33

    .line 1200
    .line 1201
    invoke-static {}, Lyta;->s()Lmv5;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    goto :goto_23

    .line 1206
    :cond_33
    invoke-static {}, Lkta;->K()Lmv5;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    :goto_23
    if-eqz p14, :cond_34

    .line 1211
    .line 1212
    const-string v5, "Tirar dos favoritos"

    .line 1213
    .line 1214
    :goto_24
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1215
    .line 1216
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    move-object/from16 v16, v5

    .line 1221
    .line 1222
    goto :goto_25

    .line 1223
    :cond_34
    const-string v5, "Favoritar"

    .line 1224
    .line 1225
    goto :goto_24

    .line 1226
    :goto_25
    if-eqz p14, :cond_35

    .line 1227
    .line 1228
    const v5, 0x591102db

    .line 1229
    .line 1230
    .line 1231
    const-wide v10, 0xffffc94dL

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    const/4 v6, 0x0

    .line 1237
    invoke-static {v15, v5, v6, v10, v11}, Lc62;->g(Lac5;IZJ)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v10

    .line 1241
    :goto_26
    move-wide/from16 v18, v10

    .line 1242
    .line 1243
    goto :goto_27

    .line 1244
    :cond_35
    const/4 v6, 0x0

    .line 1245
    const v5, 0x591108fa

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    iget-wide v10, v5, Ltr1;->s:J

    .line 1256
    .line 1257
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_26

    .line 1261
    :goto_27
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1262
    .line 1263
    invoke-static {v0, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v17

    .line 1267
    const/16 v21, 0x180

    .line 1268
    .line 1269
    const/16 v22, 0x0

    .line 1270
    .line 1271
    move-object/from16 v20, v15

    .line 1272
    .line 1273
    move-object v15, v4

    .line 1274
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v15, v20

    .line 1278
    .line 1279
    const/4 v5, 0x1

    .line 1280
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_28

    .line 1287
    :cond_36
    move-object v3, v10

    .line 1288
    const/4 v5, 0x1

    .line 1289
    const/4 v6, 0x0

    .line 1290
    const v4, 0xb0c8b77

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v15, v4}, Lac5;->f0(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 1297
    .line 1298
    .line 1299
    :goto_28
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-static {v4}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    invoke-static {v15}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 1315
    .line 1316
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    iget-wide v10, v6, Ltr1;->f:J

    .line 1321
    .line 1322
    const/16 v22, 0x0

    .line 1323
    .line 1324
    const/16 v23, 0xd

    .line 1325
    .line 1326
    const/16 v19, 0x0

    .line 1327
    .line 1328
    const/high16 v20, 0x40000000    # 2.0f

    .line 1329
    .line 1330
    const/16 v21, 0x0

    .line 1331
    .line 1332
    move-object/from16 v18, v0

    .line 1333
    .line 1334
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v16

    .line 1338
    const/16 v38, 0x0

    .line 1339
    .line 1340
    const v39, 0x1fff8

    .line 1341
    .line 1342
    .line 1343
    const-wide/16 v19, 0x0

    .line 1344
    .line 1345
    const/16 v21, 0x0

    .line 1346
    .line 1347
    const/16 v22, 0x0

    .line 1348
    .line 1349
    const/16 v23, 0x0

    .line 1350
    .line 1351
    const-wide/16 v24, 0x0

    .line 1352
    .line 1353
    const/16 v26, 0x0

    .line 1354
    .line 1355
    const/16 v27, 0x0

    .line 1356
    .line 1357
    const-wide/16 v28, 0x0

    .line 1358
    .line 1359
    const/16 v30, 0x0

    .line 1360
    .line 1361
    const/16 v31, 0x0

    .line 1362
    .line 1363
    const/16 v32, 0x0

    .line 1364
    .line 1365
    const/16 v33, 0x0

    .line 1366
    .line 1367
    const/16 v34, 0x0

    .line 1368
    .line 1369
    const/16 v37, 0x30

    .line 1370
    .line 1371
    move-object/from16 v35, v5

    .line 1372
    .line 1373
    move-wide/from16 v17, v10

    .line 1374
    .line 1375
    move-object/from16 v36, v15

    .line 1376
    .line 1377
    move-object v15, v4

    .line 1378
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v9, v2}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v15

    .line 1385
    invoke-static/range {v36 .. v36}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    iget-object v4, v4, Lf1c;->k:Lvmb;

    .line 1390
    .line 1391
    invoke-static/range {v36 .. v36}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    iget-wide v5, v5, Ltr1;->s:J

    .line 1396
    .line 1397
    const/16 v22, 0x0

    .line 1398
    .line 1399
    const/16 v23, 0xd

    .line 1400
    .line 1401
    const/16 v19, 0x0

    .line 1402
    .line 1403
    const/high16 v20, 0x41000000    # 8.0f

    .line 1404
    .line 1405
    const/16 v21, 0x0

    .line 1406
    .line 1407
    move-object/from16 v18, v0

    .line 1408
    .line 1409
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v16

    .line 1413
    move/from16 v10, v20

    .line 1414
    .line 1415
    const-wide/16 v19, 0x0

    .line 1416
    .line 1417
    const/16 v21, 0x0

    .line 1418
    .line 1419
    const/16 v22, 0x0

    .line 1420
    .line 1421
    const/16 v23, 0x0

    .line 1422
    .line 1423
    move-object/from16 v35, v4

    .line 1424
    .line 1425
    move-wide/from16 v17, v5

    .line 1426
    .line 1427
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v15, v36

    .line 1431
    .line 1432
    const v4, 0xe000

    .line 1433
    .line 1434
    .line 1435
    if-eqz p9, :cond_38

    .line 1436
    .line 1437
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    if-nez v5, :cond_38

    .line 1446
    .line 1447
    const v5, -0x7a124367

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 1451
    .line 1452
    .line 1453
    if-eqz p10, :cond_37

    .line 1454
    .line 1455
    invoke-interface/range {p1 .. p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    check-cast v5, Ljava/lang/Boolean;

    .line 1460
    .line 1461
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    if-eqz v5, :cond_37

    .line 1466
    .line 1467
    const/16 v18, 0x1

    .line 1468
    .line 1469
    goto :goto_29

    .line 1470
    :cond_37
    const/16 v18, 0x0

    .line 1471
    .line 1472
    :goto_29
    sget v5, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 1473
    .line 1474
    and-int/lit8 v6, v42, 0xe

    .line 1475
    .line 1476
    or-int/2addr v5, v6

    .line 1477
    and-int/lit8 v6, v42, 0x70

    .line 1478
    .line 1479
    or-int/2addr v5, v6

    .line 1480
    sget v6, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->$stable:I

    .line 1481
    .line 1482
    shl-int/lit8 v6, v6, 0x6

    .line 1483
    .line 1484
    or-int/2addr v5, v6

    .line 1485
    shl-int/lit8 v6, v41, 0x6

    .line 1486
    .line 1487
    and-int/2addr v6, v4

    .line 1488
    or-int v21, v5, v6

    .line 1489
    .line 1490
    move-object/from16 v19, p9

    .line 1491
    .line 1492
    move/from16 v16, v2

    .line 1493
    .line 1494
    move-object/from16 v20, v15

    .line 1495
    .line 1496
    move-object/from16 v17, v40

    .line 1497
    .line 1498
    move-object v15, v9

    .line 1499
    invoke-static/range {v15 .. v21}, Lt44;->I(Lcom/novaeditor/effects/EffectManifest;ZLcom/novaeditor/effects/PredefinicaoDoEfeito;ZLy95;Lgy1;I)V

    .line 1500
    .line 1501
    .line 1502
    move-object/from16 v5, v17

    .line 1503
    .line 1504
    move-object/from16 v15, v20

    .line 1505
    .line 1506
    const/4 v6, 0x0

    .line 1507
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 1508
    .line 1509
    .line 1510
    :goto_2a
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1511
    .line 1512
    goto :goto_2b

    .line 1513
    :cond_38
    move-object/from16 v5, v40

    .line 1514
    .line 1515
    const/4 v6, 0x0

    .line 1516
    const v9, -0x7a0b500d

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v15, v9}, Lac5;->f0(I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_2a

    .line 1526
    :goto_2b
    invoke-static {v0, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v16

    .line 1530
    const/16 v20, 0x0

    .line 1531
    .line 1532
    const/16 v21, 0xd

    .line 1533
    .line 1534
    const/16 v17, 0x0

    .line 1535
    .line 1536
    const/high16 v18, 0x41800000    # 16.0f

    .line 1537
    .line 1538
    const/16 v19, 0x0

    .line 1539
    .line 1540
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    new-instance v9, Lsc0;

    .line 1545
    .line 1546
    new-instance v11, Lg9;

    .line 1547
    .line 1548
    move/from16 p1, v4

    .line 1549
    .line 1550
    const/4 v4, 0x2

    .line 1551
    invoke-direct {v11, v4}, Lg9;-><init>(I)V

    .line 1552
    .line 1553
    .line 1554
    const/high16 v4, 0x41200000    # 10.0f

    .line 1555
    .line 1556
    move/from16 v40, v10

    .line 1557
    .line 1558
    const/4 v10, 0x1

    .line 1559
    invoke-direct {v9, v4, v10, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 1560
    .line 1561
    .line 1562
    sget-object v4, Lof;->t:Lrz0;

    .line 1563
    .line 1564
    move/from16 v10, v44

    .line 1565
    .line 1566
    invoke-static {v9, v4, v15, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    iget-wide v9, v15, Lac5;->T:J

    .line 1571
    .line 1572
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1573
    .line 1574
    .line 1575
    move-result v9

    .line 1576
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v10

    .line 1580
    invoke-static {v15, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v6

    .line 1584
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1585
    .line 1586
    .line 1587
    iget-boolean v11, v15, Lac5;->S:Z

    .line 1588
    .line 1589
    if-eqz v11, :cond_39

    .line 1590
    .line 1591
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_2c

    .line 1595
    :cond_39
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1596
    .line 1597
    .line 1598
    :goto_2c
    invoke-static {v15, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v15, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v9, v15, v8, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v15, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1611
    .line 1612
    const-string v6, "Fechar"

    .line 1613
    .line 1614
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    move-object v7, v3

    .line 1619
    const/4 v3, 0x1

    .line 1620
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1621
    .line 1622
    invoke-virtual {v7, v11, v0, v3}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v16

    .line 1626
    and-int v3, v42, p1

    .line 1627
    .line 1628
    const/16 v8, 0x4000

    .line 1629
    .line 1630
    if-ne v3, v8, :cond_3a

    .line 1631
    .line 1632
    const/4 v3, 0x1

    .line 1633
    goto :goto_2d

    .line 1634
    :cond_3a
    const/4 v3, 0x0

    .line 1635
    :goto_2d
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v8

    .line 1639
    if-nez v3, :cond_3c

    .line 1640
    .line 1641
    if-ne v8, v1, :cond_3b

    .line 1642
    .line 1643
    goto :goto_2e

    .line 1644
    :cond_3b
    move-object/from16 v9, p4

    .line 1645
    .line 1646
    goto :goto_2f

    .line 1647
    :cond_3c
    :goto_2e
    new-instance v8, Lzr0;

    .line 1648
    .line 1649
    const/16 v3, 0xc

    .line 1650
    .line 1651
    move-object/from16 v9, p4

    .line 1652
    .line 1653
    invoke-direct {v8, v9, v3}, Lzr0;-><init>(Ln95;I)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v15, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    :goto_2f
    move-object/from16 v19, v8

    .line 1660
    .line 1661
    check-cast v19, Ln95;

    .line 1662
    .line 1663
    const/16 v21, 0x0

    .line 1664
    .line 1665
    const/16 v22, 0xc

    .line 1666
    .line 1667
    const/16 v17, 0x0

    .line 1668
    .line 1669
    const/16 v18, 0x0

    .line 1670
    .line 1671
    move-object/from16 v20, v15

    .line 1672
    .line 1673
    move-object v15, v6

    .line 1674
    invoke-static/range {v15 .. v22}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v15, v20

    .line 1678
    .line 1679
    if-eqz v5, :cond_3d

    .line 1680
    .line 1681
    invoke-virtual {v5, v2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    const-string v5, "Aplicar com \u201c{0}\u201d"

    .line 1690
    .line 1691
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    :goto_30
    const/4 v5, 0x1

    .line 1696
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1697
    .line 1698
    goto :goto_31

    .line 1699
    :cond_3d
    const-string v3, "Aplicar"

    .line 1700
    .line 1701
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    goto :goto_30

    .line 1706
    :goto_31
    invoke-virtual {v7, v11, v0, v5}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v16

    .line 1710
    move/from16 v10, v42

    .line 1711
    .line 1712
    and-int/lit16 v5, v10, 0x1c00

    .line 1713
    .line 1714
    const/16 v6, 0x800

    .line 1715
    .line 1716
    if-ne v5, v6, :cond_3e

    .line 1717
    .line 1718
    const/4 v5, 0x1

    .line 1719
    goto :goto_32

    .line 1720
    :cond_3e
    const/4 v5, 0x0

    .line 1721
    :goto_32
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v6

    .line 1725
    if-nez v5, :cond_40

    .line 1726
    .line 1727
    if-ne v6, v1, :cond_3f

    .line 1728
    .line 1729
    goto :goto_33

    .line 1730
    :cond_3f
    move-object/from16 v7, p3

    .line 1731
    .line 1732
    goto :goto_34

    .line 1733
    :cond_40
    :goto_33
    new-instance v6, Lzr0;

    .line 1734
    .line 1735
    const/16 v5, 0xd

    .line 1736
    .line 1737
    move-object/from16 v7, p3

    .line 1738
    .line 1739
    invoke-direct {v6, v7, v5}, Lzr0;-><init>(Ln95;I)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    :goto_34
    move-object/from16 v19, v6

    .line 1746
    .line 1747
    check-cast v19, Ln95;

    .line 1748
    .line 1749
    const/16 v21, 0x180

    .line 1750
    .line 1751
    const/16 v22, 0x8

    .line 1752
    .line 1753
    const/16 v17, 0x1

    .line 1754
    .line 1755
    const/16 v18, 0x0

    .line 1756
    .line 1757
    move-object/from16 v20, v15

    .line 1758
    .line 1759
    move-object v15, v3

    .line 1760
    invoke-static/range {v15 .. v22}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1761
    .line 1762
    .line 1763
    move-object/from16 v15, v20

    .line 1764
    .line 1765
    const/4 v5, 0x1

    .line 1766
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 1767
    .line 1768
    .line 1769
    if-eqz p6, :cond_45

    .line 1770
    .line 1771
    const v3, -0x7a02db9f

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 1775
    .line 1776
    .line 1777
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 1778
    .line 1779
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    invoke-virtual {v3, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    if-eqz v3, :cond_41

    .line 1788
    .line 1789
    const-string v3, "Editar o c\u00f3digo"

    .line 1790
    .line 1791
    :goto_35
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    goto :goto_36

    .line 1796
    :cond_41
    const-string v3, "Editar uma c\u00f3pia do c\u00f3digo"

    .line 1797
    .line 1798
    goto :goto_35

    .line 1799
    :goto_36
    invoke-static {v15}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v5

    .line 1803
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 1804
    .line 1805
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    iget-wide v11, v6, Ltr1;->f:J

    .line 1810
    .line 1811
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1812
    .line 1813
    invoke-static {v0, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v22

    .line 1817
    const/16 v26, 0x0

    .line 1818
    .line 1819
    const/16 v27, 0xd

    .line 1820
    .line 1821
    const/16 v23, 0x0

    .line 1822
    .line 1823
    const/16 v25, 0x0

    .line 1824
    .line 1825
    const/high16 v24, 0x41400000    # 12.0f

    .line 1826
    .line 1827
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    move/from16 v43, v24

    .line 1832
    .line 1833
    invoke-static/range {v40 .. v40}, Lnea;->b(F)Lmea;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v8

    .line 1837
    invoke-static {v6, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v6

    .line 1841
    const/high16 v8, 0x1c00000

    .line 1842
    .line 1843
    and-int/2addr v8, v10

    .line 1844
    const/high16 v13, 0x800000

    .line 1845
    .line 1846
    if-ne v8, v13, :cond_42

    .line 1847
    .line 1848
    const/4 v8, 0x1

    .line 1849
    goto :goto_37

    .line 1850
    :cond_42
    const/4 v8, 0x0

    .line 1851
    :goto_37
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v13

    .line 1855
    if-nez v8, :cond_44

    .line 1856
    .line 1857
    if-ne v13, v1, :cond_43

    .line 1858
    .line 1859
    goto :goto_38

    .line 1860
    :cond_43
    move-object/from16 v8, p6

    .line 1861
    .line 1862
    goto :goto_39

    .line 1863
    :cond_44
    :goto_38
    new-instance v13, Lzr0;

    .line 1864
    .line 1865
    move-object/from16 v8, p6

    .line 1866
    .line 1867
    const/16 v14, 0xe

    .line 1868
    .line 1869
    invoke-direct {v13, v8, v14}, Lzr0;-><init>(Ln95;I)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    :goto_39
    check-cast v13, Ln95;

    .line 1876
    .line 1877
    move-object/from16 p1, v3

    .line 1878
    .line 1879
    const/4 v2, 0x0

    .line 1880
    const/4 v3, 0x0

    .line 1881
    const/16 v14, 0xf

    .line 1882
    .line 1883
    invoke-static {v14, v13, v6, v3, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v6

    .line 1887
    move/from16 v2, v40

    .line 1888
    .line 1889
    invoke-static {v6, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v16

    .line 1893
    new-instance v2, Lkib;

    .line 1894
    .line 1895
    const/4 v3, 0x3

    .line 1896
    invoke-direct {v2, v3}, Lkib;-><init>(I)V

    .line 1897
    .line 1898
    .line 1899
    const/16 v38, 0x0

    .line 1900
    .line 1901
    const v39, 0x1fbf8

    .line 1902
    .line 1903
    .line 1904
    const-wide/16 v19, 0x0

    .line 1905
    .line 1906
    const/16 v21, 0x0

    .line 1907
    .line 1908
    const/16 v22, 0x0

    .line 1909
    .line 1910
    const/16 v23, 0x0

    .line 1911
    .line 1912
    const-wide/16 v24, 0x0

    .line 1913
    .line 1914
    const/16 v26, 0x0

    .line 1915
    .line 1916
    const-wide/16 v28, 0x0

    .line 1917
    .line 1918
    const/16 v30, 0x0

    .line 1919
    .line 1920
    const/16 v31, 0x0

    .line 1921
    .line 1922
    const/16 v32, 0x0

    .line 1923
    .line 1924
    const/16 v33, 0x0

    .line 1925
    .line 1926
    const/16 v34, 0x0

    .line 1927
    .line 1928
    const/16 v37, 0x0

    .line 1929
    .line 1930
    move-object/from16 v27, v2

    .line 1931
    .line 1932
    move-object/from16 v35, v5

    .line 1933
    .line 1934
    move-wide/from16 v17, v11

    .line 1935
    .line 1936
    move-object/from16 v36, v15

    .line 1937
    .line 1938
    move-object/from16 v15, p1

    .line 1939
    .line 1940
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1941
    .line 1942
    .line 1943
    move-object/from16 v15, v36

    .line 1944
    .line 1945
    const/4 v6, 0x0

    .line 1946
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_3a

    .line 1950
    :cond_45
    move-object/from16 v8, p6

    .line 1951
    .line 1952
    const/4 v6, 0x0

    .line 1953
    const/high16 v43, 0x41400000    # 12.0f

    .line 1954
    .line 1955
    const v2, -0x79f9ff0d

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 1962
    .line 1963
    .line 1964
    :goto_3a
    if-eqz p7, :cond_49

    .line 1965
    .line 1966
    const v2, -0x79f90db6

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 1970
    .line 1971
    .line 1972
    const-string v2, "Publicar na comunidade"

    .line 1973
    .line 1974
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    invoke-static {v15}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 1983
    .line 1984
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v5

    .line 1988
    iget-wide v5, v5, Ltr1;->j:J

    .line 1989
    .line 1990
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1991
    .line 1992
    invoke-static {v0, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v22

    .line 1996
    const/16 v26, 0x0

    .line 1997
    .line 1998
    const/16 v27, 0xd

    .line 1999
    .line 2000
    const/16 v23, 0x0

    .line 2001
    .line 2002
    const/16 v25, 0x0

    .line 2003
    .line 2004
    move/from16 v24, v43

    .line 2005
    .line 2006
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v11

    .line 2010
    const/high16 v40, 0x41000000    # 8.0f

    .line 2011
    .line 2012
    invoke-static/range {v40 .. v40}, Lnea;->b(F)Lmea;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v12

    .line 2016
    invoke-static {v11, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v11

    .line 2020
    const/high16 v12, 0xe000000

    .line 2021
    .line 2022
    and-int/2addr v12, v10

    .line 2023
    const/high16 v13, 0x4000000

    .line 2024
    .line 2025
    if-ne v12, v13, :cond_46

    .line 2026
    .line 2027
    const/4 v12, 0x1

    .line 2028
    goto :goto_3b

    .line 2029
    :cond_46
    const/4 v12, 0x0

    .line 2030
    :goto_3b
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v13

    .line 2034
    if-nez v12, :cond_48

    .line 2035
    .line 2036
    if-ne v13, v1, :cond_47

    .line 2037
    .line 2038
    goto :goto_3c

    .line 2039
    :cond_47
    move-object/from16 v12, p7

    .line 2040
    .line 2041
    const/16 v14, 0xf

    .line 2042
    .line 2043
    goto :goto_3d

    .line 2044
    :cond_48
    :goto_3c
    new-instance v13, Lzr0;

    .line 2045
    .line 2046
    move-object/from16 v12, p7

    .line 2047
    .line 2048
    const/16 v14, 0xf

    .line 2049
    .line 2050
    invoke-direct {v13, v12, v14}, Lzr0;-><init>(Ln95;I)V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    :goto_3d
    check-cast v13, Ln95;

    .line 2057
    .line 2058
    move-object/from16 p1, v2

    .line 2059
    .line 2060
    move-object/from16 v35, v3

    .line 2061
    .line 2062
    const/4 v2, 0x0

    .line 2063
    const/4 v3, 0x0

    .line 2064
    invoke-static {v14, v13, v11, v3, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v11

    .line 2068
    const/high16 v2, 0x41000000    # 8.0f

    .line 2069
    .line 2070
    invoke-static {v11, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v16

    .line 2074
    new-instance v2, Lkib;

    .line 2075
    .line 2076
    const/4 v3, 0x3

    .line 2077
    invoke-direct {v2, v3}, Lkib;-><init>(I)V

    .line 2078
    .line 2079
    .line 2080
    const/16 v38, 0x0

    .line 2081
    .line 2082
    const v39, 0x1fbf8

    .line 2083
    .line 2084
    .line 2085
    const-wide/16 v19, 0x0

    .line 2086
    .line 2087
    const/16 v21, 0x0

    .line 2088
    .line 2089
    const/16 v22, 0x0

    .line 2090
    .line 2091
    const/16 v23, 0x0

    .line 2092
    .line 2093
    const-wide/16 v24, 0x0

    .line 2094
    .line 2095
    const/16 v26, 0x0

    .line 2096
    .line 2097
    const-wide/16 v28, 0x0

    .line 2098
    .line 2099
    const/16 v30, 0x0

    .line 2100
    .line 2101
    const/16 v31, 0x0

    .line 2102
    .line 2103
    const/16 v32, 0x0

    .line 2104
    .line 2105
    const/16 v33, 0x0

    .line 2106
    .line 2107
    const/16 v34, 0x0

    .line 2108
    .line 2109
    const/16 v37, 0x0

    .line 2110
    .line 2111
    move-object/from16 v27, v2

    .line 2112
    .line 2113
    move-wide/from16 v17, v5

    .line 2114
    .line 2115
    move-object/from16 v36, v15

    .line 2116
    .line 2117
    move-object/from16 v15, p1

    .line 2118
    .line 2119
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2120
    .line 2121
    .line 2122
    move-object/from16 v15, v36

    .line 2123
    .line 2124
    const/4 v6, 0x0

    .line 2125
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_3e

    .line 2129
    :cond_49
    move-object/from16 v12, p7

    .line 2130
    .line 2131
    const/4 v6, 0x0

    .line 2132
    const v2, -0x79f1bb4d

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 2139
    .line 2140
    .line 2141
    :goto_3e
    if-eqz p5, :cond_4d

    .line 2142
    .line 2143
    const v2, -0x79f0cd1c

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 2147
    .line 2148
    .line 2149
    const-string v2, "Tirar de Meus efeitos (os projetos que o usam continuam com ele)"

    .line 2150
    .line 2151
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    invoke-static {v15}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v3

    .line 2159
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 2160
    .line 2161
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v4

    .line 2165
    iget-wide v4, v4, Ltr1;->w:J

    .line 2166
    .line 2167
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2168
    .line 2169
    invoke-static {v0, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v22

    .line 2173
    const/16 v26, 0x0

    .line 2174
    .line 2175
    const/16 v27, 0xd

    .line 2176
    .line 2177
    const/16 v23, 0x0

    .line 2178
    .line 2179
    const/16 v25, 0x0

    .line 2180
    .line 2181
    move/from16 v24, v43

    .line 2182
    .line 2183
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    const/high16 v40, 0x41000000    # 8.0f

    .line 2188
    .line 2189
    invoke-static/range {v40 .. v40}, Lnea;->b(F)Lmea;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v6

    .line 2193
    invoke-static {v0, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    const/high16 v6, 0x380000

    .line 2198
    .line 2199
    and-int/2addr v6, v10

    .line 2200
    const/high16 v10, 0x100000

    .line 2201
    .line 2202
    if-ne v6, v10, :cond_4a

    .line 2203
    .line 2204
    const/4 v6, 0x1

    .line 2205
    goto :goto_3f

    .line 2206
    :cond_4a
    const/4 v6, 0x0

    .line 2207
    :goto_3f
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v10

    .line 2211
    if-nez v6, :cond_4c

    .line 2212
    .line 2213
    if-ne v10, v1, :cond_4b

    .line 2214
    .line 2215
    goto :goto_40

    .line 2216
    :cond_4b
    move-object/from16 v1, p5

    .line 2217
    .line 2218
    goto :goto_41

    .line 2219
    :cond_4c
    :goto_40
    new-instance v10, Lzr0;

    .line 2220
    .line 2221
    move-object/from16 v1, p5

    .line 2222
    .line 2223
    const/16 v6, 0x10

    .line 2224
    .line 2225
    invoke-direct {v10, v1, v6}, Lzr0;-><init>(Ln95;I)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    :goto_41
    check-cast v10, Ln95;

    .line 2232
    .line 2233
    const/4 v6, 0x0

    .line 2234
    const/4 v11, 0x0

    .line 2235
    const/16 v14, 0xf

    .line 2236
    .line 2237
    invoke-static {v14, v10, v0, v11, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    const/high16 v10, 0x41000000    # 8.0f

    .line 2242
    .line 2243
    invoke-static {v0, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v16

    .line 2247
    new-instance v0, Lkib;

    .line 2248
    .line 2249
    const/4 v6, 0x3

    .line 2250
    invoke-direct {v0, v6}, Lkib;-><init>(I)V

    .line 2251
    .line 2252
    .line 2253
    const/16 v38, 0x0

    .line 2254
    .line 2255
    const v39, 0x1fbf8

    .line 2256
    .line 2257
    .line 2258
    const-wide/16 v19, 0x0

    .line 2259
    .line 2260
    const/16 v21, 0x0

    .line 2261
    .line 2262
    const/16 v22, 0x0

    .line 2263
    .line 2264
    const/16 v23, 0x0

    .line 2265
    .line 2266
    const-wide/16 v24, 0x0

    .line 2267
    .line 2268
    const/16 v26, 0x0

    .line 2269
    .line 2270
    const-wide/16 v28, 0x0

    .line 2271
    .line 2272
    const/16 v30, 0x0

    .line 2273
    .line 2274
    const/16 v31, 0x0

    .line 2275
    .line 2276
    const/16 v32, 0x0

    .line 2277
    .line 2278
    const/16 v33, 0x0

    .line 2279
    .line 2280
    const/16 v34, 0x0

    .line 2281
    .line 2282
    const/16 v37, 0x0

    .line 2283
    .line 2284
    move-object/from16 v27, v0

    .line 2285
    .line 2286
    move-object/from16 v35, v3

    .line 2287
    .line 2288
    move-wide/from16 v17, v4

    .line 2289
    .line 2290
    move-object/from16 v36, v15

    .line 2291
    .line 2292
    move-object v15, v2

    .line 2293
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2294
    .line 2295
    .line 2296
    move-object/from16 v15, v36

    .line 2297
    .line 2298
    const/4 v6, 0x0

    .line 2299
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 2300
    .line 2301
    .line 2302
    :goto_42
    const/4 v5, 0x1

    .line 2303
    goto :goto_43

    .line 2304
    :cond_4d
    move-object/from16 v1, p5

    .line 2305
    .line 2306
    const/4 v6, 0x0

    .line 2307
    const v0, -0x79e8ec0d

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_42

    .line 2317
    :goto_43
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_44

    .line 2321
    :cond_4e
    move-object v15, v0

    .line 2322
    move-object v1, v7

    .line 2323
    move-object v12, v9

    .line 2324
    move-object v7, v4

    .line 2325
    move-object v9, v5

    .line 2326
    invoke-virtual {v15}, Lac5;->Z()V

    .line 2327
    .line 2328
    .line 2329
    :goto_44
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v15

    .line 2333
    if-eqz v15, :cond_4f

    .line 2334
    .line 2335
    new-instance v0, Ly34;

    .line 2336
    .line 2337
    move/from16 v14, p0

    .line 2338
    .line 2339
    move-object/from16 v3, p2

    .line 2340
    .line 2341
    move-object/from16 v11, p8

    .line 2342
    .line 2343
    move-object/from16 v13, p9

    .line 2344
    .line 2345
    move-object/from16 v6, p10

    .line 2346
    .line 2347
    move/from16 v2, p13

    .line 2348
    .line 2349
    move/from16 v10, p14

    .line 2350
    .line 2351
    move-object v4, v7

    .line 2352
    move-object v5, v9

    .line 2353
    move-object v9, v12

    .line 2354
    move-object/from16 v12, p12

    .line 2355
    .line 2356
    move-object v7, v1

    .line 2357
    move-object/from16 v1, p11

    .line 2358
    .line 2359
    invoke-direct/range {v0 .. v14}, Ly34;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLj64;Ln95;Ln95;Lcr8;Ln95;Ln95;Ln95;ZLn95;Ljava/lang/String;Ly95;I)V

    .line 2360
    .line 2361
    .line 2362
    iput-object v0, v15, Lb0a;->d:Lca5;

    .line 2363
    .line 2364
    :cond_4f
    return-void
.end method

.method public static final i(Lcom/novaeditor/effects/EffectManifest;ZLgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v3, 0x7e52f367

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v10

    .line 40
    :goto_1
    or-int/2addr v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v8, v1}, Lac5;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v3, v4

    .line 59
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    const/16 v5, 0x12

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v4, v5, :cond_5

    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v4, 0x0

    .line 69
    :goto_4
    and-int/2addr v3, v6

    .line 70
    invoke-virtual {v8, v3, v4}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v8, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    sget-object v3, Ley1;->a:Lse1;

    .line 91
    .line 92
    if-ne v4, v3, :cond_7

    .line 93
    .line 94
    :cond_6
    xor-int/lit8 v3, v1, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v5, 0x2e

    .line 105
    .line 106
    invoke-static {v4, v5, v4}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x3e

    .line 128
    .line 129
    const-string v12, " "

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-static/range {v11 .. v16}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    move-object v5, v4

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v3 .. v9}, Linc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    invoke-virtual {v8}, Lac5;->Z()V

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    new-instance v4, Lw4;

    .line 171
    .line 172
    invoke-direct {v4, v0, v1, v2, v10}, Lw4;-><init>(Ljava/lang/Object;ZII)V

    .line 173
    .line 174
    .line 175
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 176
    .line 177
    :cond_9
    return-void
.end method

.method public static final j(Lrz3;Ln95;Lgy1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v2, 0x4e252ed5    # 6.9282746E8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    or-int/2addr v2, v6

    .line 28
    and-int/lit8 v7, v6, 0x30

    .line 29
    .line 30
    const/16 v8, 0x10

    .line 31
    .line 32
    const/16 v9, 0x20

    .line 33
    .line 34
    if-nez v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move v7, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v8

    .line 45
    :goto_1
    or-int/2addr v2, v7

    .line 46
    :cond_2
    and-int/lit8 v7, v2, 0x13

    .line 47
    .line 48
    const/16 v10, 0x12

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x1

    .line 52
    if-eq v7, v10, :cond_3

    .line 53
    .line 54
    move v7, v12

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v7, v11

    .line 57
    :goto_2
    and-int/lit8 v10, v2, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v10, v7}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_d

    .line 64
    .line 65
    invoke-virtual {v1}, Lrz3;->a9()Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    sget-object v10, Llk0;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v7}, Lrz3;->tl(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    move/from16 v27, v2

    .line 80
    .line 81
    move v2, v12

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move/from16 v27, v2

    .line 84
    .line 85
    move v2, v11

    .line 86
    :goto_3
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v10, Ley1;->a:Lse1;

    .line 91
    .line 92
    if-ne v7, v10, :cond_5

    .line 93
    .line 94
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v7, Lls7;

    .line 104
    .line 105
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_7

    .line 116
    .line 117
    const v13, -0x26f6f8b6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v13}, Lac5;->f0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-ne v13, v10, :cond_6

    .line 128
    .line 129
    new-instance v13, Lj14;

    .line 130
    .line 131
    const/4 v14, 0x6

    .line 132
    invoke-direct {v13, v14, v7}, Lj14;-><init>(ILls7;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v13, Ln95;

    .line 139
    .line 140
    new-instance v14, Lk4;

    .line 141
    .line 142
    invoke-direct {v14, v8, v7}, Lk4;-><init>(ILls7;)V

    .line 143
    .line 144
    .line 145
    const v8, 0x4556a5a8

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v14, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move v14, v12

    .line 153
    sget-object v12, Lg88;->w:Lfw1;

    .line 154
    .line 155
    move-object v15, v7

    .line 156
    move-object v7, v13

    .line 157
    sget-object v13, Lg88;->x:Lfw1;

    .line 158
    .line 159
    const v25, 0x1b0036

    .line 160
    .line 161
    .line 162
    const/16 v26, 0x3f9c

    .line 163
    .line 164
    move/from16 v16, v9

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    move-object/from16 v17, v10

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    move/from16 v18, v11

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    move/from16 v19, v14

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    move-object/from16 v20, v15

    .line 177
    .line 178
    move/from16 v21, v16

    .line 179
    .line 180
    const-wide/16 v15, 0x0

    .line 181
    .line 182
    move-object/from16 v23, v17

    .line 183
    .line 184
    move/from16 v22, v18

    .line 185
    .line 186
    const-wide/16 v17, 0x0

    .line 187
    .line 188
    move/from16 v28, v19

    .line 189
    .line 190
    move-object/from16 v24, v20

    .line 191
    .line 192
    const-wide/16 v19, 0x0

    .line 193
    .line 194
    move/from16 v29, v21

    .line 195
    .line 196
    move/from16 v30, v22

    .line 197
    .line 198
    const-wide/16 v21, 0x0

    .line 199
    .line 200
    move-object/from16 v31, v23

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    move/from16 v5, v28

    .line 205
    .line 206
    move-object/from16 v32, v31

    .line 207
    .line 208
    move-object/from16 v28, v24

    .line 209
    .line 210
    move-object/from16 v24, v0

    .line 211
    .line 212
    move/from16 v0, v30

    .line 213
    .line 214
    invoke-static/range {v7 .. v26}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v7, v24

    .line 218
    .line 219
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object/from16 v28, v7

    .line 224
    .line 225
    move-object/from16 v32, v10

    .line 226
    .line 227
    move v5, v12

    .line 228
    move-object v7, v0

    .line 229
    move v0, v11

    .line 230
    const v8, -0x26ef6b73

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v8}, Lac5;->f0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 237
    .line 238
    .line 239
    :goto_4
    new-instance v8, Lhk5;

    .line 240
    .line 241
    const/high16 v9, 0x42c00000    # 96.0f

    .line 242
    .line 243
    invoke-direct {v8, v9}, Lhk5;-><init>(F)V

    .line 244
    .line 245
    .line 246
    new-instance v10, Loe8;

    .line 247
    .line 248
    const/high16 v9, 0x41400000    # 12.0f

    .line 249
    .line 250
    invoke-direct {v10, v9, v9, v9, v9}, Loe8;-><init>(FFFF)V

    .line 251
    .line 252
    .line 253
    new-instance v12, Lsc0;

    .line 254
    .line 255
    new-instance v9, Lg9;

    .line 256
    .line 257
    invoke-direct {v9, v4}, Lg9;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const/high16 v11, 0x41000000    # 8.0f

    .line 261
    .line 262
    invoke-direct {v12, v11, v5, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 263
    .line 264
    .line 265
    new-instance v11, Lsc0;

    .line 266
    .line 267
    new-instance v9, Lg9;

    .line 268
    .line 269
    invoke-direct {v9, v4}, Lg9;-><init>(I)V

    .line 270
    .line 271
    .line 272
    const/high16 v4, 0x41200000    # 10.0f

    .line 273
    .line 274
    invoke-direct {v11, v4, v5, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lpk7;->a:Lpk7;

    .line 278
    .line 279
    const/high16 v9, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static {v4, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    and-int/lit8 v4, v27, 0xe

    .line 286
    .line 287
    const/4 v13, 0x4

    .line 288
    if-eq v4, v13, :cond_9

    .line 289
    .line 290
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_8
    move v4, v0

    .line 298
    goto :goto_6

    .line 299
    :cond_9
    :goto_5
    move v4, v5

    .line 300
    :goto_6
    invoke-virtual {v7, v2}, Lac5;->h(Z)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    or-int/2addr v4, v13

    .line 305
    and-int/lit8 v13, v27, 0x70

    .line 306
    .line 307
    const/16 v14, 0x20

    .line 308
    .line 309
    if-ne v13, v14, :cond_a

    .line 310
    .line 311
    move v0, v5

    .line 312
    :cond_a
    or-int/2addr v0, v4

    .line 313
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-nez v0, :cond_b

    .line 318
    .line 319
    move-object/from16 v0, v32

    .line 320
    .line 321
    if-ne v4, v0, :cond_c

    .line 322
    .line 323
    :cond_b
    new-instance v0, Ly1;

    .line 324
    .line 325
    const/4 v5, 0x6

    .line 326
    move-object/from16 v4, v28

    .line 327
    .line 328
    invoke-direct/range {v0 .. v5}, Ly1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v4, v0

    .line 335
    :cond_c
    move-object/from16 v16, v4

    .line 336
    .line 337
    check-cast v16, Ly95;

    .line 338
    .line 339
    const v18, 0x1b0c30

    .line 340
    .line 341
    .line 342
    const/16 v19, 0x394

    .line 343
    .line 344
    move-object/from16 v17, v7

    .line 345
    .line 346
    move-object v7, v8

    .line 347
    move-object v8, v9

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    invoke-static/range {v7 .. v19}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_d
    move-object/from16 v17, v0

    .line 357
    .line 358
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 359
    .line 360
    .line 361
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lac5;->v()Lb0a;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_e

    .line 366
    .line 367
    new-instance v2, Lgp;

    .line 368
    .line 369
    const/16 v4, 0x9

    .line 370
    .line 371
    invoke-direct {v2, v1, v3, v6, v4}, Lgp;-><init>(Lrz3;Ln95;II)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 375
    .line 376
    :cond_e
    return-void
.end method

.method public static final k(Lrz3;Lj64;Ln95;Lgy1;I)V
    .locals 100

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    sget-object v15, Lof;->o:Lsz0;

    .line 8
    .line 9
    sget-object v9, Lvc0;->a:Lpc0;

    .line 10
    .line 11
    sget-object v12, Lof;->w:Lqz0;

    .line 12
    .line 13
    sget-object v13, Lof;->Q:Lkx1;

    .line 14
    .line 15
    sget-object v14, Lof;->T:Lkx1;

    .line 16
    .line 17
    sget-object v10, Lof;->R:Lkx1;

    .line 18
    .line 19
    sget-object v0, Lof;->S:Lkx1;

    .line 20
    .line 21
    sget-object v1, Lpk7;->a:Lpk7;

    .line 22
    .line 23
    sget-object v3, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 26
    .line 27
    sget-object v6, Ley1;->a:Lse1;

    .line 28
    .line 29
    move-object/from16 v7, p3

    .line 30
    .line 31
    check-cast v7, Lac5;

    .line 32
    .line 33
    const v8, -0xbc33f99

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Lac5;->h0(I)Lac5;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    move/from16 p3, v8

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    const/16 v17, 0x4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v17, 0x2

    .line 51
    .line 52
    :goto_0
    or-int v17, p4, v17

    .line 53
    .line 54
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v18

    .line 58
    if-eqz v18, :cond_1

    .line 59
    .line 60
    const/16 v18, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v18, 0x10

    .line 64
    .line 65
    :goto_1
    or-int v17, v17, v18

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v18

    .line 71
    if-eqz v18, :cond_2

    .line 72
    .line 73
    const/16 v18, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v18, 0x80

    .line 77
    .line 78
    :goto_2
    or-int v8, v17, v18

    .line 79
    .line 80
    move-object/from16 v17, v0

    .line 81
    .line 82
    and-int/lit16 v0, v8, 0x93

    .line 83
    .line 84
    move-object/from16 v18, v1

    .line 85
    .line 86
    const/16 v1, 0x92

    .line 87
    .line 88
    move-object/from16 v41, v15

    .line 89
    .line 90
    if-eq v0, v1, :cond_3

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v0, 0x0

    .line 95
    :goto_3
    and-int/lit8 v1, v8, 0x1

    .line 96
    .line 97
    invoke-virtual {v7, v1, v0}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_110

    .line 102
    .line 103
    iget-object v0, v2, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 104
    .line 105
    iget-object v1, v2, Lrz3;->X0:Lgu8;

    .line 106
    .line 107
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2}, Lrz3;->r9()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    move-object/from16 v22, v4

    .line 118
    .line 119
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ne v4, v6, :cond_4

    .line 124
    .line 125
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v4, Lls7;

    .line 135
    .line 136
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v23

    .line 140
    move-object/from16 v24, v4

    .line 141
    .line 142
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object/from16 v44, v9

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    if-nez v23, :cond_6

    .line 150
    .line 151
    if-ne v4, v6, :cond_5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    const/4 v5, 0x0

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    :goto_4
    new-instance v4, Lp44;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-direct {v4, v1, v9, v5}, Lp44;-><init>(Ljava/lang/String;Lk82;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    check-cast v4, Lca5;

    .line 166
    .line 167
    invoke-static {v1, v1, v4, v7, v5}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v5, v6, :cond_7

    .line 176
    .line 177
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    check-cast v5, Lls7;

    .line 187
    .line 188
    and-int/lit8 v9, v8, 0xe

    .line 189
    .line 190
    move-object/from16 v23, v4

    .line 191
    .line 192
    const/4 v4, 0x4

    .line 193
    if-eq v9, v4, :cond_9

    .line 194
    .line 195
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    const/16 v25, 0x0

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    :goto_6
    const/16 v25, 0x1

    .line 206
    .line 207
    :goto_7
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move-object/from16 v46, v13

    .line 212
    .line 213
    const/4 v13, 0x3

    .line 214
    if-nez v25, :cond_a

    .line 215
    .line 216
    if-ne v4, v6, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v4, Lcy3;

    .line 219
    .line 220
    invoke-direct {v4, v13, v2}, Lcy3;-><init>(ILrz3;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    check-cast v4, Ly95;

    .line 227
    .line 228
    invoke-static {v3, v4, v7}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v7, v4}, Lac5;->e(I)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    move/from16 v47, v13

    .line 240
    .line 241
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-nez v4, :cond_c

    .line 246
    .line 247
    if-ne v13, v6, :cond_10

    .line 248
    .line 249
    :cond_c
    invoke-virtual {v2}, Lrz3;->fb()Lcom/novaeditor/model/Project;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v4, :cond_e

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eqz v13, :cond_e

    .line 264
    .line 265
    :cond_d
    const/4 v4, 0x0

    .line 266
    goto :goto_9

    .line 267
    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_d

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 282
    .line 283
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    move-object/from16 v25, v4

    .line 288
    .line 289
    const-string v4, "Profundidade"

    .line 290
    .line 291
    invoke-static {v13, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    goto :goto_9

    .line 299
    :cond_f
    move-object/from16 v4, v25

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v7, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_10
    check-cast v13, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    sget-object v13, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 316
    .line 317
    invoke-virtual {v13}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    move-object/from16 v25, v5

    .line 322
    .line 323
    const/4 v5, 0x4

    .line 324
    if-eq v9, v5, :cond_12

    .line 325
    .line 326
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_11

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_11
    const/16 v26, 0x0

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_12
    :goto_a
    const/16 v26, 0x1

    .line 337
    .line 338
    :goto_b
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    move-object/from16 v48, v14

    .line 343
    .line 344
    const/16 v14, 0x8

    .line 345
    .line 346
    if-nez v26, :cond_14

    .line 347
    .line 348
    if-ne v5, v6, :cond_13

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_13
    move-object/from16 v49, v10

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_14
    :goto_c
    new-instance v5, Lar3;

    .line 355
    .line 356
    move-object/from16 v49, v10

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-direct {v5, v2, v10, v14}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_d
    check-cast v5, Lca5;

    .line 366
    .line 367
    invoke-static {v7, v5, v3}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Lrz3;->Da()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    move-object/from16 v26, v3

    .line 385
    .line 386
    invoke-static/range {v25 .. v25}, Lt44;->u(Lls7;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {v7, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v7, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v27

    .line 398
    or-int v5, v5, v27

    .line 399
    .line 400
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v27

    .line 404
    or-int v5, v5, v27

    .line 405
    .line 406
    invoke-virtual {v7, v14}, Lac5;->e(I)Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    or-int/2addr v5, v14

    .line 411
    invoke-virtual {v7, v4}, Lac5;->h(Z)Z

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    or-int/2addr v5, v14

    .line 416
    invoke-virtual {v7, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    or-int/2addr v5, v14

    .line 421
    invoke-virtual {v7, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    or-int/2addr v5, v14

    .line 426
    invoke-virtual {v7, v3}, Lac5;->h(Z)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    or-int/2addr v3, v5

    .line 431
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const-string v14, "meus"

    .line 436
    .line 437
    if-nez v3, :cond_16

    .line 438
    .line 439
    if-ne v5, v6, :cond_15

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_15
    move-object/from16 v29, v0

    .line 443
    .line 444
    goto/16 :goto_1c

    .line 445
    .line 446
    :cond_16
    :goto_e
    new-instance v3, Ljava/util/HashSet;

    .line 447
    .line 448
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    if-eqz v13, :cond_17

    .line 460
    .line 461
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    check-cast v13, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 466
    .line 467
    invoke-virtual {v13}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v27

    .line 488
    if-eqz v27, :cond_1a

    .line 489
    .line 490
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v27

    .line 494
    move/from16 v28, v4

    .line 495
    .line 496
    move-object/from16 v4, v27

    .line 497
    .line 498
    check-cast v4, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v0, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-eqz v4, :cond_18

    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getSoAoImportar()Z

    .line 507
    .line 508
    .line 509
    move-result v27

    .line 510
    if-eqz v27, :cond_18

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_18
    const/4 v4, 0x0

    .line 514
    :goto_11
    if-eqz v4, :cond_19

    .line 515
    .line 516
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_19
    move/from16 v4, v28

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_1a
    move/from16 v28, v4

    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_1b

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    goto :goto_12

    .line 535
    :cond_1b
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v4, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    new-instance v5, Lsp3;

    .line 544
    .line 545
    const/4 v13, 0x7

    .line 546
    invoke-direct {v5, v13}, Lsp3;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v4, v5}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    :goto_12
    sget-object v5, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 554
    .line 555
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    check-cast v13, Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v5, v4, v13, v10}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    new-instance v5, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    if-eqz v13, :cond_1e

    .line 579
    .line 580
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    move-object/from16 v27, v13

    .line 585
    .line 586
    check-cast v27, Lcom/novaeditor/effects/EffectManifest;

    .line 587
    .line 588
    move-object/from16 v29, v0

    .line 589
    .line 590
    if-eqz v15, :cond_1d

    .line 591
    .line 592
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_1d

    .line 601
    .line 602
    invoke-static {v15, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_1c

    .line 607
    .line 608
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_1c

    .line 617
    .line 618
    goto :goto_15

    .line 619
    :cond_1c
    :goto_14
    move-object/from16 v0, v29

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_1d
    :goto_15
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_1e
    move-object/from16 v29, v0

    .line 627
    .line 628
    new-instance v0, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    const/4 v4, 0x0

    .line 638
    :goto_16
    if-ge v4, v3, :cond_21

    .line 639
    .line 640
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    add-int/lit8 v4, v4, 0x1

    .line 645
    .line 646
    move-object/from16 v27, v13

    .line 647
    .line 648
    check-cast v27, Lcom/novaeditor/effects/EffectManifest;

    .line 649
    .line 650
    move/from16 v30, v3

    .line 651
    .line 652
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    move/from16 v27, v4

    .line 657
    .line 658
    const-string v4, "nova.effect.depthmap"

    .line 659
    .line 660
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_20

    .line 665
    .line 666
    if-eqz v28, :cond_1f

    .line 667
    .line 668
    goto :goto_18

    .line 669
    :cond_1f
    :goto_17
    move/from16 v4, v27

    .line 670
    .line 671
    move/from16 v3, v30

    .line 672
    .line 673
    goto :goto_16

    .line 674
    :cond_20
    :goto_18
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_21
    new-instance v5, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    const/4 v4, 0x0

    .line 688
    :goto_19
    if-ge v4, v3, :cond_24

    .line 689
    .line 690
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    add-int/lit8 v4, v4, 0x1

    .line 695
    .line 696
    move-object/from16 v27, v13

    .line 697
    .line 698
    check-cast v27, Lcom/novaeditor/effects/EffectManifest;

    .line 699
    .line 700
    invoke-static/range {v25 .. v25}, Lt44;->u(Lls7;)Z

    .line 701
    .line 702
    .line 703
    move-result v28

    .line 704
    if-eqz v28, :cond_23

    .line 705
    .line 706
    move-object/from16 v28, v0

    .line 707
    .line 708
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v10, v0}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favorito(Ljava/lang/String;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_22

    .line 717
    .line 718
    goto :goto_1b

    .line 719
    :cond_22
    :goto_1a
    move-object/from16 v0, v28

    .line 720
    .line 721
    goto :goto_19

    .line 722
    :cond_23
    move-object/from16 v28, v0

    .line 723
    .line 724
    :goto_1b
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :cond_24
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_1c
    move-object v13, v5

    .line 732
    check-cast v13, Ljava/util/List;

    .line 733
    .line 734
    invoke-virtual {v2}, Lrz3;->s9()Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    const-string v0, "audio"

    .line 739
    .line 740
    invoke-static {v15, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-nez v3, :cond_25

    .line 745
    .line 746
    invoke-static {v15, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-nez v3, :cond_25

    .line 751
    .line 752
    const/4 v3, 0x1

    .line 753
    goto :goto_1d

    .line 754
    :cond_25
    const/4 v3, 0x0

    .line 755
    :goto_1d
    invoke-virtual {v7, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    move-object/from16 v27, v0

    .line 760
    .line 761
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-nez v5, :cond_26

    .line 766
    .line 767
    if-ne v0, v6, :cond_27

    .line 768
    .line 769
    :cond_26
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 770
    .line 771
    invoke-virtual {v0, v13}, Lcom/novaeditor/effects/BuscaDeEfeitos;->contarPorOrigem(Ljava/util/List;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_27
    move-object/from16 v51, v0

    .line 779
    .line 780
    check-cast v51, Ljava/util/List;

    .line 781
    .line 782
    invoke-virtual {v7, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    const/16 v52, -0x1

    .line 787
    .line 788
    if-nez v4, :cond_28

    .line 789
    .line 790
    move/from16 v5, v52

    .line 791
    .line 792
    goto :goto_1e

    .line 793
    :cond_28
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    :goto_1e
    invoke-virtual {v7, v5}, Lac5;->e(I)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    or-int/2addr v0, v5

    .line 802
    invoke-virtual {v7, v3}, Lac5;->h(Z)Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    or-int/2addr v0, v5

    .line 807
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    if-nez v0, :cond_2a

    .line 812
    .line 813
    if-ne v5, v6, :cond_29

    .line 814
    .line 815
    goto :goto_1f

    .line 816
    :cond_29
    move/from16 v28, v3

    .line 817
    .line 818
    move-object/from16 v53, v13

    .line 819
    .line 820
    goto :goto_23

    .line 821
    :cond_2a
    :goto_1f
    if-eqz v4, :cond_2b

    .line 822
    .line 823
    if-nez v3, :cond_2c

    .line 824
    .line 825
    :cond_2b
    move/from16 v28, v3

    .line 826
    .line 827
    move-object/from16 v53, v13

    .line 828
    .line 829
    goto :goto_21

    .line 830
    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v28

    .line 843
    if-eqz v28, :cond_2e

    .line 844
    .line 845
    move/from16 v28, v3

    .line 846
    .line 847
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    move-object/from16 v30, v5

    .line 852
    .line 853
    move-object v5, v3

    .line 854
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 855
    .line 856
    move-object/from16 v53, v13

    .line 857
    .line 858
    sget-object v13, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 859
    .line 860
    invoke-virtual {v13, v5}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origemNoFiltro(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    if-ne v5, v4, :cond_2d

    .line 865
    .line 866
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    :cond_2d
    move/from16 v3, v28

    .line 870
    .line 871
    move-object/from16 v5, v30

    .line 872
    .line 873
    move-object/from16 v13, v53

    .line 874
    .line 875
    goto :goto_20

    .line 876
    :cond_2e
    move/from16 v28, v3

    .line 877
    .line 878
    move-object/from16 v53, v13

    .line 879
    .line 880
    move-object v5, v0

    .line 881
    goto :goto_22

    .line 882
    :goto_21
    move-object/from16 v5, v53

    .line 883
    .line 884
    :goto_22
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :goto_23
    move-object v13, v5

    .line 888
    check-cast v13, Ljava/util/List;

    .line 889
    .line 890
    if-nez v15, :cond_2f

    .line 891
    .line 892
    if-nez v4, :cond_2f

    .line 893
    .line 894
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-eqz v0, :cond_2f

    .line 899
    .line 900
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_2f

    .line 911
    .line 912
    invoke-static/range {v25 .. v25}, Lt44;->u(Lls7;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-nez v0, :cond_2f

    .line 917
    .line 918
    const/16 v54, 0x1

    .line 919
    .line 920
    goto :goto_24

    .line 921
    :cond_2f
    const/16 v54, 0x0

    .line 922
    .line 923
    :goto_24
    invoke-virtual {v2}, Lrz3;->a9()Lcom/novaeditor/model/Layer;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-eqz v0, :cond_30

    .line 928
    .line 929
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    goto :goto_25

    .line 934
    :cond_30
    const/4 v0, 0x0

    .line 935
    :goto_25
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 936
    .line 937
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    if-ne v3, v6, :cond_31

    .line 942
    .line 943
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_31
    check-cast v3, Lls7;

    .line 953
    .line 954
    invoke-virtual {v2}, Lrz3;->a9()Lcom/novaeditor/model/Layer;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    if-eqz v5, :cond_32

    .line 959
    .line 960
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    goto :goto_26

    .line 965
    :cond_32
    const/4 v5, 0x0

    .line 966
    :goto_26
    instance-of v5, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 967
    .line 968
    move/from16 v30, v0

    .line 969
    .line 970
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-ne v0, v6, :cond_33

    .line 975
    .line 976
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :cond_33
    check-cast v0, Lls7;

    .line 986
    .line 987
    move-object/from16 v31, v0

    .line 988
    .line 989
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-ne v0, v6, :cond_34

    .line 994
    .line 995
    const/16 v45, 0x0

    .line 996
    .line 997
    invoke-static/range {v45 .. v45}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_27

    .line 1005
    :cond_34
    const/16 v45, 0x0

    .line 1006
    .line 1007
    :goto_27
    move-object/from16 v55, v0

    .line 1008
    .line 1009
    check-cast v55, Lls7;

    .line 1010
    .line 1011
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    if-ne v0, v6, :cond_35

    .line 1016
    .line 1017
    invoke-static/range {v45 .. v45}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_35
    check-cast v0, Lls7;

    .line 1025
    .line 1026
    move-object/from16 v32, v0

    .line 1027
    .line 1028
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-ne v0, v6, :cond_36

    .line 1033
    .line 1034
    invoke-static/range {v45 .. v45}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_36
    move-object/from16 v56, v0

    .line 1042
    .line 1043
    check-cast v56, Lls7;

    .line 1044
    .line 1045
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    if-ne v0, v6, :cond_37

    .line 1050
    .line 1051
    sget-object v0, Ll2;->f:Ll2;

    .line 1052
    .line 1053
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_37
    check-cast v0, Lls7;

    .line 1061
    .line 1062
    move-object/from16 v33, v0

    .line 1063
    .line 1064
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    if-ne v0, v6, :cond_38

    .line 1069
    .line 1070
    const/16 v45, 0x0

    .line 1071
    .line 1072
    invoke-static/range {v45 .. v45}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_38
    check-cast v0, Lls7;

    .line 1080
    .line 1081
    move-object/from16 v34, v0

    .line 1082
    .line 1083
    const/4 v0, 0x4

    .line 1084
    if-eq v9, v0, :cond_3a

    .line 1085
    .line 1086
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_39

    .line 1091
    .line 1092
    goto :goto_28

    .line 1093
    :cond_39
    const/4 v0, 0x0

    .line 1094
    goto :goto_29

    .line 1095
    :cond_3a
    :goto_28
    const/4 v0, 0x1

    .line 1096
    :goto_29
    move-object/from16 v57, v13

    .line 1097
    .line 1098
    and-int/lit8 v13, v8, 0x70

    .line 1099
    .line 1100
    move/from16 v35, v0

    .line 1101
    .line 1102
    const/16 v0, 0x20

    .line 1103
    .line 1104
    if-eq v13, v0, :cond_3c

    .line 1105
    .line 1106
    invoke-virtual {v7, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v20

    .line 1110
    if-eqz v20, :cond_3b

    .line 1111
    .line 1112
    goto :goto_2a

    .line 1113
    :cond_3b
    const/16 v20, 0x0

    .line 1114
    .line 1115
    goto :goto_2b

    .line 1116
    :cond_3c
    :goto_2a
    const/16 v20, 0x1

    .line 1117
    .line 1118
    :goto_2b
    or-int v20, v35, v20

    .line 1119
    .line 1120
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    if-nez v20, :cond_3d

    .line 1125
    .line 1126
    if-ne v0, v6, :cond_3e

    .line 1127
    .line 1128
    :cond_3d
    new-instance v0, Lw45;

    .line 1129
    .line 1130
    invoke-direct {v0, v2, v11}, Lw45;-><init>(Lrz3;Lj64;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_3e
    move-object/from16 v58, v0

    .line 1137
    .line 1138
    check-cast v58, Lw45;

    .line 1139
    .line 1140
    invoke-virtual {v7, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    move/from16 v20, v0

    .line 1145
    .line 1146
    const/4 v0, 0x4

    .line 1147
    if-eq v9, v0, :cond_40

    .line 1148
    .line 1149
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v36

    .line 1153
    if-eqz v36, :cond_3f

    .line 1154
    .line 1155
    goto :goto_2c

    .line 1156
    :cond_3f
    const/16 v36, 0x0

    .line 1157
    .line 1158
    goto :goto_2d

    .line 1159
    :cond_40
    :goto_2c
    const/16 v36, 0x1

    .line 1160
    .line 1161
    :goto_2d
    or-int v20, v20, v36

    .line 1162
    .line 1163
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v36

    .line 1167
    or-int v20, v20, v36

    .line 1168
    .line 1169
    if-nez v4, :cond_41

    .line 1170
    .line 1171
    move/from16 v0, v52

    .line 1172
    .line 1173
    goto :goto_2e

    .line 1174
    :cond_41
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1175
    .line 1176
    .line 1177
    move-result v36

    .line 1178
    move/from16 v0, v36

    .line 1179
    .line 1180
    :goto_2e
    invoke-virtual {v7, v0}, Lac5;->e(I)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    or-int v0, v20, v0

    .line 1185
    .line 1186
    move-object/from16 v20, v15

    .line 1187
    .line 1188
    and-int/lit16 v15, v8, 0x380

    .line 1189
    .line 1190
    move/from16 v36, v0

    .line 1191
    .line 1192
    const/16 v0, 0x100

    .line 1193
    .line 1194
    if-ne v15, v0, :cond_42

    .line 1195
    .line 1196
    const/16 v21, 0x1

    .line 1197
    .line 1198
    goto :goto_2f

    .line 1199
    :cond_42
    const/16 v21, 0x0

    .line 1200
    .line 1201
    :goto_2f
    or-int v21, v36, v21

    .line 1202
    .line 1203
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    if-nez v21, :cond_44

    .line 1208
    .line 1209
    if-ne v0, v6, :cond_43

    .line 1210
    .line 1211
    goto :goto_30

    .line 1212
    :cond_43
    move-object/from16 v68, v3

    .line 1213
    .line 1214
    move/from16 v69, v5

    .line 1215
    .line 1216
    move-object/from16 v75, v6

    .line 1217
    .line 1218
    move/from16 v63, v8

    .line 1219
    .line 1220
    move-object/from16 v61, v10

    .line 1221
    .line 1222
    move/from16 v59, v13

    .line 1223
    .line 1224
    move-object/from16 v60, v14

    .line 1225
    .line 1226
    move-object/from16 v13, v17

    .line 1227
    .line 1228
    move-object/from16 p3, v18

    .line 1229
    .line 1230
    move-object/from16 v10, v22

    .line 1231
    .line 1232
    move-object/from16 v65, v23

    .line 1233
    .line 1234
    move-object/from16 v6, v24

    .line 1235
    .line 1236
    move-object/from16 v62, v26

    .line 1237
    .line 1238
    move-object/from16 v74, v27

    .line 1239
    .line 1240
    move/from16 v66, v28

    .line 1241
    .line 1242
    move-object/from16 v64, v29

    .line 1243
    .line 1244
    move/from16 v67, v30

    .line 1245
    .line 1246
    move-object/from16 v70, v31

    .line 1247
    .line 1248
    move-object/from16 v71, v32

    .line 1249
    .line 1250
    move-object/from16 v72, v33

    .line 1251
    .line 1252
    move-object/from16 v73, v34

    .line 1253
    .line 1254
    const/4 v11, 0x4

    .line 1255
    move-object v3, v1

    .line 1256
    move-object v14, v7

    .line 1257
    move-object/from16 v1, v20

    .line 1258
    .line 1259
    move-object/from16 v7, v25

    .line 1260
    .line 1261
    goto :goto_31

    .line 1262
    :cond_44
    :goto_30
    new-instance v0, Li44;

    .line 1263
    .line 1264
    move/from16 v21, v8

    .line 1265
    .line 1266
    const/4 v8, 0x0

    .line 1267
    move-object/from16 v68, v3

    .line 1268
    .line 1269
    move/from16 v69, v5

    .line 1270
    .line 1271
    move-object/from16 v75, v6

    .line 1272
    .line 1273
    move-object/from16 v61, v10

    .line 1274
    .line 1275
    move/from16 v59, v13

    .line 1276
    .line 1277
    move-object/from16 v60, v14

    .line 1278
    .line 1279
    move-object/from16 v13, v17

    .line 1280
    .line 1281
    move-object/from16 p3, v18

    .line 1282
    .line 1283
    move/from16 v63, v21

    .line 1284
    .line 1285
    move-object/from16 v10, v22

    .line 1286
    .line 1287
    move-object/from16 v65, v23

    .line 1288
    .line 1289
    move-object/from16 v6, v24

    .line 1290
    .line 1291
    move-object/from16 v62, v26

    .line 1292
    .line 1293
    move-object/from16 v74, v27

    .line 1294
    .line 1295
    move/from16 v66, v28

    .line 1296
    .line 1297
    move-object/from16 v64, v29

    .line 1298
    .line 1299
    move/from16 v67, v30

    .line 1300
    .line 1301
    move-object/from16 v70, v31

    .line 1302
    .line 1303
    move-object/from16 v71, v32

    .line 1304
    .line 1305
    move-object/from16 v72, v33

    .line 1306
    .line 1307
    move-object/from16 v73, v34

    .line 1308
    .line 1309
    const/4 v11, 0x4

    .line 1310
    move-object/from16 v5, p2

    .line 1311
    .line 1312
    move-object v3, v1

    .line 1313
    move-object v14, v7

    .line 1314
    move-object/from16 v1, v20

    .line 1315
    .line 1316
    move-object/from16 v7, v25

    .line 1317
    .line 1318
    invoke-direct/range {v0 .. v8}, Li44;-><init>(Ljava/lang/String;Lrz3;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Ln95;Lls7;Lls7;I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :goto_31
    check-cast v0, Ln95;

    .line 1325
    .line 1326
    const/4 v5, 0x1

    .line 1327
    const/4 v8, 0x0

    .line 1328
    invoke-static {v8, v0, v14, v8, v5}, Linc;->a(ZLn95;Lgy1;II)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static/range {p3 .. p3}, Liwa;->f(Lsk7;)Lsk7;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-static {v14}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    move/from16 v76, v9

    .line 1340
    .line 1341
    invoke-virtual {v5}, Ltr1;->b()J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v8

    .line 1345
    invoke-static {v8, v9, v0}, Linc;->D(JLsk7;)Lsk7;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    sget-object v9, Lvc0;->c:Lqc0;

    .line 1350
    .line 1351
    const/4 v5, 0x0

    .line 1352
    invoke-static {v9, v12, v14, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v16

    .line 1360
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1361
    .line 1362
    .line 1363
    move-result v5

    .line 1364
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v11

    .line 1368
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    move-object/from16 v18, v4

    .line 1373
    .line 1374
    sget-object v4, Lyx1;->d:Lof;

    .line 1375
    .line 1376
    invoke-static {v4, v14}, Lc62;->x(Lof;Lac5;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v4

    .line 1380
    if-eqz v4, :cond_45

    .line 1381
    .line 1382
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_32

    .line 1386
    :cond_45
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1387
    .line 1388
    .line 1389
    :goto_32
    invoke-static {v14, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v4, v49

    .line 1393
    .line 1394
    invoke-static {v14, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 v11, v48

    .line 1398
    .line 1399
    invoke-static {v5, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v5, v46

    .line 1403
    .line 1404
    invoke-static {v14, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    const v0, -0x63955162

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static/range {p3 .. p3}, Liwa;->h(Lsk7;)Lsk7;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-static {v14}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    move-object/from16 v24, v6

    .line 1422
    .line 1423
    move-object/from16 v25, v7

    .line 1424
    .line 1425
    invoke-virtual {v8}, Ltr1;->g()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v6

    .line 1429
    invoke-static {v6, v7, v0}, Linc;->D(JLsk7;)Lsk7;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    const/high16 v6, 0x40800000    # 4.0f

    .line 1434
    .line 1435
    const/high16 v7, 0x40000000    # 2.0f

    .line 1436
    .line 1437
    invoke-static {v0, v6, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    sget-object v8, Lof;->u:Lrz0;

    .line 1442
    .line 1443
    move-object/from16 v46, v12

    .line 1444
    .line 1445
    const/16 v12, 0x30

    .line 1446
    .line 1447
    move-object/from16 v26, v9

    .line 1448
    .line 1449
    move-object/from16 v9, v44

    .line 1450
    .line 1451
    invoke-static {v9, v8, v14, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v8

    .line 1455
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v16

    .line 1459
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v7

    .line 1467
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v14}, Lac5;->E()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v17

    .line 1478
    if-eqz v17, :cond_46

    .line 1479
    .line 1480
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_33

    .line 1484
    :cond_46
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1485
    .line 1486
    .line 1487
    :goto_33
    invoke-static {v14, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v14, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v6, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v14, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    const/high16 v0, 0x42400000    # 48.0f

    .line 1500
    .line 1501
    move-object/from16 v6, p3

    .line 1502
    .line 1503
    invoke-static {v6, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v7

    .line 1507
    const/high16 v8, 0x41400000    # 12.0f

    .line 1508
    .line 1509
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-static {v7, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v7

    .line 1521
    move/from16 v12, v76

    .line 1522
    .line 1523
    const/4 v8, 0x4

    .line 1524
    if-eq v12, v8, :cond_48

    .line 1525
    .line 1526
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v8

    .line 1530
    if-eqz v8, :cond_47

    .line 1531
    .line 1532
    goto :goto_34

    .line 1533
    :cond_47
    const/4 v8, 0x0

    .line 1534
    goto :goto_35

    .line 1535
    :cond_48
    :goto_34
    const/4 v8, 0x1

    .line 1536
    :goto_35
    or-int/2addr v7, v8

    .line 1537
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v8

    .line 1541
    or-int/2addr v7, v8

    .line 1542
    if-nez v18, :cond_49

    .line 1543
    .line 1544
    move/from16 v8, v52

    .line 1545
    .line 1546
    goto :goto_36

    .line 1547
    :cond_49
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 1548
    .line 1549
    .line 1550
    move-result v8

    .line 1551
    :goto_36
    invoke-virtual {v14, v8}, Lac5;->e(I)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v8

    .line 1555
    or-int/2addr v7, v8

    .line 1556
    const/16 v8, 0x100

    .line 1557
    .line 1558
    if-ne v15, v8, :cond_4a

    .line 1559
    .line 1560
    const/4 v8, 0x1

    .line 1561
    goto :goto_37

    .line 1562
    :cond_4a
    const/4 v8, 0x0

    .line 1563
    :goto_37
    or-int/2addr v7, v8

    .line 1564
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v8

    .line 1568
    if-nez v7, :cond_4c

    .line 1569
    .line 1570
    move-object/from16 v7, v75

    .line 1571
    .line 1572
    if-ne v8, v7, :cond_4b

    .line 1573
    .line 1574
    :goto_38
    move-object v8, v0

    .line 1575
    goto :goto_39

    .line 1576
    :cond_4b
    move-object/from16 p3, v6

    .line 1577
    .line 1578
    move-object/from16 v77, v7

    .line 1579
    .line 1580
    move-object/from16 v49, v9

    .line 1581
    .line 1582
    move/from16 v76, v12

    .line 1583
    .line 1584
    move/from16 v48, v15

    .line 1585
    .line 1586
    move-object/from16 v6, v24

    .line 1587
    .line 1588
    const/high16 v75, 0x41400000    # 12.0f

    .line 1589
    .line 1590
    move-object v12, v0

    .line 1591
    move-object v9, v4

    .line 1592
    move-object v15, v5

    .line 1593
    move-object/from16 v5, v18

    .line 1594
    .line 1595
    move-object/from16 v4, v25

    .line 1596
    .line 1597
    goto :goto_3a

    .line 1598
    :cond_4c
    move-object/from16 v7, v75

    .line 1599
    .line 1600
    goto :goto_38

    .line 1601
    :goto_39
    new-instance v0, Li44;

    .line 1602
    .line 1603
    move-object/from16 v20, v8

    .line 1604
    .line 1605
    const/4 v8, 0x1

    .line 1606
    move-object/from16 p3, v6

    .line 1607
    .line 1608
    move-object/from16 v77, v7

    .line 1609
    .line 1610
    move-object/from16 v49, v9

    .line 1611
    .line 1612
    move/from16 v76, v12

    .line 1613
    .line 1614
    move/from16 v48, v15

    .line 1615
    .line 1616
    move-object/from16 v12, v20

    .line 1617
    .line 1618
    move-object/from16 v6, v24

    .line 1619
    .line 1620
    move-object/from16 v7, v25

    .line 1621
    .line 1622
    const/high16 v75, 0x41400000    # 12.0f

    .line 1623
    .line 1624
    move-object v9, v4

    .line 1625
    move-object v15, v5

    .line 1626
    move-object/from16 v4, v18

    .line 1627
    .line 1628
    move-object/from16 v5, p2

    .line 1629
    .line 1630
    invoke-direct/range {v0 .. v8}, Li44;-><init>(Ljava/lang/String;Lrz3;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Ln95;Lls7;Lls7;I)V

    .line 1631
    .line 1632
    .line 1633
    move-object v5, v4

    .line 1634
    move-object v4, v7

    .line 1635
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    move-object v8, v0

    .line 1639
    :goto_3a
    check-cast v8, Ln95;

    .line 1640
    .line 1641
    const/16 v0, 0xf

    .line 1642
    .line 1643
    move-object/from16 v78, v3

    .line 1644
    .line 1645
    const/4 v3, 0x0

    .line 1646
    const/4 v7, 0x0

    .line 1647
    invoke-static {v0, v8, v12, v7, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v8

    .line 1651
    move-object/from16 v12, v41

    .line 1652
    .line 1653
    invoke-static {v12, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v16

    .line 1661
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    invoke-static {v14, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v8

    .line 1673
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v14}, Lac5;->E()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v16

    .line 1680
    if-eqz v16, :cond_4d

    .line 1681
    .line 1682
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_3b

    .line 1686
    :cond_4d
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1687
    .line 1688
    .line 1689
    :goto_3b
    invoke-static {v14, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v14, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v3, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v14, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    if-eqz v54, :cond_4e

    .line 1702
    .line 1703
    invoke-static {}, Lg88;->t()Lmv5;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    :goto_3c
    move-object/from16 v16, v0

    .line 1708
    .line 1709
    goto :goto_3d

    .line 1710
    :cond_4e
    invoke-static {}, Le;->c0()Lmv5;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    goto :goto_3c

    .line 1715
    :goto_3d
    if-eqz v54, :cond_4f

    .line 1716
    .line 1717
    const-string v0, "Fechar o navegador"

    .line 1718
    .line 1719
    :goto_3e
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    move-object/from16 v17, v0

    .line 1724
    .line 1725
    goto :goto_3f

    .line 1726
    :cond_4f
    const-string v0, "Voltar"

    .line 1727
    .line 1728
    goto :goto_3e

    .line 1729
    :goto_3f
    invoke-static {v14}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-virtual {v0}, Ltr1;->d()J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v19

    .line 1737
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1738
    .line 1739
    move-object/from16 v3, p3

    .line 1740
    .line 1741
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v18

    .line 1745
    const/16 v22, 0x180

    .line 1746
    .line 1747
    const/16 v23, 0x0

    .line 1748
    .line 1749
    move-object/from16 v21, v14

    .line 1750
    .line 1751
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v14}, Lac5;->t()V

    .line 1755
    .line 1756
    .line 1757
    new-instance v7, Lgk6;

    .line 1758
    .line 1759
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1760
    .line 1761
    const/4 v0, 0x1

    .line 1762
    invoke-direct {v7, v8, v0}, Lgk6;-><init>(FZ)V

    .line 1763
    .line 1764
    .line 1765
    sget-object v0, Lof;->x:Lqz0;

    .line 1766
    .line 1767
    move-object/from16 v79, v5

    .line 1768
    .line 1769
    move-object/from16 v8, v26

    .line 1770
    .line 1771
    const/16 v5, 0x30

    .line 1772
    .line 1773
    invoke-static {v8, v0, v14, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v16

    .line 1781
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1782
    .line 1783
    .line 1784
    move-result v5

    .line 1785
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v8

    .line 1789
    invoke-static {v14, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v7

    .line 1793
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v14}, Lac5;->E()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v16

    .line 1800
    if-eqz v16, :cond_50

    .line 1801
    .line 1802
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_40

    .line 1806
    :cond_50
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1807
    .line 1808
    .line 1809
    :goto_40
    invoke-static {v14, v13, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v14, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v5, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v14, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    if-eqz v1, :cond_51

    .line 1822
    .line 1823
    if-eqz v79, :cond_51

    .line 1824
    .line 1825
    if-eqz v66, :cond_51

    .line 1826
    .line 1827
    invoke-static {v1}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    invoke-virtual/range {v79 .. v79}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v5

    .line 1835
    const-string v7, " \u00b7 "

    .line 1836
    .line 1837
    invoke-static {v0, v7, v5}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    :goto_41
    move-object/from16 v16, v0

    .line 1842
    .line 1843
    goto :goto_42

    .line 1844
    :cond_51
    if-eqz v1, :cond_52

    .line 1845
    .line 1846
    invoke-static {v1}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    goto :goto_41

    .line 1851
    :cond_52
    if-eqz v79, :cond_53

    .line 1852
    .line 1853
    invoke-virtual/range {v79 .. v79}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    goto :goto_41

    .line 1858
    :cond_53
    invoke-static {v4}, Lt44;->u(Lls7;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    if-eqz v0, :cond_54

    .line 1863
    .line 1864
    const-string v0, "Favoritos"

    .line 1865
    .line 1866
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    goto :goto_41

    .line 1871
    :cond_54
    const-string v0, "Navegador de efeito"

    .line 1872
    .line 1873
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    goto :goto_41

    .line 1878
    :goto_42
    invoke-static {v14}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    invoke-virtual {v0}, Lf1c;->h()Lvmb;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v36

    .line 1886
    sget-object v0, Ld45;->i:Ld45;

    .line 1887
    .line 1888
    invoke-static {}, Lct2;->S()Ld45;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v23

    .line 1892
    invoke-static {v14}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    invoke-virtual {v0}, Ltr1;->d()J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v18

    .line 1900
    invoke-static/range {v47 .. v47}, Lkib;->a(I)Lkib;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v28

    .line 1904
    const/16 v39, 0x6180

    .line 1905
    .line 1906
    const v40, 0x1abba

    .line 1907
    .line 1908
    .line 1909
    const/16 v17, 0x0

    .line 1910
    .line 1911
    const-wide/16 v20, 0x0

    .line 1912
    .line 1913
    const/16 v22, 0x0

    .line 1914
    .line 1915
    const/16 v24, 0x0

    .line 1916
    .line 1917
    const-wide/16 v25, 0x0

    .line 1918
    .line 1919
    const/16 v27, 0x0

    .line 1920
    .line 1921
    const-wide/16 v29, 0x0

    .line 1922
    .line 1923
    const/16 v31, 0x2

    .line 1924
    .line 1925
    const/16 v32, 0x0

    .line 1926
    .line 1927
    const/16 v33, 0x1

    .line 1928
    .line 1929
    const/16 v34, 0x0

    .line 1930
    .line 1931
    const/16 v35, 0x0

    .line 1932
    .line 1933
    const/high16 v38, 0x180000

    .line 1934
    .line 1935
    move-object/from16 v37, v14

    .line 1936
    .line 1937
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1938
    .line 1939
    .line 1940
    if-eqz v54, :cond_55

    .line 1941
    .line 1942
    invoke-virtual/range {v64 .. v64}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1947
    .line 1948
    .line 1949
    move-result v0

    .line 1950
    :goto_43
    const/4 v5, 0x1

    .line 1951
    goto :goto_44

    .line 1952
    :cond_55
    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    goto :goto_43

    .line 1957
    :goto_44
    if-ne v0, v5, :cond_56

    .line 1958
    .line 1959
    const-string v0, "1 efeito"

    .line 1960
    .line 1961
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    :goto_45
    move-object/from16 v16, v0

    .line 1966
    .line 1967
    goto :goto_46

    .line 1968
    :cond_56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    const-string v5, "{0} efeitos"

    .line 1977
    .line 1978
    invoke-static {v5, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    goto :goto_45

    .line 1983
    :goto_46
    invoke-static/range {v37 .. v37}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-virtual {v0}, Lf1c;->f()Lvmb;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v36

    .line 1991
    invoke-static/range {v37 .. v37}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    invoke-virtual {v0}, Ltr1;->e()J

    .line 1996
    .line 1997
    .line 1998
    move-result-wide v18

    .line 1999
    const/16 v39, 0x6000

    .line 2000
    .line 2001
    const v40, 0x1bffa

    .line 2002
    .line 2003
    .line 2004
    const/16 v17, 0x0

    .line 2005
    .line 2006
    const-wide/16 v20, 0x0

    .line 2007
    .line 2008
    const/16 v22, 0x0

    .line 2009
    .line 2010
    const/16 v23, 0x0

    .line 2011
    .line 2012
    const/16 v24, 0x0

    .line 2013
    .line 2014
    const-wide/16 v25, 0x0

    .line 2015
    .line 2016
    const/16 v27, 0x0

    .line 2017
    .line 2018
    const/16 v28, 0x0

    .line 2019
    .line 2020
    const-wide/16 v29, 0x0

    .line 2021
    .line 2022
    const/16 v31, 0x0

    .line 2023
    .line 2024
    const/16 v32, 0x0

    .line 2025
    .line 2026
    const/16 v33, 0x1

    .line 2027
    .line 2028
    const/16 v34, 0x0

    .line 2029
    .line 2030
    const/16 v35, 0x0

    .line 2031
    .line 2032
    const/16 v38, 0x0

    .line 2033
    .line 2034
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2035
    .line 2036
    .line 2037
    move-object/from16 v14, v37

    .line 2038
    .line 2039
    invoke-virtual {v14}, Lac5;->t()V

    .line 2040
    .line 2041
    .line 2042
    const/high16 v0, 0x42400000    # 48.0f

    .line 2043
    .line 2044
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v5

    .line 2048
    invoke-static/range {v75 .. v75}, Lnea;->b(F)Lmea;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v7

    .line 2052
    invoke-static {v5, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v5

    .line 2056
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v7

    .line 2060
    const/16 v8, 0x11

    .line 2061
    .line 2062
    move-object/from16 v0, v77

    .line 2063
    .line 2064
    if-ne v7, v0, :cond_57

    .line 2065
    .line 2066
    new-instance v7, Lj14;

    .line 2067
    .line 2068
    invoke-direct {v7, v8, v4}, Lj14;-><init>(ILls7;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    :cond_57
    check-cast v7, Ln95;

    .line 2075
    .line 2076
    move-object/from16 v80, v1

    .line 2077
    .line 2078
    move-object/from16 v81, v4

    .line 2079
    .line 2080
    const/4 v1, 0x0

    .line 2081
    const/4 v4, 0x0

    .line 2082
    const/16 v8, 0xf

    .line 2083
    .line 2084
    invoke-static {v8, v7, v5, v1, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v5

    .line 2088
    invoke-static {v12, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 2093
    .line 2094
    .line 2095
    move-result-wide v7

    .line 2096
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2097
    .line 2098
    .line 2099
    move-result v4

    .line 2100
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v7

    .line 2104
    invoke-static {v14, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v5

    .line 2108
    invoke-virtual {v14}, Lac5;->j0()V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v14}, Lac5;->E()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v8

    .line 2115
    if-eqz v8, :cond_58

    .line 2116
    .line 2117
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_47

    .line 2121
    :cond_58
    invoke-virtual {v14}, Lac5;->s0()V

    .line 2122
    .line 2123
    .line 2124
    :goto_47
    invoke-static {v14, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v14, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v4, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v14, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    invoke-static/range {v81 .. v81}, Lt44;->u(Lls7;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v1

    .line 2140
    if-eqz v1, :cond_59

    .line 2141
    .line 2142
    invoke-static {}, Lyta;->s()Lmv5;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    :goto_48
    move-object/from16 v16, v1

    .line 2147
    .line 2148
    goto :goto_49

    .line 2149
    :cond_59
    invoke-static {}, Lkta;->K()Lmv5;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v1

    .line 2153
    goto :goto_48

    .line 2154
    :goto_49
    invoke-static/range {v81 .. v81}, Lt44;->u(Lls7;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v1

    .line 2158
    if-eqz v1, :cond_5a

    .line 2159
    .line 2160
    const-string v1, "Mostrar todos os efeitos"

    .line 2161
    .line 2162
    :goto_4a
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    move-object/from16 v17, v1

    .line 2167
    .line 2168
    goto :goto_4b

    .line 2169
    :cond_5a
    const-string v1, "S\u00f3 os favoritos"

    .line 2170
    .line 2171
    goto :goto_4a

    .line 2172
    :goto_4b
    invoke-static/range {v81 .. v81}, Lt44;->u(Lls7;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v1

    .line 2176
    if-eqz v1, :cond_5b

    .line 2177
    .line 2178
    const v1, -0x74896911

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v14}, Lac5;->u()V

    .line 2185
    .line 2186
    .line 2187
    const-wide v4, 0xffffc94dL

    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v4

    .line 2196
    :goto_4c
    move-wide/from16 v19, v4

    .line 2197
    .line 2198
    const/high16 v1, 0x41b00000    # 22.0f

    .line 2199
    .line 2200
    goto :goto_4d

    .line 2201
    :cond_5b
    const v1, -0x748962f9

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2205
    .line 2206
    .line 2207
    invoke-static {v14}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-virtual {v1}, Ltr1;->d()J

    .line 2212
    .line 2213
    .line 2214
    move-result-wide v4

    .line 2215
    invoke-virtual {v14}, Lac5;->u()V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_4c

    .line 2219
    :goto_4d
    invoke-static {v3, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v18

    .line 2223
    const/16 v22, 0x180

    .line 2224
    .line 2225
    const/16 v23, 0x0

    .line 2226
    .line 2227
    move-object/from16 v21, v14

    .line 2228
    .line 2229
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v14}, Lac5;->t()V

    .line 2233
    .line 2234
    .line 2235
    const/high16 v1, 0x42400000    # 48.0f

    .line 2236
    .line 2237
    invoke-static {v3, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v1

    .line 2241
    invoke-static/range {v75 .. v75}, Lnea;->b(F)Lmea;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v4

    .line 2245
    invoke-static {v1, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v4

    .line 2253
    const/16 v5, 0x12

    .line 2254
    .line 2255
    if-ne v4, v0, :cond_5c

    .line 2256
    .line 2257
    new-instance v4, Lj14;

    .line 2258
    .line 2259
    invoke-direct {v4, v5, v6}, Lj14;-><init>(ILls7;)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2263
    .line 2264
    .line 2265
    :cond_5c
    check-cast v4, Ln95;

    .line 2266
    .line 2267
    const/4 v5, 0x0

    .line 2268
    const/4 v7, 0x0

    .line 2269
    const/16 v8, 0xf

    .line 2270
    .line 2271
    invoke-static {v8, v4, v1, v7, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v1

    .line 2275
    invoke-static {v12, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v4

    .line 2279
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 2280
    .line 2281
    .line 2282
    move-result-wide v16

    .line 2283
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2284
    .line 2285
    .line 2286
    move-result v5

    .line 2287
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v7

    .line 2291
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    invoke-virtual {v14}, Lac5;->j0()V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v14}, Lac5;->E()Z

    .line 2299
    .line 2300
    .line 2301
    move-result v16

    .line 2302
    if-eqz v16, :cond_5d

    .line 2303
    .line 2304
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_4e

    .line 2308
    :cond_5d
    invoke-virtual {v14}, Lac5;->s0()V

    .line 2309
    .line 2310
    .line 2311
    :goto_4e
    invoke-static {v14, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    invoke-static {v14, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v5, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-static {v14, v15, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-static {}, Lsn2;->u0()Lmv5;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v16

    .line 2327
    const-string v1, "Buscar efeito"

    .line 2328
    .line 2329
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v17

    .line 2333
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v1

    .line 2337
    check-cast v1, Ljava/lang/Boolean;

    .line 2338
    .line 2339
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2340
    .line 2341
    .line 2342
    move-result v1

    .line 2343
    if-eqz v1, :cond_5e

    .line 2344
    .line 2345
    const v1, -0xdbe210e    # -3.8400084E30f

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2349
    .line 2350
    .line 2351
    invoke-static {v14}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v1

    .line 2355
    invoke-virtual {v1}, Ltr1;->f()J

    .line 2356
    .line 2357
    .line 2358
    move-result-wide v4

    .line 2359
    invoke-virtual {v14}, Lac5;->u()V

    .line 2360
    .line 2361
    .line 2362
    :goto_4f
    move-wide/from16 v19, v4

    .line 2363
    .line 2364
    const/high16 v1, 0x41b00000    # 22.0f

    .line 2365
    .line 2366
    goto :goto_50

    .line 2367
    :cond_5e
    const v1, -0xdbccfb0

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2371
    .line 2372
    .line 2373
    invoke-static {v14}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v1

    .line 2377
    invoke-virtual {v1}, Ltr1;->d()J

    .line 2378
    .line 2379
    .line 2380
    move-result-wide v4

    .line 2381
    invoke-virtual {v14}, Lac5;->u()V

    .line 2382
    .line 2383
    .line 2384
    goto :goto_4f

    .line 2385
    :goto_50
    invoke-static {v3, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v18

    .line 2389
    const/16 v22, 0x180

    .line 2390
    .line 2391
    const/16 v23, 0x0

    .line 2392
    .line 2393
    move-object/from16 v21, v14

    .line 2394
    .line 2395
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v14}, Lac5;->t()V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v14}, Lac5;->t()V

    .line 2402
    .line 2403
    .line 2404
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v1

    .line 2408
    check-cast v1, Ljava/lang/Boolean;

    .line 2409
    .line 2410
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2411
    .line 2412
    .line 2413
    move-result v1

    .line 2414
    const/16 v4, 0xd

    .line 2415
    .line 2416
    const/4 v5, 0x6

    .line 2417
    if-eqz v1, :cond_6f

    .line 2418
    .line 2419
    const v1, -0x635b7ac5

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v1

    .line 2429
    if-ne v1, v0, :cond_5f

    .line 2430
    .line 2431
    invoke-static {v14}, Lc62;->h(Lac5;)Luz4;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v1

    .line 2435
    :cond_5f
    check-cast v1, Luz4;

    .line 2436
    .line 2437
    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    .line 2438
    .line 2439
    .line 2440
    move-result v6

    .line 2441
    if-lez v6, :cond_60

    .line 2442
    .line 2443
    const v6, -0x6350698a

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v14, v6}, Lac5;->f0(I)V

    .line 2447
    .line 2448
    .line 2449
    new-instance v6, Lf83;

    .line 2450
    .line 2451
    invoke-direct {v6, v4, v2}, Lf83;-><init>(ILrz3;)V

    .line 2452
    .line 2453
    .line 2454
    const v7, 0x4fc8aad6

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v7, v6, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v6

    .line 2461
    invoke-virtual {v14}, Lac5;->u()V

    .line 2462
    .line 2463
    .line 2464
    move-object/from16 v24, v6

    .line 2465
    .line 2466
    goto :goto_51

    .line 2467
    :cond_60
    const v6, -0x6347a267

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v14, v6}, Lac5;->f0(I)V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v14}, Lac5;->u()V

    .line 2474
    .line 2475
    .line 2476
    const/16 v24, 0x0

    .line 2477
    .line 2478
    :goto_51
    invoke-static {v14}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v6

    .line 2482
    invoke-virtual {v6}, Lf1c;->a()Lvmb;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v20

    .line 2486
    invoke-static {v3}, Liwa;->h(Lsk7;)Lsk7;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v6

    .line 2490
    move/from16 v4, v75

    .line 2491
    .line 2492
    const/high16 v7, 0x40800000    # 4.0f

    .line 2493
    .line 2494
    invoke-static {v6, v4, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v6

    .line 2498
    invoke-static {v6, v1}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v18

    .line 2502
    move/from16 v6, v76

    .line 2503
    .line 2504
    const/4 v7, 0x4

    .line 2505
    if-eq v6, v7, :cond_62

    .line 2506
    .line 2507
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2508
    .line 2509
    .line 2510
    move-result v7

    .line 2511
    if-eqz v7, :cond_61

    .line 2512
    .line 2513
    goto :goto_52

    .line 2514
    :cond_61
    const/4 v7, 0x0

    .line 2515
    goto :goto_53

    .line 2516
    :cond_62
    :goto_52
    const/4 v7, 0x1

    .line 2517
    :goto_53
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v8

    .line 2521
    if-nez v7, :cond_63

    .line 2522
    .line 2523
    if-ne v8, v0, :cond_64

    .line 2524
    .line 2525
    :cond_63
    new-instance v8, Lcy3;

    .line 2526
    .line 2527
    const/4 v7, 0x5

    .line 2528
    invoke-direct {v8, v7, v2}, Lcy3;-><init>(ILrz3;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2532
    .line 2533
    .line 2534
    :cond_64
    move-object/from16 v17, v8

    .line 2535
    .line 2536
    check-cast v17, Ly95;

    .line 2537
    .line 2538
    sget-object v22, Lg88;->k:Lfw1;

    .line 2539
    .line 2540
    sget-object v23, Lg88;->l:Lfw1;

    .line 2541
    .line 2542
    const/high16 v38, 0xc00000

    .line 2543
    .line 2544
    const v39, 0x7dfc58

    .line 2545
    .line 2546
    .line 2547
    const/16 v19, 0x0

    .line 2548
    .line 2549
    const/16 v21, 0x0

    .line 2550
    .line 2551
    const/16 v25, 0x0

    .line 2552
    .line 2553
    const/16 v26, 0x0

    .line 2554
    .line 2555
    const/16 v27, 0x0

    .line 2556
    .line 2557
    const/16 v28, 0x0

    .line 2558
    .line 2559
    const/16 v29, 0x0

    .line 2560
    .line 2561
    const/16 v30, 0x0

    .line 2562
    .line 2563
    const/16 v31, 0x1

    .line 2564
    .line 2565
    const/16 v32, 0x0

    .line 2566
    .line 2567
    const/16 v33, 0x0

    .line 2568
    .line 2569
    const/16 v34, 0x0

    .line 2570
    .line 2571
    const/16 v35, 0x0

    .line 2572
    .line 2573
    const/high16 v37, 0x6c00000

    .line 2574
    .line 2575
    move-object/from16 v36, v14

    .line 2576
    .line 2577
    move-object/from16 v16, v78

    .line 2578
    .line 2579
    invoke-static/range {v16 .. v39}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v7

    .line 2586
    if-ne v7, v0, :cond_65

    .line 2587
    .line 2588
    new-instance v7, Lk5;

    .line 2589
    .line 2590
    move/from16 v8, v47

    .line 2591
    .line 2592
    const/4 v4, 0x0

    .line 2593
    invoke-direct {v7, v1, v4, v8}, Lk5;-><init>(Luz4;Lk82;I)V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2597
    .line 2598
    .line 2599
    goto :goto_54

    .line 2600
    :cond_65
    move/from16 v8, v47

    .line 2601
    .line 2602
    :goto_54
    check-cast v7, Lca5;

    .line 2603
    .line 2604
    move-object/from16 v1, v62

    .line 2605
    .line 2606
    invoke-static {v14, v7, v1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2607
    .line 2608
    .line 2609
    invoke-static/range {v78 .. v78}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2610
    .line 2611
    .line 2612
    move-result v1

    .line 2613
    if-eqz v1, :cond_6e

    .line 2614
    .line 2615
    invoke-virtual/range {v61 .. v61}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getBuscas()Ljava/util/List;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2620
    .line 2621
    .line 2622
    move-result v1

    .line 2623
    if-nez v1, :cond_6e

    .line 2624
    .line 2625
    const v1, -0x633eba92

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual/range {v61 .. v61}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getBuscas()Ljava/util/List;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v1

    .line 2635
    const/4 v4, 0x4

    .line 2636
    if-eq v6, v4, :cond_67

    .line 2637
    .line 2638
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v4

    .line 2642
    if-eqz v4, :cond_66

    .line 2643
    .line 2644
    goto :goto_55

    .line 2645
    :cond_66
    const/4 v4, 0x0

    .line 2646
    goto :goto_56

    .line 2647
    :cond_67
    :goto_55
    const/4 v4, 0x1

    .line 2648
    :goto_56
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v7

    .line 2652
    if-nez v4, :cond_68

    .line 2653
    .line 2654
    if-ne v7, v0, :cond_69

    .line 2655
    .line 2656
    :cond_68
    new-instance v7, Lcy3;

    .line 2657
    .line 2658
    invoke-direct {v7, v5, v2}, Lcy3;-><init>(ILrz3;)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2662
    .line 2663
    .line 2664
    :cond_69
    check-cast v7, Ly95;

    .line 2665
    .line 2666
    const/4 v4, 0x4

    .line 2667
    if-eq v6, v4, :cond_6b

    .line 2668
    .line 2669
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v4

    .line 2673
    if-eqz v4, :cond_6a

    .line 2674
    .line 2675
    goto :goto_57

    .line 2676
    :cond_6a
    const/4 v4, 0x0

    .line 2677
    goto :goto_58

    .line 2678
    :cond_6b
    :goto_57
    const/4 v4, 0x1

    .line 2679
    :goto_58
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v5

    .line 2683
    if-nez v4, :cond_6c

    .line 2684
    .line 2685
    if-ne v5, v0, :cond_6d

    .line 2686
    .line 2687
    :cond_6c
    new-instance v5, Lcy3;

    .line 2688
    .line 2689
    const/4 v4, 0x7

    .line 2690
    invoke-direct {v5, v4, v2}, Lcy3;-><init>(ILrz3;)V

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2694
    .line 2695
    .line 2696
    :cond_6d
    check-cast v5, Ly95;

    .line 2697
    .line 2698
    const/4 v4, 0x0

    .line 2699
    invoke-static {v1, v7, v5, v14, v4}, Lt44;->c(Ljava/util/List;Ly95;Ly95;Lgy1;I)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v14}, Lac5;->u()V

    .line 2703
    .line 2704
    .line 2705
    goto :goto_59

    .line 2706
    :cond_6e
    const v1, -0x633b1b5b

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v14}, Lac5;->u()V

    .line 2713
    .line 2714
    .line 2715
    :goto_59
    invoke-virtual {v14}, Lac5;->u()V

    .line 2716
    .line 2717
    .line 2718
    goto :goto_5a

    .line 2719
    :cond_6f
    move/from16 v8, v47

    .line 2720
    .line 2721
    move/from16 v6, v76

    .line 2722
    .line 2723
    const v1, -0x633af49b

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v14}, Lac5;->u()V

    .line 2730
    .line 2731
    .line 2732
    :goto_5a
    if-eqz v66, :cond_75

    .line 2733
    .line 2734
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    .line 2735
    .line 2736
    .line 2737
    move-result v1

    .line 2738
    const/4 v5, 0x1

    .line 2739
    if-gt v1, v5, :cond_70

    .line 2740
    .line 2741
    if-eqz v79, :cond_75

    .line 2742
    .line 2743
    :cond_70
    const v1, -0x63399648

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2747
    .line 2748
    .line 2749
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->size()I

    .line 2750
    .line 2751
    .line 2752
    move-result v17

    .line 2753
    const/4 v4, 0x4

    .line 2754
    if-eq v6, v4, :cond_72

    .line 2755
    .line 2756
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2757
    .line 2758
    .line 2759
    move-result v1

    .line 2760
    if-eqz v1, :cond_71

    .line 2761
    .line 2762
    goto :goto_5b

    .line 2763
    :cond_71
    const/4 v1, 0x0

    .line 2764
    goto :goto_5c

    .line 2765
    :cond_72
    :goto_5b
    const/4 v1, 0x1

    .line 2766
    :goto_5c
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v4

    .line 2770
    if-nez v1, :cond_73

    .line 2771
    .line 2772
    if-ne v4, v0, :cond_74

    .line 2773
    .line 2774
    :cond_73
    new-instance v4, Lcy3;

    .line 2775
    .line 2776
    const/16 v1, 0x8

    .line 2777
    .line 2778
    invoke-direct {v4, v1, v2}, Lcy3;-><init>(ILrz3;)V

    .line 2779
    .line 2780
    .line 2781
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2782
    .line 2783
    .line 2784
    :cond_74
    move-object/from16 v19, v4

    .line 2785
    .line 2786
    check-cast v19, Ly95;

    .line 2787
    .line 2788
    const/16 v21, 0x0

    .line 2789
    .line 2790
    move-object/from16 v20, v14

    .line 2791
    .line 2792
    move-object/from16 v16, v51

    .line 2793
    .line 2794
    move-object/from16 v18, v79

    .line 2795
    .line 2796
    invoke-static/range {v16 .. v21}, Lt44;->D(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Ly95;Lgy1;I)V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v14}, Lac5;->u()V

    .line 2800
    .line 2801
    .line 2802
    goto :goto_5d

    .line 2803
    :cond_75
    const v1, -0x63361c9b

    .line 2804
    .line 2805
    .line 2806
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2807
    .line 2808
    .line 2809
    invoke-virtual {v14}, Lac5;->u()V

    .line 2810
    .line 2811
    .line 2812
    :goto_5d
    invoke-static/range {v78 .. v78}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v1

    .line 2816
    const/16 v42, 0x1

    .line 2817
    .line 2818
    xor-int/lit8 v1, v1, 0x1

    .line 2819
    .line 2820
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v1

    .line 2824
    if-eqz v79, :cond_76

    .line 2825
    .line 2826
    const/4 v4, 0x1

    .line 2827
    goto :goto_5e

    .line 2828
    :cond_76
    const/4 v4, 0x0

    .line 2829
    :goto_5e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v4

    .line 2833
    invoke-static/range {v81 .. v81}, Lt44;->u(Lls7;)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v5

    .line 2837
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v5

    .line 2841
    filled-new-array {v1, v4, v5}, [Ljava/lang/Boolean;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v1

    .line 2845
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v1

    .line 2849
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2850
    .line 2851
    .line 2852
    move-result v4

    .line 2853
    if-eqz v4, :cond_78

    .line 2854
    .line 2855
    const/4 v4, 0x0

    .line 2856
    :cond_77
    const/4 v1, 0x2

    .line 2857
    goto :goto_60

    .line 2858
    :cond_78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v1

    .line 2862
    const/4 v4, 0x0

    .line 2863
    :cond_79
    :goto_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2864
    .line 2865
    .line 2866
    move-result v5

    .line 2867
    if-eqz v5, :cond_77

    .line 2868
    .line 2869
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v5

    .line 2873
    check-cast v5, Ljava/lang/Boolean;

    .line 2874
    .line 2875
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2876
    .line 2877
    .line 2878
    move-result v5

    .line 2879
    if-eqz v5, :cond_79

    .line 2880
    .line 2881
    add-int/lit8 v4, v4, 0x1

    .line 2882
    .line 2883
    if-ltz v4, :cond_7a

    .line 2884
    .line 2885
    goto :goto_5f

    .line 2886
    :cond_7a
    invoke-static {}, Le;->u0()V

    .line 2887
    .line 2888
    .line 2889
    const/16 v45, 0x0

    .line 2890
    .line 2891
    throw v45

    .line 2892
    :goto_60
    if-lt v4, v1, :cond_80

    .line 2893
    .line 2894
    const v4, -0x63319d20

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 2898
    .line 2899
    .line 2900
    invoke-static {v3}, Liwa;->h(Lsk7;)Lsk7;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v4

    .line 2904
    const/high16 v5, 0x40000000    # 2.0f

    .line 2905
    .line 2906
    const/high16 v7, 0x41400000    # 12.0f

    .line 2907
    .line 2908
    invoke-static {v4, v7, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v4

    .line 2912
    sget-object v5, Lof;->t:Lrz0;

    .line 2913
    .line 2914
    move-object/from16 v7, v49

    .line 2915
    .line 2916
    const/4 v1, 0x0

    .line 2917
    invoke-static {v7, v5, v14, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v5

    .line 2921
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 2922
    .line 2923
    .line 2924
    move-result-wide v16

    .line 2925
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2926
    .line 2927
    .line 2928
    move-result v1

    .line 2929
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v7

    .line 2933
    invoke-static {v14, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v4

    .line 2937
    sget-object v8, Lyx1;->d:Lof;

    .line 2938
    .line 2939
    invoke-static {v8, v14}, Lc62;->x(Lof;Lac5;)Z

    .line 2940
    .line 2941
    .line 2942
    move-result v8

    .line 2943
    if-eqz v8, :cond_7b

    .line 2944
    .line 2945
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 2946
    .line 2947
    .line 2948
    goto :goto_61

    .line 2949
    :cond_7b
    invoke-virtual {v14}, Lac5;->s0()V

    .line 2950
    .line 2951
    .line 2952
    :goto_61
    invoke-static {v14, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2953
    .line 2954
    .line 2955
    invoke-static {v14, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2956
    .line 2957
    .line 2958
    invoke-static {v1, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2959
    .line 2960
    .line 2961
    invoke-static {v14, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2962
    .line 2963
    .line 2964
    const-string v1, "Limpar filtros"

    .line 2965
    .line 2966
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v1

    .line 2970
    const-string v4, "\u00d7 "

    .line 2971
    .line 2972
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v1

    .line 2976
    const/4 v4, 0x4

    .line 2977
    if-eq v6, v4, :cond_7d

    .line 2978
    .line 2979
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2980
    .line 2981
    .line 2982
    move-result v4

    .line 2983
    if-eqz v4, :cond_7c

    .line 2984
    .line 2985
    goto :goto_62

    .line 2986
    :cond_7c
    const/4 v4, 0x0

    .line 2987
    goto :goto_63

    .line 2988
    :cond_7d
    :goto_62
    const/4 v4, 0x1

    .line 2989
    :goto_63
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v5

    .line 2993
    if-nez v4, :cond_7f

    .line 2994
    .line 2995
    if-ne v5, v0, :cond_7e

    .line 2996
    .line 2997
    goto :goto_64

    .line 2998
    :cond_7e
    move-object/from16 v7, v81

    .line 2999
    .line 3000
    goto :goto_65

    .line 3001
    :cond_7f
    :goto_64
    new-instance v5, Lgd1;

    .line 3002
    .line 3003
    const/16 v4, 0x18

    .line 3004
    .line 3005
    move-object/from16 v7, v81

    .line 3006
    .line 3007
    invoke-direct {v5, v2, v7, v4}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3011
    .line 3012
    .line 3013
    :goto_65
    check-cast v5, Ln95;

    .line 3014
    .line 3015
    const/16 v4, 0x30

    .line 3016
    .line 3017
    const/4 v8, 0x0

    .line 3018
    invoke-static {v4, v14, v5, v1, v8}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 3019
    .line 3020
    .line 3021
    invoke-virtual {v14}, Lac5;->t()V

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {v14}, Lac5;->u()V

    .line 3025
    .line 3026
    .line 3027
    goto :goto_66

    .line 3028
    :cond_80
    move-object/from16 v7, v81

    .line 3029
    .line 3030
    const/16 v4, 0x30

    .line 3031
    .line 3032
    const v1, -0x632c60fb

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v14}, Lac5;->u()V

    .line 3039
    .line 3040
    .line 3041
    :goto_66
    invoke-virtual/range {v64 .. v64}, Lcom/novaeditor/effects/EffectRegistry;->getFailures()Ljava/util/List;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v1

    .line 3045
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3046
    .line 3047
    .line 3048
    move-result v1

    .line 3049
    if-nez v1, :cond_81

    .line 3050
    .line 3051
    const v1, -0x632b53e9

    .line 3052
    .line 3053
    .line 3054
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual/range {v64 .. v64}, Lcom/novaeditor/effects/EffectRegistry;->getFailures()Ljava/util/List;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v1

    .line 3061
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3062
    .line 3063
    .line 3064
    move-result v1

    .line 3065
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v1

    .line 3069
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v1

    .line 3073
    const-string v5, "\u26a0 {0} manifesto(s) com erro"

    .line 3074
    .line 3075
    invoke-static {v5, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v16

    .line 3079
    sget-object v1, Lh1c;->a:Lz1b;

    .line 3080
    .line 3081
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v1

    .line 3085
    check-cast v1, Lf1c;

    .line 3086
    .line 3087
    invoke-virtual {v1}, Lf1c;->f()Lvmb;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v36

    .line 3091
    sget-object v1, Lvr1;->a:Lz1b;

    .line 3092
    .line 3093
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v1

    .line 3097
    check-cast v1, Ltr1;

    .line 3098
    .line 3099
    invoke-virtual {v1}, Ltr1;->c()J

    .line 3100
    .line 3101
    .line 3102
    move-result-wide v18

    .line 3103
    const/high16 v1, 0x40400000    # 3.0f

    .line 3104
    .line 3105
    const/high16 v5, 0x41400000    # 12.0f

    .line 3106
    .line 3107
    invoke-static {v3, v5, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v17

    .line 3111
    const/16 v39, 0x0

    .line 3112
    .line 3113
    const v40, 0x1fff8

    .line 3114
    .line 3115
    .line 3116
    const-wide/16 v20, 0x0

    .line 3117
    .line 3118
    const/16 v22, 0x0

    .line 3119
    .line 3120
    const/16 v23, 0x0

    .line 3121
    .line 3122
    const/16 v24, 0x0

    .line 3123
    .line 3124
    const-wide/16 v25, 0x0

    .line 3125
    .line 3126
    const/16 v27, 0x0

    .line 3127
    .line 3128
    const/16 v28, 0x0

    .line 3129
    .line 3130
    const-wide/16 v29, 0x0

    .line 3131
    .line 3132
    const/16 v31, 0x0

    .line 3133
    .line 3134
    const/16 v32, 0x0

    .line 3135
    .line 3136
    const/16 v33, 0x0

    .line 3137
    .line 3138
    const/16 v34, 0x0

    .line 3139
    .line 3140
    const/16 v35, 0x0

    .line 3141
    .line 3142
    const/16 v38, 0x30

    .line 3143
    .line 3144
    move-object/from16 v37, v14

    .line 3145
    .line 3146
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3147
    .line 3148
    .line 3149
    invoke-virtual {v14}, Lac5;->u()V

    .line 3150
    .line 3151
    .line 3152
    goto :goto_67

    .line 3153
    :cond_81
    const v1, -0x6326bf7b

    .line 3154
    .line 3155
    .line 3156
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3157
    .line 3158
    .line 3159
    invoke-virtual {v14}, Lac5;->u()V

    .line 3160
    .line 3161
    .line 3162
    :goto_67
    invoke-static/range {v70 .. v70}, Lt44;->n(Lls7;)Z

    .line 3163
    .line 3164
    .line 3165
    move-result v1

    .line 3166
    const/16 v5, 0x9

    .line 3167
    .line 3168
    if-eqz v1, :cond_83

    .line 3169
    .line 3170
    const v1, -0x6323b7e0

    .line 3171
    .line 3172
    .line 3173
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3174
    .line 3175
    .line 3176
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v1

    .line 3180
    if-ne v1, v0, :cond_82

    .line 3181
    .line 3182
    new-instance v1, Lj14;

    .line 3183
    .line 3184
    move-object/from16 v8, v70

    .line 3185
    .line 3186
    invoke-direct {v1, v5, v8}, Lj14;-><init>(ILls7;)V

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3190
    .line 3191
    .line 3192
    goto :goto_68

    .line 3193
    :cond_82
    move-object/from16 v8, v70

    .line 3194
    .line 3195
    :goto_68
    move-object/from16 v16, v1

    .line 3196
    .line 3197
    check-cast v16, Ln95;

    .line 3198
    .line 3199
    new-instance v1, Lk4;

    .line 3200
    .line 3201
    const/16 v4, 0x11

    .line 3202
    .line 3203
    invoke-direct {v1, v4, v8}, Lk4;-><init>(ILls7;)V

    .line 3204
    .line 3205
    .line 3206
    const v4, -0x4b84c196

    .line 3207
    .line 3208
    .line 3209
    invoke-static {v4, v1, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v17

    .line 3213
    sget-object v21, Lg88;->m:Lfw1;

    .line 3214
    .line 3215
    sget-object v22, Lg88;->n:Lfw1;

    .line 3216
    .line 3217
    const v34, 0x1b0036

    .line 3218
    .line 3219
    .line 3220
    const/16 v35, 0x3f9c

    .line 3221
    .line 3222
    const/16 v18, 0x0

    .line 3223
    .line 3224
    const/16 v19, 0x0

    .line 3225
    .line 3226
    const/16 v20, 0x0

    .line 3227
    .line 3228
    const/16 v23, 0x0

    .line 3229
    .line 3230
    const-wide/16 v24, 0x0

    .line 3231
    .line 3232
    const-wide/16 v26, 0x0

    .line 3233
    .line 3234
    const-wide/16 v28, 0x0

    .line 3235
    .line 3236
    const-wide/16 v30, 0x0

    .line 3237
    .line 3238
    const/16 v32, 0x0

    .line 3239
    .line 3240
    move-object/from16 v33, v14

    .line 3241
    .line 3242
    invoke-static/range {v16 .. v35}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 3243
    .line 3244
    .line 3245
    invoke-virtual {v14}, Lac5;->u()V

    .line 3246
    .line 3247
    .line 3248
    goto :goto_69

    .line 3249
    :cond_83
    move-object/from16 v8, v70

    .line 3250
    .line 3251
    const v1, -0x631b32db

    .line 3252
    .line 3253
    .line 3254
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3255
    .line 3256
    .line 3257
    invoke-virtual {v14}, Lac5;->u()V

    .line 3258
    .line 3259
    .line 3260
    :goto_69
    invoke-static/range {v68 .. v68}, Lt44;->m(Lls7;)Z

    .line 3261
    .line 3262
    .line 3263
    move-result v1

    .line 3264
    const/16 v4, 0xa

    .line 3265
    .line 3266
    if-eqz v1, :cond_85

    .line 3267
    .line 3268
    const v1, -0x631a74bd

    .line 3269
    .line 3270
    .line 3271
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v1

    .line 3278
    if-ne v1, v0, :cond_84

    .line 3279
    .line 3280
    new-instance v1, Lj14;

    .line 3281
    .line 3282
    move-object/from16 v5, v68

    .line 3283
    .line 3284
    invoke-direct {v1, v4, v5}, Lj14;-><init>(ILls7;)V

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3288
    .line 3289
    .line 3290
    goto :goto_6a

    .line 3291
    :cond_84
    move-object/from16 v5, v68

    .line 3292
    .line 3293
    :goto_6a
    move-object/from16 v16, v1

    .line 3294
    .line 3295
    check-cast v16, Ln95;

    .line 3296
    .line 3297
    new-instance v1, Lk4;

    .line 3298
    .line 3299
    const/16 v4, 0x12

    .line 3300
    .line 3301
    invoke-direct {v1, v4, v5}, Lk4;-><init>(ILls7;)V

    .line 3302
    .line 3303
    .line 3304
    const v4, 0x7679a66b

    .line 3305
    .line 3306
    .line 3307
    invoke-static {v4, v1, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v17

    .line 3311
    sget-object v21, Lg88;->o:Lfw1;

    .line 3312
    .line 3313
    sget-object v22, Lg88;->p:Lfw1;

    .line 3314
    .line 3315
    const v34, 0x1b0036

    .line 3316
    .line 3317
    .line 3318
    const/16 v35, 0x3f9c

    .line 3319
    .line 3320
    const/16 v18, 0x0

    .line 3321
    .line 3322
    const/16 v19, 0x0

    .line 3323
    .line 3324
    const/16 v20, 0x0

    .line 3325
    .line 3326
    const/16 v23, 0x0

    .line 3327
    .line 3328
    const-wide/16 v24, 0x0

    .line 3329
    .line 3330
    const-wide/16 v26, 0x0

    .line 3331
    .line 3332
    const-wide/16 v28, 0x0

    .line 3333
    .line 3334
    const-wide/16 v30, 0x0

    .line 3335
    .line 3336
    const/16 v32, 0x0

    .line 3337
    .line 3338
    move-object/from16 v33, v14

    .line 3339
    .line 3340
    invoke-static/range {v16 .. v35}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 3341
    .line 3342
    .line 3343
    invoke-virtual {v14}, Lac5;->u()V

    .line 3344
    .line 3345
    .line 3346
    goto :goto_6b

    .line 3347
    :cond_85
    move-object/from16 v5, v68

    .line 3348
    .line 3349
    const v1, -0x63110abb

    .line 3350
    .line 3351
    .line 3352
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3353
    .line 3354
    .line 3355
    invoke-virtual {v14}, Lac5;->u()V

    .line 3356
    .line 3357
    .line 3358
    :goto_6b
    invoke-static/range {v55 .. v55}, Lt44;->o(Lls7;)Lcom/novaeditor/effects/EffectManifest;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v1

    .line 3362
    if-nez v1, :cond_86

    .line 3363
    .line 3364
    const v1, -0x630f19a5

    .line 3365
    .line 3366
    .line 3367
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3368
    .line 3369
    .line 3370
    invoke-virtual {v14}, Lac5;->u()V

    .line 3371
    .line 3372
    .line 3373
    move-object/from16 v39, v3

    .line 3374
    .line 3375
    move-object/from16 v68, v5

    .line 3376
    .line 3377
    move/from16 v76, v6

    .line 3378
    .line 3379
    move-object/from16 v25, v7

    .line 3380
    .line 3381
    move-object/from16 v31, v8

    .line 3382
    .line 3383
    move-object/from16 v87, v9

    .line 3384
    .line 3385
    move-object/from16 v89, v10

    .line 3386
    .line 3387
    move-object/from16 v86, v11

    .line 3388
    .line 3389
    move-object/from16 v83, v12

    .line 3390
    .line 3391
    move-object/from16 v88, v13

    .line 3392
    .line 3393
    move-object/from16 v85, v15

    .line 3394
    .line 3395
    move-object/from16 v84, v46

    .line 3396
    .line 3397
    move/from16 v36, v48

    .line 3398
    .line 3399
    move-object/from16 v92, v55

    .line 3400
    .line 3401
    move-object/from16 v37, v56

    .line 3402
    .line 3403
    move/from16 v93, v59

    .line 3404
    .line 3405
    move-object/from16 v94, v60

    .line 3406
    .line 3407
    move-object/from16 v29, v64

    .line 3408
    .line 3409
    move/from16 v90, v67

    .line 3410
    .line 3411
    move/from16 v91, v69

    .line 3412
    .line 3413
    move-object/from16 v34, v73

    .line 3414
    .line 3415
    move-object/from16 v82, v80

    .line 3416
    .line 3417
    const/16 v38, 0x9

    .line 3418
    .line 3419
    const/16 v47, 0x3

    .line 3420
    .line 3421
    move-object/from16 v11, p1

    .line 3422
    .line 3423
    move-object v15, v0

    .line 3424
    goto/16 :goto_86

    .line 3425
    .line 3426
    :cond_86
    const v4, -0x630f19a4

    .line 3427
    .line 3428
    .line 3429
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 3430
    .line 3431
    .line 3432
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v4

    .line 3436
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3437
    .line 3438
    .line 3439
    move-result v4

    .line 3440
    move-object/from16 v18, v3

    .line 3441
    .line 3442
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v3

    .line 3446
    if-nez v4, :cond_87

    .line 3447
    .line 3448
    if-ne v3, v0, :cond_88

    .line 3449
    .line 3450
    :cond_87
    const/16 v45, 0x0

    .line 3451
    .line 3452
    goto :goto_6c

    .line 3453
    :cond_88
    const/16 v45, 0x0

    .line 3454
    .line 3455
    goto :goto_6d

    .line 3456
    :goto_6c
    invoke-static/range {v45 .. v45}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v3

    .line 3460
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3461
    .line 3462
    .line 3463
    :goto_6d
    check-cast v3, Lls7;

    .line 3464
    .line 3465
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v4

    .line 3469
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v16

    .line 3473
    move-object/from16 v68, v5

    .line 3474
    .line 3475
    move-object/from16 v5, v16

    .line 3476
    .line 3477
    check-cast v5, Ljava/lang/String;

    .line 3478
    .line 3479
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3480
    .line 3481
    .line 3482
    move-result v4

    .line 3483
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3484
    .line 3485
    .line 3486
    move-result v5

    .line 3487
    or-int/2addr v4, v5

    .line 3488
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v5

    .line 3492
    if-nez v4, :cond_89

    .line 3493
    .line 3494
    if-ne v5, v0, :cond_8d

    .line 3495
    .line 3496
    :cond_89
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v4

    .line 3500
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3501
    .line 3502
    .line 3503
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3504
    .line 3505
    .line 3506
    move-object/from16 v5, p1

    .line 3507
    .line 3508
    invoke-virtual {v5, v4}, Lj64;->p(Ljava/lang/String;)Z

    .line 3509
    .line 3510
    .line 3511
    move-result v16

    .line 3512
    if-nez v16, :cond_8b

    .line 3513
    .line 3514
    sget-object v16, Lj64;->Companion:Lr54;

    .line 3515
    .line 3516
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3517
    .line 3518
    .line 3519
    invoke-static {v4}, Lr54;->a(Ljava/lang/String;)Z

    .line 3520
    .line 3521
    .line 3522
    move-result v4

    .line 3523
    if-eqz v4, :cond_8a

    .line 3524
    .line 3525
    goto :goto_6e

    .line 3526
    :cond_8a
    const/4 v4, 0x0

    .line 3527
    goto :goto_6f

    .line 3528
    :cond_8b
    :goto_6e
    const/4 v4, 0x1

    .line 3529
    :goto_6f
    if-eqz v4, :cond_8c

    .line 3530
    .line 3531
    move-object/from16 v4, v45

    .line 3532
    .line 3533
    goto :goto_70

    .line 3534
    :cond_8c
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v4

    .line 3538
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3539
    .line 3540
    .line 3541
    move-result-object v16

    .line 3542
    move-object/from16 v5, v16

    .line 3543
    .line 3544
    check-cast v5, Ljava/lang/String;

    .line 3545
    .line 3546
    invoke-virtual {v2, v4, v5}, Lrz3;->vf(Ljava/lang/String;Ljava/lang/String;)Lxn9;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v4

    .line 3550
    :goto_70
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3551
    .line 3552
    .line 3553
    move-object v5, v4

    .line 3554
    :cond_8d
    check-cast v5, Lxn9;

    .line 3555
    .line 3556
    sget-boolean v4, Lh5c;->C1:Z

    .line 3557
    .line 3558
    if-eqz v4, :cond_90

    .line 3559
    .line 3560
    const v4, -0x472d2d3c

    .line 3561
    .line 3562
    .line 3563
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 3564
    .line 3565
    .line 3566
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3567
    .line 3568
    .line 3569
    move-result-object v4

    .line 3570
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3571
    .line 3572
    .line 3573
    move-result v4

    .line 3574
    move/from16 v16, v4

    .line 3575
    .line 3576
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3577
    .line 3578
    .line 3579
    move-result-object v4

    .line 3580
    if-nez v16, :cond_8e

    .line 3581
    .line 3582
    if-ne v4, v0, :cond_8f

    .line 3583
    .line 3584
    :cond_8e
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v4

    .line 3588
    invoke-virtual {v2, v4}, Lrz3;->ul(Ljava/lang/String;)Ljava/lang/String;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v4

    .line 3592
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3593
    .line 3594
    .line 3595
    :cond_8f
    check-cast v4, Ljava/lang/String;

    .line 3596
    .line 3597
    invoke-virtual {v14}, Lac5;->u()V

    .line 3598
    .line 3599
    .line 3600
    :goto_71
    move-object/from16 v17, v13

    .line 3601
    .line 3602
    goto :goto_72

    .line 3603
    :cond_90
    const v4, -0x472be249

    .line 3604
    .line 3605
    .line 3606
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 3607
    .line 3608
    .line 3609
    invoke-virtual {v14}, Lac5;->u()V

    .line 3610
    .line 3611
    .line 3612
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v4

    .line 3616
    invoke-virtual {v2, v4}, Lrz3;->ul(Ljava/lang/String;)Ljava/lang/String;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v4

    .line 3620
    goto :goto_71

    .line 3621
    :goto_72
    invoke-virtual {v2}, Lrz3;->t9()Z

    .line 3622
    .line 3623
    .line 3624
    move-result v13

    .line 3625
    move-object/from16 v25, v7

    .line 3626
    .line 3627
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v7

    .line 3631
    move-object/from16 v31, v8

    .line 3632
    .line 3633
    move-object/from16 v8, v61

    .line 3634
    .line 3635
    invoke-virtual {v8, v7}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favorito(Ljava/lang/String;)Z

    .line 3636
    .line 3637
    .line 3638
    move-result v16

    .line 3639
    if-eqz v5, :cond_91

    .line 3640
    .line 3641
    invoke-virtual {v2}, Lrz3;->db()Lyn9;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v7

    .line 3645
    invoke-static {v7, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3646
    .line 3647
    .line 3648
    move-result-object v5

    .line 3649
    move-object/from16 v19, v5

    .line 3650
    .line 3651
    goto :goto_73

    .line 3652
    :cond_91
    move-object/from16 v19, v45

    .line 3653
    .line 3654
    :goto_73
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v5

    .line 3658
    move-object/from16 v20, v5

    .line 3659
    .line 3660
    check-cast v20, Ljava/lang/String;

    .line 3661
    .line 3662
    if-nez v4, :cond_92

    .line 3663
    .line 3664
    const v4, -0x47203a0e

    .line 3665
    .line 3666
    .line 3667
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 3668
    .line 3669
    .line 3670
    invoke-virtual {v14}, Lac5;->u()V

    .line 3671
    .line 3672
    .line 3673
    move-object v4, v1

    .line 3674
    move-object/from16 v21, v45

    .line 3675
    .line 3676
    move-object/from16 v1, v55

    .line 3677
    .line 3678
    move-object/from16 v36, v56

    .line 3679
    .line 3680
    goto :goto_76

    .line 3681
    :cond_92
    const v5, -0x47203a0d

    .line 3682
    .line 3683
    .line 3684
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 3685
    .line 3686
    .line 3687
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3688
    .line 3689
    .line 3690
    move-result v5

    .line 3691
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3692
    .line 3693
    .line 3694
    move-result v7

    .line 3695
    or-int/2addr v5, v7

    .line 3696
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3697
    .line 3698
    .line 3699
    move-result-object v7

    .line 3700
    if-nez v5, :cond_94

    .line 3701
    .line 3702
    if-ne v7, v0, :cond_93

    .line 3703
    .line 3704
    goto :goto_74

    .line 3705
    :cond_93
    move-object v4, v1

    .line 3706
    move-object/from16 v1, v55

    .line 3707
    .line 3708
    move-object/from16 v36, v56

    .line 3709
    .line 3710
    goto :goto_75

    .line 3711
    :cond_94
    :goto_74
    new-instance v32, Lo3;

    .line 3712
    .line 3713
    const/16 v37, 0x19

    .line 3714
    .line 3715
    move-object/from16 v34, v1

    .line 3716
    .line 3717
    move-object/from16 v33, v4

    .line 3718
    .line 3719
    move-object/from16 v35, v55

    .line 3720
    .line 3721
    move-object/from16 v36, v56

    .line 3722
    .line 3723
    invoke-direct/range {v32 .. v37}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3724
    .line 3725
    .line 3726
    move-object/from16 v7, v32

    .line 3727
    .line 3728
    move-object/from16 v4, v34

    .line 3729
    .line 3730
    move-object/from16 v1, v35

    .line 3731
    .line 3732
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3733
    .line 3734
    .line 3735
    :goto_75
    move-object v5, v7

    .line 3736
    check-cast v5, Ln95;

    .line 3737
    .line 3738
    invoke-virtual {v14}, Lac5;->u()V

    .line 3739
    .line 3740
    .line 3741
    move-object/from16 v21, v5

    .line 3742
    .line 3743
    :goto_76
    sget-object v5, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 3744
    .line 3745
    invoke-virtual {v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 3746
    .line 3747
    .line 3748
    move-result-object v7

    .line 3749
    move-object/from16 v22, v5

    .line 3750
    .line 3751
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v5

    .line 3755
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3756
    .line 3757
    .line 3758
    move-result v5

    .line 3759
    if-eqz v5, :cond_97

    .line 3760
    .line 3761
    const v5, -0x4718dc9f

    .line 3762
    .line 3763
    .line 3764
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 3765
    .line 3766
    .line 3767
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3768
    .line 3769
    .line 3770
    move-result v5

    .line 3771
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3772
    .line 3773
    .line 3774
    move-result-object v7

    .line 3775
    if-nez v5, :cond_95

    .line 3776
    .line 3777
    if-ne v7, v0, :cond_96

    .line 3778
    .line 3779
    :cond_95
    new-instance v7, Lg44;

    .line 3780
    .line 3781
    const/4 v5, 0x0

    .line 3782
    invoke-direct {v7, v4, v1, v5}, Lg44;-><init>(Lcom/novaeditor/effects/EffectManifest;Lls7;I)V

    .line 3783
    .line 3784
    .line 3785
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3786
    .line 3787
    .line 3788
    :cond_96
    move-object v5, v7

    .line 3789
    check-cast v5, Ln95;

    .line 3790
    .line 3791
    invoke-virtual {v14}, Lac5;->u()V

    .line 3792
    .line 3793
    .line 3794
    :goto_77
    move-object/from16 v23, v5

    .line 3795
    .line 3796
    goto :goto_78

    .line 3797
    :cond_97
    move-object/from16 v7, v60

    .line 3798
    .line 3799
    move-object/from16 v5, v80

    .line 3800
    .line 3801
    invoke-static {v5, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3802
    .line 3803
    .line 3804
    move-result v23

    .line 3805
    if-eqz v23, :cond_9a

    .line 3806
    .line 3807
    sget-object v23, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 3808
    .line 3809
    move-object/from16 v80, v5

    .line 3810
    .line 3811
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/PluginsDoAe;->getIds()Ljava/util/Set;

    .line 3812
    .line 3813
    .line 3814
    move-result-object v5

    .line 3815
    move-object/from16 v60, v7

    .line 3816
    .line 3817
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3818
    .line 3819
    .line 3820
    move-result-object v7

    .line 3821
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3822
    .line 3823
    .line 3824
    move-result v5

    .line 3825
    if-eqz v5, :cond_9b

    .line 3826
    .line 3827
    const v5, -0x47143e62

    .line 3828
    .line 3829
    .line 3830
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 3831
    .line 3832
    .line 3833
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3834
    .line 3835
    .line 3836
    move-result v5

    .line 3837
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3838
    .line 3839
    .line 3840
    move-result-object v7

    .line 3841
    if-nez v5, :cond_98

    .line 3842
    .line 3843
    if-ne v7, v0, :cond_99

    .line 3844
    .line 3845
    :cond_98
    new-instance v7, Lg44;

    .line 3846
    .line 3847
    const/4 v5, 0x1

    .line 3848
    invoke-direct {v7, v4, v1, v5}, Lg44;-><init>(Lcom/novaeditor/effects/EffectManifest;Lls7;I)V

    .line 3849
    .line 3850
    .line 3851
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3852
    .line 3853
    .line 3854
    :cond_99
    move-object v5, v7

    .line 3855
    check-cast v5, Ln95;

    .line 3856
    .line 3857
    invoke-virtual {v14}, Lac5;->u()V

    .line 3858
    .line 3859
    .line 3860
    goto :goto_77

    .line 3861
    :cond_9a
    move-object/from16 v80, v5

    .line 3862
    .line 3863
    move-object/from16 v60, v7

    .line 3864
    .line 3865
    :cond_9b
    const v5, -0x47100e38

    .line 3866
    .line 3867
    .line 3868
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 3869
    .line 3870
    .line 3871
    invoke-virtual {v14}, Lac5;->u()V

    .line 3872
    .line 3873
    .line 3874
    move-object/from16 v23, v45

    .line 3875
    .line 3876
    :goto_78
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 3877
    .line 3878
    .line 3879
    move-result-object v5

    .line 3880
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v7

    .line 3884
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3885
    .line 3886
    .line 3887
    move-result v5

    .line 3888
    if-eqz v5, :cond_9e

    .line 3889
    .line 3890
    const v5, -0x470cd4b9

    .line 3891
    .line 3892
    .line 3893
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 3894
    .line 3895
    .line 3896
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3897
    .line 3898
    .line 3899
    move-result v5

    .line 3900
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3901
    .line 3902
    .line 3903
    move-result-object v7

    .line 3904
    if-nez v5, :cond_9d

    .line 3905
    .line 3906
    if-ne v7, v0, :cond_9c

    .line 3907
    .line 3908
    goto :goto_79

    .line 3909
    :cond_9c
    move-object/from16 v22, v15

    .line 3910
    .line 3911
    move-object/from16 v5, v73

    .line 3912
    .line 3913
    const/16 v15, 0x10

    .line 3914
    .line 3915
    goto :goto_7a

    .line 3916
    :cond_9d
    :goto_79
    new-instance v7, Lwk2;

    .line 3917
    .line 3918
    move-object/from16 v22, v15

    .line 3919
    .line 3920
    move-object/from16 v5, v73

    .line 3921
    .line 3922
    const/16 v15, 0x10

    .line 3923
    .line 3924
    invoke-direct {v7, v4, v1, v5, v15}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3925
    .line 3926
    .line 3927
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3928
    .line 3929
    .line 3930
    :goto_7a
    check-cast v7, Ln95;

    .line 3931
    .line 3932
    invoke-virtual {v14}, Lac5;->u()V

    .line 3933
    .line 3934
    .line 3935
    move-object/from16 v24, v7

    .line 3936
    .line 3937
    :goto_7b
    move/from16 v7, v67

    .line 3938
    .line 3939
    goto :goto_7c

    .line 3940
    :cond_9e
    move-object/from16 v22, v15

    .line 3941
    .line 3942
    move-object/from16 v5, v73

    .line 3943
    .line 3944
    const/16 v15, 0x10

    .line 3945
    .line 3946
    const v7, -0x470aa6d8

    .line 3947
    .line 3948
    .line 3949
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 3950
    .line 3951
    .line 3952
    invoke-virtual {v14}, Lac5;->u()V

    .line 3953
    .line 3954
    .line 3955
    move-object/from16 v24, v45

    .line 3956
    .line 3957
    goto :goto_7b

    .line 3958
    :goto_7c
    invoke-virtual {v14, v7}, Lac5;->h(Z)Z

    .line 3959
    .line 3960
    .line 3961
    move-result v26

    .line 3962
    move/from16 v15, v69

    .line 3963
    .line 3964
    invoke-virtual {v14, v15}, Lac5;->h(Z)Z

    .line 3965
    .line 3966
    .line 3967
    move-result v27

    .line 3968
    or-int v26, v26, v27

    .line 3969
    .line 3970
    move-object/from16 v35, v1

    .line 3971
    .line 3972
    move-object/from16 v1, v64

    .line 3973
    .line 3974
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3975
    .line 3976
    .line 3977
    move-result v27

    .line 3978
    or-int v26, v26, v27

    .line 3979
    .line 3980
    move-object/from16 v29, v1

    .line 3981
    .line 3982
    const/4 v1, 0x4

    .line 3983
    if-eq v6, v1, :cond_a0

    .line 3984
    .line 3985
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3986
    .line 3987
    .line 3988
    move-result v1

    .line 3989
    if-eqz v1, :cond_9f

    .line 3990
    .line 3991
    goto :goto_7d

    .line 3992
    :cond_9f
    const/4 v1, 0x0

    .line 3993
    goto :goto_7e

    .line 3994
    :cond_a0
    :goto_7d
    const/4 v1, 0x1

    .line 3995
    :goto_7e
    or-int v1, v26, v1

    .line 3996
    .line 3997
    move/from16 v69, v15

    .line 3998
    .line 3999
    move/from16 v15, v48

    .line 4000
    .line 4001
    move-object/from16 v48, v11

    .line 4002
    .line 4003
    const/16 v11, 0x100

    .line 4004
    .line 4005
    if-ne v15, v11, :cond_a1

    .line 4006
    .line 4007
    const/16 v26, 0x1

    .line 4008
    .line 4009
    goto :goto_7f

    .line 4010
    :cond_a1
    const/16 v26, 0x0

    .line 4011
    .line 4012
    :goto_7f
    or-int v1, v1, v26

    .line 4013
    .line 4014
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4015
    .line 4016
    .line 4017
    move-result v26

    .line 4018
    or-int v1, v1, v26

    .line 4019
    .line 4020
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4021
    .line 4022
    .line 4023
    move-result v26

    .line 4024
    or-int v1, v1, v26

    .line 4025
    .line 4026
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4027
    .line 4028
    .line 4029
    move-result-object v11

    .line 4030
    if-nez v1, :cond_a2

    .line 4031
    .line 4032
    if-ne v11, v0, :cond_a3

    .line 4033
    .line 4034
    :cond_a2
    move-object v1, v0

    .line 4035
    goto :goto_80

    .line 4036
    :cond_a3
    move-object/from16 p3, v11

    .line 4037
    .line 4038
    move-object v11, v0

    .line 4039
    move-object/from16 v0, p3

    .line 4040
    .line 4041
    move-object v1, v2

    .line 4042
    move-object/from16 v34, v5

    .line 4043
    .line 4044
    move/from16 v30, v7

    .line 4045
    .line 4046
    move-object/from16 v61, v8

    .line 4047
    .line 4048
    move-object/from16 v49, v9

    .line 4049
    .line 4050
    move-object/from16 p3, v10

    .line 4051
    .line 4052
    move-object/from16 v41, v12

    .line 4053
    .line 4054
    move-object/from16 v37, v36

    .line 4055
    .line 4056
    move/from16 v2, v69

    .line 4057
    .line 4058
    move-object/from16 v82, v80

    .line 4059
    .line 4060
    const/16 v12, 0xa

    .line 4061
    .line 4062
    const/16 v38, 0x9

    .line 4063
    .line 4064
    const/16 v44, 0x30

    .line 4065
    .line 4066
    const/16 v47, 0x3

    .line 4067
    .line 4068
    move-object v5, v4

    .line 4069
    move/from16 v36, v15

    .line 4070
    .line 4071
    move-object/from16 v4, v35

    .line 4072
    .line 4073
    move v15, v6

    .line 4074
    move-object v6, v3

    .line 4075
    move-object/from16 v3, v29

    .line 4076
    .line 4077
    goto :goto_81

    .line 4078
    :goto_80
    new-instance v0, Lh44;

    .line 4079
    .line 4080
    move-object v11, v1

    .line 4081
    move-object v1, v4

    .line 4082
    move-object/from16 v34, v5

    .line 4083
    .line 4084
    move v4, v7

    .line 4085
    move-object/from16 v61, v8

    .line 4086
    .line 4087
    move-object/from16 v49, v9

    .line 4088
    .line 4089
    move-object/from16 p3, v10

    .line 4090
    .line 4091
    move-object/from16 v41, v12

    .line 4092
    .line 4093
    move-object/from16 v10, v31

    .line 4094
    .line 4095
    move-object/from16 v37, v36

    .line 4096
    .line 4097
    move-object/from16 v9, v68

    .line 4098
    .line 4099
    move/from16 v5, v69

    .line 4100
    .line 4101
    move-object/from16 v82, v80

    .line 4102
    .line 4103
    const/16 v12, 0xa

    .line 4104
    .line 4105
    const/16 v38, 0x9

    .line 4106
    .line 4107
    const/16 v44, 0x30

    .line 4108
    .line 4109
    const/16 v47, 0x3

    .line 4110
    .line 4111
    move-object/from16 v8, p2

    .line 4112
    .line 4113
    move-object v7, v2

    .line 4114
    move/from16 v36, v15

    .line 4115
    .line 4116
    move-object/from16 v2, v35

    .line 4117
    .line 4118
    move v15, v6

    .line 4119
    move-object/from16 v6, v29

    .line 4120
    .line 4121
    invoke-direct/range {v0 .. v10}, Lh44;-><init>(Lcom/novaeditor/effects/EffectManifest;Lls7;Lls7;ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;)V

    .line 4122
    .line 4123
    .line 4124
    move-object/from16 v30, v6

    .line 4125
    .line 4126
    move-object v6, v3

    .line 4127
    move-object/from16 v3, v30

    .line 4128
    .line 4129
    move/from16 v30, v4

    .line 4130
    .line 4131
    move-object v4, v2

    .line 4132
    move v2, v5

    .line 4133
    move-object v5, v1

    .line 4134
    move-object v1, v7

    .line 4135
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4136
    .line 4137
    .line 4138
    :goto_81
    check-cast v0, Ln95;

    .line 4139
    .line 4140
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4141
    .line 4142
    .line 4143
    move-result-object v7

    .line 4144
    if-ne v7, v11, :cond_a4

    .line 4145
    .line 4146
    new-instance v7, Lj14;

    .line 4147
    .line 4148
    const/16 v8, 0xb

    .line 4149
    .line 4150
    invoke-direct {v7, v8, v4}, Lj14;-><init>(ILls7;)V

    .line 4151
    .line 4152
    .line 4153
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4154
    .line 4155
    .line 4156
    :cond_a4
    check-cast v7, Ln95;

    .line 4157
    .line 4158
    const/4 v8, 0x4

    .line 4159
    if-eq v15, v8, :cond_a6

    .line 4160
    .line 4161
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4162
    .line 4163
    .line 4164
    move-result v9

    .line 4165
    if-eqz v9, :cond_a5

    .line 4166
    .line 4167
    goto :goto_82

    .line 4168
    :cond_a5
    const/4 v9, 0x0

    .line 4169
    goto :goto_83

    .line 4170
    :cond_a6
    :goto_82
    const/4 v9, 0x1

    .line 4171
    :goto_83
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4172
    .line 4173
    .line 4174
    move-result v10

    .line 4175
    or-int/2addr v9, v10

    .line 4176
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4177
    .line 4178
    .line 4179
    move-result-object v10

    .line 4180
    if-nez v9, :cond_a7

    .line 4181
    .line 4182
    if-ne v10, v11, :cond_a8

    .line 4183
    .line 4184
    :cond_a7
    new-instance v10, Lh83;

    .line 4185
    .line 4186
    invoke-direct {v10, v12, v1, v5}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4187
    .line 4188
    .line 4189
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4190
    .line 4191
    .line 4192
    :cond_a8
    check-cast v10, Ln95;

    .line 4193
    .line 4194
    invoke-virtual {v14, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4195
    .line 4196
    .line 4197
    move-result v9

    .line 4198
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4199
    .line 4200
    .line 4201
    move-result-object v12

    .line 4202
    if-nez v9, :cond_aa

    .line 4203
    .line 4204
    if-ne v12, v11, :cond_a9

    .line 4205
    .line 4206
    goto :goto_84

    .line 4207
    :cond_a9
    const/16 v9, 0x11

    .line 4208
    .line 4209
    goto :goto_85

    .line 4210
    :cond_aa
    :goto_84
    new-instance v12, Li73;

    .line 4211
    .line 4212
    const/16 v9, 0x11

    .line 4213
    .line 4214
    invoke-direct {v12, v9, v6}, Li73;-><init>(ILls7;)V

    .line 4215
    .line 4216
    .line 4217
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4218
    .line 4219
    .line 4220
    :goto_85
    check-cast v12, Ly95;

    .line 4221
    .line 4222
    sget v6, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 4223
    .line 4224
    sget-object v26, Lj64;->Companion:Lr54;

    .line 4225
    .line 4226
    const v26, 0x30200

    .line 4227
    .line 4228
    .line 4229
    or-int v6, v6, v26

    .line 4230
    .line 4231
    shl-int/lit8 v8, v63, 0x3

    .line 4232
    .line 4233
    and-int/lit16 v8, v8, 0x380

    .line 4234
    .line 4235
    or-int/2addr v6, v8

    .line 4236
    sget v8, Lxn9;->g:I

    .line 4237
    .line 4238
    const/16 v50, 0x8

    .line 4239
    .line 4240
    or-int v8, v50, v8

    .line 4241
    .line 4242
    shl-int/lit8 v8, v8, 0x9

    .line 4243
    .line 4244
    or-int/2addr v6, v8

    .line 4245
    move-object/from16 v89, p3

    .line 4246
    .line 4247
    move/from16 v91, v2

    .line 4248
    .line 4249
    move-object/from16 v29, v3

    .line 4250
    .line 4251
    move-object/from16 v92, v4

    .line 4252
    .line 4253
    move-object v4, v7

    .line 4254
    move-object v8, v10

    .line 4255
    move-object v9, v12

    .line 4256
    move-object v1, v14

    .line 4257
    move/from16 v76, v15

    .line 4258
    .line 4259
    move/from16 v14, v16

    .line 4260
    .line 4261
    move-object/from16 v88, v17

    .line 4262
    .line 4263
    move-object/from16 v39, v18

    .line 4264
    .line 4265
    move-object/from16 v10, v19

    .line 4266
    .line 4267
    move-object/from16 v12, v20

    .line 4268
    .line 4269
    move-object/from16 v85, v22

    .line 4270
    .line 4271
    move-object/from16 v7, v24

    .line 4272
    .line 4273
    move/from16 v90, v30

    .line 4274
    .line 4275
    move-object/from16 v83, v41

    .line 4276
    .line 4277
    move-object/from16 v84, v46

    .line 4278
    .line 4279
    move-object/from16 v86, v48

    .line 4280
    .line 4281
    move-object/from16 v87, v49

    .line 4282
    .line 4283
    move/from16 v93, v59

    .line 4284
    .line 4285
    move-object/from16 v94, v60

    .line 4286
    .line 4287
    move-object/from16 v2, p1

    .line 4288
    .line 4289
    move-object v3, v0

    .line 4290
    move v0, v6

    .line 4291
    move-object v15, v11

    .line 4292
    move-object/from16 v6, v21

    .line 4293
    .line 4294
    move-object v11, v5

    .line 4295
    move-object/from16 v5, v23

    .line 4296
    .line 4297
    invoke-static/range {v0 .. v14}, Lt44;->x(ILgy1;Lj64;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ly95;Lcr8;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V

    .line 4298
    .line 4299
    .line 4300
    move-object v14, v1

    .line 4301
    move-object v11, v2

    .line 4302
    invoke-virtual {v14}, Lac5;->u()V

    .line 4303
    .line 4304
    .line 4305
    :goto_86
    invoke-static/range {v71 .. v71}, Lt44;->p(Lls7;)Lcom/novaeditor/effects/ColecaoCriativa;

    .line 4306
    .line 4307
    .line 4308
    move-result-object v3

    .line 4309
    const/16 v9, 0xc

    .line 4310
    .line 4311
    if-nez v3, :cond_ab

    .line 4312
    .line 4313
    const v0, -0x62daa96f

    .line 4314
    .line 4315
    .line 4316
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 4317
    .line 4318
    .line 4319
    invoke-virtual {v14}, Lac5;->u()V

    .line 4320
    .line 4321
    .line 4322
    move-object/from16 v2, p0

    .line 4323
    .line 4324
    move-object/from16 v1, p2

    .line 4325
    .line 4326
    move-object/from16 v8, v29

    .line 4327
    .line 4328
    move/from16 v95, v36

    .line 4329
    .line 4330
    move-object/from16 v3, v71

    .line 4331
    .line 4332
    move/from16 v12, v76

    .line 4333
    .line 4334
    move/from16 v30, v90

    .line 4335
    .line 4336
    const/4 v10, 0x0

    .line 4337
    const/4 v13, 0x4

    .line 4338
    const/16 v50, 0x8

    .line 4339
    .line 4340
    goto/16 :goto_97

    .line 4341
    .line 4342
    :cond_ab
    const v0, -0x62daa96e

    .line 4343
    .line 4344
    .line 4345
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 4346
    .line 4347
    .line 4348
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 4349
    .line 4350
    .line 4351
    move-result v0

    .line 4352
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4353
    .line 4354
    .line 4355
    move-result v1

    .line 4356
    move-object/from16 v8, v29

    .line 4357
    .line 4358
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4359
    .line 4360
    .line 4361
    move-result v2

    .line 4362
    or-int/2addr v1, v2

    .line 4363
    invoke-virtual {v14, v0}, Lac5;->e(I)Z

    .line 4364
    .line 4365
    .line 4366
    move-result v0

    .line 4367
    or-int/2addr v0, v1

    .line 4368
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4369
    .line 4370
    .line 4371
    move-result-object v1

    .line 4372
    if-nez v0, :cond_ac

    .line 4373
    .line 4374
    if-ne v1, v15, :cond_ad

    .line 4375
    .line 4376
    :cond_ac
    sget-object v0, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 4377
    .line 4378
    new-instance v1, Ln34;

    .line 4379
    .line 4380
    const/4 v5, 0x1

    .line 4381
    invoke-direct {v1, v8, v5}, Ln34;-><init>(Lcom/novaeditor/effects/EffectRegistry;I)V

    .line 4382
    .line 4383
    .line 4384
    invoke-virtual {v0, v3, v1}, Lcom/novaeditor/effects/ColecoesCriativas;->resolver(Lcom/novaeditor/effects/ColecaoCriativa;Ly95;)Ljava/util/List;

    .line 4385
    .line 4386
    .line 4387
    move-result-object v1

    .line 4388
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4389
    .line 4390
    .line 4391
    :cond_ad
    move-object/from16 v17, v1

    .line 4392
    .line 4393
    check-cast v17, Ljava/util/List;

    .line 4394
    .line 4395
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4396
    .line 4397
    .line 4398
    move-result v0

    .line 4399
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4400
    .line 4401
    .line 4402
    move-result-object v1

    .line 4403
    if-nez v0, :cond_af

    .line 4404
    .line 4405
    if-ne v1, v15, :cond_ae

    .line 4406
    .line 4407
    goto :goto_87

    .line 4408
    :cond_ae
    move-object/from16 v2, p0

    .line 4409
    .line 4410
    goto :goto_8d

    .line 4411
    :cond_af
    :goto_87
    if-eqz v17, :cond_b5

    .line 4412
    .line 4413
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 4414
    .line 4415
    .line 4416
    move-result v0

    .line 4417
    if-eqz v0, :cond_b1

    .line 4418
    .line 4419
    :cond_b0
    const/4 v0, 0x0

    .line 4420
    goto :goto_8a

    .line 4421
    :cond_b1
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4422
    .line 4423
    .line 4424
    move-result-object v0

    .line 4425
    :cond_b2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4426
    .line 4427
    .line 4428
    move-result v1

    .line 4429
    if-eqz v1, :cond_b0

    .line 4430
    .line 4431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4432
    .line 4433
    .line 4434
    move-result-object v1

    .line 4435
    check-cast v1, Lcom/novaeditor/effects/PassoResolvido;

    .line 4436
    .line 4437
    invoke-virtual {v1}, Lcom/novaeditor/effects/PassoResolvido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 4438
    .line 4439
    .line 4440
    move-result-object v1

    .line 4441
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 4442
    .line 4443
    .line 4444
    move-result-object v1

    .line 4445
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4446
    .line 4447
    .line 4448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4449
    .line 4450
    .line 4451
    invoke-virtual {v11, v1}, Lj64;->p(Ljava/lang/String;)Z

    .line 4452
    .line 4453
    .line 4454
    move-result v2

    .line 4455
    if-nez v2, :cond_b4

    .line 4456
    .line 4457
    sget-object v2, Lj64;->Companion:Lr54;

    .line 4458
    .line 4459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4460
    .line 4461
    .line 4462
    invoke-static {v1}, Lr54;->a(Ljava/lang/String;)Z

    .line 4463
    .line 4464
    .line 4465
    move-result v1

    .line 4466
    if-eqz v1, :cond_b3

    .line 4467
    .line 4468
    goto :goto_88

    .line 4469
    :cond_b3
    const/4 v1, 0x0

    .line 4470
    goto :goto_89

    .line 4471
    :cond_b4
    :goto_88
    const/4 v1, 0x1

    .line 4472
    :goto_89
    if-eqz v1, :cond_b2

    .line 4473
    .line 4474
    const/4 v0, 0x1

    .line 4475
    :goto_8a
    if-eqz v0, :cond_b6

    .line 4476
    .line 4477
    :cond_b5
    move-object/from16 v2, p0

    .line 4478
    .line 4479
    goto :goto_8b

    .line 4480
    :cond_b6
    move-object/from16 v2, p0

    .line 4481
    .line 4482
    invoke-virtual {v2, v3}, Lrz3;->uf(Lcom/novaeditor/effects/ColecaoCriativa;)Lxn9;

    .line 4483
    .line 4484
    .line 4485
    move-result-object v0

    .line 4486
    goto :goto_8c

    .line 4487
    :goto_8b
    const/4 v0, 0x0

    .line 4488
    :goto_8c
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4489
    .line 4490
    .line 4491
    move-object v1, v0

    .line 4492
    :goto_8d
    check-cast v1, Lxn9;

    .line 4493
    .line 4494
    if-nez v17, :cond_b8

    .line 4495
    .line 4496
    const v0, 0x61841648

    .line 4497
    .line 4498
    .line 4499
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 4500
    .line 4501
    .line 4502
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4503
    .line 4504
    .line 4505
    move-result-object v0

    .line 4506
    if-ne v0, v15, :cond_b7

    .line 4507
    .line 4508
    new-instance v0, Lze2;

    .line 4509
    .line 4510
    move-object/from16 v5, v71

    .line 4511
    .line 4512
    const/4 v1, 0x1

    .line 4513
    const/4 v10, 0x0

    .line 4514
    invoke-direct {v0, v5, v10, v1}, Lze2;-><init>(Lls7;Lk82;I)V

    .line 4515
    .line 4516
    .line 4517
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4518
    .line 4519
    .line 4520
    goto :goto_8e

    .line 4521
    :cond_b7
    move-object/from16 v5, v71

    .line 4522
    .line 4523
    const/4 v10, 0x0

    .line 4524
    :goto_8e
    check-cast v0, Lca5;

    .line 4525
    .line 4526
    invoke-static {v14, v0, v3}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 4527
    .line 4528
    .line 4529
    invoke-virtual {v14}, Lac5;->u()V

    .line 4530
    .line 4531
    .line 4532
    move-object/from16 v1, p2

    .line 4533
    .line 4534
    move-object v3, v5

    .line 4535
    move/from16 v95, v36

    .line 4536
    .line 4537
    move/from16 v12, v76

    .line 4538
    .line 4539
    move/from16 v30, v90

    .line 4540
    .line 4541
    const/4 v13, 0x4

    .line 4542
    const/16 v50, 0x8

    .line 4543
    .line 4544
    goto/16 :goto_96

    .line 4545
    .line 4546
    :cond_b8
    move-object/from16 v5, v71

    .line 4547
    .line 4548
    const/4 v10, 0x0

    .line 4549
    const v0, 0x6187b8c4

    .line 4550
    .line 4551
    .line 4552
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 4553
    .line 4554
    .line 4555
    invoke-virtual {v2}, Lrz3;->t9()Z

    .line 4556
    .line 4557
    .line 4558
    move-result v18

    .line 4559
    if-eqz v1, :cond_b9

    .line 4560
    .line 4561
    invoke-virtual {v2}, Lrz3;->db()Lyn9;

    .line 4562
    .line 4563
    .line 4564
    move-result-object v0

    .line 4565
    invoke-static {v0, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4566
    .line 4567
    .line 4568
    move-result-object v0

    .line 4569
    move-object/from16 v19, v0

    .line 4570
    .line 4571
    goto :goto_8f

    .line 4572
    :cond_b9
    move-object/from16 v19, v10

    .line 4573
    .line 4574
    :goto_8f
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4575
    .line 4576
    .line 4577
    move-result v0

    .line 4578
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4579
    .line 4580
    .line 4581
    move-result-object v1

    .line 4582
    if-nez v0, :cond_ba

    .line 4583
    .line 4584
    if-ne v1, v15, :cond_be

    .line 4585
    .line 4586
    :cond_ba
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 4587
    .line 4588
    .line 4589
    move-result v0

    .line 4590
    if-eqz v0, :cond_bc

    .line 4591
    .line 4592
    :cond_bb
    const/4 v0, 0x0

    .line 4593
    goto :goto_90

    .line 4594
    :cond_bc
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4595
    .line 4596
    .line 4597
    move-result-object v0

    .line 4598
    :cond_bd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4599
    .line 4600
    .line 4601
    move-result v1

    .line 4602
    if-eqz v1, :cond_bb

    .line 4603
    .line 4604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4605
    .line 4606
    .line 4607
    move-result-object v1

    .line 4608
    check-cast v1, Lcom/novaeditor/effects/PassoResolvido;

    .line 4609
    .line 4610
    invoke-virtual {v1}, Lcom/novaeditor/effects/PassoResolvido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 4611
    .line 4612
    .line 4613
    move-result-object v1

    .line 4614
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 4615
    .line 4616
    .line 4617
    move-result-object v1

    .line 4618
    invoke-virtual {v11, v1}, Lj64;->l(Ljava/lang/String;)Z

    .line 4619
    .line 4620
    .line 4621
    move-result v1

    .line 4622
    if-eqz v1, :cond_bd

    .line 4623
    .line 4624
    const/4 v0, 0x1

    .line 4625
    :goto_90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4626
    .line 4627
    .line 4628
    move-result-object v1

    .line 4629
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4630
    .line 4631
    .line 4632
    :cond_be
    check-cast v1, Ljava/lang/Boolean;

    .line 4633
    .line 4634
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4635
    .line 4636
    .line 4637
    move-result v20

    .line 4638
    move/from16 v1, v90

    .line 4639
    .line 4640
    invoke-virtual {v14, v1}, Lac5;->h(Z)Z

    .line 4641
    .line 4642
    .line 4643
    move-result v0

    .line 4644
    move/from16 v12, v76

    .line 4645
    .line 4646
    const/4 v13, 0x4

    .line 4647
    if-eq v12, v13, :cond_c0

    .line 4648
    .line 4649
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4650
    .line 4651
    .line 4652
    move-result v4

    .line 4653
    if-eqz v4, :cond_bf

    .line 4654
    .line 4655
    goto :goto_91

    .line 4656
    :cond_bf
    const/4 v4, 0x0

    .line 4657
    goto :goto_92

    .line 4658
    :cond_c0
    :goto_91
    const/4 v4, 0x1

    .line 4659
    :goto_92
    or-int/2addr v0, v4

    .line 4660
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4661
    .line 4662
    .line 4663
    move-result v4

    .line 4664
    or-int/2addr v0, v4

    .line 4665
    move/from16 v4, v36

    .line 4666
    .line 4667
    const/16 v6, 0x100

    .line 4668
    .line 4669
    if-ne v4, v6, :cond_c1

    .line 4670
    .line 4671
    const/4 v7, 0x1

    .line 4672
    goto :goto_93

    .line 4673
    :cond_c1
    const/4 v7, 0x0

    .line 4674
    :goto_93
    or-int/2addr v0, v7

    .line 4675
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4676
    .line 4677
    .line 4678
    move-result-object v7

    .line 4679
    if-nez v0, :cond_c3

    .line 4680
    .line 4681
    if-ne v7, v15, :cond_c2

    .line 4682
    .line 4683
    goto :goto_94

    .line 4684
    :cond_c2
    move/from16 v30, v1

    .line 4685
    .line 4686
    move-object/from16 v16, v3

    .line 4687
    .line 4688
    move/from16 v95, v4

    .line 4689
    .line 4690
    move-object v3, v5

    .line 4691
    move-object/from16 v1, p2

    .line 4692
    .line 4693
    goto :goto_95

    .line 4694
    :cond_c3
    :goto_94
    new-instance v0, Lvc;

    .line 4695
    .line 4696
    const/4 v7, 0x2

    .line 4697
    move/from16 v95, v4

    .line 4698
    .line 4699
    move-object/from16 v6, v68

    .line 4700
    .line 4701
    move-object/from16 v4, p2

    .line 4702
    .line 4703
    invoke-direct/range {v0 .. v7}, Lvc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;I)V

    .line 4704
    .line 4705
    .line 4706
    move/from16 v30, v1

    .line 4707
    .line 4708
    move-object/from16 v16, v3

    .line 4709
    .line 4710
    move-object v1, v4

    .line 4711
    move-object v3, v5

    .line 4712
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4713
    .line 4714
    .line 4715
    move-object v7, v0

    .line 4716
    :goto_95
    move-object/from16 v21, v7

    .line 4717
    .line 4718
    check-cast v21, Ln95;

    .line 4719
    .line 4720
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4721
    .line 4722
    .line 4723
    move-result-object v0

    .line 4724
    if-ne v0, v15, :cond_c4

    .line 4725
    .line 4726
    new-instance v0, Lj14;

    .line 4727
    .line 4728
    invoke-direct {v0, v9, v3}, Lj14;-><init>(ILls7;)V

    .line 4729
    .line 4730
    .line 4731
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4732
    .line 4733
    .line 4734
    :cond_c4
    move-object/from16 v22, v0

    .line 4735
    .line 4736
    check-cast v22, Ln95;

    .line 4737
    .line 4738
    const/high16 v0, 0x180000

    .line 4739
    .line 4740
    sget v4, Lcom/novaeditor/effects/ColecaoCriativa;->$stable:I

    .line 4741
    .line 4742
    or-int/2addr v0, v4

    .line 4743
    sget v4, Lxn9;->g:I

    .line 4744
    .line 4745
    const/16 v50, 0x8

    .line 4746
    .line 4747
    or-int v4, v50, v4

    .line 4748
    .line 4749
    shl-int/lit8 v4, v4, 0x9

    .line 4750
    .line 4751
    or-int v24, v0, v4

    .line 4752
    .line 4753
    move-object/from16 v23, v14

    .line 4754
    .line 4755
    invoke-static/range {v16 .. v24}, Lt44;->w(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLcr8;ZLn95;Ln95;Lgy1;I)V

    .line 4756
    .line 4757
    .line 4758
    invoke-virtual {v14}, Lac5;->u()V

    .line 4759
    .line 4760
    .line 4761
    :goto_96
    invoke-virtual {v14}, Lac5;->u()V

    .line 4762
    .line 4763
    .line 4764
    :goto_97
    invoke-static/range {v34 .. v34}, Lt44;->r(Lls7;)Lcom/novaeditor/effects/EffectManifest;

    .line 4765
    .line 4766
    .line 4767
    move-result-object v0

    .line 4768
    if-nez v0, :cond_c5

    .line 4769
    .line 4770
    const v0, -0x62c1dbe2

    .line 4771
    .line 4772
    .line 4773
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 4774
    .line 4775
    .line 4776
    invoke-virtual {v14}, Lac5;->u()V

    .line 4777
    .line 4778
    .line 4779
    move-object/from16 v22, v58

    .line 4780
    .line 4781
    move/from16 v5, v93

    .line 4782
    .line 4783
    const/16 v41, 0x12

    .line 4784
    .line 4785
    goto/16 :goto_9c

    .line 4786
    .line 4787
    :cond_c5
    const v4, -0x62c1dbe1

    .line 4788
    .line 4789
    .line 4790
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 4791
    .line 4792
    .line 4793
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 4794
    .line 4795
    .line 4796
    move-result-object v16

    .line 4797
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 4798
    .line 4799
    .line 4800
    move-result-object v17

    .line 4801
    const/4 v5, 0x0

    .line 4802
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 4803
    .line 4804
    .line 4805
    move-result-object v18

    .line 4806
    if-eq v12, v13, :cond_c7

    .line 4807
    .line 4808
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4809
    .line 4810
    .line 4811
    move-result v4

    .line 4812
    if-eqz v4, :cond_c6

    .line 4813
    .line 4814
    goto :goto_98

    .line 4815
    :cond_c6
    const/4 v4, 0x0

    .line 4816
    goto :goto_99

    .line 4817
    :cond_c7
    :goto_98
    const/4 v4, 0x1

    .line 4818
    :goto_99
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4819
    .line 4820
    .line 4821
    move-result v5

    .line 4822
    or-int/2addr v4, v5

    .line 4823
    move/from16 v5, v93

    .line 4824
    .line 4825
    const/16 v6, 0x20

    .line 4826
    .line 4827
    if-eq v5, v6, :cond_c9

    .line 4828
    .line 4829
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4830
    .line 4831
    .line 4832
    move-result v7

    .line 4833
    if-eqz v7, :cond_c8

    .line 4834
    .line 4835
    goto :goto_9a

    .line 4836
    :cond_c8
    const/4 v7, 0x0

    .line 4837
    goto :goto_9b

    .line 4838
    :cond_c9
    :goto_9a
    const/4 v7, 0x1

    .line 4839
    :goto_9b
    or-int/2addr v4, v7

    .line 4840
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4841
    .line 4842
    .line 4843
    move-result-object v7

    .line 4844
    if-nez v4, :cond_ca

    .line 4845
    .line 4846
    if-ne v7, v15, :cond_cb

    .line 4847
    .line 4848
    :cond_ca
    new-instance v7, Ln44;

    .line 4849
    .line 4850
    invoke-direct {v7, v2, v0, v11, v10}, Ln44;-><init>(Lrz3;Lcom/novaeditor/effects/EffectManifest;Lj64;Lk82;)V

    .line 4851
    .line 4852
    .line 4853
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4854
    .line 4855
    .line 4856
    :cond_cb
    move-object/from16 v19, v7

    .line 4857
    .line 4858
    check-cast v19, Lga5;

    .line 4859
    .line 4860
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4861
    .line 4862
    .line 4863
    move-result-object v4

    .line 4864
    if-ne v4, v15, :cond_cc

    .line 4865
    .line 4866
    new-instance v4, Lj14;

    .line 4867
    .line 4868
    move-object/from16 v7, v34

    .line 4869
    .line 4870
    const/16 v6, 0xd

    .line 4871
    .line 4872
    invoke-direct {v4, v6, v7}, Lj14;-><init>(ILls7;)V

    .line 4873
    .line 4874
    .line 4875
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4876
    .line 4877
    .line 4878
    :cond_cc
    move-object/from16 v20, v4

    .line 4879
    .line 4880
    check-cast v20, Ln95;

    .line 4881
    .line 4882
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 4883
    .line 4884
    .line 4885
    move-result-object v21

    .line 4886
    sget v0, Lw45;->c:I

    .line 4887
    .line 4888
    const/16 v41, 0x12

    .line 4889
    .line 4890
    shl-int/lit8 v0, v0, 0x12

    .line 4891
    .line 4892
    or-int/lit16 v0, v0, 0x6000

    .line 4893
    .line 4894
    move/from16 v24, v0

    .line 4895
    .line 4896
    move-object/from16 v23, v14

    .line 4897
    .line 4898
    move-object/from16 v22, v58

    .line 4899
    .line 4900
    invoke-static/range {v16 .. v24}, Lk12;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lga5;Ln95;Ljava/lang/String;Lw45;Lgy1;I)V

    .line 4901
    .line 4902
    .line 4903
    invoke-virtual {v14}, Lac5;->u()V

    .line 4904
    .line 4905
    .line 4906
    :goto_9c
    invoke-static/range {v37 .. v37}, Lt44;->q(Lls7;)Lcr8;

    .line 4907
    .line 4908
    .line 4909
    move-result-object v0

    .line 4910
    const/16 v6, 0xe

    .line 4911
    .line 4912
    if-nez v0, :cond_cd

    .line 4913
    .line 4914
    const v0, -0x62b95642

    .line 4915
    .line 4916
    .line 4917
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 4918
    .line 4919
    .line 4920
    invoke-virtual {v14}, Lac5;->u()V

    .line 4921
    .line 4922
    .line 4923
    move-object v11, v3

    .line 4924
    move/from16 v59, v5

    .line 4925
    .line 4926
    move/from16 v17, v6

    .line 4927
    .line 4928
    move/from16 p3, v9

    .line 4929
    .line 4930
    move-object v0, v14

    .line 4931
    move/from16 v9, v30

    .line 4932
    .line 4933
    move-object/from16 v10, v37

    .line 4934
    .line 4935
    move/from16 v13, v95

    .line 4936
    .line 4937
    const/16 v14, 0x100

    .line 4938
    .line 4939
    goto/16 :goto_a1

    .line 4940
    .line 4941
    :cond_cd
    const v7, -0x62b95641

    .line 4942
    .line 4943
    .line 4944
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 4945
    .line 4946
    .line 4947
    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    .line 4948
    .line 4949
    .line 4950
    move-result-object v7

    .line 4951
    check-cast v7, Ljava/lang/String;

    .line 4952
    .line 4953
    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    .line 4954
    .line 4955
    .line 4956
    move-result-object v0

    .line 4957
    check-cast v0, Ljava/lang/String;

    .line 4958
    .line 4959
    move/from16 p3, v9

    .line 4960
    .line 4961
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4962
    .line 4963
    .line 4964
    move-result-object v9

    .line 4965
    if-ne v9, v15, :cond_ce

    .line 4966
    .line 4967
    new-instance v9, Lj14;

    .line 4968
    .line 4969
    move-object/from16 v10, v37

    .line 4970
    .line 4971
    invoke-direct {v9, v6, v10}, Lj14;-><init>(ILls7;)V

    .line 4972
    .line 4973
    .line 4974
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4975
    .line 4976
    .line 4977
    goto :goto_9d

    .line 4978
    :cond_ce
    move-object/from16 v10, v37

    .line 4979
    .line 4980
    :goto_9d
    check-cast v9, Ln95;

    .line 4981
    .line 4982
    move/from16 v13, v95

    .line 4983
    .line 4984
    const/16 v4, 0x100

    .line 4985
    .line 4986
    if-ne v13, v4, :cond_cf

    .line 4987
    .line 4988
    const/16 v17, 0x1

    .line 4989
    .line 4990
    goto :goto_9e

    .line 4991
    :cond_cf
    const/16 v17, 0x0

    .line 4992
    .line 4993
    :goto_9e
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 4994
    .line 4995
    .line 4996
    move-result-object v4

    .line 4997
    if-nez v17, :cond_d1

    .line 4998
    .line 4999
    if-ne v4, v15, :cond_d0

    .line 5000
    .line 5001
    goto :goto_9f

    .line 5002
    :cond_d0
    const/16 v6, 0x13

    .line 5003
    .line 5004
    goto :goto_a0

    .line 5005
    :cond_d1
    :goto_9f
    new-instance v4, Lf4;

    .line 5006
    .line 5007
    const/16 v6, 0x13

    .line 5008
    .line 5009
    invoke-direct {v4, v1, v10, v6}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 5010
    .line 5011
    .line 5012
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 5013
    .line 5014
    .line 5015
    :goto_a0
    check-cast v4, Ln95;

    .line 5016
    .line 5017
    sget-object v16, Lrz3;->Companion:Lta3;

    .line 5018
    .line 5019
    sget-object v16, Lj64;->Companion:Lr54;

    .line 5020
    .line 5021
    or-int/lit16 v6, v12, 0x6048

    .line 5022
    .line 5023
    or-int/2addr v6, v5

    .line 5024
    move/from16 v59, v5

    .line 5025
    .line 5026
    move-object v1, v11

    .line 5027
    const/16 v17, 0xe

    .line 5028
    .line 5029
    move-object v11, v3

    .line 5030
    move-object v5, v4

    .line 5031
    move-object v4, v9

    .line 5032
    move/from16 v9, v30

    .line 5033
    .line 5034
    move-object v3, v0

    .line 5035
    move-object v0, v2

    .line 5036
    move-object v2, v7

    .line 5037
    move v7, v6

    .line 5038
    move-object v6, v14

    .line 5039
    const/16 v14, 0x100

    .line 5040
    .line 5041
    invoke-static/range {v0 .. v7}, Lp73;->h(Lrz3;Lj64;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 5042
    .line 5043
    .line 5044
    move-object v2, v0

    .line 5045
    move-object v0, v6

    .line 5046
    invoke-virtual {v0}, Lac5;->u()V

    .line 5047
    .line 5048
    .line 5049
    :goto_a1
    if-eqz v54, :cond_dd

    .line 5050
    .line 5051
    const v1, -0x62b1e383

    .line 5052
    .line 5053
    .line 5054
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 5055
    .line 5056
    .line 5057
    const/4 v4, 0x4

    .line 5058
    if-eq v12, v4, :cond_d3

    .line 5059
    .line 5060
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 5061
    .line 5062
    .line 5063
    move-result v1

    .line 5064
    if-eqz v1, :cond_d2

    .line 5065
    .line 5066
    goto :goto_a2

    .line 5067
    :cond_d2
    const/4 v1, 0x0

    .line 5068
    goto :goto_a3

    .line 5069
    :cond_d3
    :goto_a2
    const/4 v1, 0x1

    .line 5070
    :goto_a3
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 5071
    .line 5072
    .line 5073
    move-result-object v3

    .line 5074
    if-nez v1, :cond_d5

    .line 5075
    .line 5076
    if-ne v3, v15, :cond_d4

    .line 5077
    .line 5078
    goto :goto_a4

    .line 5079
    :cond_d4
    const/4 v4, 0x4

    .line 5080
    goto :goto_a5

    .line 5081
    :cond_d5
    :goto_a4
    new-instance v3, Lcy3;

    .line 5082
    .line 5083
    const/4 v4, 0x4

    .line 5084
    invoke-direct {v3, v4, v2}, Lcy3;-><init>(ILrz3;)V

    .line 5085
    .line 5086
    .line 5087
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 5088
    .line 5089
    .line 5090
    :goto_a5
    move-object v10, v3

    .line 5091
    check-cast v10, Ly95;

    .line 5092
    .line 5093
    invoke-virtual {v0, v9}, Lac5;->h(Z)Z

    .line 5094
    .line 5095
    .line 5096
    move-result v1

    .line 5097
    move/from16 v5, v91

    .line 5098
    .line 5099
    invoke-virtual {v0, v5}, Lac5;->h(Z)Z

    .line 5100
    .line 5101
    .line 5102
    move-result v3

    .line 5103
    or-int/2addr v1, v3

    .line 5104
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 5105
    .line 5106
    .line 5107
    move-result v3

    .line 5108
    or-int/2addr v1, v3

    .line 5109
    if-eq v12, v4, :cond_d7

    .line 5110
    .line 5111
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 5112
    .line 5113
    .line 5114
    move-result v3

    .line 5115
    if-eqz v3, :cond_d6

    .line 5116
    .line 5117
    goto :goto_a6

    .line 5118
    :cond_d6
    const/4 v3, 0x0

    .line 5119
    goto :goto_a7

    .line 5120
    :cond_d7
    :goto_a6
    const/4 v3, 0x1

    .line 5121
    :goto_a7
    or-int/2addr v1, v3

    .line 5122
    if-ne v13, v14, :cond_d8

    .line 5123
    .line 5124
    const/16 v43, 0x1

    .line 5125
    .line 5126
    goto :goto_a8

    .line 5127
    :cond_d8
    const/16 v43, 0x0

    .line 5128
    .line 5129
    :goto_a8
    or-int v1, v1, v43

    .line 5130
    .line 5131
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 5132
    .line 5133
    .line 5134
    move-result-object v3

    .line 5135
    if-nez v1, :cond_d9

    .line 5136
    .line 5137
    if-ne v3, v15, :cond_da

    .line 5138
    .line 5139
    :cond_d9
    move-object v14, v0

    .line 5140
    goto :goto_a9

    .line 5141
    :cond_da
    move-object/from16 v8, p2

    .line 5142
    .line 5143
    move-object v14, v0

    .line 5144
    goto :goto_aa

    .line 5145
    :goto_a9
    new-instance v0, Lu34;

    .line 5146
    .line 5147
    move-object v3, v8

    .line 5148
    const/4 v8, 0x1

    .line 5149
    move-object v4, v2

    .line 5150
    move v2, v5

    .line 5151
    move v1, v9

    .line 5152
    move-object/from16 v7, v31

    .line 5153
    .line 5154
    move-object/from16 v6, v68

    .line 5155
    .line 5156
    move-object/from16 v5, p2

    .line 5157
    .line 5158
    invoke-direct/range {v0 .. v8}, Lu34;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;I)V

    .line 5159
    .line 5160
    .line 5161
    move-object v8, v5

    .line 5162
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 5163
    .line 5164
    .line 5165
    move-object v3, v0

    .line 5166
    :goto_aa
    check-cast v3, Ly95;

    .line 5167
    .line 5168
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 5169
    .line 5170
    .line 5171
    move-result-object v0

    .line 5172
    if-ne v0, v15, :cond_db

    .line 5173
    .line 5174
    new-instance v0, Li73;

    .line 5175
    .line 5176
    move-object/from16 v1, v92

    .line 5177
    .line 5178
    const/16 v4, 0x12

    .line 5179
    .line 5180
    invoke-direct {v0, v4, v1}, Li73;-><init>(ILls7;)V

    .line 5181
    .line 5182
    .line 5183
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 5184
    .line 5185
    .line 5186
    :cond_db
    move-object v4, v0

    .line 5187
    check-cast v4, Ly95;

    .line 5188
    .line 5189
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 5190
    .line 5191
    .line 5192
    move-result-object v0

    .line 5193
    if-ne v0, v15, :cond_dc

    .line 5194
    .line 5195
    new-instance v0, Li73;

    .line 5196
    .line 5197
    const/16 v6, 0x13

    .line 5198
    .line 5199
    invoke-direct {v0, v6, v11}, Li73;-><init>(ILls7;)V

    .line 5200
    .line 5201
    .line 5202
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 5203
    .line 5204
    .line 5205
    :cond_dc
    move-object v5, v0

    .line 5206
    check-cast v5, Ly95;

    .line 5207
    .line 5208
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 5209
    .line 5210
    sget-object v0, Lj64;->Companion:Lr54;

    .line 5211
    .line 5212
    const v0, 0x36048

    .line 5213
    .line 5214
    .line 5215
    or-int/2addr v0, v12

    .line 5216
    or-int v7, v0, v59

    .line 5217
    .line 5218
    move-object/from16 v0, p0

    .line 5219
    .line 5220
    move-object/from16 v1, p1

    .line 5221
    .line 5222
    move-object v2, v10

    .line 5223
    move-object v6, v14

    .line 5224
    invoke-static/range {v0 .. v7}, Lt44;->e(Lrz3;Lj64;Ly95;Ly95;Ly95;Ly95;Lgy1;I)V

    .line 5225
    .line 5226
    .line 5227
    move-object v2, v0

    .line 5228
    move-object v9, v6

    .line 5229
    invoke-virtual {v9}, Lac5;->u()V

    .line 5230
    .line 5231
    .line 5232
    :goto_ab
    invoke-virtual {v9}, Lac5;->u()V

    .line 5233
    .line 5234
    .line 5235
    move-object v14, v9

    .line 5236
    goto/16 :goto_cd

    .line 5237
    .line 5238
    :cond_dd
    move-object v3, v8

    .line 5239
    move v4, v9

    .line 5240
    move/from16 v5, v91

    .line 5241
    .line 5242
    move-object/from16 v1, v92

    .line 5243
    .line 5244
    move-object/from16 v8, p2

    .line 5245
    .line 5246
    move-object v9, v0

    .line 5247
    const v0, -0x62ac23fb

    .line 5248
    .line 5249
    .line 5250
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 5251
    .line 5252
    .line 5253
    invoke-virtual {v9}, Lac5;->u()V

    .line 5254
    .line 5255
    .line 5256
    move-object/from16 v6, v74

    .line 5257
    .line 5258
    move-object/from16 v0, v82

    .line 5259
    .line 5260
    invoke-static {v0, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5261
    .line 5262
    .line 5263
    move-result v6

    .line 5264
    if-eqz v6, :cond_de

    .line 5265
    .line 5266
    const v0, -0x62a92def

    .line 5267
    .line 5268
    .line 5269
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 5270
    .line 5271
    .line 5272
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 5273
    .line 5274
    const/16 v6, 0x8

    .line 5275
    .line 5276
    or-int v0, v6, v12

    .line 5277
    .line 5278
    shr-int/lit8 v1, v63, 0x3

    .line 5279
    .line 5280
    and-int/lit8 v1, v1, 0x70

    .line 5281
    .line 5282
    or-int/2addr v0, v1

    .line 5283
    invoke-static {v2, v8, v9, v0}, Lt44;->j(Lrz3;Ln95;Lgy1;I)V

    .line 5284
    .line 5285
    .line 5286
    invoke-virtual {v9}, Lac5;->u()V

    .line 5287
    .line 5288
    .line 5289
    goto :goto_ab

    .line 5290
    :cond_de
    const/16 v6, 0x8

    .line 5291
    .line 5292
    const v7, -0x62a7f29b

    .line 5293
    .line 5294
    .line 5295
    invoke-virtual {v9, v7}, Lac5;->f0(I)V

    .line 5296
    .line 5297
    .line 5298
    invoke-virtual {v9}, Lac5;->u()V

    .line 5299
    .line 5300
    .line 5301
    move-object/from16 v7, v94

    .line 5302
    .line 5303
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5304
    .line 5305
    .line 5306
    move-result v11

    .line 5307
    const/16 v6, 0x14

    .line 5308
    .line 5309
    if-eqz v11, :cond_e6

    .line 5310
    .line 5311
    invoke-static/range {v78 .. v78}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 5312
    .line 5313
    .line 5314
    move-result v11

    .line 5315
    if-eqz v11, :cond_e6

    .line 5316
    .line 5317
    const v11, -0x62a4a74f

    .line 5318
    .line 5319
    .line 5320
    invoke-virtual {v9, v11}, Lac5;->f0(I)V

    .line 5321
    .line 5322
    .line 5323
    invoke-interface/range {v72 .. v72}, Lk1b;->getValue()Ljava/lang/Object;

    .line 5324
    .line 5325
    .line 5326
    move-result-object v11

    .line 5327
    check-cast v11, Ll2;

    .line 5328
    .line 5329
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 5330
    .line 5331
    .line 5332
    move-result-object v14

    .line 5333
    if-ne v14, v15, :cond_df

    .line 5334
    .line 5335
    new-instance v14, Li73;

    .line 5336
    .line 5337
    move-object/from16 v92, v1

    .line 5338
    .line 5339
    move-object/from16 v1, v72

    .line 5340
    .line 5341
    invoke-direct {v14, v6, v1}, Li73;-><init>(ILls7;)V

    .line 5342
    .line 5343
    .line 5344
    invoke-virtual {v9, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 5345
    .line 5346
    .line 5347
    goto :goto_ac

    .line 5348
    :cond_df
    move-object/from16 v92, v1

    .line 5349
    .line 5350
    move-object/from16 v1, v72

    .line 5351
    .line 5352
    :goto_ac
    check-cast v14, Ly95;

    .line 5353
    .line 5354
    const/16 v6, 0x30

    .line 5355
    .line 5356
    invoke-static {v11, v14, v9, v6}, Lk12;->b(Ll2;Ly95;Lgy1;I)V

    .line 5357
    .line 5358
    .line 5359
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 5360
    .line 5361
    .line 5362
    move-result-object v1

    .line 5363
    check-cast v1, Ll2;

    .line 5364
    .line 5365
    sget-object v6, Ll2;->i:Ll2;

    .line 5366
    .line 5367
    if-ne v1, v6, :cond_e5

    .line 5368
    .line 5369
    const v0, -0x62a2d348

    .line 5370
    .line 5371
    .line 5372
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 5373
    .line 5374
    .line 5375
    iget-object v0, v2, Lrz3;->n5:Ld6b;

    .line 5376
    .line 5377
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 5378
    .line 5379
    .line 5380
    move-result-object v0

    .line 5381
    move-object v10, v0

    .line 5382
    check-cast v10, Lq02;

    .line 5383
    .line 5384
    invoke-virtual {v2}, Lrz3;->t9()Z

    .line 5385
    .line 5386
    .line 5387
    move-result v11

    .line 5388
    invoke-virtual {v9, v4}, Lac5;->h(Z)Z

    .line 5389
    .line 5390
    .line 5391
    move-result v0

    .line 5392
    invoke-virtual {v9, v5}, Lac5;->h(Z)Z

    .line 5393
    .line 5394
    .line 5395
    move-result v1

    .line 5396
    or-int/2addr v0, v1

    .line 5397
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 5398
    .line 5399
    .line 5400
    move-result v1

    .line 5401
    or-int/2addr v0, v1

    .line 5402
    const/4 v1, 0x4

    .line 5403
    if-eq v12, v1, :cond_e1

    .line 5404
    .line 5405
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 5406
    .line 5407
    .line 5408
    move-result v1

    .line 5409
    if-eqz v1, :cond_e0

    .line 5410
    .line 5411
    goto :goto_ad

    .line 5412
    :cond_e0
    const/4 v1, 0x0

    .line 5413
    goto :goto_ae

    .line 5414
    :cond_e1
    :goto_ad
    const/4 v1, 0x1

    .line 5415
    :goto_ae
    or-int/2addr v0, v1

    .line 5416
    const/16 v14, 0x100

    .line 5417
    .line 5418
    if-ne v13, v14, :cond_e2

    .line 5419
    .line 5420
    const/16 v43, 0x1

    .line 5421
    .line 5422
    goto :goto_af

    .line 5423
    :cond_e2
    const/16 v43, 0x0

    .line 5424
    .line 5425
    :goto_af
    or-int v0, v0, v43

    .line 5426
    .line 5427
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 5428
    .line 5429
    .line 5430
    move-result-object v1

    .line 5431
    if-nez v0, :cond_e4

    .line 5432
    .line 5433
    if-ne v1, v15, :cond_e3

    .line 5434
    .line 5435
    goto :goto_b0

    .line 5436
    :cond_e3
    move-object v8, v2

    .line 5437
    goto :goto_b1

    .line 5438
    :cond_e4
    :goto_b0
    new-instance v0, Lu34;

    .line 5439
    .line 5440
    const/4 v8, 0x2

    .line 5441
    move v1, v4

    .line 5442
    move-object/from16 v7, v31

    .line 5443
    .line 5444
    move-object/from16 v6, v68

    .line 5445
    .line 5446
    move-object v4, v2

    .line 5447
    move v2, v5

    .line 5448
    move-object/from16 v5, p2

    .line 5449
    .line 5450
    invoke-direct/range {v0 .. v8}, Lu34;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;I)V

    .line 5451
    .line 5452
    .line 5453
    move-object v8, v4

    .line 5454
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 5455
    .line 5456
    .line 5457
    move-object v1, v0

    .line 5458
    :goto_b1
    move-object v3, v1

    .line 5459
    check-cast v3, Ly95;

    .line 5460
    .line 5461
    sget-object v0, Lj64;->Companion:Lr54;

    .line 5462
    .line 5463
    const/16 v0, 0x48

    .line 5464
    .line 5465
    or-int v0, v0, v59

    .line 5466
    .line 5467
    sget v1, Lw45;->c:I

    .line 5468
    .line 5469
    shl-int/lit8 v1, v1, 0xc

    .line 5470
    .line 5471
    or-int v6, v0, v1

    .line 5472
    .line 5473
    move-object/from16 v1, p1

    .line 5474
    .line 5475
    move-object v5, v9

    .line 5476
    move-object v0, v10

    .line 5477
    move v2, v11

    .line 5478
    move-object/from16 v4, v22

    .line 5479
    .line 5480
    invoke-static/range {v0 .. v6}, Lk12;->a(Lq02;Lj64;ZLy95;Lw45;Lgy1;I)V

    .line 5481
    .line 5482
    .line 5483
    move-object v14, v5

    .line 5484
    invoke-virtual {v14}, Lac5;->u()V

    .line 5485
    .line 5486
    .line 5487
    invoke-virtual {v14}, Lac5;->u()V

    .line 5488
    .line 5489
    .line 5490
    :goto_b2
    invoke-virtual {v14}, Lac5;->u()V

    .line 5491
    .line 5492
    .line 5493
    goto/16 :goto_cd

    .line 5494
    .line 5495
    :cond_e5
    move-object v8, v2

    .line 5496
    move v1, v4

    .line 5497
    move v2, v5

    .line 5498
    move-object v14, v9

    .line 5499
    const v4, -0x629fd1bb

    .line 5500
    .line 5501
    .line 5502
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 5503
    .line 5504
    .line 5505
    invoke-virtual {v14}, Lac5;->u()V

    .line 5506
    .line 5507
    .line 5508
    invoke-virtual {v14}, Lac5;->u()V

    .line 5509
    .line 5510
    .line 5511
    goto :goto_b3

    .line 5512
    :cond_e6
    move-object/from16 v92, v1

    .line 5513
    .line 5514
    move-object v8, v2

    .line 5515
    move v1, v4

    .line 5516
    move v2, v5

    .line 5517
    move-object v14, v9

    .line 5518
    const v4, -0x629faafb

    .line 5519
    .line 5520
    .line 5521
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 5522
    .line 5523
    .line 5524
    invoke-virtual {v14}, Lac5;->u()V

    .line 5525
    .line 5526
    .line 5527
    :goto_b3
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5528
    .line 5529
    .line 5530
    move-result v4

    .line 5531
    if-eqz v4, :cond_f2

    .line 5532
    .line 5533
    invoke-interface/range {v57 .. v57}, Ljava/util/List;->isEmpty()Z

    .line 5534
    .line 5535
    .line 5536
    move-result v4

    .line 5537
    if-eqz v4, :cond_f2

    .line 5538
    .line 5539
    const v0, -0x629c6069

    .line 5540
    .line 5541
    .line 5542
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 5543
    .line 5544
    .line 5545
    invoke-static/range {v39 .. v39}, Liwa;->f(Lsk7;)Lsk7;

    .line 5546
    .line 5547
    .line 5548
    move-result-object v0

    .line 5549
    const/high16 v4, 0x41600000    # 14.0f

    .line 5550
    .line 5551
    invoke-static {v0, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 5552
    .line 5553
    .line 5554
    move-result-object v0

    .line 5555
    new-instance v4, Lsc0;

    .line 5556
    .line 5557
    new-instance v5, Lg9;

    .line 5558
    .line 5559
    const/4 v6, 0x2

    .line 5560
    invoke-direct {v5, v6}, Lg9;-><init>(I)V

    .line 5561
    .line 5562
    .line 5563
    const/high16 v6, 0x41900000    # 18.0f

    .line 5564
    .line 5565
    const/4 v7, 0x1

    .line 5566
    invoke-direct {v4, v6, v7, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 5567
    .line 5568
    .line 5569
    move-object/from16 v5, v84

    .line 5570
    .line 5571
    const/4 v6, 0x6

    .line 5572
    invoke-static {v4, v5, v14, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 5573
    .line 5574
    .line 5575
    move-result-object v4

    .line 5576
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 5577
    .line 5578
    .line 5579
    move-result-wide v5

    .line 5580
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 5581
    .line 5582
    .line 5583
    move-result v5

    .line 5584
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 5585
    .line 5586
    .line 5587
    move-result-object v6

    .line 5588
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 5589
    .line 5590
    .line 5591
    move-result-object v0

    .line 5592
    sget-object v7, Lyx1;->d:Lof;

    .line 5593
    .line 5594
    invoke-static {v7, v14}, Lc62;->x(Lof;Lac5;)Z

    .line 5595
    .line 5596
    .line 5597
    move-result v7

    .line 5598
    if-eqz v7, :cond_e7

    .line 5599
    .line 5600
    move-object/from16 v9, v89

    .line 5601
    .line 5602
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 5603
    .line 5604
    .line 5605
    :goto_b4
    move-object/from16 v11, v88

    .line 5606
    .line 5607
    goto :goto_b5

    .line 5608
    :cond_e7
    invoke-virtual {v14}, Lac5;->s0()V

    .line 5609
    .line 5610
    .line 5611
    goto :goto_b4

    .line 5612
    :goto_b5
    invoke-static {v14, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 5613
    .line 5614
    .line 5615
    move-object/from16 v4, v87

    .line 5616
    .line 5617
    invoke-static {v14, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 5618
    .line 5619
    .line 5620
    move-object/from16 v4, v86

    .line 5621
    .line 5622
    invoke-static {v5, v14, v4, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 5623
    .line 5624
    .line 5625
    move-object/from16 v5, v85

    .line 5626
    .line 5627
    invoke-static {v14, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 5628
    .line 5629
    .line 5630
    invoke-virtual {v14, v1}, Lac5;->h(Z)Z

    .line 5631
    .line 5632
    .line 5633
    move-result v0

    .line 5634
    invoke-virtual {v14, v2}, Lac5;->h(Z)Z

    .line 5635
    .line 5636
    .line 5637
    move-result v4

    .line 5638
    or-int/2addr v0, v4

    .line 5639
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 5640
    .line 5641
    .line 5642
    move-result v4

    .line 5643
    or-int/2addr v0, v4

    .line 5644
    const/4 v4, 0x4

    .line 5645
    if-eq v12, v4, :cond_e9

    .line 5646
    .line 5647
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 5648
    .line 5649
    .line 5650
    move-result v4

    .line 5651
    if-eqz v4, :cond_e8

    .line 5652
    .line 5653
    goto :goto_b6

    .line 5654
    :cond_e8
    const/4 v5, 0x0

    .line 5655
    goto :goto_b7

    .line 5656
    :cond_e9
    :goto_b6
    const/4 v5, 0x1

    .line 5657
    :goto_b7
    or-int/2addr v0, v5

    .line 5658
    const/16 v11, 0x100

    .line 5659
    .line 5660
    if-ne v13, v11, :cond_ea

    .line 5661
    .line 5662
    const/4 v5, 0x1

    .line 5663
    goto :goto_b8

    .line 5664
    :cond_ea
    const/4 v5, 0x0

    .line 5665
    :goto_b8
    or-int/2addr v0, v5

    .line 5666
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 5667
    .line 5668
    .line 5669
    move-result-object v4

    .line 5670
    if-nez v0, :cond_eb

    .line 5671
    .line 5672
    if-ne v4, v15, :cond_ec

    .line 5673
    .line 5674
    :cond_eb
    new-instance v0, Lu34;

    .line 5675
    .line 5676
    const/4 v8, 0x3

    .line 5677
    move-object/from16 v4, p0

    .line 5678
    .line 5679
    move-object/from16 v5, p2

    .line 5680
    .line 5681
    move-object/from16 v7, v31

    .line 5682
    .line 5683
    move-object/from16 v6, v68

    .line 5684
    .line 5685
    invoke-direct/range {v0 .. v8}, Lu34;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;I)V

    .line 5686
    .line 5687
    .line 5688
    move-object v8, v4

    .line 5689
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 5690
    .line 5691
    .line 5692
    move-object v4, v0

    .line 5693
    :cond_ec
    move-object v1, v4

    .line 5694
    check-cast v1, Ly95;

    .line 5695
    .line 5696
    const v0, 0x3f50a9b0

    .line 5697
    .line 5698
    .line 5699
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 5700
    .line 5701
    .line 5702
    invoke-virtual {v14}, Lac5;->u()V

    .line 5703
    .line 5704
    .line 5705
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 5706
    .line 5707
    .line 5708
    move-result-object v0

    .line 5709
    if-ne v0, v15, :cond_ed

    .line 5710
    .line 5711
    new-instance v0, Lj14;

    .line 5712
    .line 5713
    const/16 v2, 0xf

    .line 5714
    .line 5715
    invoke-direct {v0, v2, v10}, Lj14;-><init>(ILls7;)V

    .line 5716
    .line 5717
    .line 5718
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 5719
    .line 5720
    .line 5721
    :cond_ed
    move-object v2, v0

    .line 5722
    check-cast v2, Ln95;

    .line 5723
    .line 5724
    invoke-virtual {v8}, Lrz3;->t9()Z

    .line 5725
    .line 5726
    .line 5727
    move-result v3

    .line 5728
    invoke-virtual {v8}, Lrz3;->Xa()Z

    .line 5729
    .line 5730
    .line 5731
    move-result v4

    .line 5732
    const/4 v0, 0x4

    .line 5733
    if-eq v12, v0, :cond_ef

    .line 5734
    .line 5735
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 5736
    .line 5737
    .line 5738
    move-result v0

    .line 5739
    if-eqz v0, :cond_ee

    .line 5740
    .line 5741
    goto :goto_b9

    .line 5742
    :cond_ee
    const/16 v43, 0x0

    .line 5743
    .line 5744
    goto :goto_ba

    .line 5745
    :cond_ef
    :goto_b9
    const/16 v43, 0x1

    .line 5746
    .line 5747
    :goto_ba
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 5748
    .line 5749
    .line 5750
    move-result-object v0

    .line 5751
    if-nez v43, :cond_f0

    .line 5752
    .line 5753
    if-ne v0, v15, :cond_f1

    .line 5754
    .line 5755
    :cond_f0
    new-instance v0, Lpt3;

    .line 5756
    .line 5757
    const/16 v9, 0x11

    .line 5758
    .line 5759
    invoke-direct {v0, v9, v8}, Lpt3;-><init>(ILrz3;)V

    .line 5760
    .line 5761
    .line 5762
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 5763
    .line 5764
    .line 5765
    :cond_f1
    move-object v5, v0

    .line 5766
    check-cast v5, Ln95;

    .line 5767
    .line 5768
    sget-object v0, Lj64;->Companion:Lr54;

    .line 5769
    .line 5770
    shr-int/lit8 v0, v63, 0x3

    .line 5771
    .line 5772
    and-int/lit8 v0, v0, 0xe

    .line 5773
    .line 5774
    const/16 v6, 0xc08

    .line 5775
    .line 5776
    or-int v7, v6, v0

    .line 5777
    .line 5778
    move-object/from16 v0, p1

    .line 5779
    .line 5780
    move-object v6, v14

    .line 5781
    invoke-static/range {v0 .. v7}, Lyx5;->d(Lj64;Ly95;Ln95;ZZLn95;Lgy1;I)V

    .line 5782
    .line 5783
    .line 5784
    move-object v1, v0

    .line 5785
    const-string v0, "Os efeitos que voc\u00ea importar aparecem aqui."

    .line 5786
    .line 5787
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 5788
    .line 5789
    .line 5790
    move-result-object v16

    .line 5791
    sget-object v0, Lh1c;->a:Lz1b;

    .line 5792
    .line 5793
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 5794
    .line 5795
    .line 5796
    move-result-object v0

    .line 5797
    check-cast v0, Lf1c;

    .line 5798
    .line 5799
    invoke-virtual {v0}, Lf1c;->a()Lvmb;

    .line 5800
    .line 5801
    .line 5802
    move-result-object v36

    .line 5803
    sget-object v0, Lvr1;->a:Lz1b;

    .line 5804
    .line 5805
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 5806
    .line 5807
    .line 5808
    move-result-object v0

    .line 5809
    check-cast v0, Ltr1;

    .line 5810
    .line 5811
    invoke-virtual {v0}, Ltr1;->e()J

    .line 5812
    .line 5813
    .line 5814
    move-result-wide v18

    .line 5815
    invoke-static/range {v39 .. v39}, Liwa;->h(Lsk7;)Lsk7;

    .line 5816
    .line 5817
    .line 5818
    move-result-object v17

    .line 5819
    invoke-static/range {v47 .. v47}, Lkib;->a(I)Lkib;

    .line 5820
    .line 5821
    .line 5822
    move-result-object v28

    .line 5823
    const/16 v39, 0x0

    .line 5824
    .line 5825
    const v40, 0x1fbf8

    .line 5826
    .line 5827
    .line 5828
    const-wide/16 v20, 0x0

    .line 5829
    .line 5830
    const/16 v22, 0x0

    .line 5831
    .line 5832
    const/16 v23, 0x0

    .line 5833
    .line 5834
    const/16 v24, 0x0

    .line 5835
    .line 5836
    const-wide/16 v25, 0x0

    .line 5837
    .line 5838
    const/16 v27, 0x0

    .line 5839
    .line 5840
    const-wide/16 v29, 0x0

    .line 5841
    .line 5842
    const/16 v31, 0x0

    .line 5843
    .line 5844
    const/16 v32, 0x0

    .line 5845
    .line 5846
    const/16 v33, 0x0

    .line 5847
    .line 5848
    const/16 v34, 0x0

    .line 5849
    .line 5850
    const/16 v35, 0x0

    .line 5851
    .line 5852
    const/16 v38, 0x30

    .line 5853
    .line 5854
    move-object/from16 v37, v14

    .line 5855
    .line 5856
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 5857
    .line 5858
    .line 5859
    invoke-virtual {v14}, Lac5;->t()V

    .line 5860
    .line 5861
    .line 5862
    invoke-virtual {v14}, Lac5;->u()V

    .line 5863
    .line 5864
    .line 5865
    goto/16 :goto_b2

    .line 5866
    .line 5867
    :cond_f2
    move/from16 v97, v1

    .line 5868
    .line 5869
    move/from16 v98, v2

    .line 5870
    .line 5871
    move-object/from16 v96, v3

    .line 5872
    .line 5873
    move-object/from16 v70, v31

    .line 5874
    .line 5875
    move-object/from16 v5, v85

    .line 5876
    .line 5877
    move-object/from16 v2, v86

    .line 5878
    .line 5879
    move-object/from16 v4, v87

    .line 5880
    .line 5881
    move-object/from16 v11, v88

    .line 5882
    .line 5883
    move-object/from16 v9, v89

    .line 5884
    .line 5885
    move-object/from16 v1, p1

    .line 5886
    .line 5887
    move-object/from16 v3, p2

    .line 5888
    .line 5889
    const v6, -0x628e181b

    .line 5890
    .line 5891
    .line 5892
    invoke-virtual {v14, v6}, Lac5;->f0(I)V

    .line 5893
    .line 5894
    .line 5895
    invoke-virtual {v14}, Lac5;->u()V

    .line 5896
    .line 5897
    .line 5898
    invoke-interface/range {v57 .. v57}, Ljava/util/List;->isEmpty()Z

    .line 5899
    .line 5900
    .line 5901
    move-result v6

    .line 5902
    if-eqz v6, :cond_f8

    .line 5903
    .line 5904
    const v6, -0x628ce069

    .line 5905
    .line 5906
    .line 5907
    invoke-virtual {v14, v6}, Lac5;->f0(I)V

    .line 5908
    .line 5909
    .line 5910
    invoke-static/range {v39 .. v39}, Liwa;->f(Lsk7;)Lsk7;

    .line 5911
    .line 5912
    .line 5913
    move-result-object v6

    .line 5914
    const/high16 v7, 0x41e00000    # 28.0f

    .line 5915
    .line 5916
    invoke-static {v6, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 5917
    .line 5918
    .line 5919
    move-result-object v6

    .line 5920
    move-object/from16 v12, v83

    .line 5921
    .line 5922
    const/4 v7, 0x0

    .line 5923
    invoke-static {v12, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 5924
    .line 5925
    .line 5926
    move-result-object v7

    .line 5927
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 5928
    .line 5929
    .line 5930
    move-result-wide v12

    .line 5931
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 5932
    .line 5933
    .line 5934
    move-result v10

    .line 5935
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 5936
    .line 5937
    .line 5938
    move-result-object v12

    .line 5939
    invoke-static {v14, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 5940
    .line 5941
    .line 5942
    move-result-object v6

    .line 5943
    sget-object v13, Lyx1;->d:Lof;

    .line 5944
    .line 5945
    invoke-static {v13, v14}, Lc62;->x(Lof;Lac5;)Z

    .line 5946
    .line 5947
    .line 5948
    move-result v13

    .line 5949
    if-eqz v13, :cond_f3

    .line 5950
    .line 5951
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 5952
    .line 5953
    .line 5954
    goto :goto_bb

    .line 5955
    :cond_f3
    invoke-virtual {v14}, Lac5;->s0()V

    .line 5956
    .line 5957
    .line 5958
    :goto_bb
    invoke-static {v14, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 5959
    .line 5960
    .line 5961
    invoke-static {v14, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 5962
    .line 5963
    .line 5964
    invoke-static {v10, v14, v2, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 5965
    .line 5966
    .line 5967
    invoke-static {v14, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 5968
    .line 5969
    .line 5970
    invoke-static/range {v25 .. v25}, Lt44;->u(Lls7;)Z

    .line 5971
    .line 5972
    .line 5973
    move-result v2

    .line 5974
    if-eqz v2, :cond_f4

    .line 5975
    .line 5976
    invoke-virtual/range {v61 .. v61}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 5977
    .line 5978
    .line 5979
    move-result-object v2

    .line 5980
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 5981
    .line 5982
    .line 5983
    move-result v2

    .line 5984
    if-eqz v2, :cond_f4

    .line 5985
    .line 5986
    const-string v0, "Nenhum favorito ainda.\nSegure um efeito e toque na \u2605."

    .line 5987
    .line 5988
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 5989
    .line 5990
    .line 5991
    move-result-object v0

    .line 5992
    :goto_bc
    move-object/from16 v16, v0

    .line 5993
    .line 5994
    goto :goto_bd

    .line 5995
    :cond_f4
    invoke-static/range {v25 .. v25}, Lt44;->u(Lls7;)Z

    .line 5996
    .line 5997
    .line 5998
    move-result v2

    .line 5999
    if-eqz v2, :cond_f5

    .line 6000
    .line 6001
    invoke-static/range {v78 .. v78}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 6002
    .line 6003
    .line 6004
    move-result v2

    .line 6005
    if-eqz v2, :cond_f5

    .line 6006
    .line 6007
    if-nez v79, :cond_f5

    .line 6008
    .line 6009
    const-string v0, "Nenhum favorito aqui.\nToque na \u2605 de cima para ver todos."

    .line 6010
    .line 6011
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 6012
    .line 6013
    .line 6014
    move-result-object v0

    .line 6015
    goto :goto_bc

    .line 6016
    :cond_f5
    if-eqz v79, :cond_f6

    .line 6017
    .line 6018
    if-eqz v66, :cond_f6

    .line 6019
    .line 6020
    invoke-interface/range {v53 .. v53}, Ljava/util/Collection;->isEmpty()Z

    .line 6021
    .line 6022
    .line 6023
    move-result v2

    .line 6024
    if-nez v2, :cond_f6

    .line 6025
    .line 6026
    invoke-virtual/range {v79 .. v79}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    .line 6027
    .line 6028
    .line 6029
    move-result-object v0

    .line 6030
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6031
    .line 6032
    .line 6033
    move-result-object v0

    .line 6034
    const-string v2, "Nenhum efeito de {0} aqui.\nToque em \u201cTodos\u201d para ver os outros."

    .line 6035
    .line 6036
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6037
    .line 6038
    .line 6039
    move-result-object v0

    .line 6040
    goto :goto_bc

    .line 6041
    :cond_f6
    if-eqz v0, :cond_f7

    .line 6042
    .line 6043
    invoke-static/range {v78 .. v78}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 6044
    .line 6045
    .line 6046
    move-result v2

    .line 6047
    if-eqz v2, :cond_f7

    .line 6048
    .line 6049
    invoke-static {v0}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 6050
    .line 6051
    .line 6052
    move-result-object v0

    .line 6053
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6054
    .line 6055
    .line 6056
    move-result-object v0

    .line 6057
    const-string v2, "Ainda n\u00e3o h\u00e1 efeitos em {0}.\nEm breve."

    .line 6058
    .line 6059
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6060
    .line 6061
    .line 6062
    move-result-object v0

    .line 6063
    goto :goto_bc

    .line 6064
    :cond_f7
    const-string v0, "Nada para \u201c{0}\u201d.\nTente uma palavra mais curta."

    .line 6065
    .line 6066
    filled-new-array/range {v78 .. v78}, [Ljava/lang/Object;

    .line 6067
    .line 6068
    .line 6069
    move-result-object v2

    .line 6070
    invoke-static {v0, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6071
    .line 6072
    .line 6073
    move-result-object v0

    .line 6074
    goto :goto_bc

    .line 6075
    :goto_bd
    sget-object v0, Lh1c;->a:Lz1b;

    .line 6076
    .line 6077
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6078
    .line 6079
    .line 6080
    move-result-object v0

    .line 6081
    check-cast v0, Lf1c;

    .line 6082
    .line 6083
    invoke-virtual {v0}, Lf1c;->a()Lvmb;

    .line 6084
    .line 6085
    .line 6086
    move-result-object v36

    .line 6087
    sget-object v0, Lvr1;->a:Lz1b;

    .line 6088
    .line 6089
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6090
    .line 6091
    .line 6092
    move-result-object v0

    .line 6093
    check-cast v0, Ltr1;

    .line 6094
    .line 6095
    invoke-virtual {v0}, Ltr1;->e()J

    .line 6096
    .line 6097
    .line 6098
    move-result-wide v18

    .line 6099
    invoke-static/range {v47 .. v47}, Lkib;->a(I)Lkib;

    .line 6100
    .line 6101
    .line 6102
    move-result-object v28

    .line 6103
    const/16 v39, 0x0

    .line 6104
    .line 6105
    const v40, 0x1fbfa

    .line 6106
    .line 6107
    .line 6108
    const/16 v17, 0x0

    .line 6109
    .line 6110
    const-wide/16 v20, 0x0

    .line 6111
    .line 6112
    const/16 v22, 0x0

    .line 6113
    .line 6114
    const/16 v23, 0x0

    .line 6115
    .line 6116
    const/16 v24, 0x0

    .line 6117
    .line 6118
    const-wide/16 v25, 0x0

    .line 6119
    .line 6120
    const/16 v27, 0x0

    .line 6121
    .line 6122
    const-wide/16 v29, 0x0

    .line 6123
    .line 6124
    const/16 v31, 0x0

    .line 6125
    .line 6126
    const/16 v32, 0x0

    .line 6127
    .line 6128
    const/16 v33, 0x0

    .line 6129
    .line 6130
    const/16 v34, 0x0

    .line 6131
    .line 6132
    const/16 v35, 0x0

    .line 6133
    .line 6134
    const/16 v38, 0x0

    .line 6135
    .line 6136
    move-object/from16 v37, v14

    .line 6137
    .line 6138
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 6139
    .line 6140
    .line 6141
    invoke-virtual {v14}, Lac5;->t()V

    .line 6142
    .line 6143
    .line 6144
    invoke-virtual {v14}, Lac5;->u()V

    .line 6145
    .line 6146
    .line 6147
    goto/16 :goto_b2

    .line 6148
    .line 6149
    :cond_f8
    const/16 v43, 0x0

    .line 6150
    .line 6151
    const v2, -0x62769dfb

    .line 6152
    .line 6153
    .line 6154
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 6155
    .line 6156
    .line 6157
    invoke-virtual {v14}, Lac5;->u()V

    .line 6158
    .line 6159
    .line 6160
    invoke-interface/range {v65 .. v65}, Lk1b;->getValue()Ljava/lang/Object;

    .line 6161
    .line 6162
    .line 6163
    move-result-object v2

    .line 6164
    check-cast v2, Ljava/lang/String;

    .line 6165
    .line 6166
    move-object/from16 v5, v57

    .line 6167
    .line 6168
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 6169
    .line 6170
    .line 6171
    move-result v4

    .line 6172
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 6173
    .line 6174
    .line 6175
    move-result v2

    .line 6176
    or-int/2addr v2, v4

    .line 6177
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 6178
    .line 6179
    .line 6180
    move-result-object v4

    .line 6181
    if-nez v2, :cond_f9

    .line 6182
    .line 6183
    if-ne v4, v15, :cond_fe

    .line 6184
    .line 6185
    :cond_f9
    invoke-interface/range {v65 .. v65}, Lk1b;->getValue()Ljava/lang/Object;

    .line 6186
    .line 6187
    .line 6188
    move-result-object v2

    .line 6189
    check-cast v2, Ljava/lang/String;

    .line 6190
    .line 6191
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 6192
    .line 6193
    .line 6194
    move-result v2

    .line 6195
    if-nez v2, :cond_fa

    .line 6196
    .line 6197
    const-string v2, ""

    .line 6198
    .line 6199
    invoke-static {v2, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 6200
    .line 6201
    .line 6202
    move-result-object v2

    .line 6203
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 6204
    .line 6205
    .line 6206
    move-result-object v2

    .line 6207
    :goto_be
    move-object v4, v2

    .line 6208
    goto :goto_c0

    .line 6209
    :cond_fa
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6210
    .line 6211
    .line 6212
    move-result v2

    .line 6213
    if-eqz v2, :cond_fb

    .line 6214
    .line 6215
    invoke-static {v7, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 6216
    .line 6217
    .line 6218
    move-result-object v2

    .line 6219
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 6220
    .line 6221
    .line 6222
    move-result-object v2

    .line 6223
    goto :goto_be

    .line 6224
    :cond_fb
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6225
    .line 6226
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6227
    .line 6228
    .line 6229
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6230
    .line 6231
    .line 6232
    move-result-object v4

    .line 6233
    :goto_bf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6234
    .line 6235
    .line 6236
    move-result v5

    .line 6237
    if-eqz v5, :cond_fd

    .line 6238
    .line 6239
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6240
    .line 6241
    .line 6242
    move-result-object v5

    .line 6243
    move-object v6, v5

    .line 6244
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 6245
    .line 6246
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 6247
    .line 6248
    .line 6249
    move-result-object v6

    .line 6250
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6251
    .line 6252
    .line 6253
    move-result-object v7

    .line 6254
    if-nez v7, :cond_fc

    .line 6255
    .line 6256
    invoke-static {v6, v2}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 6257
    .line 6258
    .line 6259
    move-result-object v7

    .line 6260
    :cond_fc
    check-cast v7, Ljava/util/List;

    .line 6261
    .line 6262
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6263
    .line 6264
    .line 6265
    goto :goto_bf

    .line 6266
    :cond_fd
    invoke-static {v2}, Lha7;->o0(Ljava/util/Map;)Ljava/util/List;

    .line 6267
    .line 6268
    .line 6269
    move-result-object v2

    .line 6270
    new-instance v4, Lsp3;

    .line 6271
    .line 6272
    const/16 v6, 0x8

    .line 6273
    .line 6274
    invoke-direct {v4, v6}, Lsp3;-><init>(I)V

    .line 6275
    .line 6276
    .line 6277
    invoke-static {v2, v4}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 6278
    .line 6279
    .line 6280
    move-result-object v2

    .line 6281
    goto :goto_be

    .line 6282
    :goto_c0
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 6283
    .line 6284
    .line 6285
    :cond_fe
    check-cast v4, Ljava/util/List;

    .line 6286
    .line 6287
    invoke-virtual {v8}, Lrz3;->a9()Lcom/novaeditor/model/Layer;

    .line 6288
    .line 6289
    .line 6290
    move-result-object v2

    .line 6291
    if-eqz v2, :cond_ff

    .line 6292
    .line 6293
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 6294
    .line 6295
    .line 6296
    move-result-object v9

    .line 6297
    goto :goto_c1

    .line 6298
    :cond_ff
    const/4 v9, 0x0

    .line 6299
    :goto_c1
    instance-of v2, v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 6300
    .line 6301
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 6302
    .line 6303
    .line 6304
    move-result-object v5

    .line 6305
    if-ne v5, v15, :cond_100

    .line 6306
    .line 6307
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6308
    .line 6309
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 6310
    .line 6311
    .line 6312
    move-result-object v5

    .line 6313
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 6314
    .line 6315
    .line 6316
    :cond_100
    check-cast v5, Lls7;

    .line 6317
    .line 6318
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 6319
    .line 6320
    .line 6321
    move-result-object v6

    .line 6322
    if-ne v6, v15, :cond_101

    .line 6323
    .line 6324
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6325
    .line 6326
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 6327
    .line 6328
    .line 6329
    move-result-object v6

    .line 6330
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 6331
    .line 6332
    .line 6333
    :cond_101
    check-cast v6, Lls7;

    .line 6334
    .line 6335
    invoke-virtual {v8}, Lrz3;->a9()Lcom/novaeditor/model/Layer;

    .line 6336
    .line 6337
    .line 6338
    move-result-object v7

    .line 6339
    invoke-static {v6}, Lt44;->t(Lls7;)Z

    .line 6340
    .line 6341
    .line 6342
    move-result v9

    .line 6343
    if-eqz v9, :cond_105

    .line 6344
    .line 6345
    if-eqz v7, :cond_105

    .line 6346
    .line 6347
    const v9, -0x62541870

    .line 6348
    .line 6349
    .line 6350
    invoke-virtual {v14, v9}, Lac5;->f0(I)V

    .line 6351
    .line 6352
    .line 6353
    const/16 v11, 0x100

    .line 6354
    .line 6355
    if-ne v13, v11, :cond_102

    .line 6356
    .line 6357
    const/4 v9, 0x1

    .line 6358
    goto :goto_c2

    .line 6359
    :cond_102
    move/from16 v9, v43

    .line 6360
    .line 6361
    :goto_c2
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 6362
    .line 6363
    .line 6364
    move-result-object v11

    .line 6365
    if-nez v9, :cond_103

    .line 6366
    .line 6367
    if-ne v11, v15, :cond_104

    .line 6368
    .line 6369
    :cond_103
    new-instance v11, Lf4;

    .line 6370
    .line 6371
    const/16 v9, 0x14

    .line 6372
    .line 6373
    invoke-direct {v11, v3, v6, v9}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 6374
    .line 6375
    .line 6376
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 6377
    .line 6378
    .line 6379
    :cond_104
    check-cast v11, Ln95;

    .line 6380
    .line 6381
    sget v9, Lcom/novaeditor/model/Layer;->$stable:I

    .line 6382
    .line 6383
    sget-object v17, Lrz3;->Companion:Lta3;

    .line 6384
    .line 6385
    or-int/lit8 v9, v9, 0x40

    .line 6386
    .line 6387
    shl-int/lit8 v17, v63, 0x3

    .line 6388
    .line 6389
    and-int/lit8 v17, v17, 0x70

    .line 6390
    .line 6391
    or-int v9, v9, v17

    .line 6392
    .line 6393
    invoke-static {v9, v14, v8, v11, v7}, Ls63;->h(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 6394
    .line 6395
    .line 6396
    invoke-virtual {v14}, Lac5;->u()V

    .line 6397
    .line 6398
    .line 6399
    goto :goto_c3

    .line 6400
    :cond_105
    const v7, -0x6250089b

    .line 6401
    .line 6402
    .line 6403
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 6404
    .line 6405
    .line 6406
    invoke-virtual {v14}, Lac5;->u()V

    .line 6407
    .line 6408
    .line 6409
    :goto_c3
    invoke-static {v5}, Lt44;->s(Lls7;)Z

    .line 6410
    .line 6411
    .line 6412
    move-result v7

    .line 6413
    if-eqz v7, :cond_107

    .line 6414
    .line 6415
    const v7, -0x624f5734

    .line 6416
    .line 6417
    .line 6418
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 6419
    .line 6420
    .line 6421
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 6422
    .line 6423
    .line 6424
    move-result-object v7

    .line 6425
    if-ne v7, v15, :cond_106

    .line 6426
    .line 6427
    new-instance v7, Lj14;

    .line 6428
    .line 6429
    const/16 v9, 0x10

    .line 6430
    .line 6431
    invoke-direct {v7, v9, v5}, Lj14;-><init>(ILls7;)V

    .line 6432
    .line 6433
    .line 6434
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 6435
    .line 6436
    .line 6437
    :cond_106
    check-cast v7, Ln95;

    .line 6438
    .line 6439
    new-instance v9, Lk4;

    .line 6440
    .line 6441
    const/16 v11, 0x13

    .line 6442
    .line 6443
    invoke-direct {v9, v11, v5}, Lk4;-><init>(ILls7;)V

    .line 6444
    .line 6445
    .line 6446
    const v11, -0x5710e679

    .line 6447
    .line 6448
    .line 6449
    invoke-static {v11, v9, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 6450
    .line 6451
    .line 6452
    move-result-object v17

    .line 6453
    sget-object v21, Lg88;->q:Lfw1;

    .line 6454
    .line 6455
    sget-object v22, Lg88;->r:Lfw1;

    .line 6456
    .line 6457
    const v34, 0x1b0036

    .line 6458
    .line 6459
    .line 6460
    const/16 v35, 0x3f9c

    .line 6461
    .line 6462
    const/16 v18, 0x0

    .line 6463
    .line 6464
    const/16 v19, 0x0

    .line 6465
    .line 6466
    const/16 v20, 0x0

    .line 6467
    .line 6468
    const/16 v23, 0x0

    .line 6469
    .line 6470
    const-wide/16 v24, 0x0

    .line 6471
    .line 6472
    const-wide/16 v26, 0x0

    .line 6473
    .line 6474
    const-wide/16 v28, 0x0

    .line 6475
    .line 6476
    const-wide/16 v30, 0x0

    .line 6477
    .line 6478
    const/16 v32, 0x0

    .line 6479
    .line 6480
    move-object/from16 v16, v7

    .line 6481
    .line 6482
    move-object/from16 v33, v14

    .line 6483
    .line 6484
    invoke-static/range {v16 .. v35}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 6485
    .line 6486
    .line 6487
    move-object/from16 v7, v33

    .line 6488
    .line 6489
    invoke-virtual {v7}, Lac5;->u()V

    .line 6490
    .line 6491
    .line 6492
    goto :goto_c4

    .line 6493
    :cond_107
    move-object v7, v14

    .line 6494
    const v9, -0x6246ff3b

    .line 6495
    .line 6496
    .line 6497
    invoke-virtual {v7, v9}, Lac5;->f0(I)V

    .line 6498
    .line 6499
    .line 6500
    invoke-virtual {v7}, Lac5;->u()V

    .line 6501
    .line 6502
    .line 6503
    :goto_c4
    new-instance v9, Lhk5;

    .line 6504
    .line 6505
    const/high16 v11, 0x42d00000    # 104.0f

    .line 6506
    .line 6507
    invoke-direct {v9, v11}, Lhk5;-><init>(F)V

    .line 6508
    .line 6509
    .line 6510
    const/high16 v11, 0x41200000    # 10.0f

    .line 6511
    .line 6512
    invoke-static {v11}, Lqfc;->t(F)Loe8;

    .line 6513
    .line 6514
    .line 6515
    move-result-object v20

    .line 6516
    new-instance v14, Lsc0;

    .line 6517
    .line 6518
    new-instance v11, Lg9;

    .line 6519
    .line 6520
    const/4 v3, 0x2

    .line 6521
    invoke-direct {v11, v3}, Lg9;-><init>(I)V

    .line 6522
    .line 6523
    .line 6524
    const/high16 v3, 0x41000000    # 8.0f

    .line 6525
    .line 6526
    move-object/from16 v17, v5

    .line 6527
    .line 6528
    const/4 v5, 0x1

    .line 6529
    invoke-direct {v14, v3, v5, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 6530
    .line 6531
    .line 6532
    new-instance v3, Lsc0;

    .line 6533
    .line 6534
    new-instance v11, Lg9;

    .line 6535
    .line 6536
    move-object/from16 v18, v6

    .line 6537
    .line 6538
    const/4 v6, 0x2

    .line 6539
    invoke-direct {v11, v6}, Lg9;-><init>(I)V

    .line 6540
    .line 6541
    .line 6542
    const/high16 v6, 0x41200000    # 10.0f

    .line 6543
    .line 6544
    invoke-direct {v3, v6, v5, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 6545
    .line 6546
    .line 6547
    invoke-static/range {v39 .. v39}, Liwa;->f(Lsk7;)Lsk7;

    .line 6548
    .line 6549
    .line 6550
    move-result-object v21

    .line 6551
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 6552
    .line 6553
    .line 6554
    move-result v6

    .line 6555
    move-object/from16 v11, v78

    .line 6556
    .line 6557
    invoke-virtual {v7, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 6558
    .line 6559
    .line 6560
    move-result v16

    .line 6561
    or-int v6, v6, v16

    .line 6562
    .line 6563
    move-object/from16 v80, v0

    .line 6564
    .line 6565
    move/from16 v5, v59

    .line 6566
    .line 6567
    const/16 v0, 0x20

    .line 6568
    .line 6569
    if-eq v5, v0, :cond_109

    .line 6570
    .line 6571
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 6572
    .line 6573
    .line 6574
    move-result v0

    .line 6575
    if-eqz v0, :cond_108

    .line 6576
    .line 6577
    goto :goto_c5

    .line 6578
    :cond_108
    move/from16 v5, v43

    .line 6579
    .line 6580
    goto :goto_c6

    .line 6581
    :cond_109
    :goto_c5
    const/4 v5, 0x1

    .line 6582
    :goto_c6
    or-int v0, v6, v5

    .line 6583
    .line 6584
    move/from16 v5, v97

    .line 6585
    .line 6586
    invoke-virtual {v7, v5}, Lac5;->h(Z)Z

    .line 6587
    .line 6588
    .line 6589
    move-result v6

    .line 6590
    or-int/2addr v0, v6

    .line 6591
    move/from16 v6, v98

    .line 6592
    .line 6593
    invoke-virtual {v7, v6}, Lac5;->h(Z)Z

    .line 6594
    .line 6595
    .line 6596
    move-result v16

    .line 6597
    or-int v0, v0, v16

    .line 6598
    .line 6599
    move/from16 p3, v0

    .line 6600
    .line 6601
    move-object/from16 v0, v96

    .line 6602
    .line 6603
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 6604
    .line 6605
    .line 6606
    move-result v16

    .line 6607
    or-int v16, p3, v16

    .line 6608
    .line 6609
    move-object/from16 v29, v0

    .line 6610
    .line 6611
    const/4 v0, 0x4

    .line 6612
    if-eq v12, v0, :cond_10b

    .line 6613
    .line 6614
    invoke-virtual {v7, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 6615
    .line 6616
    .line 6617
    move-result v0

    .line 6618
    if-eqz v0, :cond_10a

    .line 6619
    .line 6620
    goto :goto_c7

    .line 6621
    :cond_10a
    move/from16 v0, v43

    .line 6622
    .line 6623
    goto :goto_c8

    .line 6624
    :cond_10b
    :goto_c7
    const/4 v0, 0x1

    .line 6625
    :goto_c8
    or-int v0, v16, v0

    .line 6626
    .line 6627
    const/16 v12, 0x100

    .line 6628
    .line 6629
    if-ne v13, v12, :cond_10c

    .line 6630
    .line 6631
    const/16 v43, 0x1

    .line 6632
    .line 6633
    :cond_10c
    or-int v0, v0, v43

    .line 6634
    .line 6635
    invoke-virtual {v7, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 6636
    .line 6637
    .line 6638
    move-result v12

    .line 6639
    or-int/2addr v0, v12

    .line 6640
    move-object/from16 v12, v65

    .line 6641
    .line 6642
    invoke-virtual {v7, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 6643
    .line 6644
    .line 6645
    move-result v13

    .line 6646
    or-int/2addr v0, v13

    .line 6647
    if-nez v79, :cond_10d

    .line 6648
    .line 6649
    :goto_c9
    move/from16 v13, v52

    .line 6650
    .line 6651
    goto :goto_ca

    .line 6652
    :cond_10d
    invoke-virtual/range {v79 .. v79}, Ljava/lang/Enum;->ordinal()I

    .line 6653
    .line 6654
    .line 6655
    move-result v52

    .line 6656
    goto :goto_c9

    .line 6657
    :goto_ca
    invoke-virtual {v7, v13}, Lac5;->e(I)Z

    .line 6658
    .line 6659
    .line 6660
    move-result v13

    .line 6661
    or-int/2addr v0, v13

    .line 6662
    invoke-virtual {v7, v2}, Lac5;->h(Z)Z

    .line 6663
    .line 6664
    .line 6665
    move-result v13

    .line 6666
    or-int/2addr v0, v13

    .line 6667
    move-object/from16 v13, v61

    .line 6668
    .line 6669
    invoke-virtual {v7, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 6670
    .line 6671
    .line 6672
    move-result v16

    .line 6673
    or-int v0, v0, v16

    .line 6674
    .line 6675
    move/from16 p3, v0

    .line 6676
    .line 6677
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 6678
    .line 6679
    .line 6680
    move-result-object v0

    .line 6681
    if-nez p3, :cond_10f

    .line 6682
    .line 6683
    if-ne v0, v15, :cond_10e

    .line 6684
    .line 6685
    goto :goto_cb

    .line 6686
    :cond_10e
    move-object/from16 v22, v9

    .line 6687
    .line 6688
    move-object/from16 v23, v20

    .line 6689
    .line 6690
    move-object/from16 v24, v21

    .line 6691
    .line 6692
    move-object/from16 v20, v3

    .line 6693
    .line 6694
    move-object/from16 v21, v14

    .line 6695
    .line 6696
    move-object v14, v7

    .line 6697
    goto :goto_cc

    .line 6698
    :cond_10f
    :goto_cb
    new-instance v0, Lj44;

    .line 6699
    .line 6700
    move v15, v2

    .line 6701
    move-object/from16 v99, v7

    .line 6702
    .line 6703
    move-object/from16 v22, v9

    .line 6704
    .line 6705
    move-object v2, v11

    .line 6706
    move-object/from16 v16, v18

    .line 6707
    .line 6708
    move-object/from16 v23, v20

    .line 6709
    .line 6710
    move-object/from16 v24, v21

    .line 6711
    .line 6712
    move-object/from16 v7, v29

    .line 6713
    .line 6714
    move-object/from16 v11, v70

    .line 6715
    .line 6716
    move-object/from16 v19, v92

    .line 6717
    .line 6718
    move-object/from16 v9, p2

    .line 6719
    .line 6720
    move-object/from16 v20, v3

    .line 6721
    .line 6722
    move-object v3, v4

    .line 6723
    move-object/from16 v18, v13

    .line 6724
    .line 6725
    move-object/from16 v21, v14

    .line 6726
    .line 6727
    move-object/from16 v13, v79

    .line 6728
    .line 6729
    move-object v4, v1

    .line 6730
    move-object v14, v12

    .line 6731
    move-object/from16 v1, v80

    .line 6732
    .line 6733
    move-object v12, v10

    .line 6734
    move-object/from16 v10, v68

    .line 6735
    .line 6736
    invoke-direct/range {v0 .. v19}, Lj44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lj64;ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;Lls7;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lls7;ZLls7;Lls7;Lcom/novaeditor/effects/MemoriaDosEfeitos;Lls7;)V

    .line 6737
    .line 6738
    .line 6739
    move-object/from16 v14, v99

    .line 6740
    .line 6741
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 6742
    .line 6743
    .line 6744
    :goto_cc
    move-object/from16 v25, v0

    .line 6745
    .line 6746
    check-cast v25, Ly95;

    .line 6747
    .line 6748
    const v27, 0x1b0c30

    .line 6749
    .line 6750
    .line 6751
    const/16 v28, 0x394

    .line 6752
    .line 6753
    const/16 v18, 0x0

    .line 6754
    .line 6755
    move-object/from16 v16, v22

    .line 6756
    .line 6757
    const/16 v22, 0x0

    .line 6758
    .line 6759
    move-object/from16 v19, v23

    .line 6760
    .line 6761
    const/16 v23, 0x0

    .line 6762
    .line 6763
    move-object/from16 v17, v24

    .line 6764
    .line 6765
    const/16 v24, 0x0

    .line 6766
    .line 6767
    move-object/from16 v26, v14

    .line 6768
    .line 6769
    invoke-static/range {v16 .. v28}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 6770
    .line 6771
    .line 6772
    goto/16 :goto_b2

    .line 6773
    .line 6774
    :goto_cd
    invoke-virtual {v14}, Lac5;->t()V

    .line 6775
    .line 6776
    .line 6777
    goto :goto_ce

    .line 6778
    :cond_110
    move-object v14, v7

    .line 6779
    invoke-virtual {v14}, Lac5;->Z()V

    .line 6780
    .line 6781
    .line 6782
    :goto_ce
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 6783
    .line 6784
    .line 6785
    move-result-object v6

    .line 6786
    if-eqz v6, :cond_111

    .line 6787
    .line 6788
    new-instance v0, Lf44;

    .line 6789
    .line 6790
    const/4 v5, 0x2

    .line 6791
    move-object/from16 v1, p0

    .line 6792
    .line 6793
    move-object/from16 v2, p1

    .line 6794
    .line 6795
    move-object/from16 v3, p2

    .line 6796
    .line 6797
    move/from16 v4, p4

    .line 6798
    .line 6799
    invoke-direct/range {v0 .. v5}, Lf44;-><init>(Lrz3;Lj64;Ln95;II)V

    .line 6800
    .line 6801
    .line 6802
    invoke-virtual {v6, v0}, Lb0a;->e(Lca5;)V

    .line 6803
    .line 6804
    .line 6805
    :cond_111
    return-void
.end method

.method public static final l(ZZLcom/novaeditor/effects/EffectRegistry;Lrz3;Ln95;Lls7;Lls7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2, p7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    :goto_0
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 p1, 0x1

    .line 53
    if-ne p0, p1, :cond_3

    .line 54
    .line 55
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {p6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p3, p7, p8}, Lrz3;->y1(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p4}, Ln95;->b()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final m(Lls7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final n(Lls7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final o(Lls7;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final p(Lls7;)Lcom/novaeditor/effects/ColecaoCriativa;
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final q(Lls7;)Lcr8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcr8;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final r(Lls7;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final s(Lls7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final t(Lls7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final u(Lls7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final v(Ljava/lang/String;Lrz3;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Ln95;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p1, Lrz3;->Z0:Lgu8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_4

    .line 21
    .line 22
    invoke-static {p2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p0, p1, Lrz3;->a1:Lgu8;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-interface {p6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {p6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-interface {p4}, Ln95;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p0, ""

    .line 65
    .line 66
    iget-object p1, p1, Lrz3;->X0:Lgu8;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final w(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLcr8;ZLn95;Ln95;Lgy1;I)V
    .locals 12

    .line 1
    move-object v3, p3

    .line 2
    move/from16 v8, p8

    .line 3
    .line 4
    move-object/from16 v9, p7

    .line 5
    .line 6
    check-cast v9, Lac5;

    .line 7
    .line 8
    const v0, 0x160b83ca

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v8, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, v8, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v9, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v9, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v8

    .line 39
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    and-int/lit8 v4, v8, 0x40

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v9, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_3
    if-eqz v4, :cond_4

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v4

    .line 64
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_7

    .line 67
    .line 68
    invoke-virtual {v9, p2}, Lac5;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_5
    or-int/2addr v0, v5

    .line 80
    :cond_7
    and-int/lit16 v5, v8, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_a

    .line 83
    .line 84
    and-int/lit16 v5, v8, 0x1000

    .line 85
    .line 86
    if-nez v5, :cond_8

    .line 87
    .line 88
    invoke-virtual {v9, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    invoke-virtual {v9, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :goto_6
    if-eqz v5, :cond_9

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_7
    or-int/2addr v0, v5

    .line 105
    :cond_a
    and-int/lit16 v5, v8, 0x6000

    .line 106
    .line 107
    if-nez v5, :cond_c

    .line 108
    .line 109
    move/from16 v5, p4

    .line 110
    .line 111
    invoke-virtual {v9, v5}, Lac5;->h(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_b

    .line 116
    .line 117
    const/16 v6, 0x4000

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_b
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_8
    or-int/2addr v0, v6

    .line 123
    goto :goto_9

    .line 124
    :cond_c
    move/from16 v5, p4

    .line 125
    .line 126
    :goto_9
    const/high16 v6, 0x30000

    .line 127
    .line 128
    and-int/2addr v6, v8

    .line 129
    move-object/from16 v7, p5

    .line 130
    .line 131
    if-nez v6, :cond_e

    .line 132
    .line 133
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_d

    .line 138
    .line 139
    const/high16 v6, 0x20000

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_d
    const/high16 v6, 0x10000

    .line 143
    .line 144
    :goto_a
    or-int/2addr v0, v6

    .line 145
    :cond_e
    const/high16 v6, 0x180000

    .line 146
    .line 147
    and-int/2addr v6, v8

    .line 148
    if-nez v6, :cond_10

    .line 149
    .line 150
    move-object/from16 v6, p6

    .line 151
    .line 152
    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_f

    .line 157
    .line 158
    const/high16 v10, 0x100000

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_f
    const/high16 v10, 0x80000

    .line 162
    .line 163
    :goto_b
    or-int/2addr v0, v10

    .line 164
    :goto_c
    move v10, v0

    .line 165
    goto :goto_d

    .line 166
    :cond_10
    move-object/from16 v6, p6

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :goto_d
    const v0, 0x92493

    .line 170
    .line 171
    .line 172
    and-int/2addr v0, v10

    .line 173
    const v11, 0x92492

    .line 174
    .line 175
    .line 176
    if-eq v0, v11, :cond_11

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    goto :goto_e

    .line 180
    :cond_11
    const/4 v0, 0x0

    .line 181
    :goto_e
    and-int/lit8 v11, v10, 0x1

    .line 182
    .line 183
    invoke-virtual {v9, v11, v0}, Lac5;->W(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_12

    .line 188
    .line 189
    new-instance v0, Lr31;

    .line 190
    .line 191
    move-object v1, p0

    .line 192
    move-object v4, p1

    .line 193
    move v2, p2

    .line 194
    invoke-direct/range {v0 .. v7}, Lr31;-><init>(Lcom/novaeditor/effects/ColecaoCriativa;ZLcr8;Ljava/util/List;ZLn95;Ln95;)V

    .line 195
    .line 196
    .line 197
    const v1, 0x25c99fd3

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    shr-int/lit8 v0, v10, 0x12

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0xe

    .line 207
    .line 208
    or-int/lit16 v4, v0, 0x180

    .line 209
    .line 210
    const/4 v5, 0x2

    .line 211
    const/4 v1, 0x0

    .line 212
    move-object/from16 v0, p6

    .line 213
    .line 214
    move-object v3, v9

    .line 215
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_12
    move-object v3, v9

    .line 220
    invoke-virtual {v3}, Lac5;->Z()V

    .line 221
    .line 222
    .line 223
    :goto_f
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_13

    .line 228
    .line 229
    new-instance v0, Lp34;

    .line 230
    .line 231
    move-object v1, p0

    .line 232
    move-object v2, p1

    .line 233
    move v3, p2

    .line 234
    move-object v4, p3

    .line 235
    move/from16 v5, p4

    .line 236
    .line 237
    move-object/from16 v6, p5

    .line 238
    .line 239
    move-object/from16 v7, p6

    .line 240
    .line 241
    invoke-direct/range {v0 .. v8}, Lp34;-><init>(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLcr8;ZLn95;Ln95;I)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 245
    .line 246
    :cond_13
    return-void
.end method

.method public static final x(ILgy1;Lj64;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ly95;Lcr8;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V
    .locals 20

    .line 1
    move/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p10

    .line 6
    .line 7
    move-object/from16 v1, p11

    .line 8
    .line 9
    move-object/from16 v15, p1

    .line 10
    .line 11
    check-cast v15, Lac5;

    .line 12
    .line 13
    const v0, 0x2f684ab1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v14, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v14, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v14

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v14

    .line 44
    :goto_2
    and-int/lit8 v6, v14, 0x30

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    move/from16 v6, p13

    .line 51
    .line 52
    invoke-virtual {v15, v6}, Lac5;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    move v9, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v9, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v9

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v6, p13

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v9, v14, 0x180

    .line 67
    .line 68
    const/16 v10, 0x80

    .line 69
    .line 70
    const/16 v11, 0x100

    .line 71
    .line 72
    if-nez v9, :cond_7

    .line 73
    .line 74
    and-int/lit16 v9, v14, 0x200

    .line 75
    .line 76
    if-nez v9, :cond_5

    .line 77
    .line 78
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    :goto_5
    if-eqz v9, :cond_6

    .line 88
    .line 89
    move v9, v11

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move v9, v10

    .line 92
    :goto_6
    or-int/2addr v0, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v14, 0xc00

    .line 94
    .line 95
    if-nez v9, :cond_a

    .line 96
    .line 97
    and-int/lit16 v9, v14, 0x1000

    .line 98
    .line 99
    if-nez v9, :cond_8

    .line 100
    .line 101
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    :goto_7
    if-eqz v9, :cond_9

    .line 111
    .line 112
    const/16 v9, 0x800

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v9, 0x400

    .line 116
    .line 117
    :goto_8
    or-int/2addr v0, v9

    .line 118
    :cond_a
    and-int/lit16 v9, v14, 0x6000

    .line 119
    .line 120
    if-nez v9, :cond_c

    .line 121
    .line 122
    move-object/from16 v9, p3

    .line 123
    .line 124
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_b

    .line 129
    .line 130
    const/16 v12, 0x4000

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    const/16 v12, 0x2000

    .line 134
    .line 135
    :goto_9
    or-int/2addr v0, v12

    .line 136
    goto :goto_a

    .line 137
    :cond_c
    move-object/from16 v9, p3

    .line 138
    .line 139
    :goto_a
    const/high16 v12, 0x30000

    .line 140
    .line 141
    and-int/2addr v12, v14

    .line 142
    if-nez v12, :cond_e

    .line 143
    .line 144
    move-object/from16 v12, p4

    .line 145
    .line 146
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_d

    .line 151
    .line 152
    const/high16 v13, 0x20000

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_d
    const/high16 v13, 0x10000

    .line 156
    .line 157
    :goto_b
    or-int/2addr v0, v13

    .line 158
    goto :goto_c

    .line 159
    :cond_e
    move-object/from16 v12, p4

    .line 160
    .line 161
    :goto_c
    const/high16 v13, 0x180000

    .line 162
    .line 163
    and-int/2addr v13, v14

    .line 164
    if-nez v13, :cond_10

    .line 165
    .line 166
    move-object/from16 v13, p5

    .line 167
    .line 168
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_f

    .line 173
    .line 174
    const/high16 v16, 0x100000

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_f
    const/high16 v16, 0x80000

    .line 178
    .line 179
    :goto_d
    or-int v0, v0, v16

    .line 180
    .line 181
    goto :goto_e

    .line 182
    :cond_10
    move-object/from16 v13, p5

    .line 183
    .line 184
    :goto_e
    const/high16 v16, 0xc00000

    .line 185
    .line 186
    and-int v16, v14, v16

    .line 187
    .line 188
    move-object/from16 v2, p6

    .line 189
    .line 190
    if-nez v16, :cond_12

    .line 191
    .line 192
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_11

    .line 197
    .line 198
    const/high16 v16, 0x800000

    .line 199
    .line 200
    goto :goto_f

    .line 201
    :cond_11
    const/high16 v16, 0x400000

    .line 202
    .line 203
    :goto_f
    or-int v0, v0, v16

    .line 204
    .line 205
    :cond_12
    const/high16 v16, 0x6000000

    .line 206
    .line 207
    and-int v16, v14, v16

    .line 208
    .line 209
    move-object/from16 v5, p7

    .line 210
    .line 211
    if-nez v16, :cond_14

    .line 212
    .line 213
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_13

    .line 218
    .line 219
    const/high16 v17, 0x4000000

    .line 220
    .line 221
    goto :goto_10

    .line 222
    :cond_13
    const/high16 v17, 0x2000000

    .line 223
    .line 224
    :goto_10
    or-int v0, v0, v17

    .line 225
    .line 226
    :cond_14
    const/high16 v17, 0x30000000

    .line 227
    .line 228
    and-int v17, v14, v17

    .line 229
    .line 230
    move/from16 v7, p14

    .line 231
    .line 232
    if-nez v17, :cond_16

    .line 233
    .line 234
    invoke-virtual {v15, v7}, Lac5;->h(Z)Z

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    if-eqz v18, :cond_15

    .line 239
    .line 240
    const/high16 v18, 0x20000000

    .line 241
    .line 242
    goto :goto_11

    .line 243
    :cond_15
    const/high16 v18, 0x10000000

    .line 244
    .line 245
    :goto_11
    or-int v0, v0, v18

    .line 246
    .line 247
    :cond_16
    move/from16 v18, v0

    .line 248
    .line 249
    move v0, v11

    .line 250
    move-object/from16 v11, p8

    .line 251
    .line 252
    invoke-virtual {v15, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v19

    .line 256
    if-eqz v19, :cond_17

    .line 257
    .line 258
    const/16 v16, 0x4

    .line 259
    .line 260
    :goto_12
    move-object/from16 v12, p12

    .line 261
    .line 262
    goto :goto_13

    .line 263
    :cond_17
    const/16 v16, 0x2

    .line 264
    .line 265
    goto :goto_12

    .line 266
    :goto_13
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    if-eqz v19, :cond_18

    .line 271
    .line 272
    move/from16 v17, v8

    .line 273
    .line 274
    goto :goto_14

    .line 275
    :cond_18
    const/16 v17, 0x10

    .line 276
    .line 277
    :goto_14
    or-int v8, v16, v17

    .line 278
    .line 279
    move-object/from16 v0, p9

    .line 280
    .line 281
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    if-eqz v16, :cond_19

    .line 286
    .line 287
    const/16 v10, 0x100

    .line 288
    .line 289
    :cond_19
    or-int/2addr v8, v10

    .line 290
    const v10, 0x12492493

    .line 291
    .line 292
    .line 293
    and-int v10, v18, v10

    .line 294
    .line 295
    const v0, 0x12492492

    .line 296
    .line 297
    .line 298
    if-ne v10, v0, :cond_1b

    .line 299
    .line 300
    and-int/lit16 v0, v8, 0x93

    .line 301
    .line 302
    const/16 v8, 0x92

    .line 303
    .line 304
    if-eq v0, v8, :cond_1a

    .line 305
    .line 306
    goto :goto_15

    .line 307
    :cond_1a
    const/4 v0, 0x0

    .line 308
    goto :goto_16

    .line 309
    :cond_1b
    :goto_15
    const/4 v0, 0x1

    .line 310
    :goto_16
    and-int/lit8 v8, v18, 0x1

    .line 311
    .line 312
    invoke-virtual {v15, v8, v0}, Lac5;->W(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_1c

    .line 317
    .line 318
    new-instance v0, Lg83;

    .line 319
    .line 320
    move-object v8, v2

    .line 321
    move v2, v6

    .line 322
    move v10, v7

    .line 323
    move-object v7, v13

    .line 324
    move-object/from16 v13, p9

    .line 325
    .line 326
    move-object v6, v4

    .line 327
    move-object v4, v9

    .line 328
    move-object v9, v5

    .line 329
    move-object/from16 v5, p4

    .line 330
    .line 331
    invoke-direct/range {v0 .. v13}, Lg83;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLj64;Ln95;Ln95;Lcr8;Ln95;Ln95;Ln95;ZLn95;Ljava/lang/String;Ly95;)V

    .line 332
    .line 333
    .line 334
    const v1, -0x58498dc6

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    shr-int/lit8 v0, v18, 0xf

    .line 342
    .line 343
    and-int/lit8 v0, v0, 0xe

    .line 344
    .line 345
    or-int/lit16 v4, v0, 0x180

    .line 346
    .line 347
    const/4 v5, 0x2

    .line 348
    const/4 v1, 0x0

    .line 349
    move-object/from16 v0, p4

    .line 350
    .line 351
    move-object v3, v15

    .line 352
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_1c
    move-object v3, v15

    .line 357
    invoke-virtual {v3}, Lac5;->Z()V

    .line 358
    .line 359
    .line 360
    :goto_17
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    if-eqz v15, :cond_1d

    .line 365
    .line 366
    new-instance v0, Ly34;

    .line 367
    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v5, p3

    .line 371
    .line 372
    move-object/from16 v6, p4

    .line 373
    .line 374
    move-object/from16 v7, p5

    .line 375
    .line 376
    move-object/from16 v8, p6

    .line 377
    .line 378
    move-object/from16 v9, p7

    .line 379
    .line 380
    move-object/from16 v11, p8

    .line 381
    .line 382
    move-object/from16 v13, p9

    .line 383
    .line 384
    move-object/from16 v4, p10

    .line 385
    .line 386
    move-object/from16 v1, p11

    .line 387
    .line 388
    move-object/from16 v12, p12

    .line 389
    .line 390
    move/from16 v2, p13

    .line 391
    .line 392
    move/from16 v10, p14

    .line 393
    .line 394
    invoke-direct/range {v0 .. v14}, Ly34;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLj64;Lcr8;Ln95;Ln95;Ln95;Ln95;Ln95;ZLn95;Ljava/lang/String;Ly95;I)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v15, Lb0a;->d:Lca5;

    .line 398
    .line 399
    :cond_1d
    return-void
.end method

.method public static final y(Lcom/novaeditor/effects/EffectManifest;ZLj64;Lsk7;ZLn95;ZLn95;Lgy1;II)V
    .locals 47

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p5

    move/from16 v12, p9

    .line 1
    move-object/from16 v7, p8

    check-cast v7, Lac5;

    const v0, 0x404e070b

    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    and-int/lit8 v0, v12, 0x6

    const/4 v13, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    or-int/2addr v0, v12

    goto :goto_2

    :cond_2
    move v0, v12

    :goto_2
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v7, v2}, Lac5;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_7

    and-int/lit16 v4, v12, 0x200

    if-nez v4, :cond_5

    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v5, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move/from16 v8, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_b

    move/from16 v8, p4

    invoke-virtual {v7, v8}, Lac5;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    :goto_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_f

    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x10000

    :goto_a
    or-int/2addr v0, v9

    :cond_f
    and-int/lit8 v9, p10, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_11

    or-int/2addr v0, v10

    :cond_10
    move/from16 v10, p6

    goto :goto_c

    :cond_11
    and-int/2addr v10, v12

    if-nez v10, :cond_10

    move/from16 v10, p6

    invoke-virtual {v7, v10}, Lac5;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v0, v15

    :goto_c
    const/high16 v15, 0xc00000

    and-int/2addr v15, v12

    if-nez v15, :cond_14

    move-object/from16 v15, p7

    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x400000

    :goto_d
    or-int v0, v0, v16

    :goto_e
    move/from16 v38, v0

    goto :goto_f

    :cond_14
    move-object/from16 v15, p7

    goto :goto_e

    :goto_f
    const v0, 0x492493

    and-int v0, v38, v0

    const v14, 0x492492

    const/16 v25, 0x1

    if-eq v0, v14, :cond_15

    move/from16 v0, v25

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v14, v38, 0x1

    invoke-virtual {v7, v14, v0}, Lac5;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v14, Lpk7;->a:Lpk7;

    if-eqz v4, :cond_16

    move-object v5, v14

    :cond_16
    if-eqz v6, :cond_17

    move/from16 v39, v25

    goto :goto_11

    :cond_17
    move/from16 v39, v8

    :goto_11
    if-eqz v9, :cond_18

    const/16 v40, 0x0

    goto :goto_12

    :cond_18
    move/from16 v40, p6

    .line 2
    :goto_12
    sget-object v0, Lzy1;->l:Lz1b;

    .line 3
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    move-object v4, v0

    check-cast v4, Lrl5;

    .line 5
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    .line 6
    sget-object v6, Ley1;->a:Lse1;

    if-ne v0, v6, :cond_19

    .line 7
    invoke-static {v7}, Lus0;->k(Lac5;)Lmr7;

    move-result-object v0

    .line 8
    :cond_19
    move-object v8, v0

    check-cast v8, Lmr7;

    .line 9
    invoke-static {v8, v7}, Len2;->F(Lmr7;Lgy1;)Lls7;

    move-result-object v16

    .line 10
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 11
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v17, v8

    const/4 v8, 0x0

    if-ne v9, v6, :cond_1c

    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v9, "animator_duration_scale"

    .line 15
    invoke-static {v0, v9, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_1a

    move/from16 v0, v25

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    :goto_13
    xor-int/lit8 v0, v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    .line 17
    new-instance v9, Ld9a;

    invoke-direct {v9, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    .line 18
    :goto_14
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    instance-of v8, v0, Ld9a;

    if-eqz v8, :cond_1b

    move-object v0, v9

    .line 20
    :cond_1b
    move-object v9, v0

    check-cast v9, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_1c
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 23
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1d

    if-eqz v0, :cond_1d

    const v8, 0x3f747ae1    # 0.955f

    goto :goto_15

    :cond_1d
    move v8, v10

    :goto_15
    const/16 v18, 0x6e

    if-eqz v0, :cond_1e

    move/from16 v9, v18

    goto :goto_16

    :cond_1e
    const/4 v9, 0x0

    .line 24
    :goto_16
    sget-object v10, Lr18;->t:Ldm2;

    .line 25
    invoke-static {v9, v13, v10}, Lfo2;->J0(IILm43;)Ll0c;

    move-result-object v9

    move-object/from16 v19, v4

    move v4, v8

    const/16 v8, 0xc00

    move-object/from16 v20, v5

    move-object v5, v9

    const/16 v9, 0x14

    move-object/from16 v21, v6

    .line 26
    const-string v6, "pressao"

    move-object/from16 v42, v19

    move-object/from16 v41, v20

    move-object/from16 v43, v21

    invoke-static/range {v4 .. v9}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    move-result-object v4

    .line 27
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1f

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_1f
    const/4 v8, 0x0

    :goto_17
    if-eqz v0, :cond_20

    move/from16 v0, v18

    goto :goto_18

    :cond_20
    const/4 v0, 0x0

    .line 28
    :goto_18
    invoke-static {v0, v13, v10}, Lfo2;->J0(IILm43;)Ll0c;

    move-result-object v5

    move-object v0, v4

    move v4, v8

    const/16 v8, 0xc00

    const/16 v9, 0x14

    .line 29
    const-string v6, "anel"

    invoke-static/range {v4 .. v9}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    .line 30
    invoke-static {v5}, Lnea;->b(F)Lmea;

    move-result-object v6

    .line 31
    sget-object v8, Lvr1;->a:Lz1b;

    .line 32
    invoke-virtual {v7, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v9

    .line 33
    check-cast v9, Ltr1;

    .line 34
    iget-wide v9, v9, Ltr1;->A:J

    .line 35
    invoke-virtual {v7, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v16

    .line 36
    move-object/from16 v5, v16

    check-cast v5, Ltr1;

    move-object/from16 v28, v14

    .line 37
    iget-wide v13, v5, Ltr1;->a:J

    .line 38
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 39
    invoke-static {v5, v9, v10, v13, v14}, Lo41;->k0(FJJ)J

    move-result-wide v9

    .line 40
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v5, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v5

    const v5, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v5

    .line 41
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v5

    .line 42
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v14, 0xa

    if-nez v5, :cond_21

    move-object/from16 v5, v43

    if-ne v13, v5, :cond_22

    goto :goto_19

    :cond_21
    move-object/from16 v5, v43

    .line 43
    :goto_19
    new-instance v13, Lun;

    invoke-direct {v13, v0, v14}, Lun;-><init>(Lk1b;I)V

    .line 44
    invoke-virtual {v7, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 45
    :cond_22
    check-cast v13, Ly95;

    move-object/from16 v12, v41

    invoke-static {v12, v13}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    move-result-object v0

    .line 46
    invoke-static {v0, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v0

    .line 47
    invoke-virtual {v7, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v13

    .line 48
    check-cast v13, Ltr1;

    .line 49
    iget-wide v14, v13, Ltr1;->r:J

    const v13, 0x3ee66666    # 0.45f

    .line 50
    invoke-static {v14, v15, v13}, Lmq1;->c(JF)J

    move-result-wide v14

    .line 51
    sget-object v13, Lh5c;->O0:Lun5;

    invoke-static {v0, v14, v15, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    move-result-object v0

    .line 52
    invoke-static {v0, v4, v9, v10, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    move-result-object v16

    .line 53
    sget-object v0, Lmy5;->a:Lsz1;

    .line 54
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lpy5;

    .line 55
    sget-object v0, Lkxb;->a:Lkxb;

    const-string v4, "Aplicar"

    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v11, :cond_23

    .line 56
    const-string v4, "Ver maior"

    .line 57
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_1a

    :cond_23
    const/16 v21, 0x0

    :goto_1a
    if-nez v11, :cond_24

    const v4, 0x38590530

    .line 58
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    const/4 v4, 0x0

    .line 59
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    move/from16 v6, v25

    const/16 v22, 0x0

    goto :goto_1d

    :cond_24
    const v4, 0x38590531

    .line 60
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    move-object/from16 v4, v42

    .line 61
    invoke-virtual {v7, v4}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v11}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 62
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_26

    if-ne v9, v5, :cond_25

    goto :goto_1b

    :cond_25
    move/from16 v6, v25

    goto :goto_1c

    .line 63
    :cond_26
    :goto_1b
    new-instance v9, Lo63;

    move/from16 v6, v25

    invoke-direct {v9, v4, v11, v6}, Lo63;-><init>(Lrl5;Ln95;I)V

    .line 64
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 65
    :goto_1c
    check-cast v9, Ln95;

    const/4 v4, 0x0

    .line 66
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    move-object/from16 v22, v9

    :goto_1d
    const/16 v24, 0x194

    const/16 v19, 0x0

    move-object/from16 v23, p7

    .line 67
    invoke-static/range {v16 .. v24}, Lfo2;->c0(Lsk7;Lmr7;Lpy5;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;I)Lsk7;

    move-result-object v9

    .line 68
    sget-object v10, Lvc0;->c:Lqc0;

    .line 69
    sget-object v15, Lof;->w:Lqz0;

    .line 70
    invoke-static {v10, v15, v7, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    move-result-object v10

    .line 71
    iget-wide v14, v7, Lac5;->T:J

    .line 72
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 73
    invoke-virtual {v7}, Lac5;->m()Lu89;

    move-result-object v14

    .line 74
    invoke-static {v7, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v9

    .line 75
    sget-object v15, Lyx1;->d:Lof;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v7}, Lac5;->j0()V

    .line 77
    iget-boolean v15, v7, Lac5;->S:Z

    .line 78
    sget-object v6, Lrj6;->Z:Lcb6;

    if-eqz v15, :cond_27

    .line 79
    invoke-virtual {v7, v6}, Lac5;->l(Ln95;)V

    goto :goto_1e

    .line 80
    :cond_27
    invoke-virtual {v7}, Lac5;->s0()V

    .line 81
    :goto_1e
    sget-object v15, Lof;->S:Lkx1;

    invoke-static {v7, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 82
    sget-object v10, Lof;->R:Lkx1;

    invoke-static {v7, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v14, Lof;->T:Lkx1;

    invoke-static {v7, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 84
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 85
    sget-object v4, Lof;->Q:Lkx1;

    invoke-static {v7, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object/from16 v9, v28

    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    invoke-static {v9, v3}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v5

    move-object/from16 v17, v8

    const/4 v8, 0x0

    .line 87
    invoke-static {v3, v5, v8}, Lskc;->j(FLsk7;Z)Lsk7;

    move-result-object v5

    .line 88
    sget-object v3, Lof;->o:Lsz0;

    .line 89
    invoke-static {v3, v8}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v3

    move-object/from16 v41, v12

    .line 90
    iget-wide v11, v7, Lac5;->T:J

    .line 91
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 92
    invoke-virtual {v7}, Lac5;->m()Lu89;

    move-result-object v11

    .line 93
    invoke-static {v7, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v5

    .line 94
    invoke-virtual {v7}, Lac5;->j0()V

    .line 95
    iget-boolean v12, v7, Lac5;->S:Z

    if-eqz v12, :cond_28

    .line 96
    invoke-virtual {v7, v6}, Lac5;->l(Ln95;)V

    goto :goto_1f

    .line 97
    :cond_28
    invoke-virtual {v7}, Lac5;->s0()V

    .line 98
    :goto_1f
    invoke-static {v7, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 99
    invoke-static {v7, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 100
    invoke-static {v8, v7, v14, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 101
    invoke-static {v7, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 102
    sget-object v3, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoAe;->getIds()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0xe

    const/4 v14, 0x6

    if-eqz v11, :cond_29

    const v3, -0x529078ea

    .line 103
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    invoke-static {v9, v3}, Liwa;->e(Lsk7;F)Lsk7;

    move-result-object v4

    .line 105
    invoke-static {v14, v7, v4}, Lrn2;->c(ILgy1;Lsk7;)V

    const/4 v4, 0x0

    .line 106
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    move/from16 p4, v3

    move v15, v4

    move-object/from16 v45, v9

    move-object/from16 v44, v17

    move-object/from16 v46, v21

    goto :goto_20

    :cond_29
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, -0x5290717a

    .line 107
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ls34;

    invoke-direct {v8, v1, v2, v4}, Ls34;-><init>(Lcom/novaeditor/effects/EffectManifest;ZI)V

    const v10, 0x52477795

    invoke-static {v10, v8, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    move-result-object v8

    sget-object v10, Lj64;->Companion:Lr54;

    shr-int/lit8 v10, v38, 0x6

    and-int/2addr v10, v12

    const/16 v15, 0x6008

    or-int/2addr v10, v15

    move-object/from16 v28, v9

    move v9, v10

    const/16 v10, 0x8

    move/from16 v26, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 p4, v8

    move-object v8, v7

    move-object/from16 v7, p4

    move/from16 p4, v3

    move-object/from16 v44, v17

    move-object/from16 v46, v21

    move/from16 v15, v26

    move-object/from16 v45, v28

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v10}, Lt44;->A(Lj64;Ljava/lang/String;Ljava/lang/String;ZLca5;Lgy1;II)V

    move-object v7, v8

    .line 108
    invoke-virtual {v7, v15}, Lac5;->r(Z)V

    .line 109
    :goto_20
    sget-object v9, Lg51;->a:Lg51;

    if-eqz v39, :cond_2a

    const v3, 0x89eda6

    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 110
    invoke-virtual {v9}, Lg51;->b()Lsk7;

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 112
    sget-wide v5, Lmq1;->k:J

    .line 113
    new-instance v8, Lmq1;

    invoke-direct {v8, v5, v6}, Lmq1;-><init>(J)V

    .line 114
    new-instance v5, Lcr8;

    invoke-direct {v5, v4, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 116
    sget-wide v14, Lmq1;->b:J

    const v6, 0x3ec28f5c    # 0.38f

    .line 117
    invoke-static {v14, v15, v6}, Lmq1;->c(JF)J

    move-result-wide v14

    .line 118
    new-instance v6, Lmq1;

    invoke-direct {v6, v14, v15}, Lmq1;-><init>(J)V

    .line 119
    new-instance v8, Lcr8;

    invoke-direct {v8, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    filled-new-array {v5, v8}, [Lcr8;

    move-result-object v4

    const/4 v14, 0x0

    .line 121
    invoke-static {v4, v14, v14, v12}, Lslb;->D([Lcr8;FFI)Lr07;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v15, 0x6

    .line 122
    invoke-static {v3, v4, v12, v15}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    move-result-object v3

    const/4 v4, 0x0

    .line 123
    invoke-static {v4, v7, v3}, Lc51;->a(ILgy1;Lsk7;)V

    .line 124
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    goto :goto_21

    :cond_2a
    move v4, v15

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    const v3, 0x8ecfb3

    .line 125
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 126
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 127
    :goto_21
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 128
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v46

    if-nez v3, :cond_2b

    if-ne v4, v10, :cond_2c

    .line 129
    :cond_2b
    sget-object v3, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizados$app(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;

    move-result-object v3

    invoke-virtual {v3}, Lcom/novaeditor/effects/BuscaDeEfeitos$Normalizados;->getOrigem()Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    move-result-object v4

    .line 131
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 132
    :cond_2c
    check-cast v4, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    if-nez v4, :cond_2d

    .line 133
    sget-object v4, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->AFTER_EFFECTS:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    if-eqz v11, :cond_2e

    :cond_2d
    move-object v3, v4

    goto :goto_22

    :cond_2e
    move-object v3, v12

    :goto_22
    const/high16 v11, 0x40800000    # 4.0f

    if-eqz v3, :cond_2f

    const v4, -0x528fdceb

    .line 134
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    sget-object v4, Lof;->k:Lsz0;

    move-object/from16 v5, v45

    invoke-virtual {v9, v5, v4}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    move-result-object v4

    invoke-static {v4, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v4

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v34, v8

    const/4 v8, 0x4

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move-object/from16 v12, v28

    move-object/from16 v6, v34

    invoke-static/range {v3 .. v8}, Lt44;->J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lsk7;ZLgy1;II)V

    move-object v7, v6

    const/4 v4, 0x0

    .line 135
    :goto_23
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    goto :goto_24

    :cond_2f
    move-object/from16 v12, v45

    const/4 v4, 0x0

    const v3, 0x954653

    .line 136
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    goto :goto_23

    .line 137
    :goto_24
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 138
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    move-result-object v4

    .line 139
    const-string v5, "other"

    if-nez v3, :cond_30

    if-ne v4, v10, :cond_34

    .line 140
    :cond_30
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    const-string v4, "audio"

    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    const/4 v4, 0x1

    goto :goto_25

    :cond_31
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_32

    goto :goto_26

    :cond_32
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_33

    invoke-static {v3}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto :goto_27

    :cond_33
    const/4 v4, 0x0

    .line 141
    :goto_27
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_34
    check-cast v4, Ljava/lang/String;

    const/high16 v3, 0x40a00000    # 5.0f

    if-eqz v39, :cond_35

    if-eqz v4, :cond_35

    const v6, 0x9e053a

    .line 143
    invoke-virtual {v7, v6}, Lac5;->f0(I)V

    .line 144
    sget-object v6, Lof;->q:Lsz0;

    invoke-virtual {v9, v12, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    move-result-object v6

    invoke-static {v6, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v4, v6, v7, v8}, Lt44;->B(Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 145
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    goto :goto_28

    :cond_35
    const/4 v8, 0x0

    const v4, 0x9fcb73

    .line 146
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 147
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 148
    :goto_28
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v39, :cond_37

    if-lez v4, :cond_37

    const v6, 0xa4fe07

    .line 149
    invoke-virtual {v7, v6}, Lac5;->f0(I)V

    const/4 v6, 0x1

    if-ne v4, v6, :cond_36

    .line 150
    const-string v6, "1 preset"

    .line 151
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_29

    .line 152
    :cond_36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "{0} presets"

    invoke-static {v8, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 153
    :goto_29
    const-string v8, "\u2726 "

    .line 154
    invoke-static {v4, v8}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 155
    sget-object v8, Lof;->s:Lsz0;

    invoke-virtual {v9, v12, v8}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    move-result-object v8

    .line 156
    invoke-static {v8, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v3

    .line 157
    new-instance v8, Lc44;

    const/4 v14, 0x0

    invoke-direct {v8, v6, v14}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 158
    invoke-static {v12, v14, v8}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    move-result-object v6

    .line 159
    invoke-interface {v3, v6}, Lsk7;->d(Lsk7;)Lsk7;

    move-result-object v3

    .line 160
    invoke-static {v4, v3, v7, v14}, Lt44;->B(Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 161
    invoke-virtual {v7, v14}, Lac5;->r(Z)V

    goto :goto_2a

    :cond_37
    const/4 v14, 0x0

    const v3, 0xad2533

    .line 162
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 163
    invoke-virtual {v7, v14}, Lac5;->r(Z)V

    :goto_2a
    if-eqz v40, :cond_38

    const v3, 0xae168a

    .line 164
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 165
    invoke-static {}, Lyta;->s()Lmv5;

    move-result-object v3

    .line 166
    const-string v4, "Nos favoritos"

    .line 167
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide v17, 0xffffc94dL

    .line 168
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    move-result-wide v17

    .line 169
    sget-object v0, Lof;->m:Lsz0;

    invoke-virtual {v9, v12, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    move-result-object v0

    .line 170
    invoke-static {v0, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v0

    .line 171
    sget-object v6, Lnea;->a:Lmea;

    .line 172
    invoke-static {v0, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v0

    .line 173
    sget-wide v8, Lmq1;->b:J

    const v6, 0x3ee66666    # 0.45f

    .line 174
    invoke-static {v8, v9, v6}, Lmq1;->c(JF)J

    move-result-wide v8

    .line 175
    invoke-static {v0, v8, v9, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    move-result-object v0

    const/high16 v6, 0x40400000    # 3.0f

    .line 176
    invoke-static {v0, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    .line 177
    invoke-static {v0, v6}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v0

    const/16 v9, 0xc00

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object v6, v5

    move-object v5, v0

    move-object v0, v6

    move-object v8, v7

    move-wide/from16 v6, v17

    move-object/from16 v11, v21

    .line 178
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    move-object v7, v8

    const/4 v4, 0x0

    .line 179
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    :goto_2b
    const/4 v6, 0x1

    goto :goto_2c

    :cond_38
    move-object v0, v5

    move-object v11, v10

    const/4 v4, 0x0

    const v3, 0xb5f093

    .line 180
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 181
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    goto :goto_2b

    .line 182
    :goto_2c
    invoke-virtual {v7, v6}, Lac5;->r(Z)V

    .line 183
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    move-result-object v13

    .line 184
    sget-object v3, Lh1c;->a:Lz1b;

    .line 185
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v3

    .line 186
    check-cast v3, Lf1c;

    .line 187
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 188
    sget-object v20, Ld45;->o:Ld45;

    move-object/from16 v5, v44

    .line 189
    invoke-virtual {v7, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v5

    .line 190
    check-cast v5, Ltr1;

    .line 191
    iget-wide v8, v5, Ltr1;->q:J

    move/from16 v5, p4

    .line 192
    invoke-static {v12, v5}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v10

    const/high16 v14, 0x40c00000    # 6.0f

    if-eqz v39, :cond_39

    const/4 v4, 0x0

    goto :goto_2d

    :cond_39
    move v4, v14

    :goto_2d
    const/high16 v6, 0x40e00000    # 7.0f

    .line 193
    invoke-static {v10, v6, v14, v6, v4}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    move-result-object v14

    const/16 v36, 0x6180

    const v37, 0x1afb8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v4, 0x1

    const/16 v25, 0x0

    const/4 v10, 0x2

    const/16 v28, 0x0

    const-wide/16 v26, 0x0

    move/from16 v29, v28

    const/16 v28, 0x2

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v31, v30

    const/16 v30, 0x1

    move/from16 v32, v31

    const/16 v31, 0x0

    move/from16 v33, v32

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move-object/from16 v34, v7

    move/from16 p3, v10

    move v10, v15

    move v7, v4

    move-wide v15, v8

    move-object v9, v12

    move/from16 v8, v33

    const/16 v4, 0x20

    const/4 v12, 0x0

    move-object/from16 v33, v3

    const/16 v3, 0xa

    .line 194
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v13, v34

    if-eqz v39, :cond_4d

    const v14, 0x7cb90df4

    .line 195
    invoke-virtual {v13, v14}, Lac5;->f0(I)V

    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v38, 0x70

    if-ne v15, v4, :cond_3a

    move v4, v7

    goto :goto_2e

    :cond_3a
    move v4, v8

    :goto_2e
    or-int/2addr v4, v14

    .line 197
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_3b

    if-ne v14, v11, :cond_4c

    .line 198
    :cond_3b
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    move-result-object v4

    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 201
    const-string v11, ": "

    invoke-static {v4, v11, v8, v8, v10}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    if-gt v7, v11, :cond_3e

    const/16 v14, 0x5b

    if-ge v11, v14, :cond_3e

    .line 202
    sget-object v14, Lt44;->k:Ljava/util/List;

    if-eqz v14, :cond_3c

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3c

    goto :goto_30

    .line 203
    :cond_3c
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 204
    invoke-virtual {v4, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    .line 205
    invoke-static {v12, v15, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_3d

    add-int/lit8 v11, v11, 0x2

    .line 206
    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_30

    :cond_3d
    const/4 v12, 0x0

    goto :goto_2f

    .line 207
    :cond_3e
    :goto_30
    sget-object v11, Lt44;->h:Lu2a;

    const-string v12, ""

    invoke-virtual {v11, v4, v12}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 208
    const-string v11, ". "

    invoke-static {v4, v11, v8, v8, v10}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, " \u2014 "

    invoke-static {v4, v12, v8, v8, v10}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "; "

    invoke-static {v4, v14, v8, v8, v10}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v11, v12, v10}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 209
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3f
    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_3f

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 211
    :cond_40
    invoke-static {v11}, Lfq1;->v1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_41

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_32

    :cond_41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    .line 212
    :goto_32
    invoke-virtual {v4, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "."

    invoke-static {v4, v10}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, ":"

    invoke-static {v4, v10}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 213
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_42

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 214
    :cond_42
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_43

    move-object v14, v4

    goto/16 :goto_39

    .line 215
    :cond_43
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_33

    :cond_44
    const/4 v14, 0x0

    :goto_33
    if-eqz v14, :cond_45

    invoke-static {v14}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_34

    :cond_45
    const/4 v14, 0x0

    .line 216
    :goto_34
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    move-result-object v4

    .line 218
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/String;

    .line 221
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v11, Lt44;->i:Lu2a;

    const-string v12, "$1 $2"

    invoke-virtual {v11, v4, v12}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 223
    :cond_46
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 224
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v11, v8

    :goto_36
    if-ge v11, v4, :cond_49

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    .line 225
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_48

    sget-object v15, Lt44;->j:Ljava/util/Set;

    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_48

    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_48

    if-eqz v14, :cond_47

    .line 228
    invoke-virtual {v14, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_37

    :cond_47
    const/4 v7, 0x0

    .line 229
    :goto_37
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_48

    .line 230
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_36

    .line 231
    :cond_49
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 232
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 233
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :cond_4a
    :goto_38
    if-ge v10, v7, :cond_4b

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    .line 234
    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    .line 235
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    .line 237
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4b
    const/4 v0, 0x3

    .line 238
    invoke-static {v4, v0}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 239
    invoke-static {v14}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    .line 240
    :goto_39
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 241
    :cond_4c
    check-cast v14, Ljava/lang/String;

    .line 242
    sget-object v0, Lh1c;->a:Lz1b;

    .line 243
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 244
    check-cast v0, Lf1c;

    .line 245
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 246
    sget-object v3, Lvr1;->a:Lz1b;

    .line 247
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v3

    .line 248
    check-cast v3, Ltr1;

    .line 249
    iget-wide v3, v3, Ltr1;->s:J

    .line 250
    invoke-static {v9, v5}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v7

    .line 251
    invoke-static {v7, v6, v5, v6, v6}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    move-result-object v5

    const v36, 0x36180

    const v37, 0x12ff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v0

    move-wide v15, v3

    move-object/from16 v34, v13

    move-object v13, v14

    move-object v14, v5

    .line 252
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v7, v34

    const/4 v4, 0x0

    .line 253
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    :goto_3a
    const/4 v6, 0x1

    goto :goto_3b

    :cond_4d
    move v4, v8

    move-object v7, v13

    const v0, 0x7cc4aecd

    .line 254
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 255
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    goto :goto_3a

    .line 256
    :goto_3b
    invoke-virtual {v7, v6}, Lac5;->r(Z)V

    move-object v8, v7

    move/from16 v5, v39

    move/from16 v7, v40

    move-object/from16 v4, v41

    goto :goto_3c

    .line 257
    :cond_4e
    invoke-virtual {v7}, Lac5;->Z()V

    move-object v4, v5

    move v5, v8

    move-object v8, v7

    move/from16 v7, p6

    .line 258
    :goto_3c
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    move-result-object v11

    if-eqz v11, :cond_4f

    new-instance v0, Lt34;

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lt34;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLj64;Lsk7;ZLn95;ZLn95;II)V

    .line 259
    iput-object v0, v11, Lb0a;->d:Lca5;

    :cond_4f
    return-void
.end method

.method public static final z(Lrz3;Lj64;Ln95;Lgy1;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Lac5;

    .line 8
    .line 9
    const v0, 0xdafd66

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    invoke-virtual {p3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p3, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    and-int/lit16 v1, v0, 0x93

    .line 50
    .line 51
    const/16 v2, 0x92

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_3
    and-int/2addr v0, v3

    .line 60
    invoke-virtual {p3, v0, v1}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lf44;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1, p2}, Lf44;-><init>(Lrz3;Lj64;Ln95;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x6289733b

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, p3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-static {v0, p3, v1}, Lnfb;->a(Lfw1;Lgy1;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p3}, Lac5;->Z()V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    new-instance v0, Lf44;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    move-object v1, p0

    .line 96
    move-object v2, p1

    .line 97
    move-object v3, p2

    .line 98
    move v4, p4

    .line 99
    invoke-direct/range {v0 .. v5}, Lf44;-><init>(Lrz3;Lj64;Ln95;II)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 103
    .line 104
    :cond_5
    return-void
.end method
