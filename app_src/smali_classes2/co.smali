.class public final synthetic Lco;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lco;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lco;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lco;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lco;->f:I

    iput-object p1, p0, Lco;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lco;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvr4;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ld33;

    .line 10
    .line 11
    const v2, 0x410ccccd    # 8.8f

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const v2, 0x404ccccd    # 3.2f

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const v2, 0x40e9999a    # 7.3f

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    const/high16 v2, 0x41440000    # 12.25f

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    const v2, 0x40f33333    # 7.6f

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const/high16 v2, 0x40f00000    # 7.5f

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v4, 0x41633333    # 14.2f

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x4119999a    # 9.6f

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/high16 v6, 0x40800000    # 4.0f

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const v7, 0x41066666    # 8.4f

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    move-object/from16 p1, v6

    .line 91
    .line 92
    const v16, 0x4159999a    # 13.6f

    .line 93
    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const v17, 0x411ccccd    # 9.8f

    .line 100
    .line 101
    .line 102
    move-object/from16 v18, v6

    .line 103
    .line 104
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const v17, 0x40c66666    # 6.2f

    .line 109
    .line 110
    .line 111
    move-object/from16 v19, v6

    .line 112
    .line 113
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/high16 v17, 0x40900000    # 4.5f

    .line 118
    .line 119
    move-object/from16 v20, v6

    .line 120
    .line 121
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/high16 v17, 0x41680000    # 14.5f

    .line 126
    .line 127
    move-object/from16 v21, v6

    .line 128
    .line 129
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/high16 v17, 0x40b00000    # 5.5f

    .line 134
    .line 135
    move-object/from16 v22, v6

    .line 136
    .line 137
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object/from16 v17, v6

    .line 142
    .line 143
    const/high16 v23, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v24, Lue1;

    .line 153
    .line 154
    move-object/from16 v25, v6

    .line 155
    .line 156
    move/from16 v26, v7

    .line 157
    .line 158
    move-object/from16 v27, v8

    .line 159
    .line 160
    const/16 v8, 0xc

    .line 161
    .line 162
    iget-wide v6, v0, Lco;->i:J

    .line 163
    .line 164
    move-object v0, v2

    .line 165
    move-object/from16 v30, v19

    .line 166
    .line 167
    move-object/from16 v31, v20

    .line 168
    .line 169
    move-object/from16 v32, v21

    .line 170
    .line 171
    move-object/from16 v2, v24

    .line 172
    .line 173
    move-object/from16 v33, v25

    .line 174
    .line 175
    move-object/from16 v19, v5

    .line 176
    .line 177
    move-object/from16 v20, v12

    .line 178
    .line 179
    move-object/from16 v21, v13

    .line 180
    .line 181
    move-object/from16 v13, v17

    .line 182
    .line 183
    move-object/from16 v12, v22

    .line 184
    .line 185
    move-object/from16 v22, v1

    .line 186
    .line 187
    move-object/from16 v17, v11

    .line 188
    .line 189
    move/from16 v1, v16

    .line 190
    .line 191
    move-object/from16 v11, p1

    .line 192
    .line 193
    move-object/from16 p1, v9

    .line 194
    .line 195
    move-object/from16 v16, v10

    .line 196
    .line 197
    move-object/from16 v10, v18

    .line 198
    .line 199
    move-object/from16 v9, v27

    .line 200
    .line 201
    move-object/from16 v18, v4

    .line 202
    .line 203
    move-wide v4, v6

    .line 204
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    invoke-direct/range {v2 .. v8}, Lue1;-><init>(Ld33;JJI)V

    .line 207
    .line 208
    .line 209
    const v3, 0x40266666    # 2.6f

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const v5, 0x413ccccd    # 11.8f

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const/high16 v7, 0x41380000    # 11.5f

    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const/high16 v8, 0x40e00000    # 7.0f

    .line 230
    .line 231
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/high16 v23, 0x41500000    # 13.0f

    .line 236
    .line 237
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/high16 v23, 0x41280000    # 10.5f

    .line 242
    .line 243
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/high16 v34, 0x41700000    # 15.0f

    .line 248
    .line 249
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    move-object/from16 v26, v6

    .line 254
    .line 255
    const/high16 v27, 0x40d00000    # 6.5f

    .line 256
    .line 257
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    move-object/from16 v28, v12

    .line 262
    .line 263
    const v35, 0x3fe66666    # 1.8f

    .line 264
    .line 265
    .line 266
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    const/high16 v29, 0x40a00000    # 5.0f

    .line 271
    .line 272
    move-object/from16 v36, v12

    .line 273
    .line 274
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    move-object/from16 v29, v11

    .line 279
    .line 280
    const/high16 v37, 0x41400000    # 12.0f

    .line 281
    .line 282
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const/high16 v38, 0x41300000    # 11.0f

    .line 287
    .line 288
    move-object/from16 v39, v11

    .line 289
    .line 290
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    move-object/from16 v38, v4

    .line 295
    .line 296
    const/high16 v40, 0x41200000    # 10.0f

    .line 297
    .line 298
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/high16 v41, 0x40200000    # 2.5f

    .line 303
    .line 304
    move-object/from16 v42, v4

    .line 305
    .line 306
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const/high16 v41, 0x41580000    # 13.5f

    .line 311
    .line 312
    move-object/from16 v43, v10

    .line 313
    .line 314
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    move-object/from16 v41, v9

    .line 319
    .line 320
    const/high16 v44, 0x40600000    # 3.5f

    .line 321
    .line 322
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    move-object/from16 v45, v14

    .line 327
    .line 328
    const/high16 v46, 0x40400000    # 3.0f

    .line 329
    .line 330
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    move-object/from16 v47, v7

    .line 335
    .line 336
    const/high16 v48, 0x41100000    # 9.0f

    .line 337
    .line 338
    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const/high16 v49, 0x41600000    # 14.0f

    .line 343
    .line 344
    move-object/from16 v50, v13

    .line 345
    .line 346
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    const/high16 v49, 0x41480000    # 12.5f

    .line 351
    .line 352
    move-object/from16 v51, v14

    .line 353
    .line 354
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    move-object/from16 v49, v15

    .line 359
    .line 360
    const/high16 v52, 0x40c00000    # 6.0f

    .line 361
    .line 362
    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    move-object/from16 v53, v15

    .line 367
    .line 368
    const/high16 v54, 0x41000000    # 8.0f

    .line 369
    .line 370
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 378
    .line 379
    .line 380
    move-result v55

    .line 381
    move-object/from16 v56, v8

    .line 382
    .line 383
    const v8, 0x40d9999a    # 6.8f

    .line 384
    .line 385
    .line 386
    packed-switch v55, :pswitch_data_0

    .line 387
    .line 388
    .line 389
    invoke-static {}, Ltu2;->e()V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    return-object v0

    .line 394
    :pswitch_0
    move/from16 v0, v27

    .line 395
    .line 396
    invoke-virtual {v2, v0}, Lue1;->a(F)V

    .line 397
    .line 398
    .line 399
    const v28, 0x41533333    # 13.2f

    .line 400
    .line 401
    .line 402
    const/high16 v29, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/high16 v25, 0x41200000    # 10.0f

    .line 405
    .line 406
    const v26, 0x411ccccd    # 9.8f

    .line 407
    .line 408
    .line 409
    const v27, 0x41566666    # 13.4f

    .line 410
    .line 411
    .line 412
    move-object/from16 v24, v2

    .line 413
    .line 414
    invoke-virtual/range {v24 .. v29}, Lue1;->v(FFFFF)V

    .line 415
    .line 416
    .line 417
    const v0, 0x4139999a    # 11.6f

    .line 418
    .line 419
    .line 420
    move/from16 v4, v34

    .line 421
    .line 422
    const v1, 0x41733333    # 15.2f

    .line 423
    .line 424
    .line 425
    const v3, 0x413ccccd    # 11.8f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v3, v0, v1, v4}, Lue1;->x(FFFF)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :pswitch_1
    move/from16 v0, v27

    .line 434
    .line 435
    const v1, 0x41733333    # 15.2f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v0}, Lue1;->a(F)V

    .line 439
    .line 440
    .line 441
    move/from16 v3, v37

    .line 442
    .line 443
    const v0, 0x4019999a    # 2.4f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v3, v3, v0}, Lue1;->h(FFF)V

    .line 447
    .line 448
    .line 449
    const v0, 0x41333333    # 11.2f

    .line 450
    .line 451
    .line 452
    const v3, 0x414ccccd    # 12.8f

    .line 453
    .line 454
    .line 455
    const v4, 0x4159999a    # 13.6f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v4, v0, v1, v3}, Lue1;->x(FFFF)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :pswitch_2
    move/from16 v0, v27

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Lue1;->a(F)V

    .line 466
    .line 467
    .line 468
    const/high16 v28, 0x43480000    # 200.0f

    .line 469
    .line 470
    const/high16 v29, 0x43aa0000    # 340.0f

    .line 471
    .line 472
    const v25, 0x413ccccd    # 11.8f

    .line 473
    .line 474
    .line 475
    const v26, 0x41533333    # 13.2f

    .line 476
    .line 477
    .line 478
    const/high16 v27, 0x40400000    # 3.0f

    .line 479
    .line 480
    move-object/from16 v24, v2

    .line 481
    .line 482
    invoke-virtual/range {v24 .. v29}, Lue1;->b(FFFFF)V

    .line 483
    .line 484
    .line 485
    const v0, 0x416e6666    # 14.9f

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v1, Lcr8;

    .line 493
    .line 494
    invoke-direct {v1, v0, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const v0, 0x41766666    # 15.4f

    .line 498
    .line 499
    .line 500
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const v3, 0x415ccccd    # 13.8f

    .line 505
    .line 506
    .line 507
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    new-instance v4, Lcr8;

    .line 512
    .line 513
    invoke-direct {v4, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const v0, 0x414e6666    # 12.9f

    .line 517
    .line 518
    .line 519
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const v3, 0x4149999a    # 12.6f

    .line 524
    .line 525
    .line 526
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    new-instance v5, Lcr8;

    .line 531
    .line 532
    invoke-direct {v5, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    filled-new-array {v1, v4, v5}, [Lcr8;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_2

    .line 543
    .line 544
    :pswitch_3
    move/from16 v0, v27

    .line 545
    .line 546
    invoke-virtual {v2, v0}, Lue1;->a(F)V

    .line 547
    .line 548
    .line 549
    const/high16 v0, 0x414c0000    # 12.75f

    .line 550
    .line 551
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    filled-new-array {v1, v0, v5}, [Ljava/lang/Float;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_1

    .line 572
    .line 573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Ljava/lang/Number;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    new-instance v6, Lcr8;

    .line 588
    .line 589
    invoke-direct {v6, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    new-instance v4, Lcr8;

    .line 597
    .line 598
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    filled-new-array {v6, v4}, [Lcr8;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v2, v3}, Lue1;->p([Lcr8;)V

    .line 606
    .line 607
    .line 608
    goto :goto_0

    .line 609
    :pswitch_4
    move/from16 v0, v54

    .line 610
    .line 611
    invoke-virtual {v2, v0}, Lue1;->a(F)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_2

    .line 615
    .line 616
    :pswitch_5
    new-instance v1, Lcr8;

    .line 617
    .line 618
    invoke-direct {v1, v10, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    new-instance v4, Lcr8;

    .line 622
    .line 623
    invoke-direct {v4, v7, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    filled-new-array {v1, v4}, [Lcr8;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v2, v1}, Lue1;->p([Lcr8;)V

    .line 631
    .line 632
    .line 633
    move/from16 v4, v48

    .line 634
    .line 635
    const v1, 0x40266666    # 2.6f

    .line 636
    .line 637
    .line 638
    const/high16 v3, 0x40e00000    # 7.0f

    .line 639
    .line 640
    invoke-virtual {v2, v3, v4, v1, v1}, Lue1;->j(FFFF)V

    .line 641
    .line 642
    .line 643
    new-instance v1, Lcr8;

    .line 644
    .line 645
    invoke-direct {v1, v0, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    new-instance v0, Lcr8;

    .line 649
    .line 650
    invoke-direct {v0, v9, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    filled-new-array {v1, v0}, [Lcr8;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 658
    .line 659
    .line 660
    new-instance v0, Lcr8;

    .line 661
    .line 662
    invoke-direct {v0, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    new-instance v1, Lcr8;

    .line 666
    .line 667
    invoke-direct {v1, v6, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    filled-new-array {v0, v1}, [Lcr8;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Lcr8;

    .line 678
    .line 679
    invoke-direct {v0, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    const/high16 v1, 0x41180000    # 9.5f

    .line 683
    .line 684
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    new-instance v3, Lcr8;

    .line 689
    .line 690
    invoke-direct {v3, v1, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    filled-new-array {v0, v3}, [Lcr8;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 698
    .line 699
    .line 700
    new-instance v0, Lcr8;

    .line 701
    .line 702
    invoke-direct {v0, v11, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    new-instance v1, Lcr8;

    .line 706
    .line 707
    invoke-direct {v1, v14, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    filled-new-array {v0, v1}, [Lcr8;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_2

    .line 718
    .line 719
    :pswitch_6
    new-instance v0, Lcr8;

    .line 720
    .line 721
    move-object/from16 v3, v56

    .line 722
    .line 723
    invoke-direct {v0, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    new-instance v1, Lcr8;

    .line 727
    .line 728
    move-object/from16 v3, v49

    .line 729
    .line 730
    invoke-direct {v1, v15, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    filled-new-array {v0, v1}, [Lcr8;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 738
    .line 739
    .line 740
    const v0, 0x40666666    # 3.6f

    .line 741
    .line 742
    .line 743
    move/from16 v1, v40

    .line 744
    .line 745
    move/from16 v3, v52

    .line 746
    .line 747
    invoke-virtual {v2, v3, v1, v0, v0}, Lue1;->j(FFFF)V

    .line 748
    .line 749
    .line 750
    const/high16 v0, 0x3f800000    # 1.0f

    .line 751
    .line 752
    invoke-virtual {v2, v3, v1, v0}, Lue1;->s(FFF)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_2

    .line 756
    .line 757
    :pswitch_7
    move-object/from16 v3, v49

    .line 758
    .line 759
    new-instance v0, Lcr8;

    .line 760
    .line 761
    invoke-direct {v0, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    new-instance v1, Lcr8;

    .line 765
    .line 766
    invoke-direct {v1, v13, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    new-instance v3, Lcr8;

    .line 770
    .line 771
    invoke-direct {v3, v15, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    const/high16 v4, 0x41080000    # 8.5f

    .line 775
    .line 776
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    new-instance v5, Lcr8;

    .line 781
    .line 782
    move-object/from16 v8, v51

    .line 783
    .line 784
    invoke-direct {v5, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    filled-new-array {v0, v1, v3, v5}, [Lcr8;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v2, v0}, Lue1;->m([Lcr8;)V

    .line 792
    .line 793
    .line 794
    new-instance v0, Lcr8;

    .line 795
    .line 796
    move-object/from16 v3, v50

    .line 797
    .line 798
    move-object/from16 v5, v53

    .line 799
    .line 800
    invoke-direct {v0, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lcr8;

    .line 804
    .line 805
    move-object/from16 v6, v47

    .line 806
    .line 807
    invoke-direct {v1, v6, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    filled-new-array {v0, v1}, [Lcr8;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 815
    .line 816
    .line 817
    new-instance v0, Lcr8;

    .line 818
    .line 819
    invoke-direct {v0, v5, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    new-instance v1, Lcr8;

    .line 823
    .line 824
    invoke-direct {v1, v13, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    filled-new-array {v0, v1}, [Lcr8;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_2

    .line 835
    .line 836
    :pswitch_8
    move-object/from16 v3, v50

    .line 837
    .line 838
    const/high16 v28, 0x41600000    # 14.0f

    .line 839
    .line 840
    const/high16 v29, 0x3f800000    # 1.0f

    .line 841
    .line 842
    const/high16 v25, 0x40c00000    # 6.0f

    .line 843
    .line 844
    const/high16 v26, 0x41000000    # 8.0f

    .line 845
    .line 846
    const/high16 v27, 0x41200000    # 10.0f

    .line 847
    .line 848
    move-object/from16 v24, v2

    .line 849
    .line 850
    invoke-virtual/range {v24 .. v29}, Lue1;->v(FFFFF)V

    .line 851
    .line 852
    .line 853
    new-instance v0, Lcr8;

    .line 854
    .line 855
    invoke-direct {v0, v15, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    new-instance v1, Lcr8;

    .line 859
    .line 860
    invoke-direct {v1, v15, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    filled-new-array {v0, v1}, [Lcr8;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 868
    .line 869
    .line 870
    const v0, 0x40733333    # 3.8f

    .line 871
    .line 872
    .line 873
    move/from16 v1, v35

    .line 874
    .line 875
    move/from16 v3, v46

    .line 876
    .line 877
    const/high16 v4, 0x41000000    # 8.0f

    .line 878
    .line 879
    invoke-virtual {v2, v4, v0, v3, v1}, Lue1;->j(FFFF)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_2

    .line 883
    .line 884
    :pswitch_9
    new-instance v0, Lcr8;

    .line 885
    .line 886
    invoke-direct {v0, v10, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    new-instance v1, Lcr8;

    .line 890
    .line 891
    invoke-direct {v1, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    filled-new-array {v0, v1}, [Lcr8;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 899
    .line 900
    .line 901
    new-instance v0, Lcr8;

    .line 902
    .line 903
    move-object/from16 v9, v41

    .line 904
    .line 905
    move-object/from16 v1, v45

    .line 906
    .line 907
    invoke-direct {v0, v1, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    const v1, 0x408ccccd    # 4.4f

    .line 911
    .line 912
    .line 913
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    const v3, 0x41166666    # 9.4f

    .line 918
    .line 919
    .line 920
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    new-instance v4, Lcr8;

    .line 925
    .line 926
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    new-instance v1, Lcr8;

    .line 930
    .line 931
    move-object/from16 v3, v38

    .line 932
    .line 933
    move-object/from16 v10, v43

    .line 934
    .line 935
    invoke-direct {v1, v3, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    new-instance v5, Lcr8;

    .line 943
    .line 944
    move-object/from16 v9, v39

    .line 945
    .line 946
    invoke-direct {v5, v3, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    const v3, 0x40f9999a    # 7.8f

    .line 950
    .line 951
    .line 952
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    new-instance v6, Lcr8;

    .line 957
    .line 958
    invoke-direct {v6, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    filled-new-array {v0, v4, v1, v5, v6}, [Lcr8;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_2

    .line 969
    .line 970
    :pswitch_a
    move-object/from16 v8, v51

    .line 971
    .line 972
    move-object/from16 v5, v53

    .line 973
    .line 974
    move-object/from16 v3, v56

    .line 975
    .line 976
    new-instance v0, Lcr8;

    .line 977
    .line 978
    invoke-direct {v0, v14, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    new-instance v1, Lcr8;

    .line 982
    .line 983
    invoke-direct {v1, v14, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    filled-new-array {v0, v1}, [Lcr8;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 991
    .line 992
    .line 993
    new-instance v0, Lcr8;

    .line 994
    .line 995
    invoke-direct {v0, v14, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    new-instance v1, Lcr8;

    .line 999
    .line 1000
    invoke-direct {v1, v8, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    filled-new-array {v0, v1}, [Lcr8;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v0, Lcr8;

    .line 1011
    .line 1012
    invoke-direct {v0, v8, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v1, Lcr8;

    .line 1016
    .line 1017
    move-object/from16 v11, v42

    .line 1018
    .line 1019
    invoke-direct {v1, v8, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    filled-new-array {v0, v1}, [Lcr8;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_2

    .line 1030
    .line 1031
    :pswitch_b
    move-object/from16 v11, v42

    .line 1032
    .line 1033
    move-object/from16 v8, v51

    .line 1034
    .line 1035
    move-object/from16 v5, v53

    .line 1036
    .line 1037
    move-object/from16 v3, v56

    .line 1038
    .line 1039
    new-instance v0, Lcr8;

    .line 1040
    .line 1041
    invoke-direct {v0, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v1, Lcr8;

    .line 1045
    .line 1046
    invoke-direct {v1, v3, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    filled-new-array {v0, v1}, [Lcr8;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v0, Lcr8;

    .line 1057
    .line 1058
    invoke-direct {v0, v15, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v1, Lcr8;

    .line 1062
    .line 1063
    invoke-direct {v1, v15, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    filled-new-array {v0, v1}, [Lcr8;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v0, Lcr8;

    .line 1074
    .line 1075
    invoke-direct {v0, v5, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v1, Lcr8;

    .line 1079
    .line 1080
    invoke-direct {v1, v11, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    filled-new-array {v0, v1}, [Lcr8;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_2

    .line 1091
    .line 1092
    :pswitch_c
    move-object/from16 v9, v39

    .line 1093
    .line 1094
    move-object/from16 v11, v42

    .line 1095
    .line 1096
    move-object/from16 v8, v51

    .line 1097
    .line 1098
    move-object/from16 v5, v53

    .line 1099
    .line 1100
    new-instance v0, Lcr8;

    .line 1101
    .line 1102
    invoke-direct {v0, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v12, Lcr8;

    .line 1106
    .line 1107
    invoke-direct {v12, v7, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v7, Lcr8;

    .line 1111
    .line 1112
    invoke-direct {v7, v5, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v9, Lcr8;

    .line 1116
    .line 1117
    invoke-direct {v9, v8, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    filled-new-array {v0, v12, v7, v9}, [Lcr8;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v2, v0}, Lue1;->m([Lcr8;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Lcr8;

    .line 1128
    .line 1129
    invoke-direct {v0, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v4, Lcr8;

    .line 1133
    .line 1134
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    filled-new-array {v0, v4}, [Lcr8;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Lcr8;

    .line 1145
    .line 1146
    move-object/from16 v4, v29

    .line 1147
    .line 1148
    invoke-direct {v0, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v1, Lcr8;

    .line 1152
    .line 1153
    invoke-direct {v1, v14, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v3, Lcr8;

    .line 1157
    .line 1158
    invoke-direct {v3, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v4, Lcr8;

    .line 1162
    .line 1163
    invoke-direct {v4, v14, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    filled-new-array {v0, v1, v3, v4}, [Lcr8;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_2

    .line 1174
    .line 1175
    :pswitch_d
    move-object/from16 v3, v56

    .line 1176
    .line 1177
    new-instance v0, Lcr8;

    .line 1178
    .line 1179
    invoke-direct {v0, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v1, Lcr8;

    .line 1183
    .line 1184
    invoke-direct {v1, v15, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v4, Lcr8;

    .line 1188
    .line 1189
    invoke-direct {v4, v10, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    filled-new-array {v0, v1, v4}, [Lcr8;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1197
    .line 1198
    .line 1199
    const v0, 0x3fb33333    # 1.4f

    .line 1200
    .line 1201
    .line 1202
    move/from16 v1, v44

    .line 1203
    .line 1204
    const/high16 v4, 0x41000000    # 8.0f

    .line 1205
    .line 1206
    invoke-virtual {v2, v4, v1, v0}, Lue1;->s(FFF)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_2

    .line 1210
    .line 1211
    :pswitch_e
    move-object/from16 v9, v39

    .line 1212
    .line 1213
    move-object/from16 v11, v42

    .line 1214
    .line 1215
    move-object/from16 v6, v47

    .line 1216
    .line 1217
    move-object/from16 v8, v51

    .line 1218
    .line 1219
    move-object/from16 v5, v53

    .line 1220
    .line 1221
    new-instance v0, Lcr8;

    .line 1222
    .line 1223
    invoke-direct {v0, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v1, Lcr8;

    .line 1227
    .line 1228
    invoke-direct {v1, v7, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v7, Lcr8;

    .line 1232
    .line 1233
    invoke-direct {v7, v5, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v9, Lcr8;

    .line 1237
    .line 1238
    invoke-direct {v9, v8, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    filled-new-array {v0, v1, v7, v9}, [Lcr8;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v2, v0}, Lue1;->m([Lcr8;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v0, Lcr8;

    .line 1249
    .line 1250
    invoke-direct {v0, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v1, Lcr8;

    .line 1254
    .line 1255
    invoke-direct {v1, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    filled-new-array {v0, v1}, [Lcr8;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v0, Lcr8;

    .line 1266
    .line 1267
    invoke-direct {v0, v11, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v1, Lcr8;

    .line 1271
    .line 1272
    move-object/from16 v3, v28

    .line 1273
    .line 1274
    invoke-direct {v1, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    filled-new-array {v0, v1}, [Lcr8;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1282
    .line 1283
    .line 1284
    sget-object v0, Lvr4;->x:Lvr4;

    .line 1285
    .line 1286
    move-object/from16 v1, v22

    .line 1287
    .line 1288
    if-ne v1, v0, :cond_1

    .line 1289
    .line 1290
    const/high16 v0, 0x41140000    # 9.25f

    .line 1291
    .line 1292
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    new-instance v1, Lcr8;

    .line 1297
    .line 1298
    move-object/from16 v3, v21

    .line 1299
    .line 1300
    invoke-direct {v1, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    const/high16 v0, 0x415c0000    # 13.75f

    .line 1304
    .line 1305
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    new-instance v4, Lcr8;

    .line 1310
    .line 1311
    invoke-direct {v4, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    filled-new-array {v1, v4}, [Lcr8;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_2

    .line 1322
    .line 1323
    :pswitch_f
    move-object/from16 v4, v29

    .line 1324
    .line 1325
    move-object/from16 v9, v39

    .line 1326
    .line 1327
    move-object/from16 v1, v45

    .line 1328
    .line 1329
    new-instance v0, Lcr8;

    .line 1330
    .line 1331
    move-object/from16 v8, v36

    .line 1332
    .line 1333
    invoke-direct {v0, v15, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v3, Lcr8;

    .line 1337
    .line 1338
    invoke-direct {v3, v9, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v5, Lcr8;

    .line 1342
    .line 1343
    invoke-direct {v5, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v6, Lcr8;

    .line 1347
    .line 1348
    invoke-direct {v6, v4, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    filled-new-array {v0, v3, v5, v6}, [Lcr8;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {v2, v0}, Lue1;->m([Lcr8;)V

    .line 1356
    .line 1357
    .line 1358
    const v0, 0x4109999a    # 8.6f

    .line 1359
    .line 1360
    .line 1361
    const v3, 0x3f8ccccd    # 1.1f

    .line 1362
    .line 1363
    .line 1364
    const/high16 v4, 0x41000000    # 8.0f

    .line 1365
    .line 1366
    invoke-virtual {v2, v4, v0, v3}, Lue1;->s(FFF)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v0, Lcr8;

    .line 1370
    .line 1371
    invoke-direct {v0, v15, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v3, Lcr8;

    .line 1375
    .line 1376
    invoke-direct {v3, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    filled-new-array {v0, v3}, [Lcr8;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1384
    .line 1385
    .line 1386
    goto/16 :goto_2

    .line 1387
    .line 1388
    :pswitch_10
    const v0, 0x40cccccd    # 6.4f

    .line 1389
    .line 1390
    .line 1391
    const v1, 0x402ccccd    # 2.7f

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v0, v1}, Lue1;->k(FF)Ljava/util/ArrayList;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v2, v0}, Lue1;->l(Ljava/util/ArrayList;)V

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_2

    .line 1402
    .line 1403
    :pswitch_11
    const/4 v0, 0x0

    .line 1404
    const/4 v1, 0x6

    .line 1405
    invoke-static {v0, v1}, Lns2;->r0(II)Lf26;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    new-instance v1, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    const/16 v3, 0xa

    .line 1412
    .line 1413
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    :goto_1
    move-object v3, v0

    .line 1425
    check-cast v3, Le26;

    .line 1426
    .line 1427
    iget-boolean v4, v3, Le26;->j:Z

    .line 1428
    .line 1429
    if-eqz v4, :cond_0

    .line 1430
    .line 1431
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    int-to-double v6, v3

    .line 1441
    mul-double/2addr v6, v4

    .line 1442
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    .line 1443
    .line 1444
    div-double/2addr v6, v3

    .line 1445
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    sub-double/2addr v6, v3

    .line 1451
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v3

    .line 1455
    double-to-float v3, v3

    .line 1456
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1457
    .line 1458
    const/high16 v5, 0x41000000    # 8.0f

    .line 1459
    .line 1460
    invoke-static {v3, v4, v5}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v6

    .line 1468
    double-to-float v6, v6

    .line 1469
    const v7, 0x41066666    # 8.4f

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v6, v4, v7}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    new-instance v4, Lcr8;

    .line 1477
    .line 1478
    invoke-direct {v4, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1

    .line 1485
    :cond_0
    invoke-virtual {v2, v1}, Lue1;->l(Ljava/util/ArrayList;)V

    .line 1486
    .line 1487
    .line 1488
    goto/16 :goto_2

    .line 1489
    .line 1490
    :pswitch_12
    move/from16 v5, v54

    .line 1491
    .line 1492
    const v0, 0x4099999a    # 4.8f

    .line 1493
    .line 1494
    .line 1495
    const v1, 0x40b9999a    # 5.8f

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2, v5, v5, v1, v0}, Lue1;->j(FFFF)V

    .line 1499
    .line 1500
    .line 1501
    goto/16 :goto_2

    .line 1502
    .line 1503
    :pswitch_13
    const/high16 v28, 0x41480000    # 12.5f

    .line 1504
    .line 1505
    const/high16 v29, 0x40400000    # 3.0f

    .line 1506
    .line 1507
    const/high16 v25, 0x40200000    # 2.5f

    .line 1508
    .line 1509
    const/high16 v26, 0x40600000    # 3.5f

    .line 1510
    .line 1511
    const/high16 v27, 0x41580000    # 13.5f

    .line 1512
    .line 1513
    move-object/from16 v24, v2

    .line 1514
    .line 1515
    invoke-virtual/range {v24 .. v29}, Lue1;->v(FFFFF)V

    .line 1516
    .line 1517
    .line 1518
    goto/16 :goto_2

    .line 1519
    .line 1520
    :pswitch_14
    move-object/from16 v24, v2

    .line 1521
    .line 1522
    const/high16 v28, 0x41480000    # 12.5f

    .line 1523
    .line 1524
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1525
    .line 1526
    const/high16 v25, 0x40200000    # 2.5f

    .line 1527
    .line 1528
    const/high16 v26, 0x40600000    # 3.5f

    .line 1529
    .line 1530
    const/high16 v27, 0x41580000    # 13.5f

    .line 1531
    .line 1532
    invoke-virtual/range {v24 .. v29}, Lue1;->v(FFFFF)V

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_2

    .line 1536
    .line 1537
    :pswitch_15
    move-object/from16 v3, v28

    .line 1538
    .line 1539
    move/from16 v0, v46

    .line 1540
    .line 1541
    move/from16 v4, v54

    .line 1542
    .line 1543
    invoke-virtual {v2, v4, v4, v0}, Lue1;->h(FFF)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v0, Lcr8;

    .line 1547
    .line 1548
    move-object/from16 v1, v20

    .line 1549
    .line 1550
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    new-instance v4, Lcr8;

    .line 1554
    .line 1555
    invoke-direct {v4, v15, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    filled-new-array {v0, v4}, [Lcr8;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v0, Lcr8;

    .line 1566
    .line 1567
    invoke-direct {v0, v15, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v4, Lcr8;

    .line 1571
    .line 1572
    invoke-direct {v4, v15, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    filled-new-array {v0, v4}, [Lcr8;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1580
    .line 1581
    .line 1582
    new-instance v0, Lcr8;

    .line 1583
    .line 1584
    invoke-direct {v0, v1, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v1, Lcr8;

    .line 1588
    .line 1589
    invoke-direct {v1, v12, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    filled-new-array {v0, v1}, [Lcr8;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v0, Lcr8;

    .line 1600
    .line 1601
    invoke-direct {v0, v11, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v1, Lcr8;

    .line 1605
    .line 1606
    invoke-direct {v1, v3, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    filled-new-array {v0, v1}, [Lcr8;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1614
    .line 1615
    .line 1616
    goto/16 :goto_2

    .line 1617
    .line 1618
    :pswitch_16
    move-object/from16 v8, v36

    .line 1619
    .line 1620
    move-object/from16 v10, v43

    .line 1621
    .line 1622
    const/high16 v28, -0x3d900000    # -60.0f

    .line 1623
    .line 1624
    const/high16 v29, 0x435c0000    # 220.0f

    .line 1625
    .line 1626
    const/high16 v25, 0x41000000    # 8.0f

    .line 1627
    .line 1628
    const/high16 v26, 0x41000000    # 8.0f

    .line 1629
    .line 1630
    const/high16 v27, 0x40a00000    # 5.0f

    .line 1631
    .line 1632
    move-object/from16 v24, v2

    .line 1633
    .line 1634
    invoke-virtual/range {v24 .. v29}, Lue1;->b(FFFFF)V

    .line 1635
    .line 1636
    .line 1637
    const v0, 0x41233333    # 10.2f

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    new-instance v1, Lcr8;

    .line 1645
    .line 1646
    invoke-direct {v1, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    const v0, 0x40933333    # 4.6f

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    new-instance v3, Lcr8;

    .line 1657
    .line 1658
    invoke-direct {v3, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    const v57, 0x40b9999a    # 5.8f

    .line 1662
    .line 1663
    .line 1664
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    new-instance v4, Lcr8;

    .line 1669
    .line 1670
    move-object/from16 v5, v19

    .line 1671
    .line 1672
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    filled-new-array {v1, v3, v4}, [Lcr8;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 1680
    .line 1681
    .line 1682
    goto/16 :goto_2

    .line 1683
    .line 1684
    :pswitch_17
    move-object/from16 v8, v36

    .line 1685
    .line 1686
    move-object/from16 v6, v47

    .line 1687
    .line 1688
    move-object/from16 v3, v50

    .line 1689
    .line 1690
    new-instance v0, Lcr8;

    .line 1691
    .line 1692
    invoke-direct {v0, v15, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v4, Lcr8;

    .line 1696
    .line 1697
    move-object/from16 v7, v18

    .line 1698
    .line 1699
    invoke-direct {v4, v15, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    filled-new-array {v0, v4}, [Lcr8;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v0, Lcr8;

    .line 1710
    .line 1711
    move-object/from16 v4, v33

    .line 1712
    .line 1713
    invoke-direct {v0, v15, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v4, Lcr8;

    .line 1717
    .line 1718
    move-object/from16 v7, v32

    .line 1719
    .line 1720
    invoke-direct {v4, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v8, Lcr8;

    .line 1724
    .line 1725
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    filled-new-array {v0, v4, v8}, [Lcr8;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v0, Lcr8;

    .line 1736
    .line 1737
    invoke-direct {v0, v15, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v4, Lcr8;

    .line 1741
    .line 1742
    invoke-direct {v4, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v3, Lcr8;

    .line 1746
    .line 1747
    invoke-direct {v3, v1, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    filled-new-array {v0, v4, v3}, [Lcr8;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 1755
    .line 1756
    .line 1757
    const/high16 v28, 0x41180000    # 9.5f

    .line 1758
    .line 1759
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1760
    .line 1761
    const/high16 v25, 0x40a00000    # 5.0f

    .line 1762
    .line 1763
    const/high16 v26, 0x40d00000    # 6.5f

    .line 1764
    .line 1765
    const/high16 v27, 0x41300000    # 11.0f

    .line 1766
    .line 1767
    move-object/from16 v24, v2

    .line 1768
    .line 1769
    invoke-virtual/range {v24 .. v29}, Lue1;->v(FFFFF)V

    .line 1770
    .line 1771
    .line 1772
    goto/16 :goto_2

    .line 1773
    .line 1774
    :pswitch_18
    move-object/from16 v7, v18

    .line 1775
    .line 1776
    move-object/from16 v4, v33

    .line 1777
    .line 1778
    move-object/from16 v8, v36

    .line 1779
    .line 1780
    new-instance v0, Lcr8;

    .line 1781
    .line 1782
    invoke-direct {v0, v15, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v1, Lcr8;

    .line 1786
    .line 1787
    invoke-direct {v1, v15, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    filled-new-array {v0, v1}, [Lcr8;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v0, Lcr8;

    .line 1798
    .line 1799
    invoke-direct {v0, v8, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v1, Lcr8;

    .line 1803
    .line 1804
    invoke-direct {v1, v7, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    filled-new-array {v0, v1}, [Lcr8;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v0, Lcr8;

    .line 1815
    .line 1816
    invoke-direct {v0, v15, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v1, Lcr8;

    .line 1820
    .line 1821
    move-object/from16 v3, v31

    .line 1822
    .line 1823
    invoke-direct {v1, v3, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v6, Lcr8;

    .line 1827
    .line 1828
    move-object/from16 v7, v30

    .line 1829
    .line 1830
    invoke-direct {v6, v7, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    filled-new-array {v0, v1, v6}, [Lcr8;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v0, Lcr8;

    .line 1841
    .line 1842
    invoke-direct {v0, v15, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v1, Lcr8;

    .line 1846
    .line 1847
    invoke-direct {v1, v3, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v6, Lcr8;

    .line 1851
    .line 1852
    invoke-direct {v6, v7, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    filled-new-array {v0, v1, v6}, [Lcr8;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 1860
    .line 1861
    .line 1862
    new-instance v0, Lcr8;

    .line 1863
    .line 1864
    invoke-direct {v0, v4, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v1, Lcr8;

    .line 1868
    .line 1869
    invoke-direct {v1, v9, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    new-instance v4, Lcr8;

    .line 1873
    .line 1874
    invoke-direct {v4, v9, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    filled-new-array {v0, v1, v4}, [Lcr8;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v0, Lcr8;

    .line 1885
    .line 1886
    invoke-direct {v0, v5, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v1, Lcr8;

    .line 1890
    .line 1891
    invoke-direct {v1, v14, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v3, Lcr8;

    .line 1895
    .line 1896
    invoke-direct {v3, v14, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    filled-new-array {v0, v1, v3}, [Lcr8;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 1904
    .line 1905
    .line 1906
    goto/16 :goto_2

    .line 1907
    .line 1908
    :pswitch_19
    move-object/from16 v3, v28

    .line 1909
    .line 1910
    move-object/from16 v9, v39

    .line 1911
    .line 1912
    move-object/from16 v8, v51

    .line 1913
    .line 1914
    move-object/from16 v5, v53

    .line 1915
    .line 1916
    const v0, 0x40333333    # 2.8f

    .line 1917
    .line 1918
    .line 1919
    const/high16 v1, 0x41000000    # 8.0f

    .line 1920
    .line 1921
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1922
    .line 1923
    invoke-virtual {v2, v1, v1, v4, v0}, Lue1;->j(FFFF)V

    .line 1924
    .line 1925
    .line 1926
    const v0, 0x3fcccccd    # 1.6f

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v2, v1, v1, v0}, Lue1;->s(FFF)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v0, Lcr8;

    .line 1933
    .line 1934
    invoke-direct {v0, v9, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1935
    .line 1936
    .line 1937
    const v1, 0x40a66666    # 5.2f

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    new-instance v4, Lcr8;

    .line 1945
    .line 1946
    invoke-direct {v4, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    const v1, 0x41366666    # 11.4f

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v1

    .line 1956
    new-instance v3, Lcr8;

    .line 1957
    .line 1958
    invoke-direct {v3, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    filled-new-array {v0, v4, v3}, [Lcr8;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 1966
    .line 1967
    .line 1968
    goto/16 :goto_2

    .line 1969
    .line 1970
    :pswitch_1a
    move-object/from16 v11, v42

    .line 1971
    .line 1972
    const v0, 0x4089999a    # 4.3f

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v2, v8, v8, v0}, Lue1;->h(FFF)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v0, Lcr8;

    .line 1979
    .line 1980
    invoke-direct {v0, v11, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    new-instance v1, Lcr8;

    .line 1984
    .line 1985
    invoke-direct {v1, v13, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    filled-new-array {v0, v1}, [Lcr8;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 1993
    .line 1994
    .line 1995
    goto/16 :goto_2

    .line 1996
    .line 1997
    :pswitch_1b
    move-object/from16 v5, v19

    .line 1998
    .line 1999
    move-object/from16 v4, v29

    .line 2000
    .line 2001
    move-object/from16 v3, v38

    .line 2002
    .line 2003
    move-object/from16 v9, v41

    .line 2004
    .line 2005
    new-instance v0, Lcr8;

    .line 2006
    .line 2007
    invoke-direct {v0, v12, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    new-instance v1, Lcr8;

    .line 2011
    .line 2012
    invoke-direct {v1, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    filled-new-array {v0, v1}, [Lcr8;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v0, Lcr8;

    .line 2023
    .line 2024
    move-object/from16 v1, v17

    .line 2025
    .line 2026
    invoke-direct {v0, v1, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v4, Lcr8;

    .line 2030
    .line 2031
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    filled-new-array {v0, v4}, [Lcr8;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 2039
    .line 2040
    .line 2041
    new-instance v0, Lcr8;

    .line 2042
    .line 2043
    invoke-direct {v0, v5, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    new-instance v1, Lcr8;

    .line 2047
    .line 2048
    move-object/from16 v3, v16

    .line 2049
    .line 2050
    invoke-direct {v1, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    filled-new-array {v0, v1}, [Lcr8;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v0, Lcr8;

    .line 2061
    .line 2062
    move-object/from16 v1, p1

    .line 2063
    .line 2064
    move-object/from16 v4, v26

    .line 2065
    .line 2066
    invoke-direct {v0, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    new-instance v5, Lcr8;

    .line 2070
    .line 2071
    invoke-direct {v5, v4, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    filled-new-array {v0, v5}, [Lcr8;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 2079
    .line 2080
    .line 2081
    new-instance v14, Lcr8;

    .line 2082
    .line 2083
    invoke-direct {v14, v12, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    const v0, 0x40eccccd    # 7.4f

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    new-instance v15, Lcr8;

    .line 2094
    .line 2095
    invoke-direct {v15, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    const v58, 0x4019999a    # 2.4f

    .line 2099
    .line 2100
    .line 2101
    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    new-instance v3, Lcr8;

    .line 2106
    .line 2107
    invoke-direct {v3, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    const v0, 0x40b33333    # 5.6f

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    const v5, 0x41566666    # 13.4f

    .line 2118
    .line 2119
    .line 2120
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v5

    .line 2124
    new-instance v6, Lcr8;

    .line 2125
    .line 2126
    invoke-direct {v6, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    new-instance v0, Lcr8;

    .line 2130
    .line 2131
    invoke-direct {v0, v11, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    const v5, 0x41466666    # 12.4f

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v5

    .line 2141
    new-instance v7, Lcr8;

    .line 2142
    .line 2143
    invoke-direct {v7, v5, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    new-instance v5, Lcr8;

    .line 2147
    .line 2148
    invoke-direct {v5, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2149
    .line 2150
    .line 2151
    move-object/from16 v18, v0

    .line 2152
    .line 2153
    move-object/from16 v16, v3

    .line 2154
    .line 2155
    move-object/from16 v20, v5

    .line 2156
    .line 2157
    move-object/from16 v17, v6

    .line 2158
    .line 2159
    move-object/from16 v19, v7

    .line 2160
    .line 2161
    filled-new-array/range {v14 .. v20}, [Lcr8;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    invoke-virtual {v2, v0}, Lue1;->p([Lcr8;)V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_2

    .line 2169
    :pswitch_1c
    move-object/from16 v7, v32

    .line 2170
    .line 2171
    move-object/from16 v3, v56

    .line 2172
    .line 2173
    new-instance v4, Lcr8;

    .line 2174
    .line 2175
    invoke-direct {v4, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    move-object v0, v4

    .line 2179
    new-instance v4, Lcr8;

    .line 2180
    .line 2181
    invoke-direct {v4, v7, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    const v3, 0x40e66666    # 7.2f

    .line 2185
    .line 2186
    .line 2187
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v3

    .line 2191
    new-instance v5, Lcr8;

    .line 2192
    .line 2193
    invoke-direct {v5, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    const v1, 0x41133333    # 9.2f

    .line 2197
    .line 2198
    .line 2199
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    const v3, 0x4169999a    # 14.6f

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v3

    .line 2210
    new-instance v6, Lcr8;

    .line 2211
    .line 2212
    invoke-direct {v6, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    const v1, 0x412ccccd    # 10.8f

    .line 2216
    .line 2217
    .line 2218
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    const v3, 0x415e6666    # 13.9f

    .line 2223
    .line 2224
    .line 2225
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v3

    .line 2229
    new-instance v7, Lcr8;

    .line 2230
    .line 2231
    invoke-direct {v7, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2232
    .line 2233
    .line 2234
    const v1, 0x410e6666    # 8.9f

    .line 2235
    .line 2236
    .line 2237
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v1

    .line 2241
    const v3, 0x411e6666    # 9.9f

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v3

    .line 2248
    new-instance v8, Lcr8;

    .line 2249
    .line 2250
    invoke-direct {v8, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2251
    .line 2252
    .line 2253
    const v1, 0x411b3333    # 9.7f

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    new-instance v9, Lcr8;

    .line 2261
    .line 2262
    invoke-direct {v9, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2263
    .line 2264
    .line 2265
    move-object v3, v0

    .line 2266
    filled-new-array/range {v3 .. v9}, [Lcr8;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    invoke-virtual {v2, v0}, Lue1;->g([Lcr8;)V

    .line 2271
    .line 2272
    .line 2273
    :cond_1
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2274
    .line 2275
    return-object v0

    .line 2276
    nop

    .line 2277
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzt5;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ld33;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lue1;

    .line 15
    .line 16
    iget-wide v4, v0, Lco;->i:J

    .line 17
    .line 18
    invoke-direct {v3, v2, v4, v5}, Lue1;-><init>(Ld33;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v10, 0x6

    .line 29
    iget v4, v3, Lue1;->d:F

    .line 30
    .line 31
    const/high16 v7, 0x41300000    # 11.0f

    .line 32
    .line 33
    const/high16 v5, 0x40d00000    # 6.5f

    .line 34
    .line 35
    const-wide v16, 0xff242424L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/high16 v15, 0x41200000    # 10.0f

    .line 41
    .line 42
    move/from16 p1, v4

    .line 43
    .line 44
    const/high16 v4, 0x40600000    # 3.5f

    .line 45
    .line 46
    const/high16 v13, 0x40c00000    # 6.0f

    .line 47
    .line 48
    const/high16 v6, 0x40000000    # 2.0f

    .line 49
    .line 50
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 51
    .line 52
    const/high16 v11, 0x41600000    # 14.0f

    .line 53
    .line 54
    const/high16 v12, 0x41400000    # 12.0f

    .line 55
    .line 56
    const/high16 v14, 0x40800000    # 4.0f

    .line 57
    .line 58
    const/high16 v1, 0x41000000    # 8.0f

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    packed-switch v0, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ltu2;->e()V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :pswitch_0
    invoke-virtual {v3, v6, v14, v11, v14}, Lue1;->o(FFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6, v1, v7, v1}, Lue1;->o(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v6, v12, v1, v12}, Lue1;->o(FFFF)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :pswitch_1
    const/16 v0, 0xc

    .line 81
    .line 82
    new-array v0, v0, [F

    .line 83
    .line 84
    fill-array-data v0, :array_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_2
    invoke-virtual {v3, v6, v4, v11, v4}, Lue1;->o(FFFF)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    new-array v0, v0, [F

    .line 98
    .line 99
    fill-array-data v0, :array_1

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v13, v9, v15, v9}, Lue1;->o(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5, v13, v5, v12}, Lue1;->o(FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41180000    # 9.5f

    .line 112
    .line 113
    invoke-virtual {v3, v0, v13, v0, v12}, Lue1;->o(FFFF)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :pswitch_3
    const/16 v0, 0xa

    .line 119
    .line 120
    new-array v0, v0, [F

    .line 121
    .line 122
    fill-array-data v0, :array_2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_4
    const/high16 v0, 0x41180000    # 9.5f

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {v3, v5, v5, v14, v1}, Lue1;->i(FFFZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0, v0, v11, v11}, Lue1;->o(FFFF)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_5
    const/4 v8, 0x0

    .line 142
    const/16 v9, 0x20

    .line 143
    .line 144
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 145
    .line 146
    const/high16 v5, 0x40400000    # 3.0f

    .line 147
    .line 148
    const/high16 v6, 0x41500000    # 13.0f

    .line 149
    .line 150
    const/high16 v7, 0x41200000    # 10.0f

    .line 151
    .line 152
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_6
    const/4 v8, 0x0

    .line 158
    const/16 v9, 0x20

    .line 159
    .line 160
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 161
    .line 162
    const/high16 v5, 0x40600000    # 3.5f

    .line 163
    .line 164
    const/high16 v6, 0x40200000    # 2.5f

    .line 165
    .line 166
    const/high16 v7, 0x40000000    # 2.0f

    .line 167
    .line 168
    const/high16 v0, 0x41380000    # 11.5f

    .line 169
    .line 170
    const/high16 v2, 0x40900000    # 4.5f

    .line 171
    .line 172
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 173
    .line 174
    .line 175
    const/high16 v5, 0x40e00000    # 7.0f

    .line 176
    .line 177
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 178
    .line 179
    .line 180
    const/high16 v5, 0x41280000    # 10.5f

    .line 181
    .line 182
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v13, v2, v11, v2}, Lue1;->o(FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v13, v1, v11, v1}, Lue1;->o(FFFF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v13, v0, v11, v0}, Lue1;->o(FFFF)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_7
    const/16 v0, 0xa

    .line 197
    .line 198
    new-array v0, v0, [F

    .line 199
    .line 200
    fill-array-data v0, :array_3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_8
    const/16 v0, 0xc

    .line 209
    .line 210
    new-array v0, v0, [F

    .line 211
    .line 212
    fill-array-data v0, :array_4

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_9
    invoke-virtual {v3, v14, v14, v12, v12}, Lue1;->o(FFFF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v12, v14, v14, v12}, Lue1;->o(FFFF)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_a
    const/4 v9, 0x1

    .line 229
    const/high16 v8, 0x40200000    # 2.5f

    .line 230
    .line 231
    const/high16 v4, 0x40b00000    # 5.5f

    .line 232
    .line 233
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 234
    .line 235
    const/high16 v6, 0x40a00000    # 5.0f

    .line 236
    .line 237
    const/high16 v7, 0x41100000    # 9.0f

    .line 238
    .line 239
    invoke-virtual/range {v3 .. v9}, Lue1;->t(FFFFFZ)V

    .line 240
    .line 241
    .line 242
    const/16 v0, 0xa

    .line 243
    .line 244
    new-array v0, v0, [F

    .line 245
    .line 246
    fill-array-data v0, :array_5

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x41480000    # 12.5f

    .line 253
    .line 254
    const/high16 v2, 0x41680000    # 14.5f

    .line 255
    .line 256
    invoke-virtual {v3, v1, v0, v1, v2}, Lue1;->o(FFFF)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_b
    const/16 v0, 0x10

    .line 262
    .line 263
    new-array v0, v0, [F

    .line 264
    .line 265
    fill-array-data v0, :array_6

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x4

    .line 269
    invoke-static {v3, v0, v2}, Lue1;->e(Lue1;[FI)V

    .line 270
    .line 271
    .line 272
    const v0, 0x400ccccd    # 2.2f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v1, v1, v0, v8}, Lue1;->i(FFFZ)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_c
    const/high16 v0, 0x41180000    # 9.5f

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/16 v9, 0x30

    .line 284
    .line 285
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 286
    .line 287
    const/high16 v5, 0x40600000    # 3.5f

    .line 288
    .line 289
    const/high16 v6, 0x41000000    # 8.0f

    .line 290
    .line 291
    const/high16 v7, 0x40600000    # 3.5f

    .line 292
    .line 293
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 294
    .line 295
    .line 296
    const/high16 v5, 0x41100000    # 9.0f

    .line 297
    .line 298
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 299
    .line 300
    .line 301
    const v1, 0x40a66666    # 5.2f

    .line 302
    .line 303
    .line 304
    const/high16 v2, 0x41680000    # 14.5f

    .line 305
    .line 306
    invoke-virtual {v3, v0, v1, v2, v1}, Lue1;->o(FFFF)V

    .line 307
    .line 308
    .line 309
    const v4, 0x412ccccd    # 10.8f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v0, v4, v2, v4}, Lue1;->o(FFFF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v12, v1, v12, v4}, Lue1;->o(FFFF)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :pswitch_d
    const/4 v9, 0x1

    .line 321
    const/high16 v8, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/high16 v4, 0x40600000    # 3.5f

    .line 324
    .line 325
    const/high16 v5, 0x40f00000    # 7.5f

    .line 326
    .line 327
    const/high16 v6, 0x41100000    # 9.0f

    .line 328
    .line 329
    const/high16 v7, 0x40e00000    # 7.0f

    .line 330
    .line 331
    invoke-virtual/range {v3 .. v9}, Lue1;->t(FFFFFZ)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0xc

    .line 335
    .line 336
    new-array v0, v0, [F

    .line 337
    .line 338
    fill-array-data v0, :array_7

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :pswitch_e
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 347
    .line 348
    const/16 v9, 0x10

    .line 349
    .line 350
    const/high16 v4, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/high16 v5, 0x40400000    # 3.0f

    .line 353
    .line 354
    const/high16 v6, 0x41600000    # 14.0f

    .line 355
    .line 356
    const/high16 v7, 0x41200000    # 10.0f

    .line 357
    .line 358
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 359
    .line 360
    .line 361
    const/16 v0, 0x8

    .line 362
    .line 363
    new-array v0, v0, [F

    .line 364
    .line 365
    fill-array-data v0, :array_8

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 369
    .line 370
    .line 371
    const/16 v0, 0x8

    .line 372
    .line 373
    new-array v0, v0, [F

    .line 374
    .line 375
    fill-array-data v0, :array_9

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :pswitch_f
    const/4 v8, 0x0

    .line 384
    const/16 v9, 0x20

    .line 385
    .line 386
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 387
    .line 388
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 389
    .line 390
    const/high16 v6, 0x40c00000    # 6.0f

    .line 391
    .line 392
    const/high16 v7, 0x40c00000    # 6.0f

    .line 393
    .line 394
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 395
    .line 396
    .line 397
    const/16 v9, 0x30

    .line 398
    .line 399
    const/high16 v4, 0x41080000    # 8.5f

    .line 400
    .line 401
    const/high16 v5, 0x41080000    # 8.5f

    .line 402
    .line 403
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 404
    .line 405
    .line 406
    new-array v0, v10, [F

    .line 407
    .line 408
    fill-array-data v0, :array_a

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 412
    .line 413
    .line 414
    new-array v0, v10, [F

    .line 415
    .line 416
    fill-array-data v0, :array_b

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :pswitch_10
    const/16 v0, 0x20

    .line 425
    .line 426
    new-array v0, v0, [F

    .line 427
    .line 428
    fill-array-data v0, :array_c

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :pswitch_11
    const/high16 v2, 0x41680000    # 14.5f

    .line 437
    .line 438
    invoke-virtual {v3, v1, v9, v1, v2}, Lue1;->o(FFFF)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v9, v1, v2, v1}, Lue1;->o(FFFF)V

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x41480000    # 12.5f

    .line 445
    .line 446
    invoke-virtual {v3, v4, v4, v0, v0}, Lue1;->o(FFFF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v0, v4, v4, v0}, Lue1;->o(FFFF)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :pswitch_12
    const/high16 v0, 0x41580000    # 13.5f

    .line 455
    .line 456
    const/high16 v2, 0x40200000    # 2.5f

    .line 457
    .line 458
    invoke-virtual {v3, v2, v2, v0, v2}, Lue1;->o(FFFF)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v1, v2, v1, v11}, Lue1;->o(FFFF)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v2, v2, v2, v14}, Lue1;->o(FFFF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v0, v2, v0, v14}, Lue1;->o(FFFF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v13, v11, v15, v11}, Lue1;->o(FFFF)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Lue1;->f()V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :pswitch_13
    const/16 v0, 0x20

    .line 479
    .line 480
    new-array v0, v0, [F

    .line 481
    .line 482
    fill-array-data v0, :array_d

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :pswitch_14
    const/4 v8, 0x0

    .line 491
    const/16 v9, 0x30

    .line 492
    .line 493
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 494
    .line 495
    const/high16 v5, 0x40400000    # 3.0f

    .line 496
    .line 497
    const/high16 v6, 0x41500000    # 13.0f

    .line 498
    .line 499
    const/high16 v7, 0x41200000    # 10.0f

    .line 500
    .line 501
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 502
    .line 503
    .line 504
    move-object v0, v3

    .line 505
    invoke-virtual {v0}, Lue1;->f()V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :pswitch_15
    move-object v0, v3

    .line 511
    const/16 v1, 0xa

    .line 512
    .line 513
    new-array v1, v1, [F

    .line 514
    .line 515
    fill-array-data v1, :array_e

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1, v8, v8}, Lue1;->d([FZZ)V

    .line 519
    .line 520
    .line 521
    const/high16 v1, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/high16 v2, 0x41700000    # 15.0f

    .line 524
    .line 525
    const/high16 v3, 0x40400000    # 3.0f

    .line 526
    .line 527
    const/high16 v4, 0x41500000    # 13.0f

    .line 528
    .line 529
    invoke-virtual {v0, v3, v4, v1, v2}, Lue1;->o(FFFF)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :pswitch_16
    move-object v0, v3

    .line 535
    const/high16 v3, 0x40400000    # 3.0f

    .line 536
    .line 537
    const/high16 v4, 0x41500000    # 13.0f

    .line 538
    .line 539
    invoke-virtual {v0, v9, v3, v9, v4}, Lue1;->o(FFFF)V

    .line 540
    .line 541
    .line 542
    const/high16 v2, 0x41680000    # 14.5f

    .line 543
    .line 544
    invoke-virtual {v0, v2, v3, v2, v4}, Lue1;->o(FFFF)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v14, v1, v12, v1}, Lue1;->o(FFFF)V

    .line 548
    .line 549
    .line 550
    new-array v1, v10, [F

    .line 551
    .line 552
    fill-array-data v1, :array_f

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v1, v10}, Lue1;->e(Lue1;[FI)V

    .line 556
    .line 557
    .line 558
    new-array v1, v10, [F

    .line 559
    .line 560
    fill-array-data v1, :array_10

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v1, v10}, Lue1;->e(Lue1;[FI)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Lue1;->f()V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :pswitch_17
    move-object v0, v3

    .line 572
    const/16 v1, 0x8

    .line 573
    .line 574
    new-array v1, v1, [F

    .line 575
    .line 576
    fill-array-data v1, :array_11

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1, v8, v8}, Lue1;->d([FZZ)V

    .line 580
    .line 581
    .line 582
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    invoke-virtual {v0, v14, v15}, Lue1;->r(FF)J

    .line 587
    .line 588
    .line 589
    move-result-wide v5

    .line 590
    invoke-virtual {v0, v15, v14}, Lue1;->r(FF)J

    .line 591
    .line 592
    .line 593
    move-result-wide v7

    .line 594
    const v1, 0x3f8ccccd    # 1.1f

    .line 595
    .line 596
    .line 597
    mul-float v9, p1, v1

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    const/16 v12, 0x1f0

    .line 601
    .line 602
    const/4 v10, 0x0

    .line 603
    invoke-static/range {v2 .. v12}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Lue1;->f()V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_0

    .line 610
    .line 611
    :pswitch_18
    move-object v0, v3

    .line 612
    invoke-virtual {v0, v1, v6, v1, v11}, Lue1;->o(FFFF)V

    .line 613
    .line 614
    .line 615
    const/high16 v2, 0x41680000    # 14.5f

    .line 616
    .line 617
    invoke-virtual {v0, v9, v1, v2, v1}, Lue1;->o(FFFF)V

    .line 618
    .line 619
    .line 620
    new-array v1, v10, [F

    .line 621
    .line 622
    fill-array-data v1, :array_12

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v1, v10}, Lue1;->e(Lue1;[FI)V

    .line 626
    .line 627
    .line 628
    new-array v1, v10, [F

    .line 629
    .line 630
    fill-array-data v1, :array_13

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v1, v10}, Lue1;->e(Lue1;[FI)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lue1;->f()V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_0

    .line 640
    .line 641
    :pswitch_19
    move-object v0, v3

    .line 642
    const/16 v2, 0x8

    .line 643
    .line 644
    new-array v2, v2, [F

    .line 645
    .line 646
    fill-array-data v2, :array_14

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v2, v10}, Lue1;->e(Lue1;[FI)V

    .line 650
    .line 651
    .line 652
    const/high16 v4, 0x41500000    # 13.0f

    .line 653
    .line 654
    invoke-virtual {v0, v13, v1, v4, v1}, Lue1;->o(FFFF)V

    .line 655
    .line 656
    .line 657
    new-array v1, v10, [F

    .line 658
    .line 659
    fill-array-data v1, :array_15

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v1, v10}, Lue1;->e(Lue1;[FI)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Lue1;->f()V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :pswitch_1a
    move-object v0, v3

    .line 671
    const/16 v1, 0xe

    .line 672
    .line 673
    new-array v1, v1, [F

    .line 674
    .line 675
    fill-array-data v1, :array_16

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v1, v8, v8}, Lue1;->d([FZZ)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :pswitch_1b
    move-object v0, v3

    .line 684
    new-array v1, v10, [F

    .line 685
    .line 686
    fill-array-data v1, :array_17

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v1, v8, v8}, Lue1;->d([FZZ)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :pswitch_1c
    move-object v0, v3

    .line 695
    new-array v1, v10, [F

    .line 696
    .line 697
    fill-array-data v1, :array_18

    .line 698
    .line 699
    .line 700
    invoke-static {v0, v1, v10}, Lue1;->e(Lue1;[FI)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_0

    .line 704
    .line 705
    :pswitch_1d
    const/high16 v0, 0x41180000    # 9.5f

    .line 706
    .line 707
    const/high16 v1, 0x40400000    # 3.0f

    .line 708
    .line 709
    const/high16 v4, 0x41500000    # 13.0f

    .line 710
    .line 711
    invoke-virtual {v3, v1, v4, v0, v5}, Lue1;->o(FFFF)V

    .line 712
    .line 713
    .line 714
    const/4 v0, 0x0

    .line 715
    const/high16 v4, 0x40a00000    # 5.0f

    .line 716
    .line 717
    invoke-virtual {v3, v7, v4, v1, v0}, Lue1;->i(FFFZ)V

    .line 718
    .line 719
    .line 720
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v0

    .line 724
    const v4, 0x3fb33333    # 1.4f

    .line 725
    .line 726
    .line 727
    mul-float v5, p1, v4

    .line 728
    .line 729
    const v4, 0x4144cccd    # 12.3f

    .line 730
    .line 731
    .line 732
    const v6, 0x406ccccd    # 3.7f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v4, v6}, Lue1;->r(FF)J

    .line 736
    .line 737
    .line 738
    move-result-wide v6

    .line 739
    const/4 v10, 0x0

    .line 740
    const/16 v11, 0x78

    .line 741
    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    move-wide v3, v0

    .line 745
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :pswitch_1e
    const/high16 v0, 0x40400000    # 3.0f

    .line 751
    .line 752
    const/high16 v4, 0x41500000    # 13.0f

    .line 753
    .line 754
    invoke-virtual {v3, v1, v0, v1, v4}, Lue1;->o(FFFF)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v0, v1, v4, v1}, Lue1;->o(FFFF)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_0

    .line 761
    .line 762
    :pswitch_1f
    const/4 v8, 0x0

    .line 763
    const/16 v9, 0x30

    .line 764
    .line 765
    const/high16 v4, 0x40000000    # 2.0f

    .line 766
    .line 767
    const/high16 v5, 0x40000000    # 2.0f

    .line 768
    .line 769
    const/high16 v6, 0x41100000    # 9.0f

    .line 770
    .line 771
    const/high16 v7, 0x41100000    # 9.0f

    .line 772
    .line 773
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 774
    .line 775
    .line 776
    new-array v0, v10, [F

    .line 777
    .line 778
    fill-array-data v0, :array_19

    .line 779
    .line 780
    .line 781
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 782
    .line 783
    .line 784
    new-array v0, v10, [F

    .line 785
    .line 786
    fill-array-data v0, :array_1a

    .line 787
    .line 788
    .line 789
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_0

    .line 793
    .line 794
    :pswitch_20
    const/4 v8, 0x0

    .line 795
    const/16 v9, 0x20

    .line 796
    .line 797
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 798
    .line 799
    const/high16 v5, 0x40200000    # 2.5f

    .line 800
    .line 801
    const/high16 v6, 0x41000000    # 8.0f

    .line 802
    .line 803
    const/high16 v7, 0x40e00000    # 7.0f

    .line 804
    .line 805
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 806
    .line 807
    .line 808
    const/16 v9, 0x30

    .line 809
    .line 810
    const/high16 v4, 0x40d00000    # 6.5f

    .line 811
    .line 812
    const/high16 v5, 0x40d00000    # 6.5f

    .line 813
    .line 814
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_0

    .line 818
    .line 819
    :pswitch_21
    const/4 v9, 0x1

    .line 820
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 821
    .line 822
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 823
    .line 824
    const/high16 v5, 0x40900000    # 4.5f

    .line 825
    .line 826
    const/high16 v6, 0x41500000    # 13.0f

    .line 827
    .line 828
    const/high16 v7, 0x41100000    # 9.0f

    .line 829
    .line 830
    move/from16 v0, p1

    .line 831
    .line 832
    invoke-virtual/range {v3 .. v9}, Lue1;->t(FFFFFZ)V

    .line 833
    .line 834
    .line 835
    move-object v12, v3

    .line 836
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 837
    .line 838
    .line 839
    move-result-wide v3

    .line 840
    const v5, 0x40266666    # 2.6f

    .line 841
    .line 842
    .line 843
    mul-float/2addr v5, v0

    .line 844
    const/high16 v0, 0x41100000    # 9.0f

    .line 845
    .line 846
    invoke-virtual {v12, v1, v0}, Lue1;->r(FF)J

    .line 847
    .line 848
    .line 849
    move-result-wide v6

    .line 850
    const/4 v10, 0x0

    .line 851
    const/16 v11, 0x78

    .line 852
    .line 853
    const/4 v8, 0x0

    .line 854
    const/4 v9, 0x0

    .line 855
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 856
    .line 857
    .line 858
    const/16 v9, 0x20

    .line 859
    .line 860
    const/high16 v4, 0x40b00000    # 5.5f

    .line 861
    .line 862
    const/high16 v5, 0x40200000    # 2.5f

    .line 863
    .line 864
    const/high16 v6, 0x40a00000    # 5.0f

    .line 865
    .line 866
    const/high16 v7, 0x40200000    # 2.5f

    .line 867
    .line 868
    move-object v3, v12

    .line 869
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_0

    .line 873
    .line 874
    :pswitch_22
    const/4 v8, 0x0

    .line 875
    move v0, v9

    .line 876
    const/16 v9, 0x30

    .line 877
    .line 878
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 879
    .line 880
    const/high16 v5, 0x41080000    # 8.5f

    .line 881
    .line 882
    const/high16 v6, 0x41500000    # 13.0f

    .line 883
    .line 884
    const/high16 v7, 0x40a00000    # 5.0f

    .line 885
    .line 886
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 887
    .line 888
    .line 889
    const/16 v9, 0x20

    .line 890
    .line 891
    const/high16 v4, 0x40a00000    # 5.0f

    .line 892
    .line 893
    const/high16 v5, 0x40800000    # 4.0f

    .line 894
    .line 895
    const/high16 v6, 0x40c00000    # 6.0f

    .line 896
    .line 897
    const/high16 v7, 0x40c00000    # 6.0f

    .line 898
    .line 899
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3, v1, v0, v1, v14}, Lue1;->o(FFFF)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_0

    .line 906
    .line 907
    :pswitch_23
    move v0, v9

    .line 908
    const/4 v8, 0x0

    .line 909
    const/16 v9, 0x30

    .line 910
    .line 911
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 912
    .line 913
    const/high16 v5, 0x41080000    # 8.5f

    .line 914
    .line 915
    const/high16 v6, 0x40b00000    # 5.5f

    .line 916
    .line 917
    const/high16 v7, 0x40a00000    # 5.0f

    .line 918
    .line 919
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 920
    .line 921
    .line 922
    const/high16 v4, 0x41100000    # 9.0f

    .line 923
    .line 924
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 925
    .line 926
    .line 927
    const/16 v9, 0x20

    .line 928
    .line 929
    const/high16 v4, 0x40a00000    # 5.0f

    .line 930
    .line 931
    const/high16 v5, 0x40800000    # 4.0f

    .line 932
    .line 933
    const/high16 v6, 0x40c00000    # 6.0f

    .line 934
    .line 935
    const/high16 v7, 0x40900000    # 4.5f

    .line 936
    .line 937
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3, v1, v0, v1, v14}, Lue1;->o(FFFF)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_0

    .line 944
    .line 945
    :pswitch_24
    const/16 v0, 0xe

    .line 946
    .line 947
    new-array v0, v0, [F

    .line 948
    .line 949
    fill-array-data v0, :array_1b

    .line 950
    .line 951
    .line 952
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 953
    .line 954
    .line 955
    new-array v0, v10, [F

    .line 956
    .line 957
    fill-array-data v0, :array_1c

    .line 958
    .line 959
    .line 960
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v7, v14, v7, v12}, Lue1;->o(FFFF)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_0

    .line 967
    .line 968
    :pswitch_25
    new-array v0, v10, [F

    .line 969
    .line 970
    fill-array-data v0, :array_1d

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 974
    .line 975
    .line 976
    const/high16 v2, 0x40200000    # 2.5f

    .line 977
    .line 978
    invoke-virtual {v3, v2, v14, v2, v12}, Lue1;->o(FFFF)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_0

    .line 982
    .line 983
    :pswitch_26
    const/4 v8, 0x0

    .line 984
    const/16 v9, 0x20

    .line 985
    .line 986
    const/high16 v4, 0x40800000    # 4.0f

    .line 987
    .line 988
    const/high16 v5, 0x40400000    # 3.0f

    .line 989
    .line 990
    const v6, 0x40333333    # 2.8f

    .line 991
    .line 992
    .line 993
    const/high16 v7, 0x41200000    # 10.0f

    .line 994
    .line 995
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 996
    .line 997
    .line 998
    const v4, 0x41133333    # 9.2f

    .line 999
    .line 1000
    .line 1001
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_0

    .line 1005
    .line 1006
    :pswitch_27
    new-array v0, v10, [F

    .line 1007
    .line 1008
    fill-array-data v0, :array_1e

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_0

    .line 1015
    .line 1016
    :pswitch_28
    new-array v0, v10, [F

    .line 1017
    .line 1018
    fill-array-data v0, :array_1f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 1022
    .line 1023
    .line 1024
    const/high16 v0, 0x41580000    # 13.5f

    .line 1025
    .line 1026
    invoke-virtual {v3, v0, v14, v0, v12}, Lue1;->o(FFFF)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_0

    .line 1030
    .line 1031
    :pswitch_29
    const/16 v0, 0xe

    .line 1032
    .line 1033
    new-array v0, v0, [F

    .line 1034
    .line 1035
    fill-array-data v0, :array_20

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 1039
    .line 1040
    .line 1041
    new-array v0, v10, [F

    .line 1042
    .line 1043
    fill-array-data v0, :array_21

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 1047
    .line 1048
    .line 1049
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1050
    .line 1051
    invoke-virtual {v3, v4, v14, v4, v12}, Lue1;->o(FFFF)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_0

    .line 1055
    .line 1056
    :pswitch_2a
    const/16 v0, 0xe

    .line 1057
    .line 1058
    new-array v0, v0, [F

    .line 1059
    .line 1060
    fill-array-data v0, :array_22

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_0

    .line 1067
    .line 1068
    :pswitch_2b
    const/16 v0, 0xe

    .line 1069
    .line 1070
    new-array v0, v0, [F

    .line 1071
    .line 1072
    fill-array-data v0, :array_23

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_0

    .line 1079
    .line 1080
    :pswitch_2c
    const/16 v0, 0xa

    .line 1081
    .line 1082
    new-array v0, v0, [F

    .line 1083
    .line 1084
    fill-array-data v0, :array_24

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3, v0, v8, v8}, Lue1;->d([FZZ)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_0

    .line 1091
    .line 1092
    :pswitch_2d
    const/high16 v0, 0x41180000    # 9.5f

    .line 1093
    .line 1094
    invoke-virtual {v3, v0, v5, v11, v6}, Lue1;->o(FFFF)V

    .line 1095
    .line 1096
    .line 1097
    new-array v1, v10, [F

    .line 1098
    .line 1099
    fill-array-data v1, :array_25

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v3, v1, v10}, Lue1;->e(Lue1;[FI)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3, v5, v0, v6, v11}, Lue1;->o(FFFF)V

    .line 1106
    .line 1107
    .line 1108
    new-array v0, v10, [F

    .line 1109
    .line 1110
    fill-array-data v0, :array_26

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_0

    .line 1117
    .line 1118
    :pswitch_2e
    move v0, v8

    .line 1119
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1120
    .line 1121
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    const/16 v9, 0x10

    .line 1124
    .line 1125
    move/from16 v18, v4

    .line 1126
    .line 1127
    const/high16 v4, 0x40000000    # 2.0f

    .line 1128
    .line 1129
    const/high16 v5, 0x40400000    # 3.0f

    .line 1130
    .line 1131
    const/high16 v6, 0x41400000    # 12.0f

    .line 1132
    .line 1133
    move v2, v7

    .line 1134
    const v7, 0x40266666    # 2.6f

    .line 1135
    .line 1136
    .line 1137
    move v10, v0

    .line 1138
    move/from16 v0, v18

    .line 1139
    .line 1140
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 1141
    .line 1142
    .line 1143
    const v5, 0x40d66666    # 6.7f

    .line 1144
    .line 1145
    .line 1146
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 1147
    .line 1148
    .line 1149
    const v5, 0x41266666    # 10.4f

    .line 1150
    .line 1151
    .line 1152
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 1153
    .line 1154
    .line 1155
    const v4, 0x4089999a    # 4.3f

    .line 1156
    .line 1157
    .line 1158
    const v5, 0x3f666666    # 0.9f

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v3, v0, v4, v5, v10}, Lue1;->i(FFFZ)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v3, v2, v1, v5, v10}, Lue1;->i(FFFZ)V

    .line 1165
    .line 1166
    .line 1167
    const v0, 0x413b3333    # 11.7f

    .line 1168
    .line 1169
    .line 1170
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1171
    .line 1172
    invoke-virtual {v3, v1, v0, v5, v10}, Lue1;->i(FFFZ)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_0

    .line 1176
    :pswitch_2f
    const/16 v0, 0xc

    .line 1177
    .line 1178
    new-array v0, v0, [F

    .line 1179
    .line 1180
    fill-array-data v0, :array_27

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3, v1, v6, v1, v15}, Lue1;->o(FFFF)V

    .line 1187
    .line 1188
    .line 1189
    new-array v0, v10, [F

    .line 1190
    .line 1191
    fill-array-data v0, :array_28

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v3, v0, v10}, Lue1;->e(Lue1;[FI)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_0

    .line 1198
    :pswitch_30
    move v10, v8

    .line 1199
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1200
    .line 1201
    const/4 v8, 0x0

    .line 1202
    const/16 v9, 0x30

    .line 1203
    .line 1204
    move v1, v4

    .line 1205
    const/high16 v4, 0x40200000    # 2.5f

    .line 1206
    .line 1207
    const/high16 v5, 0x40600000    # 3.5f

    .line 1208
    .line 1209
    const/high16 v6, 0x41100000    # 9.0f

    .line 1210
    .line 1211
    const/high16 v7, 0x41200000    # 10.0f

    .line 1212
    .line 1213
    invoke-static/range {v3 .. v9}, Lue1;->u(Lue1;FFFFFI)V

    .line 1214
    .line 1215
    .line 1216
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1217
    .line 1218
    const/high16 v4, 0x41100000    # 9.0f

    .line 1219
    .line 1220
    invoke-virtual {v3, v0, v2, v4, v2}, Lue1;->o(FFFF)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3, v0, v15, v4, v15}, Lue1;->o(FFFF)V

    .line 1224
    .line 1225
    .line 1226
    const v0, 0x400ccccd    # 2.2f

    .line 1227
    .line 1228
    .line 1229
    const/high16 v2, 0x41480000    # 12.5f

    .line 1230
    .line 1231
    invoke-virtual {v3, v2, v1, v0, v10}, Lue1;->i(FFFZ)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_0

    .line 1235
    :pswitch_31
    const/high16 v0, 0x41380000    # 11.5f

    .line 1236
    .line 1237
    const/high16 v2, 0x40900000    # 4.5f

    .line 1238
    .line 1239
    const/high16 v4, 0x40400000    # 3.0f

    .line 1240
    .line 1241
    const/high16 v5, 0x41500000    # 13.0f

    .line 1242
    .line 1243
    invoke-virtual {v3, v4, v2, v5, v2}, Lue1;->o(FFFF)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3, v4, v1, v5, v1}, Lue1;->o(FFFF)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v3, v4, v0, v5, v0}, Lue1;->o(FFFF)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_0

    .line 1253
    :pswitch_32
    move v10, v8

    .line 1254
    const/16 v0, 0x16

    .line 1255
    .line 1256
    new-array v0, v0, [F

    .line 1257
    .line 1258
    fill-array-data v0, :array_29

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v3, v0, v10, v10}, Lue1;->d([FZZ)V

    .line 1262
    .line 1263
    .line 1264
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x40200000    # 2.5f
        0x41680000    # 14.5f
        0x40200000    # 2.5f
        0x41180000    # 9.5f
        0x41080000    # 8.5f
        0x41180000    # 9.5f
        0x41600000    # 14.0f
        0x40d00000    # 6.5f
        0x41480000    # 12.5f
        0x40d00000    # 6.5f
        0x41080000    # 8.5f
    .end array-data

    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    :array_1
    .array-data 4
        0x40600000    # 3.5f
        0x40600000    # 3.5f
        0x40900000    # 4.5f
        0x41600000    # 14.0f
        0x41380000    # 11.5f
        0x41600000    # 14.0f
        0x41480000    # 12.5f
        0x40600000    # 3.5f
    .end array-data

    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    :array_2
    .array-data 4
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x41200000    # 10.0f
        0x40000000    # 2.0f
        0x41500000    # 13.0f
        0x40a00000    # 5.0f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x40400000    # 3.0f
        0x41600000    # 14.0f
    .end array-data

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    :array_3
    .array-data 4
        0x41300000    # 11.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x41600000    # 14.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40000000    # 2.0f
        0x41300000    # 11.0f
    .end array-data

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    :array_4
    .array-data 4
        0x3fc00000    # 1.5f
        0x40600000    # 3.5f
        0x40c00000    # 6.0f
        0x40600000    # 3.5f
        0x40f00000    # 7.5f
        0x40a00000    # 5.0f
        0x41680000    # 14.5f
        0x40a00000    # 5.0f
        0x41680000    # 14.5f
        0x41500000    # 13.0f
        0x3fc00000    # 1.5f
        0x41500000    # 13.0f
    .end array-data

    .line 1470
    .line 1471
    .line 1472
    :array_5
    .array-data 4
        0x40600000    # 3.5f
        0x41000000    # 8.0f
        0x40800000    # 4.0f
        0x41300000    # 11.0f
        0x41000000    # 8.0f
        0x41480000    # 12.5f
        0x41400000    # 12.0f
        0x41300000    # 11.0f
        0x41480000    # 12.5f
        0x41000000    # 8.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x41000000    # 8.0f
        0x40800000    # 4.0f
        0x40900000    # 4.5f
        0x41000000    # 8.0f
        0x40600000    # 3.5f
        0x41400000    # 12.0f
        0x40900000    # 4.5f
        0x41700000    # 15.0f
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x41380000    # 11.5f
        0x41000000    # 8.0f
        0x41480000    # 12.5f
        0x40800000    # 4.0f
        0x41380000    # 11.5f
    .end array-data

    :array_7
    .array-data 4
        0x40b00000    # 5.5f
        0x40f00000    # 7.5f
        0x40b00000    # 5.5f
        0x40a00000    # 5.0f
        0x40d00000    # 6.5f
        0x40400000    # 3.0f
        0x41000000    # 8.0f
        0x40200000    # 2.5f
        0x41180000    # 9.5f
        0x40400000    # 3.0f
        0x41280000    # 10.5f
        0x40900000    # 4.5f
    .end array-data

    :array_8
    .array-data 4
        0x40e00000    # 7.0f
        0x40c00000    # 6.0f
        0x40900000    # 4.5f
        0x40c00000    # 6.0f
        0x40900000    # 4.5f
        0x41200000    # 10.0f
        0x40e00000    # 7.0f
        0x41200000    # 10.0f
    .end array-data

    :array_9
    .array-data 4
        0x41380000    # 11.5f
        0x40c00000    # 6.0f
        0x41100000    # 9.0f
        0x40c00000    # 6.0f
        0x41100000    # 9.0f
        0x41200000    # 10.0f
        0x41380000    # 11.5f
        0x41200000    # 10.0f
    .end array-data

    :array_a
    .array-data 4
        0x41100000    # 9.0f
        0x40200000    # 2.5f
        0x41580000    # 13.5f
        0x40200000    # 2.5f
        0x41580000    # 13.5f
        0x40e00000    # 7.0f
    .end array-data

    :array_b
    .array-data 4
        0x40200000    # 2.5f
        0x41100000    # 9.0f
        0x40200000    # 2.5f
        0x41580000    # 13.5f
        0x40e00000    # 7.0f
        0x41580000    # 13.5f
    .end array-data

    :array_c
    .array-data 4
        0x40400000    # 3.0f
        0x41500000    # 13.0f
        0x40400000    # 3.0f
        0x40e00000    # 7.0f
        0x40600000    # 3.5f
        0x40900000    # 4.5f
        0x40b00000    # 5.5f
        0x40400000    # 3.0f
        0x41000000    # 8.0f
        0x40200000    # 2.5f
        0x41280000    # 10.5f
        0x40400000    # 3.0f
        0x41480000    # 12.5f
        0x40900000    # 4.5f
        0x41500000    # 13.0f
        0x40e00000    # 7.0f
        0x41500000    # 13.0f
        0x41500000    # 13.0f
        0x41280000    # 10.5f
        0x41500000    # 13.0f
        0x41280000    # 10.5f
        0x40f00000    # 7.5f
        0x41180000    # 9.5f
        0x40b00000    # 5.5f
        0x41000000    # 8.0f
        0x40a00000    # 5.0f
        0x40d00000    # 6.5f
        0x40b00000    # 5.5f
        0x40b00000    # 5.5f
        0x40f00000    # 7.5f
        0x40b00000    # 5.5f
        0x41500000    # 13.0f
    .end array-data

    :array_d
    .array-data 4
        0x40800000    # 4.0f
        0x41680000    # 14.5f
        0x40000000    # 2.0f
        0x41080000    # 8.5f
        0x40400000    # 3.0f
        0x40f00000    # 7.5f
        0x40a00000    # 5.0f
        0x41180000    # 9.5f
        0x40a00000    # 5.0f
        0x40200000    # 2.5f
        0x40d00000    # 6.5f
        0x3fe66666    # 1.8f
        0x41000000    # 8.0f
        0x40200000    # 2.5f
        0x41000000    # 8.0f
        0x3fe66666    # 1.8f
        0x41180000    # 9.5f
        0x3fc00000    # 1.5f
        0x41280000    # 10.5f
        0x40200000    # 2.5f
        0x41380000    # 11.5f
        0x40200000    # 2.5f
        0x41480000    # 12.5f
        0x40600000    # 3.5f
        0x41580000    # 13.5f
        0x40800000    # 4.0f
        0x41600000    # 14.0f
        0x40a00000    # 5.0f
        0x41600000    # 14.0f
        0x41300000    # 11.0f
        0x41400000    # 12.0f
        0x41680000    # 14.5f
    .end array-data

    :array_e
    .array-data 4
        0x41000000    # 8.0f
        0x3fc00000    # 1.5f
        0x41580000    # 13.5f
        0x41100000    # 9.0f
        0x41200000    # 10.0f
        0x41680000    # 14.5f
        0x40400000    # 3.0f
        0x41400000    # 12.0f
        0x40200000    # 2.5f
        0x40e00000    # 7.0f
    .end array-data

    :array_f
    .array-data 4
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
        0x40800000    # 4.0f
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
        0x41200000    # 10.0f
    .end array-data

    :array_10
    .array-data 4
        0x41200000    # 10.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    :array_11
    .array-data 4
        0x41100000    # 9.0f
        0x3fc00000    # 1.5f
        0x41680000    # 14.5f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x41680000    # 14.5f
        0x3fc00000    # 1.5f
        0x41100000    # 9.0f
    .end array-data

    :array_12
    .array-data 4
        0x40600000    # 3.5f
        0x40c00000    # 6.0f
        0x3fc00000    # 1.5f
        0x41000000    # 8.0f
        0x40600000    # 3.5f
        0x41200000    # 10.0f
    .end array-data

    :array_13
    .array-data 4
        0x41480000    # 12.5f
        0x40c00000    # 6.0f
        0x41680000    # 14.5f
        0x41000000    # 8.0f
        0x41480000    # 12.5f
        0x41200000    # 10.0f
    .end array-data

    :array_14
    .array-data 4
        0x41100000    # 9.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x41400000    # 12.0f
        0x41100000    # 9.0f
        0x41400000    # 12.0f
    .end array-data

    :array_15
    .array-data 4
        0x41280000    # 10.5f
        0x40b00000    # 5.5f
        0x41500000    # 13.0f
        0x41000000    # 8.0f
        0x41280000    # 10.5f
        0x41280000    # 10.5f
    .end array-data

    :array_16
    .array-data 4
        0x40800000    # 4.0f
        0x3fc00000    # 1.5f
        0x40800000    # 4.0f
        0x41580000    # 13.5f
        0x40e00000    # 7.0f
        0x41280000    # 10.5f
        0x41180000    # 9.5f
        0x41700000    # 15.0f
        0x41300000    # 11.0f
        0x41633333    # 14.2f
        0x410b3333    # 8.7f
        0x411ccccd    # 9.8f
        0x414ccccd    # 12.8f
        0x411ccccd    # 9.8f
    .end array-data

    :array_17
    .array-data 4
        0x40c00000    # 6.0f
        0x40800000    # 4.0f
        0x41300000    # 11.0f
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
    .end array-data

    :array_18
    .array-data 4
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_19
    .array-data 4
        0x40a00000    # 5.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_1a
    .array-data 4
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x41600000    # 14.0f
        0x40a00000    # 5.0f
        0x41800000    # 16.0f
        0x40400000    # 3.0f
    .end array-data

    :array_1b
    .array-data 4
        0x41500000    # 13.0f
        0x40400000    # 3.0f
        0x41600000    # 14.0f
        0x40800000    # 4.0f
        0x41600000    # 14.0f
        0x40f00000    # 7.5f
        0x41700000    # 15.0f
        0x41000000    # 8.0f
        0x41600000    # 14.0f
        0x41080000    # 8.5f
        0x41600000    # 14.0f
        0x41400000    # 12.0f
        0x41500000    # 13.0f
        0x41500000    # 13.0f
    .end array-data

    :array_1c
    .array-data 4
        0x40200000    # 2.5f
        0x40800000    # 4.0f
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x40200000    # 2.5f
        0x41400000    # 12.0f
    .end array-data

    :array_1d
    .array-data 4
        0x40800000    # 4.0f
        0x40600000    # 3.5f
        0x41400000    # 12.0f
        0x41000000    # 8.0f
        0x40800000    # 4.0f
        0x41480000    # 12.5f
    .end array-data

    :array_1e
    .array-data 4
        0x40800000    # 4.0f
        0x40200000    # 2.5f
        0x41580000    # 13.5f
        0x41000000    # 8.0f
        0x40800000    # 4.0f
        0x41580000    # 13.5f
    .end array-data

    :array_1f
    .array-data 4
        0x41400000    # 12.0f
        0x40600000    # 3.5f
        0x40800000    # 4.0f
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x41480000    # 12.5f
    .end array-data

    :array_20
    .array-data 4
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x40f00000    # 7.5f
        0x3f800000    # 1.0f
        0x41000000    # 8.0f
        0x40000000    # 2.0f
        0x41080000    # 8.5f
        0x40000000    # 2.0f
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x41500000    # 13.0f
    .end array-data

    :array_21
    .array-data 4
        0x41580000    # 13.5f
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
        0x41000000    # 8.0f
        0x41580000    # 13.5f
        0x41400000    # 12.0f
    .end array-data

    :array_22
    .array-data 4
        0x40c00000    # 6.0f
        0x40200000    # 2.5f
        0x41080000    # 8.5f
        0x40600000    # 3.5f
        0x41080000    # 8.5f
        0x40e66666    # 7.2f
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x41080000    # 8.5f
        0x410ccccd    # 8.8f
        0x41080000    # 8.5f
        0x41480000    # 12.5f
        0x40c00000    # 6.0f
        0x41580000    # 13.5f
    .end array-data

    :array_23
    .array-data 4
        0x41200000    # 10.0f
        0x40200000    # 2.5f
        0x40f00000    # 7.5f
        0x40600000    # 3.5f
        0x40f00000    # 7.5f
        0x40e66666    # 7.2f
        0x40c00000    # 6.0f
        0x41000000    # 8.0f
        0x40f00000    # 7.5f
        0x410ccccd    # 8.8f
        0x40f00000    # 7.5f
        0x41480000    # 12.5f
        0x41200000    # 10.0f
        0x41580000    # 13.5f
    .end array-data

    :array_24
    .array-data 4
        0x40900000    # 4.5f
        0x40600000    # 3.5f
        0x41380000    # 11.5f
        0x40600000    # 3.5f
        0x41380000    # 11.5f
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x41500000    # 13.0f
        0x40900000    # 4.5f
        0x41200000    # 10.0f
    .end array-data

    :array_25
    .array-data 4
        0x41200000    # 10.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_26
    .array-data 4
        0x40000000    # 2.0f
        0x41200000    # 10.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40c00000    # 6.0f
        0x41600000    # 14.0f
    .end array-data

    :array_27
    .array-data 4
        0x40a00000    # 5.0f
        0x40e00000    # 7.0f
        0x40400000    # 3.0f
        0x40e00000    # 7.0f
        0x40400000    # 3.0f
        0x41600000    # 14.0f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x41500000    # 13.0f
        0x40e00000    # 7.0f
        0x41300000    # 11.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_28
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x41000000    # 8.0f
        0x40000000    # 2.0f
        0x41300000    # 11.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_29
    .array-data 4
        0x40000000    # 2.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x40200000    # 2.5f
        0x41600000    # 14.0f
        0x41000000    # 8.0f
        0x41480000    # 12.5f
        0x41000000    # 8.0f
        0x41480000    # 12.5f
        0x41600000    # 14.0f
        0x41180000    # 9.5f
        0x41600000    # 14.0f
        0x41180000    # 9.5f
        0x41200000    # 10.0f
        0x40d00000    # 6.5f
        0x41200000    # 10.0f
        0x40d00000    # 6.5f
        0x41600000    # 14.0f
        0x40600000    # 3.5f
        0x41600000    # 14.0f
        0x40600000    # 3.5f
        0x41000000    # 8.0f
    .end array-data
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lco;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lui6;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Ld33;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lut2;->l0(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, v0, Lui6;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lqh1;

    .line 34
    .line 35
    iget v3, v2, Lqh1;->a:F

    .line 36
    .line 37
    invoke-interface {v1}, Ld33;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    shr-long/2addr v4, v6

    .line 44
    long-to-int v4, v4

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    mul-float/2addr v4, v3

    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float v5, p1, v3

    .line 53
    .line 54
    add-float/2addr v4, v5

    .line 55
    iget v7, v2, Lqh1;->b:F

    .line 56
    .line 57
    invoke-interface {v1}, Ld33;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    const-wide v10, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v8, v10

    .line 67
    long-to-int v8, v8

    .line 68
    invoke-static {v7, v5, v8}, Ld65;->y(FFI)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget v7, v2, Lqh1;->c:F

    .line 73
    .line 74
    invoke-interface {v1}, Ld33;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    shr-long/2addr v8, v6

    .line 79
    long-to-int v8, v8

    .line 80
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    mul-float/2addr v8, v7

    .line 85
    sub-float/2addr v8, p1

    .line 86
    iget v2, v2, Lqh1;->d:F

    .line 87
    .line 88
    invoke-interface {v1}, Ld33;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    and-long/2addr v12, v10

    .line 93
    long-to-int v7, v12

    .line 94
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    mul-float/2addr v7, v2

    .line 99
    sub-float/2addr v7, p1

    .line 100
    const/4 v2, 0x0

    .line 101
    cmpl-float v9, v8, v2

    .line 102
    .line 103
    if-lez v9, :cond_0

    .line 104
    .line 105
    cmpl-float v2, v7, v2

    .line 106
    .line 107
    if-lez v2, :cond_0

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-long v12, v2

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-long v4, v2

    .line 119
    shl-long/2addr v12, v6

    .line 120
    and-long/2addr v4, v10

    .line 121
    or-long/2addr v4, v12

    .line 122
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-long v8, v2

    .line 127
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-long v12, v2

    .line 132
    shl-long v7, v8, v6

    .line 133
    .line 134
    and-long/2addr v12, v10

    .line 135
    or-long/2addr v7, v12

    .line 136
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-long v12, v3

    .line 145
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-long v2, v2

    .line 150
    shl-long/2addr v12, v6

    .line 151
    and-long/2addr v2, v10

    .line 152
    or-long/2addr v2, v12

    .line 153
    const/4 v11, 0x0

    .line 154
    const/16 v12, 0xf0

    .line 155
    .line 156
    move-wide v6, v7

    .line 157
    move-wide v8, v2

    .line 158
    iget-wide v2, p0, Lco;->i:J

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 167
    .line 168
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ld33;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v3, v0, Lco;->i:J

    .line 15
    .line 16
    const-string v0, "width"

    .line 17
    .line 18
    const/high16 v5, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {v1, v3, v4, v0, v5}, Ldf7;->f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v6, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float v7, v0, v6

    .line 27
    .line 28
    if-gez v7, :cond_0

    .line 29
    .line 30
    move v0, v6

    .line 31
    :cond_0
    const-string v7, "height"

    .line 32
    .line 33
    invoke-static {v1, v3, v4, v7, v5}, Ldf7;->f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    cmpg-float v7, v5, v6

    .line 38
    .line 39
    if-gez v7, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    :cond_1
    invoke-interface {v2}, Ld33;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    shr-long/2addr v7, v9

    .line 49
    long-to-int v7, v7

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    div-float/2addr v7, v0

    .line 55
    invoke-interface {v2}, Ld33;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    const-wide v12, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v10, v12

    .line 65
    long-to-int v8, v10

    .line 66
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    div-float/2addr v8, v5

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    mul-float/2addr v0, v7

    .line 76
    mul-float/2addr v5, v7

    .line 77
    invoke-interface {v2}, Ld33;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    shr-long/2addr v10, v9

    .line 82
    long-to-int v8, v10

    .line 83
    const/high16 v10, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {v0, v10, v8}, Lrt8;->c(FFI)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-interface {v2}, Ld33;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    and-long/2addr v14, v12

    .line 94
    long-to-int v11, v14

    .line 95
    invoke-static {v5, v10, v11}, Lrt8;->c(FFI)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    int-to-long v14, v8

    .line 104
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    move/from16 p0, v9

    .line 109
    .line 110
    move/from16 p1, v10

    .line 111
    .line 112
    int-to-long v9, v8

    .line 113
    shl-long v14, v14, p0

    .line 114
    .line 115
    and-long v8, v9, v12

    .line 116
    .line 117
    or-long/2addr v8, v14

    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v11, Lcom/novaeditor/model/ModoDePreenchimento;->NENHUM:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 123
    .line 124
    const/4 v15, 0x1

    .line 125
    if-eq v10, v11, :cond_2

    .line 126
    .line 127
    move v10, v15

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/4 v10, 0x0

    .line 130
    :goto_0
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v16, Lcf7;->a:[I

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    aget v11, v16, v11

    .line 141
    .line 142
    if-eq v11, v15, :cond_4

    .line 143
    .line 144
    move-wide/from16 v16, v12

    .line 145
    .line 146
    const/4 v12, 0x2

    .line 147
    if-eq v11, v12, :cond_3

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v11, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move-wide/from16 v16, v12

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v11, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 182
    .line 183
    :goto_1
    invoke-static {v11}, Ldf7;->g(Lcom/novaeditor/model/RgbaColor;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    if-eqz v10, :cond_5

    .line 188
    .line 189
    sget-object v10, Lav4;->a:Lav4;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    new-instance v18, Lf3b;

    .line 193
    .line 194
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 195
    .line 196
    invoke-interface {v2, v10}, Lut2;->l0(F)F

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x1e

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    invoke-direct/range {v18 .. v24}, Lf3b;-><init>(FFIILrx;I)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v10, v18

    .line 214
    .line 215
    :goto_2
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    const-string v14, "nova.shape.ellipse"

    .line 220
    .line 221
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_6

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v0, v0

    .line 232
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-long v3, v3

    .line 237
    shl-long v0, v0, p0

    .line 238
    .line 239
    and-long v3, v3, v16

    .line 240
    .line 241
    or-long/2addr v0, v3

    .line 242
    move-object v7, v10

    .line 243
    const/16 v10, 0x68

    .line 244
    .line 245
    move-wide v5, v8

    .line 246
    move-wide v3, v11

    .line 247
    move-object v9, v7

    .line 248
    move-wide v7, v0

    .line 249
    invoke-static/range {v2 .. v10}, Ld33;->M(Ld33;JJJLe33;I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_9

    .line 253
    .line 254
    :cond_6
    move-wide/from16 v26, v11

    .line 255
    .line 256
    move v12, v7

    .line 257
    move-object v7, v10

    .line 258
    move-wide/from16 v10, v26

    .line 259
    .line 260
    sget-object v14, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 261
    .line 262
    invoke-virtual {v14}, Lcom/novaeditor/model/FormasVivasDoAm;->getIDS()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_7

    .line 271
    .line 272
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v2}, Ld33;->e()J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    shr-long v3, v3, p0

    .line 281
    .line 282
    long-to-int v1, v3

    .line 283
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-interface {v2}, Ld33;->e()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    and-long v3, v3, v16

    .line 292
    .line 293
    long-to-int v3, v3

    .line 294
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-interface {v2, v6}, Lut2;->l0(F)F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-static {v0, v1, v3, v4}, Lnd1;->a(Lcom/novaeditor/model/CaminhoVetorial;FFF)Lqx;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_12

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    const/16 v8, 0x34

    .line 310
    .line 311
    move-wide v4, v10

    .line 312
    invoke-static/range {v2 .. v8}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :cond_7
    const-string v14, "nova.shape.polygon"

    .line 318
    .line 319
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    const-string v6, "nova.shape.star"

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    if-nez v14, :cond_9

    .line 327
    .line 328
    invoke-static {v13, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_8

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_8
    const-string v6, "cornerRadius"

    .line 336
    .line 337
    invoke-static {v1, v3, v4, v6, v15}, Ldf7;->f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    mul-float/2addr v1, v12

    .line 342
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    div-float v3, v3, p1

    .line 347
    .line 348
    invoke-static {v1, v15, v3}, Lns2;->D(FFF)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    int-to-long v3, v0

    .line 357
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    int-to-long v5, v0

    .line 362
    shl-long v3, v3, p0

    .line 363
    .line 364
    and-long v5, v5, v16

    .line 365
    .line 366
    or-long/2addr v3, v5

    .line 367
    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    int-to-long v5, v0

    .line 380
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    int-to-long v0, v0

    .line 385
    shl-long v5, v5, p0

    .line 386
    .line 387
    and-long v0, v0, v16

    .line 388
    .line 389
    or-long/2addr v0, v5

    .line 390
    const/4 v12, 0x0

    .line 391
    const/16 v13, 0xe0

    .line 392
    .line 393
    move-wide v5, v8

    .line 394
    move-wide/from16 v26, v10

    .line 395
    .line 396
    move-object v11, v7

    .line 397
    move-wide v9, v0

    .line 398
    move-wide v7, v3

    .line 399
    move-wide/from16 v3, v26

    .line 400
    .line 401
    invoke-static/range {v2 .. v13}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_9

    .line 405
    .line 406
    :cond_9
    :goto_3
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v12, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    const-string v13, "sides"

    .line 419
    .line 420
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    if-eqz v12, :cond_a

    .line 428
    .line 429
    invoke-virtual {v12, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    goto :goto_4

    .line 434
    :cond_a
    move-object v12, v13

    .line 435
    :goto_4
    instance-of v14, v12, Ljava/lang/Integer;

    .line 436
    .line 437
    if-eqz v14, :cond_b

    .line 438
    .line 439
    move-object v13, v12

    .line 440
    check-cast v13, Ljava/lang/Integer;

    .line 441
    .line 442
    :cond_b
    if-eqz v13, :cond_c

    .line 443
    .line 444
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    goto :goto_5

    .line 449
    :cond_c
    const/4 v12, 0x5

    .line 450
    :goto_5
    const/4 v13, 0x3

    .line 451
    const/16 v14, 0x40

    .line 452
    .line 453
    invoke-static {v12, v13, v14}, Lns2;->E(III)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    const-string v13, "innerRatio"

    .line 458
    .line 459
    const/high16 v14, 0x3f000000    # 0.5f

    .line 460
    .line 461
    invoke-static {v1, v3, v4, v13, v14}, Ldf7;->f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    const-string v14, "angle"

    .line 466
    .line 467
    invoke-static {v1, v3, v4, v14, v15}, Ldf7;->f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    float-to-double v3, v1

    .line 472
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    shr-long v14, v8, p0

    .line 477
    .line 478
    long-to-int v1, v14

    .line 479
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    div-float v0, v0, p1

    .line 484
    .line 485
    add-float/2addr v1, v0

    .line 486
    and-long v8, v8, v16

    .line 487
    .line 488
    long-to-int v8, v8

    .line 489
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    div-float v5, v5, p1

    .line 494
    .line 495
    add-float/2addr v8, v5

    .line 496
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    int-to-long v14, v1

    .line 501
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    int-to-long v8, v1

    .line 506
    shl-long v14, v14, p0

    .line 507
    .line 508
    and-long v8, v8, v16

    .line 509
    .line 510
    or-long/2addr v8, v14

    .line 511
    if-eqz v6, :cond_d

    .line 512
    .line 513
    mul-int/lit8 v12, v12, 0x2

    .line 514
    .line 515
    :cond_d
    move-wide v14, v3

    .line 516
    invoke-static {}, Ltx;->a()Lqx;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const/4 v1, 0x0

    .line 521
    :goto_6
    if-ge v1, v12, :cond_11

    .line 522
    .line 523
    const-wide v21, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    add-double v21, v14, v21

    .line 529
    .line 530
    mul-int/lit8 v4, v1, 0x2

    .line 531
    .line 532
    move/from16 p1, v0

    .line 533
    .line 534
    move/from16 v18, v1

    .line 535
    .line 536
    int-to-double v0, v4

    .line 537
    const-wide v23, 0x400921fb54442d18L    # Math.PI

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    mul-double v0, v0, v23

    .line 543
    .line 544
    move-wide/from16 v23, v0

    .line 545
    .line 546
    int-to-double v0, v12

    .line 547
    div-double v0, v23, v0

    .line 548
    .line 549
    add-double v0, v0, v21

    .line 550
    .line 551
    if-eqz v6, :cond_e

    .line 552
    .line 553
    rem-int/lit8 v4, v18, 0x2

    .line 554
    .line 555
    move-wide/from16 v21, v0

    .line 556
    .line 557
    const/4 v0, 0x1

    .line 558
    if-ne v4, v0, :cond_f

    .line 559
    .line 560
    move v4, v13

    .line 561
    goto :goto_7

    .line 562
    :cond_e
    move-wide/from16 v21, v0

    .line 563
    .line 564
    const/4 v0, 0x1

    .line 565
    :cond_f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 566
    .line 567
    :goto_7
    shr-long v0, v8, p0

    .line 568
    .line 569
    long-to-int v0, v0

    .line 570
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    mul-float v1, p1, v4

    .line 575
    .line 576
    move/from16 v23, v0

    .line 577
    .line 578
    float-to-double v0, v1

    .line 579
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 580
    .line 581
    .line 582
    move-result-wide v24

    .line 583
    mul-double v0, v0, v24

    .line 584
    .line 585
    double-to-float v0, v0

    .line 586
    add-float v0, v23, v0

    .line 587
    .line 588
    move/from16 v23, v0

    .line 589
    .line 590
    and-long v0, v8, v16

    .line 591
    .line 592
    long-to-int v0, v0

    .line 593
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    mul-float/2addr v4, v5

    .line 598
    move/from16 v24, v0

    .line 599
    .line 600
    float-to-double v0, v4

    .line 601
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 602
    .line 603
    .line 604
    move-result-wide v21

    .line 605
    mul-double v0, v0, v21

    .line 606
    .line 607
    double-to-float v0, v0

    .line 608
    add-float v0, v24, v0

    .line 609
    .line 610
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    move v4, v0

    .line 615
    int-to-long v0, v1

    .line 616
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    move-wide/from16 v21, v0

    .line 621
    .line 622
    int-to-long v0, v4

    .line 623
    shl-long v21, v21, p0

    .line 624
    .line 625
    and-long v0, v0, v16

    .line 626
    .line 627
    or-long v0, v21, v0

    .line 628
    .line 629
    if-nez v18, :cond_10

    .line 630
    .line 631
    move-wide/from16 v21, v0

    .line 632
    .line 633
    shr-long v0, v21, p0

    .line 634
    .line 635
    long-to-int v0, v0

    .line 636
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    move-object v4, v2

    .line 641
    and-long v1, v21, v16

    .line 642
    .line 643
    long-to-int v1, v1

    .line 644
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-virtual {v3, v0, v1}, Lqx;->k(FF)V

    .line 649
    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_10
    move-wide/from16 v21, v0

    .line 653
    .line 654
    move-object v4, v2

    .line 655
    shr-long v0, v21, p0

    .line 656
    .line 657
    long-to-int v0, v0

    .line 658
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    and-long v1, v21, v16

    .line 663
    .line 664
    long-to-int v1, v1

    .line 665
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-virtual {v3, v0, v1}, Lqx;->j(FF)V

    .line 670
    .line 671
    .line 672
    :goto_8
    add-int/lit8 v1, v18, 0x1

    .line 673
    .line 674
    move/from16 v0, p1

    .line 675
    .line 676
    move-object v2, v4

    .line 677
    goto/16 :goto_6

    .line 678
    .line 679
    :cond_11
    move-object v4, v2

    .line 680
    invoke-virtual {v3}, Lqx;->g()V

    .line 681
    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    const/16 v8, 0x34

    .line 685
    .line 686
    move-wide v4, v10

    .line 687
    invoke-static/range {v2 .. v8}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 688
    .line 689
    .line 690
    :cond_12
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 691
    .line 692
    return-object v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmta;

    .line 6
    .line 7
    iget-wide v2, v0, Lco;->i:J

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Ld33;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v4}, Ld33;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-interface {v4}, Ld33;->getLayoutDirection()Lvi6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v5, v6, v0, v4}, Lmta;->a(JLvi6;Lut2;)Lao2;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v0, 0x1

    .line 29
    :goto_0
    const/4 v1, 0x6

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    int-to-float v1, v0

    .line 33
    const v6, 0x400ccccd    # 2.2f

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, v6}, Lut2;->l0(F)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    mul-float/2addr v6, v1

    .line 41
    invoke-interface {v4}, Ld33;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    shr-long/2addr v7, v9

    .line 48
    long-to-int v7, v7

    .line 49
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float/2addr v6, v8

    .line 56
    add-float/2addr v7, v6

    .line 57
    invoke-interface {v4}, Ld33;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    shr-long v9, v10, v9

    .line 62
    .line 63
    long-to-int v9, v9

    .line 64
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    div-float/2addr v7, v9

    .line 69
    invoke-interface {v4}, Ld33;->e()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const-wide v11, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v9, v11

    .line 79
    long-to-int v9, v9

    .line 80
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-float/2addr v9, v6

    .line 85
    invoke-interface {v4}, Ld33;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    and-long v10, v13, v11

    .line 90
    .line 91
    long-to-int v6, v10

    .line 92
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    div-float/2addr v9, v6

    .line 97
    invoke-interface {v4}, Ld33;->A0()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v12}, Lul1;->s()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    invoke-virtual {v12}, Lul1;->i()Lwe1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v6}, Lwe1;->k()V

    .line 114
    .line 115
    .line 116
    :try_start_0
    iget-object v6, v12, Lul1;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Liu1;

    .line 119
    .line 120
    invoke-virtual {v6, v10, v11, v7, v9}, Liu1;->B(JFF)V

    .line 121
    .line 122
    .line 123
    const v6, 0x3e6147ae    # 0.22f

    .line 124
    .line 125
    .line 126
    div-float/2addr v6, v1

    .line 127
    invoke-static {v2, v3, v6}, Lmq1;->c(JF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    new-instance v15, Lf3b;

    .line 132
    .line 133
    invoke-interface {v4, v8}, Lut2;->l0(F)F

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x1e

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    invoke-direct/range {v15 .. v21}, Lf3b;-><init>(FFIILrx;I)V

    .line 148
    .line 149
    .line 150
    const/16 v9, 0x34

    .line 151
    .line 152
    move-object v8, v15

    .line 153
    invoke-static/range {v4 .. v9}, Lzh1;->K(Ld33;Lao2;JLf3b;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Lul1;->i()Lwe1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Lwe1;->r()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v13, v14}, Lul1;->G(J)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :catchall_0
    move-exception v0

    .line 171
    invoke-static {v12, v13, v14}, Lus0;->t(Lul1;J)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 176
    .line 177
    return-object v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lco;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxc0;

    .line 4
    .line 5
    check-cast p1, Lut2;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v0, v0, Lxc0;->b:J

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shr-long v3, v0, v2

    .line 15
    .line 16
    long-to-int v3, v3

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-wide v4, p0, Lco;->i:J

    .line 22
    .line 23
    shr-long v6, v4, v2

    .line 24
    .line 25
    long-to-int p0, v6

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sub-float/2addr v3, p0

    .line 31
    const/high16 p0, 0x41600000    # 14.0f

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lut2;->l0(F)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-float/2addr p0, v3

    .line 38
    float-to-int p0, p0

    .line 39
    const-wide v6, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v6

    .line 45
    long-to-int v0, v0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    and-long v3, v4, v6

    .line 51
    .line 52
    long-to-int v1, v3

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-float/2addr v0, v1

    .line 58
    const/high16 v1, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lut2;->l0(F)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-float/2addr p1, v0

    .line 65
    float-to-int p1, p1

    .line 66
    int-to-long v0, p0

    .line 67
    shl-long/2addr v0, v2

    .line 68
    int-to-long p0, p1

    .line 69
    and-long/2addr p0, v6

    .line 70
    or-long/2addr p0, v0

    .line 71
    new-instance v0, Lc26;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Lc26;-><init>(J)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ld33;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ld33;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/16 v13, 0x20

    .line 19
    .line 20
    shr-long/2addr v3, v13

    .line 21
    long-to-int v3, v3

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, 0x43800000    # 256.0f

    .line 27
    .line 28
    div-float v14, v3, v4

    .line 29
    .line 30
    invoke-interface {v2}, Ld33;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide v15, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v3, v15

    .line 40
    long-to-int v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float v17, v3, v4

    .line 48
    .line 49
    const/high16 v3, 0x40200000    # 2.5f

    .line 50
    .line 51
    mul-float/2addr v3, v14

    .line 52
    sub-float v3, v17, v3

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-long v5, v5

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-long v7, v3

    .line 65
    shl-long/2addr v5, v13

    .line 66
    and-long/2addr v7, v15

    .line 67
    or-long/2addr v5, v7

    .line 68
    invoke-interface {v2}, Ld33;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    shr-long/2addr v7, v13

    .line 73
    long-to-int v3, v7

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/high16 v7, 0x40a00000    # 5.0f

    .line 79
    .line 80
    mul-float/2addr v7, v14

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-long v8, v3

    .line 86
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v10, v3

    .line 91
    shl-long v7, v8, v13

    .line 92
    .line 93
    and-long v9, v10, v15

    .line 94
    .line 95
    or-long/2addr v7, v9

    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0x78

    .line 98
    .line 99
    iget-wide v9, v0, Lco;->i:J

    .line 100
    .line 101
    move v0, v4

    .line 102
    move-wide v3, v9

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v2 .. v12}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/high16 v3, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v1, v0, v3}, Lns2;->D(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/high16 v3, 0x436c0000    # 236.0f

    .line 119
    .line 120
    mul-float/2addr v1, v3

    .line 121
    const/high16 v3, 0x41200000    # 10.0f

    .line 122
    .line 123
    add-float/2addr v1, v3

    .line 124
    mul-float/2addr v1, v14

    .line 125
    const v3, 0x3f4624dd    # 0.774f

    .line 126
    .line 127
    .line 128
    const/16 v4, 0x18

    .line 129
    .line 130
    invoke-static {v3, v3, v3, v0, v4}, Lo41;->K(FFFFI)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    const/high16 v0, 0x41400000    # 12.0f

    .line 135
    .line 136
    mul-float v5, v14, v0

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-long v0, v0

    .line 143
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    int-to-long v6, v6

    .line 148
    shl-long/2addr v0, v13

    .line 149
    and-long/2addr v6, v15

    .line 150
    or-long/2addr v6, v0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/16 v11, 0x78

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Ly2c;->a:Ly2c;

    .line 160
    .line 161
    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ld33;

    .line 10
    .line 11
    sget-wide v13, Lnn8;->a:J

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ld33;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    shr-long/2addr v3, v5

    .line 23
    long-to-int v3, v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    invoke-interface {v2}, Ld33;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide v6, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v6

    .line 38
    long-to-int v3, v3

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-interface {v1}, Lcom/novaeditor/model/CurvaAvancada;->getFaixaVisual()Llm1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Lnm1;->d()Ljava/lang/Comparable;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3}, Lnm1;->e()Ljava/lang/Comparable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v9, Lcr8;

    .line 56
    .line 57
    invoke-direct {v9, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static {v10, v10, v15, v12, v9}, Lnn8;->m(FFFFLcr8;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v8, v8, v15, v12, v9}, Lnn8;->m(FFFFLcr8;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    invoke-static {v3, v4, v10, v11, v2}, Lnn8;->i(JJLd33;)V

    .line 72
    .line 73
    .line 74
    move-wide/from16 v16, v3

    .line 75
    .line 76
    invoke-static {}, Ltx;->a()Lqx;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    move/from16 v19, v5

    .line 83
    .line 84
    move/from16 v4, v18

    .line 85
    .line 86
    :goto_0
    int-to-float v5, v4

    .line 87
    const/high16 v20, 0x43b40000    # 360.0f

    .line 88
    .line 89
    div-float v5, v5, v20

    .line 90
    .line 91
    move-wide/from16 v20, v6

    .line 92
    .line 93
    invoke-interface {v1, v5}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget-object v7, v9, Lcr8;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    sub-float/2addr v7, v8

    .line 106
    move/from16 v22, v8

    .line 107
    .line 108
    iget-object v8, v9, Lcr8;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    add-float v8, v8, v22

    .line 117
    .line 118
    invoke-static {v6, v7, v8}, Lns2;->D(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v5, v6, v15, v12, v9}, Lnn8;->m(FFFFLcr8;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    if-nez v4, :cond_0

    .line 127
    .line 128
    shr-long v7, v5, v19

    .line 129
    .line 130
    long-to-int v7, v7

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    and-long v5, v5, v20

    .line 136
    .line 137
    long-to-int v5, v5

    .line 138
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v3, v7, v5}, Lqx;->k(FF)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_0
    shr-long v7, v5, v19

    .line 147
    .line 148
    long-to-int v7, v7

    .line 149
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    and-long v5, v5, v20

    .line 154
    .line 155
    long-to-int v5, v5

    .line 156
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v3, v7, v5}, Lqx;->j(FF)V

    .line 161
    .line 162
    .line 163
    :goto_1
    const/16 v5, 0x168

    .line 164
    .line 165
    if-eq v4, v5, :cond_1

    .line 166
    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    move-wide/from16 v6, v20

    .line 170
    .line 171
    move/from16 v8, v22

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    new-instance v23, Lf3b;

    .line 175
    .line 176
    const/high16 v4, 0x40600000    # 3.5f

    .line 177
    .line 178
    invoke-interface {v2, v4}, Lut2;->l0(F)F

    .line 179
    .line 180
    .line 181
    move-result v24

    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/16 v29, 0x1e

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const/16 v27, 0x0

    .line 191
    .line 192
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 193
    .line 194
    .line 195
    const/16 v8, 0x34

    .line 196
    .line 197
    iget-wide v5, v0, Lco;->i:J

    .line 198
    .line 199
    move v0, v4

    .line 200
    move-wide v4, v5

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object/from16 v7, v23

    .line 203
    .line 204
    invoke-static/range {v2 .. v8}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 205
    .line 206
    .line 207
    move-wide v3, v4

    .line 208
    invoke-interface {v2, v0}, Lut2;->l0(F)F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move-wide v6, v10

    .line 213
    const/4 v10, 0x0

    .line 214
    const/16 v11, 0x78

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v19, v9

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    move-wide/from16 v20, v16

    .line 221
    .line 222
    move-wide/from16 v16, v6

    .line 223
    .line 224
    move-wide/from16 v6, v20

    .line 225
    .line 226
    move-object/from16 v20, v1

    .line 227
    .line 228
    move-wide/from16 v21, v13

    .line 229
    .line 230
    move-object/from16 v1, v19

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v0}, Lut2;->l0(F)F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    move-wide/from16 v6, v16

    .line 241
    .line 242
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 243
    .line 244
    .line 245
    invoke-interface/range {v20 .. v20}, Lcom/novaeditor/model/CurvaAvancada;->getAlcas()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_6

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v14, v3

    .line 264
    check-cast v14, Lcom/novaeditor/model/AlcaDaCurva;

    .line 265
    .line 266
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-static {v3, v4, v15, v12, v1}, Lnn8;->m(FFFFLcr8;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_4

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-static {v4, v3, v15, v12, v1}, Lnn8;->m(FFFFLcr8;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getLinhaAmarela()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_2

    .line 309
    .line 310
    move-wide/from16 v8, v21

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_2
    sget-wide v8, Lmq1;->d:J

    .line 314
    .line 315
    :goto_3
    const/high16 v5, 0x40200000    # 2.5f

    .line 316
    .line 317
    invoke-interface {v2, v5}, Lut2;->l0(F)F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getTracejada()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_3

    .line 326
    .line 327
    const/high16 v10, 0x40a00000    # 5.0f

    .line 328
    .line 329
    invoke-interface {v2, v10}, Lut2;->l0(F)F

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    const/high16 v11, 0x40800000    # 4.0f

    .line 334
    .line 335
    invoke-interface {v2, v11}, Lut2;->l0(F)F

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    const/4 v13, 0x2

    .line 340
    new-array v13, v13, [F

    .line 341
    .line 342
    aput v10, v13, v18

    .line 343
    .line 344
    const/4 v10, 0x1

    .line 345
    aput v11, v13, v10

    .line 346
    .line 347
    new-instance v10, Lrx;

    .line 348
    .line 349
    new-instance v11, Landroid/graphics/DashPathEffect;

    .line 350
    .line 351
    move/from16 v16, v12

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-direct {v11, v13, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v10, v11}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 358
    .line 359
    .line 360
    move-object v11, v10

    .line 361
    move v13, v12

    .line 362
    goto :goto_4

    .line 363
    :cond_3
    move/from16 v16, v12

    .line 364
    .line 365
    move v12, v13

    .line 366
    const/4 v10, 0x0

    .line 367
    move-object v11, v10

    .line 368
    :goto_4
    const/16 v12, 0x1d0

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    move-wide/from16 v30, v8

    .line 372
    .line 373
    move v9, v5

    .line 374
    move-wide v7, v6

    .line 375
    move-wide v5, v3

    .line 376
    move-wide/from16 v3, v30

    .line 377
    .line 378
    invoke-static/range {v2 .. v12}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 379
    .line 380
    .line 381
    move-wide v6, v7

    .line 382
    goto :goto_5

    .line 383
    :cond_4
    move/from16 v16, v12

    .line 384
    .line 385
    :goto_5
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getAmarela()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_5

    .line 390
    .line 391
    move-wide/from16 v3, v21

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_5
    sget-wide v3, Lmq1;->d:J

    .line 395
    .line 396
    :goto_6
    const/high16 v5, 0x41400000    # 12.0f

    .line 397
    .line 398
    invoke-interface {v2, v5}, Lut2;->l0(F)F

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const/4 v10, 0x0

    .line 403
    const/16 v11, 0x78

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 408
    .line 409
    .line 410
    move/from16 v12, v16

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 415
    .line 416
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Easing;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ld33;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ld33;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/16 v13, 0x20

    .line 19
    .line 20
    shr-long/2addr v3, v13

    .line 21
    long-to-int v3, v3

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v14

    .line 26
    invoke-interface {v2}, Ld33;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v15, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v15

    .line 36
    long-to-int v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v17

    .line 41
    const v3, 0x3f0ccccd    # 0.55f

    .line 42
    .line 43
    .line 44
    iget-wide v4, v0, Lco;->i:J

    .line 45
    .line 46
    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    new-instance v18, Lf3b;

    .line 51
    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-interface {v2, v0}, Lut2;->l0(F)F

    .line 55
    .line 56
    .line 57
    move-result v19

    .line 58
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 59
    .line 60
    invoke-interface {v2, v3}, Lut2;->l0(F)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v2, v3}, Lut2;->l0(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v9, 0x2

    .line 69
    new-array v9, v9, [F

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    aput v8, v9, v25

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    aput v3, v9, v8

    .line 77
    .line 78
    new-instance v3, Lrx;

    .line 79
    .line 80
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-direct {v8, v9, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v8}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 87
    .line 88
    .line 89
    const/16 v24, 0xe

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    move-object/from16 v23, v3

    .line 98
    .line 99
    invoke-direct/range {v18 .. v24}, Lf3b;-><init>(FFIILrx;I)V

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/16 v12, 0x6e

    .line 104
    .line 105
    move-wide/from16 v33, v6

    .line 106
    .line 107
    move-wide v7, v4

    .line 108
    move-wide/from16 v3, v33

    .line 109
    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    move-wide/from16 v19, v7

    .line 113
    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    move/from16 p0, v10

    .line 118
    .line 119
    move-object/from16 v10, v18

    .line 120
    .line 121
    invoke-static/range {v2 .. v12}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 122
    .line 123
    .line 124
    instance-of v3, v1, Lcom/novaeditor/model/Easing$Hold;

    .line 125
    .line 126
    const v4, 0x3fe66666    # 1.8f

    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_0

    .line 130
    .line 131
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-long v0, v0

    .line 136
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-long v5, v3

    .line 141
    shl-long/2addr v0, v13

    .line 142
    and-long/2addr v5, v15

    .line 143
    or-long/2addr v5, v0

    .line 144
    const v0, 0x3f4ccccd    # 0.8f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v0, v14

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v7, v1

    .line 153
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v9, v1

    .line 158
    shl-long/2addr v7, v13

    .line 159
    and-long/2addr v9, v15

    .line 160
    or-long/2addr v7, v9

    .line 161
    invoke-interface {v2, v4}, Lut2;->l0(F)F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/4 v11, 0x0

    .line 166
    const/16 v12, 0x1f0

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    move v1, v4

    .line 170
    move-wide/from16 v3, v19

    .line 171
    .line 172
    invoke-static/range {v2 .. v12}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-long v5, v5

    .line 180
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    int-to-long v7, v7

    .line 185
    shl-long/2addr v5, v13

    .line 186
    and-long/2addr v7, v15

    .line 187
    or-long/2addr v5, v7

    .line 188
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    int-to-long v7, v7

    .line 193
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    int-to-long v9, v9

    .line 198
    shl-long/2addr v7, v13

    .line 199
    and-long/2addr v9, v15

    .line 200
    or-long/2addr v7, v9

    .line 201
    invoke-interface {v2, v1}, Lut2;->l0(F)F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-static/range {v2 .. v12}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v5, v0

    .line 214
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    int-to-long v7, v0

    .line 219
    shl-long/2addr v5, v13

    .line 220
    and-long/2addr v7, v15

    .line 221
    or-long/2addr v5, v7

    .line 222
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-long v7, v0

    .line 227
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v9, v0

    .line 232
    shl-long/2addr v7, v13

    .line 233
    and-long/2addr v9, v15

    .line 234
    or-long/2addr v7, v9

    .line 235
    invoke-interface {v2, v1}, Lut2;->l0(F)F

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static/range {v2 .. v12}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_0
    move v5, v4

    .line 246
    move-wide/from16 v3, v19

    .line 247
    .line 248
    instance-of v6, v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 249
    .line 250
    if-eqz v6, :cond_1

    .line 251
    .line 252
    const/16 v7, 0x50

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    const/16 v7, 0x14

    .line 256
    .line 257
    :goto_0
    add-int/lit8 v8, v7, 0x1

    .line 258
    .line 259
    new-array v9, v8, [F

    .line 260
    .line 261
    move/from16 v10, v25

    .line 262
    .line 263
    :goto_1
    if-ge v10, v8, :cond_2

    .line 264
    .line 265
    int-to-float v11, v10

    .line 266
    int-to-float v12, v7

    .line 267
    div-float/2addr v11, v12

    .line 268
    invoke-interface {v1, v11}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    aput v11, v9, v10

    .line 273
    .line 274
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_2
    if-eqz v6, :cond_3

    .line 278
    .line 279
    invoke-static {v9}, Lpd0;->C0([F)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move/from16 v6, p0

    .line 284
    .line 285
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v9}, Lpd0;->A0([F)F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v6, Lcr8;

    .line 306
    .line 307
    invoke-direct {v6, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_3
    move/from16 v6, p0

    .line 312
    .line 313
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v6, Lcr8;

    .line 322
    .line 323
    invoke-direct {v6, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_2
    iget-object v0, v6, Lcr8;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-object v1, v6, Lcr8;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    move-wide/from16 v19, v3

    .line 343
    .line 344
    invoke-static {}, Ltx;->a()Lqx;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move/from16 v4, v25

    .line 349
    .line 350
    move v6, v4

    .line 351
    :goto_3
    if-ge v4, v8, :cond_5

    .line 352
    .line 353
    aget v10, v9, v4

    .line 354
    .line 355
    add-int/lit8 v25, v6, 0x1

    .line 356
    .line 357
    int-to-float v11, v6

    .line 358
    int-to-float v12, v7

    .line 359
    div-float/2addr v11, v12

    .line 360
    mul-float/2addr v11, v14

    .line 361
    invoke-static {v10, v0, v1}, Lns2;->D(FFF)F

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    sub-float/2addr v10, v0

    .line 366
    sub-float v12, v1, v0

    .line 367
    .line 368
    div-float/2addr v10, v12

    .line 369
    mul-float v10, v10, v17

    .line 370
    .line 371
    sub-float v10, v17, v10

    .line 372
    .line 373
    if-nez v6, :cond_4

    .line 374
    .line 375
    invoke-virtual {v3, v11, v10}, Lqx;->k(FF)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_4
    invoke-virtual {v3, v11, v10}, Lqx;->j(FF)V

    .line 380
    .line 381
    .line 382
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    move/from16 v6, v25

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_5
    new-instance v7, Lf3b;

    .line 388
    .line 389
    invoke-interface {v2, v5}, Lut2;->l0(F)F

    .line 390
    .line 391
    .line 392
    move-result v27

    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const/16 v32, 0x1e

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    move-object/from16 v26, v7

    .line 404
    .line 405
    invoke-direct/range {v26 .. v32}, Lf3b;-><init>(FFIILrx;I)V

    .line 406
    .line 407
    .line 408
    const/16 v8, 0x34

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    move-wide/from16 v4, v19

    .line 412
    .line 413
    invoke-static/range {v2 .. v8}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 414
    .line 415
    .line 416
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 417
    .line 418
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lml7;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ld33;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ld33;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/16 v14, 0x20

    .line 19
    .line 20
    shr-long/2addr v3, v14

    .line 21
    long-to-int v3, v3

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    invoke-interface {v2}, Ld33;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v16, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long v3, v3, v16

    .line 36
    .line 37
    long-to-int v3, v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    const/high16 v18, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float v3, v15, v18

    .line 45
    .line 46
    div-float v4, v13, v18

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v5, v3

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-long v3, v3

    .line 58
    shl-long/2addr v5, v14

    .line 59
    and-long v3, v3, v16

    .line 60
    .line 61
    or-long v19, v5, v3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-wide v7, v0, Lco;->i:J

    .line 68
    .line 69
    const v0, 0x3e0f5c29    # 0.14f

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const v21, 0x3e23d70a    # 0.16f

    .line 76
    .line 77
    .line 78
    const v22, 0x3fe66666    # 1.8f

    .line 79
    .line 80
    .line 81
    if-eq v3, v4, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    if-eq v3, v4, :cond_3

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    if-eq v3, v4, :cond_2

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    if-ne v3, v4, :cond_1

    .line 91
    .line 92
    :cond_0
    move-wide v3, v7

    .line 93
    move v5, v15

    .line 94
    move-wide/from16 v6, v19

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    return-object v0

    .line 103
    :cond_2
    const v0, 0x3df5c28f    # 0.12f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v0, v15

    .line 107
    const v1, 0x3e851eb8    # 0.26f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v1, v13

    .line 111
    const v3, 0x3f3d70a4    # 0.74f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v13, v3

    .line 115
    invoke-static {}, Ltx;->a()Lqx;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v4, 0x3e99999a    # 0.3f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v4, v15

    .line 123
    invoke-virtual {v3, v4, v1}, Lqx;->k(FF)V

    .line 124
    .line 125
    .line 126
    sub-float v4, v15, v0

    .line 127
    .line 128
    invoke-virtual {v3, v4, v1}, Lqx;->j(FF)V

    .line 129
    .line 130
    .line 131
    const v1, 0x3f333333    # 0.7f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v15, v1

    .line 135
    invoke-virtual {v3, v15, v13}, Lqx;->j(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v0, v13}, Lqx;->j(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lqx;->g()V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v7, v8, v3}, Lho8;->x(Ld33;JLqx;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_3
    mul-float/2addr v0, v15

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-long v3, v1

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-long v5, v1

    .line 160
    shl-long/2addr v3, v14

    .line 161
    and-long v5, v5, v16

    .line 162
    .line 163
    or-long/2addr v5, v3

    .line 164
    mul-float v18, v18, v0

    .line 165
    .line 166
    sub-float v1, v15, v18

    .line 167
    .line 168
    sub-float v3, v13, v18

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-long v9, v1

    .line 175
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-long v3, v1

    .line 180
    shl-long/2addr v9, v14

    .line 181
    and-long v3, v3, v16

    .line 182
    .line 183
    or-long/2addr v3, v9

    .line 184
    new-instance v23, Lf3b;

    .line 185
    .line 186
    invoke-interface {v2}, Lut2;->a()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    mul-float v24, v1, v22

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    const/16 v29, 0x1e

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 203
    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/16 v12, 0x68

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    move-wide/from16 v30, v7

    .line 210
    .line 211
    move-wide v7, v3

    .line 212
    move-wide/from16 v3, v30

    .line 213
    .line 214
    move-object/from16 v10, v23

    .line 215
    .line 216
    invoke-static/range {v2 .. v12}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 217
    .line 218
    .line 219
    const v1, 0x3ea3d70a    # 0.32f

    .line 220
    .line 221
    .line 222
    mul-float/2addr v1, v15

    .line 223
    sub-float/2addr v13, v0

    .line 224
    sub-float v5, v13, v1

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    int-to-long v6, v6

    .line 231
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-long v8, v5

    .line 236
    shl-long v5, v6, v14

    .line 237
    .line 238
    and-long v7, v8, v16

    .line 239
    .line 240
    or-long/2addr v5, v7

    .line 241
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    int-to-long v7, v7

    .line 246
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    int-to-long v9, v9

    .line 251
    shl-long/2addr v7, v14

    .line 252
    and-long v9, v9, v16

    .line 253
    .line 254
    or-long/2addr v7, v9

    .line 255
    new-instance v23, Lf3b;

    .line 256
    .line 257
    invoke-interface {v2}, Lut2;->a()F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    mul-float v24, v9, v22

    .line 262
    .line 263
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 264
    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    move-object/from16 v10, v23

    .line 268
    .line 269
    invoke-static/range {v2 .. v12}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 270
    .line 271
    .line 272
    const v5, 0x3f19999a    # 0.6f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v1, v5

    .line 276
    add-float v5, v0, v1

    .line 277
    .line 278
    sub-float/2addr v13, v1

    .line 279
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-long v5, v1

    .line 284
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-long v7, v1

    .line 289
    shl-long/2addr v5, v14

    .line 290
    and-long v7, v7, v16

    .line 291
    .line 292
    or-long/2addr v5, v7

    .line 293
    sub-float v1, v15, v0

    .line 294
    .line 295
    sub-float/2addr v1, v0

    .line 296
    add-float/2addr v0, v0

    .line 297
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-long v7, v1

    .line 302
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    int-to-long v0, v0

    .line 307
    shl-long/2addr v7, v14

    .line 308
    and-long v0, v0, v16

    .line 309
    .line 310
    or-long/2addr v0, v7

    .line 311
    invoke-static {}, Ltx;->a()Lqx;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    shr-long v8, v5, v14

    .line 316
    .line 317
    long-to-int v8, v8

    .line 318
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    and-long v5, v5, v16

    .line 323
    .line 324
    long-to-int v5, v5

    .line 325
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v7, v8, v5}, Lqx;->k(FF)V

    .line 330
    .line 331
    .line 332
    shr-long v5, v0, v14

    .line 333
    .line 334
    long-to-int v5, v5

    .line 335
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    and-long v0, v0, v16

    .line 340
    .line 341
    long-to-int v0, v0

    .line 342
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v7, v6, v1}, Lqx;->j(FF)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v3, v4, v7}, Lho8;->x(Ld33;JLqx;)V

    .line 350
    .line 351
    .line 352
    mul-float v15, v15, v21

    .line 353
    .line 354
    invoke-static {}, Ltx;->a()Lqx;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    sub-float/2addr v6, v15

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v1, v6, v7}, Lqx;->k(FF)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-virtual {v1, v6, v7}, Lqx;->j(FF)V

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    add-float/2addr v0, v15

    .line 390
    invoke-virtual {v1, v5, v0}, Lqx;->j(FF)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v3, v4, v1}, Lho8;->x(Ld33;JLqx;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :cond_4
    move-wide v3, v7

    .line 399
    mul-float v21, v21, v15

    .line 400
    .line 401
    shr-long v0, v19, v14

    .line 402
    .line 403
    long-to-int v0, v0

    .line 404
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    sub-float v1, v1, v21

    .line 409
    .line 410
    and-long v5, v19, v16

    .line 411
    .line 412
    long-to-int v13, v5

    .line 413
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    sub-float v5, v5, v21

    .line 418
    .line 419
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    int-to-long v6, v1

    .line 424
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    int-to-long v8, v1

    .line 429
    shl-long v5, v6, v14

    .line 430
    .line 431
    and-long v7, v8, v16

    .line 432
    .line 433
    or-long/2addr v5, v7

    .line 434
    mul-float v21, v21, v18

    .line 435
    .line 436
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    int-to-long v7, v1

    .line 441
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    int-to-long v9, v1

    .line 446
    shl-long/2addr v7, v14

    .line 447
    and-long v9, v9, v16

    .line 448
    .line 449
    or-long/2addr v7, v9

    .line 450
    new-instance v23, Lf3b;

    .line 451
    .line 452
    invoke-interface {v2}, Lut2;->a()F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    mul-float v24, v1, v22

    .line 457
    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    const/16 v29, 0x1e

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 469
    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    const/16 v12, 0x68

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    move-object/from16 v10, v23

    .line 476
    .line 477
    invoke-static/range {v2 .. v12}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 478
    .line 479
    .line 480
    const v1, 0x3ecccccd    # 0.4f

    .line 481
    .line 482
    .line 483
    mul-float/2addr v1, v15

    .line 484
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    sub-float/2addr v5, v1

    .line 489
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    sub-float/2addr v6, v1

    .line 494
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    int-to-long v7, v5

    .line 499
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    int-to-long v5, v5

    .line 504
    shl-long/2addr v7, v14

    .line 505
    and-long v5, v5, v16

    .line 506
    .line 507
    or-long/2addr v7, v5

    .line 508
    mul-float v18, v18, v1

    .line 509
    .line 510
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    int-to-long v5, v5

    .line 515
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    int-to-long v9, v9

    .line 520
    shl-long/2addr v5, v14

    .line 521
    and-long v9, v9, v16

    .line 522
    .line 523
    or-long/2addr v9, v5

    .line 524
    new-instance v23, Lf3b;

    .line 525
    .line 526
    invoke-interface {v2}, Lut2;->a()F

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    mul-float v24, v5, v22

    .line 531
    .line 532
    const/16 v29, 0x1a

    .line 533
    .line 534
    const/16 v26, 0x1

    .line 535
    .line 536
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 537
    .line 538
    .line 539
    move v5, v13

    .line 540
    const/16 v13, 0x340

    .line 541
    .line 542
    move v6, v5

    .line 543
    const/high16 v5, 0x43480000    # 200.0f

    .line 544
    .line 545
    move v11, v6

    .line 546
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 547
    .line 548
    move v12, v11

    .line 549
    const/4 v11, 0x0

    .line 550
    move/from16 v21, v12

    .line 551
    .line 552
    move-object/from16 v12, v23

    .line 553
    .line 554
    invoke-static/range {v2 .. v13}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    sub-float/2addr v0, v1

    .line 562
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    sub-float/2addr v5, v1

    .line 567
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    int-to-long v6, v0

    .line 572
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    int-to-long v8, v0

    .line 577
    shl-long v5, v6, v14

    .line 578
    .line 579
    and-long v7, v8, v16

    .line 580
    .line 581
    or-long/2addr v7, v5

    .line 582
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    int-to-long v5, v0

    .line 587
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    int-to-long v9, v0

    .line 592
    shl-long/2addr v5, v14

    .line 593
    and-long v9, v9, v16

    .line 594
    .line 595
    or-long/2addr v9, v5

    .line 596
    new-instance v23, Lf3b;

    .line 597
    .line 598
    invoke-interface {v2}, Lut2;->a()F

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    mul-float v24, v0, v22

    .line 603
    .line 604
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 605
    .line 606
    .line 607
    const/high16 v5, 0x41a00000    # 20.0f

    .line 608
    .line 609
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 610
    .line 611
    move-object/from16 v12, v23

    .line 612
    .line 613
    invoke-static/range {v2 .. v13}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 614
    .line 615
    .line 616
    const/high16 v9, 0x439b0000    # 310.0f

    .line 617
    .line 618
    move-object v6, v2

    .line 619
    move-wide v7, v3

    .line 620
    move v5, v15

    .line 621
    move-wide/from16 v2, v19

    .line 622
    .line 623
    move v4, v1

    .line 624
    invoke-static/range {v2 .. v9}, Lho8;->h(JFFLd33;JF)V

    .line 625
    .line 626
    .line 627
    move-wide v0, v7

    .line 628
    move-wide/from16 v30, v2

    .line 629
    .line 630
    move-object v2, v6

    .line 631
    move-wide/from16 v6, v30

    .line 632
    .line 633
    const/high16 v9, 0x43020000    # 130.0f

    .line 634
    .line 635
    move-object v6, v2

    .line 636
    move-wide/from16 v2, v30

    .line 637
    .line 638
    move-wide v7, v0

    .line 639
    invoke-static/range {v2 .. v9}, Lho8;->h(JFFLd33;JF)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :goto_0
    const v8, 0x3ee147ae    # 0.44f

    .line 645
    .line 646
    .line 647
    mul-float v15, v5, v8

    .line 648
    .line 649
    const v8, 0x3e051eb8    # 0.13f

    .line 650
    .line 651
    .line 652
    mul-float v12, v5, v8

    .line 653
    .line 654
    sget-object v8, Lml7;->n:Lml7;

    .line 655
    .line 656
    const/high16 v13, -0x40800000    # -1.0f

    .line 657
    .line 658
    const/high16 v18, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    if-ne v1, v8, :cond_6

    .line 663
    .line 664
    mul-float/2addr v0, v5

    .line 665
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    int-to-long v8, v1

    .line 670
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    int-to-long v10, v1

    .line 675
    shl-long/2addr v8, v14

    .line 676
    and-long v10, v10, v16

    .line 677
    .line 678
    or-long/2addr v8, v10

    .line 679
    new-instance v1, Lc58;

    .line 680
    .line 681
    invoke-direct {v1, v8, v9}, Lc58;-><init>(J)V

    .line 682
    .line 683
    .line 684
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    int-to-long v8, v5

    .line 689
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    int-to-long v10, v5

    .line 694
    shl-long/2addr v8, v14

    .line 695
    and-long v10, v10, v16

    .line 696
    .line 697
    or-long/2addr v8, v10

    .line 698
    new-instance v5, Lc58;

    .line 699
    .line 700
    invoke-direct {v5, v8, v9}, Lc58;-><init>(J)V

    .line 701
    .line 702
    .line 703
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    int-to-long v8, v8

    .line 708
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    int-to-long v10, v10

    .line 713
    shl-long/2addr v8, v14

    .line 714
    and-long v10, v10, v16

    .line 715
    .line 716
    or-long/2addr v8, v10

    .line 717
    new-instance v10, Lc58;

    .line 718
    .line 719
    invoke-direct {v10, v8, v9}, Lc58;-><init>(J)V

    .line 720
    .line 721
    .line 722
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    int-to-long v8, v8

    .line 727
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    move/from16 p0, v13

    .line 732
    .line 733
    move/from16 p1, v14

    .line 734
    .line 735
    int-to-long v13, v11

    .line 736
    shl-long v8, v8, p1

    .line 737
    .line 738
    and-long v13, v13, v16

    .line 739
    .line 740
    or-long/2addr v8, v13

    .line 741
    new-instance v11, Lc58;

    .line 742
    .line 743
    invoke-direct {v11, v8, v9}, Lc58;-><init>(J)V

    .line 744
    .line 745
    .line 746
    filled-new-array {v1, v5, v10, v11}, [Lc58;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_5

    .line 763
    .line 764
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Lc58;

    .line 769
    .line 770
    iget-wide v8, v5, Lc58;->a:J

    .line 771
    .line 772
    invoke-static {}, Ltx;->a()Lqx;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    shr-long v10, v6, p1

    .line 777
    .line 778
    long-to-int v10, v10

    .line 779
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    shr-long v13, v8, p1

    .line 784
    .line 785
    long-to-int v13, v13

    .line 786
    invoke-static {v0, v11, v13}, Ld65;->y(FFI)F

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    move v14, v0

    .line 791
    move-object/from16 v20, v1

    .line 792
    .line 793
    and-long v0, v6, v16

    .line 794
    .line 795
    long-to-int v0, v0

    .line 796
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    and-long v8, v8, v16

    .line 801
    .line 802
    long-to-int v8, v8

    .line 803
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    mul-float/2addr v9, v14

    .line 808
    add-float/2addr v9, v1

    .line 809
    invoke-virtual {v5, v11, v9}, Lqx;->k(FF)V

    .line 810
    .line 811
    .line 812
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-static {v15, v1, v13}, Ld65;->y(FFI)F

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    mul-float/2addr v8, v15

    .line 829
    add-float/2addr v8, v0

    .line 830
    invoke-virtual {v5, v1, v8}, Lqx;->j(FF)V

    .line 831
    .line 832
    .line 833
    invoke-static {v2, v3, v4, v5}, Lho8;->x(Ld33;JLqx;)V

    .line 834
    .line 835
    .line 836
    move v0, v14

    .line 837
    move-object/from16 v1, v20

    .line 838
    .line 839
    goto :goto_1

    .line 840
    :cond_5
    const v0, 0x400ccccd    # 2.2f

    .line 841
    .line 842
    .line 843
    invoke-interface {v2}, Lut2;->a()F

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    mul-float v5, v1, v0

    .line 848
    .line 849
    const/4 v10, 0x0

    .line 850
    const/16 v11, 0x78

    .line 851
    .line 852
    const/4 v8, 0x0

    .line 853
    const/4 v9, 0x0

    .line 854
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 855
    .line 856
    .line 857
    goto :goto_2

    .line 858
    :cond_6
    move/from16 p0, v13

    .line 859
    .line 860
    move/from16 p1, v14

    .line 861
    .line 862
    invoke-static {}, Ltx;->a()Lqx;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    shr-long v8, v6, p1

    .line 867
    .line 868
    long-to-int v1, v8

    .line 869
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    sub-float/2addr v5, v15

    .line 874
    and-long v8, v6, v16

    .line 875
    .line 876
    long-to-int v8, v8

    .line 877
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    invoke-virtual {v0, v5, v9}, Lqx;->k(FF)V

    .line 882
    .line 883
    .line 884
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    add-float/2addr v5, v15

    .line 889
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    invoke-virtual {v0, v5, v9}, Lqx;->j(FF)V

    .line 894
    .line 895
    .line 896
    invoke-static {v2, v3, v4, v0}, Lho8;->x(Ld33;JLqx;)V

    .line 897
    .line 898
    .line 899
    invoke-static {}, Ltx;->a()Lqx;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    sub-float/2addr v9, v15

    .line 912
    invoke-virtual {v0, v5, v9}, Lqx;->k(FF)V

    .line 913
    .line 914
    .line 915
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    add-float/2addr v5, v15

    .line 924
    invoke-virtual {v0, v1, v5}, Lqx;->j(FF)V

    .line 925
    .line 926
    .line 927
    invoke-static {v2, v3, v4, v0}, Lho8;->x(Ld33;JLqx;)V

    .line 928
    .line 929
    .line 930
    :goto_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    int-to-long v0, v0

    .line 935
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    int-to-long v8, v5

    .line 940
    shl-long v0, v0, p1

    .line 941
    .line 942
    and-long v8, v8, v16

    .line 943
    .line 944
    or-long/2addr v0, v8

    .line 945
    new-instance v5, Lc58;

    .line 946
    .line 947
    invoke-direct {v5, v0, v1}, Lc58;-><init>(J)V

    .line 948
    .line 949
    .line 950
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    int-to-long v0, v0

    .line 955
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    int-to-long v8, v8

    .line 960
    shl-long v0, v0, p1

    .line 961
    .line 962
    and-long v8, v8, v16

    .line 963
    .line 964
    or-long/2addr v0, v8

    .line 965
    new-instance v8, Lc58;

    .line 966
    .line 967
    invoke-direct {v8, v0, v1}, Lc58;-><init>(J)V

    .line 968
    .line 969
    .line 970
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    int-to-long v0, v0

    .line 975
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    int-to-long v9, v9

    .line 980
    shl-long v0, v0, p1

    .line 981
    .line 982
    and-long v9, v9, v16

    .line 983
    .line 984
    or-long/2addr v0, v9

    .line 985
    new-instance v9, Lc58;

    .line 986
    .line 987
    invoke-direct {v9, v0, v1}, Lc58;-><init>(J)V

    .line 988
    .line 989
    .line 990
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    int-to-long v0, v0

    .line 995
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    int-to-long v10, v10

    .line 1000
    shl-long v0, v0, p1

    .line 1001
    .line 1002
    and-long v10, v10, v16

    .line 1003
    .line 1004
    or-long/2addr v0, v10

    .line 1005
    new-instance v10, Lc58;

    .line 1006
    .line 1007
    invoke-direct {v10, v0, v1}, Lc58;-><init>(J)V

    .line 1008
    .line 1009
    .line 1010
    filled-new-array {v5, v8, v9, v10}, [Lc58;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_7

    .line 1027
    .line 1028
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Lc58;

    .line 1033
    .line 1034
    iget-wide v8, v1, Lc58;->a:J

    .line 1035
    .line 1036
    shr-long v10, v6, p1

    .line 1037
    .line 1038
    long-to-int v1, v10

    .line 1039
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    shr-long v10, v8, p1

    .line 1044
    .line 1045
    long-to-int v5, v10

    .line 1046
    invoke-static {v15, v1, v5}, Ld65;->y(FFI)F

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    and-long v10, v6, v16

    .line 1051
    .line 1052
    long-to-int v10, v10

    .line 1053
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    and-long v8, v8, v16

    .line 1058
    .line 1059
    long-to-int v8, v8

    .line 1060
    invoke-static {v15, v10, v8}, Ld65;->y(FFI)F

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    int-to-long v10, v1

    .line 1069
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    int-to-long v13, v1

    .line 1074
    shl-long v9, v10, p1

    .line 1075
    .line 1076
    and-long v13, v13, v16

    .line 1077
    .line 1078
    or-long/2addr v9, v13

    .line 1079
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    neg-float v1, v1

    .line 1084
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    int-to-long v13, v1

    .line 1093
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    move-object/from16 p0, v0

    .line 1098
    .line 1099
    int-to-long v0, v1

    .line 1100
    shl-long v13, v13, p1

    .line 1101
    .line 1102
    and-long v0, v0, v16

    .line 1103
    .line 1104
    or-long/2addr v0, v13

    .line 1105
    invoke-static {}, Ltx;->a()Lqx;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    shr-long v13, v9, p1

    .line 1110
    .line 1111
    long-to-int v13, v13

    .line 1112
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1113
    .line 1114
    .line 1115
    move-result v14

    .line 1116
    invoke-static {v12, v14, v5}, Ld65;->b(FFI)F

    .line 1117
    .line 1118
    .line 1119
    move-result v14

    .line 1120
    move-wide/from16 v18, v0

    .line 1121
    .line 1122
    shr-long v0, v18, p1

    .line 1123
    .line 1124
    long-to-int v0, v0

    .line 1125
    invoke-static {v12, v14, v0}, Ld65;->y(FFI)F

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    and-long v9, v9, v16

    .line 1130
    .line 1131
    long-to-int v9, v9

    .line 1132
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1133
    .line 1134
    .line 1135
    move-result v10

    .line 1136
    invoke-static {v12, v10, v8}, Ld65;->b(FFI)F

    .line 1137
    .line 1138
    .line 1139
    move-result v10

    .line 1140
    move-wide/from16 v20, v6

    .line 1141
    .line 1142
    and-long v6, v18, v16

    .line 1143
    .line 1144
    long-to-int v6, v6

    .line 1145
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    mul-float/2addr v7, v12

    .line 1150
    add-float/2addr v7, v10

    .line 1151
    invoke-virtual {v11, v1, v7}, Lqx;->k(FF)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    invoke-virtual {v11, v1, v7}, Lqx;->j(FF)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    invoke-static {v12, v1, v5}, Ld65;->b(FFI)F

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    invoke-static {v12, v1, v0}, Ld65;->b(FFI)F

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    invoke-static {v12, v1, v8}, Ld65;->b(FFI)F

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    mul-float/2addr v5, v12

    .line 1190
    sub-float/2addr v1, v5

    .line 1191
    invoke-virtual {v11, v0, v1}, Lqx;->j(FF)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v2, v3, v4, v11}, Lho8;->x(Ld33;JLqx;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v0, p0

    .line 1198
    .line 1199
    move-wide/from16 v6, v20

    .line 1200
    .line 1201
    goto/16 :goto_3

    .line 1202
    .line 1203
    :cond_7
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1204
    .line 1205
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lco;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v5, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    const v6, 0x3f0ccccd    # 0.55f

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/high16 v9, 0x40800000    # 4.0f

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x2

    .line 18
    const/high16 v16, 0x40c00000    # 6.0f

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/high16 v17, 0x40400000    # 3.0f

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    sget-object v18, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    const/high16 v19, 0x40000000    # 2.0f

    .line 27
    .line 28
    const/16 v20, 0x20

    .line 29
    .line 30
    iget-wide v10, v0, Lco;->i:J

    .line 31
    .line 32
    const-wide v21, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iget-object v12, v0, Lco;->j:Ljava/lang/Object;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    check-cast v12, Ljava/util/HashSet;

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v0, Lcr8;

    .line 68
    .line 69
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    sub-long/2addr v10, v0

    .line 84
    const-wide/16 v0, 0x7530

    .line 85
    .line 86
    cmp-long v0, v10, v0

    .line 87
    .line 88
    if-ltz v0, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v4, v8

    .line 92
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lco;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lco;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lco;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lco;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lco;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lco;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lco;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_7
    check-cast v12, Lbm6;

    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Lj10;

    .line 137
    .line 138
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lc26;

    .line 143
    .line 144
    iget-wide v0, v0, Lc26;->a:J

    .line 145
    .line 146
    invoke-static {v0, v1, v10, v11}, Lc26;->c(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-virtual {v12, v0, v1}, Lbm6;->h(J)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v12, Lbm6;->c:Lxk2;

    .line 154
    .line 155
    invoke-virtual {v0}, Lxk2;->b()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-object v18

    .line 159
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lco;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_9
    check-cast v12, Lca5;

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Ld33;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v1, Lmq1;

    .line 174
    .line 175
    invoke-direct {v1, v10, v11}, Lmq1;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v12, v0, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v18

    .line 182
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lco;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lco;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_c
    check-cast v12, Lwt5;

    .line 193
    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Ld33;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v2, Lue1;

    .line 202
    .line 203
    const-wide/16 v4, 0x0

    .line 204
    .line 205
    const/16 v6, 0xc

    .line 206
    .line 207
    move-object v7, v2

    .line 208
    iget-wide v2, v0, Lco;->i:J

    .line 209
    .line 210
    move-object v0, v7

    .line 211
    invoke-direct/range {v0 .. v6}, Lue1;-><init>(Ld33;JJI)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v12}, Lue1;->n(Lwt5;)V

    .line 215
    .line 216
    .line 217
    return-object v18

    .line 218
    :pswitch_d
    move-object v2, v12

    .line 219
    check-cast v2, Ljf4;

    .line 220
    .line 221
    move-object/from16 v9, p1

    .line 222
    .line 223
    check-cast v9, Ljava/io/DataOutputStream;

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v10, v2, Ljf4;->f:Lif4;

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-wide v11, v0, Lco;->i:J

    .line 234
    .line 235
    long-to-double v0, v11

    .line 236
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    mul-double/2addr v0, v3

    .line 242
    iget v3, v10, Lif4;->a:I

    .line 243
    .line 244
    int-to-double v3, v3

    .line 245
    div-double/2addr v0, v3

    .line 246
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    new-instance v1, Lgf4;

    .line 251
    .line 252
    move-object v6, v2

    .line 253
    const/4 v2, 0x2

    .line 254
    const/16 v5, 0x100

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-direct/range {v1 .. v8}, Lgf4;-><init>(IJILjf4;II)V

    .line 259
    .line 260
    .line 261
    const-string v0, "tkhd"

    .line 262
    .line 263
    invoke-static {v1, v0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lp2;

    .line 271
    .line 272
    invoke-direct {v0, v6, v3, v4}, Lp2;-><init>(Ljf4;J)V

    .line 273
    .line 274
    .line 275
    const-string v1, "edts"

    .line 276
    .line 277
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lbf4;

    .line 285
    .line 286
    move-object v2, v6

    .line 287
    const/4 v6, 0x1

    .line 288
    move-object v3, v10

    .line 289
    move-wide v4, v11

    .line 290
    invoke-direct/range {v1 .. v6}, Lbf4;-><init>(Ljf4;Lif4;JI)V

    .line 291
    .line 292
    .line 293
    const-string v0, "mdia"

    .line 294
    .line 295
    invoke-static {v1, v0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    .line 300
    .line 301
    .line 302
    return-object v18

    .line 303
    :pswitch_e
    check-cast v12, Lif4;

    .line 304
    .line 305
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Ljava/io/DataOutputStream;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 313
    .line 314
    .line 315
    iget v1, v12, Lif4;->b:I

    .line 316
    .line 317
    mul-int/2addr v1, v15

    .line 318
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 319
    .line 320
    .line 321
    long-to-int v1, v10

    .line 322
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 323
    .line 324
    .line 325
    return-object v18

    .line 326
    :pswitch_f
    check-cast v12, Ly95;

    .line 327
    .line 328
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Long;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    add-long/2addr v0, v10

    .line 337
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v12, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_10
    check-cast v12, Lvt5;

    .line 349
    .line 350
    move-object/from16 v23, p1

    .line 351
    .line 352
    check-cast v23, Ld33;

    .line 353
    .line 354
    const/high16 v1, 0x421a0000    # 38.5f

    .line 355
    .line 356
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/high16 v2, 0x40600000    # 3.5f

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    invoke-static {v10, v11}, Lgwa;->d(J)F

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    const/high16 v11, 0x42300000    # 44.0f

    .line 378
    .line 379
    div-float/2addr v10, v11

    .line 380
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    move-object v13, v3

    .line 385
    iget-wide v2, v0, Lco;->i:J

    .line 386
    .line 387
    if-eqz v11, :cond_4

    .line 388
    .line 389
    if-eq v11, v4, :cond_2

    .line 390
    .line 391
    if-ne v11, v15, :cond_1

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :cond_2
    :goto_1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 400
    .line 401
    invoke-static {v10, v0, v0}, Ls63;->p(FFF)J

    .line 402
    .line 403
    .line 404
    move-result-wide v26

    .line 405
    const/high16 v0, 0x421c0000    # 39.0f

    .line 406
    .line 407
    mul-float/2addr v0, v10

    .line 408
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    int-to-long v13, v1

    .line 413
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    int-to-long v0, v0

    .line 418
    shl-long v13, v13, v20

    .line 419
    .line 420
    and-long v0, v0, v21

    .line 421
    .line 422
    or-long v28, v13, v0

    .line 423
    .line 424
    mul-float v31, v10, v17

    .line 425
    .line 426
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    int-to-long v0, v0

    .line 431
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    int-to-long v13, v9

    .line 436
    shl-long v0, v0, v20

    .line 437
    .line 438
    and-long v13, v13, v21

    .line 439
    .line 440
    or-long/2addr v0, v13

    .line 441
    new-instance v30, Lf3b;

    .line 442
    .line 443
    new-array v9, v15, [F

    .line 444
    .line 445
    aput v31, v9, v8

    .line 446
    .line 447
    aput v31, v9, v4

    .line 448
    .line 449
    new-instance v11, Lrx;

    .line 450
    .line 451
    new-instance v13, Landroid/graphics/DashPathEffect;

    .line 452
    .line 453
    invoke-direct {v13, v9, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v11, v13}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 457
    .line 458
    .line 459
    const/16 v36, 0xe

    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    const/16 v33, 0x0

    .line 464
    .line 465
    const/16 v34, 0x0

    .line 466
    .line 467
    move-object/from16 v35, v11

    .line 468
    .line 469
    invoke-direct/range {v30 .. v36}, Lf3b;-><init>(FFIILrx;I)V

    .line 470
    .line 471
    .line 472
    const/16 v33, 0x0

    .line 473
    .line 474
    const/16 v34, 0xe0

    .line 475
    .line 476
    move-wide/from16 v24, v2

    .line 477
    .line 478
    move-object/from16 v32, v30

    .line 479
    .line 480
    move-wide/from16 v30, v0

    .line 481
    .line 482
    invoke-static/range {v23 .. v34}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 483
    .line 484
    .line 485
    move-wide/from16 v0, v24

    .line 486
    .line 487
    const/high16 v2, 0x41000000    # 8.0f

    .line 488
    .line 489
    const/high16 v3, 0x41c80000    # 25.0f

    .line 490
    .line 491
    invoke-static {v10, v3, v3, v2}, Ls63;->n(FFFF)Lqx;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const-wide v13, 0xff2e6e68L

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    invoke-static {v6, v0, v1, v13, v14}, Lo41;->k0(FJJ)J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    sget-object v9, Lvt5;->i:Lvt5;

    .line 509
    .line 510
    if-ne v12, v9, :cond_3

    .line 511
    .line 512
    const/high16 v28, 0x41000000    # 8.0f

    .line 513
    .line 514
    const/high16 v29, 0x41d00000    # 26.0f

    .line 515
    .line 516
    const/high16 v25, 0x418c0000    # 17.5f

    .line 517
    .line 518
    const/high16 v26, 0x41200000    # 10.0f

    .line 519
    .line 520
    const/high16 v27, 0x41c40000    # 24.5f

    .line 521
    .line 522
    move/from16 v24, v10

    .line 523
    .line 524
    invoke-static/range {v24 .. v29}, Ls63;->q(FFFFFF)Lqx;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-static {v5, v0, v1, v0, v1}, Lc62;->f(FJJ)J

    .line 529
    .line 530
    .line 531
    move-result-wide v25

    .line 532
    const v5, 0x3fcccccd    # 1.6f

    .line 533
    .line 534
    .line 535
    invoke-static {v10, v5}, Ls63;->o(FF)Lf3b;

    .line 536
    .line 537
    .line 538
    move-result-object v28

    .line 539
    const/16 v29, 0x34

    .line 540
    .line 541
    const/16 v27, 0x0

    .line 542
    .line 543
    move-object/from16 v24, v8

    .line 544
    .line 545
    invoke-static/range {v23 .. v29}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v5, v24

    .line 549
    .line 550
    invoke-static {}, Ltx;->a()Lqx;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-virtual {v8, v5, v2, v4}, Lqx;->l(Lqx;Lqx;I)Z

    .line 555
    .line 556
    .line 557
    const/16 v28, 0x0

    .line 558
    .line 559
    const/16 v29, 0x3c

    .line 560
    .line 561
    move-wide/from16 v25, v6

    .line 562
    .line 563
    move-object/from16 v24, v8

    .line 564
    .line 565
    invoke-static/range {v23 .. v29}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 566
    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_3
    move-wide v4, v6

    .line 570
    const/high16 v28, 0x41000000    # 8.0f

    .line 571
    .line 572
    const/high16 v29, 0x41d80000    # 27.0f

    .line 573
    .line 574
    const/high16 v25, 0x418c0000    # 17.5f

    .line 575
    .line 576
    const/high16 v26, 0x41200000    # 10.0f

    .line 577
    .line 578
    const/high16 v27, 0x41cc0000    # 25.5f

    .line 579
    .line 580
    move/from16 v24, v10

    .line 581
    .line 582
    invoke-static/range {v24 .. v29}, Ls63;->q(FFFFFF)Lqx;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-static {}, Ltx;->a()Lqx;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-virtual {v7, v6, v2, v8}, Lqx;->l(Lqx;Lqx;I)Z

    .line 591
    .line 592
    .line 593
    const/16 v28, 0x0

    .line 594
    .line 595
    const/16 v29, 0x3c

    .line 596
    .line 597
    const/16 v27, 0x0

    .line 598
    .line 599
    move-wide/from16 v25, v4

    .line 600
    .line 601
    move-object/from16 v24, v7

    .line 602
    .line 603
    invoke-static/range {v23 .. v29}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 604
    .line 605
    .line 606
    :goto_2
    const v2, 0x40d9999a    # 6.8f

    .line 607
    .line 608
    .line 609
    invoke-static {v10, v3, v3, v2}, Ls63;->n(FFFF)Lqx;

    .line 610
    .line 611
    .line 612
    move-result-object v24

    .line 613
    const v2, 0x4019999a    # 2.4f

    .line 614
    .line 615
    .line 616
    invoke-static {v10, v2}, Ls63;->o(FF)Lf3b;

    .line 617
    .line 618
    .line 619
    move-result-object v28

    .line 620
    const/16 v29, 0x34

    .line 621
    .line 622
    const/16 v27, 0x0

    .line 623
    .line 624
    move-wide/from16 v25, v0

    .line 625
    .line 626
    invoke-static/range {v23 .. v29}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_4

    .line 630
    .line 631
    :cond_4
    move-wide/from16 v24, v2

    .line 632
    .line 633
    const/high16 v0, 0x40600000    # 3.5f

    .line 634
    .line 635
    invoke-static {v10, v0, v0}, Ls63;->p(FFF)J

    .line 636
    .line 637
    .line 638
    move-result-wide v26

    .line 639
    const/high16 v0, 0x420c0000    # 35.0f

    .line 640
    .line 641
    mul-float/2addr v0, v10

    .line 642
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    int-to-long v2, v2

    .line 647
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    int-to-long v5, v0

    .line 652
    shl-long v2, v2, v20

    .line 653
    .line 654
    and-long v5, v5, v21

    .line 655
    .line 656
    or-long v28, v2, v5

    .line 657
    .line 658
    new-instance v30, Lf3b;

    .line 659
    .line 660
    mul-float v31, v10, v19

    .line 661
    .line 662
    mul-float v0, v10, v9

    .line 663
    .line 664
    const v2, 0x3fd9999a    # 1.7f

    .line 665
    .line 666
    .line 667
    mul-float/2addr v2, v10

    .line 668
    new-array v3, v15, [F

    .line 669
    .line 670
    aput v0, v3, v8

    .line 671
    .line 672
    aput v2, v3, v4

    .line 673
    .line 674
    new-instance v0, Lrx;

    .line 675
    .line 676
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 677
    .line 678
    invoke-direct {v2, v3, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v0, v2}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 682
    .line 683
    .line 684
    const/16 v36, 0xe

    .line 685
    .line 686
    const/16 v32, 0x0

    .line 687
    .line 688
    const/16 v33, 0x0

    .line 689
    .line 690
    const/16 v34, 0x0

    .line 691
    .line 692
    move-object/from16 v35, v0

    .line 693
    .line 694
    invoke-direct/range {v30 .. v36}, Lf3b;-><init>(FFIILrx;I)V

    .line 695
    .line 696
    .line 697
    move/from16 v0, v31

    .line 698
    .line 699
    const/16 v32, 0x0

    .line 700
    .line 701
    const/16 v33, 0x68

    .line 702
    .line 703
    move-object/from16 v31, v30

    .line 704
    .line 705
    const/16 v30, 0x0

    .line 706
    .line 707
    invoke-static/range {v23 .. v33}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 708
    .line 709
    .line 710
    new-instance v2, Lcr8;

    .line 711
    .line 712
    invoke-direct {v2, v13, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    new-instance v3, Lcr8;

    .line 716
    .line 717
    invoke-direct {v3, v1, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    new-instance v4, Lcr8;

    .line 721
    .line 722
    invoke-direct {v4, v13, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    new-instance v5, Lcr8;

    .line 726
    .line 727
    invoke-direct {v5, v1, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    filled-new-array {v2, v3, v4, v5}, [Lcr8;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_5

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lcr8;

    .line 753
    .line 754
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v3, Ljava/lang/Number;

    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Ljava/lang/Number;

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    sub-float v3, v3, v17

    .line 771
    .line 772
    sub-float v2, v2, v17

    .line 773
    .line 774
    invoke-static {v10, v3, v2}, Ls63;->p(FFF)J

    .line 775
    .line 776
    .line 777
    move-result-wide v26

    .line 778
    mul-float v2, v10, v16

    .line 779
    .line 780
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    int-to-long v3, v3

    .line 785
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    int-to-long v5, v2

    .line 790
    shl-long v2, v3, v20

    .line 791
    .line 792
    and-long v4, v5, v21

    .line 793
    .line 794
    or-long v28, v2, v4

    .line 795
    .line 796
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    int-to-long v2, v2

    .line 801
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    int-to-long v4, v4

    .line 806
    shl-long v2, v2, v20

    .line 807
    .line 808
    and-long v4, v4, v21

    .line 809
    .line 810
    or-long v30, v2, v4

    .line 811
    .line 812
    const/16 v33, 0x0

    .line 813
    .line 814
    const/16 v34, 0xf0

    .line 815
    .line 816
    const/16 v32, 0x0

    .line 817
    .line 818
    invoke-static/range {v23 .. v34}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 819
    .line 820
    .line 821
    goto :goto_3

    .line 822
    :cond_5
    move-wide/from16 v2, v24

    .line 823
    .line 824
    const/high16 v28, 0x41380000    # 11.5f

    .line 825
    .line 826
    const/high16 v29, 0x41cc0000    # 25.5f

    .line 827
    .line 828
    const/high16 v25, 0x41900000    # 18.0f

    .line 829
    .line 830
    const/high16 v26, 0x41480000    # 12.5f

    .line 831
    .line 832
    const/high16 v27, 0x41bc0000    # 23.5f

    .line 833
    .line 834
    move/from16 v24, v10

    .line 835
    .line 836
    invoke-static/range {v24 .. v29}, Ls63;->q(FFFFFF)Lqx;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const v1, 0x3fe66666    # 1.8f

    .line 841
    .line 842
    .line 843
    invoke-static {v10, v1}, Ls63;->o(FF)Lf3b;

    .line 844
    .line 845
    .line 846
    move-result-object v28

    .line 847
    const/16 v29, 0x34

    .line 848
    .line 849
    const/16 v27, 0x0

    .line 850
    .line 851
    move-object/from16 v24, v0

    .line 852
    .line 853
    move-wide/from16 v25, v2

    .line 854
    .line 855
    invoke-static/range {v23 .. v29}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 856
    .line 857
    .line 858
    move-wide/from16 v24, v25

    .line 859
    .line 860
    const/high16 v0, 0x41bc0000    # 23.5f

    .line 861
    .line 862
    const/high16 v2, 0x40a00000    # 5.0f

    .line 863
    .line 864
    const/high16 v3, 0x41c40000    # 24.5f

    .line 865
    .line 866
    invoke-static {v10, v3, v0, v2}, Ls63;->n(FFFF)Lqx;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v10, v1}, Ls63;->o(FF)Lf3b;

    .line 871
    .line 872
    .line 873
    move-result-object v28

    .line 874
    move-wide/from16 v25, v24

    .line 875
    .line 876
    move-object/from16 v24, v0

    .line 877
    .line 878
    invoke-static/range {v23 .. v29}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 879
    .line 880
    .line 881
    :goto_4
    move-object/from16 v14, v18

    .line 882
    .line 883
    :goto_5
    return-object v14

    .line 884
    :pswitch_11
    check-cast v12, Lls7;

    .line 885
    .line 886
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Ld33;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-interface {v0}, Ld33;->e()J

    .line 894
    .line 895
    .line 896
    move-result-wide v4

    .line 897
    invoke-static {v4, v5}, Lgwa;->d(J)F

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    div-float v25, v1, v19

    .line 902
    .line 903
    invoke-interface {v0}, Ld33;->e()J

    .line 904
    .line 905
    .line 906
    move-result-wide v4

    .line 907
    shr-long v4, v4, v20

    .line 908
    .line 909
    long-to-int v1, v4

    .line 910
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    div-float v1, v1, v19

    .line 915
    .line 916
    invoke-interface {v0}, Ld33;->e()J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    and-long v4, v4, v21

    .line 921
    .line 922
    long-to-int v4, v4

    .line 923
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    div-float v4, v4, v19

    .line 928
    .line 929
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    int-to-long v5, v1

    .line 934
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    move-wide/from16 v34, v10

    .line 939
    .line 940
    int-to-long v9, v1

    .line 941
    shl-long v5, v5, v20

    .line 942
    .line 943
    and-long v9, v9, v21

    .line 944
    .line 945
    or-long/2addr v5, v9

    .line 946
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    sget-wide v9, Lmq1;->e:J

    .line 951
    .line 952
    new-instance v2, Lmq1;

    .line 953
    .line 954
    invoke-direct {v2, v9, v10}, Lmq1;-><init>(J)V

    .line 955
    .line 956
    .line 957
    sget-wide v3, Lmq1;->h:J

    .line 958
    .line 959
    new-instance v7, Lmq1;

    .line 960
    .line 961
    invoke-direct {v7, v3, v4}, Lmq1;-><init>(J)V

    .line 962
    .line 963
    .line 964
    sget-wide v3, Lmq1;->f:J

    .line 965
    .line 966
    new-instance v13, Lmq1;

    .line 967
    .line 968
    invoke-direct {v13, v3, v4}, Lmq1;-><init>(J)V

    .line 969
    .line 970
    .line 971
    sget-wide v3, Lmq1;->i:J

    .line 972
    .line 973
    new-instance v15, Lmq1;

    .line 974
    .line 975
    invoke-direct {v15, v3, v4}, Lmq1;-><init>(J)V

    .line 976
    .line 977
    .line 978
    sget-wide v3, Lmq1;->g:J

    .line 979
    .line 980
    new-instance v11, Lmq1;

    .line 981
    .line 982
    invoke-direct {v11, v3, v4}, Lmq1;-><init>(J)V

    .line 983
    .line 984
    .line 985
    sget-wide v3, Lmq1;->j:J

    .line 986
    .line 987
    new-instance v8, Lmq1;

    .line 988
    .line 989
    invoke-direct {v8, v3, v4}, Lmq1;-><init>(J)V

    .line 990
    .line 991
    .line 992
    new-instance v3, Lmq1;

    .line 993
    .line 994
    invoke-direct {v3, v9, v10}, Lmq1;-><init>(J)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v26, v2

    .line 998
    .line 999
    move-object/from16 v32, v3

    .line 1000
    .line 1001
    move-object/from16 v27, v7

    .line 1002
    .line 1003
    move-object/from16 v31, v8

    .line 1004
    .line 1005
    move-object/from16 v30, v11

    .line 1006
    .line 1007
    move-object/from16 v28, v13

    .line 1008
    .line 1009
    move-object/from16 v29, v15

    .line 1010
    .line 1011
    filled-new-array/range {v26 .. v32}, [Lmq1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    new-instance v3, Lv5b;

    .line 1020
    .line 1021
    invoke-direct {v3, v5, v6, v2, v14}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 1022
    .line 1023
    .line 1024
    sget-wide v7, Lmq1;->d:J

    .line 1025
    .line 1026
    new-instance v2, Lmq1;

    .line 1027
    .line 1028
    invoke-direct {v2, v7, v8}, Lmq1;-><init>(J)V

    .line 1029
    .line 1030
    .line 1031
    sget-wide v7, Lmq1;->k:J

    .line 1032
    .line 1033
    new-instance v4, Lmq1;

    .line 1034
    .line 1035
    invoke-direct {v4, v7, v8}, Lmq1;-><init>(J)V

    .line 1036
    .line 1037
    .line 1038
    filled-new-array {v2, v4}, [Lmq1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v24

    .line 1046
    new-instance v23, Lox9;

    .line 1047
    .line 1048
    move/from16 v28, v25

    .line 1049
    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    move-wide/from16 v26, v5

    .line 1053
    .line 1054
    invoke-direct/range {v23 .. v28}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v2, v23

    .line 1058
    .line 1059
    move/from16 v25, v28

    .line 1060
    .line 1061
    const/16 v4, 0x3c

    .line 1062
    .line 1063
    const/16 v5, 0x78

    .line 1064
    .line 1065
    const/4 v8, 0x0

    .line 1066
    filled-new-array {v8, v4, v5}, [I

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    new-instance v5, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    const/4 v11, 0x3

    .line 1073
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1074
    .line 1075
    .line 1076
    move v6, v8

    .line 1077
    :goto_6
    if-ge v6, v11, :cond_6

    .line 1078
    .line 1079
    aget v7, v4, v6

    .line 1080
    .line 1081
    int-to-double v9, v7

    .line 1082
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v9

    .line 1086
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v13

    .line 1090
    double-to-float v7, v13

    .line 1091
    mul-float v7, v7, v25

    .line 1092
    .line 1093
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v9

    .line 1097
    double-to-float v9, v9

    .line 1098
    mul-float v9, v9, v25

    .line 1099
    .line 1100
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    int-to-long v13, v7

    .line 1105
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v7

    .line 1109
    int-to-long v9, v7

    .line 1110
    shl-long v13, v13, v20

    .line 1111
    .line 1112
    and-long v9, v9, v21

    .line 1113
    .line 1114
    or-long/2addr v9, v13

    .line 1115
    new-instance v7, Lc58;

    .line 1116
    .line 1117
    invoke-direct {v7, v9, v10}, Lc58;-><init>(J)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    add-int/lit8 v6, v6, 0x1

    .line 1124
    .line 1125
    const/4 v11, 0x3

    .line 1126
    goto :goto_6

    .line 1127
    :cond_6
    const/16 v30, 0x0

    .line 1128
    .line 1129
    const/16 v31, 0x78

    .line 1130
    .line 1131
    const/16 v28, 0x0

    .line 1132
    .line 1133
    const/16 v29, 0x0

    .line 1134
    .line 1135
    move-object/from16 v23, v0

    .line 1136
    .line 1137
    move-object/from16 v24, v3

    .line 1138
    .line 1139
    invoke-static/range {v23 .. v31}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v0, v24

    .line 1143
    .line 1144
    move-object/from16 v24, v2

    .line 1145
    .line 1146
    invoke-static/range {v23 .. v31}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v6, v24

    .line 1150
    .line 1151
    move/from16 v2, v25

    .line 1152
    .line 1153
    move-wide/from16 v3, v26

    .line 1154
    .line 1155
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    move v9, v8

    .line 1160
    :goto_7
    if-ge v9, v7, :cond_7

    .line 1161
    .line 1162
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    add-int/lit8 v9, v9, 0x1

    .line 1167
    .line 1168
    check-cast v10, Lc58;

    .line 1169
    .line 1170
    iget-wide v13, v10, Lc58;->a:J

    .line 1171
    .line 1172
    invoke-static {v3, v4, v13, v14}, Lc58;->g(JJ)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v25

    .line 1176
    invoke-static {v3, v4, v13, v14}, Lc58;->h(JJ)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v27

    .line 1180
    const/16 v30, 0x0

    .line 1181
    .line 1182
    const/16 v31, 0x1f0

    .line 1183
    .line 1184
    move-object/from16 v24, v0

    .line 1185
    .line 1186
    move/from16 v29, v1

    .line 1187
    .line 1188
    invoke-static/range {v23 .. v31}, Ld33;->S0(Ld33;Lf61;JJFFI)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_7

    .line 1192
    :cond_7
    move v0, v1

    .line 1193
    move v1, v8

    .line 1194
    :goto_8
    const/4 v11, 0x3

    .line 1195
    if-ge v1, v11, :cond_8

    .line 1196
    .line 1197
    const/16 v30, 0x0

    .line 1198
    .line 1199
    const/16 v31, 0x78

    .line 1200
    .line 1201
    const/16 v28, 0x0

    .line 1202
    .line 1203
    const/16 v29, 0x0

    .line 1204
    .line 1205
    move/from16 v25, v2

    .line 1206
    .line 1207
    move-wide/from16 v26, v3

    .line 1208
    .line 1209
    move-object/from16 v24, v6

    .line 1210
    .line 1211
    invoke-static/range {v23 .. v31}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1212
    .line 1213
    .line 1214
    add-int/lit8 v1, v1, 0x1

    .line 1215
    .line 1216
    goto :goto_8

    .line 1217
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    :goto_9
    if-ge v8, v1, :cond_9

    .line 1222
    .line 1223
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    add-int/lit8 v8, v8, 0x1

    .line 1228
    .line 1229
    check-cast v6, Lc58;

    .line 1230
    .line 1231
    iget-wide v6, v6, Lc58;->a:J

    .line 1232
    .line 1233
    const/high16 v9, 0x11000000

    .line 1234
    .line 1235
    invoke-static {v9}, Lo41;->H(I)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v24

    .line 1239
    invoke-static {v3, v4, v6, v7}, Lc58;->g(JJ)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v26

    .line 1243
    invoke-static {v3, v4, v6, v7}, Lc58;->h(JJ)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v28

    .line 1247
    const/16 v32, 0x0

    .line 1248
    .line 1249
    const/16 v33, 0x1f0

    .line 1250
    .line 1251
    const/16 v31, 0x0

    .line 1252
    .line 1253
    move/from16 v30, v0

    .line 1254
    .line 1255
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_9

    .line 1259
    :cond_9
    move/from16 v30, v0

    .line 1260
    .line 1261
    move-object/from16 v0, v23

    .line 1262
    .line 1263
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    check-cast v1, Lc58;

    .line 1268
    .line 1269
    if-eqz v1, :cond_a

    .line 1270
    .line 1271
    iget-wide v10, v1, Lc58;->a:J

    .line 1272
    .line 1273
    goto :goto_a

    .line 1274
    :cond_a
    move-wide/from16 v10, v34

    .line 1275
    .line 1276
    :goto_a
    shr-long v5, v3, v20

    .line 1277
    .line 1278
    long-to-int v1, v5

    .line 1279
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    shr-long v5, v10, v20

    .line 1284
    .line 1285
    long-to-int v5, v5

    .line 1286
    invoke-static {v2, v1, v5}, Ld65;->y(FFI)F

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    and-long v5, v3, v21

    .line 1291
    .line 1292
    long-to-int v5, v5

    .line 1293
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    and-long v6, v10, v21

    .line 1298
    .line 1299
    long-to-int v6, v6

    .line 1300
    invoke-static {v2, v5, v6}, Ld65;->y(FFI)F

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    int-to-long v5, v1

    .line 1309
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    int-to-long v1, v1

    .line 1314
    shl-long v5, v5, v20

    .line 1315
    .line 1316
    and-long v1, v1, v21

    .line 1317
    .line 1318
    or-long/2addr v1, v5

    .line 1319
    sget-wide v24, Lmq1;->b:J

    .line 1320
    .line 1321
    const/high16 v5, 0x40800000    # 4.0f

    .line 1322
    .line 1323
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    new-instance v26, Lf3b;

    .line 1328
    .line 1329
    const/16 v31, 0x0

    .line 1330
    .line 1331
    const/16 v32, 0x1e

    .line 1332
    .line 1333
    const/16 v28, 0x0

    .line 1334
    .line 1335
    const/16 v29, 0x0

    .line 1336
    .line 1337
    move/from16 v27, v30

    .line 1338
    .line 1339
    const/16 v30, 0x0

    .line 1340
    .line 1341
    invoke-direct/range {v26 .. v32}, Lf3b;-><init>(FFIILrx;I)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v30, v26

    .line 1345
    .line 1346
    move/from16 v6, v27

    .line 1347
    .line 1348
    const/16 v31, 0x0

    .line 1349
    .line 1350
    const/16 v32, 0x68

    .line 1351
    .line 1352
    const/16 v29, 0x0

    .line 1353
    .line 1354
    move-object/from16 v23, v0

    .line 1355
    .line 1356
    move-wide/from16 v27, v1

    .line 1357
    .line 1358
    move/from16 v26, v5

    .line 1359
    .line 1360
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1361
    .line 1362
    .line 1363
    const/16 v32, 0x0

    .line 1364
    .line 1365
    const/16 v33, 0x1f0

    .line 1366
    .line 1367
    move/from16 v30, v6

    .line 1368
    .line 1369
    move-wide/from16 v28, v27

    .line 1370
    .line 1371
    move-wide/from16 v26, v3

    .line 1372
    .line 1373
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1374
    .line 1375
    .line 1376
    return-object v18

    .line 1377
    :pswitch_12
    check-cast v12, Lq94;

    .line 1378
    .line 1379
    move-object/from16 v1, p1

    .line 1380
    .line 1381
    check-cast v1, Ld33;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    iget-object v2, v12, Lq94;->b:Lq55;

    .line 1387
    .line 1388
    move-object v4, v1

    .line 1389
    move-object v1, v2

    .line 1390
    invoke-interface {v4}, Ld33;->A0()J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v2

    .line 1394
    invoke-interface {v4}, Ld33;->e()J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v5

    .line 1398
    invoke-static {v5, v6}, Lgwa;->d(J)F

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    iget-wide v6, v0, Lco;->i:J

    .line 1403
    .line 1404
    move-object v0, v4

    .line 1405
    move v4, v5

    .line 1406
    move-wide v5, v6

    .line 1407
    invoke-static/range {v0 .. v6}, Llv2;->k(Ld33;Lq55;JFJ)V

    .line 1408
    .line 1409
    .line 1410
    return-object v18

    .line 1411
    :pswitch_13
    move-wide/from16 v34, v10

    .line 1412
    .line 1413
    check-cast v12, Lga7;

    .line 1414
    .line 1415
    move-object/from16 v0, p1

    .line 1416
    .line 1417
    check-cast v0, Ljava/lang/Double;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v0

    .line 1423
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v0

    .line 1427
    invoke-virtual {v12, v0, v1}, Lga7;->a(J)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v0

    .line 1431
    add-long v0, v0, v34

    .line 1432
    .line 1433
    long-to-double v0, v0

    .line 1434
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    return-object v0

    .line 1439
    :pswitch_14
    move-wide/from16 v34, v10

    .line 1440
    .line 1441
    check-cast v12, Ljava/lang/Long;

    .line 1442
    .line 1443
    move-object/from16 v0, p1

    .line 1444
    .line 1445
    check-cast v0, Ljava/lang/Long;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v0

    .line 1451
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v2

    .line 1455
    sub-long v0, v0, v34

    .line 1456
    .line 1457
    add-long/2addr v0, v2

    .line 1458
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    return-object v0

    .line 1463
    :pswitch_15
    move-wide/from16 v34, v10

    .line 1464
    .line 1465
    check-cast v12, Lzub;

    .line 1466
    .line 1467
    move-object/from16 v23, p1

    .line 1468
    .line 1469
    check-cast v23, Ld33;

    .line 1470
    .line 1471
    const v0, 0x3e8f5c29    # 0.28f

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    const v13, 0x3f333333    # 0.7f

    .line 1486
    .line 1487
    .line 1488
    move/from16 p0, v0

    .line 1489
    .line 1490
    const v0, 0x3e23d70a    # 0.16f

    .line 1491
    .line 1492
    .line 1493
    move/from16 v36, v2

    .line 1494
    .line 1495
    const v37, 0x3f19999a    # 0.6f

    .line 1496
    .line 1497
    .line 1498
    const v4, 0x3e4ccccd    # 0.2f

    .line 1499
    .line 1500
    .line 1501
    move/from16 v39, v5

    .line 1502
    .line 1503
    const v5, 0x3eb33333    # 0.35f

    .line 1504
    .line 1505
    .line 1506
    const v40, 0x3ed70a3d    # 0.42f

    .line 1507
    .line 1508
    .line 1509
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1510
    .line 1511
    packed-switch v3, :pswitch_data_1

    .line 1512
    .line 1513
    .line 1514
    invoke-static {}, Ltu2;->e()V

    .line 1515
    .line 1516
    .line 1517
    goto/16 :goto_17

    .line 1518
    .line 1519
    :pswitch_16
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v0

    .line 1523
    and-long v0, v0, v21

    .line 1524
    .line 1525
    long-to-int v0, v0

    .line 1526
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    div-float v0, v0, v19

    .line 1531
    .line 1532
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v1

    .line 1536
    shr-long v1, v1, v20

    .line 1537
    .line 1538
    long-to-int v1, v1

    .line 1539
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    const/high16 v2, 0x42400000    # 48.0f

    .line 1544
    .line 1545
    div-float/2addr v1, v2

    .line 1546
    const/4 v8, 0x0

    .line 1547
    :goto_b
    const/16 v2, 0x30

    .line 1548
    .line 1549
    if-ge v8, v2, :cond_14

    .line 1550
    .line 1551
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v2

    .line 1555
    and-long v2, v2, v21

    .line 1556
    .line 1557
    long-to-int v2, v2

    .line 1558
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    int-to-float v3, v8

    .line 1563
    mul-float v6, v3, v13

    .line 1564
    .line 1565
    float-to-double v6, v6

    .line 1566
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v6

    .line 1570
    double-to-float v6, v6

    .line 1571
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1572
    .line 1573
    .line 1574
    move-result v6

    .line 1575
    mul-float/2addr v6, v5

    .line 1576
    const v7, 0x3e19999a    # 0.15f

    .line 1577
    .line 1578
    .line 1579
    add-float/2addr v6, v7

    .line 1580
    mul-float/2addr v6, v2

    .line 1581
    mul-float/2addr v3, v1

    .line 1582
    const v2, 0x3f59999a    # 0.85f

    .line 1583
    .line 1584
    .line 1585
    move-wide/from16 v14, v34

    .line 1586
    .line 1587
    invoke-static {v14, v15, v2}, Lmq1;->c(JF)J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v24

    .line 1591
    mul-float v2, v1, v4

    .line 1592
    .line 1593
    add-float/2addr v2, v3

    .line 1594
    div-float v3, v6, v19

    .line 1595
    .line 1596
    sub-float v3, v0, v3

    .line 1597
    .line 1598
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    int-to-long v9, v2

    .line 1603
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    int-to-long v2, v2

    .line 1608
    shl-long v9, v9, v20

    .line 1609
    .line 1610
    and-long v2, v2, v21

    .line 1611
    .line 1612
    or-long v26, v9, v2

    .line 1613
    .line 1614
    mul-float v2, v1, v37

    .line 1615
    .line 1616
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    int-to-long v2, v2

    .line 1621
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1622
    .line 1623
    .line 1624
    move-result v6

    .line 1625
    int-to-long v6, v6

    .line 1626
    shl-long v2, v2, v20

    .line 1627
    .line 1628
    and-long v6, v6, v21

    .line 1629
    .line 1630
    or-long v28, v2, v6

    .line 1631
    .line 1632
    const/16 v32, 0x0

    .line 1633
    .line 1634
    const/16 v33, 0x78

    .line 1635
    .line 1636
    const/16 v30, 0x0

    .line 1637
    .line 1638
    const/16 v31, 0x0

    .line 1639
    .line 1640
    invoke-static/range {v23 .. v33}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1641
    .line 1642
    .line 1643
    add-int/lit8 v8, v8, 0x1

    .line 1644
    .line 1645
    goto :goto_b

    .line 1646
    :pswitch_17
    move-wide/from16 v14, v34

    .line 1647
    .line 1648
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v0

    .line 1652
    and-long v0, v0, v21

    .line 1653
    .line 1654
    long-to-int v0, v0

    .line 1655
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    const v1, 0x3e0f5c29    # 0.14f

    .line 1660
    .line 1661
    .line 1662
    mul-float/2addr v0, v1

    .line 1663
    const-wide v3, 0xff0c0d12L

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v24

    .line 1672
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v26

    .line 1676
    move-wide/from16 p0, v3

    .line 1677
    .line 1678
    shr-long v3, v26, v20

    .line 1679
    .line 1680
    long-to-int v1, v3

    .line 1681
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1686
    .line 1687
    .line 1688
    move-result v1

    .line 1689
    int-to-long v3, v1

    .line 1690
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    move-wide/from16 v26, v3

    .line 1695
    .line 1696
    const/high16 v34, 0x3e800000    # 0.25f

    .line 1697
    .line 1698
    int-to-long v2, v1

    .line 1699
    shl-long v26, v26, v20

    .line 1700
    .line 1701
    and-long v1, v2, v21

    .line 1702
    .line 1703
    or-long v28, v26, v1

    .line 1704
    .line 1705
    const/16 v32, 0x0

    .line 1706
    .line 1707
    const/16 v33, 0x7a

    .line 1708
    .line 1709
    const-wide/16 v26, 0x0

    .line 1710
    .line 1711
    const/16 v30, 0x0

    .line 1712
    .line 1713
    const/16 v31, 0x0

    .line 1714
    .line 1715
    invoke-static/range {v23 .. v33}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1716
    .line 1717
    .line 1718
    invoke-static/range {p0 .. p1}, Lo41;->J(J)J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v24

    .line 1722
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v1

    .line 1726
    and-long v1, v1, v21

    .line 1727
    .line 1728
    long-to-int v1, v1

    .line 1729
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1730
    .line 1731
    .line 1732
    move-result v1

    .line 1733
    sub-float/2addr v1, v0

    .line 1734
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    int-to-long v2, v2

    .line 1739
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    move/from16 p1, v5

    .line 1744
    .line 1745
    int-to-long v5, v1

    .line 1746
    shl-long v1, v2, v20

    .line 1747
    .line 1748
    and-long v3, v5, v21

    .line 1749
    .line 1750
    or-long v26, v1, v3

    .line 1751
    .line 1752
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v1

    .line 1756
    shr-long v1, v1, v20

    .line 1757
    .line 1758
    long-to-int v1, v1

    .line 1759
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1760
    .line 1761
    .line 1762
    move-result v1

    .line 1763
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1764
    .line 1765
    .line 1766
    move-result v1

    .line 1767
    int-to-long v1, v1

    .line 1768
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1769
    .line 1770
    .line 1771
    move-result v3

    .line 1772
    int-to-long v3, v3

    .line 1773
    shl-long v1, v1, v20

    .line 1774
    .line 1775
    and-long v3, v3, v21

    .line 1776
    .line 1777
    or-long v28, v1, v3

    .line 1778
    .line 1779
    const/16 v33, 0x78

    .line 1780
    .line 1781
    invoke-static/range {v23 .. v33}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1782
    .line 1783
    .line 1784
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v1

    .line 1788
    shr-long v1, v1, v20

    .line 1789
    .line 1790
    long-to-int v1, v1

    .line 1791
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1792
    .line 1793
    .line 1794
    move-result v1

    .line 1795
    div-float v1, v1, v17

    .line 1796
    .line 1797
    const/4 v8, 0x0

    .line 1798
    :goto_c
    const/4 v11, 0x3

    .line 1799
    if-ge v8, v11, :cond_14

    .line 1800
    .line 1801
    int-to-float v2, v8

    .line 1802
    mul-float/2addr v2, v1

    .line 1803
    add-float v2, v2, v19

    .line 1804
    .line 1805
    add-float v3, v0, v19

    .line 1806
    .line 1807
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    int-to-long v4, v2

    .line 1812
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    int-to-long v2, v2

    .line 1817
    shl-long v4, v4, v20

    .line 1818
    .line 1819
    and-long v2, v2, v21

    .line 1820
    .line 1821
    or-long/2addr v2, v4

    .line 1822
    const/high16 v4, 0x40800000    # 4.0f

    .line 1823
    .line 1824
    sub-float v5, v1, v4

    .line 1825
    .line 1826
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v16

    .line 1830
    move/from16 p0, v4

    .line 1831
    .line 1832
    move v6, v5

    .line 1833
    and-long v4, v16, v21

    .line 1834
    .line 1835
    long-to-int v4, v4

    .line 1836
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1837
    .line 1838
    .line 1839
    move-result v4

    .line 1840
    mul-float v5, v19, v0

    .line 1841
    .line 1842
    sub-float/2addr v4, v5

    .line 1843
    sub-float v4, v4, p0

    .line 1844
    .line 1845
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1846
    .line 1847
    .line 1848
    move-result v5

    .line 1849
    int-to-long v5, v5

    .line 1850
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1851
    .line 1852
    .line 1853
    move-result v4

    .line 1854
    move v13, v8

    .line 1855
    int-to-long v7, v4

    .line 1856
    shl-long v4, v5, v20

    .line 1857
    .line 1858
    and-long v6, v7, v21

    .line 1859
    .line 1860
    or-long/2addr v4, v6

    .line 1861
    if-nez v13, :cond_d

    .line 1862
    .line 1863
    and-long v6, v4, v21

    .line 1864
    .line 1865
    long-to-int v6, v6

    .line 1866
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1867
    .line 1868
    .line 1869
    move-result v7

    .line 1870
    div-float v7, v7, v19

    .line 1871
    .line 1872
    const/4 v8, 0x0

    .line 1873
    :goto_d
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1874
    .line 1875
    .line 1876
    move-result v16

    .line 1877
    cmpg-float v16, v8, v16

    .line 1878
    .line 1879
    if-gez v16, :cond_c

    .line 1880
    .line 1881
    const/16 v16, 0x0

    .line 1882
    .line 1883
    :goto_e
    shr-long v11, v4, v20

    .line 1884
    .line 1885
    long-to-int v11, v11

    .line 1886
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1887
    .line 1888
    .line 1889
    move-result v11

    .line 1890
    cmpg-float v11, v16, v11

    .line 1891
    .line 1892
    if-gez v11, :cond_b

    .line 1893
    .line 1894
    add-float v11, v16, v8

    .line 1895
    .line 1896
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1897
    .line 1898
    .line 1899
    move-result v12

    .line 1900
    div-float/2addr v11, v12

    .line 1901
    rem-float v11, v11, v36

    .line 1902
    .line 1903
    mul-float v11, v11, p1

    .line 1904
    .line 1905
    add-float v11, v11, v34

    .line 1906
    .line 1907
    invoke-static {v14, v15, v11}, Lmq1;->c(JF)J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v24

    .line 1911
    shr-long v11, v2, v20

    .line 1912
    .line 1913
    long-to-int v11, v11

    .line 1914
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1915
    .line 1916
    .line 1917
    move-result v11

    .line 1918
    add-float v11, v11, v16

    .line 1919
    .line 1920
    and-long v9, v2, v21

    .line 1921
    .line 1922
    long-to-int v9, v9

    .line 1923
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1924
    .line 1925
    .line 1926
    move-result v9

    .line 1927
    add-float/2addr v9, v8

    .line 1928
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1929
    .line 1930
    .line 1931
    move-result v10

    .line 1932
    int-to-long v10, v10

    .line 1933
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1934
    .line 1935
    .line 1936
    move-result v9

    .line 1937
    move/from16 v37, v13

    .line 1938
    .line 1939
    int-to-long v12, v9

    .line 1940
    shl-long v9, v10, v20

    .line 1941
    .line 1942
    and-long v11, v12, v21

    .line 1943
    .line 1944
    or-long v26, v9, v11

    .line 1945
    .line 1946
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1947
    .line 1948
    .line 1949
    move-result v9

    .line 1950
    int-to-long v9, v9

    .line 1951
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1952
    .line 1953
    .line 1954
    move-result v11

    .line 1955
    int-to-long v11, v11

    .line 1956
    shl-long v9, v9, v20

    .line 1957
    .line 1958
    and-long v11, v11, v21

    .line 1959
    .line 1960
    or-long v28, v9, v11

    .line 1961
    .line 1962
    const/16 v32, 0x0

    .line 1963
    .line 1964
    const/16 v33, 0x78

    .line 1965
    .line 1966
    const/16 v30, 0x0

    .line 1967
    .line 1968
    const/16 v31, 0x0

    .line 1969
    .line 1970
    invoke-static/range {v23 .. v33}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1971
    .line 1972
    .line 1973
    add-float v16, v16, v7

    .line 1974
    .line 1975
    move/from16 v13, v37

    .line 1976
    .line 1977
    goto :goto_e

    .line 1978
    :cond_b
    move/from16 v37, v13

    .line 1979
    .line 1980
    add-float/2addr v8, v7

    .line 1981
    const/4 v11, 0x3

    .line 1982
    goto :goto_d

    .line 1983
    :cond_c
    move/from16 v37, v13

    .line 1984
    .line 1985
    goto :goto_f

    .line 1986
    :cond_d
    move/from16 v37, v13

    .line 1987
    .line 1988
    const v6, 0x3f4ccccd    # 0.8f

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v14, v15, v6}, Lmq1;->c(JF)J

    .line 1992
    .line 1993
    .line 1994
    move-result-wide v7

    .line 1995
    new-instance v6, Lmq1;

    .line 1996
    .line 1997
    invoke-direct {v6, v7, v8}, Lmq1;-><init>(J)V

    .line 1998
    .line 1999
    .line 2000
    const v12, 0x3e99999a    # 0.3f

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v14, v15, v12}, Lmq1;->c(JF)J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v7

    .line 2007
    new-instance v9, Lmq1;

    .line 2008
    .line 2009
    invoke-direct {v9, v7, v8}, Lmq1;-><init>(J)V

    .line 2010
    .line 2011
    .line 2012
    filled-new-array {v6, v9}, [Lmq1;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v6

    .line 2016
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v6

    .line 2020
    const/4 v7, 0x0

    .line 2021
    const/16 v8, 0xe

    .line 2022
    .line 2023
    invoke-static {v6, v7, v7, v8}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v24

    .line 2027
    const/16 v31, 0x0

    .line 2028
    .line 2029
    const/16 v32, 0x78

    .line 2030
    .line 2031
    const/16 v29, 0x0

    .line 2032
    .line 2033
    const/16 v30, 0x0

    .line 2034
    .line 2035
    move-wide/from16 v25, v2

    .line 2036
    .line 2037
    move-wide/from16 v27, v4

    .line 2038
    .line 2039
    invoke-static/range {v23 .. v32}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 2040
    .line 2041
    .line 2042
    :goto_f
    add-int/lit8 v8, v37, 0x1

    .line 2043
    .line 2044
    const/4 v7, 0x0

    .line 2045
    goto/16 :goto_c

    .line 2046
    .line 2047
    :pswitch_18
    move/from16 p1, v5

    .line 2048
    .line 2049
    move-wide/from16 v2, v34

    .line 2050
    .line 2051
    invoke-static {v2, v3, v6}, Lmq1;->c(JF)J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v2

    .line 2055
    new-instance v4, Lmq1;

    .line 2056
    .line 2057
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 2058
    .line 2059
    .line 2060
    sget-wide v2, Lr18;->h:J

    .line 2061
    .line 2062
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v2

    .line 2066
    new-instance v5, Lmq1;

    .line 2067
    .line 2068
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 2069
    .line 2070
    .line 2071
    filled-new-array {v4, v5}, [Lmq1;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v4

    .line 2079
    new-instance v3, Lr07;

    .line 2080
    .line 2081
    const/4 v5, 0x0

    .line 2082
    const-wide/16 v6, 0x0

    .line 2083
    .line 2084
    const-wide v8, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    const/4 v10, 0x0

    .line 2090
    invoke-direct/range {v3 .. v10}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 2091
    .line 2092
    .line 2093
    const/16 v31, 0x0

    .line 2094
    .line 2095
    const/16 v32, 0x7e

    .line 2096
    .line 2097
    const-wide/16 v25, 0x0

    .line 2098
    .line 2099
    const-wide/16 v27, 0x0

    .line 2100
    .line 2101
    const/16 v29, 0x0

    .line 2102
    .line 2103
    const/16 v30, 0x0

    .line 2104
    .line 2105
    move-object/from16 v24, v3

    .line 2106
    .line 2107
    invoke-static/range {v23 .. v32}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 2108
    .line 2109
    .line 2110
    const v5, 0x3eb33333    # 0.35f

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v2

    .line 2117
    new-instance v3, Lcr8;

    .line 2118
    .line 2119
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    const v2, 0x3f1eb852    # 0.62f

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v2

    .line 2129
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v4

    .line 2133
    new-instance v5, Lcr8;

    .line 2134
    .line 2135
    invoke-direct {v5, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    const v42, 0x3f4ccccd    # 0.8f

    .line 2139
    .line 2140
    .line 2141
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    new-instance v4, Lcr8;

    .line 2146
    .line 2147
    invoke-direct {v4, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    filled-new-array {v3, v5, v4}, [Lcr8;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v1

    .line 2158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v1

    .line 2162
    const/4 v8, 0x0

    .line 2163
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    if-eqz v2, :cond_14

    .line 2168
    .line 2169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    add-int/lit8 v3, v8, 0x1

    .line 2174
    .line 2175
    if-ltz v8, :cond_e

    .line 2176
    .line 2177
    check-cast v2, Lcr8;

    .line 2178
    .line 2179
    iget-object v4, v2, Lcr8;->f:Ljava/lang/Object;

    .line 2180
    .line 2181
    check-cast v4, Ljava/lang/Number;

    .line 2182
    .line 2183
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2184
    .line 2185
    .line 2186
    move-result v4

    .line 2187
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v2, Ljava/lang/Number;

    .line 2190
    .line 2191
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2192
    .line 2193
    .line 2194
    move-result v2

    .line 2195
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2196
    .line 2197
    .line 2198
    move-result-wide v5

    .line 2199
    shr-long v5, v5, v20

    .line 2200
    .line 2201
    long-to-int v5, v5

    .line 2202
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2203
    .line 2204
    .line 2205
    move-result v5

    .line 2206
    mul-float/2addr v5, v4

    .line 2207
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2208
    .line 2209
    .line 2210
    move-result-wide v6

    .line 2211
    and-long v6, v6, v21

    .line 2212
    .line 2213
    long-to-int v4, v6

    .line 2214
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2215
    .line 2216
    .line 2217
    move-result v4

    .line 2218
    mul-float/2addr v4, v2

    .line 2219
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    int-to-long v5, v2

    .line 2224
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2225
    .line 2226
    .line 2227
    move-result v2

    .line 2228
    int-to-long v9, v2

    .line 2229
    shl-long v4, v5, v20

    .line 2230
    .line 2231
    and-long v6, v9, v21

    .line 2232
    .line 2233
    or-long/2addr v4, v6

    .line 2234
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2235
    .line 2236
    .line 2237
    move-result-wide v6

    .line 2238
    and-long v6, v6, v21

    .line 2239
    .line 2240
    long-to-int v2, v6

    .line 2241
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2242
    .line 2243
    .line 2244
    move-result v2

    .line 2245
    int-to-float v6, v8

    .line 2246
    const v7, 0x3cf5c28f    # 0.03f

    .line 2247
    .line 2248
    .line 2249
    invoke-static {v6, v7, v0, v2}, Lrt8;->b(FFFF)F

    .line 2250
    .line 2251
    .line 2252
    move-result v2

    .line 2253
    sget v6, Lmq1;->m:I

    .line 2254
    .line 2255
    sget-wide v24, Lmq1;->d:J

    .line 2256
    .line 2257
    shr-long v6, v4, v20

    .line 2258
    .line 2259
    long-to-int v6, v6

    .line 2260
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2261
    .line 2262
    .line 2263
    move-result v7

    .line 2264
    sub-float/2addr v7, v2

    .line 2265
    and-long v4, v4, v21

    .line 2266
    .line 2267
    long-to-int v4, v4

    .line 2268
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2269
    .line 2270
    .line 2271
    move-result v5

    .line 2272
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2273
    .line 2274
    .line 2275
    move-result v7

    .line 2276
    int-to-long v7, v7

    .line 2277
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2278
    .line 2279
    .line 2280
    move-result v5

    .line 2281
    int-to-long v9, v5

    .line 2282
    shl-long v7, v7, v20

    .line 2283
    .line 2284
    and-long v9, v9, v21

    .line 2285
    .line 2286
    or-long v26, v7, v9

    .line 2287
    .line 2288
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2289
    .line 2290
    .line 2291
    move-result v5

    .line 2292
    add-float/2addr v5, v2

    .line 2293
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2294
    .line 2295
    .line 2296
    move-result v7

    .line 2297
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2298
    .line 2299
    .line 2300
    move-result v5

    .line 2301
    int-to-long v8, v5

    .line 2302
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2303
    .line 2304
    .line 2305
    move-result v5

    .line 2306
    int-to-long v10, v5

    .line 2307
    shl-long v7, v8, v20

    .line 2308
    .line 2309
    and-long v9, v10, v21

    .line 2310
    .line 2311
    or-long v28, v7, v9

    .line 2312
    .line 2313
    const/16 v32, 0x0

    .line 2314
    .line 2315
    const/16 v33, 0x1f0

    .line 2316
    .line 2317
    const/high16 v30, 0x40000000    # 2.0f

    .line 2318
    .line 2319
    const/16 v31, 0x0

    .line 2320
    .line 2321
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2322
    .line 2323
    .line 2324
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2325
    .line 2326
    .line 2327
    move-result v5

    .line 2328
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2329
    .line 2330
    .line 2331
    move-result v7

    .line 2332
    sub-float/2addr v7, v2

    .line 2333
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2334
    .line 2335
    .line 2336
    move-result v5

    .line 2337
    int-to-long v8, v5

    .line 2338
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2339
    .line 2340
    .line 2341
    move-result v5

    .line 2342
    int-to-long v10, v5

    .line 2343
    shl-long v7, v8, v20

    .line 2344
    .line 2345
    and-long v9, v10, v21

    .line 2346
    .line 2347
    or-long v26, v7, v9

    .line 2348
    .line 2349
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2350
    .line 2351
    .line 2352
    move-result v5

    .line 2353
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2354
    .line 2355
    .line 2356
    move-result v4

    .line 2357
    add-float/2addr v4, v2

    .line 2358
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2359
    .line 2360
    .line 2361
    move-result v2

    .line 2362
    int-to-long v5, v2

    .line 2363
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2364
    .line 2365
    .line 2366
    move-result v2

    .line 2367
    int-to-long v7, v2

    .line 2368
    shl-long v4, v5, v20

    .line 2369
    .line 2370
    and-long v6, v7, v21

    .line 2371
    .line 2372
    or-long v28, v4, v6

    .line 2373
    .line 2374
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2375
    .line 2376
    .line 2377
    move v8, v3

    .line 2378
    goto/16 :goto_10

    .line 2379
    .line 2380
    :cond_e
    invoke-static {}, Le;->v0()V

    .line 2381
    .line 2382
    .line 2383
    throw v14

    .line 2384
    :pswitch_19
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2385
    .line 2386
    .line 2387
    move-result-wide v0

    .line 2388
    shr-long v0, v0, v20

    .line 2389
    .line 2390
    long-to-int v0, v0

    .line 2391
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2392
    .line 2393
    .line 2394
    move-result v0

    .line 2395
    mul-float/2addr v0, v8

    .line 2396
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2397
    .line 2398
    .line 2399
    move-result-wide v1

    .line 2400
    and-long v1, v1, v21

    .line 2401
    .line 2402
    long-to-int v1, v1

    .line 2403
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2404
    .line 2405
    .line 2406
    move-result v1

    .line 2407
    mul-float/2addr v1, v8

    .line 2408
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2409
    .line 2410
    .line 2411
    move-result v0

    .line 2412
    int-to-long v2, v0

    .line 2413
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2414
    .line 2415
    .line 2416
    move-result v0

    .line 2417
    int-to-long v0, v0

    .line 2418
    shl-long v2, v2, v20

    .line 2419
    .line 2420
    and-long v0, v0, v21

    .line 2421
    .line 2422
    or-long v7, v2, v0

    .line 2423
    .line 2424
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2425
    .line 2426
    .line 2427
    move-result-wide v0

    .line 2428
    and-long v0, v0, v21

    .line 2429
    .line 2430
    long-to-int v0, v0

    .line 2431
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2432
    .line 2433
    .line 2434
    move-result v0

    .line 2435
    mul-float v25, v0, v40

    .line 2436
    .line 2437
    const-wide v0, 0xffff8cb4L

    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 2443
    .line 2444
    .line 2445
    move-result-wide v2

    .line 2446
    new-instance v4, Lmq1;

    .line 2447
    .line 2448
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 2449
    .line 2450
    .line 2451
    const-wide v2, 0xff9c7cffL

    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 2457
    .line 2458
    .line 2459
    move-result-wide v2

    .line 2460
    new-instance v5, Lmq1;

    .line 2461
    .line 2462
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 2463
    .line 2464
    .line 2465
    const-wide v2, 0xff2e7bffL

    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 2471
    .line 2472
    .line 2473
    move-result-wide v2

    .line 2474
    new-instance v6, Lmq1;

    .line 2475
    .line 2476
    invoke-direct {v6, v2, v3}, Lmq1;-><init>(J)V

    .line 2477
    .line 2478
    .line 2479
    const-wide v2, 0xff63e6c0L

    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 2485
    .line 2486
    .line 2487
    move-result-wide v2

    .line 2488
    new-instance v9, Lmq1;

    .line 2489
    .line 2490
    invoke-direct {v9, v2, v3}, Lmq1;-><init>(J)V

    .line 2491
    .line 2492
    .line 2493
    const-wide v2, 0xffb4f07cL

    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 2499
    .line 2500
    .line 2501
    move-result-wide v2

    .line 2502
    new-instance v10, Lmq1;

    .line 2503
    .line 2504
    invoke-direct {v10, v2, v3}, Lmq1;-><init>(J)V

    .line 2505
    .line 2506
    .line 2507
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 2508
    .line 2509
    .line 2510
    move-result-wide v0

    .line 2511
    new-instance v2, Lmq1;

    .line 2512
    .line 2513
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 2514
    .line 2515
    .line 2516
    move-object/from16 v31, v2

    .line 2517
    .line 2518
    move-object/from16 v26, v4

    .line 2519
    .line 2520
    move-object/from16 v27, v5

    .line 2521
    .line 2522
    move-object/from16 v28, v6

    .line 2523
    .line 2524
    move-object/from16 v29, v9

    .line 2525
    .line 2526
    move-object/from16 v30, v10

    .line 2527
    .line 2528
    filled-new-array/range {v26 .. v31}, [Lmq1;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    new-instance v1, Lv5b;

    .line 2537
    .line 2538
    invoke-direct {v1, v7, v8, v0, v14}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 2539
    .line 2540
    .line 2541
    const/16 v30, 0x0

    .line 2542
    .line 2543
    const/16 v31, 0x78

    .line 2544
    .line 2545
    const/16 v28, 0x0

    .line 2546
    .line 2547
    const/16 v29, 0x0

    .line 2548
    .line 2549
    move-object/from16 v24, v1

    .line 2550
    .line 2551
    move-wide/from16 v26, v7

    .line 2552
    .line 2553
    invoke-static/range {v23 .. v31}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 2554
    .line 2555
    .line 2556
    const-wide v0, 0xff8080ffL

    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 2562
    .line 2563
    .line 2564
    move-result-wide v0

    .line 2565
    new-instance v2, Lmq1;

    .line 2566
    .line 2567
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 2568
    .line 2569
    .line 2570
    const v0, 0x8080ff

    .line 2571
    .line 2572
    .line 2573
    invoke-static {v0}, Lo41;->H(I)J

    .line 2574
    .line 2575
    .line 2576
    move-result-wide v0

    .line 2577
    new-instance v3, Lmq1;

    .line 2578
    .line 2579
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 2580
    .line 2581
    .line 2582
    filled-new-array {v2, v3}, [Lmq1;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v5

    .line 2590
    new-instance v4, Lox9;

    .line 2591
    .line 2592
    const/4 v6, 0x0

    .line 2593
    move/from16 v9, v25

    .line 2594
    .line 2595
    invoke-direct/range {v4 .. v9}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 2596
    .line 2597
    .line 2598
    move-object/from16 v24, v4

    .line 2599
    .line 2600
    invoke-static/range {v23 .. v31}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 2601
    .line 2602
    .line 2603
    goto/16 :goto_16

    .line 2604
    .line 2605
    :pswitch_1a
    sget v0, Lmq1;->m:I

    .line 2606
    .line 2607
    sget-wide v0, Lmq1;->d:J

    .line 2608
    .line 2609
    new-instance v2, Lmq1;

    .line 2610
    .line 2611
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 2612
    .line 2613
    .line 2614
    const-wide v0, 0xff9aa0aeL

    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 2620
    .line 2621
    .line 2622
    move-result-wide v0

    .line 2623
    new-instance v3, Lmq1;

    .line 2624
    .line 2625
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 2626
    .line 2627
    .line 2628
    const-wide v0, 0xff12131aL

    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 2634
    .line 2635
    .line 2636
    move-result-wide v0

    .line 2637
    new-instance v4, Lmq1;

    .line 2638
    .line 2639
    invoke-direct {v4, v0, v1}, Lmq1;-><init>(J)V

    .line 2640
    .line 2641
    .line 2642
    filled-new-array {v2, v3, v4}, [Lmq1;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v2

    .line 2650
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2651
    .line 2652
    .line 2653
    move-result-wide v0

    .line 2654
    shr-long v0, v0, v20

    .line 2655
    .line 2656
    long-to-int v0, v0

    .line 2657
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2658
    .line 2659
    .line 2660
    move-result v0

    .line 2661
    mul-float v0, v0, v40

    .line 2662
    .line 2663
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2664
    .line 2665
    .line 2666
    move-result-wide v3

    .line 2667
    and-long v3, v3, v21

    .line 2668
    .line 2669
    long-to-int v1, v3

    .line 2670
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2671
    .line 2672
    .line 2673
    move-result v1

    .line 2674
    mul-float v1, v1, v40

    .line 2675
    .line 2676
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2677
    .line 2678
    .line 2679
    move-result v0

    .line 2680
    int-to-long v3, v0

    .line 2681
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2682
    .line 2683
    .line 2684
    move-result v0

    .line 2685
    int-to-long v0, v0

    .line 2686
    shl-long v3, v3, v20

    .line 2687
    .line 2688
    and-long v0, v0, v21

    .line 2689
    .line 2690
    or-long v4, v3, v0

    .line 2691
    .line 2692
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2693
    .line 2694
    .line 2695
    move-result-wide v0

    .line 2696
    invoke-static {v0, v1}, Lgwa;->c(J)F

    .line 2697
    .line 2698
    .line 2699
    move-result v0

    .line 2700
    mul-float v6, v0, v13

    .line 2701
    .line 2702
    new-instance v1, Lox9;

    .line 2703
    .line 2704
    const/4 v3, 0x0

    .line 2705
    invoke-direct/range {v1 .. v6}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 2706
    .line 2707
    .line 2708
    const/16 v31, 0x0

    .line 2709
    .line 2710
    const/16 v32, 0x7e

    .line 2711
    .line 2712
    const-wide/16 v25, 0x0

    .line 2713
    .line 2714
    const-wide/16 v27, 0x0

    .line 2715
    .line 2716
    const/16 v29, 0x0

    .line 2717
    .line 2718
    const/16 v30, 0x0

    .line 2719
    .line 2720
    move-object/from16 v24, v1

    .line 2721
    .line 2722
    invoke-static/range {v23 .. v32}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 2723
    .line 2724
    .line 2725
    goto/16 :goto_16

    .line 2726
    .line 2727
    :pswitch_1b
    move-wide/from16 v2, v34

    .line 2728
    .line 2729
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2730
    .line 2731
    .line 2732
    move-result-wide v5

    .line 2733
    shr-long v5, v5, v20

    .line 2734
    .line 2735
    long-to-int v1, v5

    .line 2736
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2737
    .line 2738
    .line 2739
    move-result v1

    .line 2740
    mul-float/2addr v1, v8

    .line 2741
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2742
    .line 2743
    .line 2744
    move-result-wide v5

    .line 2745
    and-long v5, v5, v21

    .line 2746
    .line 2747
    long-to-int v5, v5

    .line 2748
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2749
    .line 2750
    .line 2751
    move-result v5

    .line 2752
    mul-float/2addr v5, v8

    .line 2753
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2754
    .line 2755
    .line 2756
    move-result-wide v6

    .line 2757
    and-long v6, v6, v21

    .line 2758
    .line 2759
    long-to-int v6, v6

    .line 2760
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2761
    .line 2762
    .line 2763
    move-result v6

    .line 2764
    mul-float/2addr v6, v0

    .line 2765
    :goto_11
    const/4 v7, -0x1

    .line 2766
    if-ge v7, v15, :cond_14

    .line 2767
    .line 2768
    rsub-int/lit8 v7, v15, 0x2

    .line 2769
    .line 2770
    int-to-float v7, v7

    .line 2771
    const v12, 0x3e99999a    # 0.3f

    .line 2772
    .line 2773
    .line 2774
    invoke-static {v2, v3, v7, v4, v12}, Ldv;->e(JFFF)J

    .line 2775
    .line 2776
    .line 2777
    move-result-wide v37

    .line 2778
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2779
    .line 2780
    .line 2781
    move-result-wide v7

    .line 2782
    shr-long v7, v7, v20

    .line 2783
    .line 2784
    long-to-int v7, v7

    .line 2785
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2786
    .line 2787
    .line 2788
    move-result v7

    .line 2789
    const v8, 0x3e6147ae    # 0.22f

    .line 2790
    .line 2791
    .line 2792
    mul-float/2addr v7, v8

    .line 2793
    int-to-float v8, v15

    .line 2794
    mul-float/2addr v8, v6

    .line 2795
    add-float/2addr v7, v8

    .line 2796
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2797
    .line 2798
    .line 2799
    move-result-wide v9

    .line 2800
    and-long v9, v9, v21

    .line 2801
    .line 2802
    long-to-int v9, v9

    .line 2803
    invoke-static {v0, v8, v9}, Ld65;->y(FFI)F

    .line 2804
    .line 2805
    .line 2806
    move-result v8

    .line 2807
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2808
    .line 2809
    .line 2810
    move-result v7

    .line 2811
    int-to-long v9, v7

    .line 2812
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2813
    .line 2814
    .line 2815
    move-result v7

    .line 2816
    int-to-long v7, v7

    .line 2817
    shl-long v9, v9, v20

    .line 2818
    .line 2819
    and-long v7, v7, v21

    .line 2820
    .line 2821
    or-long v39, v9, v7

    .line 2822
    .line 2823
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2824
    .line 2825
    .line 2826
    move-result v7

    .line 2827
    int-to-long v7, v7

    .line 2828
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2829
    .line 2830
    .line 2831
    move-result v9

    .line 2832
    int-to-long v9, v9

    .line 2833
    shl-long v7, v7, v20

    .line 2834
    .line 2835
    and-long v9, v9, v21

    .line 2836
    .line 2837
    or-long v41, v7, v9

    .line 2838
    .line 2839
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2840
    .line 2841
    .line 2842
    move-result v7

    .line 2843
    int-to-long v7, v7

    .line 2844
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2845
    .line 2846
    .line 2847
    move-result v9

    .line 2848
    int-to-long v9, v9

    .line 2849
    shl-long v7, v7, v20

    .line 2850
    .line 2851
    and-long v9, v9, v21

    .line 2852
    .line 2853
    or-long v43, v7, v9

    .line 2854
    .line 2855
    const/16 v46, 0x0

    .line 2856
    .line 2857
    const/16 v47, 0xf0

    .line 2858
    .line 2859
    const/16 v45, 0x0

    .line 2860
    .line 2861
    move-object/from16 v36, v23

    .line 2862
    .line 2863
    invoke-static/range {v36 .. v47}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 2864
    .line 2865
    .line 2866
    add-int/lit8 v15, v15, -0x1

    .line 2867
    .line 2868
    goto :goto_11

    .line 2869
    :pswitch_1c
    move-wide/from16 v2, v34

    .line 2870
    .line 2871
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2872
    .line 2873
    .line 2874
    move-result-wide v0

    .line 2875
    shr-long v0, v0, v20

    .line 2876
    .line 2877
    long-to-int v0, v0

    .line 2878
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2879
    .line 2880
    .line 2881
    move-result v0

    .line 2882
    mul-float/2addr v0, v8

    .line 2883
    const-wide v4, 0xffbfc3ccL

    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 2889
    .line 2890
    .line 2891
    move-result-wide v4

    .line 2892
    new-instance v1, Lmq1;

    .line 2893
    .line 2894
    invoke-direct {v1, v4, v5}, Lmq1;-><init>(J)V

    .line 2895
    .line 2896
    .line 2897
    const-wide v4, 0xff3c3f49L

    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 2903
    .line 2904
    .line 2905
    move-result-wide v4

    .line 2906
    new-instance v6, Lmq1;

    .line 2907
    .line 2908
    invoke-direct {v6, v4, v5}, Lmq1;-><init>(J)V

    .line 2909
    .line 2910
    .line 2911
    filled-new-array {v1, v6}, [Lmq1;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v1

    .line 2915
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v1

    .line 2919
    const/16 v4, 0xe

    .line 2920
    .line 2921
    const/4 v7, 0x0

    .line 2922
    invoke-static {v1, v7, v7, v4}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v24

    .line 2926
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2927
    .line 2928
    .line 2929
    move-result-wide v4

    .line 2930
    and-long v4, v4, v21

    .line 2931
    .line 2932
    long-to-int v1, v4

    .line 2933
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2934
    .line 2935
    .line 2936
    move-result v1

    .line 2937
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2938
    .line 2939
    .line 2940
    move-result v4

    .line 2941
    int-to-long v4, v4

    .line 2942
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2943
    .line 2944
    .line 2945
    move-result v1

    .line 2946
    int-to-long v6, v1

    .line 2947
    shl-long v4, v4, v20

    .line 2948
    .line 2949
    and-long v6, v6, v21

    .line 2950
    .line 2951
    or-long v27, v4, v6

    .line 2952
    .line 2953
    const/16 v31, 0x0

    .line 2954
    .line 2955
    const/16 v32, 0x7a

    .line 2956
    .line 2957
    const-wide/16 v25, 0x0

    .line 2958
    .line 2959
    const/16 v29, 0x0

    .line 2960
    .line 2961
    const/16 v30, 0x0

    .line 2962
    .line 2963
    invoke-static/range {v23 .. v32}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 2964
    .line 2965
    .line 2966
    new-instance v1, Lmq1;

    .line 2967
    .line 2968
    invoke-direct {v1, v2, v3}, Lmq1;-><init>(J)V

    .line 2969
    .line 2970
    .line 2971
    sget-wide v2, Lr18;->h:J

    .line 2972
    .line 2973
    const v6, 0x3f4ccccd    # 0.8f

    .line 2974
    .line 2975
    .line 2976
    invoke-static {v2, v3, v6}, Lmq1;->c(JF)J

    .line 2977
    .line 2978
    .line 2979
    move-result-wide v2

    .line 2980
    new-instance v4, Lmq1;

    .line 2981
    .line 2982
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 2983
    .line 2984
    .line 2985
    filled-new-array {v1, v4}, [Lmq1;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v1

    .line 2989
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v1

    .line 2993
    const-wide/16 v2, 0x0

    .line 2994
    .line 2995
    const/16 v4, 0xe

    .line 2996
    .line 2997
    invoke-static {v1, v4, v2, v3}, Lslb;->r(Ljava/util/List;IJ)Lr07;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v24

    .line 3001
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3002
    .line 3003
    .line 3004
    move-result v1

    .line 3005
    int-to-long v1, v1

    .line 3006
    const/16 v35, 0x0

    .line 3007
    .line 3008
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3009
    .line 3010
    .line 3011
    move-result v3

    .line 3012
    int-to-long v3, v3

    .line 3013
    shl-long v1, v1, v20

    .line 3014
    .line 3015
    and-long v3, v3, v21

    .line 3016
    .line 3017
    or-long v25, v1, v3

    .line 3018
    .line 3019
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3020
    .line 3021
    .line 3022
    move-result-wide v1

    .line 3023
    shr-long v1, v1, v20

    .line 3024
    .line 3025
    long-to-int v1, v1

    .line 3026
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3027
    .line 3028
    .line 3029
    move-result v1

    .line 3030
    sub-float/2addr v1, v0

    .line 3031
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3032
    .line 3033
    .line 3034
    move-result-wide v2

    .line 3035
    and-long v2, v2, v21

    .line 3036
    .line 3037
    long-to-int v2, v2

    .line 3038
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3039
    .line 3040
    .line 3041
    move-result v2

    .line 3042
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3043
    .line 3044
    .line 3045
    move-result v1

    .line 3046
    int-to-long v3, v1

    .line 3047
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3048
    .line 3049
    .line 3050
    move-result v1

    .line 3051
    int-to-long v1, v1

    .line 3052
    shl-long v3, v3, v20

    .line 3053
    .line 3054
    and-long v1, v1, v21

    .line 3055
    .line 3056
    or-long v27, v3, v1

    .line 3057
    .line 3058
    const/16 v32, 0x78

    .line 3059
    .line 3060
    invoke-static/range {v23 .. v32}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 3061
    .line 3062
    .line 3063
    sget v1, Lmq1;->m:I

    .line 3064
    .line 3065
    sget-wide v1, Lmq1;->d:J

    .line 3066
    .line 3067
    invoke-static {v1, v2, v8}, Lmq1;->c(JF)J

    .line 3068
    .line 3069
    .line 3070
    move-result-wide v24

    .line 3071
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3072
    .line 3073
    .line 3074
    move-result v1

    .line 3075
    int-to-long v1, v1

    .line 3076
    const/16 v35, 0x0

    .line 3077
    .line 3078
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3079
    .line 3080
    .line 3081
    move-result v3

    .line 3082
    int-to-long v3, v3

    .line 3083
    shl-long v1, v1, v20

    .line 3084
    .line 3085
    and-long v3, v3, v21

    .line 3086
    .line 3087
    or-long v26, v1, v3

    .line 3088
    .line 3089
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3090
    .line 3091
    .line 3092
    move-result-wide v1

    .line 3093
    and-long v1, v1, v21

    .line 3094
    .line 3095
    long-to-int v1, v1

    .line 3096
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3097
    .line 3098
    .line 3099
    move-result v1

    .line 3100
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3101
    .line 3102
    .line 3103
    move-result v0

    .line 3104
    int-to-long v2, v0

    .line 3105
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3106
    .line 3107
    .line 3108
    move-result v0

    .line 3109
    int-to-long v0, v0

    .line 3110
    shl-long v2, v2, v20

    .line 3111
    .line 3112
    and-long v0, v0, v21

    .line 3113
    .line 3114
    or-long v28, v2, v0

    .line 3115
    .line 3116
    const/16 v32, 0x0

    .line 3117
    .line 3118
    const/16 v33, 0x1f0

    .line 3119
    .line 3120
    const/high16 v30, 0x3fc00000    # 1.5f

    .line 3121
    .line 3122
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 3123
    .line 3124
    .line 3125
    goto/16 :goto_16

    .line 3126
    .line 3127
    :pswitch_1d
    move-wide/from16 v2, v34

    .line 3128
    .line 3129
    const/high16 v34, 0x3e800000    # 0.25f

    .line 3130
    .line 3131
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3132
    .line 3133
    .line 3134
    move-result-wide v0

    .line 3135
    shr-long v0, v0, v20

    .line 3136
    .line 3137
    long-to-int v0, v0

    .line 3138
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3139
    .line 3140
    .line 3141
    move-result v0

    .line 3142
    mul-float/2addr v0, v8

    .line 3143
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3144
    .line 3145
    .line 3146
    move-result-wide v4

    .line 3147
    and-long v4, v4, v21

    .line 3148
    .line 3149
    long-to-int v1, v4

    .line 3150
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3151
    .line 3152
    .line 3153
    move-result v1

    .line 3154
    div-float v1, v1, v17

    .line 3155
    .line 3156
    const/4 v4, 0x0

    .line 3157
    :goto_12
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3158
    .line 3159
    .line 3160
    move-result-wide v5

    .line 3161
    and-long v5, v5, v21

    .line 3162
    .line 3163
    long-to-int v5, v5

    .line 3164
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3165
    .line 3166
    .line 3167
    move-result v5

    .line 3168
    cmpg-float v5, v4, v5

    .line 3169
    .line 3170
    if-gez v5, :cond_10

    .line 3171
    .line 3172
    const/4 v5, 0x0

    .line 3173
    :goto_13
    cmpg-float v6, v5, v0

    .line 3174
    .line 3175
    if-gez v6, :cond_f

    .line 3176
    .line 3177
    add-float v6, v5, v4

    .line 3178
    .line 3179
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3180
    .line 3181
    .line 3182
    move-result-wide v9

    .line 3183
    and-long v9, v9, v21

    .line 3184
    .line 3185
    long-to-int v7, v9

    .line 3186
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3187
    .line 3188
    .line 3189
    move-result v7

    .line 3190
    div-float/2addr v6, v7

    .line 3191
    rem-float v6, v6, v36

    .line 3192
    .line 3193
    mul-float v6, v6, v39

    .line 3194
    .line 3195
    add-float v6, v6, v34

    .line 3196
    .line 3197
    invoke-static {v2, v3, v6}, Lmq1;->c(JF)J

    .line 3198
    .line 3199
    .line 3200
    move-result-wide v24

    .line 3201
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3202
    .line 3203
    .line 3204
    move-result v6

    .line 3205
    int-to-long v6, v6

    .line 3206
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3207
    .line 3208
    .line 3209
    move-result v9

    .line 3210
    int-to-long v9, v9

    .line 3211
    shl-long v6, v6, v20

    .line 3212
    .line 3213
    and-long v9, v9, v21

    .line 3214
    .line 3215
    or-long v26, v6, v9

    .line 3216
    .line 3217
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3218
    .line 3219
    .line 3220
    move-result v6

    .line 3221
    int-to-long v6, v6

    .line 3222
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3223
    .line 3224
    .line 3225
    move-result v9

    .line 3226
    int-to-long v9, v9

    .line 3227
    shl-long v6, v6, v20

    .line 3228
    .line 3229
    and-long v9, v9, v21

    .line 3230
    .line 3231
    or-long v28, v6, v9

    .line 3232
    .line 3233
    const/16 v32, 0x0

    .line 3234
    .line 3235
    const/16 v33, 0x78

    .line 3236
    .line 3237
    const/16 v30, 0x0

    .line 3238
    .line 3239
    const/16 v31, 0x0

    .line 3240
    .line 3241
    invoke-static/range {v23 .. v33}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 3242
    .line 3243
    .line 3244
    add-float/2addr v5, v1

    .line 3245
    goto :goto_13

    .line 3246
    :cond_f
    add-float/2addr v4, v1

    .line 3247
    goto :goto_12

    .line 3248
    :cond_10
    invoke-static {v2, v3, v13}, Lmq1;->c(JF)J

    .line 3249
    .line 3250
    .line 3251
    move-result-wide v4

    .line 3252
    new-instance v1, Lmq1;

    .line 3253
    .line 3254
    invoke-direct {v1, v4, v5}, Lmq1;-><init>(J)V

    .line 3255
    .line 3256
    .line 3257
    move/from16 v4, v34

    .line 3258
    .line 3259
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 3260
    .line 3261
    .line 3262
    move-result-wide v2

    .line 3263
    new-instance v4, Lmq1;

    .line 3264
    .line 3265
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 3266
    .line 3267
    .line 3268
    filled-new-array {v1, v4}, [Lmq1;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v1

    .line 3272
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v1

    .line 3276
    const/16 v4, 0xe

    .line 3277
    .line 3278
    const/4 v7, 0x0

    .line 3279
    invoke-static {v1, v7, v7, v4}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v24

    .line 3283
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3284
    .line 3285
    .line 3286
    move-result v1

    .line 3287
    int-to-long v1, v1

    .line 3288
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3289
    .line 3290
    .line 3291
    move-result v3

    .line 3292
    int-to-long v3, v3

    .line 3293
    shl-long v1, v1, v20

    .line 3294
    .line 3295
    and-long v3, v3, v21

    .line 3296
    .line 3297
    or-long v25, v1, v3

    .line 3298
    .line 3299
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3300
    .line 3301
    .line 3302
    move-result-wide v1

    .line 3303
    shr-long v1, v1, v20

    .line 3304
    .line 3305
    long-to-int v1, v1

    .line 3306
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3307
    .line 3308
    .line 3309
    move-result v1

    .line 3310
    sub-float/2addr v1, v0

    .line 3311
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3312
    .line 3313
    .line 3314
    move-result-wide v2

    .line 3315
    and-long v2, v2, v21

    .line 3316
    .line 3317
    long-to-int v2, v2

    .line 3318
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3319
    .line 3320
    .line 3321
    move-result v2

    .line 3322
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3323
    .line 3324
    .line 3325
    move-result v1

    .line 3326
    int-to-long v3, v1

    .line 3327
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3328
    .line 3329
    .line 3330
    move-result v1

    .line 3331
    int-to-long v1, v1

    .line 3332
    shl-long v3, v3, v20

    .line 3333
    .line 3334
    and-long v1, v1, v21

    .line 3335
    .line 3336
    or-long v27, v3, v1

    .line 3337
    .line 3338
    const/16 v31, 0x0

    .line 3339
    .line 3340
    const/16 v32, 0x78

    .line 3341
    .line 3342
    const/16 v29, 0x0

    .line 3343
    .line 3344
    const/16 v30, 0x0

    .line 3345
    .line 3346
    invoke-static/range {v23 .. v32}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 3347
    .line 3348
    .line 3349
    sget v1, Lmq1;->m:I

    .line 3350
    .line 3351
    sget-wide v1, Lmq1;->d:J

    .line 3352
    .line 3353
    invoke-static {v1, v2, v8}, Lmq1;->c(JF)J

    .line 3354
    .line 3355
    .line 3356
    move-result-wide v24

    .line 3357
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3358
    .line 3359
    .line 3360
    move-result v1

    .line 3361
    int-to-long v1, v1

    .line 3362
    const/16 v35, 0x0

    .line 3363
    .line 3364
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3365
    .line 3366
    .line 3367
    move-result v3

    .line 3368
    int-to-long v3, v3

    .line 3369
    shl-long v1, v1, v20

    .line 3370
    .line 3371
    and-long v3, v3, v21

    .line 3372
    .line 3373
    or-long v26, v1, v3

    .line 3374
    .line 3375
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3376
    .line 3377
    .line 3378
    move-result-wide v1

    .line 3379
    and-long v1, v1, v21

    .line 3380
    .line 3381
    long-to-int v1, v1

    .line 3382
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3383
    .line 3384
    .line 3385
    move-result v1

    .line 3386
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3387
    .line 3388
    .line 3389
    move-result v0

    .line 3390
    int-to-long v2, v0

    .line 3391
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3392
    .line 3393
    .line 3394
    move-result v0

    .line 3395
    int-to-long v0, v0

    .line 3396
    shl-long v2, v2, v20

    .line 3397
    .line 3398
    and-long v0, v0, v21

    .line 3399
    .line 3400
    or-long v28, v2, v0

    .line 3401
    .line 3402
    const/16 v32, 0x0

    .line 3403
    .line 3404
    const/16 v33, 0x1f0

    .line 3405
    .line 3406
    const/high16 v30, 0x3fc00000    # 1.5f

    .line 3407
    .line 3408
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 3409
    .line 3410
    .line 3411
    goto/16 :goto_16

    .line 3412
    .line 3413
    :pswitch_1e
    move-wide/from16 v2, v34

    .line 3414
    .line 3415
    move/from16 v35, v7

    .line 3416
    .line 3417
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3418
    .line 3419
    .line 3420
    move-result-wide v0

    .line 3421
    and-long v0, v0, v21

    .line 3422
    .line 3423
    long-to-int v0, v0

    .line 3424
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3425
    .line 3426
    .line 3427
    move-result v0

    .line 3428
    div-float v7, v0, v17

    .line 3429
    .line 3430
    move/from16 v0, v35

    .line 3431
    .line 3432
    const/16 v41, 0x0

    .line 3433
    .line 3434
    :goto_14
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3435
    .line 3436
    .line 3437
    move-result-wide v5

    .line 3438
    and-long v5, v5, v21

    .line 3439
    .line 3440
    long-to-int v1, v5

    .line 3441
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3442
    .line 3443
    .line 3444
    move-result v1

    .line 3445
    cmpg-float v1, v0, v1

    .line 3446
    .line 3447
    if-gez v1, :cond_13

    .line 3448
    .line 3449
    rem-int/lit8 v1, v41, 0x2

    .line 3450
    .line 3451
    if-nez v1, :cond_11

    .line 3452
    .line 3453
    move/from16 v1, v35

    .line 3454
    .line 3455
    goto :goto_15

    .line 3456
    :cond_11
    move v1, v7

    .line 3457
    :goto_15
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3458
    .line 3459
    .line 3460
    move-result-wide v5

    .line 3461
    shr-long v5, v5, v20

    .line 3462
    .line 3463
    long-to-int v5, v5

    .line 3464
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3465
    .line 3466
    .line 3467
    move-result v5

    .line 3468
    cmpg-float v5, v1, v5

    .line 3469
    .line 3470
    if-gez v5, :cond_12

    .line 3471
    .line 3472
    const-wide v5, 0xff2a2d3aL

    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 3478
    .line 3479
    .line 3480
    move-result-wide v24

    .line 3481
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3482
    .line 3483
    .line 3484
    move-result v5

    .line 3485
    int-to-long v5, v5

    .line 3486
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3487
    .line 3488
    .line 3489
    move-result v9

    .line 3490
    int-to-long v9, v9

    .line 3491
    shl-long v5, v5, v20

    .line 3492
    .line 3493
    and-long v9, v9, v21

    .line 3494
    .line 3495
    or-long v26, v5, v9

    .line 3496
    .line 3497
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3498
    .line 3499
    .line 3500
    move-result v5

    .line 3501
    int-to-long v5, v5

    .line 3502
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3503
    .line 3504
    .line 3505
    move-result v9

    .line 3506
    int-to-long v9, v9

    .line 3507
    shl-long v5, v5, v20

    .line 3508
    .line 3509
    and-long v9, v9, v21

    .line 3510
    .line 3511
    or-long v28, v5, v9

    .line 3512
    .line 3513
    const/16 v32, 0x0

    .line 3514
    .line 3515
    const/16 v33, 0x78

    .line 3516
    .line 3517
    const/16 v30, 0x0

    .line 3518
    .line 3519
    const/16 v31, 0x0

    .line 3520
    .line 3521
    invoke-static/range {v23 .. v33}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 3522
    .line 3523
    .line 3524
    mul-float v10, v7, v19

    .line 3525
    .line 3526
    add-float/2addr v1, v10

    .line 3527
    goto :goto_15

    .line 3528
    :cond_12
    add-float/2addr v0, v7

    .line 3529
    add-int/lit8 v41, v41, 0x1

    .line 3530
    .line 3531
    goto :goto_14

    .line 3532
    :cond_13
    const v0, 0x3f666666    # 0.9f

    .line 3533
    .line 3534
    .line 3535
    invoke-static {v2, v3, v0}, Lmq1;->c(JF)J

    .line 3536
    .line 3537
    .line 3538
    move-result-wide v24

    .line 3539
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3540
    .line 3541
    .line 3542
    move-result-wide v5

    .line 3543
    and-long v5, v5, v21

    .line 3544
    .line 3545
    long-to-int v1, v5

    .line 3546
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3547
    .line 3548
    .line 3549
    move-result v1

    .line 3550
    mul-float v26, v1, p0

    .line 3551
    .line 3552
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3553
    .line 3554
    .line 3555
    move-result-wide v5

    .line 3556
    shr-long v5, v5, v20

    .line 3557
    .line 3558
    long-to-int v1, v5

    .line 3559
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3560
    .line 3561
    .line 3562
    move-result v1

    .line 3563
    mul-float v1, v1, v40

    .line 3564
    .line 3565
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3566
    .line 3567
    .line 3568
    move-result-wide v5

    .line 3569
    and-long v5, v5, v21

    .line 3570
    .line 3571
    long-to-int v5, v5

    .line 3572
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3573
    .line 3574
    .line 3575
    move-result v5

    .line 3576
    mul-float v5, v5, v40

    .line 3577
    .line 3578
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3579
    .line 3580
    .line 3581
    move-result v1

    .line 3582
    int-to-long v6, v1

    .line 3583
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3584
    .line 3585
    .line 3586
    move-result v1

    .line 3587
    int-to-long v9, v1

    .line 3588
    shl-long v5, v6, v20

    .line 3589
    .line 3590
    and-long v9, v9, v21

    .line 3591
    .line 3592
    or-long v27, v5, v9

    .line 3593
    .line 3594
    const/16 v31, 0x0

    .line 3595
    .line 3596
    const/16 v32, 0x78

    .line 3597
    .line 3598
    const/16 v29, 0x0

    .line 3599
    .line 3600
    const/16 v30, 0x0

    .line 3601
    .line 3602
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 3603
    .line 3604
    .line 3605
    invoke-static {v2, v3, v0}, Lmq1;->c(JF)J

    .line 3606
    .line 3607
    .line 3608
    move-result-wide v0

    .line 3609
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3610
    .line 3611
    .line 3612
    move-result-wide v2

    .line 3613
    shr-long v2, v2, v20

    .line 3614
    .line 3615
    long-to-int v2, v2

    .line 3616
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3617
    .line 3618
    .line 3619
    move-result v2

    .line 3620
    const/high16 v34, 0x3e800000    # 0.25f

    .line 3621
    .line 3622
    mul-float v2, v2, v34

    .line 3623
    .line 3624
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3625
    .line 3626
    .line 3627
    move-result-wide v5

    .line 3628
    and-long v5, v5, v21

    .line 3629
    .line 3630
    long-to-int v3, v5

    .line 3631
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3632
    .line 3633
    .line 3634
    move-result v3

    .line 3635
    mul-float v3, v3, v37

    .line 3636
    .line 3637
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3638
    .line 3639
    .line 3640
    move-result v2

    .line 3641
    int-to-long v5, v2

    .line 3642
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3643
    .line 3644
    .line 3645
    move-result v2

    .line 3646
    int-to-long v2, v2

    .line 3647
    shl-long v5, v5, v20

    .line 3648
    .line 3649
    and-long v2, v2, v21

    .line 3650
    .line 3651
    or-long v39, v5, v2

    .line 3652
    .line 3653
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3654
    .line 3655
    .line 3656
    move-result-wide v2

    .line 3657
    shr-long v2, v2, v20

    .line 3658
    .line 3659
    long-to-int v2, v2

    .line 3660
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3661
    .line 3662
    .line 3663
    move-result v2

    .line 3664
    const v3, 0x3eae147b    # 0.34f

    .line 3665
    .line 3666
    .line 3667
    mul-float/2addr v2, v3

    .line 3668
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3669
    .line 3670
    .line 3671
    move-result-wide v5

    .line 3672
    and-long v5, v5, v21

    .line 3673
    .line 3674
    long-to-int v3, v5

    .line 3675
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3676
    .line 3677
    .line 3678
    move-result v3

    .line 3679
    mul-float/2addr v3, v8

    .line 3680
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3681
    .line 3682
    .line 3683
    move-result v2

    .line 3684
    int-to-long v5, v2

    .line 3685
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3686
    .line 3687
    .line 3688
    move-result v2

    .line 3689
    int-to-long v2, v2

    .line 3690
    shl-long v5, v5, v20

    .line 3691
    .line 3692
    and-long v2, v2, v21

    .line 3693
    .line 3694
    or-long v41, v5, v2

    .line 3695
    .line 3696
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 3697
    .line 3698
    .line 3699
    move-result-wide v2

    .line 3700
    and-long v2, v2, v21

    .line 3701
    .line 3702
    long-to-int v2, v2

    .line 3703
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3704
    .line 3705
    .line 3706
    move-result v2

    .line 3707
    mul-float/2addr v2, v4

    .line 3708
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3709
    .line 3710
    .line 3711
    move-result v3

    .line 3712
    int-to-long v3, v3

    .line 3713
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3714
    .line 3715
    .line 3716
    move-result v2

    .line 3717
    int-to-long v5, v2

    .line 3718
    shl-long v2, v3, v20

    .line 3719
    .line 3720
    and-long v4, v5, v21

    .line 3721
    .line 3722
    or-long v43, v2, v4

    .line 3723
    .line 3724
    const/16 v46, 0x0

    .line 3725
    .line 3726
    const/16 v47, 0xf0

    .line 3727
    .line 3728
    const/16 v45, 0x0

    .line 3729
    .line 3730
    move-wide/from16 v37, v0

    .line 3731
    .line 3732
    move-object/from16 v36, v23

    .line 3733
    .line 3734
    invoke-static/range {v36 .. v47}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 3735
    .line 3736
    .line 3737
    :cond_14
    :goto_16
    move-object/from16 v14, v18

    .line 3738
    .line 3739
    :goto_17
    return-object v14

    .line 3740
    nop

    .line 3741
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

    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
