.class public final synthetic Lur9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ln95;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Llr7;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lls7;

.field public final synthetic u:Lls7;


# direct methods
.method public synthetic constructor <init>(IILcom/novaeditor/model/Project;Lrz3;Ln95;Lls7;Lls7;Lls7;Lls7;Lls7;Llr7;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lur9;->f:I

    .line 5
    .line 6
    iput p2, p0, Lur9;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lur9;->j:Lcom/novaeditor/model/Project;

    .line 9
    .line 10
    iput-object p4, p0, Lur9;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lur9;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Lur9;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lur9;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lur9;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, Lur9;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lur9;->q:Lls7;

    .line 23
    .line 24
    iput-object p11, p0, Lur9;->r:Llr7;

    .line 25
    .line 26
    iput-object p12, p0, Lur9;->s:Lls7;

    .line 27
    .line 28
    iput-object p13, p0, Lur9;->t:Lls7;

    .line 29
    .line 30
    iput-object p14, p0, Lur9;->u:Lls7;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgs1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lac5;

    .line 36
    .line 37
    invoke-virtual {v11, v3, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1b

    .line 42
    .line 43
    sget-object v1, Lpk7;->a:Lpk7;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/high16 v4, 0x41c00000    # 24.0f

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x2

    .line 55
    invoke-static {v3, v4, v7, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/high16 v16, 0x41900000    # 18.0f

    .line 60
    .line 61
    const/16 v17, 0x7

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v6, v11}, Lhoc;->E(ILgy1;)Lxka;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v9, 0xe

    .line 75
    .line 76
    invoke-static {v3, v4, v9}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lvc0;->c:Lqc0;

    .line 81
    .line 82
    sget-object v9, Lof;->w:Lqz0;

    .line 83
    .line 84
    invoke-static {v4, v9, v11, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v9, v11, Lac5;->T:J

    .line 89
    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v12, Lyx1;->d:Lof;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Lac5;->j0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v12, v11, Lac5;->S:Z

    .line 111
    .line 112
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 113
    .line 114
    if-eqz v12, :cond_1

    .line 115
    .line 116
    invoke-virtual {v11, v13}, Lac5;->l(Ln95;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v11}, Lac5;->s0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v12, Lof;->S:Lkx1;

    .line 124
    .line 125
    invoke-static {v11, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lof;->R:Lkx1;

    .line 129
    .line 130
    invoke-static {v11, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lof;->T:Lkx1;

    .line 138
    .line 139
    invoke-static {v11, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Lof;->Q:Lkx1;

    .line 146
    .line 147
    invoke-static {v11, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lkxb;->a:Lkxb;

    .line 151
    .line 152
    const-string v14, "Ajustes da composi\u00e7\u00e3o"

    .line 153
    .line 154
    invoke-virtual {v3, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    sget-object v15, Lh1c;->a:Lz1b;

    .line 159
    .line 160
    invoke-virtual {v11, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    move-object/from16 v7, v16

    .line 165
    .line 166
    check-cast v7, Lf1c;

    .line 167
    .line 168
    iget-object v7, v7, Lf1c;->m:Lvmb;

    .line 169
    .line 170
    sget-object v6, Lvr1;->a:Lz1b;

    .line 171
    .line 172
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    move-object/from16 v8, v16

    .line 177
    .line 178
    check-cast v8, Ltr1;

    .line 179
    .line 180
    move-object/from16 v32, v3

    .line 181
    .line 182
    iget-wide v2, v8, Ltr1;->s:J

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const v31, 0x1fffa

    .line 187
    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 v28, v11

    .line 191
    .line 192
    move-object/from16 v16, v12

    .line 193
    .line 194
    const-wide/16 v11, 0x0

    .line 195
    .line 196
    move-object/from16 v17, v13

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    move-object/from16 v27, v7

    .line 200
    .line 201
    move-object v7, v14

    .line 202
    const/4 v14, 0x0

    .line 203
    move-object/from16 v18, v15

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move-object/from16 v19, v16

    .line 207
    .line 208
    move-object/from16 v20, v17

    .line 209
    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    move-object/from16 v21, v18

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    move-object/from16 v22, v19

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    move-object/from16 v24, v20

    .line 221
    .line 222
    move-object/from16 v23, v21

    .line 223
    .line 224
    const-wide/16 v20, 0x0

    .line 225
    .line 226
    move-object/from16 v25, v22

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    move-object/from16 v26, v23

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    move-object/from16 v29, v24

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    move-object/from16 v33, v25

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    move-object/from16 v34, v26

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    move-object/from16 v35, v29

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    move-object/from16 v36, v9

    .line 251
    .line 252
    move-object/from16 v5, v34

    .line 253
    .line 254
    move-object/from16 v41, v33

    .line 255
    .line 256
    move-object/from16 v33, v10

    .line 257
    .line 258
    move-wide v9, v2

    .line 259
    move-object/from16 v2, v41

    .line 260
    .line 261
    move-object/from16 v3, v35

    .line 262
    .line 263
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v11, v28

    .line 267
    .line 268
    iget-object v7, v0, Lur9;->m:Lls7;

    .line 269
    .line 270
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v11, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lf1c;

    .line 281
    .line 282
    iget-object v12, v9, Lf1c;->h:Lvmb;

    .line 283
    .line 284
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Ltr1;

    .line 289
    .line 290
    iget-wide v13, v9, Ltr1;->q:J

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const v29, 0xfffffe

    .line 295
    .line 296
    .line 297
    const-wide/16 v15, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const-wide/16 v25, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    invoke-static/range {v12 .. v29}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    new-instance v10, Lbza;

    .line 314
    .line 315
    sget-wide v12, Lr18;->e:J

    .line 316
    .line 317
    invoke-direct {v10, v12, v13}, Lbza;-><init>(J)V

    .line 318
    .line 319
    .line 320
    const/high16 v12, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v1, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0xd

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const/high16 v15, 0x41600000    # 14.0f

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    move/from16 v26, v15

    .line 340
    .line 341
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    sget-object v14, Ley1;->a:Lse1;

    .line 346
    .line 347
    if-ne v13, v14, :cond_2

    .line 348
    .line 349
    new-instance v13, Lrl8;

    .line 350
    .line 351
    const/16 v15, 0x17

    .line 352
    .line 353
    invoke-direct {v13, v15, v7}, Lrl8;-><init>(ILls7;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_2
    check-cast v13, Ly95;

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const v25, 0xbed8

    .line 364
    .line 365
    .line 366
    move-object/from16 v20, v10

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    move-object/from16 v28, v11

    .line 370
    .line 371
    move-object v11, v9

    .line 372
    move-object v9, v12

    .line 373
    const/4 v12, 0x0

    .line 374
    move-object/from16 v17, v7

    .line 375
    .line 376
    move-object v7, v8

    .line 377
    move-object v8, v13

    .line 378
    const/4 v13, 0x0

    .line 379
    move-object v15, v14

    .line 380
    const/4 v14, 0x1

    .line 381
    move-object/from16 v16, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v18, v16

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    move-object/from16 v19, v17

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move-object/from16 v21, v18

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    move-object/from16 v22, v19

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    move-object/from16 v23, v21

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    move-object/from16 v27, v23

    .line 405
    .line 406
    const v23, 0x60001b0

    .line 407
    .line 408
    .line 409
    move-object/from16 p3, v6

    .line 410
    .line 411
    move-object/from16 v34, v22

    .line 412
    .line 413
    move-object/from16 v6, v27

    .line 414
    .line 415
    move-object/from16 v22, v28

    .line 416
    .line 417
    invoke-static/range {v7 .. v25}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v11, v22

    .line 421
    .line 422
    const/high16 v12, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-static {v1, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0xd

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const/high16 v15, 0x40c00000    # 6.0f

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    move/from16 v35, v15

    .line 442
    .line 443
    invoke-static {v7, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    sget-wide v8, Lr18;->s:J

    .line 448
    .line 449
    sget-object v10, Lh5c;->O0:Lun5;

    .line 450
    .line 451
    invoke-static {v7, v8, v9, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-static {v8, v11, v7}, Lc51;->a(ILgy1;Lsk7;)V

    .line 457
    .line 458
    .line 459
    iget-object v7, v0, Lur9;->n:Lls7;

    .line 460
    .line 461
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Lef0;

    .line 466
    .line 467
    iget-object v15, v0, Lur9;->o:Lls7;

    .line 468
    .line 469
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    if-ne v10, v6, :cond_3

    .line 484
    .line 485
    new-instance v10, Lkc;

    .line 486
    .line 487
    const/16 v12, 0x14

    .line 488
    .line 489
    invoke-direct {v10, v7, v15, v12}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_3
    check-cast v10, Ly95;

    .line 496
    .line 497
    iget v13, v0, Lur9;->f:I

    .line 498
    .line 499
    invoke-virtual {v11, v13}, Lac5;->e(I)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    iget v14, v0, Lur9;->i:I

    .line 504
    .line 505
    invoke-virtual {v11, v14}, Lac5;->e(I)Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    or-int/2addr v7, v12

    .line 510
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    move/from16 v16, v7

    .line 515
    .line 516
    iget-object v7, v0, Lur9;->p:Lls7;

    .line 517
    .line 518
    move-object/from16 v17, v7

    .line 519
    .line 520
    iget-object v7, v0, Lur9;->q:Lls7;

    .line 521
    .line 522
    if-nez v16, :cond_5

    .line 523
    .line 524
    if-ne v12, v6, :cond_4

    .line 525
    .line 526
    goto :goto_2

    .line 527
    :cond_4
    move-object/from16 v39, v15

    .line 528
    .line 529
    move-object/from16 v15, v17

    .line 530
    .line 531
    move-object/from16 v17, v7

    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_5
    :goto_2
    new-instance v12, Lmv7;

    .line 535
    .line 536
    const/16 v18, 0x1

    .line 537
    .line 538
    move-object/from16 v16, v17

    .line 539
    .line 540
    move-object/from16 v17, v7

    .line 541
    .line 542
    invoke-direct/range {v12 .. v18}, Lmv7;-><init>(IILls7;Lls7;Lls7;I)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v39, v15

    .line 546
    .line 547
    move-object/from16 v15, v16

    .line 548
    .line 549
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :goto_3
    check-cast v12, Ln95;

    .line 553
    .line 554
    move-object v7, v8

    .line 555
    move v8, v9

    .line 556
    move-object v9, v10

    .line 557
    move-object v10, v12

    .line 558
    const/16 v12, 0x180

    .line 559
    .line 560
    move-object/from16 v40, v17

    .line 561
    .line 562
    invoke-static/range {v7 .. v12}, Lsv7;->f(Lef0;ZLy95;Ln95;Lgy1;I)V

    .line 563
    .line 564
    .line 565
    invoke-interface/range {v39 .. v39}, Lk1b;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    check-cast v7, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    const/16 v9, 0x30

    .line 576
    .line 577
    if-eqz v7, :cond_d

    .line 578
    .line 579
    const v7, 0x65369526

    .line 580
    .line 581
    .line 582
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 583
    .line 584
    .line 585
    const/high16 v12, 0x3f800000    # 1.0f

    .line 586
    .line 587
    invoke-static {v1, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 588
    .line 589
    .line 590
    move-result-object v19

    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    const/16 v24, 0xd

    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    move/from16 v21, v26

    .line 600
    .line 601
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    sget-object v10, Lof;->u:Lrz0;

    .line 606
    .line 607
    sget-object v12, Lvc0;->a:Lpc0;

    .line 608
    .line 609
    invoke-static {v12, v10, v11, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    iget-wide v8, v11, Lac5;->T:J

    .line 614
    .line 615
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v11}, Lac5;->j0()V

    .line 628
    .line 629
    .line 630
    iget-boolean v12, v11, Lac5;->S:Z

    .line 631
    .line 632
    if-eqz v12, :cond_6

    .line 633
    .line 634
    invoke-virtual {v11, v3}, Lac5;->l(Ln95;)V

    .line 635
    .line 636
    .line 637
    goto :goto_4

    .line 638
    :cond_6
    invoke-virtual {v11}, Lac5;->s0()V

    .line 639
    .line 640
    .line 641
    :goto_4
    invoke-static {v11, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v11, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, v33

    .line 648
    .line 649
    invoke-static {v8, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v2, v36

    .line 653
    .line 654
    invoke-static {v11, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    move-object v7, v2

    .line 662
    check-cast v7, Ljava/lang/String;

    .line 663
    .line 664
    const-string v2, "Largura"

    .line 665
    .line 666
    move-object/from16 v3, v32

    .line 667
    .line 668
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    const/high16 v12, 0x3f800000    # 1.0f

    .line 673
    .line 674
    float-to-double v9, v12

    .line 675
    const-wide/16 v32, 0x0

    .line 676
    .line 677
    cmpl-double v2, v9, v32

    .line 678
    .line 679
    const-string v4, "invalid weight; must be greater than zero"

    .line 680
    .line 681
    if-lez v2, :cond_7

    .line 682
    .line 683
    goto :goto_5

    .line 684
    :cond_7
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :goto_5
    new-instance v9, Lgk6;

    .line 688
    .line 689
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 690
    .line 691
    .line 692
    cmpl-float v10, v12, v2

    .line 693
    .line 694
    if-lez v10, :cond_8

    .line 695
    .line 696
    move v12, v2

    .line 697
    :goto_6
    const/4 v10, 0x1

    .line 698
    goto :goto_7

    .line 699
    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :goto_7
    invoke-direct {v9, v12, v10}, Lgk6;-><init>(FZ)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    if-ne v10, v6, :cond_9

    .line 710
    .line 711
    new-instance v10, Lrl8;

    .line 712
    .line 713
    const/16 v12, 0x18

    .line 714
    .line 715
    invoke-direct {v10, v12, v15}, Lrl8;-><init>(ILls7;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_9
    check-cast v10, Ly95;

    .line 722
    .line 723
    const/16 v12, 0xc00

    .line 724
    .line 725
    const/high16 v15, 0x41400000    # 12.0f

    .line 726
    .line 727
    const/16 v36, 0x30

    .line 728
    .line 729
    invoke-static/range {v7 .. v12}, Lsv7;->e(Ljava/lang/String;Ljava/lang/String;Lsk7;Ly95;Lgy1;I)V

    .line 730
    .line 731
    .line 732
    const-string v7, "\u00d7"

    .line 733
    .line 734
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    invoke-virtual {v11, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Lf1c;

    .line 743
    .line 744
    iget-object v5, v5, Lf1c;->h:Lvmb;

    .line 745
    .line 746
    move-object/from16 v8, p3

    .line 747
    .line 748
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    check-cast v8, Ltr1;

    .line 753
    .line 754
    iget-wide v9, v8, Ltr1;->s:J

    .line 755
    .line 756
    const/4 v8, 0x2

    .line 757
    const/4 v12, 0x0

    .line 758
    invoke-static {v1, v15, v12, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    const/16 v30, 0x0

    .line 763
    .line 764
    const v31, 0x1fff8

    .line 765
    .line 766
    .line 767
    move-object/from16 v28, v11

    .line 768
    .line 769
    const-wide/16 v11, 0x0

    .line 770
    .line 771
    move/from16 v16, v13

    .line 772
    .line 773
    const/4 v13, 0x0

    .line 774
    move/from16 v17, v14

    .line 775
    .line 776
    const/4 v14, 0x0

    .line 777
    move/from16 v18, v15

    .line 778
    .line 779
    const/4 v15, 0x0

    .line 780
    move/from16 v19, v16

    .line 781
    .line 782
    move/from16 v20, v17

    .line 783
    .line 784
    const-wide/16 v16, 0x0

    .line 785
    .line 786
    move/from16 v21, v18

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    move/from16 v22, v19

    .line 791
    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    move/from16 v23, v20

    .line 795
    .line 796
    move/from16 v24, v21

    .line 797
    .line 798
    const-wide/16 v20, 0x0

    .line 799
    .line 800
    move/from16 v25, v22

    .line 801
    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    move/from16 v26, v23

    .line 805
    .line 806
    const/16 v23, 0x0

    .line 807
    .line 808
    move/from16 v27, v24

    .line 809
    .line 810
    const/16 v24, 0x0

    .line 811
    .line 812
    move/from16 v29, v25

    .line 813
    .line 814
    const/16 v25, 0x0

    .line 815
    .line 816
    move/from16 v37, v26

    .line 817
    .line 818
    const/16 v26, 0x0

    .line 819
    .line 820
    move/from16 v38, v29

    .line 821
    .line 822
    const/16 v29, 0x30

    .line 823
    .line 824
    move/from16 p3, v2

    .line 825
    .line 826
    move/from16 v2, v37

    .line 827
    .line 828
    move-object/from16 v37, v1

    .line 829
    .line 830
    move/from16 v1, v27

    .line 831
    .line 832
    move-object/from16 v27, v5

    .line 833
    .line 834
    move/from16 v5, v38

    .line 835
    .line 836
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v11, v28

    .line 840
    .line 841
    invoke-interface/range {v40 .. v40}, Lk1b;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    check-cast v7, Ljava/lang/String;

    .line 846
    .line 847
    const-string v8, "Altura"

    .line 848
    .line 849
    invoke-virtual {v3, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    const/high16 v12, 0x3f800000    # 1.0f

    .line 854
    .line 855
    float-to-double v9, v12

    .line 856
    cmpl-double v9, v9, v32

    .line 857
    .line 858
    if-lez v9, :cond_a

    .line 859
    .line 860
    goto :goto_8

    .line 861
    :cond_a
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    :goto_8
    new-instance v9, Lgk6;

    .line 865
    .line 866
    cmpl-float v4, v12, p3

    .line 867
    .line 868
    if-lez v4, :cond_b

    .line 869
    .line 870
    move/from16 v12, p3

    .line 871
    .line 872
    :cond_b
    const/4 v10, 0x1

    .line 873
    invoke-direct {v9, v12, v10}, Lgk6;-><init>(FZ)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    if-ne v4, v6, :cond_c

    .line 881
    .line 882
    new-instance v4, Lrl8;

    .line 883
    .line 884
    const/16 v10, 0x19

    .line 885
    .line 886
    move-object/from16 v12, v40

    .line 887
    .line 888
    invoke-direct {v4, v10, v12}, Lrl8;-><init>(ILls7;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_c
    move-object v10, v4

    .line 895
    check-cast v10, Ly95;

    .line 896
    .line 897
    const/16 v12, 0xc00

    .line 898
    .line 899
    invoke-static/range {v7 .. v12}, Lsv7;->e(Ljava/lang/String;Ljava/lang/String;Lsk7;Ly95;Lgy1;I)V

    .line 900
    .line 901
    .line 902
    const/4 v10, 0x1

    .line 903
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 904
    .line 905
    .line 906
    const/4 v8, 0x0

    .line 907
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_9

    .line 911
    :cond_d
    move-object/from16 v37, v1

    .line 912
    .line 913
    move/from16 v36, v9

    .line 914
    .line 915
    move v5, v13

    .line 916
    move v2, v14

    .line 917
    move-object/from16 v3, v32

    .line 918
    .line 919
    const/high16 v1, 0x41400000    # 12.0f

    .line 920
    .line 921
    const/4 v8, 0x0

    .line 922
    const v4, 0x65415c45

    .line 923
    .line 924
    .line 925
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 929
    .line 930
    .line 931
    :goto_9
    const-string v4, "Resolu\u00e7\u00e3o"

    .line 932
    .line 933
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    const-string v4, "Tamanho da Composi\u00e7\u00e3o"

    .line 938
    .line 939
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    new-instance v8, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    const-string v9, " \u00d7 "

    .line 952
    .line 953
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    filled-new-array {v4, v8}, [Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    invoke-interface/range {v39 .. v39}, Lk1b;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    check-cast v4, Ljava/lang/Boolean;

    .line 976
    .line 977
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    iget-object v9, v0, Lur9;->r:Llr7;

    .line 982
    .line 983
    const-string v10, "Personalizada"

    .line 984
    .line 985
    if-eqz v4, :cond_e

    .line 986
    .line 987
    invoke-virtual {v3, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    goto :goto_a

    .line 992
    :cond_e
    sget-object v3, Lsv7;->b:Ljava/util/List;

    .line 993
    .line 994
    move-object v4, v9

    .line 995
    check-cast v4, Ldu8;

    .line 996
    .line 997
    invoke-virtual {v4}, Ldu8;->h()I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    check-cast v3, Lcr8;

    .line 1006
    .line 1007
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v3, Ljava/lang/String;

    .line 1010
    .line 1011
    :goto_a
    sget-object v4, Lsv7;->b:Ljava/util/List;

    .line 1012
    .line 1013
    move-object v12, v10

    .line 1014
    new-instance v10, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    const/16 v13, 0xa

    .line 1017
    .line 1018
    invoke-static {v4, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v14

    .line 1022
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v14

    .line 1033
    if-eqz v14, :cond_f

    .line 1034
    .line 1035
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v14

    .line 1039
    check-cast v14, Lcr8;

    .line 1040
    .line 1041
    iget-object v14, v14, Lcr8;->f:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v14, Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    goto :goto_b

    .line 1049
    :cond_f
    invoke-interface/range {v39 .. v39}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    check-cast v4, Ljava/lang/Boolean;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    const/4 v14, 0x1

    .line 1060
    xor-int/2addr v4, v14

    .line 1061
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v15

    .line 1065
    if-ne v15, v6, :cond_10

    .line 1066
    .line 1067
    new-instance v15, Lnv7;

    .line 1068
    .line 1069
    invoke-direct {v15, v9, v14}, Lnv7;-><init>(Llr7;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v11, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_10
    move-object v14, v15

    .line 1076
    check-cast v14, Ly95;

    .line 1077
    .line 1078
    const/high16 v16, 0xc00000

    .line 1079
    .line 1080
    const/16 v17, 0x60

    .line 1081
    .line 1082
    move-object v9, v12

    .line 1083
    const/4 v12, 0x0

    .line 1084
    move v15, v13

    .line 1085
    const/4 v13, 0x0

    .line 1086
    move-object/from16 v41, v9

    .line 1087
    .line 1088
    move-object v9, v3

    .line 1089
    move-object/from16 v3, v41

    .line 1090
    .line 1091
    move-object/from16 v41, v11

    .line 1092
    .line 1093
    move v11, v4

    .line 1094
    move v4, v15

    .line 1095
    move-object/from16 v15, v41

    .line 1096
    .line 1097
    invoke-static/range {v7 .. v17}, Lsv7;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Ly95;Lgy1;II)V

    .line 1098
    .line 1099
    .line 1100
    move-object v11, v15

    .line 1101
    iget-object v7, v0, Lur9;->s:Lls7;

    .line 1102
    .line 1103
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    check-cast v8, Lcom/novaeditor/model/FrameRate;

    .line 1108
    .line 1109
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    if-ne v9, v6, :cond_11

    .line 1114
    .line 1115
    new-instance v9, Lrl8;

    .line 1116
    .line 1117
    const/16 v10, 0x1a

    .line 1118
    .line 1119
    invoke-direct {v9, v10, v7}, Lrl8;-><init>(ILls7;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_11
    check-cast v9, Ly95;

    .line 1126
    .line 1127
    sget v10, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1128
    .line 1129
    or-int/lit8 v10, v10, 0x30

    .line 1130
    .line 1131
    invoke-static {v8, v9, v11, v10}, Lsv7;->n(Lcom/novaeditor/model/FrameRate;Ly95;Lgy1;I)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v8, Lsv7;->c:Ljava/util/List;

    .line 1135
    .line 1136
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    const/4 v9, 0x0

    .line 1141
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v10

    .line 1145
    iget-object v12, v0, Lur9;->t:Lls7;

    .line 1146
    .line 1147
    if-eqz v10, :cond_13

    .line 1148
    .line 1149
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v10

    .line 1153
    check-cast v10, Lcr8;

    .line 1154
    .line 1155
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 1156
    .line 1157
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v13

    .line 1161
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1162
    .line 1163
    invoke-static {v10, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v10

    .line 1167
    if-eqz v10, :cond_12

    .line 1168
    .line 1169
    goto :goto_d

    .line 1170
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 1171
    .line 1172
    goto :goto_c

    .line 1173
    :cond_13
    const/4 v9, -0x1

    .line 1174
    :goto_d
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1175
    .line 1176
    const-string v10, "Plano de fundo"

    .line 1177
    .line 1178
    invoke-virtual {v8, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    if-ltz v9, :cond_14

    .line 1183
    .line 1184
    sget-object v3, Lsv7;->c:Ljava/util/List;

    .line 1185
    .line 1186
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    check-cast v3, Lcr8;

    .line 1191
    .line 1192
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v3, Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    :goto_e
    move-object v9, v3

    .line 1201
    goto :goto_f

    .line 1202
    :cond_14
    invoke-virtual {v8, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    goto :goto_e

    .line 1207
    :goto_f
    sget-object v3, Lsv7;->c:Ljava/util/List;

    .line 1208
    .line 1209
    new-instance v8, Ljava/util/ArrayList;

    .line 1210
    .line 1211
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v13

    .line 1215
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v13

    .line 1226
    if-eqz v13, :cond_15

    .line 1227
    .line 1228
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v13

    .line 1232
    check-cast v13, Lcr8;

    .line 1233
    .line 1234
    iget-object v13, v13, Lcr8;->f:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v13, Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-static {v13}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v13

    .line 1242
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    goto :goto_10

    .line 1246
    :cond_15
    const-string v3, "Personalizada\u2026"

    .line 1247
    .line 1248
    sget-object v13, Lkxb;->a:Lkxb;

    .line 1249
    .line 1250
    invoke-virtual {v13, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    invoke-static {v8, v3}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v8

    .line 1262
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 1263
    .line 1264
    sget-object v13, Lsv7;->c:Ljava/util/List;

    .line 1265
    .line 1266
    new-instance v14, Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-static {v13, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v13

    .line 1283
    if-eqz v13, :cond_16

    .line 1284
    .line 1285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v13

    .line 1289
    check-cast v13, Lcr8;

    .line 1290
    .line 1291
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1294
    .line 1295
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    goto :goto_11

    .line 1299
    :cond_16
    const/4 v4, 0x0

    .line 1300
    invoke-static {v14, v4}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v13

    .line 1304
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v14

    .line 1308
    if-ne v14, v6, :cond_17

    .line 1309
    .line 1310
    new-instance v14, Lkc;

    .line 1311
    .line 1312
    const/16 v15, 0x15

    .line 1313
    .line 1314
    iget-object v1, v0, Lur9;->u:Lls7;

    .line 1315
    .line 1316
    invoke-direct {v14, v1, v12, v15}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_17
    check-cast v14, Ly95;

    .line 1323
    .line 1324
    sget v1, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1325
    .line 1326
    const/16 v15, 0xf

    .line 1327
    .line 1328
    shl-int/2addr v1, v15

    .line 1329
    const v16, 0xc00030

    .line 1330
    .line 1331
    .line 1332
    or-int v16, v1, v16

    .line 1333
    .line 1334
    const/16 v17, 0x10

    .line 1335
    .line 1336
    move-object/from16 v20, v12

    .line 1337
    .line 1338
    move-object v12, v8

    .line 1339
    sget-object v8, Lx84;->f:Lx84;

    .line 1340
    .line 1341
    move-object/from16 v28, v11

    .line 1342
    .line 1343
    const/4 v11, 0x0

    .line 1344
    move-object v1, v10

    .line 1345
    move-object v10, v3

    .line 1346
    move-object v3, v7

    .line 1347
    move-object v7, v1

    .line 1348
    move v1, v15

    .line 1349
    move-object/from16 v32, v20

    .line 1350
    .line 1351
    move-object/from16 v15, v28

    .line 1352
    .line 1353
    invoke-static/range {v7 .. v17}, Lsv7;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Ly95;Lgy1;II)V

    .line 1354
    .line 1355
    .line 1356
    move-object v11, v15

    .line 1357
    invoke-interface/range {v32 .. v32}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v7

    .line 1361
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 1362
    .line 1363
    invoke-virtual {v7}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1364
    .line 1365
    .line 1366
    move-result v7

    .line 1367
    const v8, 0x3f7fbe77    # 0.999f

    .line 1368
    .line 1369
    .line 1370
    cmpg-float v7, v7, v8

    .line 1371
    .line 1372
    if-gez v7, :cond_18

    .line 1373
    .line 1374
    const v7, 0x6555ca11

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 1378
    .line 1379
    .line 1380
    const-string v7, "Fundo com transpar\u00eancia: a pr\u00e9via mostra um quadriculado atr\u00e1s do que estiver vazio."

    .line 1381
    .line 1382
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1383
    .line 1384
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v7

    .line 1388
    sget-object v8, Lh1c;->a:Lz1b;

    .line 1389
    .line 1390
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v8

    .line 1394
    check-cast v8, Lf1c;

    .line 1395
    .line 1396
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 1397
    .line 1398
    sget-object v9, Lvr1;->a:Lz1b;

    .line 1399
    .line 1400
    invoke-virtual {v11, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v9

    .line 1404
    check-cast v9, Ltr1;

    .line 1405
    .line 1406
    iget-wide v9, v9, Ltr1;->s:J

    .line 1407
    .line 1408
    const/16 v16, 0x0

    .line 1409
    .line 1410
    const/16 v17, 0xd

    .line 1411
    .line 1412
    const/4 v13, 0x0

    .line 1413
    const/4 v15, 0x0

    .line 1414
    move/from16 v14, v35

    .line 1415
    .line 1416
    move-object/from16 v12, v37

    .line 1417
    .line 1418
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v12

    .line 1422
    const/16 v30, 0x0

    .line 1423
    .line 1424
    const v31, 0x1fff8

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v27, v8

    .line 1428
    .line 1429
    move-object/from16 v28, v11

    .line 1430
    .line 1431
    move-object v8, v12

    .line 1432
    const-wide/16 v11, 0x0

    .line 1433
    .line 1434
    const/4 v13, 0x0

    .line 1435
    const/4 v14, 0x0

    .line 1436
    const/4 v15, 0x0

    .line 1437
    const-wide/16 v16, 0x0

    .line 1438
    .line 1439
    const/16 v18, 0x0

    .line 1440
    .line 1441
    const/16 v19, 0x0

    .line 1442
    .line 1443
    const-wide/16 v20, 0x0

    .line 1444
    .line 1445
    const/16 v22, 0x0

    .line 1446
    .line 1447
    const/16 v23, 0x0

    .line 1448
    .line 1449
    const/16 v24, 0x0

    .line 1450
    .line 1451
    const/16 v25, 0x0

    .line 1452
    .line 1453
    const/16 v26, 0x0

    .line 1454
    .line 1455
    const/16 v29, 0x30

    .line 1456
    .line 1457
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v11, v28

    .line 1461
    .line 1462
    const/4 v8, 0x0

    .line 1463
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_12

    .line 1467
    :cond_18
    const/4 v8, 0x0

    .line 1468
    const v7, 0x655afca5

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1475
    .line 1476
    .line 1477
    :goto_12
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1478
    .line 1479
    const-string v8, "APLICAR"

    .line 1480
    .line 1481
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v8

    .line 1485
    sget-object v9, Lh1c;->a:Lz1b;

    .line 1486
    .line 1487
    invoke-virtual {v11, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v9

    .line 1491
    check-cast v9, Lf1c;

    .line 1492
    .line 1493
    iget-object v9, v9, Lf1c;->m:Lvmb;

    .line 1494
    .line 1495
    sget-object v10, Ld45;->p:Ld45;

    .line 1496
    .line 1497
    move-object/from16 v27, v9

    .line 1498
    .line 1499
    move-object/from16 v21, v10

    .line 1500
    .line 1501
    sget-wide v9, Lr18;->e:J

    .line 1502
    .line 1503
    sget-object v12, Lof;->y:Lqz0;

    .line 1504
    .line 1505
    new-instance v13, Lnn5;

    .line 1506
    .line 1507
    invoke-direct {v13, v12}, Lnn5;-><init>(Lqz0;)V

    .line 1508
    .line 1509
    .line 1510
    const/16 v17, 0x0

    .line 1511
    .line 1512
    const/16 v18, 0xd

    .line 1513
    .line 1514
    const/4 v14, 0x0

    .line 1515
    const/high16 v15, 0x41b00000    # 22.0f

    .line 1516
    .line 1517
    const/16 v16, 0x0

    .line 1518
    .line 1519
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v12

    .line 1523
    const/high16 v37, 0x41200000    # 10.0f

    .line 1524
    .line 1525
    invoke-static/range {v37 .. v37}, Lnea;->b(F)Lmea;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v13

    .line 1529
    invoke-static {v12, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v12

    .line 1533
    iget-object v13, v0, Lur9;->j:Lcom/novaeditor/model/Project;

    .line 1534
    .line 1535
    invoke-virtual {v11, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v14

    .line 1539
    move-object/from16 v18, v13

    .line 1540
    .line 1541
    iget-object v13, v0, Lur9;->k:Lrz3;

    .line 1542
    .line 1543
    invoke-virtual {v11, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v16

    .line 1547
    or-int v14, v14, v16

    .line 1548
    .line 1549
    invoke-virtual {v11, v5}, Lac5;->e(I)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v16

    .line 1553
    or-int v14, v14, v16

    .line 1554
    .line 1555
    invoke-virtual {v11, v2}, Lac5;->e(I)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v16

    .line 1559
    or-int v14, v14, v16

    .line 1560
    .line 1561
    iget-object v0, v0, Lur9;->l:Ln95;

    .line 1562
    .line 1563
    invoke-virtual {v11, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v16

    .line 1567
    or-int v14, v14, v16

    .line 1568
    .line 1569
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v15

    .line 1573
    if-nez v14, :cond_19

    .line 1574
    .line 1575
    if-ne v15, v6, :cond_1a

    .line 1576
    .line 1577
    :cond_19
    move-object v6, v12

    .line 1578
    goto :goto_13

    .line 1579
    :cond_1a
    move-object v3, v0

    .line 1580
    move-object v6, v12

    .line 1581
    move/from16 v2, v37

    .line 1582
    .line 1583
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1584
    .line 1585
    goto :goto_14

    .line 1586
    :goto_13
    new-instance v12, Lvr9;

    .line 1587
    .line 1588
    move-object/from16 v16, v0

    .line 1589
    .line 1590
    move v15, v2

    .line 1591
    move-object/from16 v19, v3

    .line 1592
    .line 1593
    move v14, v5

    .line 1594
    move-object/from16 v20, v32

    .line 1595
    .line 1596
    move-object/from16 v17, v34

    .line 1597
    .line 1598
    move/from16 v2, v37

    .line 1599
    .line 1600
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1601
    .line 1602
    invoke-direct/range {v12 .. v20}, Lvr9;-><init>(Lrz3;IILn95;Lls7;Lcom/novaeditor/model/Project;Lls7;Lls7;)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v3, v16

    .line 1606
    .line 1607
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    move-object v15, v12

    .line 1611
    :goto_14
    check-cast v15, Ln95;

    .line 1612
    .line 1613
    const/4 v5, 0x0

    .line 1614
    invoke-static {v1, v15, v6, v4, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    const/high16 v12, 0x41400000    # 12.0f

    .line 1619
    .line 1620
    invoke-static {v6, v12, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v5

    .line 1624
    const/16 v30, 0x0

    .line 1625
    .line 1626
    const v31, 0x1ffb8

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v28, v11

    .line 1630
    .line 1631
    const-wide/16 v11, 0x0

    .line 1632
    .line 1633
    const/4 v13, 0x0

    .line 1634
    const/4 v15, 0x0

    .line 1635
    const-wide/16 v16, 0x0

    .line 1636
    .line 1637
    const/16 v18, 0x0

    .line 1638
    .line 1639
    const/16 v19, 0x0

    .line 1640
    .line 1641
    move-object/from16 v14, v21

    .line 1642
    .line 1643
    const-wide/16 v20, 0x0

    .line 1644
    .line 1645
    const/16 v22, 0x0

    .line 1646
    .line 1647
    const/16 v23, 0x0

    .line 1648
    .line 1649
    const/16 v24, 0x0

    .line 1650
    .line 1651
    const/16 v25, 0x0

    .line 1652
    .line 1653
    const/16 v26, 0x0

    .line 1654
    .line 1655
    const/high16 v29, 0x180000

    .line 1656
    .line 1657
    move-object/from16 v41, v8

    .line 1658
    .line 1659
    move-object v8, v5

    .line 1660
    move-object v5, v7

    .line 1661
    move-object/from16 v7, v41

    .line 1662
    .line 1663
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v11, v28

    .line 1667
    .line 1668
    invoke-static {}, Lg88;->t()Lmv5;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v7

    .line 1672
    const-string v6, "Fechar"

    .line 1673
    .line 1674
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v8

    .line 1678
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1679
    .line 1680
    invoke-virtual {v11, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    check-cast v5, Ltr1;

    .line 1685
    .line 1686
    iget-wide v5, v5, Ltr1;->s:J

    .line 1687
    .line 1688
    sget-object v9, Lof;->x:Lqz0;

    .line 1689
    .line 1690
    new-instance v10, Lnn5;

    .line 1691
    .line 1692
    invoke-direct {v10, v9}, Lnn5;-><init>(Lqz0;)V

    .line 1693
    .line 1694
    .line 1695
    const/16 v39, 0x0

    .line 1696
    .line 1697
    const/16 v40, 0xd

    .line 1698
    .line 1699
    const/16 v36, 0x0

    .line 1700
    .line 1701
    const/16 v38, 0x0

    .line 1702
    .line 1703
    move/from16 v37, v2

    .line 1704
    .line 1705
    move-object/from16 v35, v10

    .line 1706
    .line 1707
    invoke-static/range {v35 .. v40}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    move/from16 v9, v37

    .line 1712
    .line 1713
    sget-object v10, Lnea;->a:Lmea;

    .line 1714
    .line 1715
    invoke-static {v2, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    const/4 v10, 0x0

    .line 1720
    invoke-static {v1, v3, v2, v4, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-static {v1, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v9

    .line 1732
    const/4 v13, 0x0

    .line 1733
    const/4 v14, 0x0

    .line 1734
    move-object v12, v11

    .line 1735
    move-wide v10, v5

    .line 1736
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1737
    .line 1738
    .line 1739
    move-object v11, v12

    .line 1740
    const/4 v10, 0x1

    .line 1741
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_15

    .line 1745
    :cond_1b
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1746
    .line 1747
    .line 1748
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1749
    .line 1750
    return-object v0
.end method
