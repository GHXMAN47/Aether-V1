.class public final synthetic Lj4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLn95;Lsk7;I)V
    .locals 0

    .line 1
    const/4 p5, 0x5

    .line 2
    iput p5, p0, Lj4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lj4;->i:J

    .line 8
    .line 9
    iput-object p3, p0, Lj4;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lj4;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 15
    iput p6, p0, Lj4;->f:I

    iput-object p1, p0, Lj4;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lj4;->i:J

    iput-object p4, p0, Lj4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 16
    iput p5, p0, Lj4;->f:I

    iput-object p1, p0, Lj4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lj4;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lj4;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    .line 17
    iput p6, p0, Lj4;->f:I

    iput-object p1, p0, Lj4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lj4;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lj4;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lzd9;J)V
    .locals 1

    .line 14
    const/4 v0, 0x4

    iput v0, p0, Lj4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lj4;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lj4;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj4;->f:I

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x181

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v7, v0, Lj4;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lj4;->j:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lzd9;

    .line 22
    .line 23
    check-cast v7, Lp82;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lvd9;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-wide v1, v1, Lvd9;->c:J

    .line 40
    .line 41
    shr-long/2addr v1, v4

    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    check-cast v8, Ln5b;

    .line 48
    .line 49
    iget-wide v2, v8, Ln5b;->F:J

    .line 50
    .line 51
    shr-long/2addr v2, v4

    .line 52
    long-to-int v2, v2

    .line 53
    iget-wide v3, v0, Lj4;->i:J

    .line 54
    .line 55
    invoke-static {v7, v3, v4, v1, v2}, Lira;->j(Lp82;JFI)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_0
    check-cast v8, Lp82;

    .line 60
    .line 61
    move-object v11, v7

    .line 62
    check-cast v11, Lsk7;

    .line 63
    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    check-cast v12, Lgy1;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lyt2;->M(I)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    iget-wide v9, v0, Lj4;->i:J

    .line 80
    .line 81
    invoke-static/range {v8 .. v13}, Lira;->c(Lp82;JLsk7;Lgy1;I)V

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :pswitch_1
    check-cast v8, Lc16;

    .line 86
    .line 87
    move-object v3, v7

    .line 88
    check-cast v3, Lsk7;

    .line 89
    .line 90
    move-object/from16 v4, p1

    .line 91
    .line 92
    check-cast v4, Lgy1;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lyt2;->M(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget-wide v1, v0, Lj4;->i:J

    .line 106
    .line 107
    move-object v0, v8

    .line 108
    invoke-static/range {v0 .. v5}, Lstb;->p(Lc16;JLsk7;Lgy1;I)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :pswitch_2
    move-object v13, v8

    .line 113
    check-cast v13, Lmv5;

    .line 114
    .line 115
    move-object v14, v7

    .line 116
    check-cast v14, Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v12, p1

    .line 119
    .line 120
    check-cast v12, Lgy1;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lyt2;->M(I)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    iget-wide v10, v0, Lj4;->i:J

    .line 134
    .line 135
    invoke-static/range {v9 .. v14}, Ln9b;->r(IJLgy1;Lmv5;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :pswitch_3
    check-cast v8, Lo08;

    .line 140
    .line 141
    move-object v3, v7

    .line 142
    check-cast v3, Lsk7;

    .line 143
    .line 144
    move-object/from16 v4, p1

    .line 145
    .line 146
    check-cast v4, Lgy1;

    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lyt2;->M(I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget-wide v1, v0, Lj4;->i:J

    .line 160
    .line 161
    move-object v0, v8

    .line 162
    invoke-static/range {v0 .. v5}, Lmec;->c(Lo08;JLsk7;Lgy1;I)V

    .line 163
    .line 164
    .line 165
    return-object v6

    .line 166
    :pswitch_4
    move-object v9, v8

    .line 167
    check-cast v9, Lry6;

    .line 168
    .line 169
    move-object v10, v7

    .line 170
    check-cast v10, Le27;

    .line 171
    .line 172
    move-object/from16 v13, p1

    .line 173
    .line 174
    check-cast v13, Lgy1;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lyt2;->M(I)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    iget-wide v11, v0, Lj4;->i:J

    .line 188
    .line 189
    invoke-static/range {v9 .. v14}, Le08;->i(Lry6;Le27;JLgy1;I)V

    .line 190
    .line 191
    .line 192
    return-object v6

    .line 193
    :pswitch_5
    check-cast v8, Lnr9;

    .line 194
    .line 195
    move-object v3, v7

    .line 196
    check-cast v3, Lsk7;

    .line 197
    .line 198
    move-object/from16 v4, p1

    .line 199
    .line 200
    check-cast v4, Lgy1;

    .line 201
    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const/16 v1, 0x189

    .line 210
    .line 211
    invoke-static {v1}, Lyt2;->M(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iget-wide v1, v0, Lj4;->i:J

    .line 216
    .line 217
    move-object v0, v8

    .line 218
    invoke-static/range {v0 .. v5}, Lrn2;->y(Lnr9;JLsk7;Lgy1;I)V

    .line 219
    .line 220
    .line 221
    return-object v6

    .line 222
    :pswitch_6
    move-object v11, v8

    .line 223
    check-cast v11, Ln95;

    .line 224
    .line 225
    move-object v12, v7

    .line 226
    check-cast v12, Lsk7;

    .line 227
    .line 228
    move-object/from16 v13, p1

    .line 229
    .line 230
    check-cast v13, Lgy1;

    .line 231
    .line 232
    move-object/from16 v1, p2

    .line 233
    .line 234
    check-cast v1, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Lyt2;->M(I)I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    iget-wide v9, v0, Lj4;->i:J

    .line 244
    .line 245
    invoke-static/range {v9 .. v14}, Le34;->i(JLn95;Lsk7;Lgy1;I)V

    .line 246
    .line 247
    .line 248
    return-object v6

    .line 249
    :pswitch_7
    check-cast v7, Lrz3;

    .line 250
    .line 251
    check-cast v8, Lzd9;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lvd9;

    .line 256
    .line 257
    move-object/from16 v2, p2

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Float;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-wide v1, v1, Lvd9;->c:J

    .line 268
    .line 269
    shr-long/2addr v1, v4

    .line 270
    long-to-int v1, v1

    .line 271
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    check-cast v8, Ln5b;

    .line 276
    .line 277
    iget-wide v2, v8, Ln5b;->F:J

    .line 278
    .line 279
    shr-long/2addr v2, v4

    .line 280
    long-to-int v2, v2

    .line 281
    int-to-float v2, v2

    .line 282
    div-float/2addr v1, v2

    .line 283
    iget-wide v12, v0, Lj4;->i:J

    .line 284
    .line 285
    long-to-float v0, v12

    .line 286
    mul-float/2addr v1, v0

    .line 287
    float-to-long v8, v1

    .line 288
    const-wide/16 v10, 0x0

    .line 289
    .line 290
    invoke-static/range {v8 .. v13}, Lns2;->G(JJJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    invoke-virtual {v7, v0, v1}, Lrz3;->Qh(J)V

    .line 295
    .line 296
    .line 297
    return-object v6

    .line 298
    :pswitch_8
    check-cast v8, Ljava/util/List;

    .line 299
    .line 300
    move-object v11, v7

    .line 301
    check-cast v11, Lsk7;

    .line 302
    .line 303
    move-object/from16 v12, p1

    .line 304
    .line 305
    check-cast v12, Lgy1;

    .line 306
    .line 307
    move-object/from16 v1, p2

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Lyt2;->M(I)I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    iget-wide v9, v0, Lj4;->i:J

    .line 319
    .line 320
    invoke-static/range {v8 .. v13}, Lc10;->d(Ljava/util/List;JLsk7;Lgy1;I)V

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :pswitch_9
    check-cast v8, Lh58;

    .line 325
    .line 326
    move-object v1, v7

    .line 327
    check-cast v1, Lsk7;

    .line 328
    .line 329
    move-object/from16 v4, p1

    .line 330
    .line 331
    check-cast v4, Lgy1;

    .line 332
    .line 333
    move-object/from16 v2, p2

    .line 334
    .line 335
    check-cast v2, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v5}, Lyt2;->M(I)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    iget-wide v2, v0, Lj4;->i:J

    .line 345
    .line 346
    move-object v0, v8

    .line 347
    invoke-static/range {v0 .. v5}, Lcw;->a(Lh58;Lsk7;JLgy1;I)V

    .line 348
    .line 349
    .line 350
    return-object v6

    .line 351
    :pswitch_a
    move-object v9, v8

    .line 352
    check-cast v9, Lzub;

    .line 353
    .line 354
    move-object v12, v7

    .line 355
    check-cast v12, Lsk7;

    .line 356
    .line 357
    move-object/from16 v13, p1

    .line 358
    .line 359
    check-cast v13, Lgy1;

    .line 360
    .line 361
    move-object/from16 v1, p2

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v5}, Lyt2;->M(I)I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    iget-wide v10, v0, Lj4;->i:J

    .line 373
    .line 374
    invoke-static/range {v9 .. v14}, Lko;->D(Lzub;JLsk7;Lgy1;I)V

    .line 375
    .line 376
    .line 377
    return-object v6

    .line 378
    :pswitch_b
    check-cast v8, Ljava/util/List;

    .line 379
    .line 380
    check-cast v7, Lrz3;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Lgy1;

    .line 385
    .line 386
    move-object/from16 v2, p2

    .line 387
    .line 388
    check-cast v2, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    and-int/lit8 v3, v2, 0x3

    .line 395
    .line 396
    const/4 v4, 0x2

    .line 397
    const/4 v9, 0x0

    .line 398
    if-eq v3, v4, :cond_0

    .line 399
    .line 400
    move v3, v5

    .line 401
    goto :goto_0

    .line 402
    :cond_0
    move v3, v9

    .line 403
    :goto_0
    and-int/2addr v2, v5

    .line 404
    move-object v14, v1

    .line 405
    check-cast v14, Lac5;

    .line 406
    .line 407
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_9

    .line 412
    .line 413
    sget-object v1, Lof;->w:Lqz0;

    .line 414
    .line 415
    sget-object v2, Lvc0;->c:Lqc0;

    .line 416
    .line 417
    invoke-static {v2, v1, v14, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iget-wide v10, v14, Lac5;->T:J

    .line 422
    .line 423
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    sget-object v11, Lpk7;->a:Lpk7;

    .line 432
    .line 433
    invoke-static {v14, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    sget-object v13, Lyx1;->d:Lof;

    .line 438
    .line 439
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14}, Lac5;->j0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v13, v14, Lac5;->S:Z

    .line 446
    .line 447
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 448
    .line 449
    if-eqz v13, :cond_1

    .line 450
    .line 451
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 452
    .line 453
    .line 454
    goto :goto_1

    .line 455
    :cond_1
    invoke-virtual {v14}, Lac5;->s0()V

    .line 456
    .line 457
    .line 458
    :goto_1
    sget-object v13, Lof;->S:Lkx1;

    .line 459
    .line 460
    invoke-static {v14, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    sget-object v3, Lof;->R:Lkx1;

    .line 464
    .line 465
    invoke-static {v14, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    sget-object v10, Lof;->T:Lkx1;

    .line 473
    .line 474
    invoke-static {v14, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 478
    .line 479
    .line 480
    sget-object v4, Lof;->Q:Lkx1;

    .line 481
    .line 482
    invoke-static {v14, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v12, Lof;->u:Lrz0;

    .line 486
    .line 487
    sget-object v9, Lvc0;->a:Lpc0;

    .line 488
    .line 489
    const/16 v5, 0x30

    .line 490
    .line 491
    invoke-static {v9, v12, v14, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    move-object/from16 v35, v8

    .line 496
    .line 497
    iget-wide v8, v14, Lac5;->T:J

    .line 498
    .line 499
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-static {v14, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v14}, Lac5;->j0()V

    .line 512
    .line 513
    .line 514
    move-object/from16 v36, v6

    .line 515
    .line 516
    iget-boolean v6, v14, Lac5;->S:Z

    .line 517
    .line 518
    if-eqz v6, :cond_2

    .line 519
    .line 520
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 521
    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_2
    invoke-virtual {v14}, Lac5;->s0()V

    .line 525
    .line 526
    .line 527
    :goto_2
    invoke-static {v14, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v14, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v8, v14, v10, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 534
    .line 535
    .line 536
    const/high16 v5, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v6, 0x1

    .line 539
    invoke-static {v14, v12, v4, v5, v6}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    const/4 v6, 0x0

    .line 544
    invoke-static {v2, v1, v14, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    iget-wide v8, v14, Lac5;->T:J

    .line 549
    .line 550
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-static {v14, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v14}, Lac5;->j0()V

    .line 563
    .line 564
    .line 565
    iget-boolean v8, v14, Lac5;->S:Z

    .line 566
    .line 567
    if-eqz v8, :cond_3

    .line 568
    .line 569
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 570
    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_3
    invoke-virtual {v14}, Lac5;->s0()V

    .line 574
    .line 575
    .line 576
    :goto_3
    invoke-static {v14, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v14, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v14, v10, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v14, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    sget-object v1, Lkxb;->a:Lkxb;

    .line 589
    .line 590
    const-string v2, "Guardar projetos apagados"

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    sget-object v2, Lh1c;->a:Lz1b;

    .line 597
    .line 598
    invoke-virtual {v14, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lf1c;

    .line 603
    .line 604
    iget-object v3, v3, Lf1c;->k:Lvmb;

    .line 605
    .line 606
    const/16 v33, 0x0

    .line 607
    .line 608
    const v34, 0x1fffe

    .line 609
    .line 610
    .line 611
    move-object v4, v11

    .line 612
    const/4 v11, 0x0

    .line 613
    const-wide/16 v12, 0x0

    .line 614
    .line 615
    move-object/from16 v31, v14

    .line 616
    .line 617
    const-wide/16 v14, 0x0

    .line 618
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
    const-wide/16 v19, 0x0

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const-wide/16 v23, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    const/16 v27, 0x0

    .line 638
    .line 639
    const/16 v28, 0x0

    .line 640
    .line 641
    const/16 v29, 0x0

    .line 642
    .line 643
    const/16 v32, 0x0

    .line 644
    .line 645
    move-object/from16 v30, v3

    .line 646
    .line 647
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v14, v31

    .line 651
    .line 652
    const-wide/16 v5, 0x1e

    .line 653
    .line 654
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    const-string v5, "Ficam {0} dias e depois somem."

    .line 663
    .line 664
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    invoke-virtual {v14, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lf1c;

    .line 673
    .line 674
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 675
    .line 676
    sget-object v5, Lvr1;->a:Lz1b;

    .line 677
    .line 678
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Ltr1;

    .line 683
    .line 684
    iget-wide v12, v6, Ltr1;->s:J

    .line 685
    .line 686
    const v34, 0x1fffa

    .line 687
    .line 688
    .line 689
    const-wide/16 v14, 0x0

    .line 690
    .line 691
    move-object/from16 v30, v3

    .line 692
    .line 693
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v14, v31

    .line 697
    .line 698
    const/4 v6, 0x1

    .line 699
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v7, Lrz3;->db:Lgu8;

    .line 703
    .line 704
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    sget-object v8, Ley1;->a:Lse1;

    .line 723
    .line 724
    if-nez v3, :cond_4

    .line 725
    .line 726
    if-ne v6, v8, :cond_5

    .line 727
    .line 728
    :cond_4
    new-instance v6, Lt;

    .line 729
    .line 730
    const/4 v3, 0x3

    .line 731
    invoke-direct {v6, v3, v7}, Lt;-><init>(ILrz3;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_5
    move-object v11, v6

    .line 738
    check-cast v11, Ly95;

    .line 739
    .line 740
    const/16 v16, 0x0

    .line 741
    .line 742
    const/16 v17, 0x7c

    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    const/4 v13, 0x0

    .line 746
    move-object/from16 v31, v14

    .line 747
    .line 748
    const/4 v14, 0x0

    .line 749
    move-object/from16 v15, v31

    .line 750
    .line 751
    invoke-static/range {v10 .. v17}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 752
    .line 753
    .line 754
    move-object v14, v15

    .line 755
    const/4 v6, 0x1

    .line 756
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 757
    .line 758
    .line 759
    const/high16 v3, 0x41000000    # 8.0f

    .line 760
    .line 761
    const/4 v9, 0x0

    .line 762
    invoke-static {v4, v9, v3, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    const/4 v15, 0x6

    .line 767
    const/16 v16, 0x6

    .line 768
    .line 769
    const/4 v11, 0x0

    .line 770
    const-wide/16 v12, 0x0

    .line 771
    .line 772
    invoke-static/range {v10 .. v16}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 773
    .line 774
    .line 775
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_6

    .line 780
    .line 781
    const v3, 0x4b9183e0    # 1.907296E7f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 785
    .line 786
    .line 787
    const-string v3, "A lixeira est\u00e1 vazia."

    .line 788
    .line 789
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    invoke-virtual {v14, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lf1c;

    .line 798
    .line 799
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 800
    .line 801
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Ltr1;

    .line 806
    .line 807
    iget-wide v12, v2, Ltr1;->s:J

    .line 808
    .line 809
    const/16 v33, 0x0

    .line 810
    .line 811
    const v34, 0x1fffa

    .line 812
    .line 813
    .line 814
    const/4 v11, 0x0

    .line 815
    move-object/from16 v31, v14

    .line 816
    .line 817
    const-wide/16 v14, 0x0

    .line 818
    .line 819
    const/16 v16, 0x0

    .line 820
    .line 821
    const/16 v17, 0x0

    .line 822
    .line 823
    const/16 v18, 0x0

    .line 824
    .line 825
    const-wide/16 v19, 0x0

    .line 826
    .line 827
    const/16 v21, 0x0

    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    const-wide/16 v23, 0x0

    .line 832
    .line 833
    const/16 v25, 0x0

    .line 834
    .line 835
    const/16 v26, 0x0

    .line 836
    .line 837
    const/16 v27, 0x0

    .line 838
    .line 839
    const/16 v28, 0x0

    .line 840
    .line 841
    const/16 v29, 0x0

    .line 842
    .line 843
    const/16 v32, 0x0

    .line 844
    .line 845
    move-object/from16 v30, v1

    .line 846
    .line 847
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v14, v31

    .line 851
    .line 852
    const/4 v6, 0x0

    .line 853
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_4

    .line 857
    :cond_6
    const/4 v6, 0x0

    .line 858
    const v1, 0x4b936a4f    # 1.9322014E7f

    .line 859
    .line 860
    .line 861
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 865
    .line 866
    .line 867
    :goto_4
    const/high16 v1, 0x43b40000    # 360.0f

    .line 868
    .line 869
    const/4 v6, 0x1

    .line 870
    invoke-static {v4, v9, v1, v6}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    move-object/from16 v1, v35

    .line 875
    .line 876
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    or-int/2addr v2, v3

    .line 885
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    if-nez v2, :cond_7

    .line 890
    .line 891
    if-ne v3, v8, :cond_8

    .line 892
    .line 893
    :cond_7
    new-instance v15, Lt4;

    .line 894
    .line 895
    const/16 v20, 0x0

    .line 896
    .line 897
    iget-wide v2, v0, Lj4;->i:J

    .line 898
    .line 899
    move-object/from16 v16, v1

    .line 900
    .line 901
    move-wide/from16 v17, v2

    .line 902
    .line 903
    move-object/from16 v19, v7

    .line 904
    .line 905
    invoke-direct/range {v15 .. v20}, Lt4;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    move-object v3, v15

    .line 912
    :cond_8
    move-object/from16 v18, v3

    .line 913
    .line 914
    check-cast v18, Ly95;

    .line 915
    .line 916
    const/16 v20, 0x6

    .line 917
    .line 918
    const/16 v21, 0x1fe

    .line 919
    .line 920
    const/4 v11, 0x0

    .line 921
    const/4 v12, 0x0

    .line 922
    const/4 v13, 0x0

    .line 923
    move-object/from16 v31, v14

    .line 924
    .line 925
    const/4 v14, 0x0

    .line 926
    const/4 v15, 0x0

    .line 927
    const/16 v16, 0x0

    .line 928
    .line 929
    const/16 v17, 0x0

    .line 930
    .line 931
    move-object/from16 v19, v31

    .line 932
    .line 933
    invoke-static/range {v10 .. v21}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v14, v19

    .line 937
    .line 938
    const/4 v6, 0x1

    .line 939
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 940
    .line 941
    .line 942
    goto :goto_5

    .line 943
    :cond_9
    move-object/from16 v36, v6

    .line 944
    .line 945
    invoke-virtual {v14}, Lac5;->Z()V

    .line 946
    .line 947
    .line 948
    :goto_5
    return-object v36

    .line 949
    :pswitch_data_0
    .packed-switch 0x0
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
