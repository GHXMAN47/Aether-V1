.class public final synthetic Lvj4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lls7;

.field public final synthetic l:Ly95;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Lr82;Ljava/lang/Float;Ly95;ZZLls7;Lls7;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lvj4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj4;->m:Ljava/lang/Object;

    iput-object p2, p0, Lvj4;->o:Ljava/lang/Object;

    iput-object p3, p0, Lvj4;->n:Ljava/lang/Object;

    iput-object p4, p0, Lvj4;->l:Ly95;

    iput-boolean p5, p0, Lvj4;->i:Z

    iput-boolean p6, p0, Lvj4;->j:Z

    iput-object p7, p0, Lvj4;->k:Lls7;

    iput-object p8, p0, Lvj4;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lry6;ZZLn95;Lls7;Ly95;Lfi2;Lpo6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvj4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvj4;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lvj4;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lvj4;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lvj4;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvj4;->k:Lls7;

    .line 16
    .line 17
    iput-object p6, p0, Lvj4;->l:Ly95;

    .line 18
    .line 19
    iput-object p7, p0, Lvj4;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lvj4;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvj4;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ley1;->a:Lse1;

    .line 11
    .line 12
    iget-object v7, v0, Lvj4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lvj4;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lvj4;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean v10, v0, Lvj4;->j:Z

    .line 19
    .line 20
    iget-boolean v11, v0, Lvj4;->i:Z

    .line 21
    .line 22
    iget-object v12, v0, Lvj4;->m:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v13, v12

    .line 28
    check-cast v13, Lry6;

    .line 29
    .line 30
    move-object v15, v9

    .line 31
    check-cast v15, Ln95;

    .line 32
    .line 33
    check-cast v8, Lfi2;

    .line 34
    .line 35
    check-cast v7, Lpo6;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lgy1;

    .line 40
    .line 41
    move-object/from16 v9, p2

    .line 42
    .line 43
    check-cast v9, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    and-int/lit8 v12, v9, 0x3

    .line 50
    .line 51
    if-eq v12, v3, :cond_0

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v4

    .line 56
    :goto_0
    and-int/2addr v9, v5

    .line 57
    check-cast v1, Lac5;

    .line 58
    .line 59
    invoke-virtual {v1, v9, v3}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_e

    .line 64
    .line 65
    sget-object v3, Lpk7;->a:Lpk7;

    .line 66
    .line 67
    const/high16 v9, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v3, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v9, Lvc0;->c:Lqc0;

    .line 74
    .line 75
    sget-object v12, Lof;->w:Lqz0;

    .line 76
    .line 77
    invoke-static {v9, v12, v1, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    move-object/from16 v21, v6

    .line 82
    .line 83
    iget-wide v5, v1, Lac5;->T:J

    .line 84
    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v1, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v12, Lyx1;->d:Lof;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lac5;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v12, v1, Lac5;->S:Z

    .line 106
    .line 107
    if-eqz v12, :cond_1

    .line 108
    .line 109
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 110
    .line 111
    invoke-virtual {v1, v12}, Lac5;->l(Ln95;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v12, Lof;->S:Lkx1;

    .line 119
    .line 120
    invoke-static {v1, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v9, Lof;->R:Lkx1;

    .line 124
    .line 125
    invoke-static {v1, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lof;->T:Lkx1;

    .line 133
    .line 134
    invoke-static {v1, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lof;->Q:Lkx1;

    .line 141
    .line 142
    invoke-static {v1, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Lry6;->H0()Ldx6;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    instance-of v5, v3, Lax6;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    check-cast v3, Lax6;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object v3, v6

    .line 158
    :goto_2
    if-nez v3, :cond_3

    .line 159
    .line 160
    const v3, 0x14df8f63

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v6, v21

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    const v5, 0x14df8f64

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Lac5;->f0(I)V

    .line 176
    .line 177
    .line 178
    iget-object v14, v3, Lax6;->a:Lb31;

    .line 179
    .line 180
    iget-object v3, v0, Lvj4;->l:Ly95;

    .line 181
    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    iget-object v5, v13, Lry6;->V1:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v5, :cond_4

    .line 187
    .line 188
    move-object/from16 v16, v3

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    move-object/from16 v16, v6

    .line 192
    .line 193
    :goto_3
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v1, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    or-int/2addr v3, v5

    .line 202
    invoke-virtual {v1, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    or-int/2addr v3, v5

    .line 207
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move-object/from16 v6, v21

    .line 212
    .line 213
    if-nez v3, :cond_5

    .line 214
    .line 215
    if-ne v5, v6, :cond_6

    .line 216
    .line 217
    :cond_5
    new-instance v5, Lc66;

    .line 218
    .line 219
    const/16 v3, 0xf

    .line 220
    .line 221
    invoke-direct {v5, v13, v8, v7, v3}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    move-object/from16 v17, v5

    .line 228
    .line 229
    check-cast v17, Ln95;

    .line 230
    .line 231
    sget-object v3, Lry6;->Companion:Lqw6;

    .line 232
    .line 233
    sget-object v3, Lb31;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 234
    .line 235
    const/16 v19, 0x8

    .line 236
    .line 237
    move-object/from16 v18, v1

    .line 238
    .line 239
    invoke-static/range {v13 .. v19}, Le;->i(Lry6;Lb31;Ln95;Ly95;Ln95;Lgy1;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 243
    .line 244
    .line 245
    :goto_4
    if-eqz v11, :cond_d

    .line 246
    .line 247
    const v3, 0x14eb5a80

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lvj4;->k:Lls7;

    .line 254
    .line 255
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_8

    .line 266
    .line 267
    if-eqz v10, :cond_7

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_7
    move v14, v4

    .line 271
    goto :goto_6

    .line 272
    :cond_8
    :goto_5
    const/4 v14, 0x1

    .line 273
    :goto_6
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    or-int/2addr v3, v5

    .line 282
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-nez v3, :cond_9

    .line 287
    .line 288
    if-ne v5, v6, :cond_a

    .line 289
    .line 290
    :cond_9
    new-instance v5, Lf1;

    .line 291
    .line 292
    const/4 v3, 0x5

    .line 293
    invoke-direct {v5, v13, v0, v3}, Lf1;-><init>(Lry6;Lls7;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    move-object/from16 v16, v5

    .line 300
    .line 301
    check-cast v16, Ln95;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    or-int/2addr v3, v5

    .line 312
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v3, :cond_b

    .line 317
    .line 318
    if-ne v5, v6, :cond_c

    .line 319
    .line 320
    :cond_b
    new-instance v5, Lf1;

    .line 321
    .line 322
    const/4 v3, 0x6

    .line 323
    invoke-direct {v5, v13, v0, v3}, Lf1;-><init>(Lry6;Lls7;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_c
    move-object/from16 v17, v5

    .line 330
    .line 331
    check-cast v17, Ln95;

    .line 332
    .line 333
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 334
    .line 335
    const/16 v19, 0x8

    .line 336
    .line 337
    move-object/from16 v18, v1

    .line 338
    .line 339
    invoke-static/range {v13 .. v19}, Lms2;->L(Lry6;ZLn95;Ln95;Ln95;Lgy1;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_d
    const v0, 0x14f5da4c

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 353
    .line 354
    .line 355
    :goto_7
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 356
    .line 357
    const/16 v0, 0x8

    .line 358
    .line 359
    invoke-static {v13, v15, v1, v0}, Lfw6;->i(Lry6;Ln95;Lgy1;I)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_e
    invoke-virtual {v1}, Lac5;->Z()V

    .line 368
    .line 369
    .line 370
    :goto_8
    return-object v2

    .line 371
    :pswitch_0
    move-object v13, v12

    .line 372
    check-cast v13, Ljava/lang/Float;

    .line 373
    .line 374
    move-object v14, v8

    .line 375
    check-cast v14, Lr82;

    .line 376
    .line 377
    move-object v15, v9

    .line 378
    check-cast v15, Ljava/lang/Float;

    .line 379
    .line 380
    move-object/from16 v18, v7

    .line 381
    .line 382
    check-cast v18, Lls7;

    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Lgy1;

    .line 387
    .line 388
    move-object/from16 v5, p2

    .line 389
    .line 390
    check-cast v5, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    and-int/lit8 v7, v5, 0x3

    .line 397
    .line 398
    if-eq v7, v3, :cond_f

    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    :goto_9
    const/16 v20, 0x1

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_f
    move v3, v4

    .line 405
    goto :goto_9

    .line 406
    :goto_a
    and-int/lit8 v5, v5, 0x1

    .line 407
    .line 408
    check-cast v1, Lac5;

    .line 409
    .line 410
    invoke-virtual {v1, v5, v3}, Lac5;->W(IZ)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_13

    .line 415
    .line 416
    invoke-virtual {v1, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    or-int/2addr v3, v5

    .line 425
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    or-int/2addr v3, v5

    .line 430
    iget-object v5, v0, Lvj4;->l:Ly95;

    .line 431
    .line 432
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    or-int/2addr v3, v7

    .line 437
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-nez v3, :cond_10

    .line 442
    .line 443
    if-ne v7, v6, :cond_11

    .line 444
    .line 445
    :cond_10
    new-instance v12, Lp40;

    .line 446
    .line 447
    iget-object v0, v0, Lvj4;->k:Lls7;

    .line 448
    .line 449
    move-object/from16 v17, v0

    .line 450
    .line 451
    move-object/from16 v16, v5

    .line 452
    .line 453
    invoke-direct/range {v12 .. v18}, Lp40;-><init>(Ljava/lang/Float;Lr82;Ljava/lang/Float;Ly95;Lls7;Lls7;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v7, v12

    .line 460
    :cond_11
    move-object/from16 v21, v7

    .line 461
    .line 462
    check-cast v21, Ln95;

    .line 463
    .line 464
    if-eqz v11, :cond_12

    .line 465
    .line 466
    if-eqz v10, :cond_12

    .line 467
    .line 468
    move/from16 v23, v20

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_12
    move/from16 v23, v4

    .line 472
    .line 473
    :goto_b
    sget-object v27, Lh5c;->C:Lfw1;

    .line 474
    .line 475
    const/high16 v29, 0x30000000

    .line 476
    .line 477
    const/16 v30, 0x1fa

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    move-object/from16 v28, v1

    .line 488
    .line 489
    invoke-static/range {v21 .. v30}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 490
    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_13
    move-object/from16 v28, v1

    .line 494
    .line 495
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 496
    .line 497
    .line 498
    :goto_c
    return-object v2

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
