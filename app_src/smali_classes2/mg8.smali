.class public final synthetic Lmg8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ls70;


# direct methods
.method public synthetic constructor <init>(Ls70;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmg8;->i:Ls70;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmg8;->f:I

    .line 4
    .line 5
    sget-object v2, Lk00;->k:Leb4;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v0, v0, Lmg8;->i:Ls70;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v4, v1, Lj50;->p:Las9;

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/16 v13, 0xdf

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static/range {v4 .. v13}, Las9;->a(Las9;ZFZFFFLjava/lang/String;FI)Las9;

    .line 38
    .line 39
    .line 40
    move-result-object v27

    .line 41
    const/16 v35, 0x0

    .line 42
    .line 43
    const v36, 0x1ff7fff

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const/16 v30, 0x0

    .line 77
    .line 78
    const/16 v31, 0x0

    .line 79
    .line 80
    const/16 v32, 0x0

    .line 81
    .line 82
    const/16 v33, 0x0

    .line 83
    .line 84
    const/16 v34, 0x0

    .line 85
    .line 86
    move-object v11, v1

    .line 87
    invoke-static/range {v11 .. v36}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Ljxa;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ls70;->u(Ljxa;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :pswitch_1
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    new-instance v2, Lec7;

    .line 115
    .line 116
    const/16 v4, 0x8

    .line 117
    .line 118
    invoke-direct {v2, v4, v1}, Lec7;-><init>(IZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ls70;->o(Ly95;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :pswitch_2
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget-object v4, v0, Ls70;->h:Lgu8;

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Ls70;->b:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    const-string v1, "nos_outros_layouts"

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_3
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Float;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v4, v1, Lj50;->p:Las9;

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/16 v13, 0xf7

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static/range {v4 .. v13}, Las9;->a(Las9;ZFZFFFLjava/lang/String;FI)Las9;

    .line 170
    .line 171
    .line 172
    move-result-object v25

    .line 173
    const/16 v33, 0x0

    .line 174
    .line 175
    const v34, 0x1ff7fff

    .line 176
    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const/16 v30, 0x0

    .line 210
    .line 211
    const/16 v31, 0x0

    .line 212
    .line 213
    const/16 v32, 0x0

    .line 214
    .line 215
    move-object v9, v1

    .line 216
    invoke-static/range {v9 .. v34}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :pswitch_4
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v4, v1, Lj50;->p:Las9;

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    const/16 v13, 0xfd

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-static/range {v4 .. v13}, Las9;->a(Las9;ZFZFFFLjava/lang/String;FI)Las9;

    .line 248
    .line 249
    .line 250
    move-result-object v23

    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const v32, 0x1ff7fff

    .line 254
    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    move-object v7, v1

    .line 292
    invoke-static/range {v7 .. v32}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 297
    .line 298
    .line 299
    return-object v3

    .line 300
    :pswitch_5
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    new-instance v2, Lec7;

    .line 309
    .line 310
    const/16 v4, 0xc

    .line 311
    .line 312
    invoke-direct {v2, v4, v1}, Lec7;-><init>(IZ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ls70;->o(Ly95;)V

    .line 316
    .line 317
    .line 318
    return-object v3

    .line 319
    :pswitch_6
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Ljava/lang/Float;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v4, v1, Lj50;->p:Las9;

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const/16 v13, 0x7f

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    invoke-static/range {v4 .. v13}, Las9;->a(Las9;ZFZFFFLjava/lang/String;FI)Las9;

    .line 343
    .line 344
    .line 345
    move-result-object v29

    .line 346
    const/16 v37, 0x0

    .line 347
    .line 348
    const v38, 0x1ff7fff

    .line 349
    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    const/16 v24, 0x0

    .line 370
    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    const/16 v26, 0x0

    .line 374
    .line 375
    const/16 v27, 0x0

    .line 376
    .line 377
    const/16 v28, 0x0

    .line 378
    .line 379
    const/16 v30, 0x0

    .line 380
    .line 381
    const/16 v31, 0x0

    .line 382
    .line 383
    const/16 v32, 0x0

    .line 384
    .line 385
    const/16 v33, 0x0

    .line 386
    .line 387
    const/16 v34, 0x0

    .line 388
    .line 389
    const/16 v35, 0x0

    .line 390
    .line 391
    const/16 v36, 0x0

    .line 392
    .line 393
    move-object v13, v1

    .line 394
    invoke-static/range {v13 .. v38}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 399
    .line 400
    .line 401
    return-object v3

    .line 402
    :pswitch_7
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Ljxa;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ls70;->u(Ljxa;)V

    .line 410
    .line 411
    .line 412
    return-object v3

    .line 413
    :pswitch_8
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    iget-object v4, v0, Ls70;->g:Lgu8;

    .line 422
    .line 423
    invoke-virtual {v4, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Ls70;->b:Landroid/content/SharedPreferences;

    .line 427
    .line 428
    const-string v1, "no_projeto"

    .line 429
    .line 430
    invoke-static {v0, v1, v2}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    return-object v3

    .line 434
    :pswitch_9
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Ljava/lang/Float;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    new-instance v2, Luh6;

    .line 443
    .line 444
    const/16 v4, 0xf

    .line 445
    .line 446
    invoke-direct {v2, v1, v4}, Luh6;-><init>(FI)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v2}, Lvh8;->Y(Ls70;Ly95;)V

    .line 450
    .line 451
    .line 452
    return-object v3

    .line 453
    :pswitch_a
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-virtual {v2, v1}, Leb4;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lk00;

    .line 466
    .line 467
    new-instance v2, Ldh8;

    .line 468
    .line 469
    const/4 v4, 0x1

    .line 470
    invoke-direct {v2, v1, v4}, Ldh8;-><init>(Lk00;I)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v2}, Lvh8;->Z(Ls70;Ly95;)V

    .line 474
    .line 475
    .line 476
    return-object v3

    .line 477
    :pswitch_b
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    new-instance v2, Lrg;

    .line 486
    .line 487
    const/16 v4, 0x1d

    .line 488
    .line 489
    invoke-direct {v2, v1, v4}, Lrg;-><init>(II)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v2}, Lvh8;->Z(Ls70;Ly95;)V

    .line 493
    .line 494
    .line 495
    return-object v3

    .line 496
    :pswitch_c
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Ly95;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v1}, Lvh8;->Z(Ls70;Ly95;)V

    .line 504
    .line 505
    .line 506
    return-object v3

    .line 507
    :pswitch_d
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    new-instance v2, Lec7;

    .line 516
    .line 517
    const/16 v4, 0xa

    .line 518
    .line 519
    invoke-direct {v2, v4, v1}, Lec7;-><init>(IZ)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v2}, Lvh8;->Z(Ls70;Ly95;)V

    .line 523
    .line 524
    .line 525
    return-object v3

    .line 526
    :pswitch_e
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Ljava/lang/Float;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    new-instance v2, Luh6;

    .line 535
    .line 536
    const/16 v4, 0x10

    .line 537
    .line 538
    invoke-direct {v2, v1, v4}, Luh6;-><init>(FI)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v2}, Lvh8;->Y(Ls70;Ly95;)V

    .line 542
    .line 543
    .line 544
    return-object v3

    .line 545
    :pswitch_f
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    new-instance v2, Lec7;

    .line 554
    .line 555
    const/4 v4, 0x7

    .line 556
    invoke-direct {v2, v4, v1}, Lec7;-><init>(IZ)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v2}, Lvh8;->Z(Ls70;Ly95;)V

    .line 560
    .line 561
    .line 562
    return-object v3

    .line 563
    :pswitch_10
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Ljava/lang/Boolean;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    new-instance v2, Lec7;

    .line 572
    .line 573
    const/16 v4, 0x11

    .line 574
    .line 575
    invoke-direct {v2, v4, v1}, Lec7;-><init>(IZ)V

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v2}, Lvh8;->Z(Ls70;Ly95;)V

    .line 579
    .line 580
    .line 581
    return-object v3

    .line 582
    :pswitch_11
    move-object/from16 v1, p1

    .line 583
    .line 584
    check-cast v1, Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    new-instance v2, Lec7;

    .line 591
    .line 592
    const/4 v4, 0x5

    .line 593
    invoke-direct {v2, v4, v1}, Lec7;-><init>(IZ)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0, v2}, Lvh8;->Z(Ls70;Ly95;)V

    .line 597
    .line 598
    .line 599
    return-object v3

    .line 600
    :pswitch_12
    move-object/from16 v1, p1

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
    new-instance v2, Lec7;

    .line 609
    .line 610
    const/16 v4, 0x9

    .line 611
    .line 612
    invoke-direct {v2, v4, v1}, Lec7;-><init>(IZ)V

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v2}, Lvh8;->Z(Ls70;Ly95;)V

    .line 616
    .line 617
    .line 618
    return-object v3

    .line 619
    :pswitch_13
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Ljava/lang/Float;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    new-instance v2, Luh6;

    .line 628
    .line 629
    const/16 v4, 0x12

    .line 630
    .line 631
    invoke-direct {v2, v1, v4}, Luh6;-><init>(FI)V

    .line 632
    .line 633
    .line 634
    invoke-static {v0, v2}, Lvh8;->Y(Ls70;Ly95;)V

    .line 635
    .line 636
    .line 637
    return-object v3

    .line 638
    :pswitch_14
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Ljava/lang/Float;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    new-instance v2, Luh6;

    .line 647
    .line 648
    const/16 v4, 0x13

    .line 649
    .line 650
    invoke-direct {v2, v1, v4}, Luh6;-><init>(FI)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v2}, Lvh8;->Y(Ls70;Ly95;)V

    .line 654
    .line 655
    .line 656
    return-object v3

    .line 657
    :pswitch_15
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Ljxa;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ls70;->u(Ljxa;)V

    .line 665
    .line 666
    .line 667
    return-object v3

    .line 668
    :pswitch_16
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-object v4, v1, Lj50;->r:Lat6;

    .line 681
    .line 682
    const/4 v10, 0x0

    .line 683
    const/16 v12, 0x1ff

    .line 684
    .line 685
    const/4 v5, 0x0

    .line 686
    const/4 v6, 0x0

    .line 687
    const/4 v7, 0x0

    .line 688
    const/4 v8, 0x0

    .line 689
    const/4 v9, 0x0

    .line 690
    invoke-static/range {v4 .. v12}, Lat6;->b(Lat6;Ljava/lang/String;Ljava/lang/String;FLf77;FLjava/lang/String;ZI)Lat6;

    .line 691
    .line 692
    .line 693
    move-result-object v30

    .line 694
    const/16 v36, 0x0

    .line 695
    .line 696
    const v37, 0x1fdffff

    .line 697
    .line 698
    .line 699
    const/4 v13, 0x0

    .line 700
    const/4 v14, 0x0

    .line 701
    const/4 v15, 0x0

    .line 702
    const/16 v16, 0x0

    .line 703
    .line 704
    const/16 v17, 0x0

    .line 705
    .line 706
    const/16 v18, 0x0

    .line 707
    .line 708
    const/16 v19, 0x0

    .line 709
    .line 710
    const/16 v20, 0x0

    .line 711
    .line 712
    const/16 v21, 0x0

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    const/16 v23, 0x0

    .line 717
    .line 718
    const/16 v24, 0x0

    .line 719
    .line 720
    const/16 v25, 0x0

    .line 721
    .line 722
    const/16 v26, 0x0

    .line 723
    .line 724
    const/16 v27, 0x0

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    const/16 v29, 0x0

    .line 729
    .line 730
    const/16 v31, 0x0

    .line 731
    .line 732
    const/16 v32, 0x0

    .line 733
    .line 734
    const/16 v33, 0x0

    .line 735
    .line 736
    const/16 v34, 0x0

    .line 737
    .line 738
    const/16 v35, 0x0

    .line 739
    .line 740
    move-object v12, v1

    .line 741
    invoke-static/range {v12 .. v37}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 746
    .line 747
    .line 748
    return-object v3

    .line 749
    :pswitch_17
    move-object/from16 v1, p1

    .line 750
    .line 751
    check-cast v1, Ljava/lang/Float;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    iget-object v4, v1, Lj50;->r:Lat6;

    .line 762
    .line 763
    const/4 v11, 0x0

    .line 764
    const/16 v12, 0x3bf

    .line 765
    .line 766
    const/4 v5, 0x0

    .line 767
    const/4 v6, 0x0

    .line 768
    const/4 v7, 0x0

    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v10, 0x0

    .line 771
    invoke-static/range {v4 .. v12}, Lat6;->b(Lat6;Ljava/lang/String;Ljava/lang/String;FLf77;FLjava/lang/String;ZI)Lat6;

    .line 772
    .line 773
    .line 774
    move-result-object v28

    .line 775
    const/16 v34, 0x0

    .line 776
    .line 777
    const v35, 0x1fdffff

    .line 778
    .line 779
    .line 780
    const/4 v11, 0x0

    .line 781
    const/4 v12, 0x0

    .line 782
    const/4 v13, 0x0

    .line 783
    const/4 v14, 0x0

    .line 784
    const/4 v15, 0x0

    .line 785
    const/16 v16, 0x0

    .line 786
    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    const/16 v19, 0x0

    .line 792
    .line 793
    const/16 v20, 0x0

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const/16 v24, 0x0

    .line 802
    .line 803
    const/16 v25, 0x0

    .line 804
    .line 805
    const/16 v26, 0x0

    .line 806
    .line 807
    const/16 v27, 0x0

    .line 808
    .line 809
    const/16 v29, 0x0

    .line 810
    .line 811
    const/16 v30, 0x0

    .line 812
    .line 813
    const/16 v31, 0x0

    .line 814
    .line 815
    const/16 v32, 0x0

    .line 816
    .line 817
    const/16 v33, 0x0

    .line 818
    .line 819
    move-object v10, v1

    .line 820
    invoke-static/range {v10 .. v35}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 825
    .line 826
    .line 827
    return-object v3

    .line 828
    :pswitch_18
    move-object/from16 v1, p1

    .line 829
    .line 830
    check-cast v1, Ljava/lang/Float;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    iget-object v4, v1, Lj50;->r:Lat6;

    .line 841
    .line 842
    const/4 v11, 0x0

    .line 843
    const/16 v12, 0x3f7

    .line 844
    .line 845
    const/4 v5, 0x0

    .line 846
    const/4 v6, 0x0

    .line 847
    const/4 v8, 0x0

    .line 848
    const/4 v9, 0x0

    .line 849
    const/4 v10, 0x0

    .line 850
    invoke-static/range {v4 .. v12}, Lat6;->b(Lat6;Ljava/lang/String;Ljava/lang/String;FLf77;FLjava/lang/String;ZI)Lat6;

    .line 851
    .line 852
    .line 853
    move-result-object v26

    .line 854
    const/16 v32, 0x0

    .line 855
    .line 856
    const v33, 0x1fdffff

    .line 857
    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    const/4 v11, 0x0

    .line 861
    const/4 v12, 0x0

    .line 862
    const/4 v13, 0x0

    .line 863
    const/4 v14, 0x0

    .line 864
    const/4 v15, 0x0

    .line 865
    const/16 v16, 0x0

    .line 866
    .line 867
    const/16 v17, 0x0

    .line 868
    .line 869
    const/16 v18, 0x0

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    const/16 v21, 0x0

    .line 876
    .line 877
    const/16 v22, 0x0

    .line 878
    .line 879
    const/16 v23, 0x0

    .line 880
    .line 881
    const/16 v24, 0x0

    .line 882
    .line 883
    const/16 v25, 0x0

    .line 884
    .line 885
    const/16 v27, 0x0

    .line 886
    .line 887
    const/16 v28, 0x0

    .line 888
    .line 889
    const/16 v29, 0x0

    .line 890
    .line 891
    const/16 v30, 0x0

    .line 892
    .line 893
    const/16 v31, 0x0

    .line 894
    .line 895
    move-object v8, v1

    .line 896
    invoke-static/range {v8 .. v33}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 901
    .line 902
    .line 903
    return-object v3

    .line 904
    :pswitch_19
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    invoke-virtual {v2, v1}, Leb4;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Lk00;

    .line 917
    .line 918
    new-instance v2, Ldh8;

    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    invoke-direct {v2, v1, v4}, Ldh8;-><init>(Lk00;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v2}, Ls70;->o(Ly95;)V

    .line 925
    .line 926
    .line 927
    return-object v3

    .line 928
    :pswitch_1a
    move-object/from16 v1, p1

    .line 929
    .line 930
    check-cast v1, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    new-instance v2, Lrg;

    .line 937
    .line 938
    const/16 v4, 0x18

    .line 939
    .line 940
    invoke-direct {v2, v1, v4}, Lrg;-><init>(II)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v2}, Ls70;->o(Ly95;)V

    .line 944
    .line 945
    .line 946
    return-object v3

    .line 947
    :pswitch_1b
    move-object/from16 v1, p1

    .line 948
    .line 949
    check-cast v1, Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    new-instance v2, Lc44;

    .line 955
    .line 956
    const/16 v4, 0x16

    .line 957
    .line 958
    invoke-direct {v2, v1, v4}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v2}, Ls70;->o(Ly95;)V

    .line 962
    .line 963
    .line 964
    return-object v3

    .line 965
    :pswitch_1c
    move-object/from16 v1, p1

    .line 966
    .line 967
    check-cast v1, Ljava/lang/Float;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    new-instance v2, Luh6;

    .line 974
    .line 975
    const/16 v4, 0xe

    .line 976
    .line 977
    invoke-direct {v2, v1, v4}, Luh6;-><init>(FI)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v2}, Ls70;->g(Ly95;)V

    .line 981
    .line 982
    .line 983
    return-object v3

    .line 984
    nop

    .line 985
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
