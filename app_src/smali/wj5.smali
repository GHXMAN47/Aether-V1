.class public final Lwj5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvn5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lak5;


# direct methods
.method public synthetic constructor <init>(Lak5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwj5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwj5;->b:Lak5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwj5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lwj5;->b:Lak5;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    const-string v0, "activeItem"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v5, p0, Lak5;->m:Lyj5;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    const-string v0, "item"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lsj5;

    .line 49
    .line 50
    const/16 v0, 0xb

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Lsj5;-><init>(Lak5;I)V

    .line 53
    .line 54
    .line 55
    new-instance v5, La84;

    .line 56
    .line 57
    invoke-direct {v5, p1, v6}, La84;-><init>(Ly95;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_2
    const-string p0, "file"

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_3
    const-string p0, "numItems"

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_0
    return-object v5

    .line 83
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v1, 0xcdc

    .line 88
    .line 89
    if-eq v0, v1, :cond_7

    .line 90
    .line 91
    const v1, 0x6872ed7

    .line 92
    .line 93
    .line 94
    if-eq v0, v1, :cond_6

    .line 95
    .line 96
    const v1, 0x6c257df

    .line 97
    .line 98
    .line 99
    if-eq v0, v1, :cond_4

    .line 100
    .line 101
    const v1, 0x5f8be9a1

    .line 102
    .line 103
    .line 104
    if-eq v0, v1, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string v0, "writeln"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-string v0, "write"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    :cond_5
    new-instance p1, Lsj5;

    .line 125
    .line 126
    invoke-direct {p1, p0, v4}, Lsj5;-><init>(Lak5;I)V

    .line 127
    .line 128
    .line 129
    new-instance v5, La84;

    .line 130
    .line 131
    invoke-direct {v5, p1, v6}, La84;-><init>(Ly95;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    const-string p0, "sleep"

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    const-string p0, "gc"

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_8

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    new-instance p0, Ltj5;

    .line 154
    .line 155
    invoke-direct {p0, v3}, Ltj5;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v5, La84;

    .line 159
    .line 160
    invoke-direct {v5, p0, v6}, La84;-><init>(Ly95;I)V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_1
    return-object v5

    .line 164
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v7, 0x7

    .line 169
    sparse-switch v0, :sswitch_data_1

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :sswitch_4
    const-string v0, "addBoxText"

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_d

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :sswitch_5
    const-string v0, "precompose"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_a
    new-instance p1, Lsj5;

    .line 195
    .line 196
    invoke-direct {p1, p0, v3}, Lsj5;-><init>(Lak5;I)V

    .line 197
    .line 198
    .line 199
    new-instance v5, La84;

    .line 200
    .line 201
    invoke-direct {v5, p1, v6}, La84;-><init>(Ly95;I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :sswitch_6
    const-string v0, "add"

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_b
    new-instance p0, Ltj5;

    .line 217
    .line 218
    invoke-direct {p0, v7}, Ltj5;-><init>(I)V

    .line 219
    .line 220
    .line 221
    new-instance v5, La84;

    .line 222
    .line 223
    invoke-direct {v5, p0, v6}, La84;-><init>(Ly95;I)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :sswitch_7
    const-string v0, "addCamera"

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_11

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :sswitch_8
    const-string v0, "length"

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_c

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_c
    iget-object p0, p0, Lak5;->g:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    int-to-double p0, p0

    .line 254
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :sswitch_9
    const-string v0, "addText"

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_d

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_d
    new-instance p1, Lsj5;

    .line 270
    .line 271
    invoke-direct {p1, p0, v2}, Lsj5;-><init>(Lak5;I)V

    .line 272
    .line 273
    .line 274
    new-instance v5, La84;

    .line 275
    .line 276
    invoke-direct {v5, p1, v6}, La84;-><init>(Ly95;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :sswitch_a
    const-string v0, "addNull"

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_e

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_e
    new-instance p1, Lsj5;

    .line 290
    .line 291
    invoke-direct {p1, p0, v1}, Lsj5;-><init>(Lak5;I)V

    .line 292
    .line 293
    .line 294
    new-instance v5, La84;

    .line 295
    .line 296
    invoke-direct {v5, p1, v6}, La84;-><init>(Ly95;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :sswitch_b
    const-string v0, "addSolid"

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_f

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_f
    new-instance p1, Lsj5;

    .line 310
    .line 311
    const/4 v0, 0x4

    .line 312
    invoke-direct {p1, p0, v0}, Lsj5;-><init>(Lak5;I)V

    .line 313
    .line 314
    .line 315
    new-instance v5, La84;

    .line 316
    .line 317
    invoke-direct {v5, p1, v6}, La84;-><init>(Ly95;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :sswitch_c
    const-string v0, "addShape"

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_10

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_10
    new-instance p1, Lsj5;

    .line 331
    .line 332
    invoke-direct {p1, p0, v7}, Lsj5;-><init>(Lak5;I)V

    .line 333
    .line 334
    .line 335
    new-instance v5, La84;

    .line 336
    .line 337
    invoke-direct {v5, p1, v6}, La84;-><init>(Ly95;I)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :sswitch_d
    const-string v0, "addLight"

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_11

    .line 348
    .line 349
    :goto_2
    invoke-static {v4, p1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_12

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    int-to-double v0, p1

    .line 360
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, p1}, Lak5;->b(Ljava/lang/Object;)Lqc1;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_3

    .line 369
    :cond_11
    new-instance v0, Lr93;

    .line 370
    .line 371
    const/16 v1, 0x16

    .line 372
    .line 373
    invoke-direct {v0, v1, p1, p0}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v5, La84;

    .line 377
    .line 378
    invoke-direct {v5, v0, v6}, La84;-><init>(Ly95;I)V

    .line 379
    .line 380
    .line 381
    :cond_12
    :goto_3
    return-object v5

    .line 382
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    sparse-switch v0, :sswitch_data_2

    .line 387
    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :sswitch_e
    const-string p0, "activeViewer"

    .line 392
    .line 393
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :sswitch_f
    const-string p0, "scheduleTask"

    .line 399
    .line 400
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-nez p0, :cond_15

    .line 405
    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :sswitch_10
    const-string p0, "endSuppressDialogs"

    .line 409
    .line 410
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_16

    .line 415
    .line 416
    goto/16 :goto_4

    .line 417
    .line 418
    :sswitch_11
    const-string p0, "version"

    .line 419
    .line 420
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-nez p0, :cond_13

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_13
    const-string v5, "23.0"

    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :sswitch_12
    const-string p0, "newProject"

    .line 433
    .line 434
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    if-nez p0, :cond_15

    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :sswitch_13
    const-string p0, "purge"

    .line 443
    .line 444
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-nez p0, :cond_16

    .line 449
    .line 450
    goto/16 :goto_4

    .line 451
    .line 452
    :sswitch_14
    const-string p0, "findMenuCommandId"

    .line 453
    .line 454
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-nez p0, :cond_15

    .line 459
    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :sswitch_15
    const-string p0, "quit"

    .line 463
    .line 464
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-nez p0, :cond_15

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :sswitch_16
    const-string p0, "open"

    .line 472
    .line 473
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-nez p0, :cond_15

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :sswitch_17
    const-string p0, "beginUndoGroup"

    .line 481
    .line 482
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-nez p0, :cond_16

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :sswitch_18
    const-string p0, "executeCommand"

    .line 490
    .line 491
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-nez p0, :cond_15

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :sswitch_19
    const-string v0, "project"

    .line 499
    .line 500
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-nez p1, :cond_14

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_14
    iget-object v5, p0, Lak5;->o:Lwj5;

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :sswitch_1a
    const-string p0, "openFast"

    .line 511
    .line 512
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-nez p0, :cond_15

    .line 517
    .line 518
    goto :goto_4

    .line 519
    :sswitch_1b
    const-string p0, "system"

    .line 520
    .line 521
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-nez p0, :cond_15

    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_15
    new-instance p0, Lc44;

    .line 529
    .line 530
    invoke-direct {p0, p1, v2}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    new-instance v5, La84;

    .line 534
    .line 535
    invoke-direct {v5, p0, v6}, La84;-><init>(Ly95;I)V

    .line 536
    .line 537
    .line 538
    goto :goto_4

    .line 539
    :sswitch_1c
    const-string p0, "endUndoGroup"

    .line 540
    .line 541
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    if-nez p0, :cond_16

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :sswitch_1d
    const-string p0, "beginSuppressDialogs"

    .line 549
    .line 550
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    if-nez p0, :cond_16

    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_16
    new-instance p0, Ltj5;

    .line 558
    .line 559
    invoke-direct {p0, v1}, Ltj5;-><init>(I)V

    .line 560
    .line 561
    .line 562
    new-instance v5, La84;

    .line 563
    .line 564
    invoke-direct {v5, p0, v6}, La84;-><init>(Ly95;I)V

    .line 565
    .line 566
    .line 567
    :goto_4
    return-object v5

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :sswitch_data_0
    .sparse-switch
        -0x71ca7026 -> :sswitch_3
        0x2ff57c -> :sswitch_2
        0x317b13 -> :sswitch_1
        0x79cf7b39 -> :sswitch_0
    .end sparse-switch

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :sswitch_data_1
    .sparse-switch
        -0x4ab9f70b -> :sswitch_d
        -0x4a57dc80 -> :sswitch_c
        -0x4a548576 -> :sswitch_b
        -0x44788638 -> :sswitch_a
        -0x44760692 -> :sswitch_9
        -0x41f1c51a -> :sswitch_8
        -0x1c4e94da -> :sswitch_7
        0x178a1 -> :sswitch_6
        0x1b19118f -> :sswitch_5
        0x760cb1b7 -> :sswitch_4
    .end sparse-switch

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :sswitch_data_2
    .sparse-switch
        -0x49a7b033 -> :sswitch_1d
        -0x470386a0 -> :sswitch_1c
        -0x34e38dd1 -> :sswitch_1b
        -0x1e1ac23a -> :sswitch_1a
        -0x126fb4e7 -> :sswitch_19
        -0xc44ddea -> :sswitch_18
        -0x4a08eae -> :sswitch_17
        0x34264a -> :sswitch_16
        0x35224f -> :sswitch_15
        0x3def5ee -> :sswitch_14
        0x66130ab -> :sswitch_13
        0x11032559 -> :sswitch_12
        0x14f51cd8 -> :sswitch_11
        0x20a6955b -> :sswitch_10
        0x454518bc -> :sswitch_f
        0x5971c0b8 -> :sswitch_e
    .end sparse-switch
.end method
