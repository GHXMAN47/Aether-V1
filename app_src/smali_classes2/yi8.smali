.class public final synthetic Lyi8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:Ln95;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;Ln95;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyi8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyi8;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lyi8;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iput-object p3, p0, Lyi8;->m:Lls7;

    .line 12
    .line 13
    iput-object p4, p0, Lyi8;->l:Ln95;

    .line 14
    .line 15
    iput-boolean p5, p0, Lyi8;->k:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;ZLn95;Lls7;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lyi8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi8;->i:Lrz3;

    iput-object p2, p0, Lyi8;->j:Lcom/novaeditor/model/Layer;

    iput-boolean p3, p0, Lyi8;->k:Z

    iput-object p4, p0, Lyi8;->l:Ln95;

    iput-object p5, p0, Lyi8;->m:Lls7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyi8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lgy1;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v6, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    :cond_0
    and-int/lit8 v6, v7, 0x1

    .line 33
    .line 34
    move-object v14, v1

    .line 35
    check-cast v14, Lac5;

    .line 36
    .line 37
    invoke-virtual {v14, v6, v4}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v11, v0, Lyi8;->m:Lls7;

    .line 44
    .line 45
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    xor-int/2addr v1, v5

    .line 56
    iget-object v7, v0, Lyi8;->i:Lrz3;

    .line 57
    .line 58
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v8, v0, Lyi8;->j:Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    or-int/2addr v4, v5

    .line 69
    iget-boolean v9, v0, Lyi8;->k:Z

    .line 70
    .line 71
    invoke-virtual {v14, v9}, Lac5;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    or-int/2addr v4, v5

    .line 76
    iget-object v10, v0, Lyi8;->l:Ln95;

    .line 77
    .line 78
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    or-int/2addr v0, v4

    .line 83
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    if-ne v4, v3, :cond_2

    .line 90
    .line 91
    :cond_1
    new-instance v6, Lxe5;

    .line 92
    .line 93
    const/4 v12, 0x4

    .line 94
    invoke-direct/range {v6 .. v12}, Lxe5;-><init>(Lrz3;Lcom/novaeditor/model/Layer;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v4, v6

    .line 101
    :cond_2
    move-object v7, v4

    .line 102
    check-cast v7, Ln95;

    .line 103
    .line 104
    sget-object v13, Llic;->m:Lfw1;

    .line 105
    .line 106
    const/high16 v15, 0x30000000

    .line 107
    .line 108
    const/16 v16, 0x1fa

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    move v9, v1

    .line 115
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {v14}, Lac5;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v2

    .line 123
    :pswitch_0
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lgy1;

    .line 126
    .line 127
    move-object/from16 v7, p2

    .line 128
    .line 129
    check-cast v7, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    sget-object v8, Lof;->o:Lsz0;

    .line 136
    .line 137
    and-int/lit8 v9, v7, 0x3

    .line 138
    .line 139
    if-eq v9, v6, :cond_4

    .line 140
    .line 141
    move v9, v5

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move v9, v4

    .line 144
    :goto_1
    and-int/2addr v7, v5

    .line 145
    move-object v11, v1

    .line 146
    check-cast v11, Lac5;

    .line 147
    .line 148
    invoke-virtual {v11, v7, v9}, Lac5;->W(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_15

    .line 153
    .line 154
    sget-object v1, Lpk7;->a:Lpk7;

    .line 155
    .line 156
    const/high16 v7, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v1, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const/high16 v10, 0x42400000    # 48.0f

    .line 163
    .line 164
    invoke-static {v9, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/high16 v10, 0x41800000    # 16.0f

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-static {v9, v10, v12, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v12, Lof;->k:Lsz0;

    .line 176
    .line 177
    invoke-static {v12, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-wide v13, v11, Lac5;->T:J

    .line 182
    .line 183
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v11, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    sget-object v15, Lyx1;->d:Lof;

    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Lac5;->j0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v15, v11, Lac5;->S:Z

    .line 204
    .line 205
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 206
    .line 207
    if-eqz v15, :cond_5

    .line 208
    .line 209
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-virtual {v11}, Lac5;->s0()V

    .line 214
    .line 215
    .line 216
    :goto_2
    sget-object v15, Lof;->S:Lkx1;

    .line 217
    .line 218
    invoke-static {v11, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v12, Lof;->R:Lkx1;

    .line 222
    .line 223
    invoke-static {v11, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    sget-object v14, Lof;->T:Lkx1;

    .line 231
    .line 232
    invoke-static {v11, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 236
    .line 237
    .line 238
    sget-object v13, Lof;->Q:Lkx1;

    .line 239
    .line 240
    invoke-static {v11, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v9, v0, Lyi8;->m:Lls7;

    .line 244
    .line 245
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    check-cast v16, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    const/high16 v4, 0x42000000    # 32.0f

    .line 256
    .line 257
    sget-object v5, Lg51;->a:Lg51;

    .line 258
    .line 259
    if-eqz v16, :cond_9

    .line 260
    .line 261
    const v10, -0x6832c204

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v10}, Lac5;->f0(I)V

    .line 265
    .line 266
    .line 267
    sget-object v10, Lof;->n:Lsz0;

    .line 268
    .line 269
    invoke-virtual {v5, v1, v10}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v10, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    sget-object v4, Lnea;->a:Lmea;

    .line 278
    .line 279
    invoke-static {v10, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-nez v10, :cond_6

    .line 292
    .line 293
    if-ne v7, v3, :cond_7

    .line 294
    .line 295
    :cond_6
    new-instance v7, Lkg8;

    .line 296
    .line 297
    const/16 v10, 0x1a

    .line 298
    .line 299
    invoke-direct {v7, v10, v9}, Lkg8;-><init>(ILls7;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    check-cast v7, Ln95;

    .line 306
    .line 307
    move-object/from16 v35, v2

    .line 308
    .line 309
    move-object/from16 v36, v3

    .line 310
    .line 311
    const/16 v2, 0xf

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    invoke-static {v2, v7, v4, v3, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v8, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v3, v9

    .line 324
    iget-wide v9, v11, Lac5;->T:J

    .line 325
    .line 326
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-static {v11, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v11}, Lac5;->j0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v10, v11, Lac5;->S:Z

    .line 342
    .line 343
    if-eqz v10, :cond_8

    .line 344
    .line 345
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_8
    invoke-virtual {v11}, Lac5;->s0()V

    .line 350
    .line 351
    .line 352
    :goto_3
    invoke-static {v11, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v7, v11, v14, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v11, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v2, Lnu5;->Companion:Lmu5;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iget-object v2, v2, Lnu5;->l:Ld6b;

    .line 374
    .line 375
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object v10, v2

    .line 380
    check-cast v10, Lmv5;

    .line 381
    .line 382
    const-string v2, "Voltar"

    .line 383
    .line 384
    sget-object v4, Lkxb;->a:Lkxb;

    .line 385
    .line 386
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object v7, v13

    .line 391
    move-object v4, v14

    .line 392
    sget-wide v13, Lmq1;->l:J

    .line 393
    .line 394
    const/high16 v9, 0x41800000    # 16.0f

    .line 395
    .line 396
    const/16 v16, 0xc00

    .line 397
    .line 398
    const/16 v17, 0x4

    .line 399
    .line 400
    move-object/from16 v18, v12

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    move-object/from16 v37, v11

    .line 404
    .line 405
    move-object v11, v2

    .line 406
    move-object v2, v15

    .line 407
    move-object/from16 v15, v37

    .line 408
    .line 409
    move-object/from16 v37, v3

    .line 410
    .line 411
    move v3, v9

    .line 412
    move-object v9, v7

    .line 413
    move-object v7, v4

    .line 414
    move-object/from16 v4, v18

    .line 415
    .line 416
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 417
    .line 418
    .line 419
    move-object v11, v15

    .line 420
    const/4 v10, 0x1

    .line 421
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 422
    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_9
    move-object/from16 v35, v2

    .line 430
    .line 431
    move-object/from16 v36, v3

    .line 432
    .line 433
    move-object/from16 v37, v9

    .line 434
    .line 435
    move v3, v10

    .line 436
    move-object v4, v12

    .line 437
    move-object v9, v13

    .line 438
    move-object v7, v14

    .line 439
    move-object v2, v15

    .line 440
    const/4 v10, 0x0

    .line 441
    const v12, -0x682b5a4b

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 448
    .line 449
    .line 450
    :goto_4
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    check-cast v10, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    const-string v12, "Linear"

    .line 461
    .line 462
    if-eqz v10, :cond_a

    .line 463
    .line 464
    sget-object v10, Lkxb;->a:Lkxb;

    .line 465
    .line 466
    invoke-virtual {v10, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    goto :goto_5

    .line 471
    :cond_a
    const-string v10, "Velocidade"

    .line 472
    .line 473
    sget-object v13, Lkxb;->a:Lkxb;

    .line 474
    .line 475
    invoke-virtual {v13, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    :goto_5
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    iget-wide v13, v13, Lvr8;->d:J

    .line 484
    .line 485
    const/16 v15, 0x10

    .line 486
    .line 487
    move-object/from16 v17, v12

    .line 488
    .line 489
    move-wide v12, v13

    .line 490
    move/from16 v16, v15

    .line 491
    .line 492
    invoke-static/range {v16 .. v16}, Ldsa;->v(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    move-object/from16 v18, v17

    .line 497
    .line 498
    sget-object v17, Ld45;->p:Ld45;

    .line 499
    .line 500
    move-object/from16 v31, v11

    .line 501
    .line 502
    invoke-virtual {v5, v1, v8}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    const/16 v33, 0x0

    .line 507
    .line 508
    const v34, 0x3ffa8

    .line 509
    .line 510
    .line 511
    move/from16 v19, v16

    .line 512
    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    move-object/from16 v20, v18

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    move/from16 v21, v19

    .line 520
    .line 521
    move-object/from16 v22, v20

    .line 522
    .line 523
    const-wide/16 v19, 0x0

    .line 524
    .line 525
    move/from16 v23, v21

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    move-object/from16 v24, v22

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    move/from16 v25, v23

    .line 534
    .line 535
    move-object/from16 v26, v24

    .line 536
    .line 537
    const-wide/16 v23, 0x0

    .line 538
    .line 539
    move/from16 v27, v25

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    move-object/from16 v28, v26

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    move/from16 v29, v27

    .line 548
    .line 549
    const/16 v27, 0x0

    .line 550
    .line 551
    move-object/from16 v30, v28

    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    move/from16 v32, v29

    .line 556
    .line 557
    const/16 v29, 0x0

    .line 558
    .line 559
    move-object/from16 v38, v30

    .line 560
    .line 561
    const/16 v30, 0x0

    .line 562
    .line 563
    move/from16 v39, v32

    .line 564
    .line 565
    const v32, 0x186000

    .line 566
    .line 567
    .line 568
    move-object/from16 v40, v38

    .line 569
    .line 570
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v11, v31

    .line 574
    .line 575
    sget-object v10, Lof;->p:Lsz0;

    .line 576
    .line 577
    invoke-virtual {v5, v1, v10}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    const/high16 v10, 0x42000000    # 32.0f

    .line 582
    .line 583
    invoke-static {v5, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    sget-object v10, Lnea;->a:Lmea;

    .line 588
    .line 589
    invoke-static {v5, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    iget-object v10, v0, Lyi8;->l:Ln95;

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    const/16 v13, 0xf

    .line 597
    .line 598
    const/4 v14, 0x0

    .line 599
    invoke-static {v13, v10, v5, v14, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-static {v8, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    iget-wide v12, v11, Lac5;->T:J

    .line 608
    .line 609
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    invoke-static {v11, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v11}, Lac5;->j0()V

    .line 622
    .line 623
    .line 624
    iget-boolean v13, v11, Lac5;->S:Z

    .line 625
    .line 626
    if-eqz v13, :cond_b

    .line 627
    .line 628
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 629
    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 633
    .line 634
    .line 635
    :goto_6
    invoke-static {v11, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v11, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v10, v11, v7, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v11, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    sget-object v5, Lnu5;->Companion:Lmu5;

    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    iget-object v5, v5, Lnu5;->b0:Ld6b;

    .line 657
    .line 658
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    move-object v10, v5

    .line 663
    check-cast v10, Lmv5;

    .line 664
    .line 665
    sget-object v5, Lkxb;->a:Lkxb;

    .line 666
    .line 667
    const-string v8, "Concluir"

    .line 668
    .line 669
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    sget-wide v13, Lmq1;->l:J

    .line 674
    .line 675
    const/high16 v12, 0x41c00000    # 24.0f

    .line 676
    .line 677
    move v15, v12

    .line 678
    invoke-static {v1, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    const/16 v16, 0xd80

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    move-object/from16 v41, v11

    .line 687
    .line 688
    move-object v11, v8

    .line 689
    move v8, v15

    .line 690
    move-object/from16 v15, v41

    .line 691
    .line 692
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 693
    .line 694
    .line 695
    move-object v11, v15

    .line 696
    move-object/from16 v12, v37

    .line 697
    .line 698
    const/4 v10, 0x1

    .line 699
    invoke-static {v11, v10, v10, v12}, Lus0;->o(Lac5;ZZLls7;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    check-cast v13, Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    iget-object v13, v0, Lyi8;->i:Lrz3;

    .line 710
    .line 711
    iget-object v14, v0, Lyi8;->j:Lcom/novaeditor/model/Layer;

    .line 712
    .line 713
    if-eqz v10, :cond_c

    .line 714
    .line 715
    const v0, -0x50527d54

    .line 716
    .line 717
    .line 718
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 722
    .line 723
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 724
    .line 725
    shl-int/lit8 v0, v0, 0x3

    .line 726
    .line 727
    const/16 v1, 0x8

    .line 728
    .line 729
    or-int/2addr v0, v1

    .line 730
    invoke-static {v0, v11, v13, v14}, Loj8;->t(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 731
    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_b

    .line 738
    .line 739
    :cond_c
    const v10, -0x5050f461

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v10}, Lac5;->f0(I)V

    .line 743
    .line 744
    .line 745
    const/high16 v10, 0x3f800000    # 1.0f

    .line 746
    .line 747
    invoke-static {v1, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 748
    .line 749
    .line 750
    move-result-object v15

    .line 751
    const/high16 v10, 0x41000000    # 8.0f

    .line 752
    .line 753
    invoke-static {v15, v3, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    new-instance v15, Lsc0;

    .line 758
    .line 759
    new-instance v8, Lg9;

    .line 760
    .line 761
    move-object/from16 v17, v13

    .line 762
    .line 763
    const/4 v13, 0x2

    .line 764
    invoke-direct {v8, v13}, Lg9;-><init>(I)V

    .line 765
    .line 766
    .line 767
    const/4 v13, 0x1

    .line 768
    invoke-direct {v15, v10, v13, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 769
    .line 770
    .line 771
    sget-object v8, Lof;->t:Lrz0;

    .line 772
    .line 773
    const/4 v10, 0x6

    .line 774
    invoke-static {v15, v8, v11, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    move-object v10, v14

    .line 779
    iget-wide v13, v11, Lac5;->T:J

    .line 780
    .line 781
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 782
    .line 783
    .line 784
    move-result v13

    .line 785
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 786
    .line 787
    .line 788
    move-result-object v14

    .line 789
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-virtual {v11}, Lac5;->j0()V

    .line 794
    .line 795
    .line 796
    iget-boolean v15, v11, Lac5;->S:Z

    .line 797
    .line 798
    if-eqz v15, :cond_d

    .line 799
    .line 800
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 801
    .line 802
    .line 803
    goto :goto_7

    .line 804
    :cond_d
    invoke-virtual {v11}, Lac5;->s0()V

    .line 805
    .line 806
    .line 807
    :goto_7
    invoke-static {v11, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v11, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v13, v11, v7, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v11, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    iget-object v2, v2, Lnu5;->j0:Ld6b;

    .line 824
    .line 825
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    move-object v13, v2

    .line 830
    check-cast v13, Lmv5;

    .line 831
    .line 832
    move-object/from16 v2, v40

    .line 833
    .line 834
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v15

    .line 838
    sget-object v2, Lwea;->a:Lwea;

    .line 839
    .line 840
    const/4 v3, 0x1

    .line 841
    const/high16 v4, 0x3f800000    # 1.0f

    .line 842
    .line 843
    invoke-virtual {v2, v4, v1, v3}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    invoke-virtual {v11, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    if-nez v3, :cond_e

    .line 856
    .line 857
    move-object/from16 v3, v36

    .line 858
    .line 859
    if-ne v4, v3, :cond_f

    .line 860
    .line 861
    goto :goto_8

    .line 862
    :cond_e
    move-object/from16 v3, v36

    .line 863
    .line 864
    :goto_8
    new-instance v4, Lkg8;

    .line 865
    .line 866
    const/16 v6, 0x1b

    .line 867
    .line 868
    invoke-direct {v4, v6, v12}, Lkg8;-><init>(ILls7;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_f
    move-object v12, v4

    .line 875
    check-cast v12, Ln95;

    .line 876
    .line 877
    move-object v4, v10

    .line 878
    const/4 v10, 0x0

    .line 879
    move-object v6, v4

    .line 880
    move-object/from16 v4, v17

    .line 881
    .line 882
    invoke-static/range {v10 .. v15}, Loj8;->f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    iget-object v7, v7, Lnu5;->k0:Ld6b;

    .line 890
    .line 891
    invoke-virtual {v7}, Ld6b;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    move-object v13, v7

    .line 896
    check-cast v13, Lmv5;

    .line 897
    .line 898
    const-string v7, "Curva"

    .line 899
    .line 900
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v15

    .line 904
    const/high16 v7, 0x3f800000    # 1.0f

    .line 905
    .line 906
    const/4 v10, 0x1

    .line 907
    invoke-virtual {v2, v7, v1, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 908
    .line 909
    .line 910
    move-result-object v14

    .line 911
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    if-nez v7, :cond_10

    .line 920
    .line 921
    if-ne v8, v3, :cond_11

    .line 922
    .line 923
    :cond_10
    new-instance v8, Ll87;

    .line 924
    .line 925
    const/16 v7, 0x1d

    .line 926
    .line 927
    invoke-direct {v8, v7, v4}, Ll87;-><init>(ILrz3;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_11
    move-object v12, v8

    .line 934
    check-cast v12, Ln95;

    .line 935
    .line 936
    const/4 v10, 0x0

    .line 937
    invoke-static/range {v10 .. v15}, Loj8;->f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    iget-boolean v0, v0, Lyi8;->k:Z

    .line 941
    .line 942
    if-eqz v0, :cond_14

    .line 943
    .line 944
    const v0, 0x42ce07c9

    .line 945
    .line 946
    .line 947
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 948
    .line 949
    .line 950
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    iget-object v0, v0, Lnu5;->l0:Ld6b;

    .line 955
    .line 956
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    move-object v13, v0

    .line 961
    check-cast v13, Lmv5;

    .line 962
    .line 963
    const-string v0, "Remapear tempo"

    .line 964
    .line 965
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v15

    .line 969
    const/high16 v7, 0x3f800000    # 1.0f

    .line 970
    .line 971
    const/4 v10, 0x1

    .line 972
    invoke-virtual {v2, v7, v1, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 973
    .line 974
    .line 975
    move-result-object v14

    .line 976
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    or-int/2addr v0, v2

    .line 985
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    if-nez v0, :cond_12

    .line 990
    .line 991
    if-ne v2, v3, :cond_13

    .line 992
    .line 993
    :cond_12
    new-instance v2, Lz73;

    .line 994
    .line 995
    const/16 v0, 0x10

    .line 996
    .line 997
    invoke-direct {v2, v4, v6, v0}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_13
    move-object v12, v2

    .line 1004
    check-cast v12, Ln95;

    .line 1005
    .line 1006
    const/4 v10, 0x0

    .line 1007
    invoke-static/range {v10 .. v15}, Loj8;->f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v10, 0x0

    .line 1011
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 1012
    .line 1013
    .line 1014
    :goto_9
    const/4 v13, 0x1

    .line 1015
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1016
    .line 1017
    goto :goto_a

    .line 1018
    :cond_14
    const/4 v10, 0x0

    .line 1019
    const v0, 0x42d18537

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_9

    .line 1029
    :goto_a
    invoke-static {v11, v13, v1, v15, v11}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_b

    .line 1036
    :cond_15
    move-object/from16 v35, v2

    .line 1037
    .line 1038
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1039
    .line 1040
    .line 1041
    :goto_b
    return-object v35

    .line 1042
    nop

    .line 1043
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
