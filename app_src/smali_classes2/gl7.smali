.class public final synthetic Lgl7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Animated;

.field public final synthetic i:Lrz3;

.field public final synthetic j:F

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lls7;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lls7;


# direct methods
.method public synthetic constructor <init>(FLrz3;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p15

    .line 5
    .line 6
    iput-object v0, p0, Lgl7;->f:Lcom/novaeditor/model/Animated;

    .line 7
    .line 8
    iput-object p2, p0, Lgl7;->i:Lrz3;

    .line 9
    .line 10
    iput p1, p0, Lgl7;->j:F

    .line 11
    .line 12
    iput-object p3, p0, Lgl7;->k:Lls7;

    .line 13
    .line 14
    iput-object p4, p0, Lgl7;->l:Lls7;

    .line 15
    .line 16
    iput-object p5, p0, Lgl7;->m:Lls7;

    .line 17
    .line 18
    iput-object p6, p0, Lgl7;->n:Lls7;

    .line 19
    .line 20
    iput-object p7, p0, Lgl7;->o:Lls7;

    .line 21
    .line 22
    iput-object p8, p0, Lgl7;->p:Lls7;

    .line 23
    .line 24
    iput-object p9, p0, Lgl7;->q:Lls7;

    .line 25
    .line 26
    iput-object p10, p0, Lgl7;->r:Lls7;

    .line 27
    .line 28
    iput-object p11, p0, Lgl7;->s:Lls7;

    .line 29
    .line 30
    iput-object p12, p0, Lgl7;->t:Lls7;

    .line 31
    .line 32
    iput-object p13, p0, Lgl7;->u:Lls7;

    .line 33
    .line 34
    iput-object p14, p0, Lgl7;->v:Lls7;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lac5;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1f

    .line 34
    .line 35
    sget-object v7, Lpk7;->a:Lpk7;

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v7, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lvc0;->c:Lqc0;

    .line 44
    .line 45
    sget-object v8, Lof;->w:Lqz0;

    .line 46
    .line 47
    invoke-static {v3, v8, v14, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-wide v8, v14, Lac5;->T:J

    .line 52
    .line 53
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v14, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v10, Lyx1;->d:Lof;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v14}, Lac5;->j0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v10, v14, Lac5;->S:Z

    .line 74
    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 78
    .line 79
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v14}, Lac5;->s0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v10, Lof;->S:Lkx1;

    .line 87
    .line 88
    invoke-static {v14, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lof;->R:Lkx1;

    .line 92
    .line 93
    invoke-static {v14, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v8, Lof;->T:Lkx1;

    .line 101
    .line 102
    invoke-static {v14, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lof;->Q:Lkx1;

    .line 109
    .line 110
    invoke-static {v14, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lkxb;->a:Lkxb;

    .line 114
    .line 115
    const-string v3, "Acontece depois dos keyframes, sem cravar nenhum."

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v13, Lh1c;->a:Lz1b;

    .line 122
    .line 123
    invoke-virtual {v14, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lf1c;

    .line 128
    .line 129
    iget-object v15, v8, Lf1c;->o:Lvmb;

    .line 130
    .line 131
    sget-object v8, Lvr1;->a:Lz1b;

    .line 132
    .line 133
    invoke-virtual {v14, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ltr1;

    .line 138
    .line 139
    iget-wide v9, v9, Ltr1;->s:J

    .line 140
    .line 141
    const/high16 v11, 0x41000000    # 8.0f

    .line 142
    .line 143
    const/4 v12, 0x7

    .line 144
    move-object/from16 v16, v8

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    move-wide/from16 v17, v9

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    move-object/from16 v4, v16

    .line 152
    .line 153
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const v31, 0x1fff8

    .line 160
    .line 161
    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    move-object v9, v13

    .line 165
    const/4 v13, 0x0

    .line 166
    move-object/from16 v16, v14

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    move-object/from16 v27, v15

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    move-wide/from16 v45, v17

    .line 173
    .line 174
    move-object/from16 v18, v9

    .line 175
    .line 176
    move-wide/from16 v9, v45

    .line 177
    .line 178
    move-object/from16 v28, v16

    .line 179
    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    move-object/from16 v19, v18

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    move-object/from16 v20, v19

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    move-object/from16 v22, v20

    .line 191
    .line 192
    const-wide/16 v20, 0x0

    .line 193
    .line 194
    move-object/from16 v23, v22

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    move-object/from16 v24, v23

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    move-object/from16 v25, v24

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    move-object/from16 v26, v25

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    move-object/from16 v29, v26

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    move-object/from16 v32, v29

    .line 215
    .line 216
    const/16 v29, 0x30

    .line 217
    .line 218
    move-object v5, v7

    .line 219
    move-object v7, v3

    .line 220
    move-object/from16 v3, v32

    .line 221
    .line 222
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v14, v28

    .line 226
    .line 227
    invoke-static {v5, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-instance v8, Lsc0;

    .line 232
    .line 233
    new-instance v1, Lg9;

    .line 234
    .line 235
    invoke-direct {v1, v6}, Lg9;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const/high16 v9, 0x40a00000    # 5.0f

    .line 239
    .line 240
    const/4 v10, 0x1

    .line 241
    invoke-direct {v8, v9, v10, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lsc0;

    .line 245
    .line 246
    new-instance v11, Lg9;

    .line 247
    .line 248
    invoke-direct {v11, v6}, Lg9;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, v9, v10, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 252
    .line 253
    .line 254
    new-instance v15, Lbl7;

    .line 255
    .line 256
    iget v11, v0, Lgl7;->j:F

    .line 257
    .line 258
    iget-object v9, v0, Lgl7;->i:Lrz3;

    .line 259
    .line 260
    iget-object v10, v0, Lgl7;->k:Lls7;

    .line 261
    .line 262
    iget-object v12, v0, Lgl7;->l:Lls7;

    .line 263
    .line 264
    iget-object v13, v0, Lgl7;->m:Lls7;

    .line 265
    .line 266
    iget-object v6, v0, Lgl7;->n:Lls7;

    .line 267
    .line 268
    move-object/from16 v32, v1

    .line 269
    .line 270
    iget-object v1, v0, Lgl7;->o:Lls7;

    .line 271
    .line 272
    move-object/from16 v22, v1

    .line 273
    .line 274
    iget-object v1, v0, Lgl7;->p:Lls7;

    .line 275
    .line 276
    move-object/from16 v23, v1

    .line 277
    .line 278
    iget-object v1, v0, Lgl7;->q:Lls7;

    .line 279
    .line 280
    move-object/from16 v24, v1

    .line 281
    .line 282
    iget-object v1, v0, Lgl7;->r:Lls7;

    .line 283
    .line 284
    move-object/from16 v25, v1

    .line 285
    .line 286
    iget-object v1, v0, Lgl7;->s:Lls7;

    .line 287
    .line 288
    move-object/from16 v26, v1

    .line 289
    .line 290
    iget-object v1, v0, Lgl7;->t:Lls7;

    .line 291
    .line 292
    move-object/from16 v27, v1

    .line 293
    .line 294
    iget-object v1, v0, Lgl7;->u:Lls7;

    .line 295
    .line 296
    move-object/from16 v28, v1

    .line 297
    .line 298
    iget-object v1, v0, Lgl7;->v:Lls7;

    .line 299
    .line 300
    iget-object v0, v0, Lgl7;->f:Lcom/novaeditor/model/Animated;

    .line 301
    .line 302
    move-object/from16 v30, v0

    .line 303
    .line 304
    move-object/from16 v29, v1

    .line 305
    .line 306
    move-object/from16 v21, v6

    .line 307
    .line 308
    move-object/from16 v17, v9

    .line 309
    .line 310
    move-object/from16 v18, v10

    .line 311
    .line 312
    move/from16 v16, v11

    .line 313
    .line 314
    move-object/from16 v19, v12

    .line 315
    .line 316
    move-object/from16 v20, v13

    .line 317
    .line 318
    invoke-direct/range {v15 .. v30}, Lbl7;-><init>(FLrz3;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lcom/novaeditor/model/Animated;)V

    .line 319
    .line 320
    .line 321
    move/from16 v6, v16

    .line 322
    .line 323
    move-object/from16 v1, v17

    .line 324
    .line 325
    move-object/from16 v33, v18

    .line 326
    .line 327
    move-object/from16 v34, v19

    .line 328
    .line 329
    move-object/from16 v35, v20

    .line 330
    .line 331
    move-object/from16 v36, v21

    .line 332
    .line 333
    move-object/from16 v37, v22

    .line 334
    .line 335
    move-object/from16 v38, v23

    .line 336
    .line 337
    move-object/from16 v39, v24

    .line 338
    .line 339
    move-object/from16 v40, v25

    .line 340
    .line 341
    move-object/from16 v41, v26

    .line 342
    .line 343
    move-object/from16 v42, v27

    .line 344
    .line 345
    move-object/from16 v43, v28

    .line 346
    .line 347
    move-object/from16 v44, v29

    .line 348
    .line 349
    const v9, 0x2da6bcca

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v15, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    const v15, 0x1801b6

    .line 357
    .line 358
    .line 359
    const/16 v16, 0x38

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    move-object/from16 v9, v32

    .line 365
    .line 366
    invoke-static/range {v7 .. v16}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface/range {v33 .. v33}, Lk1b;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Lcom/novaeditor/model/ModifierKind;

    .line 374
    .line 375
    invoke-virtual {v7}, Lcom/novaeditor/model/ModifierKind;->getUsaOKeyframe()Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    const/4 v8, 0x0

    .line 380
    if-eqz v7, :cond_2

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    const/4 v9, 0x2

    .line 391
    if-ge v7, v9, :cond_2

    .line 392
    .line 393
    const v7, 0x79d28769

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 397
    .line 398
    .line 399
    const-string v7, "Isto continua o movimento dos keyframes \u2014 e esta propriedade ainda n\u00e3o tem dois. Crave a anima\u00e7\u00e3o primeiro; o quique sai da velocidade de chegada dela."

    .line 400
    .line 401
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v14, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lf1c;

    .line 410
    .line 411
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 412
    .line 413
    invoke-virtual {v14, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Ltr1;

    .line 418
    .line 419
    iget-wide v9, v4, Ltr1;->j:J

    .line 420
    .line 421
    const/high16 v4, 0x40c00000    # 6.0f

    .line 422
    .line 423
    const/4 v11, 0x1

    .line 424
    invoke-static {v5, v8, v4, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const/16 v30, 0x0

    .line 429
    .line 430
    const v31, 0x1fff8

    .line 431
    .line 432
    .line 433
    const-wide/16 v11, 0x0

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    move-object/from16 v16, v14

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    move-object/from16 v28, v16

    .line 441
    .line 442
    const-wide/16 v16, 0x0

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const-wide/16 v20, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v25, 0x0

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    const/16 v29, 0x30

    .line 461
    .line 462
    move-object/from16 v27, v3

    .line 463
    .line 464
    move v3, v8

    .line 465
    move-object v8, v4

    .line 466
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v14, v28

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_2
    move v3, v8

    .line 477
    const/4 v4, 0x0

    .line 478
    const v5, 0x79d9fc93

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 485
    .line 486
    .line 487
    :goto_2
    invoke-interface/range {v33 .. v33}, Lk1b;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Lcom/novaeditor/model/ModifierKind;

    .line 492
    .line 493
    invoke-virtual {v4}, Lcom/novaeditor/model/ModifierKind;->getUsaOKeyframe()Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    sget-object v5, Ley1;->a:Lse1;

    .line 498
    .line 499
    if-eqz v4, :cond_11

    .line 500
    .line 501
    const v2, 0x79db0bf2

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface/range {v33 .. v33}, Lk1b;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object v7, v2

    .line 512
    check-cast v7, Lcom/novaeditor/model/ModifierKind;

    .line 513
    .line 514
    invoke-interface/range {v39 .. v39}, Lk1b;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    invoke-interface/range {v40 .. v40}, Lk1b;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    invoke-interface/range {v41 .. v41}, Lk1b;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    invoke-interface/range {v35 .. v35}, Lk1b;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    invoke-interface/range {v42 .. v42}, Lk1b;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/lang/Number;

    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    invoke-interface/range {v43 .. v43}, Lk1b;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/lang/Number;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    invoke-interface/range {v44 .. v44}, Lk1b;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    or-int/2addr v3, v4

    .line 593
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-nez v3, :cond_4

    .line 598
    .line 599
    if-ne v4, v5, :cond_3

    .line 600
    .line 601
    goto :goto_3

    .line 602
    :cond_3
    move-object/from16 v20, v33

    .line 603
    .line 604
    move-object/from16 v21, v34

    .line 605
    .line 606
    move-object/from16 v22, v35

    .line 607
    .line 608
    move-object/from16 v23, v36

    .line 609
    .line 610
    move-object/from16 v24, v37

    .line 611
    .line 612
    move-object/from16 v25, v38

    .line 613
    .line 614
    move-object/from16 v26, v39

    .line 615
    .line 616
    move-object/from16 v27, v40

    .line 617
    .line 618
    move-object/from16 v28, v41

    .line 619
    .line 620
    move-object/from16 v29, v42

    .line 621
    .line 622
    move-object/from16 v30, v43

    .line 623
    .line 624
    move-object/from16 v17, v44

    .line 625
    .line 626
    goto :goto_4

    .line 627
    :cond_4
    :goto_3
    new-instance v16, Lcl7;

    .line 628
    .line 629
    const/16 v31, 0x3

    .line 630
    .line 631
    move-object/from16 v19, v0

    .line 632
    .line 633
    move-object/from16 v18, v1

    .line 634
    .line 635
    move-object/from16 v20, v33

    .line 636
    .line 637
    move-object/from16 v21, v34

    .line 638
    .line 639
    move-object/from16 v22, v35

    .line 640
    .line 641
    move-object/from16 v23, v36

    .line 642
    .line 643
    move-object/from16 v24, v37

    .line 644
    .line 645
    move-object/from16 v25, v38

    .line 646
    .line 647
    move-object/from16 v17, v39

    .line 648
    .line 649
    move-object/from16 v26, v40

    .line 650
    .line 651
    move-object/from16 v27, v41

    .line 652
    .line 653
    move-object/from16 v28, v42

    .line 654
    .line 655
    move-object/from16 v29, v43

    .line 656
    .line 657
    move-object/from16 v30, v44

    .line 658
    .line 659
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v0, v26

    .line 663
    .line 664
    move-object/from16 v26, v17

    .line 665
    .line 666
    move-object/from16 v17, v30

    .line 667
    .line 668
    move-object/from16 v30, v29

    .line 669
    .line 670
    move-object/from16 v29, v28

    .line 671
    .line 672
    move-object/from16 v28, v27

    .line 673
    .line 674
    move-object/from16 v27, v0

    .line 675
    .line 676
    move-object/from16 v4, v16

    .line 677
    .line 678
    move-object/from16 v0, v19

    .line 679
    .line 680
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :goto_4
    move-object v15, v4

    .line 684
    check-cast v15, Ly95;

    .line 685
    .line 686
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    or-int/2addr v3, v4

    .line 695
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    if-nez v3, :cond_5

    .line 700
    .line 701
    if-ne v4, v5, :cond_6

    .line 702
    .line 703
    :cond_5
    new-instance v16, Lcl7;

    .line 704
    .line 705
    const/16 v31, 0x4

    .line 706
    .line 707
    move-object/from16 v18, v30

    .line 708
    .line 709
    move-object/from16 v30, v17

    .line 710
    .line 711
    move-object/from16 v17, v27

    .line 712
    .line 713
    move-object/from16 v27, v28

    .line 714
    .line 715
    move-object/from16 v28, v29

    .line 716
    .line 717
    move-object/from16 v29, v18

    .line 718
    .line 719
    move-object/from16 v19, v0

    .line 720
    .line 721
    move-object/from16 v18, v1

    .line 722
    .line 723
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v0, v27

    .line 727
    .line 728
    move-object/from16 v27, v17

    .line 729
    .line 730
    move-object/from16 v17, v30

    .line 731
    .line 732
    move-object/from16 v30, v29

    .line 733
    .line 734
    move-object/from16 v29, v28

    .line 735
    .line 736
    move-object/from16 v28, v0

    .line 737
    .line 738
    move-object/from16 v4, v16

    .line 739
    .line 740
    move-object/from16 v0, v19

    .line 741
    .line 742
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_6
    check-cast v4, Ly95;

    .line 746
    .line 747
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    or-int/2addr v3, v6

    .line 756
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    if-nez v3, :cond_7

    .line 761
    .line 762
    if-ne v6, v5, :cond_8

    .line 763
    .line 764
    :cond_7
    new-instance v16, Lcl7;

    .line 765
    .line 766
    const/16 v31, 0x5

    .line 767
    .line 768
    move-object/from16 v18, v30

    .line 769
    .line 770
    move-object/from16 v30, v17

    .line 771
    .line 772
    move-object/from16 v17, v28

    .line 773
    .line 774
    move-object/from16 v28, v29

    .line 775
    .line 776
    move-object/from16 v29, v18

    .line 777
    .line 778
    move-object/from16 v19, v0

    .line 779
    .line 780
    move-object/from16 v18, v1

    .line 781
    .line 782
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v0, v28

    .line 786
    .line 787
    move-object/from16 v28, v17

    .line 788
    .line 789
    move-object/from16 v17, v30

    .line 790
    .line 791
    move-object/from16 v30, v29

    .line 792
    .line 793
    move-object/from16 v29, v0

    .line 794
    .line 795
    move-object/from16 v6, v16

    .line 796
    .line 797
    move-object/from16 v0, v19

    .line 798
    .line 799
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_8
    check-cast v6, Ly95;

    .line 803
    .line 804
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v16

    .line 812
    or-int v3, v3, v16

    .line 813
    .line 814
    move-object/from16 v19, v0

    .line 815
    .line 816
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-nez v3, :cond_a

    .line 821
    .line 822
    if-ne v0, v5, :cond_9

    .line 823
    .line 824
    goto :goto_5

    .line 825
    :cond_9
    move-object v3, v1

    .line 826
    move-object/from16 v1, v19

    .line 827
    .line 828
    goto :goto_6

    .line 829
    :cond_a
    :goto_5
    new-instance v16, Lcl7;

    .line 830
    .line 831
    const/16 v31, 0x6

    .line 832
    .line 833
    move-object/from16 v18, v30

    .line 834
    .line 835
    move-object/from16 v30, v17

    .line 836
    .line 837
    move-object/from16 v17, v22

    .line 838
    .line 839
    move-object/from16 v22, v23

    .line 840
    .line 841
    move-object/from16 v23, v24

    .line 842
    .line 843
    move-object/from16 v24, v25

    .line 844
    .line 845
    move-object/from16 v25, v26

    .line 846
    .line 847
    move-object/from16 v26, v27

    .line 848
    .line 849
    move-object/from16 v27, v28

    .line 850
    .line 851
    move-object/from16 v28, v29

    .line 852
    .line 853
    move-object/from16 v29, v18

    .line 854
    .line 855
    move-object/from16 v18, v1

    .line 856
    .line 857
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v0, v22

    .line 861
    .line 862
    move-object/from16 v22, v17

    .line 863
    .line 864
    move-object/from16 v17, v30

    .line 865
    .line 866
    move-object/from16 v30, v29

    .line 867
    .line 868
    move-object/from16 v29, v28

    .line 869
    .line 870
    move-object/from16 v28, v27

    .line 871
    .line 872
    move-object/from16 v27, v26

    .line 873
    .line 874
    move-object/from16 v26, v25

    .line 875
    .line 876
    move-object/from16 v25, v24

    .line 877
    .line 878
    move-object/from16 v24, v23

    .line 879
    .line 880
    move-object/from16 v23, v0

    .line 881
    .line 882
    move-object/from16 v0, v16

    .line 883
    .line 884
    move-object/from16 v3, v18

    .line 885
    .line 886
    move-object/from16 v1, v19

    .line 887
    .line 888
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :goto_6
    check-cast v0, Ly95;

    .line 892
    .line 893
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v16

    .line 897
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v18

    .line 901
    or-int v16, v16, v18

    .line 902
    .line 903
    move-object/from16 p0, v0

    .line 904
    .line 905
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    if-nez v16, :cond_b

    .line 910
    .line 911
    if-ne v0, v5, :cond_c

    .line 912
    .line 913
    :cond_b
    new-instance v16, Lcl7;

    .line 914
    .line 915
    const/16 v31, 0x7

    .line 916
    .line 917
    move-object/from16 v18, v30

    .line 918
    .line 919
    move-object/from16 v30, v17

    .line 920
    .line 921
    move-object/from16 v17, v29

    .line 922
    .line 923
    move-object/from16 v29, v18

    .line 924
    .line 925
    move-object/from16 v19, v1

    .line 926
    .line 927
    move-object/from16 v18, v3

    .line 928
    .line 929
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v0, v29

    .line 933
    .line 934
    move-object/from16 v29, v17

    .line 935
    .line 936
    move-object/from16 v17, v30

    .line 937
    .line 938
    move-object/from16 v30, v0

    .line 939
    .line 940
    move-object/from16 v0, v16

    .line 941
    .line 942
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_c
    check-cast v0, Ly95;

    .line 946
    .line 947
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v16

    .line 951
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v18

    .line 955
    or-int v16, v16, v18

    .line 956
    .line 957
    move-object/from16 v32, v0

    .line 958
    .line 959
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    if-nez v16, :cond_d

    .line 964
    .line 965
    if-ne v0, v5, :cond_e

    .line 966
    .line 967
    :cond_d
    new-instance v16, Lcl7;

    .line 968
    .line 969
    const/16 v31, 0x8

    .line 970
    .line 971
    move-object/from16 v18, v30

    .line 972
    .line 973
    move-object/from16 v30, v17

    .line 974
    .line 975
    move-object/from16 v17, v18

    .line 976
    .line 977
    move-object/from16 v19, v1

    .line 978
    .line 979
    move-object/from16 v18, v3

    .line 980
    .line 981
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, v30

    .line 985
    .line 986
    move-object/from16 v30, v17

    .line 987
    .line 988
    move-object/from16 v17, v0

    .line 989
    .line 990
    move-object/from16 v0, v16

    .line 991
    .line 992
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_e
    check-cast v0, Ly95;

    .line 996
    .line 997
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v16

    .line 1001
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v18

    .line 1005
    or-int v16, v16, v18

    .line 1006
    .line 1007
    move-object/from16 v33, v0

    .line 1008
    .line 1009
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-nez v16, :cond_f

    .line 1014
    .line 1015
    if-ne v0, v5, :cond_10

    .line 1016
    .line 1017
    :cond_f
    new-instance v16, Lcl7;

    .line 1018
    .line 1019
    const/16 v31, 0x9

    .line 1020
    .line 1021
    move-object/from16 v19, v1

    .line 1022
    .line 1023
    move-object/from16 v18, v3

    .line 1024
    .line 1025
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v0, v16

    .line 1029
    .line 1030
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_10
    move-object/from16 v21, v0

    .line 1034
    .line 1035
    check-cast v21, Ly95;

    .line 1036
    .line 1037
    const/16 v23, 0x0

    .line 1038
    .line 1039
    move-object/from16 v18, p0

    .line 1040
    .line 1041
    move-object/from16 v16, v4

    .line 1042
    .line 1043
    move-object/from16 v17, v6

    .line 1044
    .line 1045
    move-object/from16 v22, v14

    .line 1046
    .line 1047
    move-object/from16 v19, v32

    .line 1048
    .line 1049
    move-object/from16 v20, v33

    .line 1050
    .line 1051
    move v14, v2

    .line 1052
    invoke-static/range {v7 .. v23}, Lil7;->a(Lcom/novaeditor/model/ModifierKind;FFZFFFFLy95;Ly95;Ly95;Ly95;Ly95;Ly95;Ly95;Lgy1;I)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v14, v22

    .line 1056
    .line 1057
    const/4 v4, 0x0

    .line 1058
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 1059
    .line 1060
    .line 1061
    :goto_7
    const/4 v10, 0x1

    .line 1062
    goto/16 :goto_d

    .line 1063
    .line 1064
    :cond_11
    move-object/from16 v20, v33

    .line 1065
    .line 1066
    move-object/from16 v21, v34

    .line 1067
    .line 1068
    move-object/from16 v22, v35

    .line 1069
    .line 1070
    move-object/from16 v23, v36

    .line 1071
    .line 1072
    move-object/from16 v24, v37

    .line 1073
    .line 1074
    move-object/from16 v25, v38

    .line 1075
    .line 1076
    move-object/from16 v26, v39

    .line 1077
    .line 1078
    move-object/from16 v27, v40

    .line 1079
    .line 1080
    move-object/from16 v28, v41

    .line 1081
    .line 1082
    move-object/from16 v29, v42

    .line 1083
    .line 1084
    move-object/from16 v30, v43

    .line 1085
    .line 1086
    move-object/from16 v17, v44

    .line 1087
    .line 1088
    invoke-interface/range {v20 .. v20}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    check-cast v4, Lcom/novaeditor/model/ModifierKind;

    .line 1093
    .line 1094
    sget-object v7, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 1095
    .line 1096
    if-eq v4, v7, :cond_1e

    .line 1097
    .line 1098
    const v4, 0x79ea4198

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 1102
    .line 1103
    .line 1104
    const-string v4, "Tamanho"

    .line 1105
    .line 1106
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    check-cast v4, Ljava/lang/Number;

    .line 1115
    .line 1116
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1117
    .line 1118
    .line 1119
    move-result v8

    .line 1120
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    check-cast v4, Ljava/lang/Number;

    .line 1125
    .line 1126
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1131
    .line 1132
    .line 1133
    move-result v9

    .line 1134
    const/high16 v10, 0x41200000    # 10.0f

    .line 1135
    .line 1136
    cmpg-float v9, v9, v10

    .line 1137
    .line 1138
    if-gez v9, :cond_12

    .line 1139
    .line 1140
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    const/4 v10, 0x1

    .line 1149
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    const-string v9, "%.2f"

    .line 1154
    .line 1155
    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    :goto_8
    move-object v9, v4

    .line 1160
    goto :goto_9

    .line 1161
    :cond_12
    invoke-static {v4}, Llc7;->S(F)I

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    goto :goto_8

    .line 1170
    :goto_9
    neg-float v10, v6

    .line 1171
    new-instance v12, Lkm1;

    .line 1172
    .line 1173
    const v4, -0x368bdc00    # -1000000.0f

    .line 1174
    .line 1175
    .line 1176
    const v11, 0x49742400    # 1000000.0f

    .line 1177
    .line 1178
    .line 1179
    invoke-direct {v12, v4, v11}, Lkm1;-><init>(FF)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v11

    .line 1190
    or-int/2addr v4, v11

    .line 1191
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v11

    .line 1195
    if-nez v4, :cond_14

    .line 1196
    .line 1197
    if-ne v11, v5, :cond_13

    .line 1198
    .line 1199
    goto :goto_a

    .line 1200
    :cond_13
    move-object/from16 v44, v17

    .line 1201
    .line 1202
    goto :goto_b

    .line 1203
    :cond_14
    :goto_a
    new-instance v16, Lcl7;

    .line 1204
    .line 1205
    const/16 v31, 0xa

    .line 1206
    .line 1207
    move-object/from16 v18, v30

    .line 1208
    .line 1209
    move-object/from16 v30, v17

    .line 1210
    .line 1211
    move-object/from16 v17, v21

    .line 1212
    .line 1213
    move-object/from16 v21, v22

    .line 1214
    .line 1215
    move-object/from16 v22, v23

    .line 1216
    .line 1217
    move-object/from16 v23, v24

    .line 1218
    .line 1219
    move-object/from16 v24, v25

    .line 1220
    .line 1221
    move-object/from16 v25, v26

    .line 1222
    .line 1223
    move-object/from16 v26, v27

    .line 1224
    .line 1225
    move-object/from16 v27, v28

    .line 1226
    .line 1227
    move-object/from16 v28, v29

    .line 1228
    .line 1229
    move-object/from16 v29, v18

    .line 1230
    .line 1231
    move-object/from16 v19, v0

    .line 1232
    .line 1233
    move-object/from16 v18, v1

    .line 1234
    .line 1235
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v11, v16

    .line 1239
    .line 1240
    move-object/from16 v44, v30

    .line 1241
    .line 1242
    move-object/from16 v30, v29

    .line 1243
    .line 1244
    move-object/from16 v29, v28

    .line 1245
    .line 1246
    move-object/from16 v28, v27

    .line 1247
    .line 1248
    move-object/from16 v27, v26

    .line 1249
    .line 1250
    move-object/from16 v26, v25

    .line 1251
    .line 1252
    move-object/from16 v25, v24

    .line 1253
    .line 1254
    move-object/from16 v24, v23

    .line 1255
    .line 1256
    move-object/from16 v23, v22

    .line 1257
    .line 1258
    move-object/from16 v22, v21

    .line 1259
    .line 1260
    move-object/from16 v21, v17

    .line 1261
    .line 1262
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    :goto_b
    move-object v15, v11

    .line 1266
    check-cast v15, Ly95;

    .line 1267
    .line 1268
    const/16 v17, 0x0

    .line 1269
    .line 1270
    const/16 v18, 0xc0

    .line 1271
    .line 1272
    const/4 v13, 0x0

    .line 1273
    move-object/from16 v16, v14

    .line 1274
    .line 1275
    const/4 v14, 0x0

    .line 1276
    move v11, v6

    .line 1277
    invoke-static/range {v7 .. v18}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v14, v16

    .line 1281
    .line 1282
    const-string v4, "Velocidade"

    .line 1283
    .line 1284
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    check-cast v4, Ljava/lang/Number;

    .line 1293
    .line 1294
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1295
    .line 1296
    .line 1297
    move-result v8

    .line 1298
    const-string v4, "%.2f Hz"

    .line 1299
    .line 1300
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    check-cast v6, Ljava/lang/Number;

    .line 1309
    .line 1310
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    const/4 v10, 0x1

    .line 1323
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    new-instance v12, Lkm1;

    .line 1332
    .line 1333
    const v4, 0x3c23d70a    # 0.01f

    .line 1334
    .line 1335
    .line 1336
    const/high16 v6, 0x42700000    # 60.0f

    .line 1337
    .line 1338
    invoke-direct {v12, v4, v6}, Lkm1;-><init>(FF)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    or-int/2addr v4, v6

    .line 1350
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    if-nez v4, :cond_15

    .line 1355
    .line 1356
    if-ne v6, v5, :cond_16

    .line 1357
    .line 1358
    :cond_15
    new-instance v16, Lcl7;

    .line 1359
    .line 1360
    const/16 v31, 0xb

    .line 1361
    .line 1362
    move-object/from16 v19, v0

    .line 1363
    .line 1364
    move-object/from16 v18, v1

    .line 1365
    .line 1366
    move-object/from16 v17, v22

    .line 1367
    .line 1368
    move-object/from16 v22, v23

    .line 1369
    .line 1370
    move-object/from16 v23, v24

    .line 1371
    .line 1372
    move-object/from16 v24, v25

    .line 1373
    .line 1374
    move-object/from16 v25, v26

    .line 1375
    .line 1376
    move-object/from16 v26, v27

    .line 1377
    .line 1378
    move-object/from16 v27, v28

    .line 1379
    .line 1380
    move-object/from16 v28, v29

    .line 1381
    .line 1382
    move-object/from16 v29, v30

    .line 1383
    .line 1384
    move-object/from16 v30, v44

    .line 1385
    .line 1386
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v6, v16

    .line 1390
    .line 1391
    move-object/from16 v30, v29

    .line 1392
    .line 1393
    move-object/from16 v29, v28

    .line 1394
    .line 1395
    move-object/from16 v28, v27

    .line 1396
    .line 1397
    move-object/from16 v27, v26

    .line 1398
    .line 1399
    move-object/from16 v26, v25

    .line 1400
    .line 1401
    move-object/from16 v25, v24

    .line 1402
    .line 1403
    move-object/from16 v24, v23

    .line 1404
    .line 1405
    move-object/from16 v23, v22

    .line 1406
    .line 1407
    move-object/from16 v22, v17

    .line 1408
    .line 1409
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_16
    move-object v15, v6

    .line 1413
    check-cast v15, Ly95;

    .line 1414
    .line 1415
    const/16 v17, 0x6c00

    .line 1416
    .line 1417
    const/16 v18, 0xc0

    .line 1418
    .line 1419
    const v10, 0x3d4ccccd    # 0.05f

    .line 1420
    .line 1421
    .line 1422
    const/high16 v11, 0x41400000    # 12.0f

    .line 1423
    .line 1424
    const/4 v13, 0x0

    .line 1425
    move-object/from16 v16, v14

    .line 1426
    .line 1427
    const/4 v14, 0x0

    .line 1428
    invoke-static/range {v7 .. v18}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v14, v16

    .line 1432
    .line 1433
    invoke-interface/range {v20 .. v20}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    check-cast v4, Lcom/novaeditor/model/ModifierKind;

    .line 1438
    .line 1439
    sget-object v6, Lcom/novaeditor/model/ModifierKind;->TREMER:Lcom/novaeditor/model/ModifierKind;

    .line 1440
    .line 1441
    if-ne v4, v6, :cond_1b

    .line 1442
    .line 1443
    const v4, 0x79f62188

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 1447
    .line 1448
    .line 1449
    const-string v4, "Camadas"

    .line 1450
    .line 1451
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v7

    .line 1455
    invoke-interface/range {v25 .. v25}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    check-cast v4, Ljava/lang/Number;

    .line 1460
    .line 1461
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1462
    .line 1463
    .line 1464
    move-result v8

    .line 1465
    invoke-interface/range {v25 .. v25}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    check-cast v4, Ljava/lang/Number;

    .line 1470
    .line 1471
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    invoke-static {v4}, Llc7;->S(F)I

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v9

    .line 1483
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    or-int/2addr v4, v6

    .line 1492
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    if-nez v4, :cond_17

    .line 1497
    .line 1498
    if-ne v6, v5, :cond_18

    .line 1499
    .line 1500
    :cond_17
    new-instance v16, Lcl7;

    .line 1501
    .line 1502
    const/16 v31, 0x0

    .line 1503
    .line 1504
    move-object/from16 v19, v0

    .line 1505
    .line 1506
    move-object/from16 v18, v1

    .line 1507
    .line 1508
    move-object/from16 v17, v25

    .line 1509
    .line 1510
    move-object/from16 v25, v26

    .line 1511
    .line 1512
    move-object/from16 v26, v27

    .line 1513
    .line 1514
    move-object/from16 v27, v28

    .line 1515
    .line 1516
    move-object/from16 v28, v29

    .line 1517
    .line 1518
    move-object/from16 v29, v30

    .line 1519
    .line 1520
    move-object/from16 v30, v44

    .line 1521
    .line 1522
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v6, v16

    .line 1526
    .line 1527
    move-object/from16 v30, v29

    .line 1528
    .line 1529
    move-object/from16 v29, v28

    .line 1530
    .line 1531
    move-object/from16 v28, v27

    .line 1532
    .line 1533
    move-object/from16 v27, v26

    .line 1534
    .line 1535
    move-object/from16 v26, v25

    .line 1536
    .line 1537
    move-object/from16 v25, v17

    .line 1538
    .line 1539
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_18
    move-object v15, v6

    .line 1543
    check-cast v15, Ly95;

    .line 1544
    .line 1545
    const v17, 0xc06c00

    .line 1546
    .line 1547
    .line 1548
    const/16 v18, 0x60

    .line 1549
    .line 1550
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1551
    .line 1552
    const/high16 v11, 0x40800000    # 4.0f

    .line 1553
    .line 1554
    const/4 v12, 0x0

    .line 1555
    const/4 v13, 0x0

    .line 1556
    move-object/from16 v16, v14

    .line 1557
    .line 1558
    const/4 v14, 0x1

    .line 1559
    invoke-static/range {v7 .. v18}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v14, v16

    .line 1563
    .line 1564
    const-string v4, "Semente"

    .line 1565
    .line 1566
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v7

    .line 1570
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    check-cast v2, Ljava/lang/Number;

    .line 1575
    .line 1576
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1577
    .line 1578
    .line 1579
    move-result v8

    .line 1580
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    check-cast v2, Ljava/lang/Number;

    .line 1585
    .line 1586
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    invoke-static {v2}, Llc7;->S(F)I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v9

    .line 1598
    new-instance v12, Lkm1;

    .line 1599
    .line 1600
    const v2, 0x47c34f80    # 99999.0f

    .line 1601
    .line 1602
    .line 1603
    invoke-direct {v12, v3, v2}, Lkm1;-><init>(FF)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    or-int/2addr v2, v3

    .line 1615
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    if-nez v2, :cond_19

    .line 1620
    .line 1621
    if-ne v3, v5, :cond_1a

    .line 1622
    .line 1623
    :cond_19
    new-instance v16, Lcl7;

    .line 1624
    .line 1625
    const/16 v31, 0x1

    .line 1626
    .line 1627
    move-object/from16 v19, v0

    .line 1628
    .line 1629
    move-object/from16 v18, v1

    .line 1630
    .line 1631
    move-object/from16 v17, v24

    .line 1632
    .line 1633
    move-object/from16 v24, v25

    .line 1634
    .line 1635
    move-object/from16 v25, v26

    .line 1636
    .line 1637
    move-object/from16 v26, v27

    .line 1638
    .line 1639
    move-object/from16 v27, v28

    .line 1640
    .line 1641
    move-object/from16 v28, v29

    .line 1642
    .line 1643
    move-object/from16 v29, v30

    .line 1644
    .line 1645
    move-object/from16 v30, v44

    .line 1646
    .line 1647
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 1648
    .line 1649
    .line 1650
    move-object/from16 v3, v16

    .line 1651
    .line 1652
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_1a
    move-object v15, v3

    .line 1656
    check-cast v15, Ly95;

    .line 1657
    .line 1658
    const v17, 0xc06c00

    .line 1659
    .line 1660
    .line 1661
    const/16 v18, 0x40

    .line 1662
    .line 1663
    const/4 v10, 0x0

    .line 1664
    const/high16 v11, 0x42c60000    # 99.0f

    .line 1665
    .line 1666
    const/4 v13, 0x0

    .line 1667
    move-object/from16 v16, v14

    .line 1668
    .line 1669
    const/4 v14, 0x1

    .line 1670
    invoke-static/range {v7 .. v18}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v14, v16

    .line 1674
    .line 1675
    const/4 v4, 0x0

    .line 1676
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 1677
    .line 1678
    .line 1679
    goto/16 :goto_c

    .line 1680
    .line 1681
    :cond_1b
    move-object/from16 v17, v44

    .line 1682
    .line 1683
    const v3, 0x7a02c7b3

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 1687
    .line 1688
    .line 1689
    const-string v3, "Defasagem"

    .line 1690
    .line 1691
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v7

    .line 1695
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    check-cast v2, Ljava/lang/Number;

    .line 1700
    .line 1701
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1702
    .line 1703
    .line 1704
    move-result v8

    .line 1705
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    check-cast v2, Ljava/lang/Number;

    .line 1710
    .line 1711
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    invoke-static {v2}, Llc7;->S(F)I

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    const-string v3, "\u00b0"

    .line 1720
    .line 1721
    invoke-static {v2, v3}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v9

    .line 1725
    new-instance v12, Lkm1;

    .line 1726
    .line 1727
    const/high16 v2, -0x3a9f0000    # -3600.0f

    .line 1728
    .line 1729
    const/high16 v3, 0x45610000    # 3600.0f

    .line 1730
    .line 1731
    invoke-direct {v12, v2, v3}, Lkm1;-><init>(FF)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    or-int/2addr v2, v3

    .line 1743
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    if-nez v2, :cond_1c

    .line 1748
    .line 1749
    if-ne v3, v5, :cond_1d

    .line 1750
    .line 1751
    :cond_1c
    new-instance v16, Lcl7;

    .line 1752
    .line 1753
    const/16 v31, 0x2

    .line 1754
    .line 1755
    move-object/from16 v18, v30

    .line 1756
    .line 1757
    move-object/from16 v30, v17

    .line 1758
    .line 1759
    move-object/from16 v17, v23

    .line 1760
    .line 1761
    move-object/from16 v23, v24

    .line 1762
    .line 1763
    move-object/from16 v24, v25

    .line 1764
    .line 1765
    move-object/from16 v25, v26

    .line 1766
    .line 1767
    move-object/from16 v26, v27

    .line 1768
    .line 1769
    move-object/from16 v27, v28

    .line 1770
    .line 1771
    move-object/from16 v28, v29

    .line 1772
    .line 1773
    move-object/from16 v29, v18

    .line 1774
    .line 1775
    move-object/from16 v19, v0

    .line 1776
    .line 1777
    move-object/from16 v18, v1

    .line 1778
    .line 1779
    invoke-direct/range {v16 .. v31}, Lcl7;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 1780
    .line 1781
    .line 1782
    move-object/from16 v3, v16

    .line 1783
    .line 1784
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    :cond_1d
    move-object v15, v3

    .line 1788
    check-cast v15, Ly95;

    .line 1789
    .line 1790
    const/16 v17, 0x6c00

    .line 1791
    .line 1792
    const/16 v18, 0xc0

    .line 1793
    .line 1794
    const/4 v10, 0x0

    .line 1795
    const/high16 v11, 0x43b40000    # 360.0f

    .line 1796
    .line 1797
    const/4 v13, 0x0

    .line 1798
    move-object/from16 v16, v14

    .line 1799
    .line 1800
    const/4 v14, 0x0

    .line 1801
    invoke-static/range {v7 .. v18}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 1802
    .line 1803
    .line 1804
    move-object/from16 v14, v16

    .line 1805
    .line 1806
    const/4 v4, 0x0

    .line 1807
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 1808
    .line 1809
    .line 1810
    :goto_c
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 1811
    .line 1812
    .line 1813
    goto/16 :goto_7

    .line 1814
    .line 1815
    :cond_1e
    const/4 v4, 0x0

    .line 1816
    const v0, 0x7a092713

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 1823
    .line 1824
    .line 1825
    goto/16 :goto_7

    .line 1826
    .line 1827
    :goto_d
    invoke-virtual {v14, v10}, Lac5;->r(Z)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_e

    .line 1831
    :cond_1f
    invoke-virtual {v14}, Lac5;->Z()V

    .line 1832
    .line 1833
    .line 1834
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1835
    .line 1836
    return-object v0
.end method
