.class public final synthetic Lvs1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:J

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc37;Lrz3;JLls7;Lls7;Lls7;ZLls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvs1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvs1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvs1;->i:Lrz3;

    .line 10
    .line 11
    iput-wide p3, p0, Lvs1;->j:J

    .line 12
    .line 13
    iput-object p5, p0, Lvs1;->k:Lls7;

    .line 14
    .line 15
    iput-object p6, p0, Lvs1;->l:Lls7;

    .line 16
    .line 17
    iput-object p7, p0, Lvs1;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p8, p0, Lvs1;->m:Z

    .line 20
    .line 21
    iput-object p9, p0, Lvs1;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/LayerContent$Text;JLls7;Lcom/novaeditor/model/Layer;Lrz3;Lls7;Lhqc;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lvs1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvs1;->m:Z

    iput-object p2, p0, Lvs1;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lvs1;->j:J

    iput-object p5, p0, Lvs1;->k:Lls7;

    iput-object p6, p0, Lvs1;->o:Ljava/lang/Object;

    iput-object p7, p0, Lvs1;->i:Lrz3;

    iput-object p8, p0, Lvs1;->l:Lls7;

    iput-object p9, p0, Lvs1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvs1;->f:I

    .line 4
    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvs1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lc37;

    .line 15
    .line 16
    iget-object v8, v0, Lvs1;->i:Lrz3;

    .line 17
    .line 18
    iget-wide v10, v0, Lvs1;->j:J

    .line 19
    .line 20
    iget-object v12, v0, Lvs1;->k:Lls7;

    .line 21
    .line 22
    iget-object v13, v0, Lvs1;->l:Lls7;

    .line 23
    .line 24
    iget-object v9, v0, Lvs1;->o:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v14, v9

    .line 27
    check-cast v14, Lls7;

    .line 28
    .line 29
    iget-boolean v9, v0, Lvs1;->m:Z

    .line 30
    .line 31
    iget-object v0, v0, Lvs1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lls7;

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    check-cast v15, Lgy1;

    .line 38
    .line 39
    move-object/from16 v16, p2

    .line 40
    .line 41
    check-cast v16, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    sget-object v7, Ley1;->a:Lse1;

    .line 48
    .line 49
    and-int/lit8 v4, v16, 0x3

    .line 50
    .line 51
    if-eq v4, v5, :cond_0

    .line 52
    .line 53
    move v4, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x0

    .line 56
    :goto_0
    and-int/lit8 v5, v16, 0x1

    .line 57
    .line 58
    check-cast v15, Lac5;

    .line 59
    .line 60
    invoke-virtual {v15, v5, v4}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_18

    .line 65
    .line 66
    sget-object v4, Lof;->u:Lrz0;

    .line 67
    .line 68
    sget-object v5, Lpk7;->a:Lpk7;

    .line 69
    .line 70
    sget-object v2, Lvc0;->a:Lpc0;

    .line 71
    .line 72
    invoke-static {v2, v4, v15, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v3, v15, Lac5;->T:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v15, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v17, Lyx1;->d:Lof;

    .line 91
    .line 92
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 96
    .line 97
    invoke-virtual {v15}, Lac5;->j0()V

    .line 98
    .line 99
    .line 100
    move/from16 p0, v3

    .line 101
    .line 102
    iget-boolean v3, v15, Lac5;->S:Z

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v15, v6}, Lac5;->l(Ln95;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v15}, Lac5;->s0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v3, Lof;->S:Lkx1;

    .line 114
    .line 115
    invoke-static {v15, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lof;->R:Lkx1;

    .line 119
    .line 120
    invoke-static {v15, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lof;->T:Lkx1;

    .line 128
    .line 129
    invoke-static {v15, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lof;->Q:Lkx1;

    .line 136
    .line 137
    invoke-static {v15, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lkxb;->a:Lkxb;

    .line 141
    .line 142
    const-string v3, "Come\u00e7o"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v24

    .line 148
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v25

    .line 158
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v3, :cond_2

    .line 167
    .line 168
    if-ne v4, v7, :cond_3

    .line 169
    .line 170
    :cond_2
    new-instance v4, Lxbb;

    .line 171
    .line 172
    const/16 v3, 0x1b

    .line 173
    .line 174
    invoke-direct {v4, v3, v0}, Lxbb;-><init>(ILls7;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    move-object/from16 v27, v4

    .line 181
    .line 182
    check-cast v27, Ln95;

    .line 183
    .line 184
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    or-int/2addr v3, v4

    .line 193
    invoke-virtual {v15, v10, v11}, Lac5;->f(J)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    or-int/2addr v3, v4

    .line 198
    invoke-virtual {v15, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    or-int/2addr v3, v4

    .line 203
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v3, :cond_4

    .line 208
    .line 209
    if-ne v4, v7, :cond_5

    .line 210
    .line 211
    :cond_4
    move v3, v9

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move v3, v9

    .line 214
    move-object v9, v4

    .line 215
    move-object v4, v15

    .line 216
    goto :goto_3

    .line 217
    :goto_2
    new-instance v9, Lmeb;

    .line 218
    .line 219
    move-object/from16 v29, v15

    .line 220
    .line 221
    const/4 v15, 0x1

    .line 222
    move-object/from16 v4, v29

    .line 223
    .line 224
    invoke-direct/range {v9 .. v15}, Lmeb;-><init>(JLls7;Lls7;Lls7;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    move-object/from16 v28, v9

    .line 231
    .line 232
    check-cast v28, Ly95;

    .line 233
    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    move-object/from16 v29, v4

    .line 239
    .line 240
    invoke-static/range {v24 .. v31}, Lnta;->b(Ljava/lang/String;JLn95;Ly95;Lgy1;II)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 244
    .line 245
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v18

    .line 255
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v20

    .line 265
    move-object v6, v8

    .line 266
    sub-long v8, v18, v20

    .line 267
    .line 268
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string v8, "Trecho de {0}"

    .line 277
    .line 278
    invoke-static {v8, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v24

    .line 282
    sget-object v5, Lh1c;->a:Lz1b;

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lf1c;

    .line 289
    .line 290
    iget-object v8, v8, Lf1c;->n:Lvmb;

    .line 291
    .line 292
    sget-object v31, Ld45;->o:Ld45;

    .line 293
    .line 294
    sget-object v9, Lvr1;->a:Lz1b;

    .line 295
    .line 296
    invoke-virtual {v4, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    check-cast v15, Ltr1;

    .line 301
    .line 302
    move-object/from16 v44, v8

    .line 303
    .line 304
    move-object/from16 p0, v9

    .line 305
    .line 306
    iget-wide v8, v15, Ltr1;->a:J

    .line 307
    .line 308
    new-instance v15, Lgk6;

    .line 309
    .line 310
    move-object/from16 p1, v6

    .line 311
    .line 312
    const/high16 v4, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/4 v6, 0x1

    .line 315
    invoke-direct {v15, v4, v6}, Lgk6;-><init>(FZ)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Lkib;

    .line 319
    .line 320
    const/4 v6, 0x3

    .line 321
    invoke-direct {v4, v6}, Lkib;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const/16 v47, 0x0

    .line 325
    .line 326
    const v48, 0x1fbb8

    .line 327
    .line 328
    .line 329
    move-object/from16 v45, v29

    .line 330
    .line 331
    const-wide/16 v28, 0x0

    .line 332
    .line 333
    const/16 v30, 0x0

    .line 334
    .line 335
    const/16 v32, 0x0

    .line 336
    .line 337
    const-wide/16 v33, 0x0

    .line 338
    .line 339
    const/16 v35, 0x0

    .line 340
    .line 341
    const-wide/16 v37, 0x0

    .line 342
    .line 343
    const/16 v39, 0x0

    .line 344
    .line 345
    const/16 v40, 0x0

    .line 346
    .line 347
    const/16 v41, 0x0

    .line 348
    .line 349
    const/16 v42, 0x0

    .line 350
    .line 351
    const/16 v43, 0x0

    .line 352
    .line 353
    const/high16 v46, 0x180000

    .line 354
    .line 355
    move-object/from16 v36, v4

    .line 356
    .line 357
    move-wide/from16 v26, v8

    .line 358
    .line 359
    move-object/from16 v25, v15

    .line 360
    .line 361
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v4, v45

    .line 365
    .line 366
    const-string v6, "Fim"

    .line 367
    .line 368
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v24

    .line 372
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v25

    .line 382
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-nez v6, :cond_6

    .line 391
    .line 392
    if-ne v8, v7, :cond_7

    .line 393
    .line 394
    :cond_6
    new-instance v8, Lxbb;

    .line 395
    .line 396
    const/16 v6, 0x1c

    .line 397
    .line 398
    invoke-direct {v8, v6, v0}, Lxbb;-><init>(ILls7;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_7
    move-object/from16 v27, v8

    .line 405
    .line 406
    check-cast v27, Ln95;

    .line 407
    .line 408
    invoke-virtual {v4, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v4, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    or-int/2addr v0, v6

    .line 417
    invoke-virtual {v4, v10, v11}, Lac5;->f(J)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    or-int/2addr v0, v6

    .line 422
    invoke-virtual {v4, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    or-int/2addr v0, v6

    .line 427
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    if-nez v0, :cond_9

    .line 432
    .line 433
    if-ne v6, v7, :cond_8

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_8
    move-object/from16 v0, p0

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_9
    :goto_4
    new-instance v9, Lmeb;

    .line 440
    .line 441
    const/4 v15, 0x2

    .line 442
    move-object/from16 v0, p0

    .line 443
    .line 444
    invoke-direct/range {v9 .. v15}, Lmeb;-><init>(JLls7;Lls7;Lls7;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v6, v9

    .line 451
    :goto_5
    move-object/from16 v28, v6

    .line 452
    .line 453
    check-cast v28, Ly95;

    .line 454
    .line 455
    const/16 v30, 0x0

    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    move-object/from16 v29, v4

    .line 460
    .line 461
    invoke-static/range {v24 .. v31}, Lnta;->b(Ljava/lang/String;JLn95;Ly95;Lgy1;II)V

    .line 462
    .line 463
    .line 464
    const/4 v6, 0x1

    .line 465
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Lc37;->h:Lg37;

    .line 469
    .line 470
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    move-object/from16 v8, p1

    .line 475
    .line 476
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    or-int/2addr v6, v9

    .line 481
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    if-nez v6, :cond_a

    .line 486
    .line 487
    if-ne v9, v7, :cond_b

    .line 488
    .line 489
    :cond_a
    new-instance v9, Lfva;

    .line 490
    .line 491
    const/16 v6, 0x9

    .line 492
    .line 493
    invoke-direct {v9, v6, v1, v8}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_b
    move-object v1, v9

    .line 500
    check-cast v1, Ly95;

    .line 501
    .line 502
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v16

    .line 512
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 519
    .line 520
    .line 521
    move-result-wide v18

    .line 522
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Ljava/lang/Long;

    .line 527
    .line 528
    if-eqz v6, :cond_c

    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 531
    .line 532
    .line 533
    move-result-wide v8

    .line 534
    :goto_6
    move-wide/from16 v20, v8

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_c
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v8

    .line 547
    goto :goto_6

    .line 548
    :goto_7
    invoke-virtual {v4, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    invoke-virtual {v4, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    or-int/2addr v6, v8

    .line 557
    invoke-virtual {v4, v10, v11}, Lac5;->f(J)Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    or-int/2addr v6, v8

    .line 562
    invoke-virtual {v4, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    or-int/2addr v6, v8

    .line 567
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    if-nez v6, :cond_d

    .line 572
    .line 573
    if-ne v8, v7, :cond_e

    .line 574
    .line 575
    :cond_d
    new-instance v9, Lmeb;

    .line 576
    .line 577
    const/4 v15, 0x3

    .line 578
    move-object/from16 v57, v13

    .line 579
    .line 580
    move-object v13, v12

    .line 581
    move-object/from16 v12, v57

    .line 582
    .line 583
    invoke-direct/range {v9 .. v15}, Lmeb;-><init>(JLls7;Lls7;Lls7;I)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v57, v13

    .line 587
    .line 588
    move-object v13, v12

    .line 589
    move-object/from16 v12, v57

    .line 590
    .line 591
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object v8, v9

    .line 595
    :cond_e
    check-cast v8, Ly95;

    .line 596
    .line 597
    invoke-virtual {v4, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-virtual {v4, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    or-int/2addr v6, v9

    .line 606
    invoke-virtual {v4, v10, v11}, Lac5;->f(J)Z

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    or-int/2addr v6, v9

    .line 611
    invoke-virtual {v4, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    or-int/2addr v6, v9

    .line 616
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    if-nez v6, :cond_10

    .line 621
    .line 622
    if-ne v9, v7, :cond_f

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_f
    move-object v6, v12

    .line 626
    move-object v12, v13

    .line 627
    move-object v13, v14

    .line 628
    goto :goto_9

    .line 629
    :cond_10
    :goto_8
    new-instance v9, Lmeb;

    .line 630
    .line 631
    const/4 v15, 0x4

    .line 632
    invoke-direct/range {v9 .. v15}, Lmeb;-><init>(JLls7;Lls7;Lls7;I)V

    .line 633
    .line 634
    .line 635
    move-object v6, v12

    .line 636
    move-object v12, v13

    .line 637
    move-object v13, v14

    .line 638
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :goto_9
    check-cast v9, Ly95;

    .line 642
    .line 643
    invoke-virtual {v4, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    invoke-virtual {v4, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v15

    .line 651
    or-int/2addr v14, v15

    .line 652
    invoke-virtual {v4, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    or-int/2addr v14, v15

    .line 657
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    if-nez v14, :cond_11

    .line 662
    .line 663
    if-ne v15, v7, :cond_12

    .line 664
    .line 665
    :cond_11
    new-instance v15, Lry2;

    .line 666
    .line 667
    const/4 v14, 0x7

    .line 668
    invoke-direct {v15, v6, v12, v13, v14}, Lry2;-><init>(Lls7;Lls7;Lls7;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_12
    check-cast v15, Ly95;

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    move-object/from16 v57, v9

    .line 679
    .line 680
    move-object v9, v1

    .line 681
    move-object v1, v12

    .line 682
    move-wide/from16 v58, v20

    .line 683
    .line 684
    move-object/from16 v21, v4

    .line 685
    .line 686
    move-object v4, v13

    .line 687
    move-object/from16 v20, v15

    .line 688
    .line 689
    move-wide/from16 v12, v16

    .line 690
    .line 691
    move-wide/from16 v14, v18

    .line 692
    .line 693
    move-wide/from16 v16, v58

    .line 694
    .line 695
    move-object/from16 v18, v8

    .line 696
    .line 697
    move-object/from16 v19, v57

    .line 698
    .line 699
    invoke-static/range {v9 .. v22}, Lnta;->a(Ly95;JJJJLy95;Ly95;Ly95;Lgy1;I)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v15, v21

    .line 703
    .line 704
    const-string v8, "Toque no tempo para digitar (1:23 ou 1:02:03)."

    .line 705
    .line 706
    invoke-virtual {v2, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v24

    .line 710
    invoke-virtual {v15, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lf1c;

    .line 715
    .line 716
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 717
    .line 718
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Ltr1;

    .line 723
    .line 724
    iget-wide v8, v0, Ltr1;->s:J

    .line 725
    .line 726
    const/16 v47, 0x0

    .line 727
    .line 728
    const v48, 0x1fffa

    .line 729
    .line 730
    .line 731
    const/16 v25, 0x0

    .line 732
    .line 733
    const-wide/16 v28, 0x0

    .line 734
    .line 735
    const/16 v30, 0x0

    .line 736
    .line 737
    const/16 v31, 0x0

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    const-wide/16 v33, 0x0

    .line 742
    .line 743
    const/16 v35, 0x0

    .line 744
    .line 745
    const/16 v36, 0x0

    .line 746
    .line 747
    const-wide/16 v37, 0x0

    .line 748
    .line 749
    const/16 v39, 0x0

    .line 750
    .line 751
    const/16 v40, 0x0

    .line 752
    .line 753
    const/16 v41, 0x0

    .line 754
    .line 755
    const/16 v42, 0x0

    .line 756
    .line 757
    const/16 v43, 0x0

    .line 758
    .line 759
    const/16 v46, 0x0

    .line 760
    .line 761
    move-object/from16 v44, v2

    .line 762
    .line 763
    move-wide/from16 v26, v8

    .line 764
    .line 765
    move-object/from16 v45, v15

    .line 766
    .line 767
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v0, v45

    .line 771
    .line 772
    const-wide/32 v8, 0xe4e1c0

    .line 773
    .line 774
    .line 775
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    const-wide/32 v8, 0x1c9c380

    .line 780
    .line 781
    .line 782
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    const-wide/32 v8, 0x3938700

    .line 787
    .line 788
    .line 789
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    const/4 v9, 0x0

    .line 794
    filled-new-array {v9, v2, v5, v8}, [Ljava/lang/Long;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v16

    .line 802
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    or-int/2addr v2, v5

    .line 811
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    or-int/2addr v2, v5

    .line 816
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    if-nez v2, :cond_13

    .line 821
    .line 822
    if-ne v5, v7, :cond_14

    .line 823
    .line 824
    :cond_13
    new-instance v5, Lfl2;

    .line 825
    .line 826
    invoke-direct {v5, v3, v1, v6}, Lfl2;-><init>(ZLls7;Lls7;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_14
    move-object/from16 v17, v5

    .line 833
    .line 834
    check-cast v17, Ly95;

    .line 835
    .line 836
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    if-ne v2, v7, :cond_15

    .line 841
    .line 842
    new-instance v2, Loeb;

    .line 843
    .line 844
    const/4 v3, 0x0

    .line 845
    invoke-direct {v2, v3}, Loeb;-><init>(I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_15
    move-object/from16 v18, v2

    .line 852
    .line 853
    check-cast v18, Ly95;

    .line 854
    .line 855
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    or-int/2addr v2, v3

    .line 864
    invoke-virtual {v0, v10, v11}, Lac5;->f(J)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    or-int/2addr v2, v3

    .line 869
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    or-int/2addr v2, v3

    .line 874
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    if-nez v2, :cond_16

    .line 879
    .line 880
    if-ne v3, v7, :cond_17

    .line 881
    .line 882
    :cond_16
    new-instance v9, Lmeb;

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    move-object v13, v1

    .line 886
    move-object v14, v4

    .line 887
    move-object v12, v6

    .line 888
    invoke-direct/range {v9 .. v15}, Lmeb;-><init>(JLls7;Lls7;Lls7;I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object v3, v9

    .line 895
    :cond_17
    move-object/from16 v19, v3

    .line 896
    .line 897
    check-cast v19, Ly95;

    .line 898
    .line 899
    const/16 v21, 0x186

    .line 900
    .line 901
    move-object/from16 v20, v0

    .line 902
    .line 903
    invoke-static/range {v16 .. v21}, Lqpa;->f(Ljava/util/List;Ly95;Ly95;Ly95;Lgy1;I)V

    .line 904
    .line 905
    .line 906
    goto :goto_a

    .line 907
    :cond_18
    move-object/from16 v29, v15

    .line 908
    .line 909
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 910
    .line 911
    .line 912
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 913
    .line 914
    return-object v0

    .line 915
    :pswitch_0
    sget-object v1, Lof;->Q:Lkx1;

    .line 916
    .line 917
    sget-object v2, Lof;->T:Lkx1;

    .line 918
    .line 919
    sget-object v4, Lof;->R:Lkx1;

    .line 920
    .line 921
    sget-object v6, Lof;->S:Lkx1;

    .line 922
    .line 923
    sget-object v7, Lpk7;->a:Lpk7;

    .line 924
    .line 925
    iget-boolean v10, v0, Lvs1;->m:Z

    .line 926
    .line 927
    iget-object v8, v0, Lvs1;->n:Ljava/lang/Object;

    .line 928
    .line 929
    move-object v12, v8

    .line 930
    check-cast v12, Lcom/novaeditor/model/LayerContent$Text;

    .line 931
    .line 932
    iget-wide v8, v0, Lvs1;->j:J

    .line 933
    .line 934
    iget-object v11, v0, Lvs1;->k:Lls7;

    .line 935
    .line 936
    iget-object v13, v0, Lvs1;->o:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 939
    .line 940
    iget-object v14, v0, Lvs1;->i:Lrz3;

    .line 941
    .line 942
    iget-object v15, v0, Lvs1;->l:Lls7;

    .line 943
    .line 944
    iget-object v0, v0, Lvs1;->p:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lhqc;

    .line 947
    .line 948
    move-object/from16 v18, p1

    .line 949
    .line 950
    check-cast v18, Lgy1;

    .line 951
    .line 952
    move-object/from16 v19, p2

    .line 953
    .line 954
    check-cast v19, Ljava/lang/Integer;

    .line 955
    .line 956
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v19

    .line 960
    sget-object v3, Lof;->t:Lrz0;

    .line 961
    .line 962
    sget-object v5, Ley1;->a:Lse1;

    .line 963
    .line 964
    move-object/from16 p0, v0

    .line 965
    .line 966
    sget-object v0, Lrj6;->Z:Lcb6;

    .line 967
    .line 968
    move/from16 v28, v10

    .line 969
    .line 970
    and-int/lit8 v10, v19, 0x3

    .line 971
    .line 972
    move-object/from16 p1, v3

    .line 973
    .line 974
    const/4 v3, 0x2

    .line 975
    if-eq v10, v3, :cond_19

    .line 976
    .line 977
    const/4 v3, 0x1

    .line 978
    :goto_b
    const/16 v17, 0x1

    .line 979
    .line 980
    goto :goto_c

    .line 981
    :cond_19
    const/4 v3, 0x0

    .line 982
    goto :goto_b

    .line 983
    :goto_c
    and-int/lit8 v10, v19, 0x1

    .line 984
    .line 985
    move-object/from16 v19, v12

    .line 986
    .line 987
    move-object/from16 v12, v18

    .line 988
    .line 989
    check-cast v12, Lac5;

    .line 990
    .line 991
    invoke-virtual {v12, v10, v3}, Lac5;->W(IZ)Z

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    if-eqz v3, :cond_3a

    .line 996
    .line 997
    if-nez v28, :cond_1a

    .line 998
    .line 999
    const v3, 0x22b1903d

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 1003
    .line 1004
    .line 1005
    const-string v3, "Escolha uma camada de texto."

    .line 1006
    .line 1007
    sget-object v10, Lkxb;->a:Lkxb;

    .line 1008
    .line 1009
    invoke-virtual {v10, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v33

    .line 1013
    const/16 v29, 0x0

    .line 1014
    .line 1015
    const/16 v30, 0x6

    .line 1016
    .line 1017
    const/16 v32, 0x0

    .line 1018
    .line 1019
    const/16 v34, 0x0

    .line 1020
    .line 1021
    move-object/from16 v31, v12

    .line 1022
    .line 1023
    invoke-static/range {v29 .. v34}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v3, v31

    .line 1027
    .line 1028
    const/4 v10, 0x0

    .line 1029
    :goto_d
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_e

    .line 1033
    :cond_1a
    move-object v3, v12

    .line 1034
    const/4 v10, 0x0

    .line 1035
    const v12, 0x33812413

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3, v12}, Lac5;->f0(I)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_d

    .line 1042
    :goto_e
    sget v10, Lp45;->a:I

    .line 1043
    .line 1044
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    invoke-static {v10}, Lp45;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v24

    .line 1052
    new-instance v10, Ln78;

    .line 1053
    .line 1054
    sget-object v12, Lkxb;->a:Lkxb;

    .line 1055
    .line 1056
    move-object/from16 v18, v14

    .line 1057
    .line 1058
    const-string v14, "Todas as fontes\u2026"

    .line 1059
    .line 1060
    invoke-virtual {v12, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v14

    .line 1064
    move-object/from16 p2, v12

    .line 1065
    .line 1066
    const/4 v12, 0x1

    .line 1067
    invoke-direct {v10, v14, v12}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v10}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v25

    .line 1074
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1075
    .line 1076
    invoke-static {v7, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v26

    .line 1080
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    if-ne v10, v5, :cond_1b

    .line 1085
    .line 1086
    new-instance v10, Ldr1;

    .line 1087
    .line 1088
    const/4 v12, 0x2

    .line 1089
    invoke-direct {v10, v12, v11}, Ldr1;-><init>(ILls7;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v3, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_1b
    move-object/from16 v29, v10

    .line 1096
    .line 1097
    check-cast v29, Ly95;

    .line 1098
    .line 1099
    const v31, 0x30d80

    .line 1100
    .line 1101
    .line 1102
    const/16 v32, 0x0

    .line 1103
    .line 1104
    const/16 v27, 0x0

    .line 1105
    .line 1106
    move-object/from16 v30, v3

    .line 1107
    .line 1108
    invoke-static/range {v24 .. v32}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 1109
    .line 1110
    .line 1111
    move/from16 v10, v28

    .line 1112
    .line 1113
    invoke-static/range {v24 .. v24}, Lft1;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v29

    .line 1117
    new-instance v11, Ln78;

    .line 1118
    .line 1119
    invoke-static/range {v24 .. v24}, Lft1;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v12

    .line 1123
    const/4 v14, 0x1

    .line 1124
    invoke-direct {v11, v12, v14}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v11}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v30

    .line 1131
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    invoke-static {v7, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v31

    .line 1137
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    const/4 v12, 0x6

    .line 1142
    if-ne v11, v5, :cond_1c

    .line 1143
    .line 1144
    new-instance v11, Lmf2;

    .line 1145
    .line 1146
    invoke-direct {v11, v12}, Lmf2;-><init>(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v3, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_1c
    move-object/from16 v34, v11

    .line 1153
    .line 1154
    check-cast v34, Ly95;

    .line 1155
    .line 1156
    const v36, 0x36d80

    .line 1157
    .line 1158
    .line 1159
    const/16 v37, 0x0

    .line 1160
    .line 1161
    const/16 v32, 0x0

    .line 1162
    .line 1163
    const/16 v33, 0x0

    .line 1164
    .line 1165
    move-object/from16 v35, v3

    .line 1166
    .line 1167
    invoke-static/range {v29 .. v37}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v11, Lof;->u:Lrz0;

    .line 1171
    .line 1172
    sget-object v14, Lvc0;->a:Lpc0;

    .line 1173
    .line 1174
    const/16 v12, 0x30

    .line 1175
    .line 1176
    invoke-static {v14, v11, v3, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v12

    .line 1180
    move-object/from16 v20, v13

    .line 1181
    .line 1182
    iget-wide v13, v3, Lac5;->T:J

    .line 1183
    .line 1184
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1185
    .line 1186
    .line 1187
    move-result v13

    .line 1188
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v14

    .line 1192
    move-object/from16 v24, v11

    .line 1193
    .line 1194
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v11

    .line 1198
    sget-object v25, Lyx1;->d:Lof;

    .line 1199
    .line 1200
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v3}, Lac5;->j0()V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v25, v15

    .line 1207
    .line 1208
    iget-boolean v15, v3, Lac5;->S:Z

    .line 1209
    .line 1210
    if-eqz v15, :cond_1d

    .line 1211
    .line 1212
    invoke-virtual {v3, v0}, Lac5;->l(Ln95;)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_f

    .line 1216
    :cond_1d
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1217
    .line 1218
    .line 1219
    :goto_f
    invoke-static {v3, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v3, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v13, v3, v2, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v3, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    sget-object v15, Lwea;->a:Lwea;

    .line 1232
    .line 1233
    const/high16 v11, 0x42080000    # 34.0f

    .line 1234
    .line 1235
    invoke-static {v7, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v11

    .line 1239
    sget-object v12, Lof;->k:Lsz0;

    .line 1240
    .line 1241
    const/4 v13, 0x0

    .line 1242
    invoke-static {v12, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v14

    .line 1246
    move-object/from16 v26, v12

    .line 1247
    .line 1248
    iget-wide v12, v3, Lac5;->T:J

    .line 1249
    .line 1250
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1251
    .line 1252
    .line 1253
    move-result v12

    .line 1254
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v13

    .line 1258
    invoke-static {v3, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v11

    .line 1262
    invoke-virtual {v3}, Lac5;->j0()V

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v38, v15

    .line 1266
    .line 1267
    iget-boolean v15, v3, Lac5;->S:Z

    .line 1268
    .line 1269
    if-eqz v15, :cond_1e

    .line 1270
    .line 1271
    invoke-virtual {v3, v0}, Lac5;->l(Ln95;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_10

    .line 1275
    :cond_1e
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1276
    .line 1277
    .line 1278
    :goto_10
    invoke-static {v3, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v3, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v12, v3, v2, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v3, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v11, Lg51;->a:Lg51;

    .line 1291
    .line 1292
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v12

    .line 1296
    invoke-virtual {v12, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v12

    .line 1300
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 1301
    .line 1302
    invoke-static {v12}, Lft1;->u(Lcom/novaeditor/model/RgbaColor;)J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v12

    .line 1306
    new-instance v14, Lmq1;

    .line 1307
    .line 1308
    invoke-direct {v14, v12, v13}, Lmq1;-><init>(J)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v12

    .line 1315
    invoke-virtual {v12, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v12

    .line 1319
    check-cast v12, Ljava/lang/Number;

    .line 1320
    .line 1321
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1322
    .line 1323
    .line 1324
    move-result v12

    .line 1325
    const/4 v13, 0x0

    .line 1326
    cmpl-float v12, v12, v13

    .line 1327
    .line 1328
    if-gtz v12, :cond_20

    .line 1329
    .line 1330
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v12

    .line 1334
    if-eqz v12, :cond_1f

    .line 1335
    .line 1336
    goto :goto_11

    .line 1337
    :cond_1f
    const/16 v29, 0x0

    .line 1338
    .line 1339
    goto :goto_12

    .line 1340
    :cond_20
    :goto_11
    move-object/from16 v29, v14

    .line 1341
    .line 1342
    :goto_12
    sget-object v12, Lof;->s:Lsz0;

    .line 1343
    .line 1344
    invoke-virtual {v11, v7, v12}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v30

    .line 1348
    invoke-virtual {v3, v10}, Lac5;->h(Z)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v12

    .line 1352
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v13

    .line 1356
    if-nez v12, :cond_22

    .line 1357
    .line 1358
    if-ne v13, v5, :cond_21

    .line 1359
    .line 1360
    goto :goto_13

    .line 1361
    :cond_21
    move-object/from16 v12, v25

    .line 1362
    .line 1363
    goto :goto_14

    .line 1364
    :cond_22
    :goto_13
    new-instance v13, Lls1;

    .line 1365
    .line 1366
    move-object/from16 v12, v25

    .line 1367
    .line 1368
    const/4 v14, 0x0

    .line 1369
    invoke-direct {v13, v10, v12, v14}, Lls1;-><init>(ZLls7;I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v3, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_14
    move-object/from16 v33, v13

    .line 1376
    .line 1377
    check-cast v33, Ln95;

    .line 1378
    .line 1379
    const/16 v35, 0xd80

    .line 1380
    .line 1381
    const/16 v36, 0x0

    .line 1382
    .line 1383
    const/high16 v31, 0x41a00000    # 20.0f

    .line 1384
    .line 1385
    const/16 v32, 0x1

    .line 1386
    .line 1387
    move-object/from16 v34, v3

    .line 1388
    .line 1389
    invoke-static/range {v29 .. v36}, Llic;->a(Lmq1;Lsk7;FZLn95;Lgy1;II)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v13

    .line 1396
    if-eqz v13, :cond_23

    .line 1397
    .line 1398
    const/16 v29, 0x0

    .line 1399
    .line 1400
    :goto_15
    move-object/from16 v13, v26

    .line 1401
    .line 1402
    goto :goto_16

    .line 1403
    :cond_23
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v13

    .line 1407
    invoke-virtual {v13, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v13

    .line 1411
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1412
    .line 1413
    invoke-static {v13}, Lft1;->u(Lcom/novaeditor/model/RgbaColor;)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v13

    .line 1417
    new-instance v15, Lmq1;

    .line 1418
    .line 1419
    invoke-direct {v15, v13, v14}, Lmq1;-><init>(J)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v29, v15

    .line 1423
    .line 1424
    goto :goto_15

    .line 1425
    :goto_16
    invoke-virtual {v11, v7, v13}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v30

    .line 1429
    invoke-virtual {v3, v10}, Lac5;->h(Z)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v11

    .line 1433
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v13

    .line 1437
    if-nez v11, :cond_25

    .line 1438
    .line 1439
    if-ne v13, v5, :cond_24

    .line 1440
    .line 1441
    goto :goto_17

    .line 1442
    :cond_24
    const/4 v14, 0x1

    .line 1443
    goto :goto_18

    .line 1444
    :cond_25
    :goto_17
    new-instance v13, Lls1;

    .line 1445
    .line 1446
    const/4 v14, 0x1

    .line 1447
    invoke-direct {v13, v10, v12, v14}, Lls1;-><init>(ZLls7;I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v3, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    :goto_18
    move-object/from16 v33, v13

    .line 1454
    .line 1455
    check-cast v33, Ln95;

    .line 1456
    .line 1457
    const/16 v35, 0x180

    .line 1458
    .line 1459
    const/16 v36, 0x8

    .line 1460
    .line 1461
    const/16 v32, 0x0

    .line 1462
    .line 1463
    move-object/from16 v34, v3

    .line 1464
    .line 1465
    invoke-static/range {v29 .. v36}, Llic;->a(Lmq1;Lsk7;FZLn95;Lgy1;II)V

    .line 1466
    .line 1467
    .line 1468
    const/high16 v11, 0x41200000    # 10.0f

    .line 1469
    .line 1470
    invoke-static {v3, v14, v7, v11, v3}, Lzd7;->w(Lac5;ZLpk7;FLac5;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v3, v10}, Lac5;->h(Z)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v11

    .line 1477
    move-object/from16 v13, v20

    .line 1478
    .line 1479
    invoke-virtual {v3, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v12

    .line 1483
    or-int/2addr v11, v12

    .line 1484
    move-object/from16 v14, v18

    .line 1485
    .line 1486
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v12

    .line 1490
    or-int/2addr v11, v12

    .line 1491
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v12

    .line 1495
    if-nez v11, :cond_26

    .line 1496
    .line 1497
    if-ne v12, v5, :cond_27

    .line 1498
    .line 1499
    :cond_26
    new-instance v12, Lms1;

    .line 1500
    .line 1501
    invoke-direct {v12, v14, v13, v10}, Lms1;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Z)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v3, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_27
    move-object/from16 v33, v12

    .line 1508
    .line 1509
    check-cast v33, Ln95;

    .line 1510
    .line 1511
    const/16 v35, 0x186

    .line 1512
    .line 1513
    const/16 v36, 0xa

    .line 1514
    .line 1515
    const/16 v29, 0x0

    .line 1516
    .line 1517
    const/16 v30, 0x0

    .line 1518
    .line 1519
    const/high16 v31, 0x41400000    # 12.0f

    .line 1520
    .line 1521
    const/16 v32, 0x0

    .line 1522
    .line 1523
    move-object/from16 v34, v3

    .line 1524
    .line 1525
    invoke-static/range {v29 .. v36}, Llic;->a(Lmq1;Lsk7;FZLn95;Lgy1;II)V

    .line 1526
    .line 1527
    .line 1528
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1529
    .line 1530
    invoke-static {v7, v11}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v11

    .line 1534
    invoke-static {v3, v11}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1535
    .line 1536
    .line 1537
    sget v11, Lmq1;->m:I

    .line 1538
    .line 1539
    sget-wide v11, Lmq1;->b:J

    .line 1540
    .line 1541
    new-instance v15, Lmq1;

    .line 1542
    .line 1543
    invoke-direct {v15, v11, v12}, Lmq1;-><init>(J)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v3, v10}, Lac5;->h(Z)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v11

    .line 1550
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v12

    .line 1554
    or-int/2addr v11, v12

    .line 1555
    move-object/from16 v12, v19

    .line 1556
    .line 1557
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v18

    .line 1561
    or-int v11, v11, v18

    .line 1562
    .line 1563
    move/from16 v18, v11

    .line 1564
    .line 1565
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v11

    .line 1569
    if-nez v18, :cond_29

    .line 1570
    .line 1571
    if-ne v11, v5, :cond_28

    .line 1572
    .line 1573
    goto :goto_19

    .line 1574
    :cond_28
    move-object/from16 v20, v13

    .line 1575
    .line 1576
    goto :goto_1a

    .line 1577
    :cond_29
    :goto_19
    new-instance v11, Lns1;

    .line 1578
    .line 1579
    move-object/from16 v20, v13

    .line 1580
    .line 1581
    const/4 v13, 0x0

    .line 1582
    invoke-direct {v11, v10, v14, v12, v13}, Lns1;-><init>(ZLrz3;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v3, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    :goto_1a
    move-object/from16 v33, v11

    .line 1589
    .line 1590
    check-cast v33, Ln95;

    .line 1591
    .line 1592
    const/16 v35, 0x186

    .line 1593
    .line 1594
    const/16 v36, 0xa

    .line 1595
    .line 1596
    const/16 v30, 0x0

    .line 1597
    .line 1598
    const/16 v32, 0x0

    .line 1599
    .line 1600
    move-object/from16 v34, v3

    .line 1601
    .line 1602
    move-object/from16 v29, v15

    .line 1603
    .line 1604
    invoke-static/range {v29 .. v36}, Llic;->a(Lmq1;Lsk7;FZLn95;Lgy1;II)V

    .line 1605
    .line 1606
    .line 1607
    const/high16 v15, 0x40000000    # 2.0f

    .line 1608
    .line 1609
    invoke-static {v7, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v11

    .line 1613
    invoke-static {v3, v11}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v18, v1

    .line 1617
    .line 1618
    move-object/from16 v19, v2

    .line 1619
    .line 1620
    sget-wide v1, Lmq1;->d:J

    .line 1621
    .line 1622
    new-instance v11, Lmq1;

    .line 1623
    .line 1624
    invoke-direct {v11, v1, v2}, Lmq1;-><init>(J)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v3, v10}, Lac5;->h(Z)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v1

    .line 1631
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    or-int/2addr v1, v2

    .line 1636
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    or-int/2addr v1, v2

    .line 1641
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    if-nez v1, :cond_2b

    .line 1646
    .line 1647
    if-ne v2, v5, :cond_2a

    .line 1648
    .line 1649
    goto :goto_1b

    .line 1650
    :cond_2a
    const/4 v1, 0x1

    .line 1651
    goto :goto_1c

    .line 1652
    :cond_2b
    :goto_1b
    new-instance v2, Lns1;

    .line 1653
    .line 1654
    const/4 v1, 0x1

    .line 1655
    invoke-direct {v2, v10, v14, v12, v1}, Lns1;-><init>(ZLrz3;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    :goto_1c
    move-object/from16 v33, v2

    .line 1662
    .line 1663
    check-cast v33, Ln95;

    .line 1664
    .line 1665
    const/16 v35, 0x186

    .line 1666
    .line 1667
    const/16 v36, 0xa

    .line 1668
    .line 1669
    const/16 v30, 0x0

    .line 1670
    .line 1671
    const/16 v32, 0x0

    .line 1672
    .line 1673
    move-object/from16 v34, v3

    .line 1674
    .line 1675
    move-object/from16 v29, v11

    .line 1676
    .line 1677
    invoke-static/range {v29 .. v36}, Llic;->a(Lmq1;Lsk7;FZLn95;Lgy1;II)V

    .line 1678
    .line 1679
    .line 1680
    move/from16 v2, v31

    .line 1681
    .line 1682
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    invoke-virtual {v1, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    check-cast v1, Ljava/lang/Number;

    .line 1694
    .line 1695
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1696
    .line 1697
    .line 1698
    move-result v28

    .line 1699
    const/high16 v1, 0x41000000    # 8.0f

    .line 1700
    .line 1701
    invoke-static {v1}, Lvc0;->d(F)Lsc0;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v11

    .line 1705
    move-object/from16 v13, p1

    .line 1706
    .line 1707
    move/from16 p1, v1

    .line 1708
    .line 1709
    const/4 v1, 0x6

    .line 1710
    invoke-static {v11, v13, v3, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v11

    .line 1714
    iget-wide v1, v3, Lac5;->T:J

    .line 1715
    .line 1716
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    move/from16 v54, v15

    .line 1725
    .line 1726
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v15

    .line 1730
    invoke-virtual {v3}, Lac5;->j0()V

    .line 1731
    .line 1732
    .line 1733
    move-wide/from16 v26, v8

    .line 1734
    .line 1735
    iget-boolean v8, v3, Lac5;->S:Z

    .line 1736
    .line 1737
    if-eqz v8, :cond_2c

    .line 1738
    .line 1739
    invoke-virtual {v3, v0}, Lac5;->l(Ln95;)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_1d

    .line 1743
    :cond_2c
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1744
    .line 1745
    .line 1746
    :goto_1d
    invoke-static {v3, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v3, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    move-object/from16 v2, v19

    .line 1753
    .line 1754
    invoke-static {v1, v3, v2, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v1, v18

    .line 1758
    .line 1759
    invoke-static {v3, v1, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v15, v38

    .line 1763
    .line 1764
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1765
    .line 1766
    const/4 v9, 0x1

    .line 1767
    invoke-virtual {v15, v8, v7, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v11

    .line 1771
    move/from16 v16, v8

    .line 1772
    .line 1773
    new-instance v8, Los1;

    .line 1774
    .line 1775
    move-object/from16 v55, p2

    .line 1776
    .line 1777
    move-object v1, v11

    .line 1778
    move/from16 v2, v16

    .line 1779
    .line 1780
    move-object/from16 v56, v24

    .line 1781
    .line 1782
    move-object/from16 v11, p0

    .line 1783
    .line 1784
    move-object/from16 p0, v5

    .line 1785
    .line 1786
    move-object v5, v13

    .line 1787
    move-object/from16 v13, v20

    .line 1788
    .line 1789
    move-object/from16 v20, v4

    .line 1790
    .line 1791
    move v4, v9

    .line 1792
    move/from16 v9, v28

    .line 1793
    .line 1794
    invoke-direct/range {v8 .. v14}, Los1;-><init>(FZLhqc;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lrz3;)V

    .line 1795
    .line 1796
    .line 1797
    move/from16 v28, v10

    .line 1798
    .line 1799
    move-object/from16 v29, v11

    .line 1800
    .line 1801
    move-object/from16 v25, v12

    .line 1802
    .line 1803
    const v10, 0x16b73824

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v10, v8, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v8

    .line 1810
    const-string v10, "tT"

    .line 1811
    .line 1812
    const/16 v11, 0x186

    .line 1813
    .line 1814
    invoke-static {v10, v1, v8, v3, v11}, Lft1;->a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v15, v2, v7, v4}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    new-instance v24, Lps1;

    .line 1822
    .line 1823
    move-object/from16 v31, v13

    .line 1824
    .line 1825
    move-object/from16 v32, v14

    .line 1826
    .line 1827
    move-object/from16 v30, v29

    .line 1828
    .line 1829
    move/from16 v29, v28

    .line 1830
    .line 1831
    move/from16 v28, v9

    .line 1832
    .line 1833
    invoke-direct/range {v24 .. v32}, Lps1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JFZLhqc;Lcom/novaeditor/model/Layer;Lrz3;)V

    .line 1834
    .line 1835
    .line 1836
    move-object/from16 v2, v24

    .line 1837
    .line 1838
    move/from16 v28, v29

    .line 1839
    .line 1840
    move-object/from16 v29, v30

    .line 1841
    .line 1842
    const v8, 0x618a654d

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v8, v2, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    const-string v8, "A\u2195"

    .line 1850
    .line 1851
    invoke-static {v8, v1, v2, v3, v11}, Lft1;->a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 1855
    .line 1856
    .line 1857
    invoke-static/range {p1 .. p1}, Lvc0;->d(F)Lsc0;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    const/4 v2, 0x6

    .line 1862
    invoke-static {v1, v5, v3, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    iget-wide v8, v3, Lac5;->T:J

    .line 1867
    .line 1868
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1869
    .line 1870
    .line 1871
    move-result v4

    .line 1872
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v8

    .line 1876
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v9

    .line 1880
    invoke-virtual {v3}, Lac5;->j0()V

    .line 1881
    .line 1882
    .line 1883
    iget-boolean v10, v3, Lac5;->S:Z

    .line 1884
    .line 1885
    if-eqz v10, :cond_2d

    .line 1886
    .line 1887
    invoke-virtual {v3, v0}, Lac5;->l(Ln95;)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_1e

    .line 1891
    :cond_2d
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1892
    .line 1893
    .line 1894
    :goto_1e
    invoke-static {v3, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    move-object/from16 v1, v20

    .line 1898
    .line 1899
    invoke-static {v3, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    move-object/from16 v8, v19

    .line 1903
    .line 1904
    invoke-static {v4, v3, v8, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1905
    .line 1906
    .line 1907
    move-object/from16 v4, v18

    .line 1908
    .line 1909
    invoke-static {v3, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    const/4 v9, 0x1

    .line 1913
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1914
    .line 1915
    invoke-virtual {v15, v10, v7, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v12

    .line 1919
    sget-object v2, Lqfc;->b:Lfw1;

    .line 1920
    .line 1921
    move-object/from16 v31, v13

    .line 1922
    .line 1923
    const-string v13, "V/A"

    .line 1924
    .line 1925
    invoke-static {v13, v12, v2, v3, v11}, Lft1;->a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v15, v10, v7, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    new-instance v24, Lks1;

    .line 1933
    .line 1934
    const/16 v32, 0x1

    .line 1935
    .line 1936
    move-object/from16 v30, v31

    .line 1937
    .line 1938
    move-object/from16 v31, v14

    .line 1939
    .line 1940
    invoke-direct/range {v24 .. v32}, Lks1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JZLhqc;Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 1941
    .line 1942
    .line 1943
    move-object/from16 v10, v24

    .line 1944
    .line 1945
    move-object/from16 v13, v30

    .line 1946
    .line 1947
    const v12, 0x59a74bac

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v12, v10, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v10

    .line 1954
    const-string v12, "VA"

    .line 1955
    .line 1956
    invoke-static {v12, v2, v10, v3, v11}, Lft1;->a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 1960
    .line 1961
    .line 1962
    invoke-static/range {p1 .. p1}, Lvc0;->d(F)Lsc0;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    const/16 v9, 0x36

    .line 1967
    .line 1968
    move-object/from16 v10, v56

    .line 1969
    .line 1970
    invoke-static {v2, v10, v3, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    iget-wide v9, v3, Lac5;->T:J

    .line 1975
    .line 1976
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1977
    .line 1978
    .line 1979
    move-result v9

    .line 1980
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v10

    .line 1984
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v12

    .line 1988
    invoke-virtual {v3}, Lac5;->j0()V

    .line 1989
    .line 1990
    .line 1991
    iget-boolean v11, v3, Lac5;->S:Z

    .line 1992
    .line 1993
    if-eqz v11, :cond_2e

    .line 1994
    .line 1995
    invoke-virtual {v3, v0}, Lac5;->l(Ln95;)V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_1f

    .line 1999
    :cond_2e
    invoke-virtual {v3}, Lac5;->s0()V

    .line 2000
    .line 2001
    .line 2002
    :goto_1f
    invoke-static {v3, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v3, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-static {v9, v3, v8, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v3, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    const/4 v9, 0x1

    .line 2015
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2016
    .line 2017
    invoke-virtual {v15, v10, v7, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    new-instance v24, Lks1;

    .line 2022
    .line 2023
    const/16 v32, 0x0

    .line 2024
    .line 2025
    move-object/from16 v30, v13

    .line 2026
    .line 2027
    move-object/from16 v31, v14

    .line 2028
    .line 2029
    invoke-direct/range {v24 .. v32}, Lks1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JZLhqc;Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 2030
    .line 2031
    .line 2032
    move-object/from16 v9, v24

    .line 2033
    .line 2034
    const v10, 0x6f104e2

    .line 2035
    .line 2036
    .line 2037
    invoke-static {v10, v9, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v9

    .line 2041
    const-string v10, "\u2261"

    .line 2042
    .line 2043
    const/16 v11, 0x186

    .line 2044
    .line 2045
    invoke-static {v10, v2, v9, v3, v11}, Lft1;->a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V

    .line 2046
    .line 2047
    .line 2048
    const-string v2, "Preenchimento sobre o tra\u00e7o"

    .line 2049
    .line 2050
    move-object/from16 v9, v55

    .line 2051
    .line 2052
    invoke-virtual {v9, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v29

    .line 2056
    new-instance v10, Ln78;

    .line 2057
    .line 2058
    invoke-virtual {v9, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    const/4 v9, 0x1

    .line 2063
    invoke-direct {v10, v2, v9}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v10}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v30

    .line 2070
    new-instance v2, Ln03;

    .line 2071
    .line 2072
    const/high16 v9, 0x42c80000    # 100.0f

    .line 2073
    .line 2074
    invoke-direct {v2, v9}, Ln03;-><init>(F)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v9

    .line 2081
    move-object/from16 v10, p0

    .line 2082
    .line 2083
    if-ne v9, v10, :cond_2f

    .line 2084
    .line 2085
    new-instance v9, Lmf2;

    .line 2086
    .line 2087
    const/4 v11, 0x6

    .line 2088
    invoke-direct {v9, v11}, Lmf2;-><init>(I)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    :cond_2f
    move-object/from16 v34, v9

    .line 2095
    .line 2096
    check-cast v34, Ly95;

    .line 2097
    .line 2098
    const v36, 0x36c00

    .line 2099
    .line 2100
    .line 2101
    const/16 v37, 0x4

    .line 2102
    .line 2103
    const/16 v31, 0x0

    .line 2104
    .line 2105
    const/16 v33, 0x0

    .line 2106
    .line 2107
    move-object/from16 v32, v2

    .line 2108
    .line 2109
    move-object/from16 v35, v3

    .line 2110
    .line 2111
    invoke-static/range {v29 .. v37}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 2112
    .line 2113
    .line 2114
    const/4 v9, 0x1

    .line 2115
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 2116
    .line 2117
    .line 2118
    invoke-static/range {p1 .. p1}, Lvc0;->d(F)Lsc0;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    const/4 v11, 0x6

    .line 2123
    invoke-static {v2, v5, v3, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    iget-wide v11, v3, Lac5;->T:J

    .line 2128
    .line 2129
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2130
    .line 2131
    .line 2132
    move-result v9

    .line 2133
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v11

    .line 2137
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v12

    .line 2141
    invoke-virtual {v3}, Lac5;->j0()V

    .line 2142
    .line 2143
    .line 2144
    iget-boolean v13, v3, Lac5;->S:Z

    .line 2145
    .line 2146
    if-eqz v13, :cond_30

    .line 2147
    .line 2148
    invoke-virtual {v3, v0}, Lac5;->l(Ln95;)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_20

    .line 2152
    :cond_30
    invoke-virtual {v3}, Lac5;->s0()V

    .line 2153
    .line 2154
    .line 2155
    :goto_20
    invoke-static {v3, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v3, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v9, v3, v8, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v3, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2168
    .line 2169
    const/4 v9, 0x1

    .line 2170
    invoke-virtual {v15, v2, v7, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v11

    .line 2174
    sget-object v12, Lqfc;->c:Lfw1;

    .line 2175
    .line 2176
    const-string v13, "IT"

    .line 2177
    .line 2178
    const/16 v14, 0x186

    .line 2179
    .line 2180
    invoke-static {v13, v11, v12, v3, v14}, Lft1;->a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v15, v2, v7, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v11

    .line 2187
    sget-object v2, Lqfc;->d:Lfw1;

    .line 2188
    .line 2189
    const-string v12, "T"

    .line 2190
    .line 2191
    invoke-static {v12, v11, v2, v3, v14}, Lft1;->a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 2195
    .line 2196
    .line 2197
    invoke-static/range {p1 .. p1}, Lvc0;->d(F)Lsc0;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v2

    .line 2201
    const/4 v11, 0x6

    .line 2202
    invoke-static {v2, v5, v3, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    iget-wide v13, v3, Lac5;->T:J

    .line 2207
    .line 2208
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2209
    .line 2210
    .line 2211
    move-result v9

    .line 2212
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v11

    .line 2216
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v13

    .line 2220
    invoke-virtual {v3}, Lac5;->j0()V

    .line 2221
    .line 2222
    .line 2223
    iget-boolean v14, v3, Lac5;->S:Z

    .line 2224
    .line 2225
    if-eqz v14, :cond_31

    .line 2226
    .line 2227
    invoke-virtual {v3, v0}, Lac5;->l(Ln95;)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_21

    .line 2231
    :cond_31
    invoke-virtual {v3}, Lac5;->s0()V

    .line 2232
    .line 2233
    .line 2234
    :goto_21
    invoke-static {v3, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2235
    .line 2236
    .line 2237
    invoke-static {v3, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    invoke-static {v9, v3, v8, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2241
    .line 2242
    .line 2243
    invoke-static {v3, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2247
    .line 2248
    const/4 v9, 0x1

    .line 2249
    invoke-virtual {v15, v2, v7, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v11

    .line 2253
    sget-object v13, Lqfc;->e:Lfw1;

    .line 2254
    .line 2255
    const-string v14, "A\u00aa"

    .line 2256
    .line 2257
    move-object/from16 p0, v10

    .line 2258
    .line 2259
    const/16 v10, 0x186

    .line 2260
    .line 2261
    invoke-static {v14, v11, v13, v3, v10}, Lft1;->a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v15, v2, v7, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v11

    .line 2268
    sget-object v2, Lqfc;->f:Lfw1;

    .line 2269
    .line 2270
    const-string v13, "tsume"

    .line 2271
    .line 2272
    invoke-static {v13, v11, v2, v3, v10}, Lft1;->a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 2276
    .line 2277
    .line 2278
    const/high16 v2, 0x40800000    # 4.0f

    .line 2279
    .line 2280
    invoke-static {v2}, Lvc0;->d(F)Lsc0;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    const/4 v11, 0x6

    .line 2285
    invoke-static {v2, v5, v3, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    iget-wide v9, v3, Lac5;->T:J

    .line 2290
    .line 2291
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2292
    .line 2293
    .line 2294
    move-result v9

    .line 2295
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v10

    .line 2299
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v11

    .line 2303
    invoke-virtual {v3}, Lac5;->j0()V

    .line 2304
    .line 2305
    .line 2306
    iget-boolean v13, v3, Lac5;->S:Z

    .line 2307
    .line 2308
    if-eqz v13, :cond_32

    .line 2309
    .line 2310
    invoke-virtual {v3, v0}, Lac5;->l(Ln95;)V

    .line 2311
    .line 2312
    .line 2313
    goto :goto_22

    .line 2314
    :cond_32
    invoke-virtual {v3}, Lac5;->s0()V

    .line 2315
    .line 2316
    .line 2317
    :goto_22
    invoke-static {v3, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-static {v3, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-static {v9, v3, v8, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v3, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2327
    .line 2328
    .line 2329
    const v2, 0x467ff50d

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 2333
    .line 2334
    .line 2335
    sget-object v2, Ld45;->p:Ld45;

    .line 2336
    .line 2337
    new-instance v9, Lcr8;

    .line 2338
    .line 2339
    invoke-direct {v9, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    new-instance v2, Lcr8;

    .line 2343
    .line 2344
    const/4 v10, 0x0

    .line 2345
    invoke-direct {v2, v12, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v11, Lcr8;

    .line 2349
    .line 2350
    const-string v12, "TT"

    .line 2351
    .line 2352
    invoke-direct {v11, v12, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v12, Lcr8;

    .line 2356
    .line 2357
    const-string v13, "Tt"

    .line 2358
    .line 2359
    invoke-direct {v12, v13, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2360
    .line 2361
    .line 2362
    new-instance v13, Lcr8;

    .line 2363
    .line 2364
    const-string v14, "T\u00b9"

    .line 2365
    .line 2366
    invoke-direct {v13, v14, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    new-instance v14, Lcr8;

    .line 2370
    .line 2371
    const-string v15, "T\u2081"

    .line 2372
    .line 2373
    invoke-direct {v14, v15, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    move-object/from16 v25, v2

    .line 2377
    .line 2378
    move-object/from16 v24, v9

    .line 2379
    .line 2380
    move-object/from16 v26, v11

    .line 2381
    .line 2382
    move-object/from16 v27, v12

    .line 2383
    .line 2384
    move-object/from16 v28, v13

    .line 2385
    .line 2386
    move-object/from16 v29, v14

    .line 2387
    .line 2388
    filled-new-array/range {v24 .. v29}, [Lcr8;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v2

    .line 2392
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v2

    .line 2396
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v2

    .line 2400
    const/4 v9, 0x0

    .line 2401
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2402
    .line 2403
    .line 2404
    move-result v10

    .line 2405
    if-eqz v10, :cond_36

    .line 2406
    .line 2407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v10

    .line 2411
    add-int/lit8 v11, v9, 0x1

    .line 2412
    .line 2413
    if-ltz v9, :cond_35

    .line 2414
    .line 2415
    check-cast v10, Lcr8;

    .line 2416
    .line 2417
    iget-object v12, v10, Lcr8;->f:Ljava/lang/Object;

    .line 2418
    .line 2419
    move-object/from16 v29, v12

    .line 2420
    .line 2421
    check-cast v29, Ljava/lang/String;

    .line 2422
    .line 2423
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 2424
    .line 2425
    move-object/from16 v36, v10

    .line 2426
    .line 2427
    check-cast v36, Ld45;

    .line 2428
    .line 2429
    const/high16 v10, 0x41b00000    # 22.0f

    .line 2430
    .line 2431
    invoke-static {v7, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v10

    .line 2435
    const-wide v12, 0xff3a3a3aL

    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 2441
    .line 2442
    .line 2443
    move-result-wide v12

    .line 2444
    invoke-static/range {v54 .. v54}, Lnea;->b(F)Lmea;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v14

    .line 2448
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2449
    .line 2450
    invoke-static {v10, v15, v12, v13, v14}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v10

    .line 2454
    sget-object v12, Lof;->o:Lsz0;

    .line 2455
    .line 2456
    const/4 v13, 0x0

    .line 2457
    invoke-static {v12, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v12

    .line 2461
    iget-wide v13, v3, Lac5;->T:J

    .line 2462
    .line 2463
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2464
    .line 2465
    .line 2466
    move-result v13

    .line 2467
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v14

    .line 2471
    invoke-static {v3, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v10

    .line 2475
    sget-object v16, Lyx1;->d:Lof;

    .line 2476
    .line 2477
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v3}, Lac5;->j0()V

    .line 2481
    .line 2482
    .line 2483
    iget-boolean v15, v3, Lac5;->S:Z

    .line 2484
    .line 2485
    if-eqz v15, :cond_33

    .line 2486
    .line 2487
    invoke-virtual {v3, v0}, Lac5;->l(Ln95;)V

    .line 2488
    .line 2489
    .line 2490
    goto :goto_24

    .line 2491
    :cond_33
    invoke-virtual {v3}, Lac5;->s0()V

    .line 2492
    .line 2493
    .line 2494
    :goto_24
    invoke-static {v3, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v3, v1, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2498
    .line 2499
    .line 2500
    invoke-static {v13, v3, v8, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2501
    .line 2502
    .line 2503
    invoke-static {v3, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2504
    .line 2505
    .line 2506
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v10

    .line 2510
    iget-wide v12, v10, Ltr8;->i:J

    .line 2511
    .line 2512
    const/16 v10, 0xb

    .line 2513
    .line 2514
    invoke-static {v10}, Ldsa;->v(I)J

    .line 2515
    .line 2516
    .line 2517
    move-result-wide v33

    .line 2518
    const/4 v14, 0x1

    .line 2519
    if-ne v9, v14, :cond_34

    .line 2520
    .line 2521
    new-instance v9, Lx35;

    .line 2522
    .line 2523
    invoke-direct {v9, v14}, Lx35;-><init>(I)V

    .line 2524
    .line 2525
    .line 2526
    move-object/from16 v35, v9

    .line 2527
    .line 2528
    goto :goto_25

    .line 2529
    :cond_34
    const/16 v35, 0x0

    .line 2530
    .line 2531
    :goto_25
    const/16 v52, 0x0

    .line 2532
    .line 2533
    const v53, 0x3ff8a

    .line 2534
    .line 2535
    .line 2536
    const/16 v30, 0x0

    .line 2537
    .line 2538
    const/16 v37, 0x0

    .line 2539
    .line 2540
    const-wide/16 v38, 0x0

    .line 2541
    .line 2542
    const/16 v40, 0x0

    .line 2543
    .line 2544
    const/16 v41, 0x0

    .line 2545
    .line 2546
    const-wide/16 v42, 0x0

    .line 2547
    .line 2548
    const/16 v44, 0x0

    .line 2549
    .line 2550
    const/16 v45, 0x0

    .line 2551
    .line 2552
    const/16 v46, 0x0

    .line 2553
    .line 2554
    const/16 v47, 0x0

    .line 2555
    .line 2556
    const/16 v48, 0x0

    .line 2557
    .line 2558
    const/16 v49, 0x0

    .line 2559
    .line 2560
    const/16 v51, 0x6000

    .line 2561
    .line 2562
    move-object/from16 v50, v3

    .line 2563
    .line 2564
    move-wide/from16 v31, v12

    .line 2565
    .line 2566
    invoke-static/range {v29 .. v53}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2567
    .line 2568
    .line 2569
    const/4 v9, 0x1

    .line 2570
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 2571
    .line 2572
    .line 2573
    move v9, v11

    .line 2574
    goto/16 :goto_23

    .line 2575
    .line 2576
    :cond_35
    invoke-static {}, Le;->v0()V

    .line 2577
    .line 2578
    .line 2579
    const/16 v23, 0x0

    .line 2580
    .line 2581
    throw v23

    .line 2582
    :cond_36
    const/4 v9, 0x1

    .line 2583
    const/4 v13, 0x0

    .line 2584
    invoke-virtual {v3, v13}, Lac5;->r(Z)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 2588
    .line 2589
    .line 2590
    new-instance v2, Lsc0;

    .line 2591
    .line 2592
    new-instance v10, Lg9;

    .line 2593
    .line 2594
    const/4 v12, 0x2

    .line 2595
    invoke-direct {v10, v12}, Lg9;-><init>(I)V

    .line 2596
    .line 2597
    .line 2598
    const/high16 v11, 0x41400000    # 12.0f

    .line 2599
    .line 2600
    invoke-direct {v2, v11, v9, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 2601
    .line 2602
    .line 2603
    const/4 v11, 0x6

    .line 2604
    invoke-static {v2, v5, v3, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v2

    .line 2608
    iget-wide v9, v3, Lac5;->T:J

    .line 2609
    .line 2610
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2611
    .line 2612
    .line 2613
    move-result v5

    .line 2614
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v9

    .line 2618
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v7

    .line 2622
    sget-object v10, Lyx1;->d:Lof;

    .line 2623
    .line 2624
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v3}, Lac5;->j0()V

    .line 2628
    .line 2629
    .line 2630
    iget-boolean v10, v3, Lac5;->S:Z

    .line 2631
    .line 2632
    if-eqz v10, :cond_37

    .line 2633
    .line 2634
    invoke-virtual {v3, v0}, Lac5;->l(Ln95;)V

    .line 2635
    .line 2636
    .line 2637
    goto :goto_26

    .line 2638
    :cond_37
    invoke-virtual {v3}, Lac5;->s0()V

    .line 2639
    .line 2640
    .line 2641
    :goto_26
    invoke-static {v3, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2642
    .line 2643
    .line 2644
    invoke-static {v3, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2645
    .line 2646
    .line 2647
    invoke-static {v5, v3, v8, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2648
    .line 2649
    .line 2650
    invoke-static {v3, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2651
    .line 2652
    .line 2653
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2654
    .line 2655
    const-string v1, "Ligaduras"

    .line 2656
    .line 2657
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v30

    .line 2661
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    const/16 v2, 0x16

    .line 2666
    .line 2667
    move-object/from16 v10, p0

    .line 2668
    .line 2669
    if-ne v1, v10, :cond_38

    .line 2670
    .line 2671
    new-instance v1, Leg1;

    .line 2672
    .line 2673
    invoke-direct {v1, v2}, Leg1;-><init>(I)V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2677
    .line 2678
    .line 2679
    :cond_38
    move-object/from16 v33, v1

    .line 2680
    .line 2681
    check-cast v33, Ly95;

    .line 2682
    .line 2683
    const/16 v35, 0x6c06

    .line 2684
    .line 2685
    const/16 v36, 0x4

    .line 2686
    .line 2687
    const/16 v29, 0x1

    .line 2688
    .line 2689
    const/16 v31, 0x0

    .line 2690
    .line 2691
    const/16 v32, 0x0

    .line 2692
    .line 2693
    move-object/from16 v34, v3

    .line 2694
    .line 2695
    invoke-static/range {v29 .. v36}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 2696
    .line 2697
    .line 2698
    const-string v1, "D\u00edgitos hindi"

    .line 2699
    .line 2700
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v30

    .line 2704
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    if-ne v0, v10, :cond_39

    .line 2709
    .line 2710
    new-instance v0, Leg1;

    .line 2711
    .line 2712
    invoke-direct {v0, v2}, Leg1;-><init>(I)V

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2716
    .line 2717
    .line 2718
    :cond_39
    move-object/from16 v33, v0

    .line 2719
    .line 2720
    check-cast v33, Ly95;

    .line 2721
    .line 2722
    const/16 v35, 0x6c06

    .line 2723
    .line 2724
    const/16 v36, 0x4

    .line 2725
    .line 2726
    const/16 v29, 0x0

    .line 2727
    .line 2728
    const/16 v31, 0x0

    .line 2729
    .line 2730
    const/16 v32, 0x0

    .line 2731
    .line 2732
    move-object/from16 v34, v3

    .line 2733
    .line 2734
    invoke-static/range {v29 .. v36}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 2735
    .line 2736
    .line 2737
    const/4 v9, 0x1

    .line 2738
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 2739
    .line 2740
    .line 2741
    goto :goto_27

    .line 2742
    :cond_3a
    move-object v3, v12

    .line 2743
    invoke-virtual {v3}, Lac5;->Z()V

    .line 2744
    .line 2745
    .line 2746
    :goto_27
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2747
    .line 2748
    return-object v0

    .line 2749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
