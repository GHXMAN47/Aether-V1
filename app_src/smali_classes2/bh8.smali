.class public final synthetic Lbh8;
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
    iput p2, p0, Lbh8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lbh8;->i:Ls70;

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
    iget v1, v0, Lbh8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v0, v0, Lbh8;->i:Ls70;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lin6;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v4, Lvh8;->a:Ljava/util/List;

    .line 21
    .line 22
    new-instance v5, Lbg8;

    .line 23
    .line 24
    const/16 v6, 0x1c

    .line 25
    .line 26
    invoke-direct {v5, v6}, Lbg8;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    new-instance v7, Lvd5;

    .line 34
    .line 35
    const/16 v8, 0x14

    .line 36
    .line 37
    invoke-direct {v7, v8, v5, v4}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lbb7;

    .line 41
    .line 42
    const/16 v8, 0x9

    .line 43
    .line 44
    invoke-direct {v5, v4, v8}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lt5;

    .line 48
    .line 49
    invoke-direct {v8, v4, v0, v2}, Lt5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lfw1;

    .line 53
    .line 54
    const v2, 0x2fd4df92

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v0, v2, v4, v8}, Lfw1;-><init>(IZLka5;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6, v7, v5, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ly95;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v2, v4, Lj50;->o:Le06;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object/from16 v19, v1

    .line 83
    .line 84
    check-cast v19, Le06;

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const v29, 0x1ffbfff

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    invoke-static/range {v4 .. v29}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_1
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lgz2;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v1, Lie;

    .line 140
    .line 141
    const/16 v2, 0xf

    .line 142
    .line 143
    invoke-direct {v1, v0, v2}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_2
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Ljxa;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ls70;->u(Ljxa;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lwx7;

    .line 158
    .line 159
    invoke-direct {v4, v1, v2}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, Ls70;->o(Ly95;)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_3
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v4, v1, Lj50;->i:Lbvb;

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    const/16 v13, 0x3df

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-static/range {v4 .. v13}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    const/16 v34, 0x0

    .line 194
    .line 195
    const v35, 0x1fffeff

    .line 196
    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const/16 v31, 0x0

    .line 231
    .line 232
    const/16 v32, 0x0

    .line 233
    .line 234
    const/16 v33, 0x0

    .line 235
    .line 236
    move-object v10, v1

    .line 237
    invoke-static/range {v10 .. v35}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :pswitch_4
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Float;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v4, v1, Lj50;->i:Lbvb;

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    const/16 v13, 0x1ff

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-static/range {v4 .. v13}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    const/16 v37, 0x0

    .line 273
    .line 274
    const v38, 0x1fffeff

    .line 275
    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    const/16 v29, 0x0

    .line 304
    .line 305
    const/16 v30, 0x0

    .line 306
    .line 307
    const/16 v31, 0x0

    .line 308
    .line 309
    const/16 v32, 0x0

    .line 310
    .line 311
    const/16 v33, 0x0

    .line 312
    .line 313
    const/16 v34, 0x0

    .line 314
    .line 315
    const/16 v35, 0x0

    .line 316
    .line 317
    const/16 v36, 0x0

    .line 318
    .line 319
    move-object v13, v1

    .line 320
    invoke-static/range {v13 .. v38}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_5
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v4, v1, Lj50;->i:Lbvb;

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    const/16 v13, 0x3fb

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-static/range {v4 .. v13}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    const/16 v32, 0x0

    .line 356
    .line 357
    const v33, 0x1fffeff

    .line 358
    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v27, 0x0

    .line 386
    .line 387
    const/16 v28, 0x0

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    move-object v8, v1

    .line 396
    invoke-static/range {v8 .. v33}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 401
    .line 402
    .line 403
    return-object v3

    .line 404
    :pswitch_6
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v4, v1, Lj50;->i:Lbvb;

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/16 v13, 0x3fd

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    invoke-static/range {v4 .. v13}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    const/16 v31, 0x0

    .line 432
    .line 433
    const v32, 0x1fffeff

    .line 434
    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v12, 0x0

    .line 438
    const/4 v13, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const/16 v27, 0x0

    .line 462
    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    const/16 v29, 0x0

    .line 466
    .line 467
    const/16 v30, 0x0

    .line 468
    .line 469
    move-object v7, v1

    .line 470
    invoke-static/range {v7 .. v32}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 475
    .line 476
    .line 477
    return-object v3

    .line 478
    :pswitch_7
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    new-instance v2, Lih8;

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-direct {v2, v1, v4}, Lih8;-><init>(II)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ls70;->o(Ly95;)V

    .line 493
    .line 494
    .line 495
    return-object v3

    .line 496
    :pswitch_8
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lj50;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 504
    .line 505
    .line 506
    return-object v3

    .line 507
    :pswitch_9
    move-object/from16 v11, p1

    .line 508
    .line 509
    check-cast v11, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget-object v4, v1, Lj50;->i:Lbvb;

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    const/16 v13, 0x2ff

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v6, 0x0

    .line 522
    const/4 v7, 0x0

    .line 523
    const/4 v8, 0x0

    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-static/range {v4 .. v13}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 527
    .line 528
    .line 529
    move-result-object v21

    .line 530
    const/16 v36, 0x0

    .line 531
    .line 532
    const v37, 0x1fffeff

    .line 533
    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    const/4 v15, 0x0

    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v20, 0x0

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/16 v23, 0x0

    .line 551
    .line 552
    const/16 v24, 0x0

    .line 553
    .line 554
    const/16 v25, 0x0

    .line 555
    .line 556
    const/16 v26, 0x0

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    const/16 v28, 0x0

    .line 561
    .line 562
    const/16 v29, 0x0

    .line 563
    .line 564
    const/16 v30, 0x0

    .line 565
    .line 566
    const/16 v31, 0x0

    .line 567
    .line 568
    const/16 v32, 0x0

    .line 569
    .line 570
    const/16 v33, 0x0

    .line 571
    .line 572
    const/16 v34, 0x0

    .line 573
    .line 574
    const/16 v35, 0x0

    .line 575
    .line 576
    move-object v12, v1

    .line 577
    invoke-static/range {v12 .. v37}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 582
    .line 583
    .line 584
    return-object v3

    .line 585
    :pswitch_a
    move-object/from16 v11, p1

    .line 586
    .line 587
    check-cast v11, Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iget-object v4, v1, Lj50;->i:Lbvb;

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    const/16 v13, 0x2ff

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    const/4 v6, 0x0

    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v8, 0x0

    .line 605
    const/4 v9, 0x0

    .line 606
    const/4 v10, 0x0

    .line 607
    invoke-static/range {v4 .. v13}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 608
    .line 609
    .line 610
    move-result-object v21

    .line 611
    const/16 v36, 0x0

    .line 612
    .line 613
    const v37, 0x1fffeff

    .line 614
    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    const/4 v14, 0x0

    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    const/16 v28, 0x0

    .line 642
    .line 643
    const/16 v29, 0x0

    .line 644
    .line 645
    const/16 v30, 0x0

    .line 646
    .line 647
    const/16 v31, 0x0

    .line 648
    .line 649
    const/16 v32, 0x0

    .line 650
    .line 651
    const/16 v33, 0x0

    .line 652
    .line 653
    const/16 v34, 0x0

    .line 654
    .line 655
    const/16 v35, 0x0

    .line 656
    .line 657
    move-object v12, v1

    .line 658
    invoke-static/range {v12 .. v37}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 663
    .line 664
    .line 665
    return-object v3

    .line 666
    :pswitch_b
    move-object/from16 v1, p1

    .line 667
    .line 668
    check-cast v1, Lj50;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 674
    .line 675
    .line 676
    return-object v3

    .line 677
    :pswitch_c
    move-object/from16 v10, p1

    .line 678
    .line 679
    check-cast v10, Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iget-object v4, v1, Lj50;->i:Lbvb;

    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    const/16 v13, 0x37f

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    const/4 v6, 0x0

    .line 692
    const/4 v7, 0x0

    .line 693
    const/4 v8, 0x0

    .line 694
    const/4 v9, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    invoke-static/range {v4 .. v13}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 697
    .line 698
    .line 699
    move-result-object v20

    .line 700
    const/16 v35, 0x0

    .line 701
    .line 702
    const v36, 0x1fffeff

    .line 703
    .line 704
    .line 705
    const/4 v12, 0x0

    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    const/16 v25, 0x0

    .line 726
    .line 727
    const/16 v26, 0x0

    .line 728
    .line 729
    const/16 v27, 0x0

    .line 730
    .line 731
    const/16 v28, 0x0

    .line 732
    .line 733
    const/16 v29, 0x0

    .line 734
    .line 735
    const/16 v30, 0x0

    .line 736
    .line 737
    const/16 v31, 0x0

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    const/16 v33, 0x0

    .line 742
    .line 743
    const/16 v34, 0x0

    .line 744
    .line 745
    move-object v11, v1

    .line 746
    invoke-static/range {v11 .. v36}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 751
    .line 752
    .line 753
    return-object v3

    .line 754
    :pswitch_d
    move-object/from16 v10, p1

    .line 755
    .line 756
    check-cast v10, Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget-object v4, v1, Lj50;->i:Lbvb;

    .line 766
    .line 767
    const/4 v12, 0x0

    .line 768
    const/16 v13, 0x37f

    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    const/4 v6, 0x0

    .line 772
    const/4 v7, 0x0

    .line 773
    const/4 v8, 0x0

    .line 774
    const/4 v9, 0x0

    .line 775
    const/4 v11, 0x0

    .line 776
    invoke-static/range {v4 .. v13}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 777
    .line 778
    .line 779
    move-result-object v20

    .line 780
    const/16 v35, 0x0

    .line 781
    .line 782
    const v36, 0x1fffeff

    .line 783
    .line 784
    .line 785
    const/4 v12, 0x0

    .line 786
    const/4 v13, 0x0

    .line 787
    const/4 v14, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    const/16 v25, 0x0

    .line 806
    .line 807
    const/16 v26, 0x0

    .line 808
    .line 809
    const/16 v27, 0x0

    .line 810
    .line 811
    const/16 v28, 0x0

    .line 812
    .line 813
    const/16 v29, 0x0

    .line 814
    .line 815
    const/16 v30, 0x0

    .line 816
    .line 817
    const/16 v31, 0x0

    .line 818
    .line 819
    const/16 v32, 0x0

    .line 820
    .line 821
    const/16 v33, 0x0

    .line 822
    .line 823
    const/16 v34, 0x0

    .line 824
    .line 825
    move-object v11, v1

    .line 826
    invoke-static/range {v11 .. v36}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 831
    .line 832
    .line 833
    return-object v3

    .line 834
    :pswitch_e
    move-object/from16 v1, p1

    .line 835
    .line 836
    check-cast v1, Ljava/lang/Float;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iget-object v4, v1, Lj50;->e:Lb65;

    .line 847
    .line 848
    const/4 v10, 0x0

    .line 849
    const/16 v11, 0x3b

    .line 850
    .line 851
    const/4 v5, 0x0

    .line 852
    const/4 v6, 0x0

    .line 853
    const/4 v8, 0x0

    .line 854
    const/4 v9, 0x0

    .line 855
    invoke-static/range {v4 .. v11}, Lb65;->a(Lb65;FFFLjava/lang/String;Ldj4;Lyb7;I)Lb65;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    const/16 v32, 0x0

    .line 860
    .line 861
    const v33, 0x1ffffef

    .line 862
    .line 863
    .line 864
    const/4 v11, 0x0

    .line 865
    const/4 v12, 0x0

    .line 866
    const/4 v14, 0x0

    .line 867
    const/4 v15, 0x0

    .line 868
    const/16 v16, 0x0

    .line 869
    .line 870
    const/16 v17, 0x0

    .line 871
    .line 872
    const/16 v18, 0x0

    .line 873
    .line 874
    const/16 v19, 0x0

    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v25, 0x0

    .line 887
    .line 888
    const/16 v26, 0x0

    .line 889
    .line 890
    const/16 v27, 0x0

    .line 891
    .line 892
    const/16 v28, 0x0

    .line 893
    .line 894
    const/16 v29, 0x0

    .line 895
    .line 896
    const/16 v30, 0x0

    .line 897
    .line 898
    const/16 v31, 0x0

    .line 899
    .line 900
    move-object v8, v1

    .line 901
    invoke-static/range {v8 .. v33}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 906
    .line 907
    .line 908
    return-object v3

    .line 909
    :pswitch_f
    move-object/from16 v1, p1

    .line 910
    .line 911
    check-cast v1, Ljava/lang/Float;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    iget-object v4, v1, Lj50;->e:Lb65;

    .line 922
    .line 923
    const/4 v10, 0x0

    .line 924
    const/16 v11, 0x3d

    .line 925
    .line 926
    const/4 v5, 0x0

    .line 927
    const/4 v7, 0x0

    .line 928
    const/4 v8, 0x0

    .line 929
    const/4 v9, 0x0

    .line 930
    invoke-static/range {v4 .. v11}, Lb65;->a(Lb65;FFFLjava/lang/String;Ldj4;Lyb7;I)Lb65;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    const/16 v31, 0x0

    .line 935
    .line 936
    const v32, 0x1ffffef

    .line 937
    .line 938
    .line 939
    const/4 v11, 0x0

    .line 940
    const/4 v13, 0x0

    .line 941
    const/4 v14, 0x0

    .line 942
    const/4 v15, 0x0

    .line 943
    const/16 v16, 0x0

    .line 944
    .line 945
    const/16 v17, 0x0

    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    const/16 v24, 0x0

    .line 960
    .line 961
    const/16 v25, 0x0

    .line 962
    .line 963
    const/16 v26, 0x0

    .line 964
    .line 965
    const/16 v27, 0x0

    .line 966
    .line 967
    const/16 v28, 0x0

    .line 968
    .line 969
    const/16 v29, 0x0

    .line 970
    .line 971
    const/16 v30, 0x0

    .line 972
    .line 973
    move-object v7, v1

    .line 974
    invoke-static/range {v7 .. v32}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 979
    .line 980
    .line 981
    return-object v3

    .line 982
    :pswitch_10
    move-object/from16 v1, p1

    .line 983
    .line 984
    check-cast v1, Ljava/lang/Float;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    iget-object v4, v1, Lj50;->e:Lb65;

    .line 995
    .line 996
    const/4 v10, 0x0

    .line 997
    const/16 v11, 0x3e

    .line 998
    .line 999
    const/4 v6, 0x0

    .line 1000
    const/4 v7, 0x0

    .line 1001
    const/4 v8, 0x0

    .line 1002
    const/4 v9, 0x0

    .line 1003
    invoke-static/range {v4 .. v11}, Lb65;->a(Lb65;FFFLjava/lang/String;Ldj4;Lyb7;I)Lb65;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v11

    .line 1007
    const/16 v30, 0x0

    .line 1008
    .line 1009
    const v31, 0x1ffffef

    .line 1010
    .line 1011
    .line 1012
    const/4 v7, 0x0

    .line 1013
    const/4 v12, 0x0

    .line 1014
    const/4 v13, 0x0

    .line 1015
    const/4 v14, 0x0

    .line 1016
    const/4 v15, 0x0

    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    const/16 v17, 0x0

    .line 1020
    .line 1021
    const/16 v18, 0x0

    .line 1022
    .line 1023
    const/16 v19, 0x0

    .line 1024
    .line 1025
    const/16 v20, 0x0

    .line 1026
    .line 1027
    const/16 v21, 0x0

    .line 1028
    .line 1029
    const/16 v22, 0x0

    .line 1030
    .line 1031
    const/16 v23, 0x0

    .line 1032
    .line 1033
    const/16 v24, 0x0

    .line 1034
    .line 1035
    const/16 v25, 0x0

    .line 1036
    .line 1037
    const/16 v26, 0x0

    .line 1038
    .line 1039
    const/16 v27, 0x0

    .line 1040
    .line 1041
    const/16 v28, 0x0

    .line 1042
    .line 1043
    const/16 v29, 0x0

    .line 1044
    .line 1045
    move-object v6, v1

    .line 1046
    invoke-static/range {v6 .. v31}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 1051
    .line 1052
    .line 1053
    return-object v3

    .line 1054
    :pswitch_11
    move-object/from16 v1, p1

    .line 1055
    .line 1056
    check-cast v1, Ljava/lang/Integer;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    new-instance v2, Lih8;

    .line 1063
    .line 1064
    const/4 v4, 0x3

    .line 1065
    invoke-direct {v2, v1, v4}, Lih8;-><init>(II)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v2}, Ls70;->o(Ly95;)V

    .line 1069
    .line 1070
    .line 1071
    return-object v3

    .line 1072
    :pswitch_12
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Ljava/lang/Boolean;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    if-eqz v1, :cond_0

    .line 1088
    .line 1089
    sget-object v1, Lt70;->b:Lj50;

    .line 1090
    .line 1091
    iget-object v1, v1, Lj50;->g:Ljava/util/List;

    .line 1092
    .line 1093
    :goto_0
    move-object v11, v1

    .line 1094
    goto :goto_1

    .line 1095
    :cond_0
    sget-object v1, Lx84;->f:Lx84;

    .line 1096
    .line 1097
    goto :goto_0

    .line 1098
    :goto_1
    const/16 v28, 0x0

    .line 1099
    .line 1100
    const v29, 0x1ffffbf

    .line 1101
    .line 1102
    .line 1103
    const/4 v5, 0x0

    .line 1104
    const/4 v6, 0x0

    .line 1105
    const/4 v7, 0x0

    .line 1106
    const/4 v8, 0x0

    .line 1107
    const/4 v9, 0x0

    .line 1108
    const/4 v10, 0x0

    .line 1109
    const/4 v12, 0x0

    .line 1110
    const/4 v13, 0x0

    .line 1111
    const/4 v14, 0x0

    .line 1112
    const/4 v15, 0x0

    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    const/16 v18, 0x0

    .line 1118
    .line 1119
    const/16 v19, 0x0

    .line 1120
    .line 1121
    const/16 v20, 0x0

    .line 1122
    .line 1123
    const/16 v21, 0x0

    .line 1124
    .line 1125
    const/16 v22, 0x0

    .line 1126
    .line 1127
    const/16 v23, 0x0

    .line 1128
    .line 1129
    const/16 v24, 0x0

    .line 1130
    .line 1131
    const/16 v25, 0x0

    .line 1132
    .line 1133
    const/16 v26, 0x0

    .line 1134
    .line 1135
    const/16 v27, 0x0

    .line 1136
    .line 1137
    invoke-static/range {v4 .. v29}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v3

    .line 1145
    :pswitch_13
    move-object/from16 v1, p1

    .line 1146
    .line 1147
    check-cast v1, Ljava/lang/Integer;

    .line 1148
    .line 1149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    sget-object v2, Lp55;->o:Leb4;

    .line 1161
    .line 1162
    invoke-virtual {v2, v1}, Leb4;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    move-object v12, v1

    .line 1167
    check-cast v12, Lp55;

    .line 1168
    .line 1169
    const/16 v28, 0x0

    .line 1170
    .line 1171
    const v29, 0x1ffff7f

    .line 1172
    .line 1173
    .line 1174
    const/4 v5, 0x0

    .line 1175
    const/4 v6, 0x0

    .line 1176
    const/4 v7, 0x0

    .line 1177
    const/4 v8, 0x0

    .line 1178
    const/4 v9, 0x0

    .line 1179
    const/4 v10, 0x0

    .line 1180
    const/4 v11, 0x0

    .line 1181
    const/4 v13, 0x0

    .line 1182
    const/4 v14, 0x0

    .line 1183
    const/4 v15, 0x0

    .line 1184
    const/16 v16, 0x0

    .line 1185
    .line 1186
    const/16 v17, 0x0

    .line 1187
    .line 1188
    const/16 v18, 0x0

    .line 1189
    .line 1190
    const/16 v19, 0x0

    .line 1191
    .line 1192
    const/16 v20, 0x0

    .line 1193
    .line 1194
    const/16 v21, 0x0

    .line 1195
    .line 1196
    const/16 v22, 0x0

    .line 1197
    .line 1198
    const/16 v23, 0x0

    .line 1199
    .line 1200
    const/16 v24, 0x0

    .line 1201
    .line 1202
    const/16 v25, 0x0

    .line 1203
    .line 1204
    const/16 v26, 0x0

    .line 1205
    .line 1206
    const/16 v27, 0x0

    .line 1207
    .line 1208
    invoke-static/range {v4 .. v29}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 1213
    .line 1214
    .line 1215
    return-object v3

    .line 1216
    :pswitch_14
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    check-cast v1, Lj50;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v3

    .line 1227
    :pswitch_15
    move-object/from16 v8, p1

    .line 1228
    .line 1229
    check-cast v8, Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    iget-object v4, v1, Lj50;->e:Lb65;

    .line 1236
    .line 1237
    const/4 v10, 0x0

    .line 1238
    const/16 v11, 0x37

    .line 1239
    .line 1240
    const/4 v5, 0x0

    .line 1241
    const/4 v6, 0x0

    .line 1242
    const/4 v7, 0x0

    .line 1243
    const/4 v9, 0x0

    .line 1244
    invoke-static/range {v4 .. v11}, Lb65;->a(Lb65;FFFLjava/lang/String;Ldj4;Lyb7;I)Lb65;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v14

    .line 1248
    const/16 v33, 0x0

    .line 1249
    .line 1250
    const v34, 0x1ffffef

    .line 1251
    .line 1252
    .line 1253
    const/4 v11, 0x0

    .line 1254
    const/4 v12, 0x0

    .line 1255
    const/4 v13, 0x0

    .line 1256
    const/4 v15, 0x0

    .line 1257
    const/16 v16, 0x0

    .line 1258
    .line 1259
    const/16 v17, 0x0

    .line 1260
    .line 1261
    const/16 v18, 0x0

    .line 1262
    .line 1263
    const/16 v19, 0x0

    .line 1264
    .line 1265
    const/16 v20, 0x0

    .line 1266
    .line 1267
    const/16 v21, 0x0

    .line 1268
    .line 1269
    const/16 v22, 0x0

    .line 1270
    .line 1271
    const/16 v23, 0x0

    .line 1272
    .line 1273
    const/16 v24, 0x0

    .line 1274
    .line 1275
    const/16 v25, 0x0

    .line 1276
    .line 1277
    const/16 v26, 0x0

    .line 1278
    .line 1279
    const/16 v27, 0x0

    .line 1280
    .line 1281
    const/16 v28, 0x0

    .line 1282
    .line 1283
    const/16 v29, 0x0

    .line 1284
    .line 1285
    const/16 v30, 0x0

    .line 1286
    .line 1287
    const/16 v31, 0x0

    .line 1288
    .line 1289
    const/16 v32, 0x0

    .line 1290
    .line 1291
    move-object v9, v1

    .line 1292
    invoke-static/range {v9 .. v34}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 1297
    .line 1298
    .line 1299
    return-object v3

    .line 1300
    nop

    .line 1301
    :pswitch_data_0
    .packed-switch 0x0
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
