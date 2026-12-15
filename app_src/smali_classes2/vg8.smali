.class public final synthetic Lvg8;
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
    iput p2, p0, Lvg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvg8;->i:Ls70;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvg8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v0, v0, Lvg8;->i:Ls70;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    check-cast v7, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, v1, Lj50;->e:Lb65;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x37

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v3 .. v10}, Lb65;->a(Lb65;FFFLjava/lang/String;Ldj4;Lyb7;I)Lb65;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    const/16 v32, 0x0

    .line 37
    .line 38
    const v33, 0x1ffffef

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/16 v25, 0x0

    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    const/16 v28, 0x0

    .line 71
    .line 72
    const/16 v29, 0x0

    .line 73
    .line 74
    const/16 v30, 0x0

    .line 75
    .line 76
    const/16 v31, 0x0

    .line 77
    .line 78
    move-object v8, v1

    .line 79
    invoke-static/range {v8 .. v33}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-instance v3, Lih8;

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-direct {v3, v1, v4}, Lih8;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_1
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v3, v1, Lj50;->d:Lra5;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/16 v11, 0x1fb

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static/range {v3 .. v11}, Lra5;->a(Lra5;Lqe8;Ljava/lang/String;FFFLva5;Lwsa;I)Lra5;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const v32, 0x1fffff7

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    move-object v7, v1

    .line 172
    invoke-static/range {v7 .. v32}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_2
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Ljxa;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ls70;->u(Ljxa;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :pswitch_3
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lj50;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_4
    move-object/from16 v5, p1

    .line 203
    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v3, v1, Lj50;->d:Lra5;

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/16 v11, 0x1fd

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-static/range {v3 .. v11}, Lra5;->a(Lra5;Lqe8;Ljava/lang/String;FFFLva5;Lwsa;I)Lra5;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const v31, 0x1fffff7

    .line 227
    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    move-object v6, v1

    .line 265
    invoke-static/range {v6 .. v31}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :pswitch_5
    move-object/from16 v5, p1

    .line 274
    .line 275
    check-cast v5, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v3, v1, Lj50;->d:Lra5;

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    const/16 v11, 0x1fd

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    invoke-static/range {v3 .. v11}, Lra5;->a(Lra5;Lqe8;Ljava/lang/String;FFFLva5;Lwsa;I)Lra5;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const/16 v30, 0x0

    .line 299
    .line 300
    const v31, 0x1fffff7

    .line 301
    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v11, 0x0

    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    const/16 v27, 0x0

    .line 333
    .line 334
    const/16 v28, 0x0

    .line 335
    .line 336
    const/16 v29, 0x0

    .line 337
    .line 338
    move-object v6, v1

    .line 339
    invoke-static/range {v6 .. v31}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 344
    .line 345
    .line 346
    return-object v2

    .line 347
    :pswitch_6
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    new-instance v3, Lrg;

    .line 356
    .line 357
    const/16 v4, 0x1a

    .line 358
    .line 359
    invoke-direct {v3, v1, v4}, Lrg;-><init>(II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 363
    .line 364
    .line 365
    return-object v2

    .line 366
    :pswitch_7
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Float;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v3, v1, Lj50;->d:Lra5;

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    const/16 v11, 0x1ef

    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v5, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    invoke-static/range {v3 .. v11}, Lra5;->a(Lra5;Lqe8;Ljava/lang/String;FFFLva5;Lwsa;I)Lra5;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    const/16 v33, 0x0

    .line 393
    .line 394
    const v34, 0x1fffff7

    .line 395
    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    const/16 v29, 0x0

    .line 428
    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const/16 v31, 0x0

    .line 432
    .line 433
    const/16 v32, 0x0

    .line 434
    .line 435
    move-object v9, v1

    .line 436
    invoke-static/range {v9 .. v34}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 441
    .line 442
    .line 443
    return-object v2

    .line 444
    :pswitch_8
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Ljava/lang/Float;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-object v3, v1, Lj50;->d:Lra5;

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    const/16 v11, 0x1f7

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v5, 0x0

    .line 463
    const/4 v6, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    invoke-static/range {v3 .. v11}, Lra5;->a(Lra5;Lqe8;Ljava/lang/String;FFFLva5;Lwsa;I)Lra5;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    const/16 v32, 0x0

    .line 471
    .line 472
    const v33, 0x1fffff7

    .line 473
    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const/16 v25, 0x0

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    const/16 v27, 0x0

    .line 502
    .line 503
    const/16 v28, 0x0

    .line 504
    .line 505
    const/16 v29, 0x0

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    move-object v8, v1

    .line 512
    invoke-static/range {v8 .. v33}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 517
    .line 518
    .line 519
    return-object v2

    .line 520
    :pswitch_9
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    new-instance v3, Lrg;

    .line 529
    .line 530
    const/16 v4, 0x15

    .line 531
    .line 532
    invoke-direct {v3, v1, v4}, Lrg;-><init>(II)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 536
    .line 537
    .line 538
    return-object v2

    .line 539
    :pswitch_a
    move-object/from16 v1, p1

    .line 540
    .line 541
    check-cast v1, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    new-instance v3, Lec7;

    .line 548
    .line 549
    const/4 v4, 0x6

    .line 550
    invoke-direct {v3, v4, v1}, Lec7;-><init>(IZ)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 554
    .line 555
    .line 556
    return-object v2

    .line 557
    :pswitch_b
    move-object/from16 v1, p1

    .line 558
    .line 559
    check-cast v1, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    new-instance v3, Lec7;

    .line 566
    .line 567
    const/16 v4, 0x10

    .line 568
    .line 569
    invoke-direct {v3, v4, v1}, Lec7;-><init>(IZ)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 573
    .line 574
    .line 575
    return-object v2

    .line 576
    :pswitch_c
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    new-instance v3, Lec7;

    .line 585
    .line 586
    const/16 v4, 0xd

    .line 587
    .line 588
    invoke-direct {v3, v4, v1}, Lec7;-><init>(IZ)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 592
    .line 593
    .line 594
    return-object v2

    .line 595
    :pswitch_d
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    new-instance v3, Lec7;

    .line 604
    .line 605
    const/16 v4, 0xb

    .line 606
    .line 607
    invoke-direct {v3, v4, v1}, Lec7;-><init>(IZ)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 611
    .line 612
    .line 613
    return-object v2

    .line 614
    :pswitch_e
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    new-instance v3, Lec7;

    .line 623
    .line 624
    const/16 v4, 0xf

    .line 625
    .line 626
    invoke-direct {v3, v4, v1}, Lec7;-><init>(IZ)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 630
    .line 631
    .line 632
    return-object v2

    .line 633
    :pswitch_f
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    new-instance v3, Lrg;

    .line 642
    .line 643
    const/16 v4, 0x14

    .line 644
    .line 645
    invoke-direct {v3, v1, v4}, Lrg;-><init>(II)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 649
    .line 650
    .line 651
    return-object v2

    .line 652
    :pswitch_10
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    new-instance v3, Lrg;

    .line 661
    .line 662
    const/16 v4, 0x13

    .line 663
    .line 664
    invoke-direct {v3, v1, v4}, Lrg;-><init>(II)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 668
    .line 669
    .line 670
    return-object v2

    .line 671
    :pswitch_11
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    new-instance v3, Lrg;

    .line 680
    .line 681
    const/16 v4, 0x16

    .line 682
    .line 683
    invoke-direct {v3, v1, v4}, Lrg;-><init>(II)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 687
    .line 688
    .line 689
    return-object v2

    .line 690
    :pswitch_12
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    new-instance v3, Lrg;

    .line 699
    .line 700
    const/16 v4, 0x1b

    .line 701
    .line 702
    invoke-direct {v3, v1, v4}, Lrg;-><init>(II)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 706
    .line 707
    .line 708
    return-object v2

    .line 709
    :pswitch_13
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Ljava/lang/Float;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    new-instance v3, Luh6;

    .line 718
    .line 719
    const/16 v4, 0x11

    .line 720
    .line 721
    invoke-direct {v3, v1, v4}, Luh6;-><init>(FI)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v3}, Ls70;->g(Ly95;)V

    .line 725
    .line 726
    .line 727
    return-object v2

    .line 728
    :pswitch_14
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    if-eqz v1, :cond_0

    .line 744
    .line 745
    sget-object v1, Lt70;->c:Lj50;

    .line 746
    .line 747
    iget-object v1, v1, Lj50;->n:Ljava/util/List;

    .line 748
    .line 749
    :goto_0
    move-object/from16 v17, v1

    .line 750
    .line 751
    goto :goto_1

    .line 752
    :cond_0
    sget-object v1, Lx84;->f:Lx84;

    .line 753
    .line 754
    goto :goto_0

    .line 755
    :goto_1
    const/16 v27, 0x0

    .line 756
    .line 757
    const v28, 0x1ffdfff

    .line 758
    .line 759
    .line 760
    const/4 v4, 0x0

    .line 761
    const/4 v5, 0x0

    .line 762
    const/4 v6, 0x0

    .line 763
    const/4 v7, 0x0

    .line 764
    const/4 v8, 0x0

    .line 765
    const/4 v9, 0x0

    .line 766
    const/4 v10, 0x0

    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v12, 0x0

    .line 769
    const/4 v13, 0x0

    .line 770
    const/4 v14, 0x0

    .line 771
    const/4 v15, 0x0

    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/16 v18, 0x0

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const/16 v20, 0x0

    .line 779
    .line 780
    const/16 v21, 0x0

    .line 781
    .line 782
    const/16 v22, 0x0

    .line 783
    .line 784
    const/16 v23, 0x0

    .line 785
    .line 786
    const/16 v24, 0x0

    .line 787
    .line 788
    const/16 v25, 0x0

    .line 789
    .line 790
    const/16 v26, 0x0

    .line 791
    .line 792
    invoke-static/range {v3 .. v28}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 797
    .line 798
    .line 799
    return-object v2

    .line 800
    :pswitch_15
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    new-instance v3, Lec7;

    .line 809
    .line 810
    const/16 v4, 0xe

    .line 811
    .line 812
    invoke-direct {v3, v4, v1}, Lec7;-><init>(IZ)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v3}, Ls70;->o(Ly95;)V

    .line 816
    .line 817
    .line 818
    return-object v2

    .line 819
    :pswitch_16
    move-object/from16 v1, p1

    .line 820
    .line 821
    check-cast v1, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    sget-object v3, Lxv7;->l:Leb4;

    .line 828
    .line 829
    invoke-virtual {v3, v1}, Leb4;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Lxv7;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget-object v3, v0, Ls70;->f:Lgu8;

    .line 842
    .line 843
    invoke-virtual {v3, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v0, Ls70;->i:Lgu8;

    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-virtual {v3, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iget-object v0, v0, Ls70;->b:Landroid/content/SharedPreferences;

    .line 857
    .line 858
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const-string v3, "nivel_de_movimento"

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 873
    .line 874
    .line 875
    return-object v2

    .line 876
    :pswitch_17
    move-object/from16 v1, p1

    .line 877
    .line 878
    check-cast v1, Ljava/lang/Float;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    iget-object v3, v1, Lj50;->y:Lk51;

    .line 889
    .line 890
    const/4 v9, 0x0

    .line 891
    const/16 v10, 0x37

    .line 892
    .line 893
    const/4 v4, 0x0

    .line 894
    const/4 v5, 0x0

    .line 895
    const/4 v6, 0x0

    .line 896
    const/4 v8, 0x0

    .line 897
    invoke-static/range {v3 .. v10}, Lk51;->a(Lk51;Ljava/lang/String;Ljava/lang/String;FFFFI)Lk51;

    .line 898
    .line 899
    .line 900
    move-result-object v32

    .line 901
    const v33, 0xffffff

    .line 902
    .line 903
    .line 904
    const/4 v9, 0x0

    .line 905
    const/4 v10, 0x0

    .line 906
    const/4 v11, 0x0

    .line 907
    const/4 v12, 0x0

    .line 908
    const/4 v13, 0x0

    .line 909
    const/4 v14, 0x0

    .line 910
    const/4 v15, 0x0

    .line 911
    const/16 v16, 0x0

    .line 912
    .line 913
    const/16 v17, 0x0

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    const/16 v22, 0x0

    .line 924
    .line 925
    const/16 v23, 0x0

    .line 926
    .line 927
    const/16 v24, 0x0

    .line 928
    .line 929
    const/16 v25, 0x0

    .line 930
    .line 931
    const/16 v26, 0x0

    .line 932
    .line 933
    const/16 v27, 0x0

    .line 934
    .line 935
    const/16 v28, 0x0

    .line 936
    .line 937
    const/16 v29, 0x0

    .line 938
    .line 939
    const/16 v30, 0x0

    .line 940
    .line 941
    const/16 v31, 0x0

    .line 942
    .line 943
    move-object v8, v1

    .line 944
    invoke-static/range {v8 .. v33}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 949
    .line 950
    .line 951
    return-object v2

    .line 952
    :pswitch_18
    move-object/from16 v1, p1

    .line 953
    .line 954
    check-cast v1, Ljava/lang/Float;

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    iget-object v3, v1, Lj50;->y:Lk51;

    .line 965
    .line 966
    const/4 v9, 0x0

    .line 967
    const/16 v10, 0x3b

    .line 968
    .line 969
    const/4 v4, 0x0

    .line 970
    const/4 v5, 0x0

    .line 971
    const/4 v7, 0x0

    .line 972
    const/4 v8, 0x0

    .line 973
    invoke-static/range {v3 .. v10}, Lk51;->a(Lk51;Ljava/lang/String;Ljava/lang/String;FFFFI)Lk51;

    .line 974
    .line 975
    .line 976
    move-result-object v31

    .line 977
    const v32, 0xffffff

    .line 978
    .line 979
    .line 980
    const/4 v8, 0x0

    .line 981
    const/4 v9, 0x0

    .line 982
    const/4 v10, 0x0

    .line 983
    const/4 v11, 0x0

    .line 984
    const/4 v12, 0x0

    .line 985
    const/4 v13, 0x0

    .line 986
    const/4 v14, 0x0

    .line 987
    const/4 v15, 0x0

    .line 988
    const/16 v16, 0x0

    .line 989
    .line 990
    const/16 v17, 0x0

    .line 991
    .line 992
    const/16 v18, 0x0

    .line 993
    .line 994
    const/16 v19, 0x0

    .line 995
    .line 996
    const/16 v20, 0x0

    .line 997
    .line 998
    const/16 v21, 0x0

    .line 999
    .line 1000
    const/16 v22, 0x0

    .line 1001
    .line 1002
    const/16 v23, 0x0

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    const/16 v25, 0x0

    .line 1007
    .line 1008
    const/16 v26, 0x0

    .line 1009
    .line 1010
    const/16 v27, 0x0

    .line 1011
    .line 1012
    const/16 v28, 0x0

    .line 1013
    .line 1014
    const/16 v29, 0x0

    .line 1015
    .line 1016
    const/16 v30, 0x0

    .line 1017
    .line 1018
    move-object v7, v1

    .line 1019
    invoke-static/range {v7 .. v32}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 1024
    .line 1025
    .line 1026
    return-object v2

    .line 1027
    :pswitch_19
    move-object/from16 v1, p1

    .line 1028
    .line 1029
    check-cast v1, Ljava/lang/Float;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    iget-object v3, v1, Lj50;->y:Lk51;

    .line 1040
    .line 1041
    const/4 v8, 0x0

    .line 1042
    const/16 v10, 0x1f

    .line 1043
    .line 1044
    const/4 v4, 0x0

    .line 1045
    const/4 v5, 0x0

    .line 1046
    const/4 v6, 0x0

    .line 1047
    const/4 v7, 0x0

    .line 1048
    invoke-static/range {v3 .. v10}, Lk51;->a(Lk51;Ljava/lang/String;Ljava/lang/String;FFFFI)Lk51;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v34

    .line 1052
    const v35, 0xffffff

    .line 1053
    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    const/4 v12, 0x0

    .line 1057
    const/4 v13, 0x0

    .line 1058
    const/4 v14, 0x0

    .line 1059
    const/4 v15, 0x0

    .line 1060
    const/16 v16, 0x0

    .line 1061
    .line 1062
    const/16 v17, 0x0

    .line 1063
    .line 1064
    const/16 v18, 0x0

    .line 1065
    .line 1066
    const/16 v19, 0x0

    .line 1067
    .line 1068
    const/16 v20, 0x0

    .line 1069
    .line 1070
    const/16 v21, 0x0

    .line 1071
    .line 1072
    const/16 v22, 0x0

    .line 1073
    .line 1074
    const/16 v23, 0x0

    .line 1075
    .line 1076
    const/16 v24, 0x0

    .line 1077
    .line 1078
    const/16 v25, 0x0

    .line 1079
    .line 1080
    const/16 v26, 0x0

    .line 1081
    .line 1082
    const/16 v27, 0x0

    .line 1083
    .line 1084
    const/16 v28, 0x0

    .line 1085
    .line 1086
    const/16 v29, 0x0

    .line 1087
    .line 1088
    const/16 v30, 0x0

    .line 1089
    .line 1090
    const/16 v31, 0x0

    .line 1091
    .line 1092
    const/16 v32, 0x0

    .line 1093
    .line 1094
    const/16 v33, 0x0

    .line 1095
    .line 1096
    move-object v10, v1

    .line 1097
    invoke-static/range {v10 .. v35}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 1102
    .line 1103
    .line 1104
    return-object v2

    .line 1105
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1106
    .line 1107
    check-cast v1, Ljava/lang/Float;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    iget-object v3, v1, Lj50;->y:Lk51;

    .line 1118
    .line 1119
    const/4 v9, 0x0

    .line 1120
    const/16 v10, 0x2f

    .line 1121
    .line 1122
    const/4 v4, 0x0

    .line 1123
    const/4 v5, 0x0

    .line 1124
    const/4 v6, 0x0

    .line 1125
    const/4 v7, 0x0

    .line 1126
    invoke-static/range {v3 .. v10}, Lk51;->a(Lk51;Ljava/lang/String;Ljava/lang/String;FFFFI)Lk51;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v33

    .line 1130
    const v34, 0xffffff

    .line 1131
    .line 1132
    .line 1133
    const/4 v10, 0x0

    .line 1134
    const/4 v11, 0x0

    .line 1135
    const/4 v12, 0x0

    .line 1136
    const/4 v13, 0x0

    .line 1137
    const/4 v14, 0x0

    .line 1138
    const/4 v15, 0x0

    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    const/16 v17, 0x0

    .line 1142
    .line 1143
    const/16 v18, 0x0

    .line 1144
    .line 1145
    const/16 v19, 0x0

    .line 1146
    .line 1147
    const/16 v20, 0x0

    .line 1148
    .line 1149
    const/16 v21, 0x0

    .line 1150
    .line 1151
    const/16 v22, 0x0

    .line 1152
    .line 1153
    const/16 v23, 0x0

    .line 1154
    .line 1155
    const/16 v24, 0x0

    .line 1156
    .line 1157
    const/16 v25, 0x0

    .line 1158
    .line 1159
    const/16 v26, 0x0

    .line 1160
    .line 1161
    const/16 v27, 0x0

    .line 1162
    .line 1163
    const/16 v28, 0x0

    .line 1164
    .line 1165
    const/16 v29, 0x0

    .line 1166
    .line 1167
    const/16 v30, 0x0

    .line 1168
    .line 1169
    const/16 v31, 0x0

    .line 1170
    .line 1171
    const/16 v32, 0x0

    .line 1172
    .line 1173
    move-object v9, v1

    .line 1174
    invoke-static/range {v9 .. v34}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-virtual {v0, v1}, Ls70;->t(Lj50;)V

    .line 1179
    .line 1180
    .line 1181
    return-object v2

    .line 1182
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1183
    .line 1184
    check-cast v1, Lj50;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 1190
    .line 1191
    .line 1192
    return-object v2

    .line 1193
    :pswitch_1c
    move-object/from16 v5, p1

    .line 1194
    .line 1195
    check-cast v5, Ljava/lang/String;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    iget-object v3, v1, Lj50;->y:Lk51;

    .line 1202
    .line 1203
    const/4 v9, 0x0

    .line 1204
    const/16 v10, 0x3d

    .line 1205
    .line 1206
    const/4 v4, 0x0

    .line 1207
    const/4 v6, 0x0

    .line 1208
    const/4 v7, 0x0

    .line 1209
    const/4 v8, 0x0

    .line 1210
    invoke-static/range {v3 .. v10}, Lk51;->a(Lk51;Ljava/lang/String;Ljava/lang/String;FFFFI)Lk51;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v30

    .line 1214
    const v31, 0xffffff

    .line 1215
    .line 1216
    .line 1217
    const/4 v7, 0x0

    .line 1218
    const/4 v8, 0x0

    .line 1219
    const/4 v9, 0x0

    .line 1220
    const/4 v10, 0x0

    .line 1221
    const/4 v11, 0x0

    .line 1222
    const/4 v12, 0x0

    .line 1223
    const/4 v13, 0x0

    .line 1224
    const/4 v14, 0x0

    .line 1225
    const/4 v15, 0x0

    .line 1226
    const/16 v16, 0x0

    .line 1227
    .line 1228
    const/16 v17, 0x0

    .line 1229
    .line 1230
    const/16 v18, 0x0

    .line 1231
    .line 1232
    const/16 v19, 0x0

    .line 1233
    .line 1234
    const/16 v20, 0x0

    .line 1235
    .line 1236
    const/16 v21, 0x0

    .line 1237
    .line 1238
    const/16 v22, 0x0

    .line 1239
    .line 1240
    const/16 v23, 0x0

    .line 1241
    .line 1242
    const/16 v24, 0x0

    .line 1243
    .line 1244
    const/16 v25, 0x0

    .line 1245
    .line 1246
    const/16 v26, 0x0

    .line 1247
    .line 1248
    const/16 v27, 0x0

    .line 1249
    .line 1250
    const/16 v28, 0x0

    .line 1251
    .line 1252
    const/16 v29, 0x0

    .line 1253
    .line 1254
    move-object v6, v1

    .line 1255
    invoke-static/range {v6 .. v31}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 1260
    .line 1261
    .line 1262
    return-object v2

    .line 1263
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
