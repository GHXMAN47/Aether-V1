.class public final synthetic Lnp6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnp6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lnp6;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lnp6;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnp6;->f:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Lpk7;->a:Lpk7;

    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    sget-object v7, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    sget-object v8, Ley1;->a:Lse1;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    iget-object v11, v0, Lnp6;->j:Lls7;

    .line 22
    .line 23
    iget-object v0, v0, Lnp6;->i:Lrz3;

    .line 24
    .line 25
    const/4 v12, 0x2

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lgy1;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    if-eq v3, v12, :cond_0

    .line 44
    .line 45
    move v9, v10

    .line 46
    :cond_0
    and-int/2addr v2, v10

    .line 47
    check-cast v1, Lac5;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    if-ne v3, v8, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v3, Lj76;

    .line 68
    .line 69
    const/16 v2, 0x15

    .line 70
    .line 71
    invoke-direct {v3, v0, v11, v2}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v12, v3

    .line 78
    check-cast v12, Ln95;

    .line 79
    .line 80
    sget-object v18, Lh5c;->d0:Lfw1;

    .line 81
    .line 82
    const/high16 v20, 0x30000000

    .line 83
    .line 84
    const/16 v21, 0x1fe

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    move-object/from16 v19, v1

    .line 94
    .line 95
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object/from16 v19, v1

    .line 100
    .line 101
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v7

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lgy1;

    .line 108
    .line 109
    move-object/from16 v2, p2

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    and-int/lit8 v3, v2, 0x3

    .line 118
    .line 119
    if-eq v3, v12, :cond_4

    .line 120
    .line 121
    move v9, v10

    .line 122
    :cond_4
    and-int/2addr v2, v10

    .line 123
    check-cast v1, Lac5;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v2, :cond_5

    .line 140
    .line 141
    if-ne v3, v8, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v3, Lj76;

    .line 144
    .line 145
    const/16 v2, 0xa

    .line 146
    .line 147
    invoke-direct {v3, v0, v11, v2}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object v12, v3

    .line 154
    check-cast v12, Ln95;

    .line 155
    .line 156
    sget-object v18, Lfo2;->M0:Lfw1;

    .line 157
    .line 158
    const/high16 v20, 0x30000000

    .line 159
    .line 160
    const/16 v21, 0x1fe

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    move-object/from16 v19, v1

    .line 170
    .line 171
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    move-object/from16 v19, v1

    .line 176
    .line 177
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-object v7

    .line 181
    :pswitch_1
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lgy1;

    .line 184
    .line 185
    move-object/from16 v13, p2

    .line 186
    .line 187
    check-cast v13, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    and-int/lit8 v14, v13, 0x3

    .line 194
    .line 195
    if-eq v14, v12, :cond_8

    .line 196
    .line 197
    move v12, v10

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    move v12, v9

    .line 200
    :goto_2
    and-int/2addr v13, v10

    .line 201
    check-cast v1, Lac5;

    .line 202
    .line 203
    invoke-virtual {v1, v13, v12}, Lac5;->W(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_c

    .line 208
    .line 209
    invoke-static {v5, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-wide v12, Lr18;->a:J

    .line 214
    .line 215
    sget-object v5, Lh5c;->O0:Lun5;

    .line 216
    .line 217
    invoke-static {v4, v12, v13, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v5, Lh5c;->Q0:Li6c;

    .line 222
    .line 223
    invoke-static {v4, v5}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object v5, Lh5c;->S0:Li6c;

    .line 228
    .line 229
    invoke-static {v4, v5}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v5, Lof;->k:Lsz0;

    .line 234
    .line 235
    invoke-static {v5, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget-wide v12, v1, Lac5;->T:J

    .line 240
    .line 241
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v13, Lyx1;->d:Lof;

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lac5;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v13, v1, Lac5;->S:Z

    .line 262
    .line 263
    if-eqz v13, :cond_9

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lac5;->l(Ln95;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    invoke-virtual {v1}, Lac5;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_3
    sget-object v3, Lof;->S:Lkx1;

    .line 273
    .line 274
    invoke-static {v1, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v3, Lof;->R:Lkx1;

    .line 278
    .line 279
    invoke-static {v1, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget-object v5, Lof;->T:Lkx1;

    .line 287
    .line 288
    invoke-static {v1, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Lof;->Q:Lkx1;

    .line 295
    .line 296
    invoke-static {v1, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-nez v3, :cond_a

    .line 308
    .line 309
    if-ne v4, v8, :cond_b

    .line 310
    .line 311
    :cond_a
    new-instance v4, Lkg8;

    .line 312
    .line 313
    invoke-direct {v4, v2, v11}, Lkg8;-><init>(ILls7;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    check-cast v4, Ln95;

    .line 320
    .line 321
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 322
    .line 323
    invoke-static {v0, v4, v1, v6}, Lvh8;->z(Lrz3;Ln95;Lgy1;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_c
    invoke-virtual {v1}, Lac5;->Z()V

    .line 331
    .line 332
    .line 333
    :goto_4
    return-object v7

    .line 334
    :pswitch_2
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lgy1;

    .line 337
    .line 338
    move-object/from16 v2, p2

    .line 339
    .line 340
    check-cast v2, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    and-int/lit8 v3, v2, 0x3

    .line 347
    .line 348
    if-eq v3, v12, :cond_d

    .line 349
    .line 350
    move v9, v10

    .line 351
    :cond_d
    and-int/2addr v2, v10

    .line 352
    check-cast v1, Lac5;

    .line 353
    .line 354
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_10

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-nez v2, :cond_e

    .line 369
    .line 370
    if-ne v3, v8, :cond_f

    .line 371
    .line 372
    :cond_e
    new-instance v3, Lj76;

    .line 373
    .line 374
    invoke-direct {v3, v0, v11, v6}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    move-object v12, v3

    .line 381
    check-cast v12, Ln95;

    .line 382
    .line 383
    sget-object v18, Le;->z:Lfw1;

    .line 384
    .line 385
    const/high16 v20, 0x30000000

    .line 386
    .line 387
    const/16 v21, 0x1fe

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    move-object/from16 v19, v1

    .line 397
    .line 398
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_10
    move-object/from16 v19, v1

    .line 403
    .line 404
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 405
    .line 406
    .line 407
    :goto_5
    return-object v7

    .line 408
    :pswitch_3
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Lgy1;

    .line 411
    .line 412
    move-object/from16 v13, p2

    .line 413
    .line 414
    check-cast v13, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    and-int/lit8 v14, v13, 0x3

    .line 421
    .line 422
    if-eq v14, v12, :cond_11

    .line 423
    .line 424
    move v14, v10

    .line 425
    goto :goto_6

    .line 426
    :cond_11
    move v14, v9

    .line 427
    :goto_6
    and-int/2addr v13, v10

    .line 428
    check-cast v1, Lac5;

    .line 429
    .line 430
    invoke-virtual {v1, v13, v14}, Lac5;->W(IZ)Z

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    if-eqz v13, :cond_16

    .line 435
    .line 436
    invoke-static {v5, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    if-ne v14, v8, :cond_12

    .line 445
    .line 446
    new-instance v14, Lip6;

    .line 447
    .line 448
    invoke-direct {v14, v12, v11}, Lip6;-><init>(ILls7;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_12
    check-cast v14, Ln95;

    .line 455
    .line 456
    const/16 v8, 0xf

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-static {v8, v14, v13, v12, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const/high16 v12, 0x41800000    # 16.0f

    .line 464
    .line 465
    const/high16 v13, 0x41700000    # 15.0f

    .line 466
    .line 467
    invoke-static {v8, v12, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    sget-object v12, Lof;->u:Lrz0;

    .line 472
    .line 473
    sget-object v13, Lvc0;->a:Lpc0;

    .line 474
    .line 475
    const/16 v14, 0x30

    .line 476
    .line 477
    invoke-static {v13, v12, v1, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    iget-wide v13, v1, Lac5;->T:J

    .line 482
    .line 483
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    invoke-static {v1, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    sget-object v15, Lyx1;->d:Lof;

    .line 496
    .line 497
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lac5;->j0()V

    .line 501
    .line 502
    .line 503
    iget-boolean v15, v1, Lac5;->S:Z

    .line 504
    .line 505
    if-eqz v15, :cond_13

    .line 506
    .line 507
    invoke-virtual {v1, v3}, Lac5;->l(Ln95;)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_13
    invoke-virtual {v1}, Lac5;->s0()V

    .line 512
    .line 513
    .line 514
    :goto_7
    sget-object v3, Lof;->S:Lkx1;

    .line 515
    .line 516
    invoke-static {v1, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget-object v3, Lof;->R:Lkx1;

    .line 520
    .line 521
    invoke-static {v1, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    sget-object v12, Lof;->T:Lkx1;

    .line 529
    .line 530
    invoke-static {v1, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 534
    .line 535
    .line 536
    sget-object v3, Lof;->Q:Lkx1;

    .line 537
    .line 538
    invoke-static {v1, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lkp2;->J()Lmv5;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    sget-wide v17, Lop6;->b:J

    .line 546
    .line 547
    const/high16 v3, 0x41a00000    # 20.0f

    .line 548
    .line 549
    invoke-static {v5, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const/16 v21, 0xdb0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    move-object/from16 v20, v1

    .line 560
    .line 561
    move-wide/from16 v18, v17

    .line 562
    .line 563
    move-object/from16 v17, v3

    .line 564
    .line 565
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 566
    .line 567
    .line 568
    move-wide/from16 v17, v18

    .line 569
    .line 570
    const-string v1, "Op\u00e7\u00f5es avan\u00e7adas"

    .line 571
    .line 572
    sget-object v3, Lkxb;->a:Lkxb;

    .line 573
    .line 574
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    invoke-static {v2}, Ldsa;->v(I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    sget-object v22, Ld45;->o:Ld45;

    .line 583
    .line 584
    new-instance v3, Lgk6;

    .line 585
    .line 586
    invoke-direct {v3, v4, v10}, Lgk6;-><init>(FZ)V

    .line 587
    .line 588
    .line 589
    const/16 v27, 0x0

    .line 590
    .line 591
    const/16 v28, 0xe

    .line 592
    .line 593
    const/high16 v24, 0x41200000    # 10.0f

    .line 594
    .line 595
    const/16 v25, 0x0

    .line 596
    .line 597
    const/16 v26, 0x0

    .line 598
    .line 599
    move-object/from16 v23, v3

    .line 600
    .line 601
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 602
    .line 603
    .line 604
    move-result-object v16

    .line 605
    const/16 v38, 0x0

    .line 606
    .line 607
    const v39, 0x3ffa8

    .line 608
    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    const-wide/16 v24, 0x0

    .line 615
    .line 616
    const/16 v26, 0x0

    .line 617
    .line 618
    const/16 v27, 0x0

    .line 619
    .line 620
    const-wide/16 v28, 0x0

    .line 621
    .line 622
    const/16 v30, 0x0

    .line 623
    .line 624
    const/16 v31, 0x0

    .line 625
    .line 626
    const/16 v32, 0x0

    .line 627
    .line 628
    const/16 v33, 0x0

    .line 629
    .line 630
    const/16 v34, 0x0

    .line 631
    .line 632
    const/16 v35, 0x0

    .line 633
    .line 634
    const v37, 0x186180

    .line 635
    .line 636
    .line 637
    move-object/from16 v36, v20

    .line 638
    .line 639
    move-wide/from16 v19, v1

    .line 640
    .line 641
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v20, v36

    .line 645
    .line 646
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_14

    .line 657
    .line 658
    invoke-static {}, Lzh1;->R()Lmv5;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    :goto_8
    move-object v15, v1

    .line 663
    goto :goto_9

    .line 664
    :cond_14
    invoke-static {}, Lrn2;->x0()Lmv5;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    goto :goto_8

    .line 669
    :goto_9
    sget-wide v1, Lmq1;->d:J

    .line 670
    .line 671
    const v3, 0x3f333333    # 0.7f

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 675
    .line 676
    .line 677
    move-result-wide v18

    .line 678
    const/16 v21, 0xc30

    .line 679
    .line 680
    const/16 v22, 0x4

    .line 681
    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v1, v20

    .line 690
    .line 691
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_15

    .line 705
    .line 706
    const v2, 0x3a5505dc

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 710
    .line 711
    .line 712
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 713
    .line 714
    invoke-static {v0, v1, v6}, Lop6;->h(Lrz3;Lgy1;I)V

    .line 715
    .line 716
    .line 717
    :goto_a
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 718
    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_15
    const v0, 0x104c1740

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 725
    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_16
    invoke-virtual {v1}, Lac5;->Z()V

    .line 729
    .line 730
    .line 731
    :goto_b
    return-object v7

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
