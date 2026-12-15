.class public final synthetic Li25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Ln95;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lls7;Ln95;Ln95;Lcom/novaeditor/model/Layer;Lrz3;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lz87;Z)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Li25;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li25;->m:Ljava/lang/Object;

    iput-object p2, p0, Li25;->i:Ln95;

    iput-object p3, p0, Li25;->j:Ln95;

    iput-object p4, p0, Li25;->n:Ljava/lang/Object;

    iput-object p5, p0, Li25;->k:Lrz3;

    iput-object p6, p0, Li25;->o:Ljava/lang/Object;

    iput-object p7, p0, Li25;->p:Ljava/lang/Object;

    iput-object p8, p0, Li25;->q:Ljava/lang/Object;

    iput-boolean p9, p0, Li25;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ln95;ZLbh4;Li45;Lfi2;Landroid/content/Context;Ln95;Ln01;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li25;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li25;->k:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Li25;->i:Ln95;

    .line 10
    .line 11
    iput-boolean p3, p0, Li25;->l:Z

    .line 12
    .line 13
    iput-object p4, p0, Li25;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Li25;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Li25;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Li25;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Li25;->j:Ln95;

    .line 22
    .line 23
    iput-object p9, p0, Li25;->q:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li25;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lbh4;

    .line 7
    .line 8
    iget-object v1, v0, Li25;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Li45;

    .line 12
    .line 13
    iget-object v1, v0, Li25;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lfi2;

    .line 16
    .line 17
    iget-object v2, v0, Li25;->p:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v10, v2

    .line 20
    check-cast v10, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, v0, Li25;->q:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v11, v2

    .line 25
    check-cast v11, Ln01;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Lgs1;

    .line 30
    .line 31
    move-object/from16 v5, p2

    .line 32
    .line 33
    check-cast v5, Lgy1;

    .line 34
    .line 35
    move-object/from16 v6, p3

    .line 36
    .line 37
    check-cast v6, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sget-object v12, Lof;->Q:Lkx1;

    .line 44
    .line 45
    sget-object v13, Lof;->T:Lkx1;

    .line 46
    .line 47
    sget-object v14, Lof;->R:Lkx1;

    .line 48
    .line 49
    sget-object v15, Lof;->S:Lkx1;

    .line 50
    .line 51
    sget-object v7, Lof;->w:Lqz0;

    .line 52
    .line 53
    sget-object v8, Lof;->u:Lrz0;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v2, v6, 0x11

    .line 59
    .line 60
    const/16 v9, 0x10

    .line 61
    .line 62
    move-object/from16 v16, v11

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v2, v9, :cond_0

    .line 66
    .line 67
    move v2, v11

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v2, 0x0

    .line 70
    :goto_0
    and-int/2addr v6, v11

    .line 71
    check-cast v5, Lac5;

    .line 72
    .line 73
    invoke-virtual {v5, v6, v2}, Lac5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_42

    .line 78
    .line 79
    sget-object v2, Lpk7;->a:Lpk7;

    .line 80
    .line 81
    invoke-static {v2}, Liwa;->h(Lsk7;)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/high16 v9, 0x442a0000    # 680.0f

    .line 86
    .line 87
    move-object/from16 v42, v10

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static {v6, v10, v9, v11}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v11, v5}, Lhoc;->E(ILgy1;)Lxka;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/16 v11, 0xe

    .line 99
    .line 100
    invoke-static {v6, v9, v11}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/high16 v9, 0x41900000    # 18.0f

    .line 105
    .line 106
    const/4 v11, 0x2

    .line 107
    invoke-static {v6, v9, v10, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    const/high16 v21, 0x41c00000    # 24.0f

    .line 112
    .line 113
    const/16 v22, 0x7

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v9, Lvc0;->c:Lqc0;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static {v9, v7, v5, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v17

    .line 136
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    move-object/from16 v44, v2

    .line 141
    .line 142
    invoke-virtual {v5}, Lac5;->A()Lu89;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v5, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object/from16 v45, v7

    .line 151
    .line 152
    sget-object v7, Lyx1;->d:Lof;

    .line 153
    .line 154
    invoke-static {v7, v5}, Lc62;->x(Lof;Lac5;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    move-object/from16 v46, v9

    .line 159
    .line 160
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 161
    .line 162
    if-eqz v7, :cond_1

    .line 163
    .line 164
    invoke-virtual {v5, v9}, Lac5;->l(Ln95;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {v5}, Lac5;->s0()V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-static {v5, v15, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v14, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v5, v13, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const v2, -0x6015a302

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 187
    .line 188
    .line 189
    const-string v2, "Enviar preset"

    .line 190
    .line 191
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    invoke-static {v5}, Lzh1;->W(Lgy1;)Lf1c;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lf1c;->g()Lvmb;

    .line 200
    .line 201
    .line 202
    move-result-object v37

    .line 203
    sget-object v2, Ld45;->i:Ld45;

    .line 204
    .line 205
    invoke-static {}, Lct2;->I()Ld45;

    .line 206
    .line 207
    .line 208
    move-result-object v24

    .line 209
    invoke-static {v5}, Lzh1;->N(Lgy1;)Ltr1;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Ltr1;->d()J

    .line 214
    .line 215
    .line 216
    move-result-wide v19

    .line 217
    const/16 v40, 0x0

    .line 218
    .line 219
    const v41, 0x1ffba

    .line 220
    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const-wide/16 v21, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const-wide/16 v26, 0x0

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const-wide/16 v30, 0x0

    .line 237
    .line 238
    const/16 v32, 0x0

    .line 239
    .line 240
    const/16 v33, 0x0

    .line 241
    .line 242
    const/16 v34, 0x0

    .line 243
    .line 244
    const/16 v35, 0x0

    .line 245
    .line 246
    const/16 v36, 0x0

    .line 247
    .line 248
    const/high16 v39, 0x180000

    .line 249
    .line 250
    move-object/from16 v38, v5

    .line 251
    .line 252
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 253
    .line 254
    .line 255
    iget-object v11, v0, Li25;->k:Lrz3;

    .line 256
    .line 257
    invoke-virtual {v11}, Lrz3;->z9()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iget-object v10, v0, Li25;->i:Ln95;

    .line 262
    .line 263
    sget-object v6, Ley1;->a:Lse1;

    .line 264
    .line 265
    if-nez v2, :cond_4

    .line 266
    .line 267
    const v0, -0x6018ad86

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 271
    .line 272
    .line 273
    const-string v0, "Para publicar na comunidade, entre na sua conta NovaVision. Os presets ficam com o seu nome."

    .line 274
    .line 275
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v5}, Lzh1;->W(Lgy1;)Lf1c;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lf1c;->a()Lvmb;

    .line 284
    .line 285
    .line 286
    move-result-object v37

    .line 287
    invoke-static {v5}, Lzh1;->N(Lgy1;)Ltr1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Ltr1;->e()J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0xd

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/high16 v19, 0x41000000    # 8.0f

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    move-object/from16 v17, v44

    .line 306
    .line 307
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    const/16 v40, 0x0

    .line 312
    .line 313
    const v41, 0x1fff8

    .line 314
    .line 315
    .line 316
    const-wide/16 v21, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const-wide/16 v26, 0x0

    .line 325
    .line 326
    const/16 v28, 0x0

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const-wide/16 v30, 0x0

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    const/16 v33, 0x0

    .line 335
    .line 336
    const/16 v34, 0x0

    .line 337
    .line 338
    const/16 v35, 0x0

    .line 339
    .line 340
    const/16 v36, 0x0

    .line 341
    .line 342
    const/16 v39, 0x30

    .line 343
    .line 344
    move-object/from16 v17, v0

    .line 345
    .line 346
    move-wide/from16 v19, v1

    .line 347
    .line 348
    move-object/from16 v38, v5

    .line 349
    .line 350
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 351
    .line 352
    .line 353
    const-string v0, "Entrar na conta"

    .line 354
    .line 355
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v21

    .line 359
    invoke-static/range {v44 .. v44}, Liwa;->h(Lsk7;)Lsk7;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0xd

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const/high16 v14, 0x41800000    # 16.0f

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v20

    .line 375
    invoke-virtual {v5, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v5, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    or-int/2addr v0, v1

    .line 384
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-nez v0, :cond_2

    .line 389
    .line 390
    if-ne v1, v6, :cond_3

    .line 391
    .line 392
    :cond_2
    new-instance v1, Lin;

    .line 393
    .line 394
    const/16 v0, 0x12

    .line 395
    .line 396
    invoke-direct {v1, v10, v11, v0}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_3
    move-object/from16 v19, v1

    .line 403
    .line 404
    check-cast v19, Ln95;

    .line 405
    .line 406
    const/16 v17, 0x1b0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    move-object/from16 v18, v5

    .line 411
    .line 412
    invoke-static/range {v17 .. v22}, Lkta;->h(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v2, v18

    .line 416
    .line 417
    invoke-virtual {v2}, Lac5;->u()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Lac5;->u()V

    .line 421
    .line 422
    .line 423
    move-object v1, v2

    .line 424
    goto/16 :goto_2b

    .line 425
    .line 426
    :cond_4
    move-object v2, v5

    .line 427
    const v5, -0x600f7f94

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v5}, Lac5;->f0(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lac5;->u()V

    .line 434
    .line 435
    .line 436
    iget-boolean v5, v0, Li25;->l:Z

    .line 437
    .line 438
    invoke-virtual {v2, v5}, Lac5;->h(Z)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v17

    .line 446
    or-int v7, v7, v17

    .line 447
    .line 448
    move/from16 v17, v7

    .line 449
    .line 450
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    move-object/from16 v24, v10

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    if-nez v17, :cond_5

    .line 458
    .line 459
    if-ne v7, v6, :cond_6

    .line 460
    .line 461
    :cond_5
    new-instance v7, Lse3;

    .line 462
    .line 463
    invoke-direct {v7, v10, v11, v5}, Lse3;-><init>(Lk82;Lrz3;Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_6
    check-cast v7, Lca5;

    .line 470
    .line 471
    invoke-static {v2, v7, v10}, Lqpa;->y(Lgy1;Lca5;Ljava/lang/Object;)Lls7;

    .line 472
    .line 473
    .line 474
    move-result-object v47

    .line 475
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-ne v7, v6, :cond_7

    .line 480
    .line 481
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_7
    check-cast v7, Lls7;

    .line 489
    .line 490
    move-object/from16 v25, v10

    .line 491
    .line 492
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    const-string v17, ""

    .line 497
    .line 498
    if-ne v10, v6, :cond_8

    .line 499
    .line 500
    invoke-static/range {v17 .. v17}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_8
    move-object/from16 v48, v10

    .line 508
    .line 509
    check-cast v48, Lls7;

    .line 510
    .line 511
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    if-ne v10, v6, :cond_9

    .line 516
    .line 517
    sget-object v10, Lhh1;->o:Lhh1;

    .line 518
    .line 519
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_9
    check-cast v10, Lls7;

    .line 527
    .line 528
    move/from16 v18, v5

    .line 529
    .line 530
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    if-ne v5, v6, :cond_a

    .line 535
    .line 536
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_a
    move-object/from16 v49, v5

    .line 546
    .line 547
    check-cast v49, Lls7;

    .line 548
    .line 549
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    if-ne v5, v6, :cond_b

    .line 554
    .line 555
    invoke-static/range {v17 .. v17}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_b
    check-cast v5, Lls7;

    .line 563
    .line 564
    move-object/from16 v17, v5

    .line 565
    .line 566
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    if-ne v5, v6, :cond_c

    .line 571
    .line 572
    invoke-static/range {v25 .. v25}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_c
    move-object/from16 v26, v5

    .line 580
    .line 581
    check-cast v26, Lls7;

    .line 582
    .line 583
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    if-ne v5, v6, :cond_d

    .line 588
    .line 589
    invoke-static/range {v25 .. v25}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_d
    move-object/from16 v27, v5

    .line 597
    .line 598
    check-cast v27, Lls7;

    .line 599
    .line 600
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Lhb3;

    .line 605
    .line 606
    if-eqz v5, :cond_e

    .line 607
    .line 608
    iget-object v5, v5, Lhb3;->c:Ljava/lang/String;

    .line 609
    .line 610
    goto :goto_2

    .line 611
    :cond_e
    move-object/from16 v5, v25

    .line 612
    .line 613
    :goto_2
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v19

    .line 617
    move-object/from16 v20, v8

    .line 618
    .line 619
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    if-nez v19, :cond_10

    .line 624
    .line 625
    if-ne v8, v6, :cond_f

    .line 626
    .line 627
    goto :goto_3

    .line 628
    :cond_f
    move-object/from16 v19, v9

    .line 629
    .line 630
    move-object/from16 v21, v10

    .line 631
    .line 632
    move-object/from16 v10, v25

    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_10
    :goto_3
    new-instance v8, La64;

    .line 636
    .line 637
    move-object/from16 v19, v9

    .line 638
    .line 639
    const/16 v9, 0x8

    .line 640
    .line 641
    move-object/from16 v21, v10

    .line 642
    .line 643
    move-object/from16 v10, v25

    .line 644
    .line 645
    invoke-direct {v8, v7, v11, v10, v9}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_4
    check-cast v8, Lca5;

    .line 652
    .line 653
    const/4 v9, 0x6

    .line 654
    invoke-static {v10, v5, v8, v2, v9}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    if-ne v8, v6, :cond_11

    .line 663
    .line 664
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 665
    .line 666
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_11
    check-cast v8, Lls7;

    .line 674
    .line 675
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v22

    .line 679
    check-cast v22, Lhb3;

    .line 680
    .line 681
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v23

    .line 685
    check-cast v23, Lhh1;

    .line 686
    .line 687
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v25

    .line 691
    check-cast v25, Landroid/graphics/Bitmap;

    .line 692
    .line 693
    invoke-virtual {v2, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v28

    .line 697
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v29

    .line 701
    or-int v28, v28, v29

    .line 702
    .line 703
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v29

    .line 707
    or-int v28, v28, v29

    .line 708
    .line 709
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    if-nez v28, :cond_12

    .line 714
    .line 715
    if-ne v9, v6, :cond_13

    .line 716
    .line 717
    :cond_12
    move-object/from16 v38, v2

    .line 718
    .line 719
    goto :goto_5

    .line 720
    :cond_13
    move-object v10, v2

    .line 721
    move-object v4, v7

    .line 722
    move-object/from16 v56, v8

    .line 723
    .line 724
    move-object/from16 v52, v11

    .line 725
    .line 726
    move-object/from16 v54, v12

    .line 727
    .line 728
    move-object/from16 v11, v19

    .line 729
    .line 730
    move-object/from16 v51, v20

    .line 731
    .line 732
    move-object/from16 v55, v21

    .line 733
    .line 734
    move-object/from16 v50, v45

    .line 735
    .line 736
    move-object/from16 v53, v46

    .line 737
    .line 738
    move-object v12, v6

    .line 739
    move-object/from16 v45, v17

    .line 740
    .line 741
    move/from16 v46, v18

    .line 742
    .line 743
    move-object v6, v5

    .line 744
    goto :goto_6

    .line 745
    :goto_5
    new-instance v2, Lrq3;

    .line 746
    .line 747
    const/4 v9, 0x0

    .line 748
    move-object/from16 v52, v11

    .line 749
    .line 750
    move-object/from16 v54, v12

    .line 751
    .line 752
    move-object/from16 v11, v19

    .line 753
    .line 754
    move-object/from16 v51, v20

    .line 755
    .line 756
    move-object/from16 v10, v38

    .line 757
    .line 758
    move-object/from16 v50, v45

    .line 759
    .line 760
    move-object/from16 v53, v46

    .line 761
    .line 762
    move-object v12, v6

    .line 763
    move-object/from16 v45, v17

    .line 764
    .line 765
    move/from16 v46, v18

    .line 766
    .line 767
    move-object v6, v5

    .line 768
    move-object v5, v8

    .line 769
    move-object/from16 v8, v21

    .line 770
    .line 771
    invoke-direct/range {v2 .. v9}, Lrq3;-><init>(Lbh4;Li45;Lls7;Lls7;Lls7;Lls7;Lk82;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v56, v5

    .line 775
    .line 776
    move-object v4, v7

    .line 777
    move-object/from16 v55, v8

    .line 778
    .line 779
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    move-object v9, v2

    .line 783
    :goto_6
    move-object/from16 v21, v9

    .line 784
    .line 785
    check-cast v21, Lca5;

    .line 786
    .line 787
    sget v2, Lhb3;->d:I

    .line 788
    .line 789
    move-object/from16 v19, v23

    .line 790
    .line 791
    const/16 v23, 0x6

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    move-object/from16 v18, v22

    .line 796
    .line 797
    move-object/from16 v20, v25

    .line 798
    .line 799
    move-object/from16 v22, v10

    .line 800
    .line 801
    invoke-static/range {v17 .. v23}, Lqpa;->B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    move-object/from16 v5, v22

    .line 806
    .line 807
    new-instance v7, Lvd;

    .line 808
    .line 809
    const/4 v8, 0x1

    .line 810
    invoke-direct {v7, v8}, Lvd;-><init>(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    move-object/from16 v9, v42

    .line 818
    .line 819
    invoke-virtual {v5, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v10

    .line 823
    or-int/2addr v8, v10

    .line 824
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    if-nez v8, :cond_14

    .line 829
    .line 830
    if-ne v10, v12, :cond_15

    .line 831
    .line 832
    :cond_14
    move-object/from16 v38, v5

    .line 833
    .line 834
    goto :goto_7

    .line 835
    :cond_15
    move-object v9, v1

    .line 836
    move-object/from16 p3, v2

    .line 837
    .line 838
    move-object/from16 v42, v4

    .line 839
    .line 840
    move-object v1, v5

    .line 841
    move-object/from16 v57, v6

    .line 842
    .line 843
    move-object v2, v7

    .line 844
    move-object v5, v10

    .line 845
    move-object/from16 v58, v24

    .line 846
    .line 847
    move-object/from16 v10, v26

    .line 848
    .line 849
    move-object/from16 v60, v27

    .line 850
    .line 851
    const/4 v4, 0x0

    .line 852
    goto :goto_8

    .line 853
    :goto_7
    new-instance v5, Lkf1;

    .line 854
    .line 855
    const/4 v10, 0x1

    .line 856
    move-object/from16 p3, v2

    .line 857
    .line 858
    move-object/from16 v42, v4

    .line 859
    .line 860
    move-object/from16 v57, v6

    .line 861
    .line 862
    move-object v2, v7

    .line 863
    move-object v7, v9

    .line 864
    move-object/from16 v58, v24

    .line 865
    .line 866
    move-object/from16 v8, v26

    .line 867
    .line 868
    move-object/from16 v9, v27

    .line 869
    .line 870
    const/4 v4, 0x0

    .line 871
    move-object v6, v1

    .line 872
    move-object/from16 v1, v38

    .line 873
    .line 874
    invoke-direct/range {v5 .. v10}, Lkf1;-><init>(Lfi2;Landroid/content/Context;Lls7;Lls7;I)V

    .line 875
    .line 876
    .line 877
    move-object v10, v8

    .line 878
    move-object/from16 v60, v9

    .line 879
    .line 880
    move-object v9, v6

    .line 881
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :goto_8
    check-cast v5, Ly95;

    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    invoke-static {v2, v5, v1, v6}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-interface/range {v42 .. v42}, Lk1b;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Lhb3;

    .line 896
    .line 897
    const/16 v6, 0x13

    .line 898
    .line 899
    sget-object v7, Lhh1;->p:Lhh1;

    .line 900
    .line 901
    sget-object v8, Lvc0;->a:Lpc0;

    .line 902
    .line 903
    if-nez v5, :cond_24

    .line 904
    .line 905
    const v2, -0x5fd8bc6f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 909
    .line 910
    .line 911
    const-string v2, "O que voc\u00ea quer publicar?"

    .line 912
    .line 913
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v1}, Lzh1;->W(Lgy1;)Lf1c;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v5}, Lf1c;->d()Lvmb;

    .line 922
    .line 923
    .line 924
    move-result-object v37

    .line 925
    invoke-static {v1}, Lzh1;->N(Lgy1;)Ltr1;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-virtual {v5}, Ltr1;->e()J

    .line 930
    .line 931
    .line 932
    move-result-wide v9

    .line 933
    const/high16 v21, 0x40c00000    # 6.0f

    .line 934
    .line 935
    const/16 v22, 0x5

    .line 936
    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    const/high16 v19, 0x41400000    # 12.0f

    .line 940
    .line 941
    const/16 v20, 0x0

    .line 942
    .line 943
    move-object/from16 v17, v44

    .line 944
    .line 945
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 946
    .line 947
    .line 948
    move-result-object v18

    .line 949
    move-object/from16 v5, v17

    .line 950
    .line 951
    move/from16 p3, v19

    .line 952
    .line 953
    const/16 v40, 0x0

    .line 954
    .line 955
    const v41, 0x1fff8

    .line 956
    .line 957
    .line 958
    const-wide/16 v21, 0x0

    .line 959
    .line 960
    const/16 v23, 0x0

    .line 961
    .line 962
    const/16 v24, 0x0

    .line 963
    .line 964
    const/16 v25, 0x0

    .line 965
    .line 966
    const-wide/16 v26, 0x0

    .line 967
    .line 968
    const/16 v28, 0x0

    .line 969
    .line 970
    const/16 v29, 0x0

    .line 971
    .line 972
    const-wide/16 v30, 0x0

    .line 973
    .line 974
    const/16 v32, 0x0

    .line 975
    .line 976
    const/16 v33, 0x0

    .line 977
    .line 978
    const/16 v34, 0x0

    .line 979
    .line 980
    const/16 v35, 0x0

    .line 981
    .line 982
    const/16 v36, 0x0

    .line 983
    .line 984
    const/16 v39, 0x30

    .line 985
    .line 986
    move-object/from16 v38, v1

    .line 987
    .line 988
    move-object/from16 v17, v2

    .line 989
    .line 990
    move-wide/from16 v19, v9

    .line 991
    .line 992
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 993
    .line 994
    .line 995
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    const/high16 v9, 0x40400000    # 3.0f

    .line 1000
    .line 1001
    const/4 v10, 0x1

    .line 1002
    invoke-static {v2, v4, v9, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-static/range {p3 .. p3}, Lnea;->b(F)Lmea;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    invoke-static {v2, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-static {v1}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    invoke-virtual {v10}, Ltr1;->h()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v9

    .line 1022
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1023
    .line 1024
    invoke-static {v9, v10, v4}, Lmq1;->c(JF)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v9

    .line 1028
    invoke-static {v9, v10, v2}, Linc;->D(JLsk7;)Lsk7;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    iget-object v0, v0, Li25;->j:Ln95;

    .line 1033
    .line 1034
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v9

    .line 1038
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    if-nez v9, :cond_16

    .line 1043
    .line 1044
    if-ne v10, v12, :cond_17

    .line 1045
    .line 1046
    :cond_16
    new-instance v10, Lzr0;

    .line 1047
    .line 1048
    invoke-direct {v10, v0, v6}, Lzr0;-><init>(Ln95;I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_17
    check-cast v10, Ln95;

    .line 1055
    .line 1056
    const/16 v0, 0xf

    .line 1057
    .line 1058
    const/4 v6, 0x0

    .line 1059
    const/4 v9, 0x0

    .line 1060
    invoke-static {v0, v10, v2, v9, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    move/from16 v10, p3

    .line 1065
    .line 1066
    invoke-static {v2, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    move-object/from16 v6, v51

    .line 1071
    .line 1072
    const/16 v0, 0x30

    .line 1073
    .line 1074
    invoke-static {v8, v6, v1, v0}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    invoke-static {v1}, Lftc;->z(Lgy1;)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v17

    .line 1082
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    invoke-virtual {v1}, Lac5;->A()Lu89;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1}, Lac5;->E()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v17

    .line 1101
    if-eqz v17, :cond_18

    .line 1102
    .line 1103
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_9

    .line 1107
    :cond_18
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1108
    .line 1109
    .line 1110
    :goto_9
    invoke-static {v1, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v1, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v0, v1, v13, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v0, v54

    .line 1120
    .line 1121
    invoke-static {v1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v7}, Lkta;->O(Lhh1;)Lmv5;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v17

    .line 1128
    invoke-static {v7}, Lkta;->B(Lhh1;)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v20

    .line 1132
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1133
    .line 1134
    invoke-static {v5, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v19

    .line 1138
    const/16 v23, 0x1b0

    .line 1139
    .line 1140
    const/16 v24, 0x0

    .line 1141
    .line 1142
    const/16 v18, 0x0

    .line 1143
    .line 1144
    move-object/from16 v22, v1

    .line 1145
    .line 1146
    invoke-static/range {v17 .. v24}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v2, Lgk6;

    .line 1150
    .line 1151
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1152
    .line 1153
    const/4 v10, 0x1

    .line 1154
    invoke-direct {v2, v7, v10}, Lgk6;-><init>(FZ)V

    .line 1155
    .line 1156
    .line 1157
    const/16 v21, 0x0

    .line 1158
    .line 1159
    const/16 v22, 0xe

    .line 1160
    .line 1161
    const/high16 v18, 0x41200000    # 10.0f

    .line 1162
    .line 1163
    const/16 v19, 0x0

    .line 1164
    .line 1165
    const/16 v20, 0x0

    .line 1166
    .line 1167
    move-object/from16 v17, v2

    .line 1168
    .line 1169
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    move/from16 v43, v18

    .line 1174
    .line 1175
    move-object/from16 v10, v50

    .line 1176
    .line 1177
    move-object/from16 v9, v53

    .line 1178
    .line 1179
    const/4 v7, 0x0

    .line 1180
    invoke-static {v9, v10, v1, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-static {v1}, Lftc;->z(Lgy1;)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v17

    .line 1188
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1189
    .line 1190
    .line 1191
    move-result v7

    .line 1192
    move-object/from16 v50, v5

    .line 1193
    .line 1194
    invoke-virtual {v1}, Lac5;->A()Lu89;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1}, Lac5;->E()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v17

    .line 1209
    if-eqz v17, :cond_19

    .line 1210
    .line 1211
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_a

    .line 1215
    :cond_19
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1216
    .line 1217
    .line 1218
    :goto_a
    invoke-static {v1, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v1, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v7, v1, v13, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    const-string v2, "Preset do Topaz Video"

    .line 1231
    .line 1232
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v17

    .line 1236
    invoke-static {v1}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-virtual {v2}, Lf1c;->a()Lvmb;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v37

    .line 1244
    invoke-static {}, Lct2;->S()Ld45;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v24

    .line 1248
    invoke-static {v1}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-virtual {v2}, Ltr1;->d()J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v19

    .line 1256
    const/16 v40, 0x0

    .line 1257
    .line 1258
    const v41, 0x1ffba

    .line 1259
    .line 1260
    .line 1261
    const/16 v18, 0x0

    .line 1262
    .line 1263
    const-wide/16 v21, 0x0

    .line 1264
    .line 1265
    const/16 v23, 0x0

    .line 1266
    .line 1267
    const/16 v25, 0x0

    .line 1268
    .line 1269
    const-wide/16 v26, 0x0

    .line 1270
    .line 1271
    const/16 v28, 0x0

    .line 1272
    .line 1273
    const/16 v29, 0x0

    .line 1274
    .line 1275
    const-wide/16 v30, 0x0

    .line 1276
    .line 1277
    const/16 v32, 0x0

    .line 1278
    .line 1279
    const/16 v33, 0x0

    .line 1280
    .line 1281
    const/16 v34, 0x0

    .line 1282
    .line 1283
    const/16 v35, 0x0

    .line 1284
    .line 1285
    const/16 v36, 0x0

    .line 1286
    .line 1287
    const/high16 v39, 0x180000

    .line 1288
    .line 1289
    move-object/from16 v38, v1

    .line 1290
    .line 1291
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1292
    .line 1293
    .line 1294
    const-string v1, "O arquivo .json do Topaz de PC, com o antes e o depois"

    .line 1295
    .line 1296
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v17

    .line 1300
    invoke-static/range {v38 .. v38}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v1}, Lf1c;->f()Lvmb;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v37

    .line 1308
    invoke-static/range {v38 .. v38}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v1}, Ltr1;->e()J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v19

    .line 1316
    const v41, 0x1fffa

    .line 1317
    .line 1318
    .line 1319
    const/16 v24, 0x0

    .line 1320
    .line 1321
    const/16 v39, 0x0

    .line 1322
    .line 1323
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v1, v38

    .line 1327
    .line 1328
    invoke-virtual {v1}, Lac5;->t()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v1}, Lac5;->t()V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface/range {v47 .. v47}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    check-cast v2, Ljava/util/List;

    .line 1339
    .line 1340
    if-nez v2, :cond_1a

    .line 1341
    .line 1342
    const v0, 0x52b67c1

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1346
    .line 1347
    .line 1348
    const-string v0, "Carregando\u2026"

    .line 1349
    .line 1350
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v17

    .line 1354
    invoke-static {v1}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v0}, Ltr1;->e()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v19

    .line 1362
    const/16 v40, 0x0

    .line 1363
    .line 1364
    const v41, 0x3fffa

    .line 1365
    .line 1366
    .line 1367
    const/16 v18, 0x0

    .line 1368
    .line 1369
    const-wide/16 v21, 0x0

    .line 1370
    .line 1371
    const/16 v23, 0x0

    .line 1372
    .line 1373
    const/16 v24, 0x0

    .line 1374
    .line 1375
    const/16 v25, 0x0

    .line 1376
    .line 1377
    const-wide/16 v26, 0x0

    .line 1378
    .line 1379
    const/16 v28, 0x0

    .line 1380
    .line 1381
    const/16 v29, 0x0

    .line 1382
    .line 1383
    const-wide/16 v30, 0x0

    .line 1384
    .line 1385
    const/16 v32, 0x0

    .line 1386
    .line 1387
    const/16 v33, 0x0

    .line 1388
    .line 1389
    const/16 v34, 0x0

    .line 1390
    .line 1391
    const/16 v35, 0x0

    .line 1392
    .line 1393
    const/16 v36, 0x0

    .line 1394
    .line 1395
    const/16 v37, 0x0

    .line 1396
    .line 1397
    const/16 v39, 0x0

    .line 1398
    .line 1399
    move-object/from16 v38, v1

    .line 1400
    .line 1401
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1}, Lac5;->u()V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_13

    .line 1408
    .line 1409
    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v4

    .line 1413
    if-eqz v4, :cond_1b

    .line 1414
    .line 1415
    const v0, -0x5fbc9625

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1419
    .line 1420
    .line 1421
    const-string v0, "Nada para publicar ainda. Aplique efeitos numa camada (ou importe um preset pela nuvem) e volte aqui."

    .line 1422
    .line 1423
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v17

    .line 1427
    invoke-static {v1}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-virtual {v0}, Lf1c;->a()Lvmb;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v37

    .line 1435
    invoke-static {v1}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-virtual {v0}, Ltr1;->e()J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v19

    .line 1443
    const/16 v40, 0x0

    .line 1444
    .line 1445
    const v41, 0x1fffa

    .line 1446
    .line 1447
    .line 1448
    const/16 v18, 0x0

    .line 1449
    .line 1450
    const-wide/16 v21, 0x0

    .line 1451
    .line 1452
    const/16 v23, 0x0

    .line 1453
    .line 1454
    const/16 v24, 0x0

    .line 1455
    .line 1456
    const/16 v25, 0x0

    .line 1457
    .line 1458
    const-wide/16 v26, 0x0

    .line 1459
    .line 1460
    const/16 v28, 0x0

    .line 1461
    .line 1462
    const/16 v29, 0x0

    .line 1463
    .line 1464
    const-wide/16 v30, 0x0

    .line 1465
    .line 1466
    const/16 v32, 0x0

    .line 1467
    .line 1468
    const/16 v33, 0x0

    .line 1469
    .line 1470
    const/16 v34, 0x0

    .line 1471
    .line 1472
    const/16 v35, 0x0

    .line 1473
    .line 1474
    const/16 v36, 0x0

    .line 1475
    .line 1476
    const/16 v39, 0x0

    .line 1477
    .line 1478
    move-object/from16 v38, v1

    .line 1479
    .line 1480
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v1}, Lac5;->u()V

    .line 1484
    .line 1485
    .line 1486
    goto/16 :goto_13

    .line 1487
    .line 1488
    :cond_1b
    const v4, -0x5fb6afdd

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v47

    .line 1498
    const/4 v2, 0x0

    .line 1499
    :goto_b
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v4

    .line 1503
    if-eqz v4, :cond_23

    .line 1504
    .line 1505
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    add-int/lit8 v51, v2, 0x1

    .line 1510
    .line 1511
    if-ltz v2, :cond_22

    .line 1512
    .line 1513
    check-cast v4, Lhb3;

    .line 1514
    .line 1515
    if-eqz v46, :cond_1c

    .line 1516
    .line 1517
    if-nez v2, :cond_1c

    .line 1518
    .line 1519
    invoke-virtual/range {v52 .. v52}, Lrz3;->s4()Lhb3;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    if-eqz v2, :cond_1c

    .line 1524
    .line 1525
    const/16 v29, 0x1

    .line 1526
    .line 1527
    goto :goto_c

    .line 1528
    :cond_1c
    const/16 v29, 0x0

    .line 1529
    .line 1530
    :goto_c
    invoke-static/range {v50 .. v50}, Liwa;->h(Lsk7;)Lsk7;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    move-object/from16 v53, v9

    .line 1535
    .line 1536
    const/4 v5, 0x0

    .line 1537
    const/4 v7, 0x1

    .line 1538
    const/high16 v9, 0x40400000    # 3.0f

    .line 1539
    .line 1540
    invoke-static {v2, v5, v9, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    invoke-static/range {p3 .. p3}, Lnea;->b(F)Lmea;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    invoke-static {v2, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    sget-object v7, Lvr1;->a:Lz1b;

    .line 1553
    .line 1554
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v16

    .line 1558
    check-cast v16, Ltr1;

    .line 1559
    .line 1560
    move-object/from16 v20, v6

    .line 1561
    .line 1562
    invoke-virtual/range {v16 .. v16}, Ltr1;->h()J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v5

    .line 1566
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1567
    .line 1568
    invoke-static {v5, v6, v9}, Lmq1;->c(JF)J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v5

    .line 1572
    invoke-static {v5, v6, v2}, Linc;->D(JLsk7;)Lsk7;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    or-int/2addr v5, v6

    .line 1585
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v6

    .line 1589
    if-nez v5, :cond_1d

    .line 1590
    .line 1591
    if-ne v6, v12, :cond_1e

    .line 1592
    .line 1593
    :cond_1d
    move-object v5, v2

    .line 1594
    goto :goto_d

    .line 1595
    :cond_1e
    move-object v5, v4

    .line 1596
    move-object/from16 v44, v7

    .line 1597
    .line 1598
    move-object/from16 v62, v8

    .line 1599
    .line 1600
    move/from16 v45, v9

    .line 1601
    .line 1602
    move-object/from16 v9, v20

    .line 1603
    .line 1604
    move-object/from16 v4, v42

    .line 1605
    .line 1606
    move-object/from16 v8, v48

    .line 1607
    .line 1608
    move-object/from16 v61, v50

    .line 1609
    .line 1610
    const/16 v48, 0x0

    .line 1611
    .line 1612
    move-object/from16 v50, v10

    .line 1613
    .line 1614
    move-object/from16 v42, v12

    .line 1615
    .line 1616
    const/16 v10, 0xf

    .line 1617
    .line 1618
    move-object v12, v2

    .line 1619
    goto :goto_e

    .line 1620
    :goto_d
    new-instance v2, Lp40;

    .line 1621
    .line 1622
    move-object/from16 v44, v7

    .line 1623
    .line 1624
    move-object/from16 v62, v8

    .line 1625
    .line 1626
    move/from16 v45, v9

    .line 1627
    .line 1628
    move-object/from16 v9, v20

    .line 1629
    .line 1630
    move-object/from16 v6, v49

    .line 1631
    .line 1632
    move-object/from16 v61, v50

    .line 1633
    .line 1634
    move-object/from16 v8, v55

    .line 1635
    .line 1636
    move-object v7, v3

    .line 1637
    move-object v3, v4

    .line 1638
    move-object/from16 v50, v10

    .line 1639
    .line 1640
    move-object/from16 v4, v42

    .line 1641
    .line 1642
    const/16 v10, 0xf

    .line 1643
    .line 1644
    move-object/from16 v42, v12

    .line 1645
    .line 1646
    move-object v12, v5

    .line 1647
    move-object/from16 v5, v48

    .line 1648
    .line 1649
    const/16 v48, 0x0

    .line 1650
    .line 1651
    invoke-direct/range {v2 .. v8}, Lp40;-><init>(Lhb3;Lls7;Lls7;Lls7;Lbh4;Lls7;)V

    .line 1652
    .line 1653
    .line 1654
    move-object v8, v5

    .line 1655
    move-object v5, v3

    .line 1656
    move-object v3, v7

    .line 1657
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    move-object v6, v2

    .line 1661
    :goto_e
    check-cast v6, Ln95;

    .line 1662
    .line 1663
    const/4 v2, 0x0

    .line 1664
    const/4 v7, 0x0

    .line 1665
    invoke-static {v10, v6, v12, v2, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    move/from16 v2, p3

    .line 1670
    .line 1671
    invoke-static {v6, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    move-object/from16 v7, v62

    .line 1676
    .line 1677
    const/16 v12, 0x30

    .line 1678
    .line 1679
    invoke-static {v7, v9, v1, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    invoke-static {v1}, Lftc;->z(Lgy1;)J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v17

    .line 1687
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1688
    .line 1689
    .line 1690
    move-result v12

    .line 1691
    invoke-virtual {v1}, Lac5;->A()Lu89;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v10

    .line 1695
    invoke-static {v1, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v6

    .line 1699
    move-object/from16 v54, v4

    .line 1700
    .line 1701
    sget-object v4, Lyx1;->d:Lof;

    .line 1702
    .line 1703
    invoke-static {v4, v1}, Lc62;->x(Lof;Lac5;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v4

    .line 1707
    if-eqz v4, :cond_1f

    .line 1708
    .line 1709
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_f

    .line 1713
    :cond_1f
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1714
    .line 1715
    .line 1716
    :goto_f
    invoke-static {v1, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v1, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v12, v1, v13, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v1, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-static {}, Ldt2;->y()Lmv5;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v17

    .line 1732
    const-wide v18, 0xff9c86ffL

    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    invoke-static/range {v18 .. v19}, Lo41;->J(J)J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v20

    .line 1741
    move-object/from16 v10, v61

    .line 1742
    .line 1743
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1744
    .line 1745
    invoke-static {v10, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v19

    .line 1749
    const/16 v23, 0xdb0

    .line 1750
    .line 1751
    const/16 v24, 0x0

    .line 1752
    .line 1753
    const/16 v18, 0x0

    .line 1754
    .line 1755
    move-object/from16 v22, v1

    .line 1756
    .line 1757
    invoke-static/range {v17 .. v24}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v4, Lgk6;

    .line 1761
    .line 1762
    const/4 v6, 0x1

    .line 1763
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1764
    .line 1765
    invoke-direct {v4, v12, v6}, Lgk6;-><init>(FZ)V

    .line 1766
    .line 1767
    .line 1768
    const/16 v27, 0x0

    .line 1769
    .line 1770
    const/16 v28, 0xe

    .line 1771
    .line 1772
    const/16 v25, 0x0

    .line 1773
    .line 1774
    const/16 v26, 0x0

    .line 1775
    .line 1776
    move-object/from16 v23, v4

    .line 1777
    .line 1778
    move/from16 v24, v43

    .line 1779
    .line 1780
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v4

    .line 1784
    move-object/from16 v62, v7

    .line 1785
    .line 1786
    move-object/from16 v6, v50

    .line 1787
    .line 1788
    move-object/from16 v12, v53

    .line 1789
    .line 1790
    const/4 v2, 0x0

    .line 1791
    invoke-static {v12, v6, v1, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v7

    .line 1795
    invoke-static {v1}, Lftc;->z(Lgy1;)J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v17

    .line 1799
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1800
    .line 1801
    .line 1802
    move-result v2

    .line 1803
    invoke-virtual {v1}, Lac5;->A()Lu89;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v6

    .line 1807
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v4

    .line 1811
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v1}, Lac5;->E()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v17

    .line 1818
    if-eqz v17, :cond_20

    .line 1819
    .line 1820
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_10

    .line 1824
    :cond_20
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1825
    .line 1826
    .line 1827
    :goto_10
    invoke-static {v1, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v1, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v2, v1, v13, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v1, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    if-eqz v29, :cond_21

    .line 1840
    .line 1841
    const-string v2, "Os efeitos desta camada"

    .line 1842
    .line 1843
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    :goto_11
    move-object/from16 v17, v2

    .line 1848
    .line 1849
    goto :goto_12

    .line 1850
    :cond_21
    iget-object v2, v5, Lhb3;->a:Ljava/lang/String;

    .line 1851
    .line 1852
    goto :goto_11

    .line 1853
    :goto_12
    sget-object v2, Lh1c;->a:Lz1b;

    .line 1854
    .line 1855
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    check-cast v4, Lf1c;

    .line 1860
    .line 1861
    invoke-virtual {v4}, Lf1c;->a()Lvmb;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v37

    .line 1865
    sget-object v4, Ld45;->i:Ld45;

    .line 1866
    .line 1867
    invoke-static {}, Lct2;->S()Ld45;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v24

    .line 1871
    move-object/from16 v4, v44

    .line 1872
    .line 1873
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    check-cast v6, Ltr1;

    .line 1878
    .line 1879
    invoke-virtual {v6}, Ltr1;->d()J

    .line 1880
    .line 1881
    .line 1882
    move-result-wide v19

    .line 1883
    const/16 v40, 0x0

    .line 1884
    .line 1885
    const v41, 0x1ffba

    .line 1886
    .line 1887
    .line 1888
    const/16 v18, 0x0

    .line 1889
    .line 1890
    const-wide/16 v21, 0x0

    .line 1891
    .line 1892
    const/16 v23, 0x0

    .line 1893
    .line 1894
    const/16 v25, 0x0

    .line 1895
    .line 1896
    const-wide/16 v26, 0x0

    .line 1897
    .line 1898
    const/16 v28, 0x0

    .line 1899
    .line 1900
    const/16 v29, 0x0

    .line 1901
    .line 1902
    const-wide/16 v30, 0x0

    .line 1903
    .line 1904
    const/16 v32, 0x0

    .line 1905
    .line 1906
    const/16 v33, 0x0

    .line 1907
    .line 1908
    const/16 v34, 0x0

    .line 1909
    .line 1910
    const/16 v35, 0x0

    .line 1911
    .line 1912
    const/16 v36, 0x0

    .line 1913
    .line 1914
    const/high16 v39, 0x180000

    .line 1915
    .line 1916
    move-object/from16 v38, v1

    .line 1917
    .line 1918
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1919
    .line 1920
    .line 1921
    iget-object v5, v5, Lhb3;->b:Lo39;

    .line 1922
    .line 1923
    iget-object v5, v5, Lo39;->b:Ljava/util/List;

    .line 1924
    .line 1925
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1926
    .line 1927
    .line 1928
    move-result v5

    .line 1929
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v5

    .line 1933
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v5

    .line 1937
    const-string v6, "{0} efeito(s)"

    .line 1938
    .line 1939
    invoke-static {v6, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v17

    .line 1943
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    check-cast v2, Lf1c;

    .line 1948
    .line 1949
    invoke-virtual {v2}, Lf1c;->f()Lvmb;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v37

    .line 1953
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    check-cast v2, Ltr1;

    .line 1958
    .line 1959
    invoke-virtual {v2}, Ltr1;->e()J

    .line 1960
    .line 1961
    .line 1962
    move-result-wide v19

    .line 1963
    const v41, 0x1fffa

    .line 1964
    .line 1965
    .line 1966
    const/16 v24, 0x0

    .line 1967
    .line 1968
    const/16 v39, 0x0

    .line 1969
    .line 1970
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v1}, Lac5;->t()V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v1}, Lac5;->t()V

    .line 1977
    .line 1978
    .line 1979
    move-object/from16 p3, v50

    .line 1980
    .line 1981
    move-object/from16 v50, v10

    .line 1982
    .line 1983
    move-object/from16 v10, p3

    .line 1984
    .line 1985
    move-object/from16 v48, v8

    .line 1986
    .line 1987
    move-object v6, v9

    .line 1988
    move-object v9, v12

    .line 1989
    move-object/from16 v12, v42

    .line 1990
    .line 1991
    move/from16 v2, v51

    .line 1992
    .line 1993
    move-object/from16 v42, v54

    .line 1994
    .line 1995
    move-object/from16 v8, v62

    .line 1996
    .line 1997
    const/high16 p3, 0x41400000    # 12.0f

    .line 1998
    .line 1999
    goto/16 :goto_b

    .line 2000
    .line 2001
    :cond_22
    invoke-static {}, Le;->v0()V

    .line 2002
    .line 2003
    .line 2004
    const/16 v59, 0x0

    .line 2005
    .line 2006
    throw v59

    .line 2007
    :cond_23
    invoke-virtual {v1}, Lac5;->u()V

    .line 2008
    .line 2009
    .line 2010
    :goto_13
    invoke-virtual {v1}, Lac5;->u()V

    .line 2011
    .line 2012
    .line 2013
    :goto_14
    invoke-virtual {v1}, Lac5;->u()V

    .line 2014
    .line 2015
    .line 2016
    goto/16 :goto_2b

    .line 2017
    .line 2018
    :cond_24
    move-object/from16 v0, v44

    .line 2019
    .line 2020
    move-object/from16 v44, v10

    .line 2021
    .line 2022
    move-object v10, v0

    .line 2023
    move-object/from16 v64, v8

    .line 2024
    .line 2025
    move-object v4, v9

    .line 2026
    move-object/from16 v8, v48

    .line 2027
    .line 2028
    move-object/from16 v63, v50

    .line 2029
    .line 2030
    move-object/from16 v9, v51

    .line 2031
    .line 2032
    move-object/from16 v0, v54

    .line 2033
    .line 2034
    move-object/from16 v54, v42

    .line 2035
    .line 2036
    move-object/from16 v42, v12

    .line 2037
    .line 2038
    move-object/from16 v12, v53

    .line 2039
    .line 2040
    const v6, -0x5f99ee74

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v1, v6}, Lac5;->f0(I)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v1}, Lac5;->u()V

    .line 2047
    .line 2048
    .line 2049
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v6

    .line 2053
    move-object/from16 v18, v6

    .line 2054
    .line 2055
    check-cast v18, Ljava/lang/String;

    .line 2056
    .line 2057
    invoke-static {v10}, Liwa;->h(Lsk7;)Lsk7;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v19

    .line 2061
    const/16 v23, 0x0

    .line 2062
    .line 2063
    const/16 v24, 0xd

    .line 2064
    .line 2065
    const/16 v20, 0x0

    .line 2066
    .line 2067
    const/high16 v27, 0x41400000    # 12.0f

    .line 2068
    .line 2069
    const/16 v22, 0x0

    .line 2070
    .line 2071
    move/from16 v21, v27

    .line 2072
    .line 2073
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v19

    .line 2077
    move/from16 v46, v21

    .line 2078
    .line 2079
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v6

    .line 2083
    move-object/from16 v20, v2

    .line 2084
    .line 2085
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v2

    .line 2089
    if-nez v6, :cond_26

    .line 2090
    .line 2091
    move-object/from16 v6, v42

    .line 2092
    .line 2093
    if-ne v2, v6, :cond_25

    .line 2094
    .line 2095
    goto :goto_15

    .line 2096
    :cond_25
    move-object/from16 v42, v4

    .line 2097
    .line 2098
    move-object/from16 v65, v5

    .line 2099
    .line 2100
    move-object v3, v8

    .line 2101
    move-object/from16 v50, v10

    .line 2102
    .line 2103
    move-object/from16 v53, v12

    .line 2104
    .line 2105
    move-object/from16 v48, v20

    .line 2106
    .line 2107
    move-object/from16 v4, v49

    .line 2108
    .line 2109
    move-object/from16 v8, v55

    .line 2110
    .line 2111
    move-object v10, v6

    .line 2112
    move-object v12, v7

    .line 2113
    goto :goto_16

    .line 2114
    :cond_26
    move-object/from16 v6, v42

    .line 2115
    .line 2116
    :goto_15
    new-instance v2, Lno;

    .line 2117
    .line 2118
    move-object/from16 v42, v6

    .line 2119
    .line 2120
    move-object v6, v3

    .line 2121
    move-object v3, v8

    .line 2122
    const/16 v8, 0x18

    .line 2123
    .line 2124
    move-object/from16 v65, v5

    .line 2125
    .line 2126
    move-object/from16 v50, v10

    .line 2127
    .line 2128
    move-object/from16 v53, v12

    .line 2129
    .line 2130
    move-object/from16 v48, v20

    .line 2131
    .line 2132
    move-object/from16 v10, v42

    .line 2133
    .line 2134
    move-object/from16 v5, v54

    .line 2135
    .line 2136
    move-object/from16 v42, v4

    .line 2137
    .line 2138
    move-object v12, v7

    .line 2139
    move-object/from16 v4, v49

    .line 2140
    .line 2141
    move-object/from16 v7, v55

    .line 2142
    .line 2143
    invoke-direct/range {v2 .. v8}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2144
    .line 2145
    .line 2146
    move-object v8, v7

    .line 2147
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    :goto_16
    check-cast v2, Ly95;

    .line 2151
    .line 2152
    sget-object v22, Lhoc;->i:Lfw1;

    .line 2153
    .line 2154
    const/high16 v39, 0xc00000

    .line 2155
    .line 2156
    const v40, 0x7dffb8

    .line 2157
    .line 2158
    .line 2159
    const/16 v20, 0x0

    .line 2160
    .line 2161
    const/16 v21, 0x0

    .line 2162
    .line 2163
    const/16 v23, 0x0

    .line 2164
    .line 2165
    const/16 v24, 0x0

    .line 2166
    .line 2167
    const/16 v25, 0x0

    .line 2168
    .line 2169
    const/16 v26, 0x0

    .line 2170
    .line 2171
    const/16 v27, 0x0

    .line 2172
    .line 2173
    const/16 v28, 0x0

    .line 2174
    .line 2175
    const/16 v29, 0x0

    .line 2176
    .line 2177
    const/16 v30, 0x0

    .line 2178
    .line 2179
    const/16 v31, 0x0

    .line 2180
    .line 2181
    const/16 v32, 0x1

    .line 2182
    .line 2183
    const/16 v33, 0x0

    .line 2184
    .line 2185
    const/16 v34, 0x0

    .line 2186
    .line 2187
    const/16 v35, 0x0

    .line 2188
    .line 2189
    const/16 v36, 0x0

    .line 2190
    .line 2191
    const v38, 0x180180

    .line 2192
    .line 2193
    .line 2194
    move-object/from16 v37, v1

    .line 2195
    .line 2196
    move-object/from16 v17, v18

    .line 2197
    .line 2198
    move-object/from16 v18, v2

    .line 2199
    .line 2200
    invoke-static/range {v17 .. v40}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 2201
    .line 2202
    .line 2203
    move-object/from16 v38, v37

    .line 2204
    .line 2205
    const-string v1, "Categoria"

    .line 2206
    .line 2207
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-static/range {v38 .. v38}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v2

    .line 2215
    invoke-virtual {v2}, Lf1c;->d()Lvmb;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v37

    .line 2219
    invoke-static/range {v38 .. v38}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v2

    .line 2223
    invoke-virtual {v2}, Ltr1;->e()J

    .line 2224
    .line 2225
    .line 2226
    move-result-wide v5

    .line 2227
    const/16 v22, 0x5

    .line 2228
    .line 2229
    const/16 v18, 0x0

    .line 2230
    .line 2231
    const/high16 v19, 0x41600000    # 14.0f

    .line 2232
    .line 2233
    const/16 v20, 0x0

    .line 2234
    .line 2235
    const/high16 v21, 0x40c00000    # 6.0f

    .line 2236
    .line 2237
    move-object/from16 v17, v50

    .line 2238
    .line 2239
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v18

    .line 2243
    move-object/from16 v2, v17

    .line 2244
    .line 2245
    move/from16 v7, v21

    .line 2246
    .line 2247
    const/16 v40, 0x0

    .line 2248
    .line 2249
    const v41, 0x1fff8

    .line 2250
    .line 2251
    .line 2252
    const-wide/16 v21, 0x0

    .line 2253
    .line 2254
    const-wide/16 v26, 0x0

    .line 2255
    .line 2256
    const/16 v28, 0x0

    .line 2257
    .line 2258
    const-wide/16 v30, 0x0

    .line 2259
    .line 2260
    const/16 v32, 0x0

    .line 2261
    .line 2262
    const/16 v35, 0x0

    .line 2263
    .line 2264
    const/16 v39, 0x30

    .line 2265
    .line 2266
    move-object/from16 v17, v1

    .line 2267
    .line 2268
    move-wide/from16 v19, v5

    .line 2269
    .line 2270
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2271
    .line 2272
    .line 2273
    move-object/from16 v1, v38

    .line 2274
    .line 2275
    new-instance v5, Lsc0;

    .line 2276
    .line 2277
    new-instance v6, Lg9;

    .line 2278
    .line 2279
    move-object/from16 p0, v3

    .line 2280
    .line 2281
    const/4 v3, 0x2

    .line 2282
    invoke-direct {v6, v3}, Lg9;-><init>(I)V

    .line 2283
    .line 2284
    .line 2285
    const/4 v3, 0x1

    .line 2286
    invoke-direct {v5, v7, v3, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 2287
    .line 2288
    .line 2289
    invoke-static {v2}, Liwa;->h(Lsk7;)Lsk7;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v6

    .line 2293
    invoke-static {v3, v1}, Lhoc;->E(ILgy1;)Lxka;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v7

    .line 2297
    invoke-static {v6, v7}, Lhoc;->B(Lsk7;Lxka;)Lsk7;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v3

    .line 2301
    sget-object v6, Lof;->t:Lrz0;

    .line 2302
    .line 2303
    const/4 v7, 0x6

    .line 2304
    invoke-static {v5, v6, v1, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v5

    .line 2308
    invoke-static {v1}, Lftc;->z(Lgy1;)J

    .line 2309
    .line 2310
    .line 2311
    move-result-wide v17

    .line 2312
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 2313
    .line 2314
    .line 2315
    move-result v6

    .line 2316
    invoke-virtual {v1}, Lac5;->A()Lu89;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v7

    .line 2320
    invoke-static {v1, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v3

    .line 2324
    invoke-virtual {v1}, Lac5;->j0()V

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v1}, Lac5;->E()Z

    .line 2328
    .line 2329
    .line 2330
    move-result v17

    .line 2331
    if-eqz v17, :cond_27

    .line 2332
    .line 2333
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_17

    .line 2337
    :cond_27
    invoke-virtual {v1}, Lac5;->s0()V

    .line 2338
    .line 2339
    .line 2340
    :goto_17
    invoke-static {v1, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    invoke-static {v1, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    invoke-static {v6, v1, v13, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v1, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2350
    .line 2351
    .line 2352
    const v3, -0x75923197

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 2356
    .line 2357
    .line 2358
    new-instance v3, Ljava/util/ArrayList;

    .line 2359
    .line 2360
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2361
    .line 2362
    .line 2363
    sget-object v5, Lhh1;->r:Leb4;

    .line 2364
    .line 2365
    invoke-virtual {v5}, Lk7;->iterator()Ljava/util/Iterator;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v5

    .line 2369
    :cond_28
    :goto_18
    move-object v6, v5

    .line 2370
    check-cast v6, Lh7;

    .line 2371
    .line 2372
    invoke-virtual {v6}, Lh7;->hasNext()Z

    .line 2373
    .line 2374
    .line 2375
    move-result v7

    .line 2376
    if-eqz v7, :cond_29

    .line 2377
    .line 2378
    invoke-virtual {v6}, Lh7;->next()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v6

    .line 2382
    move-object v7, v6

    .line 2383
    check-cast v7, Lhh1;

    .line 2384
    .line 2385
    if-eq v7, v12, :cond_28

    .line 2386
    .line 2387
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    goto :goto_18

    .line 2391
    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2392
    .line 2393
    .line 2394
    move-result v5

    .line 2395
    const/4 v6, 0x0

    .line 2396
    :goto_19
    if-ge v6, v5, :cond_2f

    .line 2397
    .line 2398
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v12

    .line 2402
    add-int/lit8 v6, v6, 0x1

    .line 2403
    .line 2404
    check-cast v12, Lhh1;

    .line 2405
    .line 2406
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v17

    .line 2410
    move-object/from16 v7, v17

    .line 2411
    .line 2412
    check-cast v7, Lhh1;

    .line 2413
    .line 2414
    if-ne v12, v7, :cond_2a

    .line 2415
    .line 2416
    const/4 v7, 0x1

    .line 2417
    goto :goto_1a

    .line 2418
    :cond_2a
    const/4 v7, 0x0

    .line 2419
    :goto_1a
    invoke-static {v12}, Lkra;->t(Lhh1;)Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v17

    .line 2423
    move-object/from16 v51, v3

    .line 2424
    .line 2425
    sget-object v3, Lh1c;->a:Lz1b;

    .line 2426
    .line 2427
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v3

    .line 2431
    check-cast v3, Lf1c;

    .line 2432
    .line 2433
    invoke-virtual {v3}, Lf1c;->e()Lvmb;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v37

    .line 2437
    if-eqz v7, :cond_2b

    .line 2438
    .line 2439
    const v3, -0x3b5a3fe5

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v1}, Lac5;->u()V

    .line 2446
    .line 2447
    .line 2448
    sget v3, Lmq1;->m:I

    .line 2449
    .line 2450
    invoke-static {}, Lse1;->m()J

    .line 2451
    .line 2452
    .line 2453
    move-result-wide v18

    .line 2454
    :goto_1b
    move-wide/from16 v19, v18

    .line 2455
    .line 2456
    goto :goto_1c

    .line 2457
    :cond_2b
    const v3, -0x3b5a3b41

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 2461
    .line 2462
    .line 2463
    sget-object v3, Lvr1;->a:Lz1b;

    .line 2464
    .line 2465
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v3

    .line 2469
    check-cast v3, Ltr1;

    .line 2470
    .line 2471
    invoke-virtual {v3}, Ltr1;->d()J

    .line 2472
    .line 2473
    .line 2474
    move-result-wide v18

    .line 2475
    invoke-virtual {v1}, Lac5;->u()V

    .line 2476
    .line 2477
    .line 2478
    goto :goto_1b

    .line 2479
    :goto_1c
    const/high16 v3, 0x41800000    # 16.0f

    .line 2480
    .line 2481
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v3

    .line 2485
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v3

    .line 2489
    if-eqz v7, :cond_2c

    .line 2490
    .line 2491
    const v7, -0x3b5a2699

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v1, v7}, Lac5;->f0(I)V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v1}, Lac5;->u()V

    .line 2498
    .line 2499
    .line 2500
    const-wide v21, 0xff6c4cf1L

    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    invoke-static/range {v21 .. v22}, Lo41;->J(J)J

    .line 2506
    .line 2507
    .line 2508
    move-result-wide v21

    .line 2509
    move/from16 v54, v5

    .line 2510
    .line 2511
    move/from16 v55, v6

    .line 2512
    .line 2513
    :goto_1d
    move-wide/from16 v5, v21

    .line 2514
    .line 2515
    goto :goto_1e

    .line 2516
    :cond_2c
    const v7, -0x3b5a1e98

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v1, v7}, Lac5;->f0(I)V

    .line 2520
    .line 2521
    .line 2522
    sget-object v7, Lvr1;->a:Lz1b;

    .line 2523
    .line 2524
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v7

    .line 2528
    check-cast v7, Ltr1;

    .line 2529
    .line 2530
    move/from16 v54, v5

    .line 2531
    .line 2532
    move/from16 v55, v6

    .line 2533
    .line 2534
    invoke-virtual {v7}, Ltr1;->h()J

    .line 2535
    .line 2536
    .line 2537
    move-result-wide v5

    .line 2538
    const v7, 0x3f19999a    # 0.6f

    .line 2539
    .line 2540
    .line 2541
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 2542
    .line 2543
    .line 2544
    move-result-wide v21

    .line 2545
    invoke-virtual {v1}, Lac5;->u()V

    .line 2546
    .line 2547
    .line 2548
    goto :goto_1d

    .line 2549
    :goto_1e
    invoke-static {v5, v6, v3}, Linc;->D(JLsk7;)Lsk7;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v3

    .line 2553
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 2554
    .line 2555
    .line 2556
    move-result v5

    .line 2557
    invoke-virtual {v1, v5}, Lac5;->e(I)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v5

    .line 2561
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v6

    .line 2565
    if-nez v5, :cond_2d

    .line 2566
    .line 2567
    if-ne v6, v10, :cond_2e

    .line 2568
    .line 2569
    :cond_2d
    new-instance v6, Ldy2;

    .line 2570
    .line 2571
    const/4 v7, 0x1

    .line 2572
    invoke-direct {v6, v12, v8, v4, v7}, Ldy2;-><init>(Lhh1;Lls7;Lls7;I)V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2576
    .line 2577
    .line 2578
    :cond_2e
    check-cast v6, Ln95;

    .line 2579
    .line 2580
    const/16 v5, 0xf

    .line 2581
    .line 2582
    const/4 v7, 0x0

    .line 2583
    const/4 v12, 0x0

    .line 2584
    invoke-static {v5, v6, v3, v12, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v3

    .line 2588
    const/high16 v5, 0x40e00000    # 7.0f

    .line 2589
    .line 2590
    const/high16 v6, 0x41200000    # 10.0f

    .line 2591
    .line 2592
    invoke-static {v3, v6, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v18

    .line 2596
    const/16 v40, 0x0

    .line 2597
    .line 2598
    const v41, 0x1fff8

    .line 2599
    .line 2600
    .line 2601
    const-wide/16 v21, 0x0

    .line 2602
    .line 2603
    const/16 v23, 0x0

    .line 2604
    .line 2605
    const/16 v24, 0x0

    .line 2606
    .line 2607
    const/16 v25, 0x0

    .line 2608
    .line 2609
    const-wide/16 v26, 0x0

    .line 2610
    .line 2611
    const/16 v28, 0x0

    .line 2612
    .line 2613
    const/16 v29, 0x0

    .line 2614
    .line 2615
    const-wide/16 v30, 0x0

    .line 2616
    .line 2617
    const/16 v32, 0x0

    .line 2618
    .line 2619
    const/16 v33, 0x0

    .line 2620
    .line 2621
    const/16 v34, 0x0

    .line 2622
    .line 2623
    const/16 v35, 0x0

    .line 2624
    .line 2625
    const/16 v36, 0x0

    .line 2626
    .line 2627
    const/16 v39, 0x0

    .line 2628
    .line 2629
    move-object/from16 v38, v1

    .line 2630
    .line 2631
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2632
    .line 2633
    .line 2634
    move-object/from16 v3, v51

    .line 2635
    .line 2636
    move/from16 v5, v54

    .line 2637
    .line 2638
    move/from16 v6, v55

    .line 2639
    .line 2640
    goto/16 :goto_19

    .line 2641
    .line 2642
    :cond_2f
    const/4 v12, 0x0

    .line 2643
    invoke-virtual {v1}, Lac5;->u()V

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v1}, Lac5;->t()V

    .line 2647
    .line 2648
    .line 2649
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v3

    .line 2653
    check-cast v3, Ljava/lang/Boolean;

    .line 2654
    .line 2655
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2656
    .line 2657
    .line 2658
    move-result v3

    .line 2659
    if-nez v3, :cond_34

    .line 2660
    .line 2661
    const v3, -0x5f7eb544

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 2665
    .line 2666
    .line 2667
    const/16 v21, 0x0

    .line 2668
    .line 2669
    const/16 v22, 0xd

    .line 2670
    .line 2671
    const/16 v18, 0x0

    .line 2672
    .line 2673
    const/16 v20, 0x0

    .line 2674
    .line 2675
    move-object/from16 v17, v2

    .line 2676
    .line 2677
    const/high16 v19, 0x40c00000    # 6.0f

    .line 2678
    .line 2679
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v2

    .line 2683
    move-object/from16 v5, v17

    .line 2684
    .line 2685
    move/from16 v43, v19

    .line 2686
    .line 2687
    move-object/from16 v7, v64

    .line 2688
    .line 2689
    const/16 v3, 0x30

    .line 2690
    .line 2691
    invoke-static {v7, v9, v1, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v4

    .line 2695
    invoke-static {v1}, Lftc;->z(Lgy1;)J

    .line 2696
    .line 2697
    .line 2698
    move-result-wide v17

    .line 2699
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 2700
    .line 2701
    .line 2702
    move-result v3

    .line 2703
    invoke-virtual {v1}, Lac5;->A()Lu89;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v6

    .line 2707
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v2

    .line 2711
    sget-object v12, Lyx1;->d:Lof;

    .line 2712
    .line 2713
    invoke-static {v12, v1}, Lc62;->x(Lof;Lac5;)Z

    .line 2714
    .line 2715
    .line 2716
    move-result v12

    .line 2717
    if-eqz v12, :cond_30

    .line 2718
    .line 2719
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 2720
    .line 2721
    .line 2722
    goto :goto_1f

    .line 2723
    :cond_30
    invoke-virtual {v1}, Lac5;->s0()V

    .line 2724
    .line 2725
    .line 2726
    :goto_1f
    invoke-static {v1, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2727
    .line 2728
    .line 2729
    invoke-static {v1, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v3, v1, v13, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2733
    .line 2734
    .line 2735
    invoke-static {v1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2736
    .line 2737
    .line 2738
    invoke-static {}, Lz36;->x()Lmv5;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v17

    .line 2742
    sget-wide v20, Lr18;->k:J

    .line 2743
    .line 2744
    const/high16 v2, 0x41600000    # 14.0f

    .line 2745
    .line 2746
    invoke-static {v5, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v19

    .line 2750
    const/16 v23, 0x1b0

    .line 2751
    .line 2752
    const/16 v24, 0x0

    .line 2753
    .line 2754
    const/16 v18, 0x0

    .line 2755
    .line 2756
    move-object/from16 v22, v1

    .line 2757
    .line 2758
    invoke-static/range {v17 .. v24}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2759
    .line 2760
    .line 2761
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v2

    .line 2765
    check-cast v2, Lhh1;

    .line 2766
    .line 2767
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2768
    .line 2769
    .line 2770
    move-result v2

    .line 2771
    if-eqz v2, :cond_33

    .line 2772
    .line 2773
    const/4 v3, 0x1

    .line 2774
    if-eq v2, v3, :cond_32

    .line 2775
    .line 2776
    const/4 v3, 0x5

    .line 2777
    if-eq v2, v3, :cond_31

    .line 2778
    .line 2779
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v2

    .line 2783
    check-cast v2, Lhh1;

    .line 2784
    .line 2785
    invoke-static {v2}, Lkra;->t(Lhh1;)Ljava/lang/String;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v2

    .line 2789
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v2

    .line 2793
    const-string v3, "Pelo nome e pelos efeitos: {0}."

    .line 2794
    .line 2795
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v2

    .line 2799
    goto :goto_20

    .line 2800
    :cond_31
    const-string v2, "Escolha a categoria (o nome n\u00e3o deu pista)."

    .line 2801
    .line 2802
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v2

    .line 2806
    goto :goto_20

    .line 2807
    :cond_32
    const-string v2, "Pelo nome: 1 frame \u2014 a pr\u00e9via roda no v\u00eddeo, com o efeito em 2 quadros."

    .line 2808
    .line 2809
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v2

    .line 2813
    goto :goto_20

    .line 2814
    :cond_33
    const-string v2, "Pelo nome e pelos efeitos: CC \u2014 a pr\u00e9via roda na imagem limpa."

    .line 2815
    .line 2816
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v2

    .line 2820
    :goto_20
    sget-object v3, Lh1c;->a:Lz1b;

    .line 2821
    .line 2822
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v3

    .line 2826
    check-cast v3, Lf1c;

    .line 2827
    .line 2828
    invoke-virtual {v3}, Lf1c;->f()Lvmb;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v37

    .line 2832
    sget-object v3, Lvr1;->a:Lz1b;

    .line 2833
    .line 2834
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v3

    .line 2838
    check-cast v3, Ltr1;

    .line 2839
    .line 2840
    invoke-virtual {v3}, Ltr1;->e()J

    .line 2841
    .line 2842
    .line 2843
    move-result-wide v3

    .line 2844
    const/16 v21, 0x0

    .line 2845
    .line 2846
    const/16 v22, 0xe

    .line 2847
    .line 2848
    const/16 v19, 0x0

    .line 2849
    .line 2850
    const/16 v20, 0x0

    .line 2851
    .line 2852
    move-object/from16 v17, v5

    .line 2853
    .line 2854
    move/from16 v18, v43

    .line 2855
    .line 2856
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v18

    .line 2860
    const/16 v40, 0x0

    .line 2861
    .line 2862
    const v41, 0x1fff8

    .line 2863
    .line 2864
    .line 2865
    const-wide/16 v21, 0x0

    .line 2866
    .line 2867
    const/16 v23, 0x0

    .line 2868
    .line 2869
    const/16 v24, 0x0

    .line 2870
    .line 2871
    const/16 v25, 0x0

    .line 2872
    .line 2873
    const-wide/16 v26, 0x0

    .line 2874
    .line 2875
    const/16 v28, 0x0

    .line 2876
    .line 2877
    const/16 v29, 0x0

    .line 2878
    .line 2879
    const-wide/16 v30, 0x0

    .line 2880
    .line 2881
    const/16 v32, 0x0

    .line 2882
    .line 2883
    const/16 v33, 0x0

    .line 2884
    .line 2885
    const/16 v34, 0x0

    .line 2886
    .line 2887
    const/16 v35, 0x0

    .line 2888
    .line 2889
    const/16 v36, 0x0

    .line 2890
    .line 2891
    const/16 v39, 0x30

    .line 2892
    .line 2893
    move-object/from16 v38, v1

    .line 2894
    .line 2895
    move-object/from16 v17, v2

    .line 2896
    .line 2897
    move-wide/from16 v19, v3

    .line 2898
    .line 2899
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v1}, Lac5;->t()V

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v1}, Lac5;->u()V

    .line 2906
    .line 2907
    .line 2908
    goto :goto_21

    .line 2909
    :cond_34
    move-object v5, v2

    .line 2910
    move-object/from16 v7, v64

    .line 2911
    .line 2912
    const v2, -0x5f6efd14

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v1}, Lac5;->u()V

    .line 2919
    .line 2920
    .line 2921
    :goto_21
    invoke-interface/range {v45 .. v45}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v2

    .line 2925
    move-object/from16 v17, v2

    .line 2926
    .line 2927
    check-cast v17, Ljava/lang/String;

    .line 2928
    .line 2929
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v25

    .line 2933
    const/16 v29, 0x0

    .line 2934
    .line 2935
    const/16 v30, 0xd

    .line 2936
    .line 2937
    const/16 v26, 0x0

    .line 2938
    .line 2939
    const/16 v28, 0x0

    .line 2940
    .line 2941
    move/from16 v27, v46

    .line 2942
    .line 2943
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v19

    .line 2947
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v2

    .line 2951
    if-ne v2, v10, :cond_35

    .line 2952
    .line 2953
    new-instance v2, Lyj4;

    .line 2954
    .line 2955
    const/16 v3, 0xa

    .line 2956
    .line 2957
    move-object/from16 v4, v45

    .line 2958
    .line 2959
    invoke-direct {v2, v3, v4}, Lyj4;-><init>(ILls7;)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2963
    .line 2964
    .line 2965
    goto :goto_22

    .line 2966
    :cond_35
    move-object/from16 v4, v45

    .line 2967
    .line 2968
    :goto_22
    move-object/from16 v18, v2

    .line 2969
    .line 2970
    check-cast v18, Ly95;

    .line 2971
    .line 2972
    sget-object v22, Lhoc;->j:Lfw1;

    .line 2973
    .line 2974
    const/high16 v39, 0xc00000

    .line 2975
    .line 2976
    const v40, 0x7dffb8

    .line 2977
    .line 2978
    .line 2979
    const/16 v20, 0x0

    .line 2980
    .line 2981
    const/16 v21, 0x0

    .line 2982
    .line 2983
    const/16 v23, 0x0

    .line 2984
    .line 2985
    const/16 v24, 0x0

    .line 2986
    .line 2987
    const/16 v25, 0x0

    .line 2988
    .line 2989
    const/16 v26, 0x0

    .line 2990
    .line 2991
    const/16 v27, 0x0

    .line 2992
    .line 2993
    const/16 v28, 0x0

    .line 2994
    .line 2995
    const/16 v29, 0x0

    .line 2996
    .line 2997
    const/16 v30, 0x0

    .line 2998
    .line 2999
    const/16 v31, 0x0

    .line 3000
    .line 3001
    const/16 v32, 0x1

    .line 3002
    .line 3003
    const/16 v33, 0x0

    .line 3004
    .line 3005
    const/16 v34, 0x0

    .line 3006
    .line 3007
    const/16 v35, 0x0

    .line 3008
    .line 3009
    const/16 v36, 0x0

    .line 3010
    .line 3011
    const v38, 0x1801b0

    .line 3012
    .line 3013
    .line 3014
    move-object/from16 v37, v1

    .line 3015
    .line 3016
    invoke-static/range {v17 .. v40}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 3017
    .line 3018
    .line 3019
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v25

    .line 3023
    const/16 v29, 0x0

    .line 3024
    .line 3025
    const/16 v30, 0xd

    .line 3026
    .line 3027
    const/16 v26, 0x0

    .line 3028
    .line 3029
    const/16 v28, 0x0

    .line 3030
    .line 3031
    move/from16 v27, v46

    .line 3032
    .line 3033
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v2

    .line 3037
    invoke-static/range {v27 .. v27}, Lnea;->b(F)Lmea;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v3

    .line 3041
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v2

    .line 3045
    sget-object v3, Lvr1;->a:Lz1b;

    .line 3046
    .line 3047
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v6

    .line 3051
    check-cast v6, Ltr1;

    .line 3052
    .line 3053
    move-object v12, v3

    .line 3054
    move-object/from16 v45, v4

    .line 3055
    .line 3056
    iget-wide v3, v6, Ltr1;->A:J

    .line 3057
    .line 3058
    const v6, 0x3e99999a    # 0.3f

    .line 3059
    .line 3060
    .line 3061
    invoke-static {v3, v4, v6}, Lmq1;->c(JF)J

    .line 3062
    .line 3063
    .line 3064
    move-result-wide v3

    .line 3065
    invoke-static/range {v27 .. v27}, Lnea;->b(F)Lmea;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v6

    .line 3069
    move-object/from16 v55, v8

    .line 3070
    .line 3071
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3072
    .line 3073
    invoke-static {v2, v8, v3, v4, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v2

    .line 3077
    move-object/from16 v3, v48

    .line 3078
    .line 3079
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3080
    .line 3081
    .line 3082
    move-result v4

    .line 3083
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v6

    .line 3087
    if-nez v4, :cond_36

    .line 3088
    .line 3089
    if-ne v6, v10, :cond_37

    .line 3090
    .line 3091
    :cond_36
    new-instance v6, Lw;

    .line 3092
    .line 3093
    const/16 v4, 0x13

    .line 3094
    .line 3095
    invoke-direct {v6, v3, v4}, Lw;-><init>(Lz87;I)V

    .line 3096
    .line 3097
    .line 3098
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3099
    .line 3100
    .line 3101
    :cond_37
    check-cast v6, Ln95;

    .line 3102
    .line 3103
    const/16 v3, 0xf

    .line 3104
    .line 3105
    const/4 v4, 0x0

    .line 3106
    const/4 v8, 0x0

    .line 3107
    invoke-static {v3, v6, v2, v8, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v2

    .line 3111
    const/high16 v6, 0x41200000    # 10.0f

    .line 3112
    .line 3113
    invoke-static {v2, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v2

    .line 3117
    const/16 v3, 0x30

    .line 3118
    .line 3119
    invoke-static {v7, v9, v1, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v3

    .line 3123
    invoke-static {v1}, Lftc;->z(Lgy1;)J

    .line 3124
    .line 3125
    .line 3126
    move-result-wide v6

    .line 3127
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 3128
    .line 3129
    .line 3130
    move-result v4

    .line 3131
    invoke-virtual {v1}, Lac5;->A()Lu89;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v6

    .line 3135
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v2

    .line 3139
    sget-object v7, Lyx1;->d:Lof;

    .line 3140
    .line 3141
    invoke-static {v7, v1}, Lc62;->x(Lof;Lac5;)Z

    .line 3142
    .line 3143
    .line 3144
    move-result v7

    .line 3145
    if-eqz v7, :cond_38

    .line 3146
    .line 3147
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 3148
    .line 3149
    .line 3150
    goto :goto_23

    .line 3151
    :cond_38
    invoke-virtual {v1}, Lac5;->s0()V

    .line 3152
    .line 3153
    .line 3154
    :goto_23
    invoke-static {v1, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3155
    .line 3156
    .line 3157
    invoke-static {v1, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3158
    .line 3159
    .line 3160
    invoke-static {v4, v1, v13, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3161
    .line 3162
    .line 3163
    invoke-static {v1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3164
    .line 3165
    .line 3166
    const/high16 v2, 0x42800000    # 64.0f

    .line 3167
    .line 3168
    invoke-static {v5, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v3

    .line 3172
    invoke-static {v3, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v2

    .line 3176
    const/high16 v50, 0x41200000    # 10.0f

    .line 3177
    .line 3178
    invoke-static/range {v50 .. v50}, Lnea;->b(F)Lmea;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v3

    .line 3182
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v2

    .line 3186
    invoke-interface/range {v55 .. v55}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v3

    .line 3190
    check-cast v3, Lhh1;

    .line 3191
    .line 3192
    invoke-static {v3}, Lkta;->H(Lhh1;)Lr07;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v3

    .line 3196
    const/4 v7, 0x6

    .line 3197
    const/4 v8, 0x0

    .line 3198
    invoke-static {v2, v3, v8, v7}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v2

    .line 3202
    sget-object v3, Lof;->o:Lsz0;

    .line 3203
    .line 3204
    const/4 v7, 0x0

    .line 3205
    invoke-static {v3, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v3

    .line 3209
    invoke-static {v1}, Lftc;->z(Lgy1;)J

    .line 3210
    .line 3211
    .line 3212
    move-result-wide v6

    .line 3213
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 3214
    .line 3215
    .line 3216
    move-result v4

    .line 3217
    invoke-virtual {v1}, Lac5;->A()Lu89;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v6

    .line 3221
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v2

    .line 3225
    invoke-virtual {v1}, Lac5;->j0()V

    .line 3226
    .line 3227
    .line 3228
    invoke-virtual {v1}, Lac5;->E()Z

    .line 3229
    .line 3230
    .line 3231
    move-result v7

    .line 3232
    if-eqz v7, :cond_39

    .line 3233
    .line 3234
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 3235
    .line 3236
    .line 3237
    goto :goto_24

    .line 3238
    :cond_39
    invoke-virtual {v1}, Lac5;->s0()V

    .line 3239
    .line 3240
    .line 3241
    :goto_24
    invoke-static {v1, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3242
    .line 3243
    .line 3244
    invoke-static {v1, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3245
    .line 3246
    .line 3247
    invoke-static {v4, v1, v13, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3248
    .line 3249
    .line 3250
    invoke-static {v1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3251
    .line 3252
    .line 3253
    invoke-interface/range {v60 .. v60}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v2

    .line 3257
    check-cast v2, Landroid/graphics/Bitmap;

    .line 3258
    .line 3259
    if-nez v2, :cond_3a

    .line 3260
    .line 3261
    invoke-interface/range {p3 .. p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v2

    .line 3265
    check-cast v2, Landroid/graphics/Bitmap;

    .line 3266
    .line 3267
    :cond_3a
    if-eqz v2, :cond_3b

    .line 3268
    .line 3269
    const v3, 0x2aeeda53

    .line 3270
    .line 3271
    .line 3272
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 3273
    .line 3274
    .line 3275
    new-instance v3, Lww;

    .line 3276
    .line 3277
    invoke-direct {v3, v2}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 3278
    .line 3279
    .line 3280
    invoke-static {v5}, Liwa;->f(Lsk7;)Lsk7;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v19

    .line 3284
    const/16 v24, 0x61b0

    .line 3285
    .line 3286
    const/16 v25, 0xe8

    .line 3287
    .line 3288
    const/16 v18, 0x0

    .line 3289
    .line 3290
    const/16 v20, 0x0

    .line 3291
    .line 3292
    sget-object v21, Li72;->a:Lse1;

    .line 3293
    .line 3294
    const/16 v22, 0x0

    .line 3295
    .line 3296
    move-object/from16 v23, v1

    .line 3297
    .line 3298
    move-object/from16 v17, v3

    .line 3299
    .line 3300
    invoke-static/range {v17 .. v25}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 3301
    .line 3302
    .line 3303
    invoke-virtual {v1}, Lac5;->u()V

    .line 3304
    .line 3305
    .line 3306
    goto :goto_25

    .line 3307
    :cond_3b
    const v2, 0x2af11928

    .line 3308
    .line 3309
    .line 3310
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 3311
    .line 3312
    .line 3313
    invoke-static {}, Lfo2;->n0()Lmv5;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v17

    .line 3317
    invoke-static {}, Lse1;->m()J

    .line 3318
    .line 3319
    .line 3320
    move-result-wide v20

    .line 3321
    const/16 v23, 0xc30

    .line 3322
    .line 3323
    const/16 v24, 0x4

    .line 3324
    .line 3325
    const/16 v18, 0x0

    .line 3326
    .line 3327
    const/16 v19, 0x0

    .line 3328
    .line 3329
    move-object/from16 v22, v1

    .line 3330
    .line 3331
    invoke-static/range {v17 .. v24}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 3332
    .line 3333
    .line 3334
    invoke-virtual {v1}, Lac5;->u()V

    .line 3335
    .line 3336
    .line 3337
    :goto_25
    invoke-virtual {v1}, Lac5;->t()V

    .line 3338
    .line 3339
    .line 3340
    new-instance v2, Lgk6;

    .line 3341
    .line 3342
    const/4 v3, 0x1

    .line 3343
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3344
    .line 3345
    invoke-direct {v2, v7, v3}, Lgk6;-><init>(FZ)V

    .line 3346
    .line 3347
    .line 3348
    const/16 v29, 0x0

    .line 3349
    .line 3350
    const/16 v30, 0xe

    .line 3351
    .line 3352
    move/from16 v46, v27

    .line 3353
    .line 3354
    const/16 v27, 0x0

    .line 3355
    .line 3356
    const/16 v28, 0x0

    .line 3357
    .line 3358
    move-object/from16 v25, v2

    .line 3359
    .line 3360
    move/from16 v26, v46

    .line 3361
    .line 3362
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v2

    .line 3366
    move-object/from16 v9, v53

    .line 3367
    .line 3368
    move-object/from16 v6, v63

    .line 3369
    .line 3370
    const/4 v7, 0x0

    .line 3371
    invoke-static {v9, v6, v1, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v3

    .line 3375
    invoke-static {v1}, Lftc;->z(Lgy1;)J

    .line 3376
    .line 3377
    .line 3378
    move-result-wide v6

    .line 3379
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 3380
    .line 3381
    .line 3382
    move-result v4

    .line 3383
    invoke-virtual {v1}, Lac5;->A()Lu89;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v6

    .line 3387
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v2

    .line 3391
    invoke-virtual {v1}, Lac5;->j0()V

    .line 3392
    .line 3393
    .line 3394
    invoke-virtual {v1}, Lac5;->E()Z

    .line 3395
    .line 3396
    .line 3397
    move-result v7

    .line 3398
    if-eqz v7, :cond_3c

    .line 3399
    .line 3400
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 3401
    .line 3402
    .line 3403
    goto :goto_26

    .line 3404
    :cond_3c
    invoke-virtual {v1}, Lac5;->s0()V

    .line 3405
    .line 3406
    .line 3407
    :goto_26
    invoke-static {v1, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3408
    .line 3409
    .line 3410
    invoke-static {v1, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3411
    .line 3412
    .line 3413
    invoke-static {v4, v1, v13, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3414
    .line 3415
    .line 3416
    invoke-static {v1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3417
    .line 3418
    .line 3419
    invoke-interface/range {v44 .. v44}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v0

    .line 3423
    check-cast v0, Ljava/lang/String;

    .line 3424
    .line 3425
    if-eqz v0, :cond_3d

    .line 3426
    .line 3427
    const-string v0, "Sua capa"

    .line 3428
    .line 3429
    :goto_27
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v0

    .line 3433
    move-object/from16 v17, v0

    .line 3434
    .line 3435
    goto :goto_28

    .line 3436
    :cond_3d
    const-string v0, "Capa feita pelo app"

    .line 3437
    .line 3438
    goto :goto_27

    .line 3439
    :goto_28
    sget-object v0, Lh1c;->a:Lz1b;

    .line 3440
    .line 3441
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3442
    .line 3443
    .line 3444
    move-result-object v2

    .line 3445
    check-cast v2, Lf1c;

    .line 3446
    .line 3447
    invoke-virtual {v2}, Lf1c;->a()Lvmb;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v37

    .line 3451
    sget-object v2, Ld45;->i:Ld45;

    .line 3452
    .line 3453
    invoke-static {}, Lct2;->S()Ld45;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v24

    .line 3457
    invoke-virtual {v1, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v2

    .line 3461
    check-cast v2, Ltr1;

    .line 3462
    .line 3463
    invoke-virtual {v2}, Ltr1;->d()J

    .line 3464
    .line 3465
    .line 3466
    move-result-wide v19

    .line 3467
    const/16 v40, 0x0

    .line 3468
    .line 3469
    const v41, 0x1ffba

    .line 3470
    .line 3471
    .line 3472
    const/16 v18, 0x0

    .line 3473
    .line 3474
    const-wide/16 v21, 0x0

    .line 3475
    .line 3476
    const/16 v23, 0x0

    .line 3477
    .line 3478
    const/16 v25, 0x0

    .line 3479
    .line 3480
    const-wide/16 v26, 0x0

    .line 3481
    .line 3482
    const/16 v28, 0x0

    .line 3483
    .line 3484
    const/16 v29, 0x0

    .line 3485
    .line 3486
    const-wide/16 v30, 0x0

    .line 3487
    .line 3488
    const/16 v32, 0x0

    .line 3489
    .line 3490
    const/16 v33, 0x0

    .line 3491
    .line 3492
    const/16 v34, 0x0

    .line 3493
    .line 3494
    const/16 v35, 0x0

    .line 3495
    .line 3496
    const/16 v36, 0x0

    .line 3497
    .line 3498
    const/high16 v39, 0x180000

    .line 3499
    .line 3500
    move-object/from16 v38, v1

    .line 3501
    .line 3502
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3503
    .line 3504
    .line 3505
    invoke-interface/range {v44 .. v44}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3506
    .line 3507
    .line 3508
    move-result-object v2

    .line 3509
    check-cast v2, Ljava/lang/String;

    .line 3510
    .line 3511
    if-eqz v2, :cond_3e

    .line 3512
    .line 3513
    const-string v2, "Toque para trocar."

    .line 3514
    .line 3515
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v2

    .line 3519
    :goto_29
    move-object/from16 v17, v2

    .line 3520
    .line 3521
    goto :goto_2a

    .line 3522
    :cond_3e
    invoke-interface/range {v56 .. v56}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v2

    .line 3526
    check-cast v2, Ljava/lang/Boolean;

    .line 3527
    .line 3528
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3529
    .line 3530
    .line 3531
    move-result v2

    .line 3532
    if-eqz v2, :cond_3f

    .line 3533
    .line 3534
    const-string v2, "O preset rodando no quadro da sua edi\u00e7\u00e3o. Toque para usar uma foto sua."

    .line 3535
    .line 3536
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3537
    .line 3538
    .line 3539
    move-result-object v2

    .line 3540
    goto :goto_29

    .line 3541
    :cond_3f
    const-string v2, "O preset rodando na amostra da categoria. Toque para usar uma foto sua."

    .line 3542
    .line 3543
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v2

    .line 3547
    goto :goto_29

    .line 3548
    :goto_2a
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v2

    .line 3552
    check-cast v2, Lf1c;

    .line 3553
    .line 3554
    invoke-virtual {v2}, Lf1c;->f()Lvmb;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v37

    .line 3558
    invoke-virtual {v1, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v2

    .line 3562
    check-cast v2, Ltr1;

    .line 3563
    .line 3564
    invoke-virtual {v2}, Ltr1;->e()J

    .line 3565
    .line 3566
    .line 3567
    move-result-wide v19

    .line 3568
    const/16 v40, 0x0

    .line 3569
    .line 3570
    const v41, 0x1fffa

    .line 3571
    .line 3572
    .line 3573
    const/16 v18, 0x0

    .line 3574
    .line 3575
    const-wide/16 v21, 0x0

    .line 3576
    .line 3577
    const/16 v23, 0x0

    .line 3578
    .line 3579
    const/16 v24, 0x0

    .line 3580
    .line 3581
    const/16 v25, 0x0

    .line 3582
    .line 3583
    const-wide/16 v26, 0x0

    .line 3584
    .line 3585
    const/16 v28, 0x0

    .line 3586
    .line 3587
    const/16 v29, 0x0

    .line 3588
    .line 3589
    const-wide/16 v30, 0x0

    .line 3590
    .line 3591
    const/16 v32, 0x0

    .line 3592
    .line 3593
    const/16 v33, 0x0

    .line 3594
    .line 3595
    const/16 v34, 0x0

    .line 3596
    .line 3597
    const/16 v35, 0x0

    .line 3598
    .line 3599
    const/16 v36, 0x0

    .line 3600
    .line 3601
    const/16 v39, 0x0

    .line 3602
    .line 3603
    move-object/from16 v38, v1

    .line 3604
    .line 3605
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3606
    .line 3607
    .line 3608
    invoke-virtual {v1}, Lac5;->t()V

    .line 3609
    .line 3610
    .line 3611
    invoke-virtual {v1}, Lac5;->t()V

    .line 3612
    .line 3613
    .line 3614
    const-string v2, "Ao publicar, qualquer pessoa pode baixar e usar este preset."

    .line 3615
    .line 3616
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v2

    .line 3620
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v0

    .line 3624
    check-cast v0, Lf1c;

    .line 3625
    .line 3626
    invoke-virtual {v0}, Lf1c;->f()Lvmb;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v37

    .line 3630
    invoke-virtual {v1, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v0

    .line 3634
    check-cast v0, Ltr1;

    .line 3635
    .line 3636
    invoke-virtual {v0}, Ltr1;->e()J

    .line 3637
    .line 3638
    .line 3639
    move-result-wide v3

    .line 3640
    const/16 v21, 0x0

    .line 3641
    .line 3642
    const/16 v22, 0xd

    .line 3643
    .line 3644
    const/16 v18, 0x0

    .line 3645
    .line 3646
    const/16 v20, 0x0

    .line 3647
    .line 3648
    move-object/from16 v17, v5

    .line 3649
    .line 3650
    move/from16 v19, v46

    .line 3651
    .line 3652
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v18

    .line 3656
    const v41, 0x1fff8

    .line 3657
    .line 3658
    .line 3659
    const-wide/16 v21, 0x0

    .line 3660
    .line 3661
    const/16 v39, 0x30

    .line 3662
    .line 3663
    move-object/from16 v17, v2

    .line 3664
    .line 3665
    move-wide/from16 v19, v3

    .line 3666
    .line 3667
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3668
    .line 3669
    .line 3670
    const-string v0, "Publicar"

    .line 3671
    .line 3672
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v21

    .line 3676
    move-object/from16 v2, v16

    .line 3677
    .line 3678
    iget-object v0, v2, Ln01;->r:Lgu8;

    .line 3679
    .line 3680
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 3681
    .line 3682
    .line 3683
    move-result-object v0

    .line 3684
    check-cast v0, Ljava/lang/Boolean;

    .line 3685
    .line 3686
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3687
    .line 3688
    .line 3689
    move-result v22

    .line 3690
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 3691
    .line 3692
    .line 3693
    move-result-object v25

    .line 3694
    const/16 v29, 0x0

    .line 3695
    .line 3696
    const/16 v30, 0xd

    .line 3697
    .line 3698
    const/16 v26, 0x0

    .line 3699
    .line 3700
    const/16 v28, 0x0

    .line 3701
    .line 3702
    move/from16 v27, v46

    .line 3703
    .line 3704
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v20

    .line 3708
    move-object/from16 v8, p3

    .line 3709
    .line 3710
    invoke-virtual {v1, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3711
    .line 3712
    .line 3713
    move-result v0

    .line 3714
    move-object/from16 v6, v57

    .line 3715
    .line 3716
    invoke-virtual {v1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3717
    .line 3718
    .line 3719
    move-result v2

    .line 3720
    or-int/2addr v0, v2

    .line 3721
    move-object/from16 v4, v42

    .line 3722
    .line 3723
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3724
    .line 3725
    .line 3726
    move-result v2

    .line 3727
    or-int/2addr v0, v2

    .line 3728
    move-object/from16 v11, v52

    .line 3729
    .line 3730
    invoke-virtual {v1, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3731
    .line 3732
    .line 3733
    move-result v2

    .line 3734
    or-int/2addr v0, v2

    .line 3735
    move-object/from16 v12, v65

    .line 3736
    .line 3737
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3738
    .line 3739
    .line 3740
    move-result v2

    .line 3741
    or-int/2addr v0, v2

    .line 3742
    move-object/from16 v2, v58

    .line 3743
    .line 3744
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3745
    .line 3746
    .line 3747
    move-result v3

    .line 3748
    or-int/2addr v0, v3

    .line 3749
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3750
    .line 3751
    .line 3752
    move-result-object v3

    .line 3753
    if-nez v0, :cond_40

    .line 3754
    .line 3755
    if-ne v3, v10, :cond_41

    .line 3756
    .line 3757
    :cond_40
    new-instance v5, Lg25;

    .line 3758
    .line 3759
    move-object/from16 v7, p0

    .line 3760
    .line 3761
    move-object/from16 v16, v2

    .line 3762
    .line 3763
    move-object v9, v6

    .line 3764
    move-object/from16 v13, v44

    .line 3765
    .line 3766
    move-object/from16 v15, v45

    .line 3767
    .line 3768
    move-object/from16 v14, v55

    .line 3769
    .line 3770
    move-object/from16 v10, v56

    .line 3771
    .line 3772
    move-object v6, v4

    .line 3773
    invoke-direct/range {v5 .. v16}, Lg25;-><init>(Lfi2;Lls7;Lls7;Lls7;Lls7;Lrz3;Lhb3;Lls7;Lls7;Lls7;Ln95;)V

    .line 3774
    .line 3775
    .line 3776
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3777
    .line 3778
    .line 3779
    move-object v3, v5

    .line 3780
    :cond_41
    move-object/from16 v19, v3

    .line 3781
    .line 3782
    check-cast v19, Ln95;

    .line 3783
    .line 3784
    const/16 v17, 0x180

    .line 3785
    .line 3786
    move-object/from16 v18, v1

    .line 3787
    .line 3788
    invoke-static/range {v17 .. v22}, Lkta;->h(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    .line 3789
    .line 3790
    .line 3791
    goto/16 :goto_14

    .line 3792
    .line 3793
    :goto_2b
    invoke-virtual {v1}, Lac5;->t()V

    .line 3794
    .line 3795
    .line 3796
    goto :goto_2c

    .line 3797
    :cond_42
    move-object v1, v5

    .line 3798
    invoke-virtual {v1}, Lac5;->Z()V

    .line 3799
    .line 3800
    .line 3801
    :goto_2c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3802
    .line 3803
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li25;->f:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Li25;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lls7;

    .line 11
    .line 12
    iget-object v2, v0, Li25;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iget-object v3, v0, Li25;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 19
    .line 20
    iget-object v4, v0, Li25;->p:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v0, Li25;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lz87;

    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    check-cast v6, Lgs1;

    .line 31
    .line 32
    move-object/from16 v7, p2

    .line 33
    .line 34
    check-cast v7, Lgy1;

    .line 35
    .line 36
    move-object/from16 v8, p3

    .line 37
    .line 38
    check-cast v8, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v6, v8, 0x11

    .line 48
    .line 49
    const/16 v9, 0x10

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    if-eq v6, v9, :cond_0

    .line 54
    .line 55
    move v6, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v6, v11

    .line 58
    :goto_0
    and-int/2addr v8, v10

    .line 59
    check-cast v7, Lac5;

    .line 60
    .line 61
    invoke-virtual {v7, v8, v6}, Lac5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1b

    .line 66
    .line 67
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v8, v0, Li25;->i:Ln95;

    .line 78
    .line 79
    iget-object v9, v0, Li25;->k:Lrz3;

    .line 80
    .line 81
    sget-object v12, Ley1;->a:Lse1;

    .line 82
    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    const v3, 0x7c87b9b9

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lns2;->S()Lmv5;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lkxb;->a:Lkxb;

    .line 96
    .line 97
    const-string v5, "Renomear"

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    or-int/2addr v5, v6

    .line 112
    iget-object v0, v0, Li25;->j:Ln95;

    .line 113
    .line 114
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    or-int/2addr v5, v6

    .line 119
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v5, :cond_1

    .line 124
    .line 125
    if-ne v6, v12, :cond_2

    .line 126
    .line 127
    :cond_1
    new-instance v6, Lc66;

    .line 128
    .line 129
    const/16 v5, 0x16

    .line 130
    .line 131
    invoke-direct {v6, v8, v0, v1, v5}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    move-object v15, v6

    .line 138
    check-cast v15, Ln95;

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x4

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    move-object/from16 v16, v7

    .line 146
    .line 147
    move-object v6, v12

    .line 148
    move-object v12, v3

    .line 149
    invoke-static/range {v12 .. v18}, Lag7;->a(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-static {}, Lkp2;->O()Lmv5;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_1
    move-object v12, v0

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-static {}, Lho2;->L()Lmv5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_1

    .line 169
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    const-string v0, "Destravar"

    .line 176
    .line 177
    :goto_3
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v13, v0

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    const-string v0, "Travar"

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    or-int/2addr v0, v3

    .line 195
    invoke-virtual {v7, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    or-int/2addr v0, v3

    .line 200
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    or-int/2addr v0, v3

    .line 205
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    if-ne v3, v6, :cond_6

    .line 212
    .line 213
    :cond_5
    new-instance v3, Lxf7;

    .line 214
    .line 215
    invoke-direct {v3, v8, v9, v2, v1}, Lxf7;-><init>(Ln95;Lrz3;Lcom/novaeditor/model/Layer;Lls7;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    move-object v15, v3

    .line 222
    check-cast v15, Ln95;

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x4

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    move-object/from16 v16, v7

    .line 230
    .line 231
    invoke-static/range {v12 .. v18}, Lag7;->a(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :cond_7
    move-object v6, v12

    .line 240
    const v12, 0x7c8f7b8a

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v12}, Lac5;->f0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lfm2;->E()Lmv5;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    sget-object v13, Lkxb;->a:Lkxb;

    .line 254
    .line 255
    const-string v14, "Outro"

    .line 256
    .line 257
    invoke-virtual {v13, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-nez v15, :cond_8

    .line 270
    .line 271
    if-ne v10, v6, :cond_9

    .line 272
    .line 273
    :cond_8
    new-instance v10, Lip6;

    .line 274
    .line 275
    const/16 v15, 0x1d

    .line 276
    .line 277
    invoke-direct {v10, v15, v1}, Lip6;-><init>(ILls7;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    move-object v15, v10

    .line 284
    check-cast v15, Ln95;

    .line 285
    .line 286
    const/16 v17, 0x180

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    move-object v1, v13

    .line 291
    move-object v13, v14

    .line 292
    const/4 v14, 0x1

    .line 293
    move-object/from16 v16, v7

    .line 294
    .line 295
    invoke-static/range {v12 .. v18}, Lag7;->a(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 296
    .line 297
    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    goto :goto_5

    .line 305
    :cond_a
    const/4 v10, 0x0

    .line 306
    :goto_5
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 307
    .line 308
    if-ne v10, v12, :cond_f

    .line 309
    .line 310
    const v10, 0x7c91d5dc

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v10}, Lac5;->f0(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v10, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 321
    .line 322
    if-eq v3, v10, :cond_b

    .line 323
    .line 324
    const/4 v10, 0x1

    .line 325
    goto :goto_6

    .line 326
    :cond_b
    move v10, v11

    .line 327
    :goto_6
    invoke-static {}, Ldsa;->t()Lmv5;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    if-eqz v10, :cond_c

    .line 332
    .line 333
    const-string v3, "Ligado"

    .line 334
    .line 335
    :goto_7
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    goto :goto_8

    .line 340
    :cond_c
    const-string v3, "Desligado"

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :goto_8
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v13, "Interpola\u00e7\u00e3o temporal ({0})"

    .line 348
    .line 349
    invoke-static {v13, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v7, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    or-int/2addr v3, v14

    .line 362
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    or-int/2addr v3, v14

    .line 367
    invoke-virtual {v7, v10}, Lac5;->h(Z)Z

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    or-int/2addr v3, v14

    .line 372
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    if-nez v3, :cond_d

    .line 377
    .line 378
    if-ne v14, v6, :cond_e

    .line 379
    .line 380
    :cond_d
    new-instance v14, Lil2;

    .line 381
    .line 382
    invoke-direct {v14, v8, v9, v2, v10}, Lil2;-><init>(Ln95;Lrz3;Lcom/novaeditor/model/Layer;Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    move-object v15, v14

    .line 389
    check-cast v15, Ln95;

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x4

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    move-object/from16 v16, v7

    .line 397
    .line 398
    invoke-static/range {v12 .. v18}, Lag7;->a(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_f
    const v3, 0x7c998c6a

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 412
    .line 413
    .line 414
    :goto_9
    const/high16 v3, 0x41900000    # 18.0f

    .line 415
    .line 416
    const/high16 v10, 0x41200000    # 10.0f

    .line 417
    .line 418
    if-eqz v4, :cond_13

    .line 419
    .line 420
    const v4, 0x7c9a1c27

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 424
    .line 425
    .line 426
    sget-object v4, Lrn2;->k:Lmv5;

    .line 427
    .line 428
    if-eqz v4, :cond_10

    .line 429
    .line 430
    :goto_a
    move-object v12, v4

    .line 431
    goto/16 :goto_b

    .line 432
    .line 433
    :cond_10
    new-instance v12, Llv5;

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    const/16 v22, 0x60

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/high16 v14, 0x41c00000    # 24.0f

    .line 442
    .line 443
    const/high16 v15, 0x41c00000    # 24.0f

    .line 444
    .line 445
    const/high16 v16, 0x41c00000    # 24.0f

    .line 446
    .line 447
    const/high16 v17, 0x41c00000    # 24.0f

    .line 448
    .line 449
    const-wide/16 v18, 0x0

    .line 450
    .line 451
    const-string v13, "Filled.FindReplace"

    .line 452
    .line 453
    invoke-direct/range {v12 .. v22}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 454
    .line 455
    .line 456
    sget v4, Lk6c;->a:I

    .line 457
    .line 458
    new-instance v15, Lbza;

    .line 459
    .line 460
    sget-wide v13, Lmq1;->b:J

    .line 461
    .line 462
    invoke-direct {v15, v13, v14}, Lbza;-><init>(J)V

    .line 463
    .line 464
    .line 465
    const/high16 v4, 0x41300000    # 11.0f

    .line 466
    .line 467
    const/high16 v13, 0x40c00000    # 6.0f

    .line 468
    .line 469
    invoke-static {v4, v13}, Lrt8;->j(FF)Lk29;

    .line 470
    .line 471
    .line 472
    move-result-object v16

    .line 473
    const v21, 0x40628f5c    # 3.54f

    .line 474
    .line 475
    .line 476
    const v22, 0x3fbae148    # 1.46f

    .line 477
    .line 478
    .line 479
    const v17, 0x3fb0a3d7    # 1.38f

    .line 480
    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const v19, 0x402851ec    # 2.63f

    .line 485
    .line 486
    .line 487
    const v20, 0x3f0f5c29    # 0.56f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v4, v16

    .line 494
    .line 495
    const/high16 v13, 0x41400000    # 12.0f

    .line 496
    .line 497
    invoke-virtual {v4, v13, v10}, Lk29;->h(FF)V

    .line 498
    .line 499
    .line 500
    const/high16 v13, 0x40c00000    # 6.0f

    .line 501
    .line 502
    invoke-virtual {v4, v13}, Lk29;->g(F)V

    .line 503
    .line 504
    .line 505
    const/high16 v13, 0x40800000    # 4.0f

    .line 506
    .line 507
    invoke-virtual {v4, v3, v13}, Lk29;->h(FF)V

    .line 508
    .line 509
    .line 510
    const v13, 0x40033333    # 2.05f

    .line 511
    .line 512
    .line 513
    const v14, -0x3ffccccd    # -2.05f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v14, v13}, Lk29;->i(FF)V

    .line 517
    .line 518
    .line 519
    const/high16 v21, 0x41300000    # 11.0f

    .line 520
    .line 521
    const/high16 v22, 0x40800000    # 4.0f

    .line 522
    .line 523
    const v17, 0x416ae148    # 14.68f

    .line 524
    .line 525
    .line 526
    const v18, 0x4098f5c3    # 4.78f

    .line 527
    .line 528
    .line 529
    const v19, 0x414ee148    # 12.93f

    .line 530
    .line 531
    .line 532
    const/high16 v20, 0x40800000    # 4.0f

    .line 533
    .line 534
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 535
    .line 536
    .line 537
    const v21, -0x3f228f5c    # -6.92f

    .line 538
    .line 539
    .line 540
    const/high16 v22, 0x40c00000    # 6.0f

    .line 541
    .line 542
    const v17, -0x3f9e147b    # -3.53f

    .line 543
    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const v19, -0x3f323d71    # -6.43f

    .line 548
    .line 549
    .line 550
    const v20, 0x40270a3d    # 2.61f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 554
    .line 555
    .line 556
    const v13, 0x40c33333    # 6.1f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v13, v10}, Lk29;->h(FF)V

    .line 560
    .line 561
    .line 562
    const v21, 0x409ccccd    # 4.9f

    .line 563
    .line 564
    .line 565
    const/high16 v22, -0x3f800000    # -4.0f

    .line 566
    .line 567
    const v17, 0x3eeb851f    # 0.46f

    .line 568
    .line 569
    .line 570
    const v18, -0x3fee147b    # -2.28f

    .line 571
    .line 572
    .line 573
    const v19, 0x401eb852    # 2.48f

    .line 574
    .line 575
    .line 576
    const/high16 v20, -0x3f800000    # -4.0f

    .line 577
    .line 578
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Lk29;->c()V

    .line 582
    .line 583
    .line 584
    const v13, 0x41851eb8    # 16.64f

    .line 585
    .line 586
    .line 587
    const v14, 0x41723d71    # 15.14f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v13, v14}, Lk29;->j(FF)V

    .line 591
    .line 592
    .line 593
    const v21, 0x3fa3d70a    # 1.28f

    .line 594
    .line 595
    .line 596
    const v22, -0x3fb70a3d    # -3.14f

    .line 597
    .line 598
    .line 599
    const v17, 0x3f28f5c3    # 0.66f

    .line 600
    .line 601
    .line 602
    const v18, -0x4099999a    # -0.9f

    .line 603
    .line 604
    .line 605
    const v19, 0x3f8f5c29    # 1.12f

    .line 606
    .line 607
    .line 608
    const v20, -0x4003d70a    # -1.97f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 612
    .line 613
    .line 614
    const v13, 0x417e6666    # 15.9f

    .line 615
    .line 616
    .line 617
    const/high16 v14, 0x41400000    # 12.0f

    .line 618
    .line 619
    invoke-virtual {v4, v13, v14}, Lk29;->h(FF)V

    .line 620
    .line 621
    .line 622
    const v21, -0x3f633333    # -4.9f

    .line 623
    .line 624
    .line 625
    const/high16 v22, 0x40800000    # 4.0f

    .line 626
    .line 627
    const v17, -0x41147ae1    # -0.46f

    .line 628
    .line 629
    .line 630
    const v18, 0x4011eb85    # 2.28f

    .line 631
    .line 632
    .line 633
    const v19, -0x3fe147ae    # -2.48f

    .line 634
    .line 635
    .line 636
    const/high16 v20, 0x40800000    # 4.0f

    .line 637
    .line 638
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 639
    .line 640
    .line 641
    const v21, -0x3f9d70a4    # -3.54f

    .line 642
    .line 643
    .line 644
    const v22, -0x40451eb8    # -1.46f

    .line 645
    .line 646
    .line 647
    const v17, -0x404f5c29    # -1.38f

    .line 648
    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    const v19, -0x3fd7ae14    # -2.63f

    .line 653
    .line 654
    .line 655
    const v20, -0x40f0a3d7    # -0.56f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 659
    .line 660
    .line 661
    const/high16 v13, 0x41400000    # 12.0f

    .line 662
    .line 663
    invoke-virtual {v4, v10, v13}, Lk29;->h(FF)V

    .line 664
    .line 665
    .line 666
    const/high16 v13, 0x40800000    # 4.0f

    .line 667
    .line 668
    invoke-virtual {v4, v13, v14}, Lk29;->h(FF)V

    .line 669
    .line 670
    .line 671
    const/high16 v13, 0x40c00000    # 6.0f

    .line 672
    .line 673
    invoke-virtual {v4, v13}, Lk29;->p(F)V

    .line 674
    .line 675
    .line 676
    const v13, 0x40033333    # 2.05f

    .line 677
    .line 678
    .line 679
    const v14, -0x3ffccccd    # -2.05f

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v13, v14}, Lk29;->i(FF)V

    .line 683
    .line 684
    .line 685
    const/high16 v21, 0x41300000    # 11.0f

    .line 686
    .line 687
    const/high16 v22, 0x41900000    # 18.0f

    .line 688
    .line 689
    const v17, 0x40ea3d71    # 7.32f

    .line 690
    .line 691
    .line 692
    const v18, 0x4189c28f    # 17.22f

    .line 693
    .line 694
    .line 695
    const v19, 0x41111eb8    # 9.07f

    .line 696
    .line 697
    .line 698
    const/high16 v20, 0x41900000    # 18.0f

    .line 699
    .line 700
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 701
    .line 702
    .line 703
    const v21, 0x40847ae1    # 4.14f

    .line 704
    .line 705
    .line 706
    const v22, -0x4051eb85    # -1.36f

    .line 707
    .line 708
    .line 709
    const v17, 0x3fc66666    # 1.55f

    .line 710
    .line 711
    .line 712
    const/16 v18, 0x0

    .line 713
    .line 714
    const v19, 0x403eb852    # 2.98f

    .line 715
    .line 716
    .line 717
    const v20, -0x40fd70a4    # -0.51f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 721
    .line 722
    .line 723
    const v13, 0x41abeb85    # 21.49f

    .line 724
    .line 725
    .line 726
    const/high16 v14, 0x41a00000    # 20.0f

    .line 727
    .line 728
    invoke-virtual {v4, v14, v13}, Lk29;->h(FF)V

    .line 729
    .line 730
    .line 731
    const v13, -0x3f64cccd    # -4.85f

    .line 732
    .line 733
    .line 734
    const v14, -0x3f647ae1    # -4.86f

    .line 735
    .line 736
    .line 737
    const v10, 0x41abeb85    # 21.49f

    .line 738
    .line 739
    .line 740
    const/high16 v3, 0x41a00000    # 20.0f

    .line 741
    .line 742
    invoke-static {v4, v10, v3, v13, v14}, Ldv;->y(Lk29;FFFF)V

    .line 743
    .line 744
    .line 745
    iget-object v13, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 746
    .line 747
    const/16 v21, 0x3800

    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    const/high16 v17, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/16 v18, 0x0

    .line 755
    .line 756
    const/16 v19, 0x2

    .line 757
    .line 758
    const/high16 v20, 0x3f800000    # 1.0f

    .line 759
    .line 760
    invoke-static/range {v12 .. v21}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12}, Llv5;->c()Lmv5;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    sput-object v4, Lrn2;->k:Lmv5;

    .line 768
    .line 769
    goto/16 :goto_a

    .line 770
    .line 771
    :goto_b
    const-string v3, "Substituir"

    .line 772
    .line 773
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    or-int/2addr v3, v4

    .line 786
    iget-boolean v0, v0, Li25;->l:Z

    .line 787
    .line 788
    invoke-virtual {v7, v0}, Lac5;->h(Z)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    or-int/2addr v3, v4

    .line 793
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    if-nez v3, :cond_11

    .line 798
    .line 799
    if-ne v4, v6, :cond_12

    .line 800
    .line 801
    :cond_11
    new-instance v4, Lgx5;

    .line 802
    .line 803
    invoke-direct {v4, v8, v5, v0}, Lgx5;-><init>(Ln95;Lz87;Z)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_12
    move-object v15, v4

    .line 810
    check-cast v15, Ln95;

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    const/16 v18, 0x4

    .line 815
    .line 816
    const/4 v14, 0x0

    .line 817
    move-object/from16 v16, v7

    .line 818
    .line 819
    invoke-static/range {v12 .. v18}, Lag7;->a(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_13
    const v0, 0x7c9d704a

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 833
    .line 834
    .line 835
    :goto_c
    sget-object v0, Llc7;->B:Lmv5;

    .line 836
    .line 837
    if-eqz v0, :cond_14

    .line 838
    .line 839
    :goto_d
    move-object v12, v0

    .line 840
    goto/16 :goto_e

    .line 841
    .line 842
    :cond_14
    new-instance v10, Llv5;

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    const/16 v20, 0x60

    .line 847
    .line 848
    const-string v11, "Filled.Bookmarks"

    .line 849
    .line 850
    const/high16 v12, 0x41c00000    # 24.0f

    .line 851
    .line 852
    const/high16 v13, 0x41c00000    # 24.0f

    .line 853
    .line 854
    const/high16 v14, 0x41c00000    # 24.0f

    .line 855
    .line 856
    const/high16 v15, 0x41c00000    # 24.0f

    .line 857
    .line 858
    const-wide/16 v16, 0x0

    .line 859
    .line 860
    const/16 v19, 0x0

    .line 861
    .line 862
    invoke-direct/range {v10 .. v20}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 863
    .line 864
    .line 865
    sget v0, Lk6c;->a:I

    .line 866
    .line 867
    new-instance v13, Lbza;

    .line 868
    .line 869
    sget-wide v3, Lmq1;->b:J

    .line 870
    .line 871
    invoke-direct {v13, v3, v4}, Lbza;-><init>(J)V

    .line 872
    .line 873
    .line 874
    new-instance v14, Lk29;

    .line 875
    .line 876
    invoke-direct {v14}, Lk29;-><init>()V

    .line 877
    .line 878
    .line 879
    const/high16 v0, 0x41980000    # 19.0f

    .line 880
    .line 881
    const/high16 v3, 0x41900000    # 18.0f

    .line 882
    .line 883
    invoke-virtual {v14, v0, v3}, Lk29;->j(FF)V

    .line 884
    .line 885
    .line 886
    const/high16 v0, 0x40000000    # 2.0f

    .line 887
    .line 888
    const/high16 v3, 0x3f800000    # 1.0f

    .line 889
    .line 890
    invoke-virtual {v14, v0, v3}, Lk29;->i(FF)V

    .line 891
    .line 892
    .line 893
    const/high16 v0, 0x40400000    # 3.0f

    .line 894
    .line 895
    invoke-virtual {v14, v0}, Lk29;->o(F)V

    .line 896
    .line 897
    .line 898
    const/high16 v19, -0x40000000    # -2.0f

    .line 899
    .line 900
    const/high16 v20, -0x40000000    # -2.0f

    .line 901
    .line 902
    const/4 v15, 0x0

    .line 903
    const v16, -0x40733333    # -1.1f

    .line 904
    .line 905
    .line 906
    const v17, -0x4099999a    # -0.9f

    .line 907
    .line 908
    .line 909
    const/high16 v18, -0x40000000    # -2.0f

    .line 910
    .line 911
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 912
    .line 913
    .line 914
    const v3, 0x410fd70a    # 8.99f

    .line 915
    .line 916
    .line 917
    invoke-virtual {v14, v3}, Lk29;->f(F)V

    .line 918
    .line 919
    .line 920
    const/high16 v19, 0x40e00000    # 7.0f

    .line 921
    .line 922
    const/high16 v20, 0x40400000    # 3.0f

    .line 923
    .line 924
    const v15, 0x40fc7ae1    # 7.89f

    .line 925
    .line 926
    .line 927
    const/high16 v16, 0x3f800000    # 1.0f

    .line 928
    .line 929
    const/high16 v17, 0x40e00000    # 7.0f

    .line 930
    .line 931
    const v18, 0x3ff33333    # 1.9f

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v14 .. v20}, Lk29;->d(FFFFFF)V

    .line 935
    .line 936
    .line 937
    const/high16 v3, 0x41200000    # 10.0f

    .line 938
    .line 939
    invoke-virtual {v14, v3}, Lk29;->g(F)V

    .line 940
    .line 941
    .line 942
    const/high16 v19, 0x40000000    # 2.0f

    .line 943
    .line 944
    const/high16 v20, 0x40000000    # 2.0f

    .line 945
    .line 946
    const v15, 0x3f8ccccd    # 1.1f

    .line 947
    .line 948
    .line 949
    const/16 v16, 0x0

    .line 950
    .line 951
    const/high16 v17, 0x40000000    # 2.0f

    .line 952
    .line 953
    const v18, 0x3f666666    # 0.9f

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 957
    .line 958
    .line 959
    const/high16 v3, 0x41500000    # 13.0f

    .line 960
    .line 961
    invoke-virtual {v14, v3}, Lk29;->p(F)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v14}, Lk29;->c()V

    .line 965
    .line 966
    .line 967
    const/high16 v3, 0x41700000    # 15.0f

    .line 968
    .line 969
    const/high16 v4, 0x40a00000    # 5.0f

    .line 970
    .line 971
    invoke-virtual {v14, v3, v4}, Lk29;->j(FF)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v14, v4}, Lk29;->f(F)V

    .line 975
    .line 976
    .line 977
    const/high16 v19, -0x40000000    # -2.0f

    .line 978
    .line 979
    const v15, -0x40733333    # -1.1f

    .line 980
    .line 981
    .line 982
    const/high16 v17, -0x40000000    # -2.0f

    .line 983
    .line 984
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 985
    .line 986
    .line 987
    const/high16 v3, 0x41800000    # 16.0f

    .line 988
    .line 989
    invoke-virtual {v14, v3}, Lk29;->p(F)V

    .line 990
    .line 991
    .line 992
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 993
    .line 994
    const/high16 v4, 0x40e00000    # 7.0f

    .line 995
    .line 996
    invoke-virtual {v14, v4, v3}, Lk29;->i(FF)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v14, v4, v0}, Lk29;->i(FF)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v14, v4}, Lk29;->o(F)V

    .line 1003
    .line 1004
    .line 1005
    const/high16 v20, -0x40000000    # -2.0f

    .line 1006
    .line 1007
    const/4 v15, 0x0

    .line 1008
    const v16, -0x40733333    # -1.1f

    .line 1009
    .line 1010
    .line 1011
    const v17, -0x4099999a    # -0.9f

    .line 1012
    .line 1013
    .line 1014
    const/high16 v18, -0x40000000    # -2.0f

    .line 1015
    .line 1016
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v14}, Lk29;->c()V

    .line 1020
    .line 1021
    .line 1022
    iget-object v11, v14, Lk29;->a:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    const/16 v19, 0x3800

    .line 1025
    .line 1026
    const/4 v12, 0x0

    .line 1027
    const/4 v14, 0x0

    .line 1028
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    const/16 v16, 0x0

    .line 1031
    .line 1032
    const/16 v17, 0x2

    .line 1033
    .line 1034
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    invoke-static/range {v10 .. v19}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v10}, Llv5;->c()Lmv5;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    sput-object v0, Llc7;->B:Lmv5;

    .line 1044
    .line 1045
    goto/16 :goto_d

    .line 1046
    .line 1047
    :goto_e
    const-string v0, "Gerenciador de predefini\u00e7\u00f5es"

    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v13

    .line 1053
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    invoke-virtual {v7, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    or-int/2addr v0, v3

    .line 1062
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    or-int/2addr v0, v3

    .line 1067
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    if-nez v0, :cond_15

    .line 1072
    .line 1073
    if-ne v3, v6, :cond_16

    .line 1074
    .line 1075
    :cond_15
    new-instance v3, Lwf7;

    .line 1076
    .line 1077
    const/4 v0, 0x2

    .line 1078
    invoke-direct {v3, v0, v9, v8, v2}, Lwf7;-><init>(ILrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_16
    move-object v15, v3

    .line 1085
    check-cast v15, Ln95;

    .line 1086
    .line 1087
    const/16 v17, 0x0

    .line 1088
    .line 1089
    const/16 v18, 0x4

    .line 1090
    .line 1091
    const/4 v14, 0x0

    .line 1092
    move-object/from16 v16, v7

    .line 1093
    .line 1094
    invoke-static/range {v12 .. v18}, Lag7;->a(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {}, Llqc;->u()Lmv5;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v12

    .line 1101
    const-string v0, "Duplicar"

    .line 1102
    .line 1103
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v13

    .line 1107
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    invoke-virtual {v7, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    or-int/2addr v0, v3

    .line 1116
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    or-int/2addr v0, v3

    .line 1121
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    if-nez v0, :cond_17

    .line 1126
    .line 1127
    if-ne v3, v6, :cond_18

    .line 1128
    .line 1129
    :cond_17
    new-instance v3, Lwf7;

    .line 1130
    .line 1131
    const/4 v0, 0x3

    .line 1132
    invoke-direct {v3, v0, v9, v8, v2}, Lwf7;-><init>(ILrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_18
    move-object v15, v3

    .line 1139
    check-cast v15, Ln95;

    .line 1140
    .line 1141
    const/16 v17, 0x0

    .line 1142
    .line 1143
    const/16 v18, 0x4

    .line 1144
    .line 1145
    const/4 v14, 0x0

    .line 1146
    move-object/from16 v16, v7

    .line 1147
    .line 1148
    invoke-static/range {v12 .. v18}, Lag7;->a(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {}, Lct2;->J()Lmv5;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v12

    .line 1155
    const-string v0, "Excluir"

    .line 1156
    .line 1157
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v13

    .line 1161
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    invoke-virtual {v7, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    or-int/2addr v0, v1

    .line 1170
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    or-int/2addr v0, v1

    .line 1175
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    if-nez v0, :cond_19

    .line 1180
    .line 1181
    if-ne v1, v6, :cond_1a

    .line 1182
    .line 1183
    :cond_19
    new-instance v1, Lwf7;

    .line 1184
    .line 1185
    const/4 v0, 0x4

    .line 1186
    invoke-direct {v1, v0, v9, v8, v2}, Lwf7;-><init>(ILrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v7, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_1a
    move-object v15, v1

    .line 1193
    check-cast v15, Ln95;

    .line 1194
    .line 1195
    const/16 v17, 0x0

    .line 1196
    .line 1197
    const/16 v18, 0x4

    .line 1198
    .line 1199
    const/4 v14, 0x0

    .line 1200
    move-object/from16 v16, v7

    .line 1201
    .line 1202
    invoke-static/range {v12 .. v18}, Lag7;->a(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_f

    .line 1206
    :cond_1b
    move-object/from16 v16, v7

    .line 1207
    .line 1208
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 1209
    .line 1210
    .line 1211
    :goto_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1212
    .line 1213
    return-object v0

    .line 1214
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Li25;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    return-object v0

    .line 1219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
