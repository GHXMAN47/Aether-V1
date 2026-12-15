.class public final synthetic Lwg9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwg9;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lwg9;->f:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lna6;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-boolean v7, v0, Lna6;->c:Z

    .line 26
    .line 27
    iput-boolean v6, v0, Lna6;->a:Z

    .line 28
    .line 29
    iput-boolean v6, v0, Lna6;->b:Z

    .line 30
    .line 31
    return-object v8

    .line 32
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lna6;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-boolean v6, v0, Lna6;->e:Z

    .line 40
    .line 41
    return-object v8

    .line 42
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lna6;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-boolean v7, v0, Lna6;->e:Z

    .line 50
    .line 51
    iput-boolean v7, v0, Lna6;->c:Z

    .line 52
    .line 53
    iput-boolean v7, v0, Lna6;->a:Z

    .line 54
    .line 55
    return-object v8

    .line 56
    :pswitch_2
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lopa;

    .line 59
    .line 60
    sget-object v1, Lvq9;->d:Lvq9;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lmpa;->h(Lopa;Lvq9;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :pswitch_3
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lsf6;

    .line 69
    .line 70
    const/16 v1, 0x1770

    .line 71
    .line 72
    iput v1, v0, Lsf6;->a:I

    .line 73
    .line 74
    const/high16 v2, 0x42b40000    # 90.0f

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x12c

    .line 81
    .line 82
    invoke-virtual {v0, v3, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Lqm7;->b:Ldm2;

    .line 87
    .line 88
    iput-object v4, v3, Lrf6;->b:Lm43;

    .line 89
    .line 90
    const/16 v3, 0x5dc

    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x43340000    # 180.0f

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v3, 0x708

    .line 102
    .line 103
    invoke-virtual {v0, v3, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 104
    .line 105
    .line 106
    const/16 v3, 0xbb8

    .line 107
    .line 108
    invoke-virtual {v0, v3, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x43870000    # 270.0f

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/16 v3, 0xce4

    .line 118
    .line 119
    invoke-virtual {v0, v3, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 120
    .line 121
    .line 122
    const/16 v3, 0x1194

    .line 123
    .line 124
    invoke-virtual {v0, v3, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x43b40000    # 360.0f

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/16 v3, 0x12c0

    .line 134
    .line 135
    invoke-virtual {v0, v3, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 139
    .line 140
    .line 141
    return-object v8

    .line 142
    :pswitch_4
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Landroid/content/Intent;

    .line 151
    .line 152
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "android.intent.action.PROCESS_TEXT"

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "text/plain"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    :goto_0
    if-ge v6, v3, :cond_2

    .line 185
    .line 186
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move-object v5, v4

    .line 191
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 198
    .line 199
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_0

    .line 206
    .line 207
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 208
    .line 209
    iget-boolean v7, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 210
    .line 211
    if-eqz v7, :cond_1

    .line 212
    .line 213
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v5, :cond_0

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_1

    .line 222
    .line 223
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    return-object v2

    .line 230
    :pswitch_5
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Ld33;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    return-object v8

    .line 238
    :pswitch_6
    move-object/from16 v9, p1

    .line 239
    .line 240
    check-cast v9, Ld33;

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x41000000    # 8.0f

    .line 246
    .line 247
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-interface {v9}, Ld33;->e()J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    const/16 v3, 0x20

    .line 256
    .line 257
    shr-long/2addr v1, v3

    .line 258
    long-to-int v1, v1

    .line 259
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    div-float/2addr v1, v0

    .line 264
    float-to-int v1, v1

    .line 265
    add-int/2addr v1, v7

    .line 266
    invoke-interface {v9}, Ld33;->e()J

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    const-wide v20, 0xffffffffL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    and-long v10, v10, v20

    .line 276
    .line 277
    long-to-int v2, v10

    .line 278
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    div-float/2addr v2, v0

    .line 283
    float-to-int v2, v2

    .line 284
    add-int/2addr v2, v7

    .line 285
    const-wide v10, 0xff3a3d4aL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const/16 v19, 0x7e

    .line 297
    .line 298
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    const-wide/16 v14, 0x0

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    invoke-static/range {v9 .. v19}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 307
    .line 308
    .line 309
    move v5, v6

    .line 310
    :goto_1
    if-ge v5, v2, :cond_5

    .line 311
    .line 312
    move v7, v6

    .line 313
    :goto_2
    if-ge v7, v1, :cond_4

    .line 314
    .line 315
    add-int v10, v7, v5

    .line 316
    .line 317
    rem-int/2addr v10, v4

    .line 318
    if-nez v10, :cond_3

    .line 319
    .line 320
    const-wide v10, 0xff2a2c36L

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    int-to-float v12, v7

    .line 330
    mul-float/2addr v12, v0

    .line 331
    int-to-float v13, v5

    .line 332
    mul-float/2addr v13, v0

    .line 333
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    int-to-long v14, v12

    .line 338
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    int-to-long v12, v12

    .line 343
    shl-long/2addr v14, v3

    .line 344
    and-long v12, v12, v20

    .line 345
    .line 346
    or-long/2addr v12, v14

    .line 347
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    int-to-long v14, v14

    .line 352
    move/from16 p0, v3

    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    move/from16 p1, v5

    .line 359
    .line 360
    int-to-long v4, v3

    .line 361
    shl-long v14, v14, p0

    .line 362
    .line 363
    and-long v3, v4, v20

    .line 364
    .line 365
    or-long/2addr v14, v3

    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x78

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    invoke-static/range {v9 .. v19}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_3
    move/from16 p0, v3

    .line 379
    .line 380
    move/from16 p1, v5

    .line 381
    .line 382
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 383
    .line 384
    const/4 v4, 0x2

    .line 385
    move/from16 v3, p0

    .line 386
    .line 387
    move/from16 v5, p1

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_4
    move/from16 p0, v3

    .line 391
    .line 392
    move/from16 p1, v5

    .line 393
    .line 394
    add-int/lit8 v5, p1, 0x1

    .line 395
    .line 396
    const/4 v4, 0x2

    .line 397
    goto :goto_1

    .line 398
    :cond_5
    return-object v8

    .line 399
    :pswitch_7
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Landroid/content/Context;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v1, Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :pswitch_8
    move-object/from16 v0, p1

    .line 418
    .line 419
    check-cast v0, Ljava/lang/Byte;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 422
    .line 423
    .line 424
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v1, "%02x"

    .line 433
    .line 434
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_9
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Lna6;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iput-boolean v7, v0, Lna6;->c:Z

    .line 447
    .line 448
    iput-boolean v7, v0, Lna6;->a:Z

    .line 449
    .line 450
    return-object v8

    .line 451
    :pswitch_a
    move-object/from16 v0, p1

    .line 452
    .line 453
    check-cast v0, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-lez v1, :cond_6

    .line 463
    .line 464
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :cond_6
    return-object v0

    .line 492
    :pswitch_b
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Ljava/util/List;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v1, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-static {v0, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_7

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    double-to-float v2, v2

    .line 529
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_7
    return-object v1

    .line 538
    :pswitch_c
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Ljava/util/List;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 552
    .line 553
    .line 554
    move-result-wide v0

    .line 555
    add-double/2addr v0, v2

    .line 556
    double-to-float v0, v0

    .line 557
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :pswitch_d
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Ljava/util/List;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    const/4 v4, 0x3

    .line 574
    invoke-static {v0, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    sub-int/2addr v1, v0

    .line 587
    new-instance v0, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 590
    .line 591
    .line 592
    move v4, v6

    .line 593
    :goto_5
    if-ge v4, v1, :cond_8

    .line 594
    .line 595
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    add-int/lit8 v4, v4, 0x1

    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_8
    invoke-static {v7, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v1, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-static {v0, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    :goto_6
    if-ge v6, v2, :cond_9

    .line 623
    .line 624
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    add-int/lit8 v6, v6, 0x1

    .line 629
    .line 630
    check-cast v3, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    double-to-float v3, v3

    .line 637
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_9
    return-object v1

    .line 646
    :pswitch_e
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    const/4 v0, 0x0

    .line 654
    return-object v0

    .line 655
    :pswitch_f
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lna6;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iput-boolean v6, v0, Lna6;->a:Z

    .line 663
    .line 664
    return-object v8

    .line 665
    :pswitch_10
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lna6;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iput-boolean v7, v0, Lna6;->c:Z

    .line 673
    .line 674
    return-object v8

    .line 675
    :pswitch_11
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, Lna6;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iput-boolean v7, v0, Lna6;->c:Z

    .line 683
    .line 684
    iput-boolean v7, v0, Lna6;->d:Z

    .line 685
    .line 686
    return-object v8

    .line 687
    :pswitch_12
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lna6;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iput-boolean v7, v0, Lna6;->e:Z

    .line 695
    .line 696
    return-object v8

    .line 697
    :pswitch_13
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Lcq5;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    sget-object v2, Les5;->b:Lul1;

    .line 705
    .line 706
    new-instance v3, Lwg9;

    .line 707
    .line 708
    invoke-direct {v3, v1}, Lwg9;-><init>(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v2, v3}, Lcq5;->b(Lmq5;Ly95;)V

    .line 712
    .line 713
    .line 714
    return-object v8

    .line 715
    :pswitch_14
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Ljava/lang/Byte;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    and-int/lit16 v0, v0, 0xff

    .line 724
    .line 725
    const/16 v1, 0x10

    .line 726
    .line 727
    invoke-static {v1}, Lu16;->l(I)V

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    const/4 v1, 0x2

    .line 738
    invoke-static {v1, v0}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :pswitch_15
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Liq2;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    sget-object v1, Leu6;->Companion:Lft6;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    const-string v1, "nova-editor/0.1128.0"

    .line 756
    .line 757
    const-string v2, "X-NV-Client"

    .line 758
    .line 759
    invoke-static {v0, v2, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    const-string v1, "Accept"

    .line 763
    .line 764
    const-string v2, "application/json"

    .line 765
    .line 766
    invoke-static {v0, v1, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    return-object v8

    .line 770
    :pswitch_16
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Lcs5;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    const-wide/32 v1, 0xea60

    .line 778
    .line 779
    .line 780
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 785
    .line 786
    .line 787
    const-wide/16 v2, 0x4e20

    .line 788
    .line 789
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v0, v2}, Lcs5;->b(Ljava/lang/Long;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 797
    .line 798
    .line 799
    return-object v8

    .line 800
    :pswitch_17
    move-object/from16 v0, p1

    .line 801
    .line 802
    check-cast v0, Lna6;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iput-boolean v7, v0, Lna6;->c:Z

    .line 808
    .line 809
    iput-boolean v7, v0, Lna6;->d:Z

    .line 810
    .line 811
    iput-boolean v6, v0, Lna6;->b:Z

    .line 812
    .line 813
    iput-boolean v6, v0, Lna6;->a:Z

    .line 814
    .line 815
    return-object v8

    .line 816
    :pswitch_18
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, Lcs5;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const-wide/32 v1, 0x2bf20

    .line 824
    .line 825
    .line 826
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 831
    .line 832
    .line 833
    return-object v8

    .line 834
    :pswitch_19
    move-object/from16 v0, p1

    .line 835
    .line 836
    check-cast v0, Lna6;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iput-boolean v7, v0, Lna6;->c:Z

    .line 842
    .line 843
    iput-boolean v7, v0, Lna6;->d:Z

    .line 844
    .line 845
    return-object v8

    .line 846
    :pswitch_1a
    move-object/from16 v9, p1

    .line 847
    .line 848
    check-cast v9, Lui9;

    .line 849
    .line 850
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    const/16 v19, 0x0

    .line 854
    .line 855
    const/16 v20, 0x3f9f

    .line 856
    .line 857
    const/4 v10, 0x0

    .line 858
    const/4 v11, 0x0

    .line 859
    const/4 v12, 0x0

    .line 860
    const/4 v13, 0x0

    .line 861
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 862
    .line 863
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 864
    .line 865
    const-wide/16 v16, 0x0

    .line 866
    .line 867
    const/16 v18, 0x0

    .line 868
    .line 869
    invoke-static/range {v9 .. v20}, Lui9;->a(Lui9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lui9;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :pswitch_1b
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Lrb7;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    check-cast v0, Ltb7;

    .line 882
    .line 883
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lsb7;

    .line 888
    .line 889
    invoke-virtual {v0, v7}, Lsb7;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v0}, Lfe6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    move v2, v6

    .line 900
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    if-ge v6, v3, :cond_b

    .line 905
    .line 906
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-ne v3, v5, :cond_a

    .line 911
    .line 912
    add-int/lit8 v2, v2, 0x1

    .line 913
    .line 914
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 915
    .line 916
    goto :goto_7

    .line 917
    :cond_b
    const-string v0, "\n"

    .line 918
    .line 919
    invoke-static {v0, v2}, Le3b;->I(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v1, v0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    return-object v0

    .line 928
    :pswitch_1c
    move-object/from16 v0, p1

    .line 929
    .line 930
    check-cast v0, Lopa;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    return-object v8

    .line 936
    nop

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
