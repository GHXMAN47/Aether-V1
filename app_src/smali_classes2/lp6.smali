.class public final synthetic Llp6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ln95;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ln95;I)V
    .locals 0

    .line 1
    iput p3, p0, Llp6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llp6;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Llp6;->j:Ln95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llp6;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sget-object v5, Ley1;->a:Lse1;

    .line 12
    .line 13
    iget-object v6, v0, Llp6;->i:Lrz3;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lgs1;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Lgy1;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v10, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v7

    .line 46
    :goto_0
    and-int/lit8 v4, v10, 0x1

    .line 47
    .line 48
    move-object v14, v9

    .line 49
    check-cast v14, Lac5;

    .line 50
    .line 51
    invoke-virtual {v14, v4, v1}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_13

    .line 56
    .line 57
    sget-object v1, Lkxb;->a:Lkxb;

    .line 58
    .line 59
    const-string v4, "Linear"

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    if-ne v9, v5, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v9, Lk9b;

    .line 78
    .line 79
    invoke-direct {v9, v3, v6}, Lk9b;-><init>(ILrz3;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v13, v9

    .line 86
    check-cast v13, Ln95;

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x2

    .line 90
    .line 91
    iget-object v10, v0, Llp6;->j:Ln95;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static/range {v10 .. v16}, Losb;->O(Ln95;Ljava/lang/String;Ljava/lang/String;Ln95;Lac5;II)V

    .line 95
    .line 96
    .line 97
    const-string v0, "Suavizar (easy ease)"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    if-ne v3, v5, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v3, Lk9b;

    .line 116
    .line 117
    const/16 v0, 0x1a

    .line 118
    .line 119
    invoke-direct {v3, v0, v6}, Lk9b;-><init>(ILrz3;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v13, v3

    .line 126
    check-cast v13, Ln95;

    .line 127
    .line 128
    const/16 v15, 0x30

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const-string v12, "F9"

    .line 133
    .line 134
    invoke-static/range {v10 .. v16}, Losb;->O(Ln95;Ljava/lang/String;Ljava/lang/String;Ln95;Lac5;II)V

    .line 135
    .line 136
    .line 137
    const-string v0, "Suavizar a chegada (easy ease in)"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    if-ne v3, v5, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v3, Lk9b;

    .line 156
    .line 157
    const/16 v0, 0x1b

    .line 158
    .line 159
    invoke-direct {v3, v0, v6}, Lk9b;-><init>(ILrz3;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    move-object v13, v3

    .line 166
    check-cast v13, Ln95;

    .line 167
    .line 168
    const/16 v15, 0x30

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const-string v12, "Shift+F9"

    .line 173
    .line 174
    invoke-static/range {v10 .. v16}, Losb;->O(Ln95;Ljava/lang/String;Ljava/lang/String;Ln95;Lac5;II)V

    .line 175
    .line 176
    .line 177
    const-string v0, "Suavizar a sa\u00edda (easy ease out)"

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    if-ne v3, v5, :cond_8

    .line 194
    .line 195
    :cond_7
    new-instance v3, Lk9b;

    .line 196
    .line 197
    const/16 v0, 0x1c

    .line 198
    .line 199
    invoke-direct {v3, v0, v6}, Lk9b;-><init>(ILrz3;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    move-object v13, v3

    .line 206
    check-cast v13, Ln95;

    .line 207
    .line 208
    const/16 v15, 0x30

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const-string v12, "Ctrl+Shift+F9"

    .line 213
    .line 214
    invoke-static/range {v10 .. v16}, Losb;->O(Ln95;Ljava/lang/String;Ljava/lang/String;Ln95;Lac5;II)V

    .line 215
    .line 216
    .line 217
    const-string v0, "Congelar at\u00e9 o pr\u00f3ximo (hold)"

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    if-ne v3, v5, :cond_a

    .line 234
    .line 235
    :cond_9
    new-instance v3, Lk9b;

    .line 236
    .line 237
    const/16 v0, 0x1d

    .line 238
    .line 239
    invoke-direct {v3, v0, v6}, Lk9b;-><init>(ILrz3;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    move-object v13, v3

    .line 246
    check-cast v13, Ln95;

    .line 247
    .line 248
    const/16 v15, 0x30

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const-string v12, "Ctrl+Alt+H"

    .line 253
    .line 254
    invoke-static/range {v10 .. v16}, Losb;->O(Ln95;Ljava/lang/String;Ljava/lang/String;Ln95;Lac5;II)V

    .line 255
    .line 256
    .line 257
    move-object v0, v10

    .line 258
    invoke-static {}, Lah2;->a()Ltr8;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iget-wide v12, v3, Ltr8;->b:J

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x3

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    invoke-static/range {v10 .. v16}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 270
    .line 271
    .line 272
    const-string v3, "Velocidade do quadro-chave..."

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v3, :cond_b

    .line 287
    .line 288
    if-ne v4, v5, :cond_c

    .line 289
    .line 290
    :cond_b
    new-instance v4, Ldqb;

    .line 291
    .line 292
    invoke-direct {v4, v7, v6}, Ldqb;-><init>(ILrz3;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    move-object v13, v4

    .line 299
    check-cast v13, Ln95;

    .line 300
    .line 301
    const/16 v15, 0x30

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const-string v12, "Ctrl+Shift+K"

    .line 306
    .line 307
    move-object v10, v0

    .line 308
    invoke-static/range {v10 .. v16}, Losb;->O(Ln95;Ljava/lang/String;Ljava/lang/String;Ln95;Lac5;II)V

    .line 309
    .line 310
    .line 311
    const-string v0, "Inverter quadros-chave no tempo"

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-nez v0, :cond_d

    .line 326
    .line 327
    if-ne v3, v5, :cond_e

    .line 328
    .line 329
    :cond_d
    new-instance v3, Ldqb;

    .line 330
    .line 331
    invoke-direct {v3, v8, v6}, Ldqb;-><init>(ILrz3;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_e
    move-object v13, v3

    .line 338
    check-cast v13, Ln95;

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x2

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    invoke-static/range {v10 .. v16}, Losb;->O(Ln95;Ljava/lang/String;Ljava/lang/String;Ln95;Lac5;II)V

    .line 345
    .line 346
    .line 347
    move-object v0, v10

    .line 348
    invoke-static {}, Lah2;->a()Ltr8;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-wide v12, v3, Ltr8;->b:J

    .line 353
    .line 354
    const/16 v16, 0x3

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    invoke-static/range {v10 .. v16}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 359
    .line 360
    .line 361
    const-string v3, "Copiar"

    .line 362
    .line 363
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-nez v3, :cond_f

    .line 376
    .line 377
    if-ne v4, v5, :cond_10

    .line 378
    .line 379
    :cond_f
    new-instance v4, Ldqb;

    .line 380
    .line 381
    const/4 v3, 0x2

    .line 382
    invoke-direct {v4, v3, v6}, Ldqb;-><init>(ILrz3;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_10
    move-object v13, v4

    .line 389
    check-cast v13, Ln95;

    .line 390
    .line 391
    const/16 v15, 0x30

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const-string v12, "Ctrl+C"

    .line 396
    .line 397
    move-object v10, v0

    .line 398
    invoke-static/range {v10 .. v16}, Losb;->O(Ln95;Ljava/lang/String;Ljava/lang/String;Ln95;Lac5;II)V

    .line 399
    .line 400
    .line 401
    const-string v0, "Excluir"

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-nez v0, :cond_11

    .line 416
    .line 417
    if-ne v1, v5, :cond_12

    .line 418
    .line 419
    :cond_11
    new-instance v1, Ldqb;

    .line 420
    .line 421
    const/4 v0, 0x3

    .line 422
    invoke-direct {v1, v0, v6}, Ldqb;-><init>(ILrz3;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    move-object v13, v1

    .line 429
    check-cast v13, Ln95;

    .line 430
    .line 431
    const/16 v15, 0x30

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const-string v12, "Delete"

    .line 436
    .line 437
    invoke-static/range {v10 .. v16}, Losb;->O(Ln95;Ljava/lang/String;Ljava/lang/String;Ln95;Lac5;II)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_13
    invoke-virtual {v14}, Lac5;->Z()V

    .line 442
    .line 443
    .line 444
    :goto_1
    return-object v2

    .line 445
    :pswitch_0
    move-object/from16 v1, p1

    .line 446
    .line 447
    check-cast v1, Lpl6;

    .line 448
    .line 449
    move-object/from16 v9, p2

    .line 450
    .line 451
    check-cast v9, Lgy1;

    .line 452
    .line 453
    move-object/from16 v10, p3

    .line 454
    .line 455
    check-cast v10, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    and-int/lit8 v1, v10, 0x11

    .line 465
    .line 466
    if-eq v1, v4, :cond_14

    .line 467
    .line 468
    move v1, v8

    .line 469
    goto :goto_2

    .line 470
    :cond_14
    move v1, v7

    .line 471
    :goto_2
    and-int/lit8 v4, v10, 0x1

    .line 472
    .line 473
    check-cast v9, Lac5;

    .line 474
    .line 475
    invoke-virtual {v9, v4, v1}, Lac5;->W(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_19

    .line 480
    .line 481
    sget-object v1, Lof;->k:Lsz0;

    .line 482
    .line 483
    invoke-static {v1, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-wide v10, v9, Lac5;->T:J

    .line 488
    .line 489
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    sget-object v11, Lpk7;->a:Lpk7;

    .line 498
    .line 499
    invoke-static {v9, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    sget-object v12, Lyx1;->d:Lof;

    .line 504
    .line 505
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Lac5;->j0()V

    .line 509
    .line 510
    .line 511
    iget-boolean v12, v9, Lac5;->S:Z

    .line 512
    .line 513
    if-eqz v12, :cond_15

    .line 514
    .line 515
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 516
    .line 517
    invoke-virtual {v9, v12}, Lac5;->l(Ln95;)V

    .line 518
    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_15
    invoke-virtual {v9}, Lac5;->s0()V

    .line 522
    .line 523
    .line 524
    :goto_3
    sget-object v12, Lof;->S:Lkx1;

    .line 525
    .line 526
    invoke-static {v9, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    sget-object v1, Lof;->R:Lkx1;

    .line 530
    .line 531
    invoke-static {v9, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget-object v4, Lof;->T:Lkx1;

    .line 539
    .line 540
    invoke-static {v9, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 544
    .line 545
    .line 546
    sget-object v1, Lof;->Q:Lkx1;

    .line 547
    .line 548
    invoke-static {v9, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-ne v1, v5, :cond_16

    .line 556
    .line 557
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_16
    check-cast v1, Lls7;

    .line 567
    .line 568
    const-string v4, "Adicionar"

    .line 569
    .line 570
    sget-object v10, Lkxb;->a:Lkxb;

    .line 571
    .line 572
    invoke-virtual {v10, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    const-string v10, "+ "

    .line 577
    .line 578
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    if-ne v10, v5, :cond_17

    .line 587
    .line 588
    new-instance v10, Lip6;

    .line 589
    .line 590
    const/4 v11, 0x4

    .line 591
    invoke-direct {v10, v11, v1}, Lip6;-><init>(ILls7;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_17
    check-cast v10, Ln95;

    .line 598
    .line 599
    const/16 v11, 0x1b0

    .line 600
    .line 601
    invoke-static {v11, v9, v10, v4, v7}, Lop6;->i(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-ne v4, v5, :cond_18

    .line 619
    .line 620
    new-instance v4, Lip6;

    .line 621
    .line 622
    const/4 v5, 0x5

    .line 623
    invoke-direct {v4, v5, v1}, Lip6;-><init>(ILls7;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_18
    move-object v11, v4

    .line 630
    check-cast v11, Ln95;

    .line 631
    .line 632
    new-instance v4, Li1;

    .line 633
    .line 634
    iget-object v0, v0, Llp6;->j:Ln95;

    .line 635
    .line 636
    invoke-direct {v4, v6, v0, v1, v3}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 637
    .line 638
    .line 639
    const v0, -0x1c708803

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v4, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 643
    .line 644
    .line 645
    move-result-object v21

    .line 646
    const/16 v23, 0x30

    .line 647
    .line 648
    const/16 v24, 0x7fc

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    const-wide/16 v13, 0x0

    .line 652
    .line 653
    const/4 v15, 0x0

    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    const-wide/16 v18, 0x0

    .line 659
    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    move-object/from16 v22, v9

    .line 663
    .line 664
    invoke-static/range {v10 .. v24}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_19
    invoke-virtual {v9}, Lac5;->Z()V

    .line 672
    .line 673
    .line 674
    :goto_4
    return-object v2

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
