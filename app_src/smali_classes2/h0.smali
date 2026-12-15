.class public final synthetic Lh0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/util/List;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lh0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh0;->i:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lh0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lh0;->f:I

    iput-object p1, p0, Lh0;->i:Ljava/util/List;

    iput-object p2, p0, Lh0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lh0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh0;->f:I

    .line 4
    .line 5
    sget-object v2, Lvc0;->a:Lpc0;

    .line 6
    .line 7
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ley1;->a:Lse1;

    .line 13
    .line 14
    sget-object v9, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/16 v10, 0x90

    .line 17
    .line 18
    iget-object v14, v0, Lh0;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v15, v0, Lh0;->j:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lh0;->i:Ljava/util/List;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    check-cast v15, Lp57;

    .line 32
    .line 33
    check-cast v14, Lrz3;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Llf8;

    .line 38
    .line 39
    move-object/from16 v17, p2

    .line 40
    .line 41
    check-cast v17, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    move-object/from16 v17, p3

    .line 48
    .line 49
    check-cast v17, Lgy1;

    .line 50
    .line 51
    move-object/from16 v19, p4

    .line 52
    .line 53
    check-cast v19, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v19

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, v19, 0x30

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    move-object/from16 v1, v17

    .line 67
    .line 68
    check-cast v1, Lac5;

    .line 69
    .line 70
    invoke-virtual {v1, v12}, Lac5;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/16 v16, 0x20

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v16, 0x10

    .line 80
    .line 81
    :goto_0
    or-int v19, v19, v16

    .line 82
    .line 83
    :cond_1
    move/from16 v1, v19

    .line 84
    .line 85
    and-int/lit16 v4, v1, 0x91

    .line 86
    .line 87
    if-eq v4, v10, :cond_2

    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v4, v11

    .line 92
    :goto_1
    and-int/2addr v1, v6

    .line 93
    move-object/from16 v10, v17

    .line 94
    .line 95
    check-cast v10, Lac5;

    .line 96
    .line 97
    invoke-virtual {v10, v1, v4}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_12

    .line 102
    .line 103
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lro4;

    .line 108
    .line 109
    sget-object v1, Lpk7;->a:Lpk7;

    .line 110
    .line 111
    invoke-static {v1, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/high16 v12, 0x41900000    # 18.0f

    .line 116
    .line 117
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v4, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v12, Lvr1;->a:Lz1b;

    .line 126
    .line 127
    invoke-virtual {v10, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    move-object/from16 v6, v16

    .line 132
    .line 133
    check-cast v6, Ltr1;

    .line 134
    .line 135
    move-object/from16 v17, v14

    .line 136
    .line 137
    iget-wide v13, v6, Ltr1;->p:J

    .line 138
    .line 139
    sget-object v6, Lh5c;->O0:Lun5;

    .line 140
    .line 141
    invoke-static {v4, v13, v14, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    or-int/2addr v6, v13

    .line 154
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    if-ne v13, v8, :cond_4

    .line 161
    .line 162
    :cond_3
    new-instance v13, Lm9b;

    .line 163
    .line 164
    invoke-direct {v13, v15, v0, v11}, Lm9b;-><init>(Lp57;Lro4;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    check-cast v13, Ln95;

    .line 171
    .line 172
    const/16 v6, 0xf

    .line 173
    .line 174
    invoke-static {v6, v13, v4, v7, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v6, Lof;->w:Lqz0;

    .line 179
    .line 180
    sget-object v7, Lvc0;->c:Lqc0;

    .line 181
    .line 182
    invoke-static {v7, v6, v10, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    move-object/from16 p1, v12

    .line 187
    .line 188
    iget-wide v11, v10, Lac5;->T:J

    .line 189
    .line 190
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v14, Lyx1;->d:Lof;

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Lac5;->j0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v14, v10, Lac5;->S:Z

    .line 211
    .line 212
    if-eqz v14, :cond_5

    .line 213
    .line 214
    invoke-virtual {v10, v3}, Lac5;->l(Ln95;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 219
    .line 220
    .line 221
    :goto_2
    sget-object v14, Lof;->S:Lkx1;

    .line 222
    .line 223
    invoke-static {v10, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v13, Lof;->R:Lkx1;

    .line 227
    .line 228
    invoke-static {v10, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    sget-object v12, Lof;->T:Lkx1;

    .line 236
    .line 237
    invoke-static {v10, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 241
    .line 242
    .line 243
    sget-object v11, Lof;->Q:Lkx1;

    .line 244
    .line 245
    invoke-static {v10, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const v5, 0x402f076e

    .line 253
    .line 254
    .line 255
    move-object/from16 v45, v9

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    invoke-static {v5, v4, v9}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/16 v5, 0x30

    .line 263
    .line 264
    invoke-static {v0, v4, v10, v5}, Ln9b;->b(Lro4;Lsk7;Lgy1;I)V

    .line 265
    .line 266
    .line 267
    const/high16 v4, 0x41400000    # 12.0f

    .line 268
    .line 269
    invoke-static {v1, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v9, Lof;->u:Lrz0;

    .line 274
    .line 275
    move-object/from16 v46, v15

    .line 276
    .line 277
    invoke-static {v2, v9, v10, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    move-object/from16 p2, v1

    .line 282
    .line 283
    move-object v5, v2

    .line 284
    iget-wide v1, v10, Lac5;->T:J

    .line 285
    .line 286
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v10}, Lac5;->j0()V

    .line 299
    .line 300
    .line 301
    move-object/from16 p3, v5

    .line 302
    .line 303
    iget-boolean v5, v10, Lac5;->S:Z

    .line 304
    .line 305
    if-eqz v5, :cond_6

    .line 306
    .line 307
    invoke-virtual {v10, v3}, Lac5;->l(Ln95;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_6
    invoke-virtual {v10}, Lac5;->s0()V

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-static {v10, v14, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v10, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v10, v12, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v10, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/high16 v1, 0x42200000    # 40.0f

    .line 327
    .line 328
    const/16 v5, 0x30

    .line 329
    .line 330
    invoke-static {v0, v1, v10, v5}, Ln9b;->q(Lro4;FLgy1;I)V

    .line 331
    .line 332
    .line 333
    const/high16 v1, 0x3f800000    # 1.0f

    .line 334
    .line 335
    float-to-double v4, v1

    .line 336
    const-wide/16 v15, 0x0

    .line 337
    .line 338
    cmpl-double v2, v4, v15

    .line 339
    .line 340
    const-string v4, "invalid weight; must be greater than zero"

    .line 341
    .line 342
    if-lez v2, :cond_7

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    new-instance v2, Lgk6;

    .line 349
    .line 350
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 351
    .line 352
    .line 353
    cmpl-float v18, v1, v5

    .line 354
    .line 355
    move/from16 p4, v5

    .line 356
    .line 357
    if-lez v18, :cond_8

    .line 358
    .line 359
    move/from16 v1, p4

    .line 360
    .line 361
    :goto_5
    const/4 v5, 0x1

    .line 362
    goto :goto_6

    .line 363
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :goto_6
    invoke-direct {v2, v1, v5}, Lgk6;-><init>(FZ)V

    .line 367
    .line 368
    .line 369
    const/high16 v1, 0x41200000    # 10.0f

    .line 370
    .line 371
    const/4 v5, 0x2

    .line 372
    move-wide/from16 v22, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    invoke-static {v2, v1, v15, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-static {v7, v6, v10, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iget-wide v6, v10, Lac5;->T:J

    .line 385
    .line 386
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v10, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v10}, Lac5;->j0()V

    .line 399
    .line 400
    .line 401
    iget-boolean v7, v10, Lac5;->S:Z

    .line 402
    .line 403
    if-eqz v7, :cond_9

    .line 404
    .line 405
    invoke-virtual {v10, v3}, Lac5;->l(Ln95;)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_9
    invoke-virtual {v10}, Lac5;->s0()V

    .line 410
    .line 411
    .line 412
    :goto_7
    invoke-static {v10, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v10, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v10, v12, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v10, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v5, p3

    .line 425
    .line 426
    const/16 v1, 0x30

    .line 427
    .line 428
    invoke-static {v5, v9, v10, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget-wide v5, v10, Lac5;->T:J

    .line 433
    .line 434
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    move-object/from16 v6, p2

    .line 443
    .line 444
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v10}, Lac5;->j0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v9, v10, Lac5;->S:Z

    .line 452
    .line 453
    if-eqz v9, :cond_a

    .line 454
    .line 455
    invoke-virtual {v10, v3}, Lac5;->l(Ln95;)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 460
    .line 461
    .line 462
    :goto_8
    invoke-static {v10, v14, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v10, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v10, v12, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v10, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lro4;->b:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v2, v0, Lro4;->a:Ljava/lang/String;

    .line 477
    .line 478
    sget-object v3, Lkxb;->a:Lkxb;

    .line 479
    .line 480
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v20

    .line 484
    sget-object v1, Lh1c;->a:Lz1b;

    .line 485
    .line 486
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lf1c;

    .line 491
    .line 492
    iget-object v5, v5, Lf1c;->i:Lvmb;

    .line 493
    .line 494
    sget-object v27, Ld45;->p:Ld45;

    .line 495
    .line 496
    move-object/from16 v7, p1

    .line 497
    .line 498
    invoke-virtual {v10, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Ltr1;

    .line 503
    .line 504
    iget-wide v11, v9, Ltr1;->q:J

    .line 505
    .line 506
    const/high16 v9, 0x3f800000    # 1.0f

    .line 507
    .line 508
    float-to-double v13, v9

    .line 509
    cmpl-double v13, v13, v22

    .line 510
    .line 511
    if-lez v13, :cond_b

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_b
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :goto_9
    new-instance v4, Lgk6;

    .line 518
    .line 519
    cmpl-float v13, v9, p4

    .line 520
    .line 521
    if-lez v13, :cond_c

    .line 522
    .line 523
    move/from16 v9, p4

    .line 524
    .line 525
    :goto_a
    const/4 v13, 0x0

    .line 526
    goto :goto_b

    .line 527
    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :goto_b
    invoke-direct {v4, v9, v13}, Lgk6;-><init>(FZ)V

    .line 531
    .line 532
    .line 533
    const/16 v43, 0x6180

    .line 534
    .line 535
    const v44, 0x1afb8

    .line 536
    .line 537
    .line 538
    const-wide/16 v24, 0x0

    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    const-wide/16 v29, 0x0

    .line 545
    .line 546
    const/16 v31, 0x0

    .line 547
    .line 548
    const/16 v32, 0x0

    .line 549
    .line 550
    const-wide/16 v33, 0x0

    .line 551
    .line 552
    const/16 v35, 0x2

    .line 553
    .line 554
    const/16 v36, 0x0

    .line 555
    .line 556
    const/16 v37, 0x1

    .line 557
    .line 558
    const/16 v38, 0x0

    .line 559
    .line 560
    const/16 v39, 0x0

    .line 561
    .line 562
    const/high16 v42, 0x180000

    .line 563
    .line 564
    move-object/from16 v21, v4

    .line 565
    .line 566
    move-object/from16 v40, v5

    .line 567
    .line 568
    move-object/from16 v41, v10

    .line 569
    .line 570
    move-wide/from16 v22, v11

    .line 571
    .line 572
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v4, v41

    .line 576
    .line 577
    iget-boolean v5, v0, Lro4;->p:Z

    .line 578
    .line 579
    if-eqz v5, :cond_d

    .line 580
    .line 581
    const v5, 0x56002d2a

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 585
    .line 586
    .line 587
    const-string v5, "Nova"

    .line 588
    .line 589
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    const/16 v25, 0xe

    .line 596
    .line 597
    const/high16 v21, 0x40c00000    # 6.0f

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    move-object/from16 v20, v6

    .line 604
    .line 605
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v23

    .line 609
    const/16 v20, 0x1b0

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    const/16 v25, 0x1

    .line 614
    .line 615
    move-object/from16 v22, v4

    .line 616
    .line 617
    move-object/from16 v24, v5

    .line 618
    .line 619
    invoke-static/range {v20 .. v25}, Ln9b;->n(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 620
    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    :goto_c
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 624
    .line 625
    .line 626
    const/4 v5, 0x1

    .line 627
    goto :goto_d

    .line 628
    :cond_d
    const/4 v13, 0x0

    .line 629
    const v5, 0x6a06a468

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 633
    .line 634
    .line 635
    goto :goto_c

    .line 636
    :goto_d
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 637
    .line 638
    .line 639
    iget-object v5, v0, Lro4;->c:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v20

    .line 645
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Lf1c;

    .line 650
    .line 651
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 652
    .line 653
    invoke-virtual {v4, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Ltr1;

    .line 658
    .line 659
    iget-wide v5, v3, Ltr1;->s:J

    .line 660
    .line 661
    const/16 v43, 0x6180

    .line 662
    .line 663
    const v44, 0x1affa

    .line 664
    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const-wide/16 v24, 0x0

    .line 669
    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    const/16 v27, 0x0

    .line 673
    .line 674
    const/16 v28, 0x0

    .line 675
    .line 676
    const-wide/16 v29, 0x0

    .line 677
    .line 678
    const/16 v31, 0x0

    .line 679
    .line 680
    const/16 v32, 0x0

    .line 681
    .line 682
    const-wide/16 v33, 0x0

    .line 683
    .line 684
    const/16 v35, 0x2

    .line 685
    .line 686
    const/16 v36, 0x0

    .line 687
    .line 688
    const/16 v37, 0x1

    .line 689
    .line 690
    const/16 v38, 0x0

    .line 691
    .line 692
    const/16 v39, 0x0

    .line 693
    .line 694
    const/16 v42, 0x0

    .line 695
    .line 696
    move-object/from16 v40, v1

    .line 697
    .line 698
    move-object/from16 v41, v4

    .line 699
    .line 700
    move-wide/from16 v22, v5

    .line 701
    .line 702
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 703
    .line 704
    .line 705
    const/4 v5, 0x1

    .line 706
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v14, v17

    .line 710
    .line 711
    invoke-virtual {v14, v2}, Lrz3;->V7(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v21

    .line 715
    invoke-virtual {v14}, Lrz3;->ka()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v22

    .line 723
    invoke-virtual {v4, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    or-int/2addr v1, v2

    .line 732
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-nez v1, :cond_e

    .line 737
    .line 738
    if-ne v2, v8, :cond_f

    .line 739
    .line 740
    :cond_e
    new-instance v2, Lj9b;

    .line 741
    .line 742
    const/4 v5, 0x1

    .line 743
    invoke-direct {v2, v14, v0, v5}, Lj9b;-><init>(Lrz3;Lro4;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_f
    move-object/from16 v23, v2

    .line 750
    .line 751
    check-cast v23, Ln95;

    .line 752
    .line 753
    move-object/from16 v15, v46

    .line 754
    .line 755
    invoke-virtual {v4, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    or-int/2addr v1, v2

    .line 764
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    if-nez v1, :cond_11

    .line 769
    .line 770
    if-ne v2, v8, :cond_10

    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_10
    const/4 v5, 0x1

    .line 774
    goto :goto_f

    .line 775
    :cond_11
    :goto_e
    new-instance v2, Lm9b;

    .line 776
    .line 777
    const/4 v5, 0x1

    .line 778
    invoke-direct {v2, v15, v0, v5}, Lm9b;-><init>(Lp57;Lro4;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :goto_f
    move-object/from16 v24, v2

    .line 785
    .line 786
    check-cast v24, Ln95;

    .line 787
    .line 788
    const/16 v26, 0x0

    .line 789
    .line 790
    move-object/from16 v20, v0

    .line 791
    .line 792
    move-object/from16 v25, v4

    .line 793
    .line 794
    invoke-static/range {v20 .. v26}, Ln9b;->f(Lro4;ZZLn95;Ln95;Lgy1;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 801
    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_12
    move-object/from16 v45, v9

    .line 805
    .line 806
    move-object v4, v10

    .line 807
    invoke-virtual {v4}, Lac5;->Z()V

    .line 808
    .line 809
    .line 810
    :goto_10
    return-object v45

    .line 811
    :pswitch_0
    move-object/from16 v45, v9

    .line 812
    .line 813
    check-cast v15, Ljava/lang/String;

    .line 814
    .line 815
    check-cast v14, Ljava/text/SimpleDateFormat;

    .line 816
    .line 817
    move-object/from16 v1, p1

    .line 818
    .line 819
    check-cast v1, Lpl6;

    .line 820
    .line 821
    move-object/from16 v2, p2

    .line 822
    .line 823
    check-cast v2, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    move-object/from16 v3, p3

    .line 830
    .line 831
    check-cast v3, Lgy1;

    .line 832
    .line 833
    move-object/from16 v4, p4

    .line 834
    .line 835
    check-cast v4, Ljava/lang/Integer;

    .line 836
    .line 837
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    and-int/lit8 v1, v4, 0x30

    .line 845
    .line 846
    if-nez v1, :cond_14

    .line 847
    .line 848
    move-object v1, v3

    .line 849
    check-cast v1, Lac5;

    .line 850
    .line 851
    invoke-virtual {v1, v2}, Lac5;->e(I)Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_13

    .line 856
    .line 857
    const/16 v11, 0x20

    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_13
    const/16 v11, 0x10

    .line 861
    .line 862
    :goto_11
    or-int/2addr v4, v11

    .line 863
    :cond_14
    and-int/lit16 v1, v4, 0x91

    .line 864
    .line 865
    if-eq v1, v10, :cond_15

    .line 866
    .line 867
    const/4 v1, 0x1

    .line 868
    :goto_12
    const/4 v5, 0x1

    .line 869
    goto :goto_13

    .line 870
    :cond_15
    const/4 v1, 0x0

    .line 871
    goto :goto_12

    .line 872
    :goto_13
    and-int/2addr v4, v5

    .line 873
    move-object v12, v3

    .line 874
    check-cast v12, Lac5;

    .line 875
    .line 876
    invoke-virtual {v12, v4, v1}, Lac5;->W(IZ)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-eqz v1, :cond_1e

    .line 881
    .line 882
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    move-object v8, v1

    .line 887
    check-cast v8, Lye7;

    .line 888
    .line 889
    invoke-static {v8}, Lbm2;->A(Lye7;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    iget-object v3, v8, Lye7;->b:Ljava/lang/String;

    .line 894
    .line 895
    iget-wide v4, v8, Lye7;->g:J

    .line 896
    .line 897
    const-string v6, "mutou"

    .line 898
    .line 899
    invoke-static {v1, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_16

    .line 904
    .line 905
    goto/16 :goto_19

    .line 906
    .line 907
    :cond_16
    const/4 v1, 0x1

    .line 908
    sub-int/2addr v2, v1

    .line 909
    invoke-static {v2, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lye7;

    .line 914
    .line 915
    if-eqz v0, :cond_17

    .line 916
    .line 917
    iget-object v1, v0, Lye7;->b:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_17

    .line 924
    .line 925
    iget-wide v1, v0, Lye7;->g:J

    .line 926
    .line 927
    sub-long v1, v4, v1

    .line 928
    .line 929
    const-wide/32 v9, 0x2bf20

    .line 930
    .line 931
    .line 932
    cmp-long v1, v1, v9

    .line 933
    .line 934
    if-gez v1, :cond_17

    .line 935
    .line 936
    const/4 v1, 0x1

    .line 937
    goto :goto_14

    .line 938
    :cond_17
    const/4 v1, 0x0

    .line 939
    :goto_14
    if-eqz v15, :cond_18

    .line 940
    .line 941
    invoke-static {v3, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_18

    .line 946
    .line 947
    const/4 v9, 0x1

    .line 948
    goto :goto_15

    .line 949
    :cond_18
    const/4 v9, 0x0

    .line 950
    :goto_15
    invoke-static {v8}, Lbm2;->A(Lye7;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const-wide/16 v10, 0x0

    .line 955
    .line 956
    if-eqz v2, :cond_1a

    .line 957
    .line 958
    const v0, -0x6c80a213

    .line 959
    .line 960
    .line 961
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 962
    .line 963
    .line 964
    const-string v0, "entrou"

    .line 965
    .line 966
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    new-instance v1, Ljava/util/Date;

    .line 971
    .line 972
    cmp-long v2, v4, v10

    .line 973
    .line 974
    if-lez v2, :cond_19

    .line 975
    .line 976
    goto :goto_16

    .line 977
    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 978
    .line 979
    .line 980
    move-result-wide v4

    .line 981
    :goto_16
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v14, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v11

    .line 988
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    move v10, v9

    .line 993
    move v9, v0

    .line 994
    invoke-static/range {v8 .. v13}, Ljt7;->o(Lye7;ZZLjava/lang/String;Lgy1;I)V

    .line 995
    .line 996
    .line 997
    const/4 v13, 0x0

    .line 998
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_19

    .line 1002
    :cond_1a
    const v2, -0x6c7d5f60

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 1006
    .line 1007
    .line 1008
    if-eqz v1, :cond_1c

    .line 1009
    .line 1010
    if-eqz v0, :cond_1b

    .line 1011
    .line 1012
    invoke-static {v0}, Lbm2;->A(Lye7;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    :cond_1b
    if-nez v7, :cond_1c

    .line 1017
    .line 1018
    const/4 v6, 0x1

    .line 1019
    goto :goto_17

    .line 1020
    :cond_1c
    const/4 v6, 0x0

    .line 1021
    :goto_17
    new-instance v0, Ljava/util/Date;

    .line 1022
    .line 1023
    cmp-long v1, v4, v10

    .line 1024
    .line 1025
    if-lez v1, :cond_1d

    .line 1026
    .line 1027
    goto :goto_18

    .line 1028
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v4

    .line 1032
    :goto_18
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v11

    .line 1039
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    const/4 v13, 0x0

    .line 1043
    move v10, v6

    .line 1044
    invoke-static/range {v8 .. v13}, Ljt7;->c(Lye7;ZZLjava/lang/String;Lgy1;I)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v13, 0x0

    .line 1048
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_19

    .line 1052
    :cond_1e
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1053
    .line 1054
    .line 1055
    :goto_19
    return-object v45

    .line 1056
    :pswitch_1
    move-object/from16 v45, v9

    .line 1057
    .line 1058
    check-cast v15, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 1059
    .line 1060
    check-cast v14, Lls7;

    .line 1061
    .line 1062
    move-object/from16 v1, p1

    .line 1063
    .line 1064
    check-cast v1, Lpl6;

    .line 1065
    .line 1066
    move-object/from16 v2, p2

    .line 1067
    .line 1068
    check-cast v2, Ljava/lang/Integer;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    move-object/from16 v4, p3

    .line 1075
    .line 1076
    check-cast v4, Lgy1;

    .line 1077
    .line 1078
    move-object/from16 v5, p4

    .line 1079
    .line 1080
    check-cast v5, Ljava/lang/Integer;

    .line 1081
    .line 1082
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    and-int/lit8 v1, v5, 0x30

    .line 1090
    .line 1091
    if-nez v1, :cond_20

    .line 1092
    .line 1093
    move-object v1, v4

    .line 1094
    check-cast v1, Lac5;

    .line 1095
    .line 1096
    invoke-virtual {v1, v3}, Lac5;->e(I)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-eqz v1, :cond_1f

    .line 1101
    .line 1102
    const/16 v11, 0x20

    .line 1103
    .line 1104
    goto :goto_1a

    .line 1105
    :cond_1f
    const/16 v11, 0x10

    .line 1106
    .line 1107
    :goto_1a
    or-int/2addr v5, v11

    .line 1108
    :cond_20
    and-int/lit16 v1, v5, 0x91

    .line 1109
    .line 1110
    if-eq v1, v10, :cond_21

    .line 1111
    .line 1112
    const/4 v1, 0x1

    .line 1113
    goto :goto_1b

    .line 1114
    :cond_21
    const/4 v1, 0x0

    .line 1115
    :goto_1b
    and-int/lit8 v6, v5, 0x1

    .line 1116
    .line 1117
    check-cast v4, Lac5;

    .line 1118
    .line 1119
    invoke-virtual {v4, v6, v1}, Lac5;->W(IZ)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_27

    .line 1124
    .line 1125
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_22

    .line 1134
    .line 1135
    const-string v1, "\u2022 "

    .line 1136
    .line 1137
    goto :goto_1c

    .line 1138
    :cond_22
    const-string v1, ""

    .line 1139
    .line 1140
    :goto_1c
    sget-object v2, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 1141
    .line 1142
    invoke-virtual {v2, v0, v3}, Lcom/novaeditor/model/PartesDosModelos;->rotulo(Ljava/util/List;I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Ljava/lang/Number;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-ne v1, v3, :cond_23

    .line 1161
    .line 1162
    const/4 v1, 0x1

    .line 1163
    goto :goto_1d

    .line 1164
    :cond_23
    const/4 v1, 0x0

    .line 1165
    :goto_1d
    invoke-virtual {v4, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    and-int/lit8 v5, v5, 0x70

    .line 1170
    .line 1171
    const/16 v6, 0x20

    .line 1172
    .line 1173
    if-ne v5, v6, :cond_24

    .line 1174
    .line 1175
    const/4 v6, 0x1

    .line 1176
    goto :goto_1e

    .line 1177
    :cond_24
    const/4 v6, 0x0

    .line 1178
    :goto_1e
    or-int/2addr v2, v6

    .line 1179
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    if-nez v2, :cond_25

    .line 1184
    .line 1185
    if-ne v5, v8, :cond_26

    .line 1186
    .line 1187
    :cond_25
    new-instance v5, Lsu0;

    .line 1188
    .line 1189
    const/4 v2, 0x3

    .line 1190
    invoke-direct {v5, v3, v2, v14}, Lsu0;-><init>(IILls7;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_26
    check-cast v5, Ln95;

    .line 1197
    .line 1198
    const/4 v13, 0x0

    .line 1199
    invoke-static {v13, v4, v5, v0, v1}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1f

    .line 1203
    :cond_27
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1204
    .line 1205
    .line 1206
    :goto_1f
    return-object v45

    .line 1207
    :pswitch_2
    move-object/from16 v45, v9

    .line 1208
    .line 1209
    const/16 v6, 0x20

    .line 1210
    .line 1211
    check-cast v15, Lry6;

    .line 1212
    .line 1213
    check-cast v14, Lfa5;

    .line 1214
    .line 1215
    move-object/from16 v1, p1

    .line 1216
    .line 1217
    check-cast v1, Lpl6;

    .line 1218
    .line 1219
    move-object/from16 v2, p2

    .line 1220
    .line 1221
    check-cast v2, Ljava/lang/Integer;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    move-object/from16 v3, p3

    .line 1228
    .line 1229
    check-cast v3, Lgy1;

    .line 1230
    .line 1231
    move-object/from16 v4, p4

    .line 1232
    .line 1233
    check-cast v4, Ljava/lang/Integer;

    .line 1234
    .line 1235
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    and-int/lit8 v1, v4, 0x30

    .line 1243
    .line 1244
    if-nez v1, :cond_29

    .line 1245
    .line 1246
    move-object v1, v3

    .line 1247
    check-cast v1, Lac5;

    .line 1248
    .line 1249
    invoke-virtual {v1, v2}, Lac5;->e(I)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    if-eqz v1, :cond_28

    .line 1254
    .line 1255
    move v11, v6

    .line 1256
    goto :goto_20

    .line 1257
    :cond_28
    const/16 v11, 0x10

    .line 1258
    .line 1259
    :goto_20
    or-int/2addr v4, v11

    .line 1260
    :cond_29
    and-int/lit16 v1, v4, 0x91

    .line 1261
    .line 1262
    if-eq v1, v10, :cond_2a

    .line 1263
    .line 1264
    const/4 v11, 0x1

    .line 1265
    :goto_21
    const/4 v5, 0x1

    .line 1266
    goto :goto_22

    .line 1267
    :cond_2a
    const/4 v11, 0x0

    .line 1268
    goto :goto_21

    .line 1269
    :goto_22
    and-int/lit8 v1, v4, 0x1

    .line 1270
    .line 1271
    move-object v10, v3

    .line 1272
    check-cast v10, Lac5;

    .line 1273
    .line 1274
    invoke-virtual {v10, v1, v11}, Lac5;->W(IZ)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-eqz v1, :cond_2f

    .line 1279
    .line 1280
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    move-object v7, v0

    .line 1285
    check-cast v7, Lgu6;

    .line 1286
    .line 1287
    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    or-int/2addr v0, v1

    .line 1296
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    if-nez v0, :cond_2b

    .line 1301
    .line 1302
    if-ne v1, v8, :cond_2c

    .line 1303
    .line 1304
    :cond_2b
    new-instance v1, Lr0;

    .line 1305
    .line 1306
    const/4 v0, 0x6

    .line 1307
    invoke-direct {v1, v15, v7, v0}, Lr0;-><init>(Lry6;Lgu6;I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v10, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_2c
    check-cast v1, Ln95;

    .line 1314
    .line 1315
    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    or-int/2addr v0, v2

    .line 1324
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    or-int/2addr v0, v2

    .line 1329
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    if-nez v0, :cond_2d

    .line 1334
    .line 1335
    if-ne v2, v8, :cond_2e

    .line 1336
    .line 1337
    :cond_2d
    new-instance v2, Lc66;

    .line 1338
    .line 1339
    const/16 v0, 0xd

    .line 1340
    .line 1341
    invoke-direct {v2, v15, v7, v14, v0}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    :cond_2e
    move-object v9, v2

    .line 1348
    check-cast v9, Ln95;

    .line 1349
    .line 1350
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 1351
    .line 1352
    const/16 v11, 0x8

    .line 1353
    .line 1354
    move-object v8, v1

    .line 1355
    move-object v6, v15

    .line 1356
    invoke-static/range {v6 .. v11}, Lfw6;->r(Lry6;Lgu6;Ln95;Ln95;Lgy1;I)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_23

    .line 1360
    :cond_2f
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1361
    .line 1362
    .line 1363
    :goto_23
    return-object v45

    .line 1364
    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    check-cast v15, [F

    .line 1367
    .line 1368
    check-cast v14, [[F

    .line 1369
    .line 1370
    move-object/from16 v1, p1

    .line 1371
    .line 1372
    check-cast v1, Ljava/lang/Integer;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    move-object/from16 v2, p2

    .line 1379
    .line 1380
    check-cast v2, Ljava/lang/Integer;

    .line 1381
    .line 1382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v2, p3

    .line 1386
    .line 1387
    check-cast v2, Ljava/lang/Integer;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v2, p4

    .line 1393
    .line 1394
    check-cast v2, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    const/4 v3, 0x3

    .line 1401
    new-array v4, v3, [F

    .line 1402
    .line 1403
    const/4 v5, 0x0

    .line 1404
    :goto_24
    if-ge v5, v3, :cond_30

    .line 1405
    .line 1406
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    check-cast v6, [F

    .line 1411
    .line 1412
    aget v6, v6, v5

    .line 1413
    .line 1414
    const/16 v19, 0x0

    .line 1415
    .line 1416
    add-float v6, v6, v19

    .line 1417
    .line 1418
    aput v6, v4, v5

    .line 1419
    .line 1420
    add-int/lit8 v5, v5, 0x1

    .line 1421
    .line 1422
    goto :goto_24

    .line 1423
    :cond_30
    const/16 v19, 0x0

    .line 1424
    .line 1425
    const/4 v11, 0x0

    .line 1426
    :goto_25
    if-ge v11, v3, :cond_32

    .line 1427
    .line 1428
    aget v0, v15, v11

    .line 1429
    .line 1430
    cmpg-float v0, v0, v19

    .line 1431
    .line 1432
    if-gez v0, :cond_31

    .line 1433
    .line 1434
    aget v0, v4, v11

    .line 1435
    .line 1436
    neg-float v0, v0

    .line 1437
    aput v0, v4, v11

    .line 1438
    .line 1439
    :cond_31
    add-int/lit8 v11, v11, 0x1

    .line 1440
    .line 1441
    const/4 v3, 0x3

    .line 1442
    goto :goto_25

    .line 1443
    :cond_32
    sget-object v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 1444
    .line 1445
    aget-object v1, v14, v1

    .line 1446
    .line 1447
    invoke-virtual {v0, v1, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->ponto([F[F)[F

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    return-object v0

    .line 1452
    :pswitch_4
    move-object v5, v2

    .line 1453
    move-object/from16 v45, v9

    .line 1454
    .line 1455
    const/16 v6, 0x20

    .line 1456
    .line 1457
    check-cast v15, Lry6;

    .line 1458
    .line 1459
    check-cast v14, Ln95;

    .line 1460
    .line 1461
    move-object/from16 v1, p1

    .line 1462
    .line 1463
    check-cast v1, Lpl6;

    .line 1464
    .line 1465
    move-object/from16 v2, p2

    .line 1466
    .line 1467
    check-cast v2, Ljava/lang/Integer;

    .line 1468
    .line 1469
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    move-object/from16 v4, p3

    .line 1474
    .line 1475
    check-cast v4, Lgy1;

    .line 1476
    .line 1477
    move-object/from16 v9, p4

    .line 1478
    .line 1479
    check-cast v9, Ljava/lang/Integer;

    .line 1480
    .line 1481
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1482
    .line 1483
    .line 1484
    move-result v9

    .line 1485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    and-int/lit8 v1, v9, 0x30

    .line 1489
    .line 1490
    if-nez v1, :cond_34

    .line 1491
    .line 1492
    move-object v1, v4

    .line 1493
    check-cast v1, Lac5;

    .line 1494
    .line 1495
    invoke-virtual {v1, v2}, Lac5;->e(I)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v1

    .line 1499
    if-eqz v1, :cond_33

    .line 1500
    .line 1501
    move v11, v6

    .line 1502
    goto :goto_26

    .line 1503
    :cond_33
    const/16 v11, 0x10

    .line 1504
    .line 1505
    :goto_26
    or-int/2addr v9, v11

    .line 1506
    :cond_34
    and-int/lit16 v1, v9, 0x91

    .line 1507
    .line 1508
    if-eq v1, v10, :cond_35

    .line 1509
    .line 1510
    const/4 v1, 0x1

    .line 1511
    :goto_27
    const/4 v6, 0x1

    .line 1512
    goto :goto_28

    .line 1513
    :cond_35
    const/4 v1, 0x0

    .line 1514
    goto :goto_27

    .line 1515
    :goto_28
    and-int/2addr v9, v6

    .line 1516
    check-cast v4, Lac5;

    .line 1517
    .line 1518
    invoke-virtual {v4, v9, v1}, Lac5;->W(IZ)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    if-eqz v1, :cond_40

    .line 1523
    .line 1524
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    check-cast v0, Lx1;

    .line 1529
    .line 1530
    sget-object v1, Lpk7;->a:Lpk7;

    .line 1531
    .line 1532
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1533
    .line 1534
    invoke-static {v1, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    iget-object v6, v0, Lx1;->b:Ljava/lang/Integer;

    .line 1539
    .line 1540
    iget-boolean v9, v0, Lx1;->c:Z

    .line 1541
    .line 1542
    if-nez v6, :cond_36

    .line 1543
    .line 1544
    goto :goto_29

    .line 1545
    :cond_36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1546
    .line 1547
    .line 1548
    move-result v10

    .line 1549
    if-eqz v10, :cond_37

    .line 1550
    .line 1551
    :goto_29
    const/4 v10, 0x1

    .line 1552
    goto :goto_2a

    .line 1553
    :cond_37
    const/4 v10, 0x0

    .line 1554
    :goto_2a
    invoke-virtual {v4, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v11

    .line 1558
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v12

    .line 1562
    or-int/2addr v11, v12

    .line 1563
    invoke-virtual {v4, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v12

    .line 1567
    or-int/2addr v11, v12

    .line 1568
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v12

    .line 1572
    if-nez v11, :cond_38

    .line 1573
    .line 1574
    if-ne v12, v8, :cond_39

    .line 1575
    .line 1576
    :cond_38
    new-instance v12, Lu;

    .line 1577
    .line 1578
    const/4 v8, 0x3

    .line 1579
    invoke-direct {v12, v15, v0, v14, v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v4, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    :cond_39
    check-cast v12, Ln95;

    .line 1586
    .line 1587
    const/16 v8, 0xe

    .line 1588
    .line 1589
    invoke-static {v8, v12, v2, v7, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    const/high16 v7, 0x41500000    # 13.0f

    .line 1594
    .line 1595
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1596
    .line 1597
    invoke-static {v2, v8, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    sget-object v7, Lof;->u:Lrz0;

    .line 1602
    .line 1603
    const/16 v10, 0x30

    .line 1604
    .line 1605
    invoke-static {v5, v7, v4, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    iget-wide v10, v4, Lac5;->T:J

    .line 1610
    .line 1611
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1612
    .line 1613
    .line 1614
    move-result v7

    .line 1615
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v10

    .line 1619
    invoke-static {v4, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    sget-object v11, Lyx1;->d:Lof;

    .line 1624
    .line 1625
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1629
    .line 1630
    .line 1631
    iget-boolean v11, v4, Lac5;->S:Z

    .line 1632
    .line 1633
    if-eqz v11, :cond_3a

    .line 1634
    .line 1635
    invoke-virtual {v4, v3}, Lac5;->l(Ln95;)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_2b

    .line 1639
    :cond_3a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1640
    .line 1641
    .line 1642
    :goto_2b
    sget-object v3, Lof;->S:Lkx1;

    .line 1643
    .line 1644
    invoke-static {v4, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    sget-object v3, Lof;->R:Lkx1;

    .line 1648
    .line 1649
    invoke-static {v4, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    sget-object v5, Lof;->T:Lkx1;

    .line 1657
    .line 1658
    invoke-static {v4, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 1662
    .line 1663
    .line 1664
    sget-object v3, Lof;->Q:Lkx1;

    .line 1665
    .line 1666
    invoke-static {v4, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    iget-object v0, v0, Lx1;->a:Ljava/lang/String;

    .line 1670
    .line 1671
    sget-object v2, Lh1c;->a:Lz1b;

    .line 1672
    .line 1673
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    check-cast v3, Lf1c;

    .line 1678
    .line 1679
    iget-object v3, v3, Lf1c;->j:Lvmb;

    .line 1680
    .line 1681
    if-eqz v9, :cond_3b

    .line 1682
    .line 1683
    sget-object v5, Ld45;->o:Ld45;

    .line 1684
    .line 1685
    :goto_2c
    move-object/from16 v53, v5

    .line 1686
    .line 1687
    goto :goto_2d

    .line 1688
    :cond_3b
    sget-object v5, Ld45;->m:Ld45;

    .line 1689
    .line 1690
    goto :goto_2c

    .line 1691
    :goto_2d
    if-nez v6, :cond_3d

    .line 1692
    .line 1693
    :cond_3c
    const/4 v13, 0x0

    .line 1694
    goto :goto_2f

    .line 1695
    :cond_3d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-nez v5, :cond_3c

    .line 1700
    .line 1701
    const v5, 0x6e6b672b

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 1705
    .line 1706
    .line 1707
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1708
    .line 1709
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    check-cast v5, Ltr1;

    .line 1714
    .line 1715
    iget-wide v10, v5, Ltr1;->s:J

    .line 1716
    .line 1717
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1718
    .line 1719
    invoke-static {v10, v11, v5}, Lmq1;->c(JF)J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v10

    .line 1723
    const/4 v13, 0x0

    .line 1724
    :goto_2e
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1725
    .line 1726
    .line 1727
    move-wide/from16 v48, v10

    .line 1728
    .line 1729
    goto :goto_30

    .line 1730
    :goto_2f
    const v5, 0x6e6b6d62

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 1734
    .line 1735
    .line 1736
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1737
    .line 1738
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v5

    .line 1742
    check-cast v5, Ltr1;

    .line 1743
    .line 1744
    iget-wide v10, v5, Ltr1;->q:J

    .line 1745
    .line 1746
    goto :goto_2e

    .line 1747
    :goto_30
    new-instance v5, Lgk6;

    .line 1748
    .line 1749
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1750
    .line 1751
    const/4 v10, 0x1

    .line 1752
    invoke-direct {v5, v7, v10}, Lgk6;-><init>(FZ)V

    .line 1753
    .line 1754
    .line 1755
    const/16 v69, 0x0

    .line 1756
    .line 1757
    const v70, 0x1ffb8

    .line 1758
    .line 1759
    .line 1760
    const-wide/16 v50, 0x0

    .line 1761
    .line 1762
    const/16 v52, 0x0

    .line 1763
    .line 1764
    const/16 v54, 0x0

    .line 1765
    .line 1766
    const-wide/16 v55, 0x0

    .line 1767
    .line 1768
    const/16 v57, 0x0

    .line 1769
    .line 1770
    const/16 v58, 0x0

    .line 1771
    .line 1772
    const-wide/16 v59, 0x0

    .line 1773
    .line 1774
    const/16 v61, 0x0

    .line 1775
    .line 1776
    const/16 v62, 0x0

    .line 1777
    .line 1778
    const/16 v63, 0x0

    .line 1779
    .line 1780
    const/16 v64, 0x0

    .line 1781
    .line 1782
    const/16 v65, 0x0

    .line 1783
    .line 1784
    const/16 v68, 0x0

    .line 1785
    .line 1786
    move-object/from16 v46, v0

    .line 1787
    .line 1788
    move-object/from16 v66, v3

    .line 1789
    .line 1790
    move-object/from16 v67, v4

    .line 1791
    .line 1792
    move-object/from16 v47, v5

    .line 1793
    .line 1794
    invoke-static/range {v46 .. v70}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1795
    .line 1796
    .line 1797
    if-nez v6, :cond_3e

    .line 1798
    .line 1799
    const v0, 0x5f0421ea

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1803
    .line 1804
    .line 1805
    const/4 v13, 0x0

    .line 1806
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v22, v1

    .line 1810
    .line 1811
    goto :goto_31

    .line 1812
    :cond_3e
    const v0, 0x5f0421eb

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v46

    .line 1826
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    check-cast v0, Lf1c;

    .line 1831
    .line 1832
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 1833
    .line 1834
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1835
    .line 1836
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    check-cast v2, Ltr1;

    .line 1841
    .line 1842
    iget-wide v2, v2, Ltr1;->s:J

    .line 1843
    .line 1844
    const/16 v26, 0x0

    .line 1845
    .line 1846
    const/16 v27, 0xe

    .line 1847
    .line 1848
    const/high16 v23, 0x41000000    # 8.0f

    .line 1849
    .line 1850
    const/16 v24, 0x0

    .line 1851
    .line 1852
    const/16 v25, 0x0

    .line 1853
    .line 1854
    move-object/from16 v22, v1

    .line 1855
    .line 1856
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v47

    .line 1860
    const/16 v69, 0x0

    .line 1861
    .line 1862
    const v70, 0x1fff8

    .line 1863
    .line 1864
    .line 1865
    const-wide/16 v50, 0x0

    .line 1866
    .line 1867
    const/16 v52, 0x0

    .line 1868
    .line 1869
    const/16 v53, 0x0

    .line 1870
    .line 1871
    const/16 v54, 0x0

    .line 1872
    .line 1873
    const-wide/16 v55, 0x0

    .line 1874
    .line 1875
    const/16 v57, 0x0

    .line 1876
    .line 1877
    const/16 v58, 0x0

    .line 1878
    .line 1879
    const-wide/16 v59, 0x0

    .line 1880
    .line 1881
    const/16 v61, 0x0

    .line 1882
    .line 1883
    const/16 v62, 0x0

    .line 1884
    .line 1885
    const/16 v63, 0x0

    .line 1886
    .line 1887
    const/16 v64, 0x0

    .line 1888
    .line 1889
    const/16 v65, 0x0

    .line 1890
    .line 1891
    const/16 v68, 0x30

    .line 1892
    .line 1893
    move-object/from16 v66, v0

    .line 1894
    .line 1895
    move-wide/from16 v48, v2

    .line 1896
    .line 1897
    move-object/from16 v67, v4

    .line 1898
    .line 1899
    invoke-static/range {v46 .. v70}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1900
    .line 1901
    .line 1902
    const/4 v13, 0x0

    .line 1903
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1904
    .line 1905
    .line 1906
    :goto_31
    if-eqz v9, :cond_3f

    .line 1907
    .line 1908
    const v0, 0x5f0a5ea9

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1912
    .line 1913
    .line 1914
    invoke-static {}, Linc;->L()Lmv5;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1919
    .line 1920
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v1

    .line 1924
    check-cast v1, Ltr1;

    .line 1925
    .line 1926
    iget-wide v1, v1, Ltr1;->a:J

    .line 1927
    .line 1928
    const/16 v26, 0x0

    .line 1929
    .line 1930
    const/16 v27, 0xe

    .line 1931
    .line 1932
    const/high16 v23, 0x41200000    # 10.0f

    .line 1933
    .line 1934
    const/16 v24, 0x0

    .line 1935
    .line 1936
    const/16 v25, 0x0

    .line 1937
    .line 1938
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    invoke-static {v3, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v24

    .line 1946
    const/16 v28, 0x1b0

    .line 1947
    .line 1948
    const/16 v29, 0x0

    .line 1949
    .line 1950
    const/16 v23, 0x0

    .line 1951
    .line 1952
    move-object/from16 v22, v0

    .line 1953
    .line 1954
    move-wide/from16 v25, v1

    .line 1955
    .line 1956
    move-object/from16 v27, v4

    .line 1957
    .line 1958
    invoke-static/range {v22 .. v29}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1959
    .line 1960
    .line 1961
    const/4 v13, 0x0

    .line 1962
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1963
    .line 1964
    .line 1965
    :goto_32
    const/4 v5, 0x1

    .line 1966
    goto :goto_33

    .line 1967
    :cond_3f
    const/4 v13, 0x0

    .line 1968
    const v0, 0x5f0eed09

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_32

    .line 1978
    :goto_33
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_34

    .line 1982
    :cond_40
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1983
    .line 1984
    .line 1985
    :goto_34
    return-object v45

    .line 1986
    nop

    .line 1987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
