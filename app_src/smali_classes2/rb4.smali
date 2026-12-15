.class public final synthetic Lrb4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Ln95;

.field public final synthetic j:Lz87;

.field public final synthetic k:Ln01;

.field public final synthetic l:Lfi2;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lz87;

.field public final synthetic p:Lz87;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lls7;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ln95;Lz87;Ln01;Lfi2;Lls7;Lls7;Lz87;Lz87;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrb4;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lrb4;->i:Ln95;

    .line 7
    .line 8
    iput-object p3, p0, Lrb4;->j:Lz87;

    .line 9
    .line 10
    iput-object p4, p0, Lrb4;->k:Ln01;

    .line 11
    .line 12
    iput-object p5, p0, Lrb4;->l:Lfi2;

    .line 13
    .line 14
    iput-object p6, p0, Lrb4;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lrb4;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lrb4;->o:Lz87;

    .line 19
    .line 20
    iput-object p9, p0, Lrb4;->p:Lz87;

    .line 21
    .line 22
    iput-object p10, p0, Lrb4;->q:Lls7;

    .line 23
    .line 24
    iput-object p11, p0, Lrb4;->r:Lls7;

    .line 25
    .line 26
    iput-object p12, p0, Lrb4;->s:Lls7;

    .line 27
    .line 28
    iput-object p13, p0, Lrb4;->t:Lls7;

    .line 29
    .line 30
    iput-object p14, p0, Lrb4;->u:Lls7;

    .line 31
    .line 32
    iput-object p15, p0, Lrb4;->v:Lls7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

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
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    if-eq v1, v6, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v8, v2

    .line 35
    check-cast v8, Lac5;

    .line 36
    .line 37
    invoke-virtual {v8, v3, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_19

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
    const/high16 v7, 0x44340000    # 720.0f

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static {v3, v9, v7, v5}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v5, v8}, Lhoc;->E(ILgy1;)Lxka;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v10, 0xe

    .line 63
    .line 64
    invoke-static {v3, v7, v10}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/high16 v7, 0x41900000    # 18.0f

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    invoke-static {v3, v7, v9, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/high16 v15, 0x41c00000    # 24.0f

    .line 76
    .line 77
    const/16 v16, 0x7

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v7, Lof;->w:Lqz0;

    .line 87
    .line 88
    sget-object v9, Lvc0;->c:Lqc0;

    .line 89
    .line 90
    invoke-static {v9, v7, v8, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-wide v12, v8, Lac5;->T:J

    .line 95
    .line 96
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v14, Lyx1;->d:Lof;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lac5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v14, v8, Lac5;->S:Z

    .line 117
    .line 118
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 119
    .line 120
    if-eqz v14, :cond_1

    .line 121
    .line 122
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v8}, Lac5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v14, Lof;->S:Lkx1;

    .line 130
    .line 131
    invoke-static {v8, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v11, Lof;->R:Lkx1;

    .line 135
    .line 136
    invoke-static {v8, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v13, Lof;->T:Lkx1;

    .line 144
    .line 145
    invoke-static {v8, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 149
    .line 150
    .line 151
    sget-object v12, Lof;->Q:Lkx1;

    .line 152
    .line 153
    invoke-static {v8, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const v3, -0x12b8f022

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lkxb;->a:Lkxb;

    .line 163
    .line 164
    const-string v10, "Publicar preset do Topaz"

    .line 165
    .line 166
    invoke-virtual {v3, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v8}, Lzh1;->W(Lgy1;)Lf1c;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v5, v5, Lf1c;->g:Lvmb;

    .line 175
    .line 176
    move-object/from16 v16, v14

    .line 177
    .line 178
    sget-object v14, Ld45;->p:Ld45;

    .line 179
    .line 180
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object/from16 v17, v7

    .line 185
    .line 186
    iget-wide v6, v4, Ltr1;->q:J

    .line 187
    .line 188
    const/16 v30, 0x0

    .line 189
    .line 190
    const v31, 0x1ffba

    .line 191
    .line 192
    .line 193
    move-object/from16 v28, v8

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    move-object v4, v11

    .line 197
    move-object/from16 v18, v12

    .line 198
    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    move-object/from16 v19, v13

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    move-object/from16 v20, v15

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    move-object/from16 v22, v16

    .line 208
    .line 209
    move-object/from16 v21, v17

    .line 210
    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    move-object/from16 v23, v18

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move-object/from16 v24, v19

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move-object/from16 v26, v20

    .line 222
    .line 223
    move-object/from16 v25, v21

    .line 224
    .line 225
    const-wide/16 v20, 0x0

    .line 226
    .line 227
    move-object/from16 v27, v22

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move-object/from16 v29, v23

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    move-object/from16 v33, v24

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    move-object/from16 v34, v25

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    move-object/from16 v35, v26

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    move-object/from16 v36, v29

    .line 248
    .line 249
    const/high16 v29, 0x180000

    .line 250
    .line 251
    move-object/from16 v37, v27

    .line 252
    .line 253
    move-object/from16 v27, v5

    .line 254
    .line 255
    move-object/from16 v5, v37

    .line 256
    .line 257
    move-object/from16 v39, v9

    .line 258
    .line 259
    move-object/from16 v37, v33

    .line 260
    .line 261
    move-object/from16 v40, v35

    .line 262
    .line 263
    move-object/from16 v38, v36

    .line 264
    .line 265
    move-wide/from16 v48, v6

    .line 266
    .line 267
    move-object v6, v4

    .line 268
    move-object v7, v10

    .line 269
    move-object/from16 v4, v34

    .line 270
    .line 271
    move-wide/from16 v9, v48

    .line 272
    .line 273
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 274
    .line 275
    .line 276
    const-string v7, "Mande o arquivo do preset do Topaz Video e o antes e o depois que voc\u00ea tirou na Topaz. Quem baixar usa no Upscale Pro."

    .line 277
    .line 278
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static/range {v28 .. v28}, Lzh1;->W(Lgy1;)Lf1c;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iget-object v8, v8, Lf1c;->l:Lvmb;

    .line 287
    .line 288
    invoke-static/range {v28 .. v28}, Lzh1;->N(Lgy1;)Ltr1;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iget-wide v9, v9, Ltr1;->s:J

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const/16 v14, 0xd

    .line 296
    .line 297
    move-wide v11, v9

    .line 298
    const/4 v10, 0x0

    .line 299
    move-wide v15, v11

    .line 300
    const/high16 v11, 0x40c00000    # 6.0f

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    move-object v9, v1

    .line 304
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    move/from16 v33, v11

    .line 309
    .line 310
    const v31, 0x1fff8

    .line 311
    .line 312
    .line 313
    const-wide/16 v11, 0x0

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    move-wide/from16 v48, v15

    .line 318
    .line 319
    move-object/from16 v16, v9

    .line 320
    .line 321
    move-wide/from16 v9, v48

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    move-object/from16 v18, v16

    .line 325
    .line 326
    const-wide/16 v16, 0x0

    .line 327
    .line 328
    move-object/from16 v19, v18

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    move-object/from16 v20, v19

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v22, v20

    .line 337
    .line 338
    const-wide/16 v20, 0x0

    .line 339
    .line 340
    move-object/from16 v23, v22

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    move-object/from16 v24, v23

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    move-object/from16 v25, v24

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    move-object/from16 v26, v25

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    move-object/from16 v27, v26

    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const/16 v29, 0x30

    .line 361
    .line 362
    move-object/from16 v48, v8

    .line 363
    .line 364
    move-object v8, v1

    .line 365
    move-object/from16 v1, v27

    .line 366
    .line 367
    move-object/from16 v27, v48

    .line 368
    .line 369
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v8, v28

    .line 373
    .line 374
    iget-object v7, v0, Lrb4;->f:Lrz3;

    .line 375
    .line 376
    invoke-virtual {v7}, Lrz3;->z9()Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    iget-object v15, v0, Lrb4;->i:Ln95;

    .line 381
    .line 382
    sget-object v10, Ley1;->a:Lse1;

    .line 383
    .line 384
    if-nez v9, :cond_4

    .line 385
    .line 386
    const v0, -0x12b1ff92

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 390
    .line 391
    .line 392
    const-string v0, "Entrar na conta"

    .line 393
    .line 394
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 399
    .line 400
    .line 401
    move-result-object v16

    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const/16 v21, 0xd

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/high16 v18, 0x41800000    # 16.0f

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v8, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v8, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    or-int/2addr v1, v2

    .line 425
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-nez v1, :cond_2

    .line 430
    .line 431
    if-ne v2, v10, :cond_3

    .line 432
    .line 433
    :cond_2
    new-instance v2, Lin;

    .line 434
    .line 435
    const/16 v1, 0x10

    .line 436
    .line 437
    invoke-direct {v2, v15, v7, v1}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_3
    move-object v9, v2

    .line 444
    check-cast v9, Ln95;

    .line 445
    .line 446
    const/16 v7, 0x1b0

    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    move-object v10, v0

    .line 450
    invoke-static/range {v7 .. v12}, Lkta;->h(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-virtual {v8, v7}, Lac5;->r(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v7}, Lac5;->r(Z)V

    .line 458
    .line 459
    .line 460
    :goto_2
    const/4 v9, 0x1

    .line 461
    goto/16 :goto_10

    .line 462
    .line 463
    :cond_4
    const/4 v7, 0x0

    .line 464
    const v9, -0x12ae1186

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v7}, Lac5;->r(Z)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 474
    .line 475
    .line 476
    move-result-object v16

    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v21, 0xd

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/high16 v18, 0x41600000    # 14.0f

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const/high16 v9, 0x41400000    # 12.0f

    .line 492
    .line 493
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-static {v7, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    iget-wide v11, v11, Ltr1;->A:J

    .line 506
    .line 507
    const v13, 0x3e99999a    # 0.3f

    .line 508
    .line 509
    .line 510
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 511
    .line 512
    .line 513
    move-result-wide v11

    .line 514
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-static {v7, v2, v11, v12, v13}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    iget-object v11, v0, Lrb4;->j:Lz87;

    .line 523
    .line 524
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    const/16 v14, 0xf

    .line 533
    .line 534
    if-nez v12, :cond_5

    .line 535
    .line 536
    if-ne v13, v10, :cond_6

    .line 537
    .line 538
    :cond_5
    new-instance v13, Lw;

    .line 539
    .line 540
    invoke-direct {v13, v11, v14}, Lw;-><init>(Lz87;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_6
    check-cast v13, Ln95;

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v12, 0x0

    .line 550
    invoke-static {v14, v13, v7, v11, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-static {v7, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    sget-object v11, Lof;->u:Lrz0;

    .line 559
    .line 560
    sget-object v12, Lvc0;->a:Lpc0;

    .line 561
    .line 562
    const/16 v13, 0x30

    .line 563
    .line 564
    invoke-static {v12, v11, v8, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    iget-wide v12, v8, Lac5;->T:J

    .line 569
    .line 570
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    invoke-static {v8, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-virtual {v8}, Lac5;->j0()V

    .line 583
    .line 584
    .line 585
    iget-boolean v14, v8, Lac5;->S:Z

    .line 586
    .line 587
    if-eqz v14, :cond_7

    .line 588
    .line 589
    move-object/from16 v14, v40

    .line 590
    .line 591
    invoke-virtual {v8, v14}, Lac5;->l(Ln95;)V

    .line 592
    .line 593
    .line 594
    goto :goto_3

    .line 595
    :cond_7
    move-object/from16 v14, v40

    .line 596
    .line 597
    invoke-virtual {v8}, Lac5;->s0()V

    .line 598
    .line 599
    .line 600
    :goto_3
    invoke-static {v8, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v8, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v11, v37

    .line 607
    .line 608
    invoke-static {v12, v8, v11, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v12, v38

    .line 612
    .line 613
    invoke-static {v8, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object v7, v0, Lrb4;->m:Lls7;

    .line 617
    .line 618
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    check-cast v13, Ljava/lang/String;

    .line 623
    .line 624
    if-eqz v13, :cond_8

    .line 625
    .line 626
    invoke-static {}, Lxy9;->o()Lmv5;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    goto :goto_4

    .line 631
    :cond_8
    invoke-static {}, Lfv2;->F()Lmv5;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    :goto_4
    sget-object v16, Lhh1;->p:Lhh1;

    .line 636
    .line 637
    invoke-static/range {v16 .. v16}, Lkta;->B(Lhh1;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v16

    .line 641
    const/high16 v9, 0x41b00000    # 22.0f

    .line 642
    .line 643
    invoke-static {v1, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    move-object/from16 v19, v7

    .line 648
    .line 649
    move-object v7, v13

    .line 650
    const/16 v13, 0x1b0

    .line 651
    .line 652
    move-object/from16 v35, v14

    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    move-object/from16 v28, v8

    .line 656
    .line 657
    const/4 v8, 0x0

    .line 658
    move-object/from16 v42, v10

    .line 659
    .line 660
    move-object/from16 v41, v12

    .line 661
    .line 662
    move-object/from16 v20, v15

    .line 663
    .line 664
    move-object/from16 v32, v19

    .line 665
    .line 666
    move-object/from16 v12, v28

    .line 667
    .line 668
    move-object/from16 v43, v35

    .line 669
    .line 670
    const/high16 v34, 0x41400000    # 12.0f

    .line 671
    .line 672
    move-object v15, v11

    .line 673
    move-wide/from16 v10, v16

    .line 674
    .line 675
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 676
    .line 677
    .line 678
    move-object v8, v12

    .line 679
    sget-object v7, Lwea;->a:Lwea;

    .line 680
    .line 681
    const/4 v9, 0x1

    .line 682
    invoke-virtual {v7, v2, v1, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 683
    .line 684
    .line 685
    move-result-object v21

    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    const/16 v26, 0xe

    .line 689
    .line 690
    const/high16 v11, 0x41200000    # 10.0f

    .line 691
    .line 692
    const/16 v23, 0x0

    .line 693
    .line 694
    const/16 v24, 0x0

    .line 695
    .line 696
    move/from16 v22, v11

    .line 697
    .line 698
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    move-object/from16 v10, v39

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    invoke-static {v10, v4, v8, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    iget-wide v12, v8, Lac5;->T:J

    .line 710
    .line 711
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    invoke-virtual {v8}, Lac5;->j0()V

    .line 724
    .line 725
    .line 726
    iget-boolean v13, v8, Lac5;->S:Z

    .line 727
    .line 728
    if-eqz v13, :cond_9

    .line 729
    .line 730
    move-object/from16 v13, v43

    .line 731
    .line 732
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 733
    .line 734
    .line 735
    goto :goto_5

    .line 736
    :cond_9
    move-object/from16 v13, v43

    .line 737
    .line 738
    invoke-virtual {v8}, Lac5;->s0()V

    .line 739
    .line 740
    .line 741
    :goto_5
    invoke-static {v8, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v8, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v10, v8, v15, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v4, v41

    .line 751
    .line 752
    invoke-static {v8, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    iget-object v9, v0, Lrb4;->n:Lls7;

    .line 756
    .line 757
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    check-cast v9, Ljava/lang/String;

    .line 762
    .line 763
    if-nez v9, :cond_a

    .line 764
    .line 765
    const-string v9, "Escolher o arquivo do preset (.json)"

    .line 766
    .line 767
    invoke-virtual {v3, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    :cond_a
    invoke-static {v8}, Lzh1;->W(Lgy1;)Lf1c;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    iget-object v10, v10, Lf1c;->k:Lvmb;

    .line 776
    .line 777
    sget-object v14, Ld45;->o:Ld45;

    .line 778
    .line 779
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    iget-wide v11, v12, Ltr1;->q:J

    .line 784
    .line 785
    const/16 v30, 0x0

    .line 786
    .line 787
    const v31, 0x1ffba

    .line 788
    .line 789
    .line 790
    move-object/from16 v28, v8

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    move-object/from16 v16, v7

    .line 794
    .line 795
    move-object v7, v9

    .line 796
    move-object/from16 v27, v10

    .line 797
    .line 798
    move-wide v9, v11

    .line 799
    const-wide/16 v11, 0x0

    .line 800
    .line 801
    move-object/from16 v35, v13

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    move-object/from16 v19, v15

    .line 805
    .line 806
    const/4 v15, 0x0

    .line 807
    move-object/from16 v18, v16

    .line 808
    .line 809
    const-wide/16 v16, 0x0

    .line 810
    .line 811
    move-object/from16 v21, v18

    .line 812
    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    move-object/from16 v37, v19

    .line 816
    .line 817
    const/16 v19, 0x0

    .line 818
    .line 819
    move-object/from16 v23, v20

    .line 820
    .line 821
    move-object/from16 v24, v21

    .line 822
    .line 823
    const-wide/16 v20, 0x0

    .line 824
    .line 825
    const/high16 v25, 0x41200000    # 10.0f

    .line 826
    .line 827
    const/16 v22, 0x0

    .line 828
    .line 829
    move-object/from16 v26, v23

    .line 830
    .line 831
    const/16 v23, 0x0

    .line 832
    .line 833
    move-object/from16 v29, v24

    .line 834
    .line 835
    const/16 v24, 0x0

    .line 836
    .line 837
    move/from16 v36, v25

    .line 838
    .line 839
    const/16 v25, 0x0

    .line 840
    .line 841
    move-object/from16 v38, v26

    .line 842
    .line 843
    const/16 v26, 0x0

    .line 844
    .line 845
    move-object/from16 v39, v29

    .line 846
    .line 847
    const/high16 v29, 0x180000

    .line 848
    .line 849
    move-object/from16 v46, v35

    .line 850
    .line 851
    move/from16 v2, v36

    .line 852
    .line 853
    move-object/from16 v44, v37

    .line 854
    .line 855
    move-object/from16 v45, v38

    .line 856
    .line 857
    move-object/from16 v47, v39

    .line 858
    .line 859
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 860
    .line 861
    .line 862
    invoke-interface/range {v32 .. v32}, Lk1b;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    check-cast v7, Ljava/lang/String;

    .line 867
    .line 868
    if-eqz v7, :cond_b

    .line 869
    .line 870
    const-string v7, "Toque para trocar."

    .line 871
    .line 872
    :goto_6
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    goto :goto_7

    .line 877
    :cond_b
    const-string v7, "No PC fica em ProgramData \u203a Topaz Labs LLC \u203a Topaz Video \u203a presets."

    .line 878
    .line 879
    goto :goto_6

    .line 880
    :goto_7
    invoke-static/range {v28 .. v28}, Lzh1;->W(Lgy1;)Lf1c;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 885
    .line 886
    invoke-static/range {v28 .. v28}, Lzh1;->N(Lgy1;)Ltr1;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    iget-wide v9, v9, Ltr1;->s:J

    .line 891
    .line 892
    const/16 v30, 0x0

    .line 893
    .line 894
    const v31, 0x1fffa

    .line 895
    .line 896
    .line 897
    move-object/from16 v27, v8

    .line 898
    .line 899
    const/4 v8, 0x0

    .line 900
    const-wide/16 v11, 0x0

    .line 901
    .line 902
    const/4 v13, 0x0

    .line 903
    const/4 v14, 0x0

    .line 904
    const/4 v15, 0x0

    .line 905
    const-wide/16 v16, 0x0

    .line 906
    .line 907
    const/16 v18, 0x0

    .line 908
    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    const-wide/16 v20, 0x0

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const/16 v24, 0x0

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v29, 0x0

    .line 924
    .line 925
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v8, v28

    .line 929
    .line 930
    const/4 v9, 0x1

    .line 931
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 935
    .line 936
    .line 937
    new-instance v7, Lsc0;

    .line 938
    .line 939
    new-instance v10, Lg9;

    .line 940
    .line 941
    const/4 v13, 0x2

    .line 942
    invoke-direct {v10, v13}, Lg9;-><init>(I)V

    .line 943
    .line 944
    .line 945
    invoke-direct {v7, v2, v9, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 946
    .line 947
    .line 948
    const/high16 v9, 0x3f800000    # 1.0f

    .line 949
    .line 950
    invoke-static {v1, v9}, Liwa;->g(Lsk7;F)Lsk7;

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
    const/16 v19, 0x0

    .line 961
    .line 962
    move/from16 v18, v34

    .line 963
    .line 964
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    sget-object v10, Lof;->t:Lrz0;

    .line 969
    .line 970
    const/4 v11, 0x6

    .line 971
    invoke-static {v7, v10, v8, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    iget-wide v10, v8, Lac5;->T:J

    .line 976
    .line 977
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 978
    .line 979
    .line 980
    move-result v10

    .line 981
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    invoke-virtual {v8}, Lac5;->j0()V

    .line 990
    .line 991
    .line 992
    iget-boolean v12, v8, Lac5;->S:Z

    .line 993
    .line 994
    if-eqz v12, :cond_c

    .line 995
    .line 996
    move-object/from16 v14, v46

    .line 997
    .line 998
    invoke-virtual {v8, v14}, Lac5;->l(Ln95;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_8

    .line 1002
    :cond_c
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1003
    .line 1004
    .line 1005
    :goto_8
    invoke-static {v8, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v8, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v15, v44

    .line 1012
    .line 1013
    invoke-static {v10, v8, v15, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v8, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    const-string v4, "Antes"

    .line 1020
    .line 1021
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    iget-object v4, v0, Lrb4;->q:Lls7;

    .line 1026
    .line 1027
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Lgh6;

    .line 1032
    .line 1033
    move-object/from16 v14, v47

    .line 1034
    .line 1035
    const/4 v6, 0x1

    .line 1036
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1037
    .line 1038
    invoke-virtual {v14, v9, v1, v6}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    iget-object v9, v0, Lrb4;->o:Lz87;

    .line 1043
    .line 1044
    invoke-virtual {v8, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v11

    .line 1048
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v12

    .line 1052
    iget-object v15, v0, Lrb4;->r:Lls7;

    .line 1053
    .line 1054
    if-nez v11, :cond_d

    .line 1055
    .line 1056
    move-object/from16 v11, v42

    .line 1057
    .line 1058
    if-ne v12, v11, :cond_e

    .line 1059
    .line 1060
    goto :goto_9

    .line 1061
    :cond_d
    move-object/from16 v11, v42

    .line 1062
    .line 1063
    :goto_9
    new-instance v12, Lo64;

    .line 1064
    .line 1065
    invoke-direct {v12, v9, v15, v6}, Lo64;-><init>(Lz87;Lls7;I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_e
    check-cast v12, Ln95;

    .line 1072
    .line 1073
    move-object v9, v10

    .line 1074
    move-object v10, v12

    .line 1075
    const/4 v12, 0x0

    .line 1076
    move-object/from16 v48, v8

    .line 1077
    .line 1078
    move-object v8, v5

    .line 1079
    move-object v5, v11

    .line 1080
    move-object/from16 v11, v48

    .line 1081
    .line 1082
    invoke-static/range {v7 .. v12}, Lrn2;->Y(Ljava/lang/String;Lgh6;Lsk7;Ln95;Lgy1;I)V

    .line 1083
    .line 1084
    .line 1085
    move-object v8, v11

    .line 1086
    const-string v7, "Depois"

    .line 1087
    .line 1088
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    check-cast v9, Lgh6;

    .line 1097
    .line 1098
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    invoke-virtual {v14, v10, v1, v6}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    iget-object v6, v0, Lrb4;->p:Lz87;

    .line 1105
    .line 1106
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v10

    .line 1110
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    if-nez v10, :cond_f

    .line 1115
    .line 1116
    if-ne v12, v5, :cond_10

    .line 1117
    .line 1118
    :cond_f
    new-instance v12, Lo64;

    .line 1119
    .line 1120
    invoke-direct {v12, v6, v4, v13}, Lo64;-><init>(Lz87;Lls7;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_10
    move-object v10, v12

    .line 1127
    check-cast v10, Ln95;

    .line 1128
    .line 1129
    const/4 v12, 0x0

    .line 1130
    move-object/from16 v48, v11

    .line 1131
    .line 1132
    move-object v11, v8

    .line 1133
    move-object v8, v9

    .line 1134
    move-object/from16 v9, v48

    .line 1135
    .line 1136
    invoke-static/range {v7 .. v12}, Lrn2;->Y(Ljava/lang/String;Lgh6;Lsk7;Ln95;Lgy1;I)V

    .line 1137
    .line 1138
    .line 1139
    move-object v8, v11

    .line 1140
    const/4 v9, 0x1

    .line 1141
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v6, v0, Lrb4;->s:Lls7;

    .line 1145
    .line 1146
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    check-cast v7, Ljava/lang/Boolean;

    .line 1151
    .line 1152
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    if-eqz v7, :cond_11

    .line 1157
    .line 1158
    const-string v7, "Lendo\u2026"

    .line 1159
    .line 1160
    :goto_a
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    goto :goto_b

    .line 1165
    :cond_11
    const-string v7, "Dois v\u00eddeos MP4 de at\u00e9 15 s ou duas imagens (JPG, PNG ou WebP)."

    .line 1166
    .line 1167
    goto :goto_a

    .line 1168
    :goto_b
    invoke-static {v8}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    iget-object v9, v9, Lf1c;->o:Lvmb;

    .line 1173
    .line 1174
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v10

    .line 1178
    iget-wide v10, v10, Ltr1;->s:J

    .line 1179
    .line 1180
    const/4 v13, 0x0

    .line 1181
    const/16 v14, 0xd

    .line 1182
    .line 1183
    move-wide v11, v10

    .line 1184
    const/4 v10, 0x0

    .line 1185
    move-wide/from16 v16, v11

    .line 1186
    .line 1187
    const/4 v12, 0x0

    .line 1188
    move-object/from16 v27, v9

    .line 1189
    .line 1190
    move/from16 v11, v33

    .line 1191
    .line 1192
    move-object v9, v1

    .line 1193
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    const/16 v30, 0x0

    .line 1198
    .line 1199
    const v31, 0x1fff8

    .line 1200
    .line 1201
    .line 1202
    const-wide/16 v11, 0x0

    .line 1203
    .line 1204
    const/4 v13, 0x0

    .line 1205
    const/4 v14, 0x0

    .line 1206
    move-object v10, v15

    .line 1207
    const/4 v15, 0x0

    .line 1208
    move-object/from16 v19, v9

    .line 1209
    .line 1210
    move-object/from16 v18, v10

    .line 1211
    .line 1212
    move-wide/from16 v9, v16

    .line 1213
    .line 1214
    const-wide/16 v16, 0x0

    .line 1215
    .line 1216
    move-object/from16 v20, v18

    .line 1217
    .line 1218
    const/16 v18, 0x0

    .line 1219
    .line 1220
    move-object/from16 v22, v19

    .line 1221
    .line 1222
    const/16 v19, 0x0

    .line 1223
    .line 1224
    move-object/from16 v23, v20

    .line 1225
    .line 1226
    const-wide/16 v20, 0x0

    .line 1227
    .line 1228
    move-object/from16 v24, v22

    .line 1229
    .line 1230
    const/16 v22, 0x0

    .line 1231
    .line 1232
    move-object/from16 v25, v23

    .line 1233
    .line 1234
    const/16 v23, 0x0

    .line 1235
    .line 1236
    move-object/from16 v26, v24

    .line 1237
    .line 1238
    const/16 v24, 0x0

    .line 1239
    .line 1240
    move-object/from16 v28, v25

    .line 1241
    .line 1242
    const/16 v25, 0x0

    .line 1243
    .line 1244
    move-object/from16 v29, v26

    .line 1245
    .line 1246
    const/16 v26, 0x0

    .line 1247
    .line 1248
    move-object/from16 v33, v29

    .line 1249
    .line 1250
    const/16 v29, 0x30

    .line 1251
    .line 1252
    move-object v2, v8

    .line 1253
    move-object v8, v1

    .line 1254
    move-object/from16 v1, v28

    .line 1255
    .line 1256
    move-object/from16 v28, v2

    .line 1257
    .line 1258
    move-object/from16 v2, v33

    .line 1259
    .line 1260
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v8, v28

    .line 1264
    .line 1265
    iget-object v7, v0, Lrb4;->t:Lls7;

    .line 1266
    .line 1267
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v9

    .line 1271
    check-cast v9, Ljava/lang/String;

    .line 1272
    .line 1273
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1274
    .line 1275
    invoke-static {v2, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v16

    .line 1279
    const/16 v20, 0x0

    .line 1280
    .line 1281
    const/16 v21, 0xd

    .line 1282
    .line 1283
    const/16 v17, 0x0

    .line 1284
    .line 1285
    const/16 v19, 0x0

    .line 1286
    .line 1287
    move/from16 v18, v34

    .line 1288
    .line 1289
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v10

    .line 1293
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v11

    .line 1297
    if-ne v11, v5, :cond_12

    .line 1298
    .line 1299
    new-instance v11, Li73;

    .line 1300
    .line 1301
    const/16 v12, 0x19

    .line 1302
    .line 1303
    invoke-direct {v11, v12, v7}, Li73;-><init>(ILls7;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_12
    check-cast v11, Ly95;

    .line 1310
    .line 1311
    sget-object v12, Lo0c;->w:Lfw1;

    .line 1312
    .line 1313
    const/high16 v29, 0xc00000

    .line 1314
    .line 1315
    const v30, 0x7dffb8

    .line 1316
    .line 1317
    .line 1318
    move-object v15, v7

    .line 1319
    move-object v7, v9

    .line 1320
    move-object v9, v10

    .line 1321
    const/4 v10, 0x0

    .line 1322
    move-object/from16 v28, v8

    .line 1323
    .line 1324
    move-object v8, v11

    .line 1325
    const/4 v11, 0x0

    .line 1326
    const/4 v13, 0x0

    .line 1327
    const/4 v14, 0x0

    .line 1328
    move-object/from16 v16, v15

    .line 1329
    .line 1330
    const/4 v15, 0x0

    .line 1331
    move-object/from16 v17, v16

    .line 1332
    .line 1333
    const/16 v16, 0x0

    .line 1334
    .line 1335
    move-object/from16 v18, v17

    .line 1336
    .line 1337
    const/16 v17, 0x0

    .line 1338
    .line 1339
    move-object/from16 v19, v18

    .line 1340
    .line 1341
    const/16 v18, 0x0

    .line 1342
    .line 1343
    move-object/from16 v20, v19

    .line 1344
    .line 1345
    const/16 v19, 0x0

    .line 1346
    .line 1347
    move-object/from16 v21, v20

    .line 1348
    .line 1349
    const/16 v20, 0x0

    .line 1350
    .line 1351
    move-object/from16 v22, v21

    .line 1352
    .line 1353
    const/16 v21, 0x0

    .line 1354
    .line 1355
    move-object/from16 v23, v22

    .line 1356
    .line 1357
    const/16 v22, 0x1

    .line 1358
    .line 1359
    move-object/from16 v24, v23

    .line 1360
    .line 1361
    const/16 v23, 0x0

    .line 1362
    .line 1363
    move-object/from16 v25, v24

    .line 1364
    .line 1365
    const/16 v24, 0x0

    .line 1366
    .line 1367
    move-object/from16 v26, v25

    .line 1368
    .line 1369
    const/16 v25, 0x0

    .line 1370
    .line 1371
    move-object/from16 v27, v26

    .line 1372
    .line 1373
    const/16 v26, 0x0

    .line 1374
    .line 1375
    move-object/from16 v31, v27

    .line 1376
    .line 1377
    move-object/from16 v27, v28

    .line 1378
    .line 1379
    const v28, 0x1801b0

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v33, v31

    .line 1383
    .line 1384
    invoke-static/range {v7 .. v30}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v8, v27

    .line 1388
    .line 1389
    iget-object v7, v0, Lrb4;->u:Lls7;

    .line 1390
    .line 1391
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v9

    .line 1395
    move-object v15, v9

    .line 1396
    check-cast v15, Ljava/lang/String;

    .line 1397
    .line 1398
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1399
    .line 1400
    invoke-static {v2, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v10

    .line 1404
    const/4 v13, 0x0

    .line 1405
    const/16 v14, 0xd

    .line 1406
    .line 1407
    move-object v9, v10

    .line 1408
    const/4 v10, 0x0

    .line 1409
    const/4 v12, 0x0

    .line 1410
    const/high16 v11, 0x41200000    # 10.0f

    .line 1411
    .line 1412
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    move/from16 v36, v11

    .line 1417
    .line 1418
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v10

    .line 1422
    if-ne v10, v5, :cond_13

    .line 1423
    .line 1424
    new-instance v10, Li73;

    .line 1425
    .line 1426
    const/16 v11, 0x18

    .line 1427
    .line 1428
    invoke-direct {v10, v11, v7}, Li73;-><init>(ILls7;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_13
    check-cast v10, Ly95;

    .line 1435
    .line 1436
    sget-object v12, Lo0c;->x:Lfw1;

    .line 1437
    .line 1438
    const/high16 v29, 0xc00000

    .line 1439
    .line 1440
    const v30, 0x7dffb8

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v28, v8

    .line 1444
    .line 1445
    move-object v8, v10

    .line 1446
    const/4 v10, 0x0

    .line 1447
    const/4 v11, 0x0

    .line 1448
    const/4 v13, 0x0

    .line 1449
    const/4 v14, 0x0

    .line 1450
    move-object/from16 v19, v7

    .line 1451
    .line 1452
    move-object v7, v15

    .line 1453
    const/4 v15, 0x0

    .line 1454
    const/16 v16, 0x0

    .line 1455
    .line 1456
    const/16 v17, 0x0

    .line 1457
    .line 1458
    const/16 v18, 0x0

    .line 1459
    .line 1460
    move-object/from16 v20, v19

    .line 1461
    .line 1462
    const/16 v19, 0x0

    .line 1463
    .line 1464
    move-object/from16 v21, v20

    .line 1465
    .line 1466
    const/16 v20, 0x0

    .line 1467
    .line 1468
    move-object/from16 v22, v21

    .line 1469
    .line 1470
    const/16 v21, 0x0

    .line 1471
    .line 1472
    move-object/from16 v23, v22

    .line 1473
    .line 1474
    const/16 v22, 0x1

    .line 1475
    .line 1476
    move-object/from16 v24, v23

    .line 1477
    .line 1478
    const/16 v23, 0x0

    .line 1479
    .line 1480
    move-object/from16 v25, v24

    .line 1481
    .line 1482
    const/16 v24, 0x0

    .line 1483
    .line 1484
    move-object/from16 v26, v25

    .line 1485
    .line 1486
    const/16 v25, 0x0

    .line 1487
    .line 1488
    move-object/from16 v27, v26

    .line 1489
    .line 1490
    const/16 v26, 0x0

    .line 1491
    .line 1492
    move-object/from16 v31, v27

    .line 1493
    .line 1494
    move-object/from16 v27, v28

    .line 1495
    .line 1496
    const v28, 0x1801b0

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v35, v31

    .line 1500
    .line 1501
    invoke-static/range {v7 .. v30}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v8, v27

    .line 1505
    .line 1506
    iget-object v7, v0, Lrb4;->v:Lls7;

    .line 1507
    .line 1508
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v9

    .line 1512
    move-object v15, v9

    .line 1513
    check-cast v15, Ljava/lang/String;

    .line 1514
    .line 1515
    if-nez v15, :cond_14

    .line 1516
    .line 1517
    const v9, -0x127dfea6

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 1521
    .line 1522
    .line 1523
    const/4 v12, 0x0

    .line 1524
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v36, v2

    .line 1528
    .line 1529
    move-object v2, v7

    .line 1530
    goto/16 :goto_c

    .line 1531
    .line 1532
    :cond_14
    const v9, -0x127dfea5

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v8}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v9

    .line 1542
    iget-object v9, v9, Lf1c;->n:Lvmb;

    .line 1543
    .line 1544
    const-wide v10, 0xffff6b6bL

    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v16

    .line 1553
    const/4 v13, 0x0

    .line 1554
    const/16 v14, 0xd

    .line 1555
    .line 1556
    const/4 v10, 0x0

    .line 1557
    const/4 v12, 0x0

    .line 1558
    move-object/from16 v27, v9

    .line 1559
    .line 1560
    move/from16 v11, v36

    .line 1561
    .line 1562
    move-object v9, v2

    .line 1563
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    move-object/from16 v36, v9

    .line 1568
    .line 1569
    const/16 v30, 0x0

    .line 1570
    .line 1571
    const v31, 0x1fff8

    .line 1572
    .line 1573
    .line 1574
    const-wide/16 v11, 0x0

    .line 1575
    .line 1576
    const/4 v13, 0x0

    .line 1577
    const/4 v14, 0x0

    .line 1578
    move-object v9, v15

    .line 1579
    const/4 v15, 0x0

    .line 1580
    move-object/from16 v18, v7

    .line 1581
    .line 1582
    move-object v7, v9

    .line 1583
    move-wide/from16 v9, v16

    .line 1584
    .line 1585
    const-wide/16 v16, 0x0

    .line 1586
    .line 1587
    move-object/from16 v19, v18

    .line 1588
    .line 1589
    const/16 v18, 0x0

    .line 1590
    .line 1591
    move-object/from16 v20, v19

    .line 1592
    .line 1593
    const/16 v19, 0x0

    .line 1594
    .line 1595
    move-object/from16 v22, v20

    .line 1596
    .line 1597
    const-wide/16 v20, 0x0

    .line 1598
    .line 1599
    move-object/from16 v23, v22

    .line 1600
    .line 1601
    const/16 v22, 0x0

    .line 1602
    .line 1603
    move-object/from16 v24, v23

    .line 1604
    .line 1605
    const/16 v23, 0x0

    .line 1606
    .line 1607
    move-object/from16 v25, v24

    .line 1608
    .line 1609
    const/16 v24, 0x0

    .line 1610
    .line 1611
    move-object/from16 v26, v25

    .line 1612
    .line 1613
    const/16 v25, 0x0

    .line 1614
    .line 1615
    move-object/from16 v28, v26

    .line 1616
    .line 1617
    const/16 v26, 0x0

    .line 1618
    .line 1619
    const/16 v29, 0x1b0

    .line 1620
    .line 1621
    move-object/from16 v48, v8

    .line 1622
    .line 1623
    move-object v8, v2

    .line 1624
    move-object/from16 v2, v28

    .line 1625
    .line 1626
    move-object/from16 v28, v48

    .line 1627
    .line 1628
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v8, v28

    .line 1632
    .line 1633
    const/4 v12, 0x0

    .line 1634
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1635
    .line 1636
    .line 1637
    :goto_c
    const-string v7, "Ao publicar, qualquer pessoa pode baixar e usar este preset."

    .line 1638
    .line 1639
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7

    .line 1643
    invoke-static {v8}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v9

    .line 1647
    iget-object v15, v9, Lf1c;->o:Lvmb;

    .line 1648
    .line 1649
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v9

    .line 1653
    iget-wide v9, v9, Ltr1;->s:J

    .line 1654
    .line 1655
    const/4 v13, 0x0

    .line 1656
    const/16 v14, 0xd

    .line 1657
    .line 1658
    move-wide v11, v9

    .line 1659
    const/4 v10, 0x0

    .line 1660
    move-wide/from16 v16, v11

    .line 1661
    .line 1662
    const/4 v12, 0x0

    .line 1663
    move/from16 v11, v34

    .line 1664
    .line 1665
    move-object/from16 v9, v36

    .line 1666
    .line 1667
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v10

    .line 1671
    const/16 v30, 0x0

    .line 1672
    .line 1673
    const v31, 0x1fff8

    .line 1674
    .line 1675
    .line 1676
    const-wide/16 v11, 0x0

    .line 1677
    .line 1678
    const/4 v13, 0x0

    .line 1679
    const/4 v14, 0x0

    .line 1680
    move-object/from16 v27, v15

    .line 1681
    .line 1682
    const/4 v15, 0x0

    .line 1683
    move-object/from16 v28, v8

    .line 1684
    .line 1685
    move-object/from16 v19, v9

    .line 1686
    .line 1687
    move-object v8, v10

    .line 1688
    move-wide/from16 v9, v16

    .line 1689
    .line 1690
    const-wide/16 v16, 0x0

    .line 1691
    .line 1692
    const/16 v18, 0x0

    .line 1693
    .line 1694
    move-object/from16 v22, v19

    .line 1695
    .line 1696
    const/16 v19, 0x0

    .line 1697
    .line 1698
    const-wide/16 v20, 0x0

    .line 1699
    .line 1700
    move-object/from16 v24, v22

    .line 1701
    .line 1702
    const/16 v22, 0x0

    .line 1703
    .line 1704
    const/16 v23, 0x0

    .line 1705
    .line 1706
    move-object/from16 v26, v24

    .line 1707
    .line 1708
    const/16 v24, 0x0

    .line 1709
    .line 1710
    const/16 v25, 0x0

    .line 1711
    .line 1712
    move-object/from16 v29, v26

    .line 1713
    .line 1714
    const/16 v26, 0x0

    .line 1715
    .line 1716
    move-object/from16 v36, v29

    .line 1717
    .line 1718
    const/16 v29, 0x30

    .line 1719
    .line 1720
    move-object/from16 v37, v1

    .line 1721
    .line 1722
    move-object/from16 v1, v36

    .line 1723
    .line 1724
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v8, v28

    .line 1728
    .line 1729
    const-string v7, "Publicar"

    .line 1730
    .line 1731
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    iget-object v7, v0, Lrb4;->k:Ln01;

    .line 1736
    .line 1737
    iget-object v9, v7, Ln01;->r:Lgu8;

    .line 1738
    .line 1739
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v9

    .line 1743
    check-cast v9, Ljava/lang/Boolean;

    .line 1744
    .line 1745
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v9

    .line 1749
    if-nez v9, :cond_16

    .line 1750
    .line 1751
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v6

    .line 1755
    check-cast v6, Ljava/lang/Boolean;

    .line 1756
    .line 1757
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v6

    .line 1761
    if-eqz v6, :cond_15

    .line 1762
    .line 1763
    goto :goto_e

    .line 1764
    :cond_15
    const/4 v6, 0x0

    .line 1765
    :goto_d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1766
    .line 1767
    goto :goto_f

    .line 1768
    :cond_16
    :goto_e
    const/4 v6, 0x1

    .line 1769
    goto :goto_d

    .line 1770
    :goto_f
    invoke-static {v1, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v16

    .line 1774
    const/16 v20, 0x0

    .line 1775
    .line 1776
    const/16 v21, 0xd

    .line 1777
    .line 1778
    const/16 v17, 0x0

    .line 1779
    .line 1780
    const/16 v19, 0x0

    .line 1781
    .line 1782
    move/from16 v18, v34

    .line 1783
    .line 1784
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    iget-object v11, v0, Lrb4;->l:Lfi2;

    .line 1789
    .line 1790
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    invoke-virtual {v8, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v9

    .line 1798
    or-int/2addr v0, v9

    .line 1799
    move-object/from16 v9, v45

    .line 1800
    .line 1801
    invoke-virtual {v8, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v10

    .line 1805
    or-int/2addr v0, v10

    .line 1806
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v10

    .line 1810
    if-nez v0, :cond_17

    .line 1811
    .line 1812
    if-ne v10, v5, :cond_18

    .line 1813
    .line 1814
    :cond_17
    new-instance v10, Lqb4;

    .line 1815
    .line 1816
    move-object/from16 v16, v2

    .line 1817
    .line 1818
    move-object v13, v4

    .line 1819
    move-object/from16 v17, v7

    .line 1820
    .line 1821
    move-object/from16 v18, v9

    .line 1822
    .line 1823
    move-object/from16 v12, v32

    .line 1824
    .line 1825
    move-object/from16 v15, v33

    .line 1826
    .line 1827
    move-object/from16 v19, v35

    .line 1828
    .line 1829
    move-object/from16 v14, v37

    .line 1830
    .line 1831
    invoke-direct/range {v10 .. v19}, Lqb4;-><init>(Lfi2;Lls7;Lls7;Lls7;Lls7;Lls7;Ln01;Ln95;Lls7;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    :cond_18
    move-object v9, v10

    .line 1838
    check-cast v9, Ln95;

    .line 1839
    .line 1840
    const/16 v7, 0x180

    .line 1841
    .line 1842
    move-object v10, v1

    .line 1843
    move-object v11, v3

    .line 1844
    move v12, v6

    .line 1845
    invoke-static/range {v7 .. v12}, Lkta;->h(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    .line 1846
    .line 1847
    .line 1848
    const/4 v12, 0x0

    .line 1849
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1850
    .line 1851
    .line 1852
    goto/16 :goto_2

    .line 1853
    .line 1854
    :goto_10
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_11

    .line 1858
    :cond_19
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1859
    .line 1860
    .line 1861
    :goto_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1862
    .line 1863
    return-object v0
.end method
