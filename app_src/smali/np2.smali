.class public final synthetic Lnp2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh2a;Lmla;Lh2a;Lpp2;)V
    .locals 0

    .line 15
    const/4 p4, 0x0

    iput p4, p0, Lnp2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnp2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnp2;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lnp2;->f:I

    iput-object p1, p0, Lnp2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnp2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lnp2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lh51;Lam1;Lls7;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iput p2, p0, Lnp2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lnp2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lnp2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lnp2;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnp2;->f:I

    .line 4
    .line 5
    sget-object v5, Lia8;->f:Lia8;

    .line 6
    .line 7
    const/16 v6, 0x1c

    .line 8
    .line 9
    const/16 v7, 0xa

    .line 10
    .line 11
    const/16 v8, 0x13

    .line 12
    .line 13
    const/4 v9, 0x4

    .line 14
    const/high16 v10, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const v12, 0x2fd4df92

    .line 18
    .line 19
    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x1

    .line 24
    const/high16 v16, 0x3f000000    # 0.5f

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    sget-object v17, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    const-wide v18, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lnp2;->k:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v4, v0, Lnp2;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Lnp2;->i:Ljava/lang/Object;

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v24, v0

    .line 44
    .line 45
    check-cast v24, Lls7;

    .line 46
    .line 47
    move-object/from16 v22, v4

    .line 48
    .line 49
    check-cast v22, Ljava/util/Map;

    .line 50
    .line 51
    move-object/from16 v23, v3

    .line 52
    .line 53
    check-cast v23, Lrz3;

    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lin6;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    new-instance v2, Lwa5;

    .line 69
    .line 70
    invoke-direct {v2, v9}, Lwa5;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-instance v4, Ld34;

    .line 78
    .line 79
    const/16 v5, 0x12

    .line 80
    .line 81
    invoke-direct {v4, v2, v5, v1}, Ld34;-><init>(Ly95;ILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ld34;

    .line 85
    .line 86
    invoke-direct {v2, v1, v8}, Ld34;-><init>(Ljava/util/List;I)V

    .line 87
    .line 88
    .line 89
    new-instance v20, Lw1;

    .line 90
    .line 91
    const/16 v25, 0x8

    .line 92
    .line 93
    move-object/from16 v21, v1

    .line 94
    .line 95
    invoke-direct/range {v20 .. v25}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v1, v20

    .line 99
    .line 100
    new-instance v5, Lfw1;

    .line 101
    .line 102
    invoke-direct {v5, v12, v15, v1}, Lfw1;-><init>(IZLka5;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v4, v2, v5}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 106
    .line 107
    .line 108
    return-object v17

    .line 109
    :pswitch_0
    check-cast v0, Ln95;

    .line 110
    .line 111
    check-cast v4, Ly95;

    .line 112
    .line 113
    check-cast v3, Landroid/content/Context;

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v1, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_1

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Landroid/net/Uri;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v6, :cond_0

    .line 156
    .line 157
    const-string v7, "video/"

    .line 158
    .line 159
    invoke-static {v6, v7, v14}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-ne v6, v15, :cond_0

    .line 164
    .line 165
    move/from16 v20, v15

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_0
    move/from16 v20, v14

    .line 169
    .line 170
    :goto_1
    new-instance v18, Lmb5;

    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v23, ""

    .line 180
    .line 181
    const-wide/16 v24, 0x0

    .line 182
    .line 183
    const-wide/16 v21, 0x0

    .line 184
    .line 185
    invoke-direct/range {v18 .. v25}, Lmb5;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v5, v18

    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_2

    .line 199
    .line 200
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    invoke-interface {v4, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_2
    return-object v17

    .line 208
    :pswitch_1
    move-object v7, v0

    .line 209
    check-cast v7, Lps9;

    .line 210
    .line 211
    move-object v8, v4

    .line 212
    check-cast v8, Ljava/lang/Float;

    .line 213
    .line 214
    move-object v9, v3

    .line 215
    check-cast v9, Lrz3;

    .line 216
    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lin6;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v1, Lc65;

    .line 225
    .line 226
    invoke-direct {v1, v6}, Lc65;-><init>(I)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lps9;->p:Leb4;

    .line 230
    .line 231
    invoke-virtual {v6}, Lv6;->f()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    new-instance v3, Ltb2;

    .line 236
    .line 237
    const/16 v4, 0x1b

    .line 238
    .line 239
    invoke-direct {v3, v4, v1, v6}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Ld34;

    .line 243
    .line 244
    const/16 v4, 0x10

    .line 245
    .line 246
    invoke-direct {v1, v6, v4}, Ld34;-><init>(Ljava/util/List;I)V

    .line 247
    .line 248
    .line 249
    new-instance v5, Lw1;

    .line 250
    .line 251
    const/4 v10, 0x6

    .line 252
    invoke-direct/range {v5 .. v10}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lfw1;

    .line 256
    .line 257
    invoke-direct {v4, v12, v15, v5}, Lfw1;-><init>(IZLka5;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2, v3, v1, v4}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 261
    .line 262
    .line 263
    return-object v17

    .line 264
    :pswitch_2
    check-cast v0, Ldk3;

    .line 265
    .line 266
    check-cast v4, Ln95;

    .line 267
    .line 268
    check-cast v3, Lr59;

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Lgz2;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    if-nez v0, :cond_3

    .line 278
    .line 279
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Ldk3;->a:Lrz3;

    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lrz3;->kj(Lr59;)V

    .line 289
    .line 290
    .line 291
    :goto_3
    new-instance v1, Lgr0;

    .line 292
    .line 293
    const/4 v2, 0x2

    .line 294
    invoke-direct {v1, v2, v0, v3}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_3
    check-cast v0, Lbh4;

    .line 299
    .line 300
    check-cast v4, Ljj9;

    .line 301
    .line 302
    check-cast v3, Lls7;

    .line 303
    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1, v4}, Lbh4;->l(Ljava/lang/String;Ljj9;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v17

    .line 320
    :pswitch_4
    check-cast v0, Lrz3;

    .line 321
    .line 322
    check-cast v4, Ln95;

    .line 323
    .line 324
    check-cast v3, Ln95;

    .line 325
    .line 326
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_4

    .line 338
    .line 339
    new-instance v2, Lwe0;

    .line 340
    .line 341
    const/16 v5, 0xd

    .line 342
    .line 343
    invoke-direct {v2, v3, v5}, Lwe0;-><init>(Ln95;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1, v2}, Lrz3;->Pc(Ljava/util/List;Ly95;)V

    .line 347
    .line 348
    .line 349
    :cond_4
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    return-object v17

    .line 353
    :pswitch_5
    check-cast v0, Ljava/util/ArrayList;

    .line 354
    .line 355
    check-cast v4, Lz87;

    .line 356
    .line 357
    check-cast v3, Lls7;

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Lin6;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v2, Llt4;

    .line 367
    .line 368
    invoke-direct {v2, v9}, Llt4;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    new-instance v6, Ltb2;

    .line 376
    .line 377
    invoke-direct {v6, v8, v2, v0}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Lu5;

    .line 381
    .line 382
    const/16 v7, 0xb

    .line 383
    .line 384
    invoke-direct {v2, v0, v7}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 385
    .line 386
    .line 387
    new-instance v7, Ld02;

    .line 388
    .line 389
    const/16 v8, 0x9

    .line 390
    .line 391
    invoke-direct {v7, v0, v4, v3, v8}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lfw1;

    .line 395
    .line 396
    invoke-direct {v0, v12, v15, v7}, Lfw1;-><init>(IZLka5;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v5, v6, v2, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 400
    .line 401
    .line 402
    return-object v17

    .line 403
    :pswitch_6
    check-cast v0, Lc05;

    .line 404
    .line 405
    check-cast v4, Lqz4;

    .line 406
    .line 407
    check-cast v3, Ly95;

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lc05;

    .line 412
    .line 413
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_5

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_5
    iget-object v0, v4, Lqz4;->c:Lc05;

    .line 421
    .line 422
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_6

    .line 427
    .line 428
    invoke-interface {v3, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_5

    .line 443
    :cond_6
    const-string v0, "Focus search landed at the root."

    .line 444
    .line 445
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :goto_5
    return-object v2

    .line 449
    :pswitch_7
    check-cast v0, Lzd9;

    .line 450
    .line 451
    check-cast v4, Ljava/util/List;

    .line 452
    .line 453
    check-cast v3, Lls7;

    .line 454
    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Lc58;

    .line 458
    .line 459
    iget-wide v1, v1, Lc58;->a:J

    .line 460
    .line 461
    shr-long/2addr v1, v13

    .line 462
    long-to-int v1, v1

    .line 463
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    check-cast v0, Ln5b;

    .line 468
    .line 469
    iget-wide v5, v0, Ln5b;->F:J

    .line 470
    .line 471
    shr-long/2addr v5, v13

    .line 472
    long-to-int v0, v5

    .line 473
    int-to-float v0, v0

    .line 474
    invoke-static {v4, v1, v0}, Lon4;->d(Ljava/util/List;FF)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object v17

    .line 486
    :pswitch_8
    check-cast v0, Ly95;

    .line 487
    .line 488
    check-cast v4, Lzd9;

    .line 489
    .line 490
    check-cast v3, Ljava/util/List;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lc58;

    .line 495
    .line 496
    iget-wide v1, v1, Lc58;->a:J

    .line 497
    .line 498
    shr-long/2addr v1, v13

    .line 499
    long-to-int v1, v1

    .line 500
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    check-cast v4, Ln5b;

    .line 505
    .line 506
    iget-wide v4, v4, Ln5b;->F:J

    .line 507
    .line 508
    shr-long/2addr v4, v13

    .line 509
    long-to-int v2, v4

    .line 510
    int-to-float v2, v2

    .line 511
    invoke-static {v3, v1, v2}, Lon4;->d(Ljava/util/List;FF)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    return-object v17

    .line 523
    :pswitch_9
    move-object v1, v0

    .line 524
    check-cast v1, Lrz3;

    .line 525
    .line 526
    check-cast v4, Landroid/content/Context;

    .line 527
    .line 528
    check-cast v3, Lls7;

    .line 529
    .line 530
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Landroid/net/Uri;

    .line 533
    .line 534
    if-eqz v0, :cond_9

    .line 535
    .line 536
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 541
    .line 542
    .line 543
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    if-eqz v4, :cond_7

    .line 545
    .line 546
    :try_start_1
    invoke-static {v4}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 547
    .line 548
    .line 549
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 550
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :catchall_0
    move-exception v0

    .line 555
    goto :goto_6

    .line 556
    :catchall_1
    move-exception v0

    .line 557
    move-object v5, v0

    .line 558
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 559
    :catchall_2
    move-exception v0

    .line 560
    :try_start_4
    invoke-static {v4, v5}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 564
    :cond_7
    move-object v0, v2

    .line 565
    goto :goto_7

    .line 566
    :goto_6
    new-instance v4, Ld9a;

    .line 567
    .line 568
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    move-object v0, v4

    .line 572
    :goto_7
    nop

    .line 573
    instance-of v4, v0, Ld9a;

    .line 574
    .line 575
    if-eqz v4, :cond_8

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_8
    move-object v2, v0

    .line 579
    :goto_8
    check-cast v2, [B

    .line 580
    .line 581
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, [B

    .line 589
    .line 590
    if-nez v0, :cond_9

    .line 591
    .line 592
    const-string v0, "N\u00e3o consegui abrir essa imagem."

    .line 593
    .line 594
    sget-object v2, Lkxb;->a:Lkxb;

    .line 595
    .line 596
    invoke-static {v2, v0, v1}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 597
    .line 598
    .line 599
    :cond_9
    return-object v17

    .line 600
    :pswitch_a
    check-cast v0, Loya;

    .line 601
    .line 602
    check-cast v4, Lls7;

    .line 603
    .line 604
    check-cast v3, Lls7;

    .line 605
    .line 606
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Lwsa;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v4, v1}, Lbk4;->n(Loya;Lls7;Lwsa;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v1, Lwsa;->c:Ljava/util/List;

    .line 617
    .line 618
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-nez v0, :cond_a

    .line 623
    .line 624
    sget-object v2, Lg2;->k:Lg2;

    .line 625
    .line 626
    :cond_a
    if-nez v2, :cond_b

    .line 627
    .line 628
    sget-object v2, Lg2;->j:Lg2;

    .line 629
    .line 630
    :cond_b
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    return-object v17

    .line 634
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 635
    .line 636
    check-cast v4, Ljava/lang/String;

    .line 637
    .line 638
    check-cast v3, Ljj9;

    .line 639
    .line 640
    move-object/from16 v5, p1

    .line 641
    .line 642
    check-cast v5, Lap1;

    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iget-object v1, v5, Lap1;->b:Ljava/util/List;

    .line 651
    .line 652
    new-instance v2, Lc29;

    .line 653
    .line 654
    sget-object v6, Lap1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 655
    .line 656
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v0}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sget-object v6, Lx84;->f:Lx84;

    .line 664
    .line 665
    invoke-direct {v2, v4, v0, v6}, Lc29;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    const/4 v10, 0x0

    .line 673
    const/16 v11, 0x1d

    .line 674
    .line 675
    const/4 v6, 0x0

    .line 676
    const/4 v8, 0x0

    .line 677
    const/4 v9, 0x0

    .line 678
    invoke-static/range {v5 .. v11}, Lap1;->b(Lap1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lap1;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-eqz v3, :cond_c

    .line 683
    .line 684
    invoke-virtual {v0, v4, v3}, Lap1;->a(Ljava/lang/String;Ljj9;)Lap1;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    :cond_c
    return-object v0

    .line 689
    :pswitch_c
    check-cast v0, Lzca;

    .line 690
    .line 691
    check-cast v4, Lrz3;

    .line 692
    .line 693
    check-cast v3, Ltub;

    .line 694
    .line 695
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Ljava/lang/Float;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 704
    .line 705
    mul-float/2addr v1, v2

    .line 706
    float-to-int v1, v1

    .line 707
    const/16 v2, 0x3e8

    .line 708
    .line 709
    invoke-static {v0, v4, v3, v1, v2}, Lrz3;->l0(Lzca;Lrz3;Ltub;II)V

    .line 710
    .line 711
    .line 712
    return-object v17

    .line 713
    :pswitch_d
    check-cast v0, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 714
    .line 715
    check-cast v4, Lna3;

    .line 716
    .line 717
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    check-cast v4, Lma3;

    .line 727
    .line 728
    iget-object v2, v4, Lma3;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 729
    .line 730
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->vertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/Vertice;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    if-nez v2, :cond_d

    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_d
    iget-object v4, v4, Lma3;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 738
    .line 739
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v0, v1, v4, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->mover(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    :goto_9
    return-object v1

    .line 752
    :pswitch_e
    check-cast v0, Ljava/lang/String;

    .line 753
    .line 754
    check-cast v4, Lrz3;

    .line 755
    .line 756
    check-cast v3, Ll22;

    .line 757
    .line 758
    move-object/from16 v1, p1

    .line 759
    .line 760
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-eqz v0, :cond_e

    .line 770
    .line 771
    invoke-virtual {v4, v1, v0, v3}, Lrz3;->B3(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ll22;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v2, v17

    .line 775
    .line 776
    :cond_e
    return-object v2

    .line 777
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 778
    .line 779
    check-cast v4, Lrz3;

    .line 780
    .line 781
    check-cast v3, Lk22;

    .line 782
    .line 783
    move-object/from16 v1, p1

    .line 784
    .line 785
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_f

    .line 795
    .line 796
    invoke-virtual {v4, v0, v3}, Lrz3;->y3(Lcom/novaeditor/model/Layer;Lk22;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v2, v17

    .line 800
    .line 801
    :cond_f
    return-object v2

    .line 802
    :pswitch_10
    move-object v5, v0

    .line 803
    check-cast v5, Lrz3;

    .line 804
    .line 805
    move-object v6, v4

    .line 806
    check-cast v6, Ljava/lang/String;

    .line 807
    .line 808
    move-object v7, v3

    .line 809
    check-cast v7, Lf2a;

    .line 810
    .line 811
    move-object/from16 v4, p1

    .line 812
    .line 813
    check-cast v4, Landroid/graphics/Bitmap;

    .line 814
    .line 815
    invoke-static {v5}, Ldac;->a(Laac;)Lhm1;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    new-instance v3, Lxc;

    .line 820
    .line 821
    const/4 v8, 0x0

    .line 822
    const/16 v9, 0x13

    .line 823
    .line 824
    invoke-direct/range {v3 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 825
    .line 826
    .line 827
    const/4 v1, 0x3

    .line 828
    invoke-static {v0, v2, v2, v3, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 829
    .line 830
    .line 831
    return-object v17

    .line 832
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 833
    .line 834
    check-cast v4, Ljava/lang/String;

    .line 835
    .line 836
    check-cast v3, Lcom/novaeditor/model/Camera;

    .line 837
    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    if-eqz v0, :cond_10

    .line 850
    .line 851
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    new-instance v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 855
    .line 856
    invoke-direct {v1, v3}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v2, v17

    .line 863
    .line 864
    :cond_10
    return-object v2

    .line 865
    :pswitch_12
    check-cast v0, Ljava/lang/String;

    .line 866
    .line 867
    check-cast v4, Ljava/lang/String;

    .line 868
    .line 869
    check-cast v3, Lcom/novaeditor/model/LayerContent;

    .line 870
    .line 871
    move-object/from16 v1, p1

    .line 872
    .line 873
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-eqz v0, :cond_11

    .line 883
    .line 884
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v2, v17

    .line 891
    .line 892
    :cond_11
    return-object v2

    .line 893
    :pswitch_13
    check-cast v0, Lh51;

    .line 894
    .line 895
    check-cast v4, Lp5a;

    .line 896
    .line 897
    check-cast v3, Lls7;

    .line 898
    .line 899
    move-object/from16 v1, p1

    .line 900
    .line 901
    check-cast v1, Ln03;

    .line 902
    .line 903
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Ljava/lang/Number;

    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    iget v1, v1, Ln03;->f:F

    .line 914
    .line 915
    invoke-virtual {v0}, Lh51;->c()F

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    iget-object v4, v4, Lp5a;->b:Lqya;

    .line 920
    .line 921
    invoke-virtual {v4}, Lqya;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    cmpg-float v5, v0, v11

    .line 926
    .line 927
    if-gtz v5, :cond_12

    .line 928
    .line 929
    goto :goto_d

    .line 930
    :cond_12
    if-gtz v5, :cond_13

    .line 931
    .line 932
    new-instance v4, Lkm1;

    .line 933
    .line 934
    invoke-direct {v4, v11, v10}, Lkm1;-><init>(FF)V

    .line 935
    .line 936
    .line 937
    goto :goto_c

    .line 938
    :cond_13
    if-nez v4, :cond_14

    .line 939
    .line 940
    const/high16 v4, 0x43960000    # 300.0f

    .line 941
    .line 942
    goto :goto_a

    .line 943
    :cond_14
    const/high16 v4, 0x43480000    # 200.0f

    .line 944
    .line 945
    :goto_a
    div-float v5, v4, v0

    .line 946
    .line 947
    const/high16 v6, 0x43700000    # 240.0f

    .line 948
    .line 949
    sub-float v6, v0, v6

    .line 950
    .line 951
    cmpg-float v7, v6, v4

    .line 952
    .line 953
    if-gez v7, :cond_15

    .line 954
    .line 955
    goto :goto_b

    .line 956
    :cond_15
    move v4, v6

    .line 957
    :goto_b
    div-float/2addr v4, v0

    .line 958
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    new-instance v6, Lkm1;

    .line 963
    .line 964
    invoke-direct {v6, v5, v4}, Lkm1;-><init>(FF)V

    .line 965
    .line 966
    .line 967
    move-object v4, v6

    .line 968
    :goto_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-static {v2, v4}, Lns2;->J(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Ljava/lang/Number;

    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    div-float/2addr v1, v0

    .line 983
    sub-float/2addr v2, v1

    .line 984
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-static {v0, v4}, Lns2;->J(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Ljava/lang/Number;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    :goto_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v17

    .line 1006
    :pswitch_14
    move-object v1, v0

    .line 1007
    check-cast v1, Lrz3;

    .line 1008
    .line 1009
    check-cast v4, Lam1;

    .line 1010
    .line 1011
    check-cast v3, Lls7;

    .line 1012
    .line 1013
    move-object/from16 v0, p1

    .line 1014
    .line 1015
    check-cast v0, Lp83;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    sget-object v5, Lp83;->L:Lp83;

    .line 1021
    .line 1022
    if-ne v0, v5, :cond_16

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lrz3;->Xe()V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_18

    .line 1028
    .line 1029
    :cond_16
    sget-object v5, Lp83;->N:Lp83;

    .line 1030
    .line 1031
    if-ne v0, v5, :cond_17

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lrz3;->Ze()V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_18

    .line 1037
    .line 1038
    :cond_17
    sget-object v5, Lp83;->M:Lp83;

    .line 1039
    .line 1040
    if-ne v0, v5, :cond_19

    .line 1041
    .line 1042
    invoke-virtual {v1}, Lrz3;->ga()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-nez v0, :cond_18

    .line 1047
    .line 1048
    invoke-virtual {v1, v15}, Lrz3;->ii(Z)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_18

    .line 1052
    .line 1053
    :cond_18
    invoke-virtual {v1}, Lrz3;->X9()Ldd5;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0, v2, v2}, Ldd5;->a(Lxc5;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_18

    .line 1061
    .line 1062
    :cond_19
    sget-object v5, Lp83;->Q:Lp83;

    .line 1063
    .line 1064
    if-ne v0, v5, :cond_1c

    .line 1065
    .line 1066
    :try_start_5
    check-cast v4, Llu;

    .line 1067
    .line 1068
    invoke-virtual {v4}, Llu;->b()Li40;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-eqz v0, :cond_1a

    .line 1073
    .line 1074
    iget-object v0, v0, Li40;->i:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1075
    .line 1076
    goto :goto_f

    .line 1077
    :catchall_3
    move-exception v0

    .line 1078
    goto :goto_e

    .line 1079
    :cond_1a
    move-object v0, v2

    .line 1080
    goto :goto_f

    .line 1081
    :goto_e
    new-instance v3, Ld9a;

    .line 1082
    .line 1083
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1084
    .line 1085
    .line 1086
    move-object v0, v3

    .line 1087
    :goto_f
    nop

    .line 1088
    instance-of v3, v0, Ld9a;

    .line 1089
    .line 1090
    if-eqz v3, :cond_1b

    .line 1091
    .line 1092
    goto :goto_10

    .line 1093
    :cond_1b
    move-object v2, v0

    .line 1094
    :goto_10
    check-cast v2, Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v1, v2}, Lrz3;->q(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_18

    .line 1100
    .line 1101
    :cond_1c
    sget-object v4, Lp83;->R:Lp83;

    .line 1102
    .line 1103
    if-ne v0, v4, :cond_1d

    .line 1104
    .line 1105
    invoke-virtual {v1}, Lrz3;->p()V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_18

    .line 1109
    .line 1110
    :cond_1d
    sget-object v4, Lp83;->S:Lp83;

    .line 1111
    .line 1112
    if-ne v0, v4, :cond_1f

    .line 1113
    .line 1114
    iget-object v0, v1, Lrz3;->p6:Ld6b;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Llka;

    .line 1121
    .line 1122
    invoke-virtual {v0, v15}, Llka;->H(Z)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-nez v1, :cond_1e

    .line 1127
    .line 1128
    goto/16 :goto_18

    .line 1129
    .line 1130
    :cond_1e
    invoke-virtual {v0, v15}, Llka;->P(Z)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_18

    .line 1134
    .line 1135
    :cond_1f
    sget-object v4, Lp83;->T:Lp83;

    .line 1136
    .line 1137
    if-ne v0, v4, :cond_20

    .line 1138
    .line 1139
    invoke-virtual {v1, v15}, Lrz3;->Hi(Z)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_18

    .line 1143
    .line 1144
    :cond_20
    sget-object v4, Lp83;->U:Lp83;

    .line 1145
    .line 1146
    if-ne v0, v4, :cond_24

    .line 1147
    .line 1148
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    if-eqz v4, :cond_21

    .line 1153
    .line 1154
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    goto :goto_11

    .line 1159
    :cond_21
    move-object v4, v2

    .line 1160
    :goto_11
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1161
    .line 1162
    if-eqz v5, :cond_22

    .line 1163
    .line 1164
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1165
    .line 1166
    goto :goto_12

    .line 1167
    :cond_22
    move-object v4, v2

    .line 1168
    :goto_12
    if-eqz v4, :cond_23

    .line 1169
    .line 1170
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    goto :goto_13

    .line 1175
    :cond_23
    move-object v4, v2

    .line 1176
    :goto_13
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1177
    .line 1178
    if-ne v4, v5, :cond_24

    .line 1179
    .line 1180
    invoke-virtual {v1}, Lrz3;->y()V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_18

    .line 1184
    .line 1185
    :cond_24
    sget-object v4, Ls63;->a:Ljava/util/Map;

    .line 1186
    .line 1187
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-eqz v5, :cond_25

    .line 1192
    .line 1193
    invoke-static {v0, v4}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Lmo;

    .line 1198
    .line 1199
    invoke-virtual {v1, v0}, Lrz3;->m(Lmo;)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_18

    .line 1203
    .line 1204
    :cond_25
    sget-object v4, Lp83;->F:Lp83;

    .line 1205
    .line 1206
    if-ne v0, v4, :cond_2a

    .line 1207
    .line 1208
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-eqz v0, :cond_26

    .line 1213
    .line 1214
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    goto :goto_14

    .line 1219
    :cond_26
    move-object v0, v2

    .line 1220
    :goto_14
    instance-of v3, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1221
    .line 1222
    if-eqz v3, :cond_27

    .line 1223
    .line 1224
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1225
    .line 1226
    goto :goto_15

    .line 1227
    :cond_27
    move-object v0, v2

    .line 1228
    :goto_15
    if-eqz v0, :cond_28

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    goto :goto_16

    .line 1235
    :cond_28
    move-object v0, v2

    .line 1236
    :goto_16
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1237
    .line 1238
    if-ne v0, v3, :cond_29

    .line 1239
    .line 1240
    iget-object v0, v1, Lrz3;->y6:Lgu8;

    .line 1241
    .line 1242
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1243
    .line 1244
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v2}, Lrz3;->wj(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1, v2}, Lrz3;->zj(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_18

    .line 1254
    :cond_29
    const-string v0, "Escolha uma camada de v\u00eddeo para rastrear"

    .line 1255
    .line 1256
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1257
    .line 1258
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-virtual {v1, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_18

    .line 1266
    :cond_2a
    sget-object v4, Lp83;->G:Lp83;

    .line 1267
    .line 1268
    if-ne v0, v4, :cond_2b

    .line 1269
    .line 1270
    invoke-virtual {v1}, Lrz3;->v()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_18

    .line 1274
    :cond_2b
    sget-object v4, Lp83;->H:Lp83;

    .line 1275
    .line 1276
    if-ne v0, v4, :cond_2c

    .line 1277
    .line 1278
    iget-object v0, v1, Lrz3;->u6:Lgu8;

    .line 1279
    .line 1280
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1281
    .line 1282
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_18

    .line 1286
    :cond_2c
    sget-object v4, Lp83;->K:Lp83;

    .line 1287
    .line 1288
    if-ne v0, v4, :cond_2d

    .line 1289
    .line 1290
    invoke-virtual {v1}, Lrz3;->l()V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_18

    .line 1294
    :cond_2d
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    check-cast v1, Lp83;

    .line 1299
    .line 1300
    if-ne v1, v0, :cond_2e

    .line 1301
    .line 1302
    goto :goto_17

    .line 1303
    :cond_2e
    move-object v2, v0

    .line 1304
    :goto_17
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    :goto_18
    return-object v17

    .line 1308
    :pswitch_15
    check-cast v0, Ly95;

    .line 1309
    .line 1310
    check-cast v4, Ljava/lang/String;

    .line 1311
    .line 1312
    check-cast v3, Ljava/lang/String;

    .line 1313
    .line 1314
    move-object/from16 v1, p1

    .line 1315
    .line 1316
    check-cast v1, Ljava/lang/String;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    sget-object v2, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1322
    .line 1323
    invoke-virtual {v2, v4, v3, v1}, Lcom/novaeditor/effects/TextoDoEfeito;->mudarAtributoDoEfeito(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    return-object v17

    .line 1331
    :pswitch_16
    check-cast v0, Lot;

    .line 1332
    .line 1333
    check-cast v4, Lu23;

    .line 1334
    .line 1335
    check-cast v3, Lia8;

    .line 1336
    .line 1337
    move-object/from16 v1, p1

    .line 1338
    .line 1339
    check-cast v1, Lc13;

    .line 1340
    .line 1341
    iget-wide v1, v1, Lc13;->a:J

    .line 1342
    .line 1343
    iget-boolean v4, v4, Lu23;->U:Z

    .line 1344
    .line 1345
    if-eqz v4, :cond_2f

    .line 1346
    .line 1347
    const/high16 v4, -0x40800000    # -1.0f

    .line 1348
    .line 1349
    invoke-static {v1, v2, v4}, Lc58;->i(JF)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v1

    .line 1353
    goto :goto_19

    .line 1354
    :cond_2f
    invoke-static {v1, v2, v10}, Lc58;->i(JF)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v1

    .line 1358
    :goto_19
    sget-object v4, Lt23;->a:Ls23;

    .line 1359
    .line 1360
    if-ne v3, v5, :cond_30

    .line 1361
    .line 1362
    and-long v1, v1, v18

    .line 1363
    .line 1364
    :goto_1a
    long-to-int v1, v1

    .line 1365
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    goto :goto_1b

    .line 1370
    :cond_30
    shr-long/2addr v1, v13

    .line 1371
    goto :goto_1a

    .line 1372
    :goto_1b
    iget v2, v0, Lot;->a:I

    .line 1373
    .line 1374
    packed-switch v2, :pswitch_data_1

    .line 1375
    .line 1376
    .line 1377
    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lgxa;

    .line 1380
    .line 1381
    invoke-virtual {v0, v1}, Lgxa;->b(F)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_1c

    .line 1385
    :pswitch_17
    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Lip2;

    .line 1388
    .line 1389
    iget-object v0, v0, Lip2;->a:Ldr1;

    .line 1390
    .line 1391
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-virtual {v0, v1}, Ldr1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    goto :goto_1c

    .line 1399
    :pswitch_18
    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Lcgc;

    .line 1402
    .line 1403
    iget-object v2, v0, Lcgc;->n:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v2, Lmt;

    .line 1406
    .line 1407
    invoke-virtual {v0, v1}, Lcgc;->o(F)F

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    invoke-static {v2, v0}, Lmt;->a(Lmt;F)V

    .line 1412
    .line 1413
    .line 1414
    :goto_1c
    return-object v17

    .line 1415
    :pswitch_19
    check-cast v0, Lnd7;

    .line 1416
    .line 1417
    check-cast v4, Lp23;

    .line 1418
    .line 1419
    check-cast v3, Lwa9;

    .line 1420
    .line 1421
    move-object/from16 v1, p1

    .line 1422
    .line 1423
    check-cast v1, Lva9;

    .line 1424
    .line 1425
    invoke-interface {v0}, Ls36;->i0()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    iget-object v2, v4, Lp23;->v:Lcgc;

    .line 1430
    .line 1431
    if-eqz v0, :cond_31

    .line 1432
    .line 1433
    invoke-virtual {v2}, Lcgc;->f()Lo97;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    iget-object v2, v4, Lp23;->v:Lcgc;

    .line 1438
    .line 1439
    iget-object v2, v2, Lcgc;->h:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v2, Lsu2;

    .line 1442
    .line 1443
    invoke-virtual {v2}, Lsu2;->getValue()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-virtual {v0, v2}, Lo97;->d(Ljava/lang/Object;)F

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    goto :goto_1d

    .line 1452
    :cond_31
    invoke-virtual {v2}, Lcgc;->p()F

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    :goto_1d
    iget-object v2, v4, Lp23;->x:Lia8;

    .line 1457
    .line 1458
    sget-object v4, Lia8;->i:Lia8;

    .line 1459
    .line 1460
    if-ne v2, v4, :cond_32

    .line 1461
    .line 1462
    move v4, v0

    .line 1463
    goto :goto_1e

    .line 1464
    :cond_32
    move v4, v11

    .line 1465
    :goto_1e
    if-ne v2, v5, :cond_33

    .line 1466
    .line 1467
    goto :goto_1f

    .line 1468
    :cond_33
    move v0, v11

    .line 1469
    :goto_1f
    iput-boolean v15, v1, Lva9;->f:Z

    .line 1470
    .line 1471
    invoke-static {v4}, Llc7;->S(F)I

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    invoke-static {v0}, Llc7;->S(F)I

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    invoke-virtual {v1, v3, v2, v0, v11}, Lva9;->i(Lwa9;IIF)V

    .line 1480
    .line 1481
    .line 1482
    iput-boolean v14, v1, Lva9;->f:Z

    .line 1483
    .line 1484
    return-object v17

    .line 1485
    :pswitch_1a
    check-cast v0, Lm6c;

    .line 1486
    .line 1487
    move-object v1, v4

    .line 1488
    check-cast v1, Lk1b;

    .line 1489
    .line 1490
    check-cast v3, Lk1b;

    .line 1491
    .line 1492
    move-object/from16 v20, p1

    .line 1493
    .line 1494
    check-cast v20, Ld33;

    .line 1495
    .line 1496
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v6

    .line 1503
    const/4 v8, 0x0

    .line 1504
    const/4 v9, 0x6

    .line 1505
    move-object v4, v0

    .line 1506
    move-object/from16 v5, v20

    .line 1507
    .line 1508
    invoke-static/range {v4 .. v9}, Lzq8;->d(Lzq8;Ld33;JLl11;I)V

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Ljava/lang/Number;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    invoke-interface/range {v20 .. v20}, Ld33;->A0()J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v4

    .line 1525
    invoke-interface/range {v20 .. v20}, Ld33;->p0()Lul1;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-virtual {v1}, Lul1;->s()J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v6

    .line 1533
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    invoke-interface {v8}, Lwe1;->k()V

    .line 1538
    .line 1539
    .line 1540
    :try_start_6
    iget-object v8, v1, Lul1;->i:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v8, Liu1;

    .line 1543
    .line 1544
    invoke-virtual {v8, v4, v5, v0}, Liu1;->z(JF)V

    .line 1545
    .line 1546
    .line 1547
    sget-object v0, Liy2;->a:Ljava/util/List;

    .line 1548
    .line 1549
    invoke-interface/range {v20 .. v20}, Ld33;->A0()J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v4

    .line 1553
    new-instance v8, Lv5b;

    .line 1554
    .line 1555
    invoke-direct {v8, v4, v5, v0, v2}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v4

    .line 1562
    invoke-static {v4, v5}, Lgwa;->c(J)F

    .line 1563
    .line 1564
    .line 1565
    move-result v22

    .line 1566
    invoke-interface/range {v20 .. v20}, Ld33;->A0()J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v23

    .line 1570
    const/16 v27, 0x5

    .line 1571
    .line 1572
    const/16 v28, 0x38

    .line 1573
    .line 1574
    const/16 v25, 0x0

    .line 1575
    .line 1576
    const/16 v26, 0x0

    .line 1577
    .line 1578
    move-object/from16 v21, v8

    .line 1579
    .line 1580
    invoke-static/range {v20 .. v28}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-interface {v0}, Lwe1;->r()V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v1, v6, v7}, Lul1;->G(J)V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    check-cast v0, Ljava/lang/Number;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    const/high16 v1, 0x40200000    # 2.5f

    .line 1604
    .line 1605
    mul-float/2addr v0, v1

    .line 1606
    cmpl-float v1, v0, v10

    .line 1607
    .line 1608
    if-lez v1, :cond_34

    .line 1609
    .line 1610
    move v0, v10

    .line 1611
    :cond_34
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v1

    .line 1615
    shr-long/2addr v1, v13

    .line 1616
    long-to-int v1, v1

    .line 1617
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1618
    .line 1619
    .line 1620
    move-result v1

    .line 1621
    neg-float v1, v1

    .line 1622
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v2

    .line 1626
    shr-long/2addr v2, v13

    .line 1627
    long-to-int v2, v2

    .line 1628
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    mul-float/2addr v2, v0

    .line 1633
    const v0, 0x40266666    # 2.6f

    .line 1634
    .line 1635
    .line 1636
    mul-float/2addr v2, v0

    .line 1637
    add-float/2addr v2, v1

    .line 1638
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    sget-wide v3, Lmq1;->k:J

    .line 1643
    .line 1644
    new-instance v1, Lmq1;

    .line 1645
    .line 1646
    invoke-direct {v1, v3, v4}, Lmq1;-><init>(J)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v5, Lcr8;

    .line 1650
    .line 1651
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    sget-wide v6, Lmq1;->d:J

    .line 1659
    .line 1660
    const v1, 0x3f666666    # 0.9f

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v6, v7, v1}, Lmq1;->c(JF)J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v6

    .line 1667
    new-instance v1, Lmq1;

    .line 1668
    .line 1669
    invoke-direct {v1, v6, v7}, Lmq1;-><init>(J)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v6, Lcr8;

    .line 1673
    .line 1674
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    new-instance v1, Lmq1;

    .line 1682
    .line 1683
    invoke-direct {v1, v3, v4}, Lmq1;-><init>(J)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v3, Lcr8;

    .line 1687
    .line 1688
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    filled-new-array {v5, v6, v3}, [Lcr8;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v21

    .line 1695
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    int-to-long v0, v0

    .line 1700
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    int-to-long v3, v3

    .line 1705
    shl-long/2addr v0, v13

    .line 1706
    and-long v3, v3, v18

    .line 1707
    .line 1708
    or-long v22, v0, v3

    .line 1709
    .line 1710
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v0

    .line 1714
    shr-long/2addr v0, v13

    .line 1715
    long-to-int v0, v0

    .line 1716
    const v1, 0x3f0ccccd    # 0.55f

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v1, v2, v0}, Ld65;->y(FFI)F

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v1

    .line 1727
    and-long v1, v1, v18

    .line 1728
    .line 1729
    long-to-int v1, v1

    .line 1730
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    int-to-long v2, v0

    .line 1739
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    int-to-long v0, v0

    .line 1744
    shl-long/2addr v2, v13

    .line 1745
    and-long v0, v0, v18

    .line 1746
    .line 1747
    or-long v24, v2, v0

    .line 1748
    .line 1749
    const/16 v26, 0x8

    .line 1750
    .line 1751
    invoke-static/range {v21 .. v26}, Lslb;->s([Lcr8;JJI)Lr07;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v21

    .line 1755
    const/16 v28, 0x9

    .line 1756
    .line 1757
    const/16 v29, 0x3e

    .line 1758
    .line 1759
    const-wide/16 v22, 0x0

    .line 1760
    .line 1761
    const-wide/16 v24, 0x0

    .line 1762
    .line 1763
    const/16 v26, 0x0

    .line 1764
    .line 1765
    const/16 v27, 0x0

    .line 1766
    .line 1767
    invoke-static/range {v20 .. v29}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1768
    .line 1769
    .line 1770
    return-object v17

    .line 1771
    :catchall_4
    move-exception v0

    .line 1772
    invoke-static {v1, v6, v7}, Lus0;->t(Lul1;J)V

    .line 1773
    .line 1774
    .line 1775
    throw v0

    .line 1776
    :pswitch_1b
    check-cast v0, Li6;

    .line 1777
    .line 1778
    check-cast v4, Lwb6;

    .line 1779
    .line 1780
    check-cast v3, Ljava/util/ArrayList;

    .line 1781
    .line 1782
    move-object/from16 v1, p1

    .line 1783
    .line 1784
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1785
    .line 1786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    .line 1788
    .line 1789
    const-string v5, "camada"

    .line 1790
    .line 1791
    invoke-virtual {v0, v4, v5}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v5

    .line 1795
    invoke-virtual {v0, v1, v5}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    invoke-virtual {v0, v4, v1}, Lf9;->p(Lwb6;Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    new-instance v6, Ljava/util/ArrayList;

    .line 1804
    .line 1805
    invoke-static {v3, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1806
    .line 1807
    .line 1808
    move-result v7

    .line 1809
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1813
    .line 1814
    .line 1815
    move-result v7

    .line 1816
    :goto_20
    if-ge v14, v7, :cond_37

    .line 1817
    .line 1818
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v8

    .line 1822
    add-int/lit8 v14, v14, 0x1

    .line 1823
    .line 1824
    check-cast v8, Ljava/lang/String;

    .line 1825
    .line 1826
    invoke-virtual {v0, v1, v5, v8}, Lf9;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lqs9;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v9

    .line 1830
    iget-object v10, v9, Lqs9;->b:Lcom/novaeditor/model/Animated;

    .line 1831
    .line 1832
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v10

    .line 1836
    if-nez v10, :cond_36

    .line 1837
    .line 1838
    iget-object v10, v9, Lqs9;->c:Ly95;

    .line 1839
    .line 1840
    invoke-virtual {v4, v8}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v11

    .line 1844
    invoke-interface {v10, v11}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v10

    .line 1848
    if-eqz v10, :cond_35

    .line 1849
    .line 1850
    new-instance v8, Lcr8;

    .line 1851
    .line 1852
    invoke-direct {v8, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    goto :goto_20

    .line 1859
    :cond_35
    iget-object v0, v9, Lqs9;->e:Ljava/lang/String;

    .line 1860
    .line 1861
    const-string v1, "\' (esperado "

    .line 1862
    .line 1863
    const-string v3, ")"

    .line 1864
    .line 1865
    const-string v4, "valor inv\u00e1lido para \'"

    .line 1866
    .line 1867
    invoke-static {v4, v8, v1, v0, v3}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_21

    .line 1875
    :cond_36
    const-string v0, "\'"

    .line 1876
    .line 1877
    const-string v1, "\' tem keyframes; use animar, ou remover_keyframes antes"

    .line 1878
    .line 1879
    invoke-static {v0, v8, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_21

    .line 1887
    :cond_37
    move-object v2, v6

    .line 1888
    :goto_21
    return-object v2

    .line 1889
    :pswitch_1c
    check-cast v0, Las2;

    .line 1890
    .line 1891
    check-cast v4, Ljava/lang/String;

    .line 1892
    .line 1893
    check-cast v3, Ljava/lang/String;

    .line 1894
    .line 1895
    move-object/from16 v1, p1

    .line 1896
    .line 1897
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1898
    .line 1899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v0, v1, v4}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    invoke-virtual {v0, v2, v1, v3}, Lf9;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lqs9;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    return-object v0

    .line 1911
    :pswitch_1d
    check-cast v0, Lzib;

    .line 1912
    .line 1913
    check-cast v4, Landroid/content/Context;

    .line 1914
    .line 1915
    check-cast v3, Lljb;

    .line 1916
    .line 1917
    move-object/from16 v1, p1

    .line 1918
    .line 1919
    check-cast v1, Lz72;

    .line 1920
    .line 1921
    iget-object v0, v0, Lzib;->a:Ljava/util/List;

    .line 1922
    .line 1923
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1924
    .line 1925
    .line 1926
    move-result v5

    .line 1927
    move v7, v14

    .line 1928
    :goto_22
    if-ge v7, v5, :cond_40

    .line 1929
    .line 1930
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v8

    .line 1934
    check-cast v8, Lyib;

    .line 1935
    .line 1936
    instance-of v9, v8, Lgjb;

    .line 1937
    .line 1938
    const/16 v10, 0x17

    .line 1939
    .line 1940
    const/4 v11, 0x6

    .line 1941
    if-eqz v9, :cond_39

    .line 1942
    .line 1943
    new-instance v9, Lr4;

    .line 1944
    .line 1945
    check-cast v8, Lgjb;

    .line 1946
    .line 1947
    const/16 v12, 0x16

    .line 1948
    .line 1949
    invoke-direct {v9, v8, v12}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 1950
    .line 1951
    .line 1952
    iget v12, v8, Lgjb;->c:I

    .line 1953
    .line 1954
    if-nez v12, :cond_38

    .line 1955
    .line 1956
    move-object v13, v2

    .line 1957
    goto :goto_23

    .line 1958
    :cond_38
    new-instance v12, Lru0;

    .line 1959
    .line 1960
    invoke-direct {v12, v8, v15}, Lru0;-><init>(Ljava/lang/Object;I)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v13, Lfw1;

    .line 1964
    .line 1965
    const v2, -0x731428a5

    .line 1966
    .line 1967
    .line 1968
    invoke-direct {v13, v2, v15, v12}, Lfw1;-><init>(IZLka5;)V

    .line 1969
    .line 1970
    .line 1971
    :goto_23
    new-instance v2, Lly0;

    .line 1972
    .line 1973
    invoke-direct {v2, v10, v8, v3}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-static {v1, v9, v13, v2, v11}, Lz72;->b(Lz72;Lca5;Lfw1;Ln95;I)V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_26

    .line 1980
    :cond_39
    instance-of v2, v8, Lmjb;

    .line 1981
    .line 1982
    if-eqz v2, :cond_3e

    .line 1983
    .line 1984
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1985
    .line 1986
    if-lt v2, v6, :cond_3f

    .line 1987
    .line 1988
    check-cast v8, Lmjb;

    .line 1989
    .line 1990
    if-nez v4, :cond_3a

    .line 1991
    .line 1992
    goto :goto_26

    .line 1993
    :cond_3a
    iget v2, v8, Lmjb;->c:I

    .line 1994
    .line 1995
    iget-object v9, v8, Lmjb;->b:Landroid/view/textclassifier/TextClassification;

    .line 1996
    .line 1997
    iget-object v8, v8, Lmjb;->d:Landroid/graphics/drawable/Drawable;

    .line 1998
    .line 1999
    if-gez v2, :cond_3c

    .line 2000
    .line 2001
    new-instance v2, Ltq8;

    .line 2002
    .line 2003
    invoke-direct {v2, v9, v10}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 2004
    .line 2005
    .line 2006
    if-eqz v8, :cond_3b

    .line 2007
    .line 2008
    new-instance v10, Lfjb;

    .line 2009
    .line 2010
    invoke-direct {v10, v8, v14}, Lfjb;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 2011
    .line 2012
    .line 2013
    new-instance v8, Lfw1;

    .line 2014
    .line 2015
    const v12, -0x42f30a7b

    .line 2016
    .line 2017
    .line 2018
    invoke-direct {v8, v12, v15, v10}, Lfw1;-><init>(IZLka5;)V

    .line 2019
    .line 2020
    .line 2021
    goto :goto_24

    .line 2022
    :cond_3b
    const/4 v8, 0x0

    .line 2023
    :goto_24
    new-instance v10, Lsdb;

    .line 2024
    .line 2025
    const/4 v12, 0x7

    .line 2026
    invoke-direct {v10, v12, v4, v9}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v1, v2, v8, v10, v11}, Lz72;->b(Lz72;Lca5;Lfw1;Ln95;I)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_26

    .line 2033
    :cond_3c
    invoke-static {v9}, Ldn9;->h(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v9

    .line 2037
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    check-cast v2, Landroid/app/RemoteAction;

    .line 2042
    .line 2043
    new-instance v9, Ltq8;

    .line 2044
    .line 2045
    const/16 v12, 0x18

    .line 2046
    .line 2047
    invoke-direct {v9, v2, v12}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 2048
    .line 2049
    .line 2050
    if-eqz v8, :cond_3d

    .line 2051
    .line 2052
    new-instance v12, Lfjb;

    .line 2053
    .line 2054
    invoke-direct {v12, v8, v15}, Lfjb;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v8, Lfw1;

    .line 2058
    .line 2059
    const v13, 0x41eeb29c

    .line 2060
    .line 2061
    .line 2062
    invoke-direct {v8, v13, v15, v12}, Lfw1;-><init>(IZLka5;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_25

    .line 2066
    :cond_3d
    const/4 v8, 0x0

    .line 2067
    :goto_25
    new-instance v12, Llr9;

    .line 2068
    .line 2069
    invoke-direct {v12, v2, v10}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v1, v9, v8, v12, v11}, Lz72;->b(Lz72;Lca5;Lfw1;Ln95;I)V

    .line 2073
    .line 2074
    .line 2075
    goto :goto_26

    .line 2076
    :cond_3e
    instance-of v2, v8, Lkjb;

    .line 2077
    .line 2078
    if-eqz v2, :cond_3f

    .line 2079
    .line 2080
    iget-object v2, v1, Lz72;->a:Loya;

    .line 2081
    .line 2082
    sget-object v8, Linc;->c:Lfw1;

    .line 2083
    .line 2084
    invoke-virtual {v2, v8}, Loya;->add(Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    .line 2087
    :cond_3f
    :goto_26
    add-int/lit8 v7, v7, 0x1

    .line 2088
    .line 2089
    const/4 v2, 0x0

    .line 2090
    goto/16 :goto_22

    .line 2091
    .line 2092
    :cond_40
    return-object v17

    .line 2093
    :pswitch_1e
    check-cast v0, Lh2a;

    .line 2094
    .line 2095
    check-cast v3, Lmla;

    .line 2096
    .line 2097
    check-cast v4, Lh2a;

    .line 2098
    .line 2099
    move-object/from16 v1, p1

    .line 2100
    .line 2101
    check-cast v1, Lt30;

    .line 2102
    .line 2103
    iget-object v2, v1, Lt30;->e:Lgu8;

    .line 2104
    .line 2105
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    check-cast v2, Ljava/lang/Number;

    .line 2110
    .line 2111
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2112
    .line 2113
    .line 2114
    move-result v2

    .line 2115
    iget v5, v0, Lh2a;->f:F

    .line 2116
    .line 2117
    sub-float/2addr v2, v5

    .line 2118
    invoke-virtual {v3, v2}, Lmla;->a(F)F

    .line 2119
    .line 2120
    .line 2121
    move-result v3

    .line 2122
    iget-object v5, v1, Lt30;->e:Lgu8;

    .line 2123
    .line 2124
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v5

    .line 2128
    check-cast v5, Ljava/lang/Number;

    .line 2129
    .line 2130
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2131
    .line 2132
    .line 2133
    move-result v5

    .line 2134
    iput v5, v0, Lh2a;->f:F

    .line 2135
    .line 2136
    iget-object v0, v1, Lt30;->a:Lm0c;

    .line 2137
    .line 2138
    iget-object v0, v0, Lm0c;->b:Ly95;

    .line 2139
    .line 2140
    iget-object v5, v1, Lt30;->f:La40;

    .line 2141
    .line 2142
    invoke-interface {v0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    check-cast v0, Ljava/lang/Number;

    .line 2147
    .line 2148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2149
    .line 2150
    .line 2151
    move-result v0

    .line 2152
    iput v0, v4, Lh2a;->f:F

    .line 2153
    .line 2154
    sub-float/2addr v2, v3

    .line 2155
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    cmpl-float v0, v0, v16

    .line 2160
    .line 2161
    if-lez v0, :cond_41

    .line 2162
    .line 2163
    invoke-virtual {v1}, Lt30;->a()V

    .line 2164
    .line 2165
    .line 2166
    :cond_41
    return-object v17

    .line 2167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
