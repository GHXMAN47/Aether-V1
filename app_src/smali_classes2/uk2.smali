.class public final synthetic Luk2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz87;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lz87;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Luk2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Luk2;->i:Lz87;

    .line 4
    .line 5
    iput-object p2, p0, Luk2;->j:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Luk2;->f:I

    .line 2
    .line 3
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 4
    .line 5
    const/16 v2, 0x1000

    .line 6
    .line 7
    const-string v3, "android.permission.READ_MEDIA_AUDIO"

    .line 8
    .line 9
    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    .line 10
    .line 11
    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/16 v7, 0x21

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Luk2;->i:Lz87;

    .line 23
    .line 24
    iget-object p0, p0, Luk2;->j:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    if-lt v11, v7, :cond_5

    .line 32
    .line 33
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    move v4, v8

    .line 43
    :goto_0
    if-ge v4, v6, :cond_4

    .line 44
    .line 45
    aget-object v5, v1, v4

    .line 46
    .line 47
    sget-object v7, Lho2;->c:Ljava/util/Set;

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 64
    .line 65
    if-nez v7, :cond_0

    .line 66
    .line 67
    new-array v7, v8, [Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v7

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    :goto_1
    invoke-static {v7}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_3

    .line 77
    :goto_2
    new-instance v9, Ld9a;

    .line 78
    .line 79
    invoke-direct {v9, v7}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v7, v9

    .line 83
    :goto_3
    sget-object v9, Ld94;->f:Ld94;

    .line 84
    .line 85
    instance-of v11, v7, Ld9a;

    .line 86
    .line 87
    if-eqz v11, :cond_1

    .line 88
    .line 89
    move-object v7, v9

    .line 90
    :cond_1
    check-cast v7, Ljava/util/Set;

    .line 91
    .line 92
    sput-object v7, Lho2;->c:Ljava/util/Set;

    .line 93
    .line 94
    :cond_2
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-array p0, v8, [Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, [Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    new-array p0, v9, [Ljava/lang/String;

    .line 116
    .line 117
    aput-object v1, p0, v8

    .line 118
    .line 119
    :goto_4
    invoke-virtual {v0, p0, v10}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_0
    iget-object v0, p0, Luk2;->i:Lz87;

    .line 126
    .line 127
    iget-object p0, p0, Luk2;->j:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    if-lt v11, v7, :cond_b

    .line 135
    .line 136
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    move v4, v8

    .line 146
    :goto_5
    if-ge v4, v6, :cond_a

    .line 147
    .line 148
    aget-object v5, v1, v4

    .line 149
    .line 150
    sget-object v7, Lho2;->c:Ljava/util/Set;

    .line 151
    .line 152
    if-nez v7, :cond_8

    .line 153
    .line 154
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 167
    .line 168
    if-nez v7, :cond_6

    .line 169
    .line 170
    new-array v7, v8, [Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :catchall_1
    move-exception v7

    .line 174
    goto :goto_7

    .line 175
    :cond_6
    :goto_6
    invoke-static {v7}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    goto :goto_8

    .line 180
    :goto_7
    new-instance v9, Ld9a;

    .line 181
    .line 182
    invoke-direct {v9, v7}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object v7, v9

    .line 186
    :goto_8
    sget-object v9, Ld94;->f:Ld94;

    .line 187
    .line 188
    instance-of v11, v7, Ld9a;

    .line 189
    .line 190
    if-eqz v11, :cond_7

    .line 191
    .line 192
    move-object v7, v9

    .line 193
    :cond_7
    check-cast v7, Ljava/util/Set;

    .line 194
    .line 195
    sput-object v7, Lho2;->c:Ljava/util/Set;

    .line 196
    .line 197
    :cond_8
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_9

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    new-array p0, v8, [Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, [Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_b
    new-array p0, v9, [Ljava/lang/String;

    .line 219
    .line 220
    aput-object v1, p0, v8

    .line 221
    .line 222
    :goto_9
    invoke-virtual {v0, p0, v10}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 223
    .line 224
    .line 225
    sget-object p0, Ly2c;->a:Ly2c;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_1
    iget-object v0, p0, Luk2;->i:Lz87;

    .line 229
    .line 230
    iget-object p0, p0, Luk2;->j:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    if-lt v11, v7, :cond_11

    .line 238
    .line 239
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v3, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    move v4, v8

    .line 249
    :goto_a
    if-ge v4, v6, :cond_10

    .line 250
    .line 251
    aget-object v5, v1, v4

    .line 252
    .line 253
    sget-object v7, Lho2;->c:Ljava/util/Set;

    .line 254
    .line 255
    if-nez v7, :cond_e

    .line 256
    .line 257
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 270
    .line 271
    if-nez v7, :cond_c

    .line 272
    .line 273
    new-array v7, v8, [Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :catchall_2
    move-exception v7

    .line 277
    goto :goto_c

    .line 278
    :cond_c
    :goto_b
    invoke-static {v7}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 282
    goto :goto_d

    .line 283
    :goto_c
    new-instance v9, Ld9a;

    .line 284
    .line 285
    invoke-direct {v9, v7}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    move-object v7, v9

    .line 289
    :goto_d
    sget-object v9, Ld94;->f:Ld94;

    .line 290
    .line 291
    instance-of v11, v7, Ld9a;

    .line 292
    .line 293
    if-eqz v11, :cond_d

    .line 294
    .line 295
    move-object v7, v9

    .line 296
    :cond_d
    check-cast v7, Ljava/util/Set;

    .line 297
    .line 298
    sput-object v7, Lho2;->c:Ljava/util/Set;

    .line 299
    .line 300
    :cond_e
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_f

    .line 305
    .line 306
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_10
    new-array p0, v8, [Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, [Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_11
    new-array p0, v9, [Ljava/lang/String;

    .line 322
    .line 323
    aput-object v1, p0, v8

    .line 324
    .line 325
    :goto_e
    invoke-virtual {v0, p0, v10}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 326
    .line 327
    .line 328
    sget-object p0, Ly2c;->a:Ly2c;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_2
    iget-object v0, p0, Luk2;->i:Lz87;

    .line 332
    .line 333
    iget-object p0, p0, Luk2;->j:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    if-lt v11, v7, :cond_17

    .line 341
    .line 342
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v3, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    move v4, v8

    .line 352
    :goto_f
    if-ge v4, v6, :cond_16

    .line 353
    .line 354
    aget-object v5, v1, v4

    .line 355
    .line 356
    sget-object v7, Lho2;->c:Ljava/util/Set;

    .line 357
    .line 358
    if-nez v7, :cond_14

    .line 359
    .line 360
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 373
    .line 374
    if-nez v7, :cond_12

    .line 375
    .line 376
    new-array v7, v8, [Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_10

    .line 379
    :catchall_3
    move-exception v7

    .line 380
    goto :goto_11

    .line 381
    :cond_12
    :goto_10
    invoke-static {v7}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 385
    goto :goto_12

    .line 386
    :goto_11
    new-instance v9, Ld9a;

    .line 387
    .line 388
    invoke-direct {v9, v7}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    move-object v7, v9

    .line 392
    :goto_12
    sget-object v9, Ld94;->f:Ld94;

    .line 393
    .line 394
    instance-of v11, v7, Ld9a;

    .line 395
    .line 396
    if-eqz v11, :cond_13

    .line 397
    .line 398
    move-object v7, v9

    .line 399
    :cond_13
    check-cast v7, Ljava/util/Set;

    .line 400
    .line 401
    sput-object v7, Lho2;->c:Ljava/util/Set;

    .line 402
    .line 403
    :cond_14
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_15

    .line 408
    .line 409
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_16
    new-array p0, v8, [Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, [Ljava/lang/String;

    .line 422
    .line 423
    goto :goto_13

    .line 424
    :cond_17
    new-array p0, v9, [Ljava/lang/String;

    .line 425
    .line 426
    aput-object v1, p0, v8

    .line 427
    .line 428
    :goto_13
    invoke-virtual {v0, p0, v10}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 429
    .line 430
    .line 431
    sget-object p0, Ly2c;->a:Ly2c;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_3
    iget-object v0, p0, Luk2;->i:Lz87;

    .line 435
    .line 436
    iget-object p0, p0, Luk2;->j:Landroid/content/Context;

    .line 437
    .line 438
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 442
    .line 443
    if-lt v11, v7, :cond_1d

    .line 444
    .line 445
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    new-instance v3, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    move v4, v8

    .line 455
    :goto_14
    if-ge v4, v6, :cond_1c

    .line 456
    .line 457
    aget-object v5, v1, v4

    .line 458
    .line 459
    sget-object v7, Lho2;->c:Ljava/util/Set;

    .line 460
    .line 461
    if-nez v7, :cond_1a

    .line 462
    .line 463
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 476
    .line 477
    if-nez v7, :cond_18

    .line 478
    .line 479
    new-array v7, v8, [Ljava/lang/String;

    .line 480
    .line 481
    goto :goto_15

    .line 482
    :catchall_4
    move-exception v7

    .line 483
    goto :goto_16

    .line 484
    :cond_18
    :goto_15
    invoke-static {v7}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 488
    goto :goto_17

    .line 489
    :goto_16
    new-instance v9, Ld9a;

    .line 490
    .line 491
    invoke-direct {v9, v7}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    move-object v7, v9

    .line 495
    :goto_17
    sget-object v9, Ld94;->f:Ld94;

    .line 496
    .line 497
    instance-of v11, v7, Ld9a;

    .line 498
    .line 499
    if-eqz v11, :cond_19

    .line 500
    .line 501
    move-object v7, v9

    .line 502
    :cond_19
    check-cast v7, Ljava/util/Set;

    .line 503
    .line 504
    sput-object v7, Lho2;->c:Ljava/util/Set;

    .line 505
    .line 506
    :cond_1a
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_1b

    .line 511
    .line 512
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_1c
    new-array p0, v8, [Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, [Ljava/lang/String;

    .line 525
    .line 526
    goto :goto_18

    .line 527
    :cond_1d
    new-array p0, v9, [Ljava/lang/String;

    .line 528
    .line 529
    aput-object v1, p0, v8

    .line 530
    .line 531
    :goto_18
    invoke-virtual {v0, p0, v10}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 532
    .line 533
    .line 534
    sget-object p0, Ly2c;->a:Ly2c;

    .line 535
    .line 536
    return-object p0

    .line 537
    :pswitch_4
    iget-object v0, p0, Luk2;->i:Lz87;

    .line 538
    .line 539
    iget-object p0, p0, Luk2;->j:Landroid/content/Context;

    .line 540
    .line 541
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 545
    .line 546
    if-lt v11, v7, :cond_23

    .line 547
    .line 548
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    new-instance v3, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    move v4, v8

    .line 558
    :goto_19
    if-ge v4, v6, :cond_22

    .line 559
    .line 560
    aget-object v5, v1, v4

    .line 561
    .line 562
    sget-object v7, Lho2;->c:Ljava/util/Set;

    .line 563
    .line 564
    if-nez v7, :cond_20

    .line 565
    .line 566
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 579
    .line 580
    if-nez v7, :cond_1e

    .line 581
    .line 582
    new-array v7, v8, [Ljava/lang/String;

    .line 583
    .line 584
    goto :goto_1a

    .line 585
    :catchall_5
    move-exception v7

    .line 586
    goto :goto_1b

    .line 587
    :cond_1e
    :goto_1a
    invoke-static {v7}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 591
    goto :goto_1c

    .line 592
    :goto_1b
    new-instance v9, Ld9a;

    .line 593
    .line 594
    invoke-direct {v9, v7}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    move-object v7, v9

    .line 598
    :goto_1c
    sget-object v9, Ld94;->f:Ld94;

    .line 599
    .line 600
    instance-of v11, v7, Ld9a;

    .line 601
    .line 602
    if-eqz v11, :cond_1f

    .line 603
    .line 604
    move-object v7, v9

    .line 605
    :cond_1f
    check-cast v7, Ljava/util/Set;

    .line 606
    .line 607
    sput-object v7, Lho2;->c:Ljava/util/Set;

    .line 608
    .line 609
    :cond_20
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-eqz v7, :cond_21

    .line 614
    .line 615
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 619
    .line 620
    goto :goto_19

    .line 621
    :cond_22
    new-array p0, v8, [Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    check-cast p0, [Ljava/lang/String;

    .line 628
    .line 629
    goto :goto_1d

    .line 630
    :cond_23
    new-array p0, v9, [Ljava/lang/String;

    .line 631
    .line 632
    aput-object v1, p0, v8

    .line 633
    .line 634
    :goto_1d
    invoke-virtual {v0, p0, v10}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 635
    .line 636
    .line 637
    sget-object p0, Ly2c;->a:Ly2c;

    .line 638
    .line 639
    return-object p0

    .line 640
    :pswitch_5
    iget-object v0, p0, Luk2;->i:Lz87;

    .line 641
    .line 642
    iget-object p0, p0, Luk2;->j:Landroid/content/Context;

    .line 643
    .line 644
    invoke-static {p0}, Lmjc;->v(Landroid/content/Context;)[Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-virtual {v0, p0, v10}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 649
    .line 650
    .line 651
    sget-object p0, Ly2c;->a:Ly2c;

    .line 652
    .line 653
    return-object p0

    .line 654
    :pswitch_6
    iget-object v0, p0, Luk2;->i:Lz87;

    .line 655
    .line 656
    iget-object p0, p0, Luk2;->j:Landroid/content/Context;

    .line 657
    .line 658
    invoke-static {p0}, Lmjc;->v(Landroid/content/Context;)[Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-virtual {v0, p0, v10}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 663
    .line 664
    .line 665
    sget-object p0, Ly2c;->a:Ly2c;

    .line 666
    .line 667
    return-object p0

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
