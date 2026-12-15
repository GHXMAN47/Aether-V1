.class public final synthetic Lpcb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lls7;

.field public final synthetic i:Lls7;

.field public final synthetic j:F

.field public final synthetic k:Ln95;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Lls7;

.field public final synthetic o:J

.field public final synthetic p:Leu8;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;FLn95;Lrz3;Lcom/novaeditor/model/Layer;Lls7;JLeu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpcb;->f:Lls7;

    .line 5
    .line 6
    iput-object p2, p0, Lpcb;->i:Lls7;

    .line 7
    .line 8
    iput p3, p0, Lpcb;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lpcb;->k:Ln95;

    .line 11
    .line 12
    iput-object p5, p0, Lpcb;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lpcb;->m:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iput-object p7, p0, Lpcb;->n:Lls7;

    .line 17
    .line 18
    iput-wide p8, p0, Lpcb;->o:J

    .line 19
    .line 20
    iput-object p10, p0, Lpcb;->p:Leu8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lac5;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Lac5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_19

    .line 34
    .line 35
    sget-object v1, Lpk7;->a:Lpk7;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-wide v32, 0xff111111L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static/range {v32 .. v33}, Lo41;->J(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const-string v15, "recorte.fundo"

    .line 53
    .line 54
    invoke-static {v7, v8, v15}, Llqa;->h(JLjava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    sget-object v9, Lh5c;->O0:Lun5;

    .line 59
    .line 60
    invoke-static {v3, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v7, Lpec;->w:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-static {v12}, Le1a;->i(Lgy1;)Lpec;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v7, v7, Lpec;->f:Li00;

    .line 71
    .line 72
    invoke-static {v3, v7}, Lo0c;->X(Lsk7;Lmdc;)Lsk7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v12}, Le1a;->i(Lgy1;)Lpec;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v7, v7, Lpec;->e:Li00;

    .line 81
    .line 82
    invoke-static {v3, v7}, Lo0c;->X(Lsk7;Lmdc;)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v7, Lvc0;->c:Lqc0;

    .line 87
    .line 88
    sget-object v8, Lof;->w:Lqz0;

    .line 89
    .line 90
    invoke-static {v7, v8, v12, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-wide v10, v12, Lac5;->T:J

    .line 95
    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v12, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v11, Lyx1;->d:Lof;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12}, Lac5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v11, v12, Lac5;->S:Z

    .line 117
    .line 118
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 119
    .line 120
    if-eqz v11, :cond_1

    .line 121
    .line 122
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v12}, Lac5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v11, Lof;->S:Lkx1;

    .line 130
    .line 131
    invoke-static {v12, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Lof;->R:Lkx1;

    .line 135
    .line 136
    invoke-static {v12, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v10, Lof;->T:Lkx1;

    .line 144
    .line 145
    invoke-static {v12, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lof;->Q:Lkx1;

    .line 152
    .line 153
    invoke-static {v12, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/high16 v14, 0x42400000    # 48.0f

    .line 161
    .line 162
    invoke-static {v3, v14}, Liwa;->i(Lsk7;F)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v6, Lof;->k:Lsz0;

    .line 167
    .line 168
    invoke-static {v6, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    iget-wide v4, v12, Lac5;->T:J

    .line 173
    .line 174
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v12, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v12}, Lac5;->j0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v2, v12, Lac5;->S:Z

    .line 190
    .line 191
    if-eqz v2, :cond_2

    .line 192
    .line 193
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-virtual {v12}, Lac5;->s0()V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-static {v12, v11, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v12, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v12, v10, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v12, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lof;->n:Lsz0;

    .line 213
    .line 214
    sget-object v3, Lg51;->a:Lg51;

    .line 215
    .line 216
    invoke-virtual {v3, v1, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0xe

    .line 223
    .line 224
    const/high16 v17, 0x41000000    # 8.0f

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move/from16 v5, v17

    .line 235
    .line 236
    const/high16 v14, 0x42100000    # 36.0f

    .line 237
    .line 238
    invoke-static {v4, v14}, Liwa;->o(Lsk7;F)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/16 v14, 0xf

    .line 243
    .line 244
    iget-object v5, v0, Lpcb;->k:Ln95;

    .line 245
    .line 246
    move-object/from16 v16, v15

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    move-object/from16 v17, v9

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-static {v14, v5, v4, v15, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v15, Lof;->o:Lsz0;

    .line 257
    .line 258
    invoke-static {v15, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    move-object/from16 v36, v5

    .line 263
    .line 264
    move-object/from16 v35, v6

    .line 265
    .line 266
    iget-wide v5, v12, Lac5;->T:J

    .line 267
    .line 268
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v12}, Lac5;->j0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v9, v12, Lac5;->S:Z

    .line 284
    .line 285
    if-eqz v9, :cond_3

    .line 286
    .line 287
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_3
    invoke-virtual {v12}, Lac5;->s0()V

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-static {v12, v11, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v12, v10, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Luu5;->a:Ld6b;

    .line 307
    .line 308
    sget-object v4, Luu5;->a:Ld6b;

    .line 309
    .line 310
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lmv5;

    .line 315
    .line 316
    sget-object v5, Lkxb;->a:Lkxb;

    .line 317
    .line 318
    const-string v6, "Cancelar"

    .line 319
    .line 320
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    move-object v14, v10

    .line 325
    move-object v9, v11

    .line 326
    invoke-static {}, Lof;->D()J

    .line 327
    .line 328
    .line 329
    move-result-wide v10

    .line 330
    move-object/from16 v20, v4

    .line 331
    .line 332
    const/high16 v4, 0x41e00000    # 28.0f

    .line 333
    .line 334
    invoke-static {v1, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    move-object/from16 v21, v13

    .line 339
    .line 340
    const/16 v13, 0x180

    .line 341
    .line 342
    move-object/from16 v22, v14

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    move-object/from16 p2, v2

    .line 346
    .line 347
    move-object v2, v7

    .line 348
    move-object/from16 v38, v8

    .line 349
    .line 350
    move-object/from16 v37, v17

    .line 351
    .line 352
    move-object/from16 v7, v20

    .line 353
    .line 354
    move-object/from16 v40, v21

    .line 355
    .line 356
    move-object/from16 v39, v22

    .line 357
    .line 358
    move-object v8, v6

    .line 359
    move-object v6, v9

    .line 360
    move-object v9, v4

    .line 361
    const/16 v4, 0xf

    .line 362
    .line 363
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 364
    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 368
    .line 369
    .line 370
    const-string v7, "Redimensionar"

    .line 371
    .line 372
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const-wide v8, 0xffd0d0d1L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    const-string v10, "recorte.titulo"

    .line 386
    .line 387
    invoke-static {v8, v9, v10}, Llqa;->h(JLjava/lang/String;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    const/16 v42, 0x10

    .line 392
    .line 393
    move-object/from16 v28, v12

    .line 394
    .line 395
    invoke-static/range {v42 .. v42}, Ldsa;->v(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v11

    .line 399
    invoke-virtual {v3, v1, v15}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    const/16 v30, 0x0

    .line 404
    .line 405
    const v31, 0x3ffe8

    .line 406
    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    move-object/from16 v17, v15

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    move-object/from16 v20, v16

    .line 414
    .line 415
    move-object/from16 v19, v17

    .line 416
    .line 417
    const-wide/16 v16, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move-object/from16 v22, v19

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    move-object/from16 v23, v20

    .line 428
    .line 429
    move-object/from16 v24, v21

    .line 430
    .line 431
    const-wide/16 v20, 0x0

    .line 432
    .line 433
    move-object/from16 v25, v22

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    move-object/from16 v26, v23

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    move-object/from16 v27, v24

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    move-object/from16 v29, v25

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    move-object/from16 v43, v26

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    move-object/from16 v44, v27

    .line 454
    .line 455
    const/16 v27, 0x0

    .line 456
    .line 457
    move-object/from16 v45, v29

    .line 458
    .line 459
    const/16 v29, 0x6000

    .line 460
    .line 461
    move-object/from16 v46, v5

    .line 462
    .line 463
    move-object/from16 v48, v43

    .line 464
    .line 465
    move-object/from16 v5, v44

    .line 466
    .line 467
    move-object/from16 v47, v45

    .line 468
    .line 469
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v12, v28

    .line 473
    .line 474
    sget-object v7, Lof;->p:Lsz0;

    .line 475
    .line 476
    invoke-virtual {v3, v1, v7}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0xb

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const/4 v15, 0x0

    .line 486
    const/high16 v16, 0x40800000    # 4.0f

    .line 487
    .line 488
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    const/high16 v8, 0x42300000    # 44.0f

    .line 493
    .line 494
    invoke-static {v7, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    iget-object v8, v0, Lpcb;->l:Lrz3;

    .line 499
    .line 500
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    iget-object v10, v0, Lpcb;->m:Lcom/novaeditor/model/Layer;

    .line 505
    .line 506
    invoke-virtual {v12, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    or-int/2addr v9, v11

    .line 511
    iget-object v15, v0, Lpcb;->f:Lls7;

    .line 512
    .line 513
    invoke-virtual {v12, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    or-int/2addr v9, v11

    .line 518
    move-object/from16 v11, v36

    .line 519
    .line 520
    invoke-virtual {v12, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    or-int/2addr v9, v13

    .line 525
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    sget-object v14, Ley1;->a:Lse1;

    .line 530
    .line 531
    if-nez v9, :cond_4

    .line 532
    .line 533
    if-ne v13, v14, :cond_5

    .line 534
    .line 535
    :cond_4
    new-instance v13, Lxf7;

    .line 536
    .line 537
    invoke-direct {v13, v8, v10, v11, v15}, Lxf7;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;Lls7;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_5
    check-cast v13, Ln95;

    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    invoke-static {v4, v13, v7, v5, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    move-object/from16 v8, v47

    .line 551
    .line 552
    invoke-static {v8, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    iget-wide v4, v12, Lac5;->T:J

    .line 557
    .line 558
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v12, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v12}, Lac5;->j0()V

    .line 571
    .line 572
    .line 573
    iget-boolean v9, v12, Lac5;->S:Z

    .line 574
    .line 575
    if-eqz v9, :cond_6

    .line 576
    .line 577
    move-object/from16 v9, v40

    .line 578
    .line 579
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 580
    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_6
    move-object/from16 v9, v40

    .line 584
    .line 585
    invoke-virtual {v12}, Lac5;->s0()V

    .line 586
    .line 587
    .line 588
    :goto_4
    invoke-static {v12, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v12, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v5, v39

    .line 595
    .line 596
    invoke-static {v4, v12, v5, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v4, v38

    .line 600
    .line 601
    invoke-static {v12, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-static {}, Luu5;->d()Lmv5;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    const-string v10, "Concluir"

    .line 609
    .line 610
    move-object/from16 v11, v46

    .line 611
    .line 612
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    move-object/from16 v29, v8

    .line 617
    .line 618
    move-object v8, v10

    .line 619
    invoke-static {}, Lof;->D()J

    .line 620
    .line 621
    .line 622
    move-result-wide v10

    .line 623
    const/high16 v13, 0x41f00000    # 30.0f

    .line 624
    .line 625
    move-object/from16 v21, v9

    .line 626
    .line 627
    invoke-static {v1, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    move/from16 v16, v13

    .line 632
    .line 633
    const/16 v13, 0x180

    .line 634
    .line 635
    move-object/from16 v17, v14

    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    move-object/from16 v38, v3

    .line 639
    .line 640
    move-object/from16 v39, v4

    .line 641
    .line 642
    move-object/from16 v3, v17

    .line 643
    .line 644
    move-object/from16 v4, v21

    .line 645
    .line 646
    move-object/from16 v49, v29

    .line 647
    .line 648
    move-object/from16 v50, v46

    .line 649
    .line 650
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 651
    .line 652
    .line 653
    iget-object v7, v0, Lpcb;->n:Lls7;

    .line 654
    .line 655
    const/4 v8, 0x1

    .line 656
    invoke-static {v12, v8, v8, v7}, Lus0;->o(Lac5;ZZLls7;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    check-cast v7, Landroid/graphics/Bitmap;

    .line 661
    .line 662
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    check-cast v8, Lp0a;

    .line 667
    .line 668
    iget-object v14, v0, Lpcb;->i:Lls7;

    .line 669
    .line 670
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    check-cast v9, Lyy9;

    .line 675
    .line 676
    iget-object v9, v9, Lyy9;->j:Ljava/lang/Float;

    .line 677
    .line 678
    iget v10, v0, Lpcb;->j:F

    .line 679
    .line 680
    if-eqz v9, :cond_7

    .line 681
    .line 682
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    div-float/2addr v9, v10

    .line 687
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    goto :goto_5

    .line 692
    :cond_7
    const/4 v9, 0x0

    .line 693
    :goto_5
    invoke-virtual {v12, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    if-nez v11, :cond_8

    .line 702
    .line 703
    if-ne v13, v3, :cond_9

    .line 704
    .line 705
    :cond_8
    new-instance v13, Lnv9;

    .line 706
    .line 707
    const/16 v11, 0x18

    .line 708
    .line 709
    invoke-direct {v13, v11, v15}, Lnv9;-><init>(ILls7;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_9
    check-cast v13, Ly95;

    .line 716
    .line 717
    move-object/from16 v16, v7

    .line 718
    .line 719
    const/high16 v11, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-static {v1, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    const v11, 0x4382599a    # 260.7f

    .line 726
    .line 727
    .line 728
    invoke-static {v7, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    const/high16 v11, 0x40000000    # 2.0f

    .line 733
    .line 734
    move-object/from16 v17, v14

    .line 735
    .line 736
    const/4 v14, 0x0

    .line 737
    move-object/from16 v18, v8

    .line 738
    .line 739
    const/4 v8, 0x2

    .line 740
    invoke-static {v7, v11, v14, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    move v8, v10

    .line 745
    move-object v10, v13

    .line 746
    const/16 v13, 0x6000

    .line 747
    .line 748
    move-object v11, v7

    .line 749
    move/from16 v51, v8

    .line 750
    .line 751
    move-object/from16 v7, v16

    .line 752
    .line 753
    move-object/from16 v8, v18

    .line 754
    .line 755
    const/high16 v14, 0x3f800000    # 1.0f

    .line 756
    .line 757
    invoke-static/range {v7 .. v13}, Lyta;->e(Landroid/graphics/Bitmap;Lp0a;Ljava/lang/Float;Ly95;Lsk7;Lgy1;I)V

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    const/high16 v8, 0x42400000    # 48.0f

    .line 765
    .line 766
    invoke-static {v7, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    sget-object v9, Lof;->u:Lrz0;

    .line 771
    .line 772
    sget-object v10, Lvc0;->a:Lpc0;

    .line 773
    .line 774
    const/16 v11, 0x30

    .line 775
    .line 776
    invoke-static {v10, v9, v12, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 777
    .line 778
    .line 779
    move-result-object v13

    .line 780
    move-object v14, v9

    .line 781
    iget-wide v8, v12, Lac5;->T:J

    .line 782
    .line 783
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    invoke-static {v12, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-virtual {v12}, Lac5;->j0()V

    .line 796
    .line 797
    .line 798
    iget-boolean v11, v12, Lac5;->S:Z

    .line 799
    .line 800
    if-eqz v11, :cond_a

    .line 801
    .line 802
    invoke-virtual {v12, v4}, Lac5;->l(Ln95;)V

    .line 803
    .line 804
    .line 805
    goto :goto_6

    .line 806
    :cond_a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 807
    .line 808
    .line 809
    :goto_6
    invoke-static {v12, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v12, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v8, v12, v5, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v8, v39

    .line 819
    .line 820
    invoke-static {v12, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    iget-object v7, v0, Lpcb;->p:Leu8;

    .line 824
    .line 825
    invoke-virtual {v7}, Leu8;->h()J

    .line 826
    .line 827
    .line 828
    move-result-wide v20

    .line 829
    invoke-static/range {v20 .. v21}, Lyta;->z(J)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    const-wide v39, 0xffdcdcdcL

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    move-object v13, v7

    .line 839
    move-object v11, v8

    .line 840
    invoke-static/range {v39 .. v40}, Lo41;->J(J)J

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    move-object/from16 v18, v13

    .line 845
    .line 846
    const-string v13, "recorte.tempo"

    .line 847
    .line 848
    invoke-static {v7, v8, v13}, Llqa;->h(JLjava/lang/String;)J

    .line 849
    .line 850
    .line 851
    move-result-wide v7

    .line 852
    const/16 v43, 0xd

    .line 853
    .line 854
    move-object/from16 v20, v11

    .line 855
    .line 856
    move-object/from16 v28, v12

    .line 857
    .line 858
    invoke-static/range {v43 .. v43}, Ldsa;->v(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v11

    .line 862
    move-object/from16 v21, v13

    .line 863
    .line 864
    const/high16 v13, 0x42840000    # 66.0f

    .line 865
    .line 866
    invoke-static {v1, v13}, Liwa;->s(Lsk7;F)Lsk7;

    .line 867
    .line 868
    .line 869
    move-result-object v22

    .line 870
    const/16 v26, 0x0

    .line 871
    .line 872
    const/16 v27, 0xe

    .line 873
    .line 874
    const/high16 v23, 0x41700000    # 15.0f

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 881
    .line 882
    .line 883
    move-result-object v22

    .line 884
    move/from16 v55, v23

    .line 885
    .line 886
    new-instance v13, Lkib;

    .line 887
    .line 888
    move-object/from16 v24, v14

    .line 889
    .line 890
    const/4 v14, 0x3

    .line 891
    invoke-direct {v13, v14}, Lkib;-><init>(I)V

    .line 892
    .line 893
    .line 894
    const/16 v30, 0x0

    .line 895
    .line 896
    const v31, 0x3fbe8

    .line 897
    .line 898
    .line 899
    move-object/from16 v19, v13

    .line 900
    .line 901
    const/16 v25, 0x0

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    move/from16 v26, v14

    .line 905
    .line 906
    const/4 v14, 0x0

    .line 907
    move-object/from16 v27, v15

    .line 908
    .line 909
    const/4 v15, 0x0

    .line 910
    move-object/from16 v29, v17

    .line 911
    .line 912
    const/16 v45, 0x30

    .line 913
    .line 914
    const-wide/16 v16, 0x0

    .line 915
    .line 916
    move-object/from16 v46, v18

    .line 917
    .line 918
    const/16 v18, 0x0

    .line 919
    .line 920
    move-object/from16 v47, v20

    .line 921
    .line 922
    move-object/from16 v52, v21

    .line 923
    .line 924
    const-wide/16 v20, 0x0

    .line 925
    .line 926
    move-object/from16 v53, v10

    .line 927
    .line 928
    move-wide/from16 v65, v7

    .line 929
    .line 930
    move-object v7, v9

    .line 931
    move-wide/from16 v9, v65

    .line 932
    .line 933
    move-object/from16 v8, v22

    .line 934
    .line 935
    const/16 v22, 0x0

    .line 936
    .line 937
    const/high16 v54, 0x42840000    # 66.0f

    .line 938
    .line 939
    const/16 v23, 0x0

    .line 940
    .line 941
    move-object/from16 v56, v24

    .line 942
    .line 943
    const/16 v24, 0x0

    .line 944
    .line 945
    move/from16 v57, v25

    .line 946
    .line 947
    const/16 v25, 0x0

    .line 948
    .line 949
    move/from16 v58, v26

    .line 950
    .line 951
    const/16 v26, 0x0

    .line 952
    .line 953
    move-object/from16 v59, v27

    .line 954
    .line 955
    const/16 v27, 0x0

    .line 956
    .line 957
    move-object/from16 v60, v29

    .line 958
    .line 959
    const/16 v29, 0x6030

    .line 960
    .line 961
    move-object/from16 v45, v2

    .line 962
    .line 963
    move-object/from16 v41, v5

    .line 964
    .line 965
    move-object/from16 v61, v47

    .line 966
    .line 967
    move-object/from16 v5, v52

    .line 968
    .line 969
    move-object/from16 v64, v53

    .line 970
    .line 971
    move-object/from16 v62, v56

    .line 972
    .line 973
    move-object/from16 v63, v60

    .line 974
    .line 975
    const/high16 v2, 0x42400000    # 48.0f

    .line 976
    .line 977
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v12, v28

    .line 981
    .line 982
    invoke-virtual/range {v46 .. v46}, Leu8;->h()J

    .line 983
    .line 984
    .line 985
    move-result-wide v7

    .line 986
    long-to-float v7, v7

    .line 987
    iget-wide v8, v0, Lpcb;->o:J

    .line 988
    .line 989
    long-to-float v0, v8

    .line 990
    div-float/2addr v7, v0

    .line 991
    const-wide v10, 0xff717171L

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 997
    .line 998
    .line 999
    move-result-wide v10

    .line 1000
    const-string v0, "recorte.trilhaDoTempo"

    .line 1001
    .line 1002
    invoke-static {v10, v11, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v16

    .line 1006
    invoke-static/range {v32 .. v33}, Lo41;->J(J)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v10

    .line 1010
    move-object/from16 v0, v48

    .line 1011
    .line 1012
    invoke-static {v10, v11, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v18

    .line 1016
    const/4 v0, 0x1

    .line 1017
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1018
    .line 1019
    invoke-static {v14, v2, v0}, Lrt8;->h(FFZ)Lsk7;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    move-object/from16 v13, v46

    .line 1024
    .line 1025
    invoke-virtual {v12, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    invoke-virtual {v12, v8, v9}, Lac5;->f(J)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v14

    .line 1033
    or-int/2addr v10, v14

    .line 1034
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v14

    .line 1038
    if-nez v10, :cond_b

    .line 1039
    .line 1040
    if-ne v14, v3, :cond_c

    .line 1041
    .line 1042
    :cond_b
    new-instance v14, Lao7;

    .line 1043
    .line 1044
    invoke-direct {v14, v8, v9, v13, v0}, Lao7;-><init>(JLeu8;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_c
    check-cast v14, Ly95;

    .line 1051
    .line 1052
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-ne v0, v3, :cond_d

    .line 1057
    .line 1058
    new-instance v0, Lqwb;

    .line 1059
    .line 1060
    const/4 v10, 0x7

    .line 1061
    invoke-direct {v0, v10}, Lqwb;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_d
    check-cast v0, Ln95;

    .line 1068
    .line 1069
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    if-ne v10, v3, :cond_e

    .line 1074
    .line 1075
    new-instance v10, Lhab;

    .line 1076
    .line 1077
    const/16 v13, 0x11

    .line 1078
    .line 1079
    invoke-direct {v10, v13}, Lhab;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_e
    check-cast v10, Ly95;

    .line 1086
    .line 1087
    const/16 v24, 0x0

    .line 1088
    .line 1089
    const/16 v25, 0x9c0

    .line 1090
    .line 1091
    const/4 v13, 0x0

    .line 1092
    move-wide/from16 v20, v8

    .line 1093
    .line 1094
    move-object v8, v14

    .line 1095
    const/4 v14, 0x0

    .line 1096
    const/4 v15, 0x0

    .line 1097
    move-wide/from16 v22, v20

    .line 1098
    .line 1099
    const-wide/16 v20, 0x0

    .line 1100
    .line 1101
    move-wide/from16 v26, v22

    .line 1102
    .line 1103
    const v23, 0x30d80

    .line 1104
    .line 1105
    .line 1106
    move-object v9, v0

    .line 1107
    move-object/from16 v22, v12

    .line 1108
    .line 1109
    const/high16 v12, 0x41000000    # 8.0f

    .line 1110
    .line 1111
    invoke-static/range {v7 .. v25}, Llk8;->c(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJLgy1;III)V

    .line 1112
    .line 1113
    .line 1114
    move/from16 v34, v12

    .line 1115
    .line 1116
    move-object/from16 v28, v22

    .line 1117
    .line 1118
    invoke-static/range {v26 .. v27}, Lyta;->z(J)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    invoke-static/range {v39 .. v40}, Lo41;->J(J)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v8

    .line 1126
    invoke-static {v8, v9, v5}, Llqa;->h(JLjava/lang/String;)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v9

    .line 1130
    invoke-static/range {v43 .. v43}, Ldsa;->v(I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v11

    .line 1134
    const/high16 v0, 0x42840000    # 66.0f

    .line 1135
    .line 1136
    invoke-static {v1, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v52

    .line 1140
    const/16 v56, 0x0

    .line 1141
    .line 1142
    const/16 v57, 0xb

    .line 1143
    .line 1144
    const/16 v53, 0x0

    .line 1145
    .line 1146
    const/16 v54, 0x0

    .line 1147
    .line 1148
    invoke-static/range {v52 .. v57}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    move/from16 v0, v55

    .line 1153
    .line 1154
    new-instance v5, Lkib;

    .line 1155
    .line 1156
    const/4 v13, 0x3

    .line 1157
    invoke-direct {v5, v13}, Lkib;-><init>(I)V

    .line 1158
    .line 1159
    .line 1160
    const/16 v30, 0x0

    .line 1161
    .line 1162
    const v31, 0x3fbe8

    .line 1163
    .line 1164
    .line 1165
    const/4 v13, 0x0

    .line 1166
    const/4 v15, 0x0

    .line 1167
    const-wide/16 v16, 0x0

    .line 1168
    .line 1169
    const/16 v18, 0x0

    .line 1170
    .line 1171
    const/16 v22, 0x0

    .line 1172
    .line 1173
    const/16 v23, 0x0

    .line 1174
    .line 1175
    const/16 v25, 0x0

    .line 1176
    .line 1177
    const/16 v26, 0x0

    .line 1178
    .line 1179
    const/16 v27, 0x0

    .line 1180
    .line 1181
    const/16 v29, 0x6030

    .line 1182
    .line 1183
    move-object/from16 v19, v5

    .line 1184
    .line 1185
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v12, v28

    .line 1189
    .line 1190
    const/4 v7, 0x1

    .line 1191
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1192
    .line 1193
    invoke-static {v12, v7, v1, v14, v2}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    move-object/from16 v7, v35

    .line 1198
    .line 1199
    const/4 v9, 0x0

    .line 1200
    invoke-static {v7, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    iget-wide v9, v12, Lac5;->T:J

    .line 1205
    .line 1206
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1207
    .line 1208
    .line 1209
    move-result v9

    .line 1210
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v10

    .line 1214
    invoke-static {v12, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1219
    .line 1220
    .line 1221
    iget-boolean v11, v12, Lac5;->S:Z

    .line 1222
    .line 1223
    if-eqz v11, :cond_f

    .line 1224
    .line 1225
    invoke-virtual {v12, v4}, Lac5;->l(Ln95;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_7

    .line 1229
    :cond_f
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1230
    .line 1231
    .line 1232
    :goto_7
    invoke-static {v12, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v8, v45

    .line 1236
    .line 1237
    invoke-static {v12, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v10, v41

    .line 1241
    .line 1242
    invoke-static {v9, v12, v10, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v9, v61

    .line 1246
    .line 1247
    invoke-static {v12, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v5, Lof;->q:Lsz0;

    .line 1251
    .line 1252
    move-object/from16 v11, v38

    .line 1253
    .line 1254
    invoke-virtual {v11, v1, v5}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v22

    .line 1258
    const/16 v26, 0x0

    .line 1259
    .line 1260
    const/16 v27, 0xe

    .line 1261
    .line 1262
    const/16 v24, 0x0

    .line 1263
    .line 1264
    const/16 v25, 0x0

    .line 1265
    .line 1266
    move/from16 v23, v34

    .line 1267
    .line 1268
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    invoke-static {v5, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    move-object/from16 v5, v49

    .line 1277
    .line 1278
    const/4 v13, 0x0

    .line 1279
    invoke-static {v5, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v14

    .line 1283
    move-object/from16 v32, v1

    .line 1284
    .line 1285
    iget-wide v0, v12, Lac5;->T:J

    .line 1286
    .line 1287
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1300
    .line 1301
    .line 1302
    iget-boolean v13, v12, Lac5;->S:Z

    .line 1303
    .line 1304
    if-eqz v13, :cond_10

    .line 1305
    .line 1306
    invoke-virtual {v12, v4}, Lac5;->l(Ln95;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_8

    .line 1310
    :cond_10
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1311
    .line 1312
    .line 1313
    :goto_8
    invoke-static {v12, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v12, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v0, v12, v10, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v12, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    const-string v0, "Recortar"

    .line 1326
    .line 1327
    move-object/from16 v1, v50

    .line 1328
    .line 1329
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    move-object/from16 v47, v9

    .line 1334
    .line 1335
    move-object v14, v10

    .line 1336
    invoke-static {}, Lof;->D()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v9

    .line 1340
    const/16 v2, 0xe

    .line 1341
    .line 1342
    move-object/from16 v38, v11

    .line 1343
    .line 1344
    move-object/from16 v28, v12

    .line 1345
    .line 1346
    invoke-static {v2}, Ldsa;->v(I)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v11

    .line 1350
    const/high16 v13, 0x41400000    # 12.0f

    .line 1351
    .line 1352
    move/from16 p0, v2

    .line 1353
    .line 1354
    move-object/from16 v45, v8

    .line 1355
    .line 1356
    move-object/from16 v22, v14

    .line 1357
    .line 1358
    move-object/from16 v14, v32

    .line 1359
    .line 1360
    const/4 v2, 0x2

    .line 1361
    const/4 v15, 0x0

    .line 1362
    invoke-static {v14, v13, v15, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    const/16 v30, 0x0

    .line 1367
    .line 1368
    const v31, 0x3ffe8

    .line 1369
    .line 1370
    .line 1371
    move v2, v13

    .line 1372
    const/4 v13, 0x0

    .line 1373
    const/4 v14, 0x0

    .line 1374
    move/from16 v57, v15

    .line 1375
    .line 1376
    const/4 v15, 0x0

    .line 1377
    const-wide/16 v16, 0x0

    .line 1378
    .line 1379
    const/16 v18, 0x0

    .line 1380
    .line 1381
    const/16 v19, 0x0

    .line 1382
    .line 1383
    const-wide/16 v20, 0x0

    .line 1384
    .line 1385
    move-object/from16 v39, v22

    .line 1386
    .line 1387
    const/16 v22, 0x0

    .line 1388
    .line 1389
    const/16 v23, 0x0

    .line 1390
    .line 1391
    const/16 v24, 0x0

    .line 1392
    .line 1393
    const/16 v25, 0x0

    .line 1394
    .line 1395
    const/16 v26, 0x0

    .line 1396
    .line 1397
    const/16 v27, 0x0

    .line 1398
    .line 1399
    const/16 v29, 0x6030

    .line 1400
    .line 1401
    move-object/from16 v46, v1

    .line 1402
    .line 1403
    move-object/from16 v1, v32

    .line 1404
    .line 1405
    move-object/from16 v2, v45

    .line 1406
    .line 1407
    move-object/from16 v32, v3

    .line 1408
    .line 1409
    move-object/from16 v45, v5

    .line 1410
    .line 1411
    move-object v5, v7

    .line 1412
    move-object/from16 v3, v38

    .line 1413
    .line 1414
    move-object/from16 v38, v47

    .line 1415
    .line 1416
    move-object v7, v0

    .line 1417
    move-object/from16 v0, v39

    .line 1418
    .line 1419
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v12, v28

    .line 1423
    .line 1424
    sget-object v7, Lof;->r:Lsz0;

    .line 1425
    .line 1426
    invoke-virtual {v3, v1, v7}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1431
    .line 1432
    const/high16 v9, 0x40000000    # 2.0f

    .line 1433
    .line 1434
    invoke-static {v7, v8, v9}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    const-wide v8, 0xffb2b2b2L

    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v8

    .line 1447
    const-string v10, "recorte.turquesa"

    .line 1448
    .line 1449
    invoke-static {v8, v9, v10}, Llqa;->h(JLjava/lang/String;)J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v8

    .line 1453
    move-object/from16 v10, v37

    .line 1454
    .line 1455
    invoke-static {v7, v8, v9, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    const/4 v9, 0x0

    .line 1460
    invoke-static {v9, v12, v7}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v7, 0x1

    .line 1464
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 1468
    .line 1469
    .line 1470
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1471
    .line 1472
    invoke-static {v1, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    const v8, 0x3f333333    # 0.7f

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v7, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v7

    .line 1483
    const-wide v13, 0xff373737L

    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v13

    .line 1492
    const-string v8, "recorte.divisoria"

    .line 1493
    .line 1494
    invoke-static {v13, v14, v8}, Llqa;->h(JLjava/lang/String;)J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v13

    .line 1498
    invoke-static {v7, v13, v14, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    invoke-static {v9, v12, v7}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1503
    .line 1504
    .line 1505
    const v7, 0x415b3333    # 13.7f

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v1, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v8

    .line 1512
    invoke-static {v12, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1513
    .line 1514
    .line 1515
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1516
    .line 1517
    invoke-static {v1, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v8

    .line 1521
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1522
    .line 1523
    invoke-static {v8, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v8

    .line 1527
    invoke-static {v5, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    iget-wide v13, v12, Lac5;->T:J

    .line 1532
    .line 1533
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1534
    .line 1535
    .line 1536
    move-result v9

    .line 1537
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v11

    .line 1541
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v8

    .line 1545
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1546
    .line 1547
    .line 1548
    iget-boolean v13, v12, Lac5;->S:Z

    .line 1549
    .line 1550
    if-eqz v13, :cond_11

    .line 1551
    .line 1552
    invoke-virtual {v12, v4}, Lac5;->l(Ln95;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_9

    .line 1556
    :cond_11
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1557
    .line 1558
    .line 1559
    :goto_9
    invoke-static {v12, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v12, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v9, v12, v0, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v5, v38

    .line 1569
    .line 1570
    invoke-static {v12, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    const-string v8, "Girar"

    .line 1574
    .line 1575
    move-object/from16 v9, v46

    .line 1576
    .line 1577
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v8

    .line 1581
    move-object/from16 v17, v10

    .line 1582
    .line 1583
    invoke-static {}, Lof;->D()J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v9

    .line 1587
    move-object/from16 v28, v12

    .line 1588
    .line 1589
    invoke-static/range {v42 .. v42}, Ldsa;->v(I)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v11

    .line 1593
    move-object/from16 v13, p2

    .line 1594
    .line 1595
    invoke-virtual {v3, v1, v13}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v18

    .line 1599
    const/16 v22, 0x0

    .line 1600
    .line 1601
    const/16 v23, 0xe

    .line 1602
    .line 1603
    const/high16 v14, 0x41800000    # 16.0f

    .line 1604
    .line 1605
    const/16 v20, 0x0

    .line 1606
    .line 1607
    const/16 v21, 0x0

    .line 1608
    .line 1609
    move/from16 v19, v14

    .line 1610
    .line 1611
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v13

    .line 1615
    move/from16 v33, v19

    .line 1616
    .line 1617
    const/16 v30, 0x0

    .line 1618
    .line 1619
    const v31, 0x3ffe8

    .line 1620
    .line 1621
    .line 1622
    move v14, v7

    .line 1623
    move-object v7, v8

    .line 1624
    move-object v8, v13

    .line 1625
    const/4 v13, 0x0

    .line 1626
    move v15, v14

    .line 1627
    const/4 v14, 0x0

    .line 1628
    move/from16 v16, v15

    .line 1629
    .line 1630
    const/4 v15, 0x0

    .line 1631
    move/from16 v18, v16

    .line 1632
    .line 1633
    move-object/from16 v37, v17

    .line 1634
    .line 1635
    const-wide/16 v16, 0x0

    .line 1636
    .line 1637
    move/from16 v19, v18

    .line 1638
    .line 1639
    const/16 v18, 0x0

    .line 1640
    .line 1641
    move/from16 v20, v19

    .line 1642
    .line 1643
    const/16 v19, 0x0

    .line 1644
    .line 1645
    move/from16 v22, v20

    .line 1646
    .line 1647
    const-wide/16 v20, 0x0

    .line 1648
    .line 1649
    move/from16 v23, v22

    .line 1650
    .line 1651
    const/16 v22, 0x0

    .line 1652
    .line 1653
    move/from16 v24, v23

    .line 1654
    .line 1655
    const/16 v23, 0x0

    .line 1656
    .line 1657
    move/from16 v25, v24

    .line 1658
    .line 1659
    const/16 v24, 0x0

    .line 1660
    .line 1661
    move/from16 v26, v25

    .line 1662
    .line 1663
    const/16 v25, 0x0

    .line 1664
    .line 1665
    move/from16 v27, v26

    .line 1666
    .line 1667
    const/16 v26, 0x0

    .line 1668
    .line 1669
    move/from16 v29, v27

    .line 1670
    .line 1671
    const/16 v27, 0x0

    .line 1672
    .line 1673
    move/from16 v34, v29

    .line 1674
    .line 1675
    const/16 v29, 0x6000

    .line 1676
    .line 1677
    move/from16 v38, v34

    .line 1678
    .line 1679
    move-object/from16 v34, v2

    .line 1680
    .line 1681
    move/from16 v2, v38

    .line 1682
    .line 1683
    move-object/from16 v39, v0

    .line 1684
    .line 1685
    move-object/from16 v38, v5

    .line 1686
    .line 1687
    move-object/from16 v5, v37

    .line 1688
    .line 1689
    move-object/from16 v0, v46

    .line 1690
    .line 1691
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface/range {v59 .. v59}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v7

    .line 1698
    check-cast v7, Lp0a;

    .line 1699
    .line 1700
    iget v7, v7, Lp0a;->e:F

    .line 1701
    .line 1702
    invoke-static {v7}, Llc7;->S(F)I

    .line 1703
    .line 1704
    .line 1705
    move-result v7

    .line 1706
    const-string v8, "\u00b0"

    .line 1707
    .line 1708
    invoke-static {v7, v8}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v7

    .line 1712
    invoke-static {}, Lof;->D()J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v9

    .line 1716
    invoke-static/range {v42 .. v42}, Ldsa;->v(I)J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v11

    .line 1720
    move-object/from16 v8, v45

    .line 1721
    .line 1722
    invoke-virtual {v3, v1, v8}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v8

    .line 1726
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1727
    .line 1728
    .line 1729
    move-object/from16 v12, v28

    .line 1730
    .line 1731
    const/4 v7, 0x1

    .line 1732
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 1733
    .line 1734
    .line 1735
    invoke-interface/range {v59 .. v59}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    check-cast v3, Lp0a;

    .line 1740
    .line 1741
    iget v3, v3, Lp0a;->e:F

    .line 1742
    .line 1743
    move-object/from16 v7, v59

    .line 1744
    .line 1745
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v8

    .line 1749
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v9

    .line 1753
    if-nez v8, :cond_12

    .line 1754
    .line 1755
    move-object/from16 v8, v32

    .line 1756
    .line 1757
    if-ne v9, v8, :cond_13

    .line 1758
    .line 1759
    goto :goto_a

    .line 1760
    :cond_12
    move-object/from16 v8, v32

    .line 1761
    .line 1762
    :goto_a
    new-instance v9, Lnv9;

    .line 1763
    .line 1764
    const/16 v10, 0x19

    .line 1765
    .line 1766
    invoke-direct {v9, v10, v7}, Lnv9;-><init>(ILls7;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_13
    check-cast v9, Ly95;

    .line 1773
    .line 1774
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1775
    .line 1776
    invoke-static {v1, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v10

    .line 1780
    const/high16 v11, 0x42540000    # 53.0f

    .line 1781
    .line 1782
    invoke-static {v10, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v10

    .line 1786
    const/16 v11, 0x180

    .line 1787
    .line 1788
    invoke-static {v3, v9, v10, v12, v11}, Lyta;->g(FLy95;Lsk7;Lgy1;I)V

    .line 1789
    .line 1790
    .line 1791
    const v3, 0x41ca6666    # 25.3f

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v1, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    invoke-static {v12, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1799
    .line 1800
    .line 1801
    const-string v3, "Propor\u00e7\u00e3o de tela"

    .line 1802
    .line 1803
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v3

    .line 1807
    invoke-static {}, Lof;->D()J

    .line 1808
    .line 1809
    .line 1810
    move-result-wide v9

    .line 1811
    invoke-static/range {v42 .. v42}, Ldsa;->v(I)J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v19

    .line 1815
    const/16 v17, 0x0

    .line 1816
    .line 1817
    const/16 v18, 0xe

    .line 1818
    .line 1819
    const/4 v15, 0x0

    .line 1820
    const/16 v16, 0x0

    .line 1821
    .line 1822
    move-object v13, v1

    .line 1823
    move/from16 v14, v33

    .line 1824
    .line 1825
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    const/16 v30, 0x0

    .line 1830
    .line 1831
    const v31, 0x3ffe8

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v32, v13

    .line 1835
    .line 1836
    const/4 v13, 0x0

    .line 1837
    const/4 v14, 0x0

    .line 1838
    const/4 v15, 0x0

    .line 1839
    const-wide/16 v16, 0x0

    .line 1840
    .line 1841
    const/16 v18, 0x0

    .line 1842
    .line 1843
    move-object/from16 v28, v12

    .line 1844
    .line 1845
    move-wide/from16 v11, v19

    .line 1846
    .line 1847
    const/16 v19, 0x0

    .line 1848
    .line 1849
    const-wide/16 v20, 0x0

    .line 1850
    .line 1851
    const/16 v22, 0x0

    .line 1852
    .line 1853
    const/16 v23, 0x0

    .line 1854
    .line 1855
    const/16 v24, 0x0

    .line 1856
    .line 1857
    const/16 v25, 0x0

    .line 1858
    .line 1859
    const/16 v26, 0x0

    .line 1860
    .line 1861
    const/16 v27, 0x0

    .line 1862
    .line 1863
    const/16 v29, 0x6030

    .line 1864
    .line 1865
    move-object v2, v8

    .line 1866
    move-object v8, v1

    .line 1867
    move-object v1, v7

    .line 1868
    move-object v7, v3

    .line 1869
    move-object v3, v2

    .line 1870
    move-object/from16 v2, v32

    .line 1871
    .line 1872
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1873
    .line 1874
    .line 1875
    move-object/from16 v12, v28

    .line 1876
    .line 1877
    const/high16 v7, 0x41400000    # 12.0f

    .line 1878
    .line 1879
    invoke-static {v2, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v7

    .line 1883
    invoke-static {v12, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1884
    .line 1885
    .line 1886
    const/4 v7, 0x0

    .line 1887
    const/4 v8, 0x2

    .line 1888
    const v14, 0x415b3333    # 13.7f

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v14, v7, v8}, Lqfc;->u(FFI)Loe8;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v9

    .line 1895
    new-instance v10, Lsc0;

    .line 1896
    .line 1897
    new-instance v11, Lg9;

    .line 1898
    .line 1899
    invoke-direct {v11, v8}, Lg9;-><init>(I)V

    .line 1900
    .line 1901
    .line 1902
    const/4 v8, 0x1

    .line 1903
    const/high16 v13, 0x41700000    # 15.0f

    .line 1904
    .line 1905
    invoke-direct {v10, v13, v8, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 1906
    .line 1907
    .line 1908
    move-object/from16 v8, v63

    .line 1909
    .line 1910
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v11

    .line 1914
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v13

    .line 1918
    or-int/2addr v11, v13

    .line 1919
    move/from16 v13, v51

    .line 1920
    .line 1921
    invoke-virtual {v12, v13}, Lac5;->d(F)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v14

    .line 1925
    or-int/2addr v11, v14

    .line 1926
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v14

    .line 1930
    if-nez v11, :cond_14

    .line 1931
    .line 1932
    if-ne v14, v3, :cond_15

    .line 1933
    .line 1934
    :cond_14
    new-instance v14, Lqwa;

    .line 1935
    .line 1936
    invoke-direct {v14, v8, v1, v13}, Lqwa;-><init>(Lls7;Lls7;F)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    :cond_15
    move-object v15, v14

    .line 1943
    check-cast v15, Ly95;

    .line 1944
    .line 1945
    const/16 v17, 0x6180

    .line 1946
    .line 1947
    const/16 v18, 0x1eb

    .line 1948
    .line 1949
    move/from16 v57, v7

    .line 1950
    .line 1951
    const/4 v7, 0x0

    .line 1952
    move-object/from16 v29, v8

    .line 1953
    .line 1954
    const/4 v8, 0x0

    .line 1955
    const/4 v11, 0x0

    .line 1956
    move-object/from16 v28, v12

    .line 1957
    .line 1958
    const/4 v12, 0x0

    .line 1959
    const/4 v13, 0x0

    .line 1960
    const/4 v14, 0x0

    .line 1961
    move-object/from16 v46, v0

    .line 1962
    .line 1963
    move-object/from16 v19, v6

    .line 1964
    .line 1965
    move-object/from16 v16, v28

    .line 1966
    .line 1967
    move-object/from16 v0, v29

    .line 1968
    .line 1969
    move/from16 v6, v57

    .line 1970
    .line 1971
    invoke-static/range {v7 .. v18}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1972
    .line 1973
    .line 1974
    move-object/from16 v12, v16

    .line 1975
    .line 1976
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1977
    .line 1978
    invoke-static {v2, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v7

    .line 1982
    invoke-static {v12, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1983
    .line 1984
    .line 1985
    const/16 v17, 0x0

    .line 1986
    .line 1987
    const/16 v18, 0xe

    .line 1988
    .line 1989
    const/4 v15, 0x0

    .line 1990
    const/16 v16, 0x0

    .line 1991
    .line 1992
    move-object v13, v2

    .line 1993
    move/from16 v14, v33

    .line 1994
    .line 1995
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    move-object v15, v13

    .line 2000
    const/high16 v7, 0x42000000    # 32.0f

    .line 2001
    .line 2002
    invoke-static {v2, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    invoke-static {v14}, Lnea;->b(F)Lmea;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v7

    .line 2010
    invoke-static {v2, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    const-wide v7, 0xff292929L

    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 2020
    .line 2021
    .line 2022
    move-result-wide v7

    .line 2023
    const-string v9, "recorte.pilula"

    .line 2024
    .line 2025
    invoke-static {v7, v8, v9}, Llqa;->h(JLjava/lang/String;)J

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v7

    .line 2029
    invoke-static {v2, v7, v8, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v5

    .line 2037
    invoke-virtual {v12, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v7

    .line 2041
    or-int/2addr v5, v7

    .line 2042
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v7

    .line 2046
    if-nez v5, :cond_16

    .line 2047
    .line 2048
    if-ne v7, v3, :cond_17

    .line 2049
    .line 2050
    :cond_16
    new-instance v7, Llg8;

    .line 2051
    .line 2052
    const/16 v3, 0xb

    .line 2053
    .line 2054
    invoke-direct {v7, v1, v0, v3}, Llg8;-><init>(Lls7;Lls7;I)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    :cond_17
    check-cast v7, Ln95;

    .line 2061
    .line 2062
    const/16 v0, 0xf

    .line 2063
    .line 2064
    const/4 v5, 0x0

    .line 2065
    const/4 v9, 0x0

    .line 2066
    invoke-static {v0, v7, v2, v5, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    const/high16 v1, 0x41200000    # 10.0f

    .line 2071
    .line 2072
    const/4 v8, 0x2

    .line 2073
    invoke-static {v0, v1, v6, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    move-object/from16 v14, v62

    .line 2078
    .line 2079
    move-object/from16 v2, v64

    .line 2080
    .line 2081
    const/16 v1, 0x30

    .line 2082
    .line 2083
    invoke-static {v2, v14, v12, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    iget-wide v2, v12, Lac5;->T:J

    .line 2088
    .line 2089
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2090
    .line 2091
    .line 2092
    move-result v2

    .line 2093
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v3

    .line 2097
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    invoke-virtual {v12}, Lac5;->j0()V

    .line 2102
    .line 2103
    .line 2104
    iget-boolean v5, v12, Lac5;->S:Z

    .line 2105
    .line 2106
    if-eqz v5, :cond_18

    .line 2107
    .line 2108
    invoke-virtual {v12, v4}, Lac5;->l(Ln95;)V

    .line 2109
    .line 2110
    .line 2111
    :goto_b
    move-object/from16 v6, v19

    .line 2112
    .line 2113
    goto :goto_c

    .line 2114
    :cond_18
    invoke-virtual {v12}, Lac5;->s0()V

    .line 2115
    .line 2116
    .line 2117
    goto :goto_b

    .line 2118
    :goto_c
    invoke-static {v12, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2119
    .line 2120
    .line 2121
    move-object/from16 v8, v34

    .line 2122
    .line 2123
    invoke-static {v12, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    move-object/from16 v14, v39

    .line 2127
    .line 2128
    invoke-static {v2, v12, v14, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2129
    .line 2130
    .line 2131
    move-object/from16 v4, v38

    .line 2132
    .line 2133
    invoke-static {v12, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    sget-object v0, Luu5;->S0:Ld6b;

    .line 2137
    .line 2138
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    move-object v7, v0

    .line 2143
    check-cast v7, Lmv5;

    .line 2144
    .line 2145
    invoke-static {}, Lof;->D()J

    .line 2146
    .line 2147
    .line 2148
    move-result-wide v10

    .line 2149
    const/high16 v0, 0x41900000    # 18.0f

    .line 2150
    .line 2151
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v9

    .line 2155
    const/16 v13, 0x1b0

    .line 2156
    .line 2157
    const/4 v14, 0x0

    .line 2158
    const/4 v8, 0x0

    .line 2159
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2160
    .line 2161
    .line 2162
    move-object/from16 v28, v12

    .line 2163
    .line 2164
    const-string v0, "Redefinir"

    .line 2165
    .line 2166
    move-object/from16 v1, v46

    .line 2167
    .line 2168
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v7

    .line 2172
    invoke-static {}, Lof;->D()J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v9

    .line 2176
    invoke-static/range {p0 .. p0}, Ldsa;->v(I)J

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v11

    .line 2180
    const/16 v17, 0x0

    .line 2181
    .line 2182
    const/16 v18, 0xe

    .line 2183
    .line 2184
    const/high16 v14, 0x40c00000    # 6.0f

    .line 2185
    .line 2186
    move-object v13, v15

    .line 2187
    const/4 v15, 0x0

    .line 2188
    const/16 v16, 0x0

    .line 2189
    .line 2190
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v8

    .line 2194
    const/16 v30, 0x0

    .line 2195
    .line 2196
    const v31, 0x3ffe8

    .line 2197
    .line 2198
    .line 2199
    const/4 v13, 0x0

    .line 2200
    const/4 v14, 0x0

    .line 2201
    const/4 v15, 0x0

    .line 2202
    const-wide/16 v16, 0x0

    .line 2203
    .line 2204
    const/16 v18, 0x0

    .line 2205
    .line 2206
    const/16 v19, 0x0

    .line 2207
    .line 2208
    const-wide/16 v20, 0x0

    .line 2209
    .line 2210
    const/16 v22, 0x0

    .line 2211
    .line 2212
    const/16 v23, 0x0

    .line 2213
    .line 2214
    const/16 v24, 0x0

    .line 2215
    .line 2216
    const/16 v25, 0x0

    .line 2217
    .line 2218
    const/16 v26, 0x0

    .line 2219
    .line 2220
    const/16 v27, 0x0

    .line 2221
    .line 2222
    const/16 v29, 0x6030

    .line 2223
    .line 2224
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2225
    .line 2226
    .line 2227
    move-object/from16 v12, v28

    .line 2228
    .line 2229
    const/4 v7, 0x1

    .line 2230
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_d

    .line 2237
    :cond_19
    invoke-virtual {v12}, Lac5;->Z()V

    .line 2238
    .line 2239
    .line 2240
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2241
    .line 2242
    return-object v0
.end method
