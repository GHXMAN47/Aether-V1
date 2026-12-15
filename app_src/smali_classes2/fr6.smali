.class public abstract Lfr6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 64

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcr8;

    .line 7
    .line 8
    const-string v2, "black"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const v0, 0xffffff

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcr8;

    .line 21
    .line 22
    const-string v3, "white"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0xff0000

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lcr8;

    .line 34
    .line 35
    const-string v4, "red"

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const v0, 0xff00

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Lcr8;

    .line 48
    .line 49
    const-string v5, "lime"

    .line 50
    .line 51
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x8000

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v5, Lcr8;

    .line 62
    .line 63
    const-string v6, "green"

    .line 64
    .line 65
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xff

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v6, Lcr8;

    .line 75
    .line 76
    const-string v7, "blue"

    .line 77
    .line 78
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const v0, 0xffff00

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v7, Lcr8;

    .line 89
    .line 90
    const-string v8, "yellow"

    .line 91
    .line 92
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const v0, 0xffff

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v8, Lcr8;

    .line 103
    .line 104
    const-string v9, "cyan"

    .line 105
    .line 106
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lcr8;

    .line 110
    .line 111
    const-string v10, "aqua"

    .line 112
    .line 113
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const v0, 0xff00ff

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v10, Lcr8;

    .line 124
    .line 125
    const-string v11, "magenta"

    .line 126
    .line 127
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lcr8;

    .line 131
    .line 132
    const-string v12, "fuchsia"

    .line 133
    .line 134
    invoke-direct {v11, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x808080

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v12, Lcr8;

    .line 145
    .line 146
    const-string v13, "gray"

    .line 147
    .line 148
    invoke-direct {v12, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v13, Lcr8;

    .line 152
    .line 153
    const-string v14, "grey"

    .line 154
    .line 155
    invoke-direct {v13, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const v0, 0xc0c0c0

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v14, Lcr8;

    .line 166
    .line 167
    const-string v15, "silver"

    .line 168
    .line 169
    invoke-direct {v14, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x800000

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v15, Lcr8;

    .line 179
    .line 180
    move-object/from16 v16, v1

    .line 181
    .line 182
    const-string v1, "maroon"

    .line 183
    .line 184
    invoke-direct {v15, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const v0, 0x808000

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lcr8;

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    const-string v2, "olive"

    .line 199
    .line 200
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const v0, 0x800080

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Lcr8;

    .line 211
    .line 212
    move-object/from16 v18, v1

    .line 213
    .line 214
    const-string v1, "purple"

    .line 215
    .line 216
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const v0, 0x8080

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lcr8;

    .line 227
    .line 228
    move-object/from16 v19, v2

    .line 229
    .line 230
    const-string v2, "teal"

    .line 231
    .line 232
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0x80

    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v2, Lcr8;

    .line 242
    .line 243
    move-object/from16 v20, v1

    .line 244
    .line 245
    const-string v1, "navy"

    .line 246
    .line 247
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const v0, 0xffa500

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Lcr8;

    .line 258
    .line 259
    move-object/from16 v21, v2

    .line 260
    .line 261
    const-string v2, "orange"

    .line 262
    .line 263
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const v0, 0xffc0cb

    .line 267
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
    move-object/from16 v22, v1

    .line 276
    .line 277
    const-string v1, "pink"

    .line 278
    .line 279
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const v0, 0xa52a2a

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Lcr8;

    .line 290
    .line 291
    move-object/from16 v23, v2

    .line 292
    .line 293
    const-string v2, "brown"

    .line 294
    .line 295
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const v0, 0xffd700

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v2, Lcr8;

    .line 306
    .line 307
    move-object/from16 v24, v1

    .line 308
    .line 309
    const-string v1, "gold"

    .line 310
    .line 311
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const v0, 0xee82ee

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Lcr8;

    .line 322
    .line 323
    move-object/from16 v25, v2

    .line 324
    .line 325
    const-string v2, "violet"

    .line 326
    .line 327
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const v0, 0x4b0082

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v2, Lcr8;

    .line 338
    .line 339
    move-object/from16 v26, v1

    .line 340
    .line 341
    const-string v1, "indigo"

    .line 342
    .line 343
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const v0, 0xa9a9a9

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v1, Lcr8;

    .line 354
    .line 355
    move-object/from16 v27, v2

    .line 356
    .line 357
    const-string v2, "darkgray"

    .line 358
    .line 359
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Lcr8;

    .line 363
    .line 364
    move-object/from16 v28, v1

    .line 365
    .line 366
    const-string v1, "darkgrey"

    .line 367
    .line 368
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const v0, 0xd3d3d3

    .line 372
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
    move-object/from16 v29, v2

    .line 381
    .line 382
    const-string v2, "lightgray"

    .line 383
    .line 384
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lcr8;

    .line 388
    .line 389
    move-object/from16 v30, v1

    .line 390
    .line 391
    const-string v1, "lightgrey"

    .line 392
    .line 393
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const v0, 0x696969

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v1, Lcr8;

    .line 404
    .line 405
    move-object/from16 v31, v2

    .line 406
    .line 407
    const-string v2, "dimgray"

    .line 408
    .line 409
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x8b0000

    .line 413
    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v2, Lcr8;

    .line 419
    .line 420
    move-object/from16 v32, v1

    .line 421
    .line 422
    const-string v1, "darkred"

    .line 423
    .line 424
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    const/16 v0, 0x6400

    .line 428
    .line 429
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Lcr8;

    .line 434
    .line 435
    move-object/from16 v33, v2

    .line 436
    .line 437
    const-string v2, "darkgreen"

    .line 438
    .line 439
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    const/16 v0, 0x8b

    .line 443
    .line 444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v2, Lcr8;

    .line 449
    .line 450
    move-object/from16 v34, v1

    .line 451
    .line 452
    const-string v1, "darkblue"

    .line 453
    .line 454
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const v0, 0x87ceeb

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Lcr8;

    .line 465
    .line 466
    move-object/from16 v35, v2

    .line 467
    .line 468
    const-string v2, "skyblue"

    .line 469
    .line 470
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    const v0, 0xadd8e6

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v2, Lcr8;

    .line 481
    .line 482
    move-object/from16 v36, v1

    .line 483
    .line 484
    const-string v1, "lightblue"

    .line 485
    .line 486
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const v0, 0xff7f50

    .line 490
    .line 491
    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-instance v1, Lcr8;

    .line 497
    .line 498
    move-object/from16 v37, v2

    .line 499
    .line 500
    const-string v2, "coral"

    .line 501
    .line 502
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    const v0, 0xff6347

    .line 506
    .line 507
    .line 508
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v2, Lcr8;

    .line 513
    .line 514
    move-object/from16 v38, v1

    .line 515
    .line 516
    const-string v1, "tomato"

    .line 517
    .line 518
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    const v0, 0xfa8072

    .line 522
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
    move-object/from16 v39, v2

    .line 531
    .line 532
    const-string v2, "salmon"

    .line 533
    .line 534
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    const v0, 0xdc143c

    .line 538
    .line 539
    .line 540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v2, Lcr8;

    .line 545
    .line 546
    move-object/from16 v40, v1

    .line 547
    .line 548
    const-string v1, "crimson"

    .line 549
    .line 550
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    const v0, 0x40e0d0

    .line 554
    .line 555
    .line 556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v1, Lcr8;

    .line 561
    .line 562
    move-object/from16 v41, v2

    .line 563
    .line 564
    const-string v2, "turquoise"

    .line 565
    .line 566
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    const v0, 0xf5f5dc

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v2, Lcr8;

    .line 577
    .line 578
    move-object/from16 v42, v1

    .line 579
    .line 580
    const-string v1, "beige"

    .line 581
    .line 582
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const v0, 0xf0e68c

    .line 586
    .line 587
    .line 588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-instance v1, Lcr8;

    .line 593
    .line 594
    move-object/from16 v43, v2

    .line 595
    .line 596
    const-string v2, "khaki"

    .line 597
    .line 598
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    const v0, 0xda70d6

    .line 602
    .line 603
    .line 604
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    new-instance v2, Lcr8;

    .line 609
    .line 610
    move-object/from16 v44, v1

    .line 611
    .line 612
    const-string v1, "orchid"

    .line 613
    .line 614
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    const v0, 0xdda0dd

    .line 618
    .line 619
    .line 620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v1, Lcr8;

    .line 625
    .line 626
    move-object/from16 v45, v2

    .line 627
    .line 628
    const-string v2, "plum"

    .line 629
    .line 630
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    const v0, 0xd2b48c

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-instance v2, Lcr8;

    .line 641
    .line 642
    move-object/from16 v46, v1

    .line 643
    .line 644
    const-string v1, "tan"

    .line 645
    .line 646
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    const v0, 0xd2691e

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    new-instance v1, Lcr8;

    .line 657
    .line 658
    move-object/from16 v47, v2

    .line 659
    .line 660
    const-string v2, "chocolate"

    .line 661
    .line 662
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    const v0, 0xf5f5f5

    .line 666
    .line 667
    .line 668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    new-instance v2, Lcr8;

    .line 673
    .line 674
    move-object/from16 v48, v1

    .line 675
    .line 676
    const-string v1, "whitesmoke"

    .line 677
    .line 678
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    const v0, 0xfffff0

    .line 682
    .line 683
    .line 684
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    new-instance v1, Lcr8;

    .line 689
    .line 690
    move-object/from16 v49, v2

    .line 691
    .line 692
    const-string v2, "ivory"

    .line 693
    .line 694
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    const v0, 0xe6e6fa

    .line 698
    .line 699
    .line 700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v2, Lcr8;

    .line 705
    .line 706
    move-object/from16 v50, v1

    .line 707
    .line 708
    const-string v1, "lavender"

    .line 709
    .line 710
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    const v0, 0x4169e1

    .line 714
    .line 715
    .line 716
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    new-instance v1, Lcr8;

    .line 721
    .line 722
    move-object/from16 v51, v2

    .line 723
    .line 724
    const-string v2, "royalblue"

    .line 725
    .line 726
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    const v0, 0x4682b4

    .line 730
    .line 731
    .line 732
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    new-instance v2, Lcr8;

    .line 737
    .line 738
    move-object/from16 v52, v1

    .line 739
    .line 740
    const-string v1, "steelblue"

    .line 741
    .line 742
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    const v0, 0x1e90ff

    .line 746
    .line 747
    .line 748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    new-instance v1, Lcr8;

    .line 753
    .line 754
    move-object/from16 v53, v2

    .line 755
    .line 756
    const-string v2, "dodgerblue"

    .line 757
    .line 758
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    const v0, 0xbfff

    .line 762
    .line 763
    .line 764
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    new-instance v2, Lcr8;

    .line 769
    .line 770
    move-object/from16 v54, v1

    .line 771
    .line 772
    const-string v1, "deepskyblue"

    .line 773
    .line 774
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    const v0, 0x32cd32

    .line 778
    .line 779
    .line 780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    new-instance v1, Lcr8;

    .line 785
    .line 786
    move-object/from16 v55, v2

    .line 787
    .line 788
    const-string v2, "limegreen"

    .line 789
    .line 790
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    const v0, 0x228b22

    .line 794
    .line 795
    .line 796
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    new-instance v2, Lcr8;

    .line 801
    .line 802
    move-object/from16 v56, v1

    .line 803
    .line 804
    const-string v1, "forestgreen"

    .line 805
    .line 806
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    const v0, 0x2e8b57

    .line 810
    .line 811
    .line 812
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    new-instance v1, Lcr8;

    .line 817
    .line 818
    move-object/from16 v57, v2

    .line 819
    .line 820
    const-string v2, "seagreen"

    .line 821
    .line 822
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    const v0, 0xff69b4

    .line 826
    .line 827
    .line 828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    new-instance v2, Lcr8;

    .line 833
    .line 834
    move-object/from16 v58, v1

    .line 835
    .line 836
    const-string v1, "hotpink"

    .line 837
    .line 838
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    const v0, 0xff1493

    .line 842
    .line 843
    .line 844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-instance v1, Lcr8;

    .line 849
    .line 850
    move-object/from16 v59, v2

    .line 851
    .line 852
    const-string v2, "deeppink"

    .line 853
    .line 854
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    const v0, 0xff8c00

    .line 858
    .line 859
    .line 860
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    new-instance v2, Lcr8;

    .line 865
    .line 866
    move-object/from16 v60, v1

    .line 867
    .line 868
    const-string v1, "darkorange"

    .line 869
    .line 870
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    const v0, 0xff4500

    .line 874
    .line 875
    .line 876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    new-instance v1, Lcr8;

    .line 881
    .line 882
    move-object/from16 v61, v2

    .line 883
    .line 884
    const-string v2, "orangered"

    .line 885
    .line 886
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    const v0, 0x708090

    .line 890
    .line 891
    .line 892
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    new-instance v2, Lcr8;

    .line 897
    .line 898
    move-object/from16 v62, v1

    .line 899
    .line 900
    const-string v1, "slategray"

    .line 901
    .line 902
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    const v0, 0x191970

    .line 906
    .line 907
    .line 908
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    new-instance v1, Lcr8;

    .line 913
    .line 914
    move-object/from16 v63, v2

    .line 915
    .line 916
    const-string v2, "midnightblue"

    .line 917
    .line 918
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v2, v62

    .line 922
    .line 923
    move-object/from16 v62, v1

    .line 924
    .line 925
    move-object/from16 v1, v16

    .line 926
    .line 927
    move-object/from16 v16, v18

    .line 928
    .line 929
    move-object/from16 v18, v20

    .line 930
    .line 931
    move-object/from16 v20, v22

    .line 932
    .line 933
    move-object/from16 v22, v24

    .line 934
    .line 935
    move-object/from16 v24, v26

    .line 936
    .line 937
    move-object/from16 v26, v28

    .line 938
    .line 939
    move-object/from16 v28, v30

    .line 940
    .line 941
    move-object/from16 v30, v32

    .line 942
    .line 943
    move-object/from16 v32, v34

    .line 944
    .line 945
    move-object/from16 v34, v36

    .line 946
    .line 947
    move-object/from16 v36, v38

    .line 948
    .line 949
    move-object/from16 v38, v40

    .line 950
    .line 951
    move-object/from16 v40, v42

    .line 952
    .line 953
    move-object/from16 v42, v44

    .line 954
    .line 955
    move-object/from16 v44, v46

    .line 956
    .line 957
    move-object/from16 v46, v48

    .line 958
    .line 959
    move-object/from16 v48, v50

    .line 960
    .line 961
    move-object/from16 v50, v52

    .line 962
    .line 963
    move-object/from16 v52, v54

    .line 964
    .line 965
    move-object/from16 v54, v56

    .line 966
    .line 967
    move-object/from16 v56, v58

    .line 968
    .line 969
    move-object/from16 v58, v60

    .line 970
    .line 971
    move-object/from16 v60, v2

    .line 972
    .line 973
    move-object/from16 v2, v17

    .line 974
    .line 975
    move-object/from16 v17, v19

    .line 976
    .line 977
    move-object/from16 v19, v21

    .line 978
    .line 979
    move-object/from16 v21, v23

    .line 980
    .line 981
    move-object/from16 v23, v25

    .line 982
    .line 983
    move-object/from16 v25, v27

    .line 984
    .line 985
    move-object/from16 v27, v29

    .line 986
    .line 987
    move-object/from16 v29, v31

    .line 988
    .line 989
    move-object/from16 v31, v33

    .line 990
    .line 991
    move-object/from16 v33, v35

    .line 992
    .line 993
    move-object/from16 v35, v37

    .line 994
    .line 995
    move-object/from16 v37, v39

    .line 996
    .line 997
    move-object/from16 v39, v41

    .line 998
    .line 999
    move-object/from16 v41, v43

    .line 1000
    .line 1001
    move-object/from16 v43, v45

    .line 1002
    .line 1003
    move-object/from16 v45, v47

    .line 1004
    .line 1005
    move-object/from16 v47, v49

    .line 1006
    .line 1007
    move-object/from16 v49, v51

    .line 1008
    .line 1009
    move-object/from16 v51, v53

    .line 1010
    .line 1011
    move-object/from16 v53, v55

    .line 1012
    .line 1013
    move-object/from16 v55, v57

    .line 1014
    .line 1015
    move-object/from16 v57, v59

    .line 1016
    .line 1017
    move-object/from16 v59, v61

    .line 1018
    .line 1019
    move-object/from16 v61, v63

    .line 1020
    .line 1021
    filled-new-array/range {v1 .. v62}, [Lcr8;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    sput-object v0, Lfr6;->a:Ljava/util/Map;

    .line 1030
    .line 1031
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;
    .locals 14

    .line 1
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "#"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x6

    .line 26
    const/16 v3, 0xff

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x1

    .line 30
    const/high16 v6, 0x437f0000    # 255.0f

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v9, 0x4

    .line 45
    const/16 v10, 0x10

    .line 46
    .line 47
    if-eq v0, v4, :cond_2

    .line 48
    .line 49
    if-eq v0, v9, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    if-eq v0, v2, :cond_0

    .line 54
    .line 55
    if-eq v0, v4, :cond_0

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v10, v0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_d

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v10, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_d

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v10, v5}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_d

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ne v7, v4, :cond_1

    .line 106
    .line 107
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v10, p0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_d

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :cond_1
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    div-float/2addr v0, v6

    .line 125
    int-to-float v1, v1

    .line 126
    div-float/2addr v1, v6

    .line 127
    int-to-float v2, v5

    .line 128
    div-float/2addr v2, v6

    .line 129
    int-to-float v3, v3

    .line 130
    div-float/2addr v3, v6

    .line 131
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_2
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v10, v0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_d

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v10, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_d

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v10, v2}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_d

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-ne v3, v9, :cond_3

    .line 182
    .line 183
    invoke-virtual {p0, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v10, p0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_d

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    goto :goto_0

    .line 198
    :cond_3
    const/16 p0, 0xf

    .line 199
    .line 200
    :goto_0
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 201
    .line 202
    mul-int/lit8 v0, v0, 0x11

    .line 203
    .line 204
    int-to-float v0, v0

    .line 205
    div-float/2addr v0, v6

    .line 206
    mul-int/lit8 v1, v1, 0x11

    .line 207
    .line 208
    int-to-float v1, v1

    .line 209
    div-float/2addr v1, v6

    .line 210
    mul-int/lit8 v2, v2, 0x11

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    div-float/2addr v2, v6

    .line 214
    mul-int/lit8 p0, p0, 0x11

    .line 215
    .line 216
    int-to-float p0, p0

    .line 217
    div-float/2addr p0, v6

    .line 218
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :cond_4
    const-string v0, "rgb"

    .line 223
    .line 224
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    const/16 v0, 0x28

    .line 231
    .line 232
    const-string v3, ""

    .line 233
    .line 234
    invoke-static {p0, v0, v3}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const/16 v0, 0x29

    .line 239
    .line 240
    invoke-static {p0, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    new-array v0, v4, [C

    .line 245
    .line 246
    fill-array-data v0, :array_0

    .line 247
    .line 248
    .line 249
    invoke-static {p0, v0, v1, v2}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v2, 0xa

    .line 256
    .line 257
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_5

    .line 273
    .line 274
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v2, v0}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    move v3, v1

    .line 294
    :cond_6
    :goto_2
    if-ge v3, v2, :cond_7

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    add-int/lit8 v3, v3, 0x1

    .line 301
    .line 302
    move-object v9, v6

    .line 303
    check-cast v9, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-lez v9, :cond_6

    .line 310
    .line 311
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-ge v0, v4, :cond_8

    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :cond_8
    invoke-static {v4, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    const/high16 v2, 0x3f800000    # 1.0f

    .line 330
    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    const-string v3, "%"

    .line 334
    .line 335
    invoke-static {v0, v3, v1}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_a

    .line 340
    .line 341
    invoke-static {v5, v0}, Lx2b;->X(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_9

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const/high16 v3, 0x42c80000    # 100.0f

    .line 356
    .line 357
    div-float/2addr v0, v3

    .line 358
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_3

    .line 363
    :cond_9
    move-object v0, v8

    .line 364
    goto :goto_3

    .line 365
    :cond_a
    invoke-static {v0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_3
    if-eqz v0, :cond_b

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_4

    .line 376
    :cond_b
    move v0, v2

    .line 377
    :goto_4
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v1}, Lfr6;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_d

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-static {v1, v4, v2}, Lns2;->D(FFF)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v5}, Lfr6;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-eqz v5, :cond_d

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v5, v4, v2}, Lns2;->D(FFF)F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {p0}, Lfr6;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    if-eqz p0, :cond_d

    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    invoke-static {p0, v4, v2}, Lns2;->D(FFF)F

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    invoke-static {v0, v4, v2}, Lns2;->D(FFF)F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-direct {v3, v1, v5, p0, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 445
    .line 446
    .line 447
    return-object v3

    .line 448
    :cond_c
    sget-object v0, Lfr6;->a:Ljava/util/Map;

    .line 449
    .line 450
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Ljava/lang/Integer;

    .line 455
    .line 456
    if-eqz p0, :cond_d

    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    new-instance v7, Lcom/novaeditor/model/RgbaColor;

    .line 463
    .line 464
    shr-int/lit8 v0, p0, 0x10

    .line 465
    .line 466
    and-int/2addr v0, v3

    .line 467
    int-to-float v0, v0

    .line 468
    div-float v8, v0, v6

    .line 469
    .line 470
    shr-int/lit8 v0, p0, 0x8

    .line 471
    .line 472
    and-int/2addr v0, v3

    .line 473
    int-to-float v0, v0

    .line 474
    div-float v9, v0, v6

    .line 475
    .line 476
    and-int/2addr p0, v3

    .line 477
    int-to-float p0, p0

    .line 478
    div-float v10, p0, v6

    .line 479
    .line 480
    const/16 v12, 0x8

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 485
    .line 486
    .line 487
    return-object v7

    .line 488
    :cond_d
    :goto_5
    return-object v8

    .line 489
    :array_0
    .array-data 2
        0x2cs
        0x20s
        0x2fs
    .end array-data
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "%"

    .line 3
    .line 4
    invoke-static {p0, v1, v0}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p0}, Lx2b;->X(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/high16 v0, 0x42c80000    # 100.0f

    .line 26
    .line 27
    :goto_0
    div-float/2addr p0, v0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {p0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/high16 v0, 0x437f0000    # 255.0f

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method
