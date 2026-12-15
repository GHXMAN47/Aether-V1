.class public final synthetic Ldd1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmh2;


# direct methods
.method public synthetic constructor <init>(Lmh2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldd1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd1;->i:Lmh2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldd1;->f:I

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    sget-object v2, Lpk7;->a:Lpk7;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object p0, p0, Ldd1;->i:Lmh2;

    .line 13
    .line 14
    check-cast p1, Lgy1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v5, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    :cond_0
    and-int/2addr p2, v6

    .line 31
    move-object v8, p1

    .line 32
    check-cast v8, Lac5;

    .line 33
    .line 34
    invoke-virtual {v8, p2, v4}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-wide v5, p0, Lmh2;->g:J

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v5 .. v10}, Lho8;->e(JFLgy1;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v8}, Lac5;->Z()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v3

    .line 53
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 54
    .line 55
    if-eq v0, v5, :cond_2

    .line 56
    .line 57
    move v4, v6

    .line 58
    :cond_2
    and-int/2addr p2, v6

    .line 59
    move-object v10, p1

    .line 60
    check-cast v10, Lac5;

    .line 61
    .line 62
    invoke-virtual {v10, p2, v4}, Lac5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Le;->c0()Lmv5;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-wide v8, p0, Lmh2;->g:J

    .line 73
    .line 74
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/16 v11, 0x1b0

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v10}, Lac5;->Z()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v3

    .line 90
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 91
    .line 92
    if-eq v0, v5, :cond_4

    .line 93
    .line 94
    move v4, v6

    .line 95
    :cond_4
    and-int/2addr p2, v6

    .line 96
    move-object v8, p1

    .line 97
    check-cast v8, Lac5;

    .line 98
    .line 99
    invoke-virtual {v8, p2, v4}, Lac5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-wide v5, p0, Lmh2;->g:J

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x2

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v5 .. v10}, Lho8;->e(JFLgy1;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v8}, Lac5;->Z()V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-object v3

    .line 118
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 119
    .line 120
    if-eq v0, v5, :cond_6

    .line 121
    .line 122
    move v4, v6

    .line 123
    :cond_6
    and-int/2addr p2, v6

    .line 124
    move-object v10, p1

    .line 125
    check-cast v10, Lac5;

    .line 126
    .line 127
    invoke-virtual {v10, p2, v4}, Lac5;->W(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-static {}, Le;->c0()Lmv5;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-wide v8, p0, Lmh2;->g:J

    .line 138
    .line 139
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/16 v11, 0x1b0

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-virtual {v10}, Lac5;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-object v3

    .line 155
    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    .line 156
    .line 157
    if-eq v0, v5, :cond_8

    .line 158
    .line 159
    move v4, v6

    .line 160
    :cond_8
    and-int/2addr p2, v6

    .line 161
    move-object v10, p1

    .line 162
    check-cast v10, Lac5;

    .line 163
    .line 164
    invoke-virtual {v10, p2, v4}, Lac5;->W(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    invoke-static {}, Lfm2;->E()Lmv5;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-wide v8, p0, Lmh2;->g:J

    .line 175
    .line 176
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/16 v11, 0x1b0

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-virtual {v10}, Lac5;->Z()V

    .line 189
    .line 190
    .line 191
    :goto_4
    return-object v3

    .line 192
    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    .line 193
    .line 194
    if-eq v0, v5, :cond_a

    .line 195
    .line 196
    move v4, v6

    .line 197
    :cond_a
    and-int/2addr p2, v6

    .line 198
    move-object v8, p1

    .line 199
    check-cast v8, Lac5;

    .line 200
    .line 201
    invoke-virtual {v8, p2, v4}, Lac5;->W(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    iget-wide v5, p0, Lmh2;->g:J

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x2

    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-static/range {v5 .. v10}, Lho8;->e(JFLgy1;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    invoke-virtual {v8}, Lac5;->Z()V

    .line 217
    .line 218
    .line 219
    :goto_5
    return-object v3

    .line 220
    :pswitch_5
    and-int/lit8 v0, p2, 0x3

    .line 221
    .line 222
    if-eq v0, v5, :cond_c

    .line 223
    .line 224
    move v4, v6

    .line 225
    :cond_c
    and-int/2addr p2, v6

    .line 226
    move-object v10, p1

    .line 227
    check-cast v10, Lac5;

    .line 228
    .line 229
    invoke-virtual {v10, p2, v4}, Lac5;->W(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_d

    .line 234
    .line 235
    invoke-static {}, Le;->c0()Lmv5;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget-wide v8, p0, Lmh2;->g:J

    .line 240
    .line 241
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const/16 v11, 0x1b0

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_d
    invoke-virtual {v10}, Lac5;->Z()V

    .line 254
    .line 255
    .line 256
    :goto_6
    return-object v3

    .line 257
    :pswitch_6
    and-int/lit8 v0, p2, 0x3

    .line 258
    .line 259
    if-eq v0, v5, :cond_e

    .line 260
    .line 261
    move v4, v6

    .line 262
    :cond_e
    and-int/2addr p2, v6

    .line 263
    move-object v10, p1

    .line 264
    check-cast v10, Lac5;

    .line 265
    .line 266
    invoke-virtual {v10, p2, v4}, Lac5;->W(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_f

    .line 271
    .line 272
    invoke-static {}, Lfm2;->E()Lmv5;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-wide v8, p0, Lmh2;->g:J

    .line 277
    .line 278
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const/16 v11, 0x1b0

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_f
    invoke-virtual {v10}, Lac5;->Z()V

    .line 291
    .line 292
    .line 293
    :goto_7
    return-object v3

    .line 294
    :pswitch_7
    and-int/lit8 v0, p2, 0x3

    .line 295
    .line 296
    if-eq v0, v5, :cond_10

    .line 297
    .line 298
    move v4, v6

    .line 299
    :cond_10
    and-int/2addr p2, v6

    .line 300
    move-object v8, p1

    .line 301
    check-cast v8, Lac5;

    .line 302
    .line 303
    invoke-virtual {v8, p2, v4}, Lac5;->W(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_11

    .line 308
    .line 309
    iget-wide v5, p0, Lmh2;->g:J

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x2

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-static/range {v5 .. v10}, Lho8;->e(JFLgy1;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_11
    invoke-virtual {v8}, Lac5;->Z()V

    .line 319
    .line 320
    .line 321
    :goto_8
    return-object v3

    .line 322
    :pswitch_8
    and-int/lit8 v0, p2, 0x3

    .line 323
    .line 324
    if-eq v0, v5, :cond_12

    .line 325
    .line 326
    move v4, v6

    .line 327
    :cond_12
    and-int/2addr p2, v6

    .line 328
    move-object v10, p1

    .line 329
    check-cast v10, Lac5;

    .line 330
    .line 331
    invoke-virtual {v10, p2, v4}, Lac5;->W(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_13

    .line 336
    .line 337
    invoke-static {}, Le;->c0()Lmv5;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iget-wide v8, p0, Lmh2;->g:J

    .line 342
    .line 343
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const/16 v11, 0x1b0

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_13
    invoke-virtual {v10}, Lac5;->Z()V

    .line 356
    .line 357
    .line 358
    :goto_9
    return-object v3

    .line 359
    :pswitch_9
    and-int/lit8 v0, p2, 0x3

    .line 360
    .line 361
    if-eq v0, v5, :cond_14

    .line 362
    .line 363
    move v4, v6

    .line 364
    :cond_14
    and-int/2addr p2, v6

    .line 365
    move-object v8, p1

    .line 366
    check-cast v8, Lac5;

    .line 367
    .line 368
    invoke-virtual {v8, p2, v4}, Lac5;->W(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_15

    .line 373
    .line 374
    iget-wide v5, p0, Lmh2;->g:J

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x2

    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-static/range {v5 .. v10}, Lho8;->e(JFLgy1;II)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_15
    invoke-virtual {v8}, Lac5;->Z()V

    .line 384
    .line 385
    .line 386
    :goto_a
    return-object v3

    .line 387
    :pswitch_a
    and-int/lit8 v0, p2, 0x3

    .line 388
    .line 389
    if-eq v0, v5, :cond_16

    .line 390
    .line 391
    move v4, v6

    .line 392
    :cond_16
    and-int/2addr p2, v6

    .line 393
    move-object v10, p1

    .line 394
    check-cast v10, Lac5;

    .line 395
    .line 396
    invoke-virtual {v10, p2, v4}, Lac5;->W(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_17

    .line 401
    .line 402
    invoke-static {}, Le;->c0()Lmv5;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iget-wide v8, p0, Lmh2;->g:J

    .line 407
    .line 408
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const/16 v11, 0x1b0

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v6, 0x0

    .line 416
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_17
    invoke-virtual {v10}, Lac5;->Z()V

    .line 421
    .line 422
    .line 423
    :goto_b
    return-object v3

    .line 424
    :pswitch_b
    and-int/lit8 v0, p2, 0x3

    .line 425
    .line 426
    if-eq v0, v5, :cond_18

    .line 427
    .line 428
    move v4, v6

    .line 429
    :cond_18
    and-int/2addr p2, v6

    .line 430
    move-object v10, p1

    .line 431
    check-cast v10, Lac5;

    .line 432
    .line 433
    invoke-virtual {v10, p2, v4}, Lac5;->W(IZ)Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_19

    .line 438
    .line 439
    invoke-static {}, Le;->c0()Lmv5;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    iget-wide v8, p0, Lmh2;->g:J

    .line 444
    .line 445
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    const/16 v11, 0x1b0

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_19
    invoke-virtual {v10}, Lac5;->Z()V

    .line 458
    .line 459
    .line 460
    :goto_c
    return-object v3

    .line 461
    :pswitch_c
    and-int/lit8 v0, p2, 0x3

    .line 462
    .line 463
    if-eq v0, v5, :cond_1a

    .line 464
    .line 465
    move v4, v6

    .line 466
    :cond_1a
    and-int/2addr p2, v6

    .line 467
    move-object v10, p1

    .line 468
    check-cast v10, Lac5;

    .line 469
    .line 470
    invoke-virtual {v10, p2, v4}, Lac5;->W(IZ)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-eqz p1, :cond_1b

    .line 475
    .line 476
    invoke-static {}, Lfm2;->E()Lmv5;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iget-wide v8, p0, Lmh2;->g:J

    .line 481
    .line 482
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    const/16 v11, 0x1b0

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_1b
    invoke-virtual {v10}, Lac5;->Z()V

    .line 495
    .line 496
    .line 497
    :goto_d
    return-object v3

    .line 498
    :pswitch_d
    and-int/lit8 v0, p2, 0x3

    .line 499
    .line 500
    if-eq v0, v5, :cond_1c

    .line 501
    .line 502
    move v4, v6

    .line 503
    :cond_1c
    and-int/2addr p2, v6

    .line 504
    move-object v8, p1

    .line 505
    check-cast v8, Lac5;

    .line 506
    .line 507
    invoke-virtual {v8, p2, v4}, Lac5;->W(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_1d

    .line 512
    .line 513
    iget-wide v5, p0, Lmh2;->g:J

    .line 514
    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v10, 0x2

    .line 517
    const/4 v7, 0x0

    .line 518
    invoke-static/range {v5 .. v10}, Lho8;->e(JFLgy1;II)V

    .line 519
    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_1d
    invoke-virtual {v8}, Lac5;->Z()V

    .line 523
    .line 524
    .line 525
    :goto_e
    return-object v3

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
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
