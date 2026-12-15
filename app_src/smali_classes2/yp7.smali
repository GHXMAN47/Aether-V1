.class public final synthetic Lyp7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lyp7;->f:I

    iput-object p2, p0, Lyp7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lyp7;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILls7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyp7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lyp7;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lyp7;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lyp7;->f:I

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x20

    .line 17
    .line 18
    const/16 v10, 0x10

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lzx8;

    .line 28
    .line 29
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v1, [B

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string v4, "#"

    .line 46
    .line 47
    invoke-static {v3, v0, v4}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, v2, Lzx8;->f:Lpt0;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcr8;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 62
    .line 63
    if-ne v4, v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v3, v11

    .line 67
    :goto_0
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v0, v3, Lcr8;->i:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v11, v0

    .line 72
    check-cast v11, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sget-object v3, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->ler([B)Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v4, Lcr8;

    .line 85
    .line 86
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-object v11, v3

    .line 93
    :goto_1
    return-object v11

    .line 94
    :pswitch_0
    iget-object v2, v0, Lyp7;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lls7;

    .line 97
    .line 98
    iget-object v0, v0, Lyp7;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/util/Map;

    .line 101
    .line 102
    check-cast v1, Lin6;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v3, Lij;->k:Leb4;

    .line 108
    .line 109
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lpj8;

    .line 114
    .line 115
    const/16 v5, 0x15

    .line 116
    .line 117
    invoke-direct {v4, v5}, Lpj8;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    new-instance v7, Lvd5;

    .line 125
    .line 126
    const/16 v8, 0x1c

    .line 127
    .line 128
    invoke-direct {v7, v8, v4, v3}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lbb7;

    .line 132
    .line 133
    invoke-direct {v4, v3, v10}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Ld02;

    .line 137
    .line 138
    invoke-direct {v8, v3, v2, v0, v5}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lfw1;

    .line 142
    .line 143
    const v2, 0x2fd4df92

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v2, v12, v8}, Lfw1;-><init>(IZLka5;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6, v7, v4, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_1
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lj10;

    .line 158
    .line 159
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lj10;

    .line 162
    .line 163
    check-cast v1, Lqba;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-wide v3, v1, Lqba;->y:J

    .line 169
    .line 170
    shr-long/2addr v3, v9

    .line 171
    long-to-int v3, v3

    .line 172
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v2}, Lj10;->d()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    mul-float/2addr v2, v3

    .line 187
    invoke-virtual {v1, v2}, Lqba;->D(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v1, v0}, Lqba;->c(F)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Ly2c;->a:Ly2c;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_2
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lrz3;

    .line 209
    .line 210
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lx97;

    .line 213
    .line 214
    check-cast v1, Lb9;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v3, v1, Lb9;->j:Ljava/util/List;

    .line 220
    .line 221
    iget-object v0, v0, Lx97;->a:Ljava/util/Map;

    .line 222
    .line 223
    invoke-static {v0}, Lha7;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    sget-object v4, Lb9;->J1:Leb4;

    .line 231
    .line 232
    new-instance v5, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lk7;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_4

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    move-object v7, v6

    .line 252
    check-cast v7, Lb9;

    .line 253
    .line 254
    if-eq v7, v1, :cond_3

    .line 255
    .line 256
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_3

    .line 261
    .line 262
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    :goto_3
    if-ge v8, v6, :cond_5

    .line 276
    .line 277
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    add-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    check-cast v7, Lb9;

    .line 284
    .line 285
    invoke-static {v7, v0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Ljava/lang/Iterable;

    .line 290
    .line 291
    invoke-static {v4, v7}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    invoke-static {v4}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v3, :cond_6

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_6

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_8

    .line 317
    .line 318
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Ljt1;

    .line 323
    .line 324
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_7

    .line 329
    .line 330
    check-cast v4, Ljava/lang/Iterable;

    .line 331
    .line 332
    invoke-static {v3, v4}, Lfq1;->C1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_8
    :goto_4
    new-instance v1, Lx97;

    .line 340
    .line 341
    invoke-static {v0}, Lx97;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {v1, v0}, Lx97;-><init>(Ljava/util/Map;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Lrz3;->g6(Lx97;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Ly2c;->a:Ly2c;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_3
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Landroid/content/Context;

    .line 357
    .line 358
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lls7;

    .line 361
    .line 362
    check-cast v1, Lgz2;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const-class v1, Landroid/hardware/input/InputManager;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Landroid/hardware/input/InputManager;

    .line 374
    .line 375
    new-instance v2, Lzh8;

    .line 376
    .line 377
    invoke-direct {v2, v0}, Lzh8;-><init>(Lls7;)V

    .line 378
    .line 379
    .line 380
    if-eqz v1, :cond_9

    .line 381
    .line 382
    invoke-virtual {v1, v2, v11}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 383
    .line 384
    .line 385
    :cond_9
    new-instance v0, Lgr0;

    .line 386
    .line 387
    const/16 v3, 0x9

    .line 388
    .line 389
    invoke-direct {v0, v3, v1, v2}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_4
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Lxh0;

    .line 396
    .line 397
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Ly95;

    .line 400
    .line 401
    check-cast v1, Lin6;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v3, Lxh0;->n:Leb4;

    .line 407
    .line 408
    invoke-virtual {v3}, Lv6;->f()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    new-instance v4, Lzg8;

    .line 413
    .line 414
    invoke-direct {v4, v10}, Lzg8;-><init>(I)V

    .line 415
    .line 416
    .line 417
    new-instance v5, Lqf0;

    .line 418
    .line 419
    invoke-direct {v5, v7, v2, v0}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lfw1;

    .line 423
    .line 424
    const v2, 0x33fe7e79

    .line 425
    .line 426
    .line 427
    invoke-direct {v0, v2, v12, v5}, Lfw1;-><init>(IZLka5;)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x4

    .line 431
    invoke-static {v1, v3, v4, v0, v2}, Lin6;->w0(Lin6;ILy95;Lfw1;I)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Ly2c;->a:Ly2c;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_5
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Lk00;

    .line 440
    .line 441
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Ljxa;

    .line 444
    .line 445
    move-object v3, v1

    .line 446
    check-cast v3, Lj50;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v1, Lk00;->i:Lk00;

    .line 452
    .line 453
    iget-object v4, v3, Lj50;->q:Ljava/util/Map;

    .line 454
    .line 455
    iget-object v0, v0, Ljxa;->f:Ljava/lang/String;

    .line 456
    .line 457
    if-ne v2, v1, :cond_a

    .line 458
    .line 459
    invoke-static {v0, v4}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_5
    move-object/from16 v20, v0

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    new-instance v2, Lcr8;

    .line 471
    .line 472
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v4, v2}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    goto :goto_5

    .line 480
    :goto_6
    const/16 v27, 0x0

    .line 481
    .line 482
    const v28, 0x1feffff

    .line 483
    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x0

    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    const/16 v26, 0x0

    .line 516
    .line 517
    invoke-static/range {v3 .. v28}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_6
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Ls70;

    .line 525
    .line 526
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ljava/util/ArrayList;

    .line 529
    .line 530
    check-cast v1, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    new-instance v3, Ltn4;

    .line 537
    .line 538
    invoke-direct {v3, v0, v1, v6}, Ltn4;-><init>(Ljava/lang/Object;II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v3}, Ls70;->o(Ly95;)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Ly2c;->a:Ly2c;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_7
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Lp12;

    .line 550
    .line 551
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Ljava/util/List;

    .line 554
    .line 555
    check-cast v1, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lcr8;

    .line 566
    .line 567
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lea8;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v1, v2, Lp12;->m:Lgu8;

    .line 575
    .line 576
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Lea8;

    .line 581
    .line 582
    if-ne v3, v0, :cond_b

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_b
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Lp12;->i()V

    .line 589
    .line 590
    .line 591
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_8
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Ly95;

    .line 597
    .line 598
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lxnb;

    .line 601
    .line 602
    check-cast v1, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    new-instance v3, Lye;

    .line 609
    .line 610
    const/16 v4, 0xf

    .line 611
    .line 612
    invoke-direct {v3, v0, v1, v4}, Lye;-><init>(Ljava/lang/Object;ZI)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v2, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    sget-object v0, Ly2c;->a:Ly2c;

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_9
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Ly95;

    .line 624
    .line 625
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lj21;

    .line 628
    .line 629
    check-cast v1, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    new-instance v3, Lye;

    .line 636
    .line 637
    invoke-direct {v3, v0, v1, v10}, Lye;-><init>(Ljava/lang/Object;ZI)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v2, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    sget-object v0, Ly2c;->a:Ly2c;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_a
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Ls70;

    .line 649
    .line 650
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Liub;

    .line 653
    .line 654
    check-cast v1, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    new-instance v3, Lye;

    .line 661
    .line 662
    const/16 v4, 0xd

    .line 663
    .line 664
    invoke-direct {v3, v1, v0, v4}, Lye;-><init>(ZLjava/lang/Object;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v3}, Ls70;->o(Ly95;)V

    .line 668
    .line 669
    .line 670
    sget-object v0, Ly2c;->a:Ly2c;

    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_b
    iget-object v2, v0, Lyp7;->j:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Lls7;

    .line 676
    .line 677
    iget-object v0, v0, Lyp7;->i:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Ljava/util/ArrayList;

    .line 680
    .line 681
    check-cast v1, Lva9;

    .line 682
    .line 683
    new-instance v3, Lfa;

    .line 684
    .line 685
    const/16 v4, 0xb

    .line 686
    .line 687
    invoke-direct {v3, v0, v4}, Lfa;-><init>(Ljava/util/ArrayList;I)V

    .line 688
    .line 689
    .line 690
    iput-boolean v12, v1, Lva9;->f:Z

    .line 691
    .line 692
    invoke-virtual {v3, v1}, Lfa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    iput-boolean v8, v1, Lva9;->f:Z

    .line 696
    .line 697
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    sget-object v0, Ly2c;->a:Ly2c;

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_c
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v2, Lca5;

    .line 706
    .line 707
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lufc;

    .line 710
    .line 711
    check-cast v1, Lei9;

    .line 712
    .line 713
    iget v1, v1, Lei9;->a:I

    .line 714
    .line 715
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-virtual {v0}, Lufc;->h()Lkf8;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iget v0, v0, Lkf8;->b:I

    .line 724
    .line 725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-interface {v2, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    sget-object v0, Ly2c;->a:Ly2c;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_d
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v2, Lqz6;

    .line 738
    .line 739
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lve8;

    .line 742
    .line 743
    check-cast v1, Lgz2;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    new-instance v1, Lxp7;

    .line 749
    .line 750
    const/4 v3, 0x3

    .line 751
    invoke-direct {v1, v0, v3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v2}, Lqz6;->i()Lsz6;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0, v1}, Lsz6;->a(Lpz6;)V

    .line 759
    .line 760
    .line 761
    new-instance v0, Lgr0;

    .line 762
    .line 763
    const/16 v3, 0x8

    .line 764
    .line 765
    invoke-direct {v0, v3, v2, v1}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_e
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Lme8;

    .line 772
    .line 773
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lwa9;

    .line 776
    .line 777
    check-cast v1, Lva9;

    .line 778
    .line 779
    iget-boolean v3, v2, Lme8;->z:Z

    .line 780
    .line 781
    iget v4, v2, Lme8;->v:F

    .line 782
    .line 783
    if-eqz v3, :cond_c

    .line 784
    .line 785
    invoke-interface {v1, v4}, Lut2;->y0(F)I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    iget v2, v2, Lme8;->w:F

    .line 790
    .line 791
    invoke-interface {v1, v2}, Lut2;->y0(F)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    invoke-static {v1, v0, v3, v2}, Lva9;->n(Lva9;Lwa9;II)V

    .line 796
    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_c
    invoke-interface {v1, v4}, Lut2;->y0(F)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    iget v2, v2, Lme8;->w:F

    .line 804
    .line 805
    invoke-interface {v1, v2}, Lut2;->y0(F)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-virtual {v1, v0, v3, v2, v5}, Lva9;->i(Lwa9;IIF)V

    .line 810
    .line 811
    .line 812
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_f
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v2, Lqz6;

    .line 818
    .line 819
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lez1;

    .line 822
    .line 823
    check-cast v1, Lgz2;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    new-instance v1, Lxp7;

    .line 829
    .line 830
    invoke-direct {v1, v0, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v2}, Lqz6;->i()Lsz6;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0, v1}, Lsz6;->a(Lpz6;)V

    .line 838
    .line 839
    .line 840
    new-instance v0, Lgr0;

    .line 841
    .line 842
    const/4 v3, 0x7

    .line 843
    invoke-direct {v0, v3, v2, v1}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    return-object v0

    .line 847
    :pswitch_10
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v2, Lsz6;

    .line 850
    .line 851
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lub8;

    .line 854
    .line 855
    check-cast v1, Lgz2;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    new-instance v1, Lxp7;

    .line 861
    .line 862
    invoke-direct {v1, v0, v12}, Lxp7;-><init>(Ljava/lang/Object;I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v1}, Lsz6;->a(Lpz6;)V

    .line 866
    .line 867
    .line 868
    new-instance v3, Lo20;

    .line 869
    .line 870
    invoke-direct {v3, v2, v1, v0, v7}, Lo20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 871
    .line 872
    .line 873
    return-object v3

    .line 874
    :pswitch_11
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v2, Lcom/novaeditor/model/MapaDeTempo;

    .line 877
    .line 878
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 881
    .line 882
    check-cast v1, Ljava/lang/Long;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 885
    .line 886
    .line 887
    move-result-wide v3

    .line 888
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 889
    .line 890
    .line 891
    move-result-wide v0

    .line 892
    invoke-interface {v2, v0, v1}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 893
    .line 894
    .line 895
    move-result-wide v0

    .line 896
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    return-object v0

    .line 901
    :pswitch_12
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 904
    .line 905
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 908
    .line 909
    check-cast v1, Ljava/lang/Long;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 912
    .line 913
    .line 914
    move-result-wide v3

    .line 915
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 916
    .line 917
    .line 918
    move-result-wide v1

    .line 919
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 920
    .line 921
    .line 922
    move-result-wide v5

    .line 923
    sub-long/2addr v3, v5

    .line 924
    add-long/2addr v3, v1

    .line 925
    long-to-double v0, v3

    .line 926
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    return-object v0

    .line 931
    :pswitch_13
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, Lj58;

    .line 934
    .line 935
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 936
    .line 937
    move-object v11, v0

    .line 938
    check-cast v11, Lwa9;

    .line 939
    .line 940
    move-object v10, v1

    .line 941
    check-cast v10, Lva9;

    .line 942
    .line 943
    iget-object v0, v2, Lj58;->v:Ly95;

    .line 944
    .line 945
    invoke-interface {v0, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lc26;

    .line 950
    .line 951
    iget-wide v0, v0, Lc26;->a:J

    .line 952
    .line 953
    iget-boolean v2, v2, Lj58;->w:Z

    .line 954
    .line 955
    if-eqz v2, :cond_d

    .line 956
    .line 957
    shr-long v5, v0, v9

    .line 958
    .line 959
    long-to-int v2, v5

    .line 960
    and-long/2addr v0, v3

    .line 961
    long-to-int v0, v0

    .line 962
    invoke-static {v10, v11, v2, v0}, Lva9;->o(Lva9;Lwa9;II)V

    .line 963
    .line 964
    .line 965
    goto :goto_9

    .line 966
    :cond_d
    shr-long v5, v0, v9

    .line 967
    .line 968
    long-to-int v12, v5

    .line 969
    and-long/2addr v0, v3

    .line 970
    long-to-int v13, v0

    .line 971
    const/4 v14, 0x0

    .line 972
    const/16 v15, 0xc

    .line 973
    .line 974
    invoke-static/range {v10 .. v15}, Lva9;->t(Lva9;Lwa9;IILy95;I)V

    .line 975
    .line 976
    .line 977
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 978
    .line 979
    return-object v0

    .line 980
    :pswitch_14
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v2, Lg58;

    .line 983
    .line 984
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lwa9;

    .line 987
    .line 988
    check-cast v1, Lva9;

    .line 989
    .line 990
    iget-boolean v3, v2, Lg58;->x:Z

    .line 991
    .line 992
    iget v4, v2, Lg58;->v:F

    .line 993
    .line 994
    if-eqz v3, :cond_e

    .line 995
    .line 996
    invoke-interface {v1, v4}, Lut2;->y0(F)I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    iget v2, v2, Lg58;->w:F

    .line 1001
    .line 1002
    invoke-interface {v1, v2}, Lut2;->y0(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    invoke-static {v1, v0, v3, v2}, Lva9;->n(Lva9;Lwa9;II)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :cond_e
    invoke-interface {v1, v4}, Lut2;->y0(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    iget v2, v2, Lg58;->w:F

    .line 1015
    .line 1016
    invoke-interface {v1, v2}, Lut2;->y0(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    invoke-virtual {v1, v0, v3, v2, v5}, Lva9;->i(Lwa9;IIF)V

    .line 1021
    .line 1022
    .line 1023
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :pswitch_15
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Lcom/novaeditor/effects/EffectRegistry;

    .line 1029
    .line 1030
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Le48;

    .line 1033
    .line 1034
    check-cast v1, Ljava/lang/String;

    .line 1035
    .line 1036
    const-string v3, "effects/"

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    sget-object v4, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 1042
    .line 1043
    invoke-virtual {v4, v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    if-eqz v4, :cond_f

    .line 1048
    .line 1049
    const-string v0, ".xml"

    .line 1050
    .line 1051
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1056
    .line 1057
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    new-instance v11, Lcr8;

    .line 1065
    .line 1066
    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_d

    .line 1070
    :cond_f
    if-eqz v2, :cond_11

    .line 1071
    .line 1072
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectRegistry;->arquivoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    if-eqz v1, :cond_11

    .line 1077
    .line 1078
    :try_start_0
    iget-object v0, v0, Le48;->a:Landroid/content/Context;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1092
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v2}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1099
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1100
    .line 1101
    .line 1102
    goto :goto_c

    .line 1103
    :catchall_0
    move-exception v0

    .line 1104
    goto :goto_b

    .line 1105
    :catchall_1
    move-exception v0

    .line 1106
    move-object v3, v0

    .line 1107
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1108
    :catchall_2
    move-exception v0

    .line 1109
    :try_start_4
    invoke-static {v2, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1110
    .line 1111
    .line 1112
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1113
    :goto_b
    new-instance v2, Ld9a;

    .line 1114
    .line 1115
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1116
    .line 1117
    .line 1118
    move-object v0, v2

    .line 1119
    :goto_c
    nop

    .line 1120
    instance-of v2, v0, Ld9a;

    .line 1121
    .line 1122
    if-eqz v2, :cond_10

    .line 1123
    .line 1124
    move-object v0, v11

    .line 1125
    :cond_10
    check-cast v0, [B

    .line 1126
    .line 1127
    if-eqz v0, :cond_11

    .line 1128
    .line 1129
    new-instance v11, Lcr8;

    .line 1130
    .line 1131
    invoke-direct {v11, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_11
    :goto_d
    return-object v11

    .line 1135
    :pswitch_16
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v2, Ljava/util/Map;

    .line 1138
    .line 1139
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Le48;

    .line 1142
    .line 1143
    check-cast v1, Llc0;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    iget-object v3, v1, Llc0;->a:Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    check-cast v2, Lxi2;

    .line 1155
    .line 1156
    if-eqz v2, :cond_12

    .line 1157
    .line 1158
    iget-object v0, v2, Lxi2;->a:Ljava/io/File;

    .line 1159
    .line 1160
    new-instance v1, Llh7;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v2

    .line 1166
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v7

    .line 1174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    const-string v9, "corte|"

    .line 1177
    .line 1178
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    const-string v4, "|"

    .line 1185
    .line 1186
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    new-instance v5, Lwn4;

    .line 1197
    .line 1198
    invoke-direct {v5, v0, v6}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-direct {v1, v2, v3, v4, v5}, Llh7;-><init>(JLjava/lang/String;Ly95;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_e

    .line 1205
    :cond_12
    invoke-virtual {v0, v1}, Le48;->l(Llc0;)Llh7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    :goto_e
    return-object v1

    .line 1210
    :pswitch_17
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v2, Lzl4;

    .line 1213
    .line 1214
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Ly95;

    .line 1217
    .line 1218
    check-cast v1, Lk38;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    instance-of v3, v1, Lg38;

    .line 1224
    .line 1225
    if-nez v3, :cond_18

    .line 1226
    .line 1227
    instance-of v3, v1, Lf38;

    .line 1228
    .line 1229
    if-eqz v3, :cond_13

    .line 1230
    .line 1231
    goto :goto_f

    .line 1232
    :cond_13
    instance-of v3, v1, Lh38;

    .line 1233
    .line 1234
    if-eqz v3, :cond_14

    .line 1235
    .line 1236
    sget-object v3, Lwl4;->j:Lwl4;

    .line 1237
    .line 1238
    goto :goto_10

    .line 1239
    :cond_14
    instance-of v3, v1, Li38;

    .line 1240
    .line 1241
    if-eqz v3, :cond_15

    .line 1242
    .line 1243
    sget-object v3, Lwl4;->k:Lwl4;

    .line 1244
    .line 1245
    goto :goto_10

    .line 1246
    :cond_15
    instance-of v3, v1, Lj38;

    .line 1247
    .line 1248
    if-eqz v3, :cond_16

    .line 1249
    .line 1250
    sget-object v3, Lwl4;->l:Lwl4;

    .line 1251
    .line 1252
    goto :goto_10

    .line 1253
    :cond_16
    instance-of v3, v1, Le38;

    .line 1254
    .line 1255
    if-eqz v3, :cond_17

    .line 1256
    .line 1257
    sget-object v3, Lwl4;->m:Lwl4;

    .line 1258
    .line 1259
    goto :goto_10

    .line 1260
    :cond_17
    invoke-static {}, Ltu2;->e()V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_11

    .line 1264
    :cond_18
    :goto_f
    sget-object v3, Lwl4;->i:Lwl4;

    .line 1265
    .line 1266
    :goto_10
    invoke-virtual {v2, v3}, Lzl4;->c(Lwl4;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    sget-object v11, Ly2c;->a:Ly2c;

    .line 1273
    .line 1274
    :goto_11
    return-object v11

    .line 1275
    :pswitch_18
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v2, Leja;

    .line 1278
    .line 1279
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Loh1;

    .line 1282
    .line 1283
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1284
    .line 1285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    iget-wide v3, v0, Loh1;->a:J

    .line 1289
    .line 1290
    iget v0, v0, Loh1;->b:I

    .line 1291
    .line 1292
    invoke-virtual {v2, v1, v3, v4, v0}, Leja;->Y1(Lcom/novaeditor/model/Project;JI)Lx85;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    return-object v0

    .line 1297
    :pswitch_19
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v2, Ldx9;

    .line 1300
    .line 1301
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1304
    .line 1305
    check-cast v1, Ljava/lang/Long;

    .line 1306
    .line 1307
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v3

    .line 1311
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    monitor-enter v2

    .line 1320
    :try_start_5
    iget-object v1, v2, Ldx9;->b:Ljava/util/TreeMap;

    .line 1321
    .line 1322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1330
    monitor-exit v2

    .line 1331
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    return-object v0

    .line 1336
    :catchall_3
    move-exception v0

    .line 1337
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1338
    throw v0

    .line 1339
    :pswitch_1a
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v2, Ltq7;

    .line 1342
    .line 1343
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lypa;

    .line 1346
    .line 1347
    iget-object v2, v2, Ltq7;->j:Ljava/util/ArrayList;

    .line 1348
    .line 1349
    new-instance v3, Lqq7;

    .line 1350
    .line 1351
    invoke-direct {v3, v0, v1}, Lqq7;-><init>(Lypa;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :pswitch_1b
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v2, Li6;

    .line 1363
    .line 1364
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lwb6;

    .line 1367
    .line 1368
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    const-string v3, "camada"

    .line 1374
    .line 1375
    invoke-virtual {v2, v0, v3}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    invoke-virtual {v2, v1, v3}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    const-string v3, "efeito"

    .line 1384
    .line 1385
    invoke-virtual {v2, v0, v3}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    invoke-static {v1, v3}, Lf9;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v2, v1}, Lf9;->g(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    const-string v4, "parametro"

    .line 1398
    .line 1399
    invoke-virtual {v2, v0, v4}, Lf9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_1a

    .line 1416
    .line 1417
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    move-object v5, v4

    .line 1422
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 1423
    .line 1424
    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    invoke-static {v5, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    if-eqz v5, :cond_19

    .line 1433
    .line 1434
    move-object v11, v4

    .line 1435
    :cond_1a
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 1436
    .line 1437
    if-eqz v11, :cond_1b

    .line 1438
    .line 1439
    new-instance v0, Lcr8;

    .line 1440
    .line 1441
    invoke-direct {v0, v1, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :cond_1b
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-static {v3}, Lfd;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    new-instance v8, Lfg7;

    .line 1454
    .line 1455
    const/16 v2, 0x14

    .line 1456
    .line 1457
    invoke-direct {v8, v2}, Lfg7;-><init>(I)V

    .line 1458
    .line 1459
    .line 1460
    const/16 v9, 0x1f

    .line 1461
    .line 1462
    const/4 v5, 0x0

    .line 1463
    const/4 v6, 0x0

    .line 1464
    const/4 v7, 0x0

    .line 1465
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    const-string v3, "o efeito \'"

    .line 1470
    .line 1471
    const-string v4, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 1472
    .line 1473
    const-string v5, "\'; os dele: "

    .line 1474
    .line 1475
    invoke-static {v3, v1, v4, v0, v5}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    new-instance v1, Le9;

    .line 1487
    .line 1488
    invoke-direct {v1, v0}, Le9;-><init>(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    throw v1

    .line 1492
    :pswitch_1c
    iget-object v2, v0, Lyp7;->i:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v2, Lj10;

    .line 1495
    .line 1496
    iget-object v0, v0, Lyp7;->j:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Lls7;

    .line 1499
    .line 1500
    move-object v13, v1

    .line 1501
    check-cast v13, Ltj6;

    .line 1502
    .line 1503
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    iget-object v1, v13, Ltj6;->f:Lze1;

    .line 1507
    .line 1508
    invoke-virtual {v2}, Lj10;->d()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    check-cast v2, Ljava/lang/Number;

    .line 1513
    .line 1514
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    check-cast v0, Lmq1;

    .line 1523
    .line 1524
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1525
    .line 1526
    cmpl-float v6, v2, v5

    .line 1527
    .line 1528
    if-gez v6, :cond_1f

    .line 1529
    .line 1530
    if-nez v0, :cond_1c

    .line 1531
    .line 1532
    goto/16 :goto_14

    .line 1533
    .line 1534
    :cond_1c
    iget-wide v14, v0, Lmq1;->a:J

    .line 1535
    .line 1536
    const/16 v22, 0x0

    .line 1537
    .line 1538
    const/16 v23, 0x7e

    .line 1539
    .line 1540
    const-wide/16 v16, 0x0

    .line 1541
    .line 1542
    const-wide/16 v18, 0x0

    .line 1543
    .line 1544
    const/16 v20, 0x0

    .line 1545
    .line 1546
    const/16 v21, 0x0

    .line 1547
    .line 1548
    invoke-static/range {v13 .. v23}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v1}, Ld33;->e()J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v6

    .line 1555
    shr-long/2addr v6, v9

    .line 1556
    long-to-int v0, v6

    .line 1557
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1562
    .line 1563
    mul-float/2addr v0, v6

    .line 1564
    invoke-interface {v1}, Ld33;->e()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v6

    .line 1568
    and-long/2addr v6, v3

    .line 1569
    long-to-int v6, v6

    .line 1570
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1571
    .line 1572
    .line 1573
    move-result v6

    .line 1574
    const v7, 0x3ea3d70a    # 0.32f

    .line 1575
    .line 1576
    .line 1577
    mul-float/2addr v6, v7

    .line 1578
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    int-to-long v10, v0

    .line 1583
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    int-to-long v6, v0

    .line 1588
    shl-long/2addr v10, v9

    .line 1589
    and-long/2addr v6, v3

    .line 1590
    or-long/2addr v6, v10

    .line 1591
    invoke-interface {v1}, Ld33;->e()J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v10

    .line 1595
    shr-long/2addr v10, v9

    .line 1596
    long-to-int v0, v10

    .line 1597
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    invoke-interface {v1}, Ld33;->e()J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v10

    .line 1605
    and-long/2addr v10, v3

    .line 1606
    long-to-int v10, v10

    .line 1607
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1608
    .line 1609
    .line 1610
    move-result v10

    .line 1611
    float-to-double v14, v0

    .line 1612
    float-to-double v10, v10

    .line 1613
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v10

    .line 1617
    double-to-float v0, v10

    .line 1618
    mul-float/2addr v0, v2

    .line 1619
    const v10, 0x3f866666    # 1.05f

    .line 1620
    .line 1621
    .line 1622
    mul-float/2addr v0, v10

    .line 1623
    invoke-static {}, Ltx;->a()Lqx;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v10

    .line 1627
    const v11, 0x3dcccccd    # 0.1f

    .line 1628
    .line 1629
    .line 1630
    sub-float v2, v5, v2

    .line 1631
    .line 1632
    mul-float/2addr v2, v11

    .line 1633
    :goto_12
    int-to-float v11, v8

    .line 1634
    const v14, 0x40c90ff9

    .line 1635
    .line 1636
    .line 1637
    mul-float/2addr v11, v14

    .line 1638
    const/high16 v14, 0x42900000    # 72.0f

    .line 1639
    .line 1640
    div-float/2addr v11, v14

    .line 1641
    const/high16 v14, 0x40a00000    # 5.0f

    .line 1642
    .line 1643
    mul-float/2addr v14, v11

    .line 1644
    const v15, 0x3fa66666    # 1.3f

    .line 1645
    .line 1646
    .line 1647
    add-float/2addr v14, v15

    .line 1648
    float-to-double v14, v14

    .line 1649
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v14

    .line 1653
    double-to-float v14, v14

    .line 1654
    const v15, 0x3f19999a    # 0.6f

    .line 1655
    .line 1656
    .line 1657
    mul-float/2addr v14, v15

    .line 1658
    const/high16 v15, 0x41100000    # 9.0f

    .line 1659
    .line 1660
    mul-float/2addr v15, v11

    .line 1661
    const v16, 0x3ecccccd    # 0.4f

    .line 1662
    .line 1663
    .line 1664
    add-float v15, v15, v16

    .line 1665
    .line 1666
    move-wide/from16 v17, v3

    .line 1667
    .line 1668
    float-to-double v3, v15

    .line 1669
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v3

    .line 1673
    double-to-float v3, v3

    .line 1674
    mul-float v3, v3, v16

    .line 1675
    .line 1676
    add-float/2addr v3, v14

    .line 1677
    mul-float/2addr v3, v2

    .line 1678
    add-float/2addr v3, v5

    .line 1679
    mul-float/2addr v3, v0

    .line 1680
    shr-long v14, v6, v9

    .line 1681
    .line 1682
    long-to-int v4, v14

    .line 1683
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    float-to-double v14, v11

    .line 1688
    move-wide/from16 v19, v6

    .line 1689
    .line 1690
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v5

    .line 1694
    double-to-float v5, v5

    .line 1695
    mul-float/2addr v5, v3

    .line 1696
    add-float/2addr v5, v4

    .line 1697
    and-long v6, v19, v17

    .line 1698
    .line 1699
    long-to-int v4, v6

    .line 1700
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v6

    .line 1708
    double-to-float v6, v6

    .line 1709
    mul-float/2addr v6, v3

    .line 1710
    add-float/2addr v6, v4

    .line 1711
    if-nez v8, :cond_1d

    .line 1712
    .line 1713
    invoke-virtual {v10, v5, v6}, Lqx;->k(FF)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_13

    .line 1717
    :cond_1d
    invoke-virtual {v10, v5, v6}, Lqx;->j(FF)V

    .line 1718
    .line 1719
    .line 1720
    :goto_13
    const/16 v3, 0x48

    .line 1721
    .line 1722
    if-eq v8, v3, :cond_1e

    .line 1723
    .line 1724
    add-int/lit8 v8, v8, 0x1

    .line 1725
    .line 1726
    move-wide/from16 v3, v17

    .line 1727
    .line 1728
    move-wide/from16 v6, v19

    .line 1729
    .line 1730
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1731
    .line 1732
    goto :goto_12

    .line 1733
    :cond_1e
    invoke-virtual {v10}, Lqx;->g()V

    .line 1734
    .line 1735
    .line 1736
    iget-object v1, v1, Lze1;->i:Lul1;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Lul1;->s()J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v2

    .line 1742
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    invoke-interface {v0}, Lwe1;->k()V

    .line 1747
    .line 1748
    .line 1749
    :try_start_7
    iget-object v0, v1, Lul1;->i:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v0, Liu1;

    .line 1752
    .line 1753
    invoke-virtual {v0, v10, v12}, Liu1;->n(Lqx;I)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v13}, Ltj6;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_15

    .line 1763
    :catchall_4
    move-exception v0

    .line 1764
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 1765
    .line 1766
    .line 1767
    throw v0

    .line 1768
    :cond_1f
    :goto_14
    invoke-virtual {v13}, Ltj6;->b()V

    .line 1769
    .line 1770
    .line 1771
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1772
    .line 1773
    return-object v0

    .line 1774
    nop

    .line 1775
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
