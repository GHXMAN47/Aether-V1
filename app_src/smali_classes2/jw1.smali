.class public final Ljw1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# static fields
.field public static final i:Ljw1;

.field public static final j:Ljw1;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljw1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljw1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljw1;->i:Ljw1;

    .line 8
    .line 9
    new-instance v0, Ljw1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljw1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljw1;->j:Ljw1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljw1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 7
    iput p3, p0, Ljw1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ljw1;->f:I

    .line 4
    .line 5
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v2, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    sget-object v3, Ley1;->a:Lse1;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lm30;

    .line 22
    .line 23
    move-object/from16 v0, p2

    .line 24
    .line 25
    check-cast v0, Lgy1;

    .line 26
    .line 27
    move-object/from16 v8, p3

    .line 28
    .line 29
    check-cast v8, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    sget-object v8, Lfk1;->a:Loe8;

    .line 35
    .line 36
    move-object v8, v0

    .line 37
    check-cast v8, Lac5;

    .line 38
    .line 39
    const v9, -0x48a661ab

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 46
    .line 47
    .line 48
    move-object v8, v0

    .line 49
    check-cast v8, Lac5;

    .line 50
    .line 51
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-ne v9, v3, :cond_0

    .line 56
    .line 57
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v9, Lls7;

    .line 65
    .line 66
    sget-object v3, Lof;->o:Lsz0;

    .line 67
    .line 68
    invoke-static {v3, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v0}, Lftc;->y(Lgy1;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    move-object v8, v0

    .line 77
    check-cast v8, Lac5;

    .line 78
    .line 79
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v11, Lyx1;->d:Lof;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lac5;->j0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v11, v8, Lac5;->S:Z

    .line 96
    .line 97
    if-eqz v11, :cond_1

    .line 98
    .line 99
    invoke-virtual {v8, v1}, Lac5;->l(Ln95;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v8}, Lac5;->s0()V

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object v1, Lof;->S:Lkx1;

    .line 107
    .line 108
    invoke-static {v0, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lof;->R:Lkx1;

    .line 112
    .line 113
    invoke-static {v0, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lof;->T:Lkx1;

    .line 117
    .line 118
    iget-boolean v3, v8, Lac5;->S:Z

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v3, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_3

    .line 135
    .line 136
    :cond_2
    invoke-static {v4, v8, v4, v1}, Lu98;->p(ILac5;ILkx1;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    sget-object v1, Lof;->Q:Lkx1;

    .line 140
    .line 141
    invoke-static {v0, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lca5;

    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    const v0, -0x7d46ab11

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const v2, -0x148eaaae

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v1, v0, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_2
    invoke-virtual {v8, v6}, Lac5;->r(Z)V

    .line 177
    .line 178
    .line 179
    return-object v7

    .line 180
    :pswitch_0
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Lm30;

    .line 183
    .line 184
    move-object/from16 v0, p2

    .line 185
    .line 186
    check-cast v0, Lgy1;

    .line 187
    .line 188
    move-object/from16 v8, p3

    .line 189
    .line 190
    check-cast v8, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    sget-object v8, Lfk1;->a:Loe8;

    .line 196
    .line 197
    move-object v8, v0

    .line 198
    check-cast v8, Lac5;

    .line 199
    .line 200
    const v9, 0x5dea06d3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 207
    .line 208
    .line 209
    move-object v8, v0

    .line 210
    check-cast v8, Lac5;

    .line 211
    .line 212
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-ne v9, v3, :cond_5

    .line 217
    .line 218
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    check-cast v9, Lls7;

    .line 226
    .line 227
    sget-object v3, Lof;->o:Lsz0;

    .line 228
    .line 229
    invoke-static {v3, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v0}, Lftc;->y(Lgy1;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    move-object v8, v0

    .line 238
    check-cast v8, Lac5;

    .line 239
    .line 240
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v11, Lyx1;->d:Lof;

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Lac5;->j0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v11, v8, Lac5;->S:Z

    .line 257
    .line 258
    if-eqz v11, :cond_6

    .line 259
    .line 260
    invoke-virtual {v8, v1}, Lac5;->l(Ln95;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    invoke-virtual {v8}, Lac5;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_3
    sget-object v1, Lof;->S:Lkx1;

    .line 268
    .line 269
    invoke-static {v0, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lof;->R:Lkx1;

    .line 273
    .line 274
    invoke-static {v0, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lof;->T:Lkx1;

    .line 278
    .line 279
    iget-boolean v3, v8, Lac5;->S:Z

    .line 280
    .line 281
    if-nez v3, :cond_7

    .line 282
    .line 283
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v3, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_8

    .line 296
    .line 297
    :cond_7
    invoke-static {v4, v8, v4, v1}, Lu98;->p(ILac5;ILkx1;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    sget-object v1, Lof;->Q:Lkx1;

    .line 301
    .line 302
    invoke-static {v0, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lca5;

    .line 310
    .line 311
    if-nez v1, :cond_9

    .line 312
    .line 313
    const v0, -0x5bad9868

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 317
    .line 318
    .line 319
    :goto_4
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_9
    const v2, -0x13793677

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 327
    .line 328
    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v1, v0, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :goto_5
    invoke-virtual {v8, v6}, Lac5;->r(Z)V

    .line 338
    .line 339
    .line 340
    return-object v7

    .line 341
    :pswitch_1
    move-object/from16 v9, p1

    .line 342
    .line 343
    check-cast v9, Ld33;

    .line 344
    .line 345
    move-object/from16 v0, p2

    .line 346
    .line 347
    check-cast v0, Lc58;

    .line 348
    .line 349
    iget-wide v13, v0, Lc58;->a:J

    .line 350
    .line 351
    move-object/from16 v0, p3

    .line 352
    .line 353
    check-cast v0, Lmq1;

    .line 354
    .line 355
    iget-wide v10, v0, Lmq1;->a:J

    .line 356
    .line 357
    sget-object v0, Lwwa;->a:Lwwa;

    .line 358
    .line 359
    sget v0, Lwwa;->c:F

    .line 360
    .line 361
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/high16 v1, 0x40000000    # 2.0f

    .line 366
    .line 367
    div-float v12, v0, v1

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x78

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    invoke-static/range {v9 .. v18}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 377
    .line 378
    .line 379
    return-object v7

    .line 380
    :pswitch_2
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Lmq1;

    .line 383
    .line 384
    iget-wide v9, v0, Lmq1;->a:J

    .line 385
    .line 386
    move-object/from16 v0, p2

    .line 387
    .line 388
    check-cast v0, Lgy1;

    .line 389
    .line 390
    move-object/from16 v1, p3

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    and-int/lit8 v2, v1, 0x6

    .line 399
    .line 400
    if-nez v2, :cond_b

    .line 401
    .line 402
    move-object v2, v0

    .line 403
    check-cast v2, Lac5;

    .line 404
    .line 405
    invoke-virtual {v2, v9, v10}, Lac5;->f(J)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_a

    .line 410
    .line 411
    const/4 v2, 0x4

    .line 412
    goto :goto_6

    .line 413
    :cond_a
    const/4 v2, 0x2

    .line 414
    :goto_6
    or-int/2addr v1, v2

    .line 415
    :cond_b
    and-int/lit8 v2, v1, 0x13

    .line 416
    .line 417
    const/16 v3, 0x12

    .line 418
    .line 419
    if-eq v2, v3, :cond_c

    .line 420
    .line 421
    move v5, v6

    .line 422
    :cond_c
    and-int/lit8 v2, v1, 0x1

    .line 423
    .line 424
    move-object v13, v0

    .line 425
    check-cast v13, Lac5;

    .line 426
    .line 427
    invoke-virtual {v13, v2, v5}, Lac5;->W(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    shl-int/lit8 v0, v1, 0x3

    .line 434
    .line 435
    and-int/lit8 v0, v0, 0x70

    .line 436
    .line 437
    or-int/lit8 v14, v0, 0x6

    .line 438
    .line 439
    const/16 v15, 0xc

    .line 440
    .line 441
    sget-object v8, Lwt5;->f:Lwt5;

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    invoke-static/range {v8 .. v15}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_d
    invoke-virtual {v13}, Lac5;->Z()V

    .line 450
    .line 451
    .line 452
    :goto_7
    return-object v7

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
