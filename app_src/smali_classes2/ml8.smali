.class public final synthetic Lml8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldka;Llka;Lbka;Lfw1;Lls7;Lme9;Lls7;Lls7;Lls7;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lml8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml8;->l:Ljava/lang/Object;

    iput-object p2, p0, Lml8;->m:Ljava/lang/Object;

    iput-object p3, p0, Lml8;->n:Ljava/lang/Object;

    iput-object p4, p0, Lml8;->o:Ljava/lang/Object;

    iput-object p5, p0, Lml8;->i:Lls7;

    iput-object p6, p0, Lml8;->q:Ljava/lang/Object;

    iput-object p7, p0, Lml8;->j:Lls7;

    iput-object p8, p0, Lml8;->k:Lls7;

    iput-object p9, p0, Lml8;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luz4;Lls7;Lrz3;Lcom/novaeditor/model/Layer;Lcu8;Lcom/novaeditor/model/LayerContent$Text;Lls7;Lls7;Ln95;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lml8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lml8;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lml8;->i:Lls7;

    .line 10
    .line 11
    iput-object p3, p0, Lml8;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lml8;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lml8;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lml8;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lml8;->j:Lls7;

    .line 20
    .line 21
    iput-object p8, p0, Lml8;->k:Lls7;

    .line 22
    .line 23
    iput-object p9, p0, Lml8;->q:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lml8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v5, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v6, v0, Lml8;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lml8;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lml8;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lml8;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lml8;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lml8;->l:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget-object v1, Lof;->Q:Lkx1;

    .line 26
    .line 27
    sget-object v13, Lof;->T:Lkx1;

    .line 28
    .line 29
    sget-object v14, Lof;->R:Lkx1;

    .line 30
    .line 31
    sget-object v15, Lof;->S:Lkx1;

    .line 32
    .line 33
    check-cast v11, Luz4;

    .line 34
    .line 35
    check-cast v10, Lrz3;

    .line 36
    .line 37
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 38
    .line 39
    check-cast v8, Lcu8;

    .line 40
    .line 41
    check-cast v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 42
    .line 43
    check-cast v6, Ln95;

    .line 44
    .line 45
    move-object/from16 v16, p1

    .line 46
    .line 47
    check-cast v16, Lgy1;

    .line 48
    .line 49
    move-object/from16 v17, p2

    .line 50
    .line 51
    check-cast v17, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    sget-object v4, Lof;->u:Lrz0;

    .line 58
    .line 59
    const/16 v23, 0x1

    .line 60
    .line 61
    and-int/lit8 v3, v17, 0x3

    .line 62
    .line 63
    if-eq v3, v12, :cond_0

    .line 64
    .line 65
    move/from16 v3, v23

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v3, 0x0

    .line 69
    :goto_0
    and-int/lit8 v12, v17, 0x1

    .line 70
    .line 71
    move-object/from16 v50, v2

    .line 72
    .line 73
    move-object/from16 v2, v16

    .line 74
    .line 75
    check-cast v2, Lac5;

    .line 76
    .line 77
    invoke-virtual {v2, v12, v3}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_13

    .line 82
    .line 83
    sget-object v3, Lpk7;->a:Lpk7;

    .line 84
    .line 85
    const/high16 v12, 0x43c80000    # 400.0f

    .line 86
    .line 87
    move-object/from16 v51, v6

    .line 88
    .line 89
    invoke-static {v3, v12}, Liwa;->s(Lsk7;F)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v12, Lh5c;->S0:Li6c;

    .line 94
    .line 95
    invoke-static {v6, v12}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object/from16 v16, v7

    .line 100
    .line 101
    move/from16 v12, v23

    .line 102
    .line 103
    invoke-static {v12, v2}, Lhoc;->E(ILgy1;)Lxka;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/16 v12, 0xe

    .line 108
    .line 109
    invoke-static {v6, v7, v12}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v7, Lvr1;->a:Lz1b;

    .line 114
    .line 115
    invoke-virtual {v2, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Ltr1;

    .line 120
    .line 121
    move-object/from16 p2, v4

    .line 122
    .line 123
    move-object/from16 v52, v5

    .line 124
    .line 125
    iget-wide v4, v12, Ltr1;->p:J

    .line 126
    .line 127
    const/high16 v12, 0x41900000    # 18.0f

    .line 128
    .line 129
    move-object/from16 v17, v8

    .line 130
    .line 131
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v6, v4, v5, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v5, Lvc0;->c:Lqc0;

    .line 144
    .line 145
    sget-object v6, Lof;->w:Lqz0;

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static {v5, v6, v2, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object/from16 v19, v9

    .line 153
    .line 154
    iget-wide v8, v2, Lac5;->T:J

    .line 155
    .line 156
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v2, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v9, Lyx1;->d:Lof;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lac5;->j0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v9, v2, Lac5;->S:Z

    .line 177
    .line 178
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 179
    .line 180
    if-eqz v9, :cond_1

    .line 181
    .line 182
    invoke-virtual {v2, v12}, Lac5;->l(Ln95;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    invoke-virtual {v2}, Lac5;->s0()V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-static {v2, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v2, v13, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lkxb;->a:Lkxb;

    .line 202
    .line 203
    const-string v5, "Editar texto"

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v25

    .line 209
    sget-object v5, Lh1c;->a:Lz1b;

    .line 210
    .line 211
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lf1c;

    .line 216
    .line 217
    iget-object v6, v6, Lf1c;->h:Lvmb;

    .line 218
    .line 219
    sget-object v32, Ld45;->o:Ld45;

    .line 220
    .line 221
    invoke-virtual {v2, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ltr1;

    .line 226
    .line 227
    iget-wide v8, v8, Ltr1;->q:J

    .line 228
    .line 229
    const/16 v48, 0x0

    .line 230
    .line 231
    const v49, 0x1ffba

    .line 232
    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const-wide/16 v29, 0x0

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    const/16 v33, 0x0

    .line 241
    .line 242
    const-wide/16 v34, 0x0

    .line 243
    .line 244
    const/16 v36, 0x0

    .line 245
    .line 246
    const/16 v37, 0x0

    .line 247
    .line 248
    const-wide/16 v38, 0x0

    .line 249
    .line 250
    const/16 v40, 0x0

    .line 251
    .line 252
    const/16 v41, 0x0

    .line 253
    .line 254
    const/16 v42, 0x0

    .line 255
    .line 256
    const/16 v43, 0x0

    .line 257
    .line 258
    const/16 v44, 0x0

    .line 259
    .line 260
    const/high16 v47, 0x180000

    .line 261
    .line 262
    move-object/from16 v46, v2

    .line 263
    .line 264
    move-object/from16 v45, v6

    .line 265
    .line 266
    move-wide/from16 v27, v8

    .line 267
    .line 268
    invoke-static/range {v25 .. v49}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v0, Lml8;->i:Lls7;

    .line 272
    .line 273
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    move-object/from16 v25, v8

    .line 278
    .line 279
    check-cast v25, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Lf1c;

    .line 286
    .line 287
    iget-object v8, v8, Lf1c;->j:Lvmb;

    .line 288
    .line 289
    const/high16 v9, 0x3f800000    # 1.0f

    .line 290
    .line 291
    move-object/from16 v29, v8

    .line 292
    .line 293
    invoke-static {v3, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const/high16 v9, 0x42c00000    # 96.0f

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    move-object/from16 v18, v7

    .line 301
    .line 302
    const/4 v7, 0x2

    .line 303
    invoke-static {v8, v9, v0, v7}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 304
    .line 305
    .line 306
    move-result-object v30

    .line 307
    const/16 v34, 0x0

    .line 308
    .line 309
    const/16 v35, 0xd

    .line 310
    .line 311
    const/16 v31, 0x0

    .line 312
    .line 313
    const/high16 v32, 0x41600000    # 14.0f

    .line 314
    .line 315
    const/16 v33, 0x0

    .line 316
    .line 317
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0, v11}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v27

    .line 325
    invoke-virtual {v2, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {v2, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    or-int/2addr v0, v7

    .line 334
    move-object/from16 v9, v19

    .line 335
    .line 336
    invoke-virtual {v2, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    or-int/2addr v0, v7

    .line 341
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-nez v0, :cond_2

    .line 346
    .line 347
    move-object/from16 v0, v52

    .line 348
    .line 349
    if-ne v7, v0, :cond_3

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_2
    move-object/from16 v0, v52

    .line 353
    .line 354
    :goto_2
    new-instance v7, Lrv0;

    .line 355
    .line 356
    const/4 v8, 0x3

    .line 357
    invoke-direct {v7, v10, v9, v6, v8}, Lrv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_3
    move-object/from16 v26, v7

    .line 364
    .line 365
    check-cast v26, Ly95;

    .line 366
    .line 367
    const/16 v47, 0x0

    .line 368
    .line 369
    const v48, 0x7fffd8

    .line 370
    .line 371
    .line 372
    const/16 v28, 0x0

    .line 373
    .line 374
    const/16 v30, 0x0

    .line 375
    .line 376
    const/16 v31, 0x0

    .line 377
    .line 378
    const/16 v32, 0x0

    .line 379
    .line 380
    const/16 v33, 0x0

    .line 381
    .line 382
    const/16 v34, 0x0

    .line 383
    .line 384
    const/16 v35, 0x0

    .line 385
    .line 386
    const/16 v36, 0x0

    .line 387
    .line 388
    const/16 v37, 0x0

    .line 389
    .line 390
    const/16 v38, 0x0

    .line 391
    .line 392
    const/16 v39, 0x0

    .line 393
    .line 394
    const/16 v40, 0x0

    .line 395
    .line 396
    const/16 v41, 0x0

    .line 397
    .line 398
    const/16 v42, 0x0

    .line 399
    .line 400
    const/16 v43, 0x0

    .line 401
    .line 402
    const/16 v44, 0x0

    .line 403
    .line 404
    const/16 v46, 0x0

    .line 405
    .line 406
    move-object/from16 v45, v2

    .line 407
    .line 408
    invoke-static/range {v25 .. v48}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 409
    .line 410
    .line 411
    const-string v6, "Tamanho"

    .line 412
    .line 413
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-static {v6, v2, v8}, Lvjb;->a(Ljava/lang/String;Lgy1;I)V

    .line 419
    .line 420
    .line 421
    sget-object v6, Lvc0;->a:Lpc0;

    .line 422
    .line 423
    const/16 v7, 0x30

    .line 424
    .line 425
    move-object/from16 v8, p2

    .line 426
    .line 427
    invoke-static {v6, v8, v2, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    iget-wide v7, v2, Lac5;->T:J

    .line 432
    .line 433
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-static {v2, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-virtual {v2}, Lac5;->j0()V

    .line 446
    .line 447
    .line 448
    move-object/from16 v19, v4

    .line 449
    .line 450
    iget-boolean v4, v2, Lac5;->S:Z

    .line 451
    .line 452
    if-eqz v4, :cond_4

    .line 453
    .line 454
    invoke-virtual {v2, v12}, Lac5;->l(Ln95;)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_4
    invoke-virtual {v2}, Lac5;->s0()V

    .line 459
    .line 460
    .line 461
    :goto_3
    invoke-static {v2, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v7, v2, v13, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v2, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v17 .. v17}, Lcu8;->h()F

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    const/high16 v6, 0x41000000    # 8.0f

    .line 478
    .line 479
    const/high16 v7, 0x43c80000    # 400.0f

    .line 480
    .line 481
    invoke-static {v4, v6, v7}, Lns2;->D(FFF)F

    .line 482
    .line 483
    .line 484
    move-result v25

    .line 485
    new-instance v4, Lkm1;

    .line 486
    .line 487
    invoke-direct {v4, v6, v7}, Lkm1;-><init>(FF)V

    .line 488
    .line 489
    .line 490
    new-instance v6, Lgk6;

    .line 491
    .line 492
    const/4 v7, 0x1

    .line 493
    const/high16 v8, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-direct {v6, v8, v7}, Lgk6;-><init>(FZ)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v8, v17

    .line 499
    .line 500
    invoke-virtual {v2, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    invoke-virtual {v2, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    or-int/2addr v7, v11

    .line 509
    move-object/from16 v11, v16

    .line 510
    .line 511
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v16

    .line 515
    or-int v7, v7, v16

    .line 516
    .line 517
    invoke-virtual {v2, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v16

    .line 521
    or-int v7, v7, v16

    .line 522
    .line 523
    move-object/from16 v29, v4

    .line 524
    .line 525
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-nez v7, :cond_5

    .line 530
    .line 531
    if-ne v4, v0, :cond_6

    .line 532
    .line 533
    :cond_5
    new-instance v4, Lso9;

    .line 534
    .line 535
    invoke-direct {v4, v10, v11, v9, v8}, Lso9;-><init>(Lrz3;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lcu8;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_6
    move-object/from16 v26, v4

    .line 542
    .line 543
    check-cast v26, Ly95;

    .line 544
    .line 545
    invoke-virtual {v2, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    const/16 v11, 0x16

    .line 554
    .line 555
    if-nez v4, :cond_7

    .line 556
    .line 557
    if-ne v7, v0, :cond_8

    .line 558
    .line 559
    :cond_7
    new-instance v7, Lk9b;

    .line 560
    .line 561
    invoke-direct {v7, v11, v10}, Lk9b;-><init>(ILrz3;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_8
    move-object/from16 v31, v7

    .line 568
    .line 569
    check-cast v31, Ln95;

    .line 570
    .line 571
    const/16 v35, 0x0

    .line 572
    .line 573
    const/16 v36, 0x1a8

    .line 574
    .line 575
    const/16 v28, 0x0

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    const/16 v32, 0x0

    .line 580
    .line 581
    const/16 v33, 0x0

    .line 582
    .line 583
    move-object/from16 v34, v2

    .line 584
    .line 585
    move-object/from16 v27, v6

    .line 586
    .line 587
    invoke-static/range {v25 .. v36}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8}, Lcu8;->h()F

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    invoke-static {v4}, Llc7;->S(F)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v25

    .line 602
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Lf1c;

    .line 607
    .line 608
    iget-object v4, v4, Lf1c;->m:Lvmb;

    .line 609
    .line 610
    move-object/from16 v5, v18

    .line 611
    .line 612
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Ltr1;

    .line 617
    .line 618
    iget-wide v5, v5, Ltr1;->q:J

    .line 619
    .line 620
    const/high16 v7, 0x42480000    # 50.0f

    .line 621
    .line 622
    invoke-static {v3, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 623
    .line 624
    .line 625
    move-result-object v26

    .line 626
    const/16 v30, 0x0

    .line 627
    .line 628
    const/16 v31, 0xe

    .line 629
    .line 630
    const/high16 v27, 0x41000000    # 8.0f

    .line 631
    .line 632
    const/16 v28, 0x0

    .line 633
    .line 634
    const/16 v29, 0x0

    .line 635
    .line 636
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 637
    .line 638
    .line 639
    move-result-object v26

    .line 640
    move/from16 v7, v27

    .line 641
    .line 642
    const/16 v48, 0x0

    .line 643
    .line 644
    const v49, 0x1fff8

    .line 645
    .line 646
    .line 647
    const-wide/16 v29, 0x0

    .line 648
    .line 649
    const/16 v31, 0x0

    .line 650
    .line 651
    const-wide/16 v34, 0x0

    .line 652
    .line 653
    const/16 v36, 0x0

    .line 654
    .line 655
    const/16 v37, 0x0

    .line 656
    .line 657
    const-wide/16 v38, 0x0

    .line 658
    .line 659
    const/16 v40, 0x0

    .line 660
    .line 661
    const/16 v41, 0x0

    .line 662
    .line 663
    const/16 v42, 0x0

    .line 664
    .line 665
    const/16 v43, 0x0

    .line 666
    .line 667
    const/16 v44, 0x0

    .line 668
    .line 669
    const/16 v47, 0x30

    .line 670
    .line 671
    move-object/from16 v46, v2

    .line 672
    .line 673
    move-object/from16 v45, v4

    .line 674
    .line 675
    move-wide/from16 v27, v5

    .line 676
    .line 677
    invoke-static/range {v25 .. v49}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 678
    .line 679
    .line 680
    const/4 v4, 0x1

    .line 681
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 682
    .line 683
    .line 684
    const-string v5, "Alinhamento"

    .line 685
    .line 686
    move-object/from16 v6, v19

    .line 687
    .line 688
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    const/4 v8, 0x0

    .line 693
    invoke-static {v5, v2, v8}, Lvjb;->a(Ljava/lang/String;Lgy1;I)V

    .line 694
    .line 695
    .line 696
    new-instance v5, Lsc0;

    .line 697
    .line 698
    new-instance v6, Lg9;

    .line 699
    .line 700
    const/4 v8, 0x2

    .line 701
    invoke-direct {v6, v8}, Lg9;-><init>(I)V

    .line 702
    .line 703
    .line 704
    const/high16 v8, 0x40c00000    # 6.0f

    .line 705
    .line 706
    invoke-direct {v5, v8, v4, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 707
    .line 708
    .line 709
    sget-object v4, Lof;->t:Lrz0;

    .line 710
    .line 711
    const/4 v6, 0x6

    .line 712
    invoke-static {v5, v4, v2, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    iget-wide v5, v2, Lac5;->T:J

    .line 717
    .line 718
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-static {v2, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-virtual {v2}, Lac5;->j0()V

    .line 731
    .line 732
    .line 733
    iget-boolean v7, v2, Lac5;->S:Z

    .line 734
    .line 735
    if-eqz v7, :cond_9

    .line 736
    .line 737
    invoke-virtual {v2, v12}, Lac5;->l(Ln95;)V

    .line 738
    .line 739
    .line 740
    goto :goto_4

    .line 741
    :cond_9
    invoke-virtual {v2}, Lac5;->s0()V

    .line 742
    .line 743
    .line 744
    :goto_4
    invoke-static {v2, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v2, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v5, v2, v13, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v2, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    const v4, -0x25815ecb

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 760
    .line 761
    .line 762
    invoke-static {}, Lcom/novaeditor/model/TextAlignment;->getEntries()Ldb4;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    move-object/from16 v6, p0

    .line 775
    .line 776
    iget-object v7, v6, Lml8;->j:Lls7;

    .line 777
    .line 778
    if-eqz v5, :cond_d

    .line 779
    .line 780
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    check-cast v5, Lcom/novaeditor/model/TextAlignment;

    .line 785
    .line 786
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    check-cast v7, Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    invoke-static {v5, v7}, Lns2;->m0(Lcom/novaeditor/model/TextAlignment;Z)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    iget-object v8, v6, Lml8;->k:Lls7;

    .line 801
    .line 802
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v16

    .line 806
    move-object/from16 v11, v16

    .line 807
    .line 808
    check-cast v11, Lcom/novaeditor/model/TextAlignment;

    .line 809
    .line 810
    if-ne v11, v5, :cond_a

    .line 811
    .line 812
    const/4 v11, 0x1

    .line 813
    goto :goto_6

    .line 814
    :cond_a
    const/4 v11, 0x0

    .line 815
    :goto_6
    invoke-virtual {v2, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v16

    .line 819
    move-object/from16 v25, v4

    .line 820
    .line 821
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    invoke-virtual {v2, v4}, Lac5;->e(I)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    or-int v4, v16, v4

    .line 830
    .line 831
    invoke-virtual {v2, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v16

    .line 835
    or-int v4, v4, v16

    .line 836
    .line 837
    invoke-virtual {v2, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v16

    .line 841
    or-int v4, v4, v16

    .line 842
    .line 843
    move/from16 v16, v4

    .line 844
    .line 845
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    if-nez v16, :cond_b

    .line 850
    .line 851
    if-ne v4, v0, :cond_c

    .line 852
    .line 853
    :cond_b
    new-instance v16, Lvs8;

    .line 854
    .line 855
    const/16 v21, 0xf

    .line 856
    .line 857
    move-object/from16 v17, v5

    .line 858
    .line 859
    move-object/from16 v20, v8

    .line 860
    .line 861
    move-object/from16 v19, v9

    .line 862
    .line 863
    move-object/from16 v18, v10

    .line 864
    .line 865
    invoke-direct/range {v16 .. v21}, Lvs8;-><init>(Ljava/lang/Object;Lrz3;Ljava/lang/Object;Lls7;I)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v4, v16

    .line 869
    .line 870
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_c
    check-cast v4, Ln95;

    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    invoke-static {v8, v2, v4, v7, v11}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v4, v25

    .line 880
    .line 881
    const/16 v11, 0x16

    .line 882
    .line 883
    goto :goto_5

    .line 884
    :cond_d
    const/4 v8, 0x0

    .line 885
    invoke-virtual {v2, v8}, Lac5;->r(Z)V

    .line 886
    .line 887
    .line 888
    sget-object v4, Lkxb;->a:Lkxb;

    .line 889
    .line 890
    const-string v5, "Vertical"

    .line 891
    .line 892
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    check-cast v6, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    invoke-virtual {v2, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    invoke-virtual {v2, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v11

    .line 914
    or-int/2addr v8, v11

    .line 915
    invoke-virtual {v2, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    or-int/2addr v8, v11

    .line 920
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    if-nez v8, :cond_e

    .line 925
    .line 926
    if-ne v11, v0, :cond_f

    .line 927
    .line 928
    :cond_e
    new-instance v11, Lp11;

    .line 929
    .line 930
    const/16 v8, 0x16

    .line 931
    .line 932
    invoke-direct {v11, v10, v9, v7, v8}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_f
    check-cast v11, Ln95;

    .line 939
    .line 940
    const/4 v8, 0x0

    .line 941
    invoke-static {v8, v2, v11, v5, v6}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 942
    .line 943
    .line 944
    const/4 v7, 0x1

    .line 945
    invoke-virtual {v2, v7}, Lac5;->r(Z)V

    .line 946
    .line 947
    .line 948
    const/high16 v8, 0x3f800000    # 1.0f

    .line 949
    .line 950
    invoke-static {v3, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 951
    .line 952
    .line 953
    move-result-object v16

    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/16 v21, 0xd

    .line 957
    .line 958
    const/16 v17, 0x0

    .line 959
    .line 960
    const/high16 v18, 0x41a00000    # 20.0f

    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    new-instance v5, Lsc0;

    .line 969
    .line 970
    new-instance v6, Lg9;

    .line 971
    .line 972
    const/4 v8, 0x2

    .line 973
    invoke-direct {v6, v8}, Lg9;-><init>(I)V

    .line 974
    .line 975
    .line 976
    const/high16 v8, 0x41000000    # 8.0f

    .line 977
    .line 978
    invoke-direct {v5, v8, v7, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 979
    .line 980
    .line 981
    const/16 v6, 0x36

    .line 982
    .line 983
    move-object/from16 v8, p2

    .line 984
    .line 985
    invoke-static {v5, v8, v2, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    iget-wide v6, v2, Lac5;->T:J

    .line 990
    .line 991
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    invoke-static {v2, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    sget-object v8, Lyx1;->d:Lof;

    .line 1004
    .line 1005
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1009
    .line 1010
    .line 1011
    iget-boolean v8, v2, Lac5;->S:Z

    .line 1012
    .line 1013
    if-eqz v8, :cond_10

    .line 1014
    .line 1015
    invoke-virtual {v2, v12}, Lac5;->l(Ln95;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_7

    .line 1019
    :cond_10
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1020
    .line 1021
    .line 1022
    :goto_7
    invoke-static {v2, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v2, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v6, v2, v13, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1029
    .line 1030
    .line 1031
    const/4 v7, 0x1

    .line 1032
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    invoke-static {v2, v3, v1, v8, v7}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const/4 v3, 0x0

    .line 1039
    invoke-static {v3, v2, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1040
    .line 1041
    .line 1042
    const-string v1, "Pronto"

    .line 1043
    .line 1044
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v25

    .line 1048
    invoke-virtual {v2, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    move-object/from16 v6, v51

    .line 1053
    .line 1054
    invoke-virtual {v2, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    or-int/2addr v1, v3

    .line 1059
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    if-nez v1, :cond_11

    .line 1064
    .line 1065
    if-ne v3, v0, :cond_12

    .line 1066
    .line 1067
    :cond_11
    new-instance v3, Lq3b;

    .line 1068
    .line 1069
    const/4 v0, 0x4

    .line 1070
    invoke-direct {v3, v10, v6, v0}, Lq3b;-><init>(Lrz3;Ln95;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_12
    move-object/from16 v29, v3

    .line 1077
    .line 1078
    check-cast v29, Ln95;

    .line 1079
    .line 1080
    const/16 v31, 0x180

    .line 1081
    .line 1082
    const/16 v32, 0xa

    .line 1083
    .line 1084
    const/16 v26, 0x0

    .line 1085
    .line 1086
    const/16 v27, 0x1

    .line 1087
    .line 1088
    const/16 v28, 0x0

    .line 1089
    .line 1090
    move-object/from16 v30, v2

    .line 1091
    .line 1092
    invoke-static/range {v25 .. v32}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v7, 0x1

    .line 1096
    invoke-virtual {v2, v7}, Lac5;->r(Z)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2, v7}, Lac5;->r(Z)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_8

    .line 1103
    :cond_13
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1104
    .line 1105
    .line 1106
    :goto_8
    return-object v50

    .line 1107
    :pswitch_0
    move-object v1, v0

    .line 1108
    move-object/from16 v50, v2

    .line 1109
    .line 1110
    move-object v0, v5

    .line 1111
    const/4 v3, 0x0

    .line 1112
    check-cast v11, Ldka;

    .line 1113
    .line 1114
    check-cast v10, Llka;

    .line 1115
    .line 1116
    check-cast v9, Lbka;

    .line 1117
    .line 1118
    move-object v13, v8

    .line 1119
    check-cast v13, Lfw1;

    .line 1120
    .line 1121
    move-object v15, v6

    .line 1122
    check-cast v15, Lme9;

    .line 1123
    .line 1124
    move-object/from16 v18, v7

    .line 1125
    .line 1126
    check-cast v18, Lls7;

    .line 1127
    .line 1128
    move-object/from16 v2, p1

    .line 1129
    .line 1130
    check-cast v2, Lgy1;

    .line 1131
    .line 1132
    move-object/from16 v4, p2

    .line 1133
    .line 1134
    check-cast v4, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    and-int/lit8 v5, v4, 0x3

    .line 1141
    .line 1142
    const/4 v8, 0x2

    .line 1143
    if-eq v5, v8, :cond_14

    .line 1144
    .line 1145
    const/4 v3, 0x1

    .line 1146
    :cond_14
    const/16 v23, 0x1

    .line 1147
    .line 1148
    and-int/lit8 v4, v4, 0x1

    .line 1149
    .line 1150
    check-cast v2, Lac5;

    .line 1151
    .line 1152
    invoke-virtual {v2, v4, v3}, Lac5;->W(IZ)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_1b

    .line 1157
    .line 1158
    iget-object v3, v11, Ldka;->b:Ljava/lang/String;

    .line 1159
    .line 1160
    iget v4, v11, Ldka;->h:I

    .line 1161
    .line 1162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    const/16 v6, 0xa0

    .line 1167
    .line 1168
    const/4 v7, 0x0

    .line 1169
    const/16 v8, 0x579

    .line 1170
    .line 1171
    if-gt v6, v4, :cond_15

    .line 1172
    .line 1173
    if-ge v4, v8, :cond_15

    .line 1174
    .line 1175
    goto :goto_9

    .line 1176
    :cond_15
    move-object v5, v7

    .line 1177
    :goto_9
    if-eqz v5, :cond_16

    .line 1178
    .line 1179
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    goto :goto_a

    .line 1184
    :cond_16
    const/16 v4, 0x140

    .line 1185
    .line 1186
    :goto_a
    add-int/lit8 v20, v4, 0x8

    .line 1187
    .line 1188
    iget v4, v11, Ldka;->i:I

    .line 1189
    .line 1190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    const/16 v6, 0x78

    .line 1195
    .line 1196
    if-gt v6, v4, :cond_17

    .line 1197
    .line 1198
    if-ge v4, v8, :cond_17

    .line 1199
    .line 1200
    move-object v7, v5

    .line 1201
    :cond_17
    if-eqz v7, :cond_18

    .line 1202
    .line 1203
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    goto :goto_b

    .line 1208
    :cond_18
    const/16 v4, 0x1a4

    .line 1209
    .line 1210
    :goto_b
    add-int/lit8 v21, v4, 0x20

    .line 1211
    .line 1212
    invoke-virtual {v2, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    invoke-virtual {v2, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    or-int/2addr v4, v5

    .line 1221
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    if-nez v4, :cond_19

    .line 1226
    .line 1227
    if-ne v5, v0, :cond_1a

    .line 1228
    .line 1229
    :cond_19
    new-instance v5, Ltd7;

    .line 1230
    .line 1231
    const/16 v0, 0x19

    .line 1232
    .line 1233
    invoke-direct {v5, v0, v10, v9}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_1a
    move-object/from16 v22, v5

    .line 1240
    .line 1241
    check-cast v22, Ln95;

    .line 1242
    .line 1243
    iget-object v0, v11, Ldka;->a:Ljava/lang/String;

    .line 1244
    .line 1245
    const-string v4, "extensao:"

    .line 1246
    .line 1247
    invoke-static {v4, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v29

    .line 1251
    new-instance v12, Lw10;

    .line 1252
    .line 1253
    iget-object v14, v1, Lml8;->i:Lls7;

    .line 1254
    .line 1255
    iget-object v0, v1, Lml8;->j:Lls7;

    .line 1256
    .line 1257
    iget-object v1, v1, Lml8;->k:Lls7;

    .line 1258
    .line 1259
    move-object/from16 v16, v0

    .line 1260
    .line 1261
    move-object/from16 v17, v1

    .line 1262
    .line 1263
    invoke-direct/range {v12 .. v18}, Lw10;-><init>(Lfw1;Lls7;Lme9;Lls7;Lls7;Lls7;)V

    .line 1264
    .line 1265
    .line 1266
    const v0, -0x2a2597bd

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v0, v12, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v31

    .line 1273
    const/16 v34, 0x36

    .line 1274
    .line 1275
    const/16 v35, 0x70

    .line 1276
    .line 1277
    const/16 v23, 0x0

    .line 1278
    .line 1279
    const-wide/16 v24, 0x0

    .line 1280
    .line 1281
    const/16 v26, 0x0

    .line 1282
    .line 1283
    const/16 v27, 0x1

    .line 1284
    .line 1285
    const/16 v28, 0x1

    .line 1286
    .line 1287
    const/16 v30, 0x0

    .line 1288
    .line 1289
    const/high16 v33, 0x6c00000

    .line 1290
    .line 1291
    move-object/from16 v32, v2

    .line 1292
    .line 1293
    move-object/from16 v19, v3

    .line 1294
    .line 1295
    invoke-static/range {v19 .. v35}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_c

    .line 1299
    :cond_1b
    move-object/from16 v32, v2

    .line 1300
    .line 1301
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 1302
    .line 1303
    .line 1304
    :goto_c
    return-object v50

    .line 1305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
