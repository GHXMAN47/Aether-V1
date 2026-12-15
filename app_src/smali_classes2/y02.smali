.class public final synthetic Ly02;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Ly02;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly02;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Ly02;->i:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Ly02;->f:I

    iput-boolean p1, p0, Ly02;->i:Z

    iput-object p2, p0, Ly02;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly02;->f:I

    .line 4
    .line 5
    sget-object v2, Ley1;->a:Lse1;

    .line 6
    .line 7
    sget-object v3, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-boolean v8, v0, Ly02;->i:Z

    .line 16
    .line 17
    iget-object v0, v0, Ly02;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Ly95;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lsk7;

    .line 27
    .line 28
    move-object/from16 v4, p2

    .line 29
    .line 30
    check-cast v4, Lgy1;

    .line 31
    .line 32
    move-object/from16 v5, p3

    .line 33
    .line 34
    check-cast v5, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v4, Lac5;

    .line 43
    .line 44
    const v1, -0x47a80c07

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    const v0, 0x43315851

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const v1, 0x43324b79

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    if-ne v5, v2, :cond_2

    .line 83
    .line 84
    :cond_1
    new-instance v5, Lex0;

    .line 85
    .line 86
    const/16 v1, 0xc

    .line 87
    .line 88
    invoke-direct {v5, v1, v0}, Lex0;-><init>(ILls7;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 95
    .line 96
    invoke-static {v3, v6, v5}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_0
    check-cast v0, Lyg1;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lvea;

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Lgy1;

    .line 114
    .line 115
    move-object/from16 v3, p3

    .line 116
    .line 117
    check-cast v3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    and-int/lit8 v1, v3, 0x11

    .line 127
    .line 128
    if-eq v1, v4, :cond_3

    .line 129
    .line 130
    move v7, v5

    .line 131
    :cond_3
    and-int/lit8 v1, v3, 0x1

    .line 132
    .line 133
    check-cast v2, Lac5;

    .line 134
    .line 135
    invoke-virtual {v2, v1, v7}, Lac5;->W(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    const-string v0, "Aplicado"

    .line 144
    .line 145
    sget-object v1, Lkxb;->a:Lkxb;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    move-object v9, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    iget v0, v0, Lyg1;->a:I

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, "Aplicar o {0}"

    .line 164
    .line 165
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    const/16 v32, 0x6000

    .line 171
    .line 172
    const v33, 0x3bffe

    .line 173
    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const-wide/16 v11, 0x0

    .line 177
    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const-wide/16 v18, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const-wide/16 v22, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v26, 0x1

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    const/16 v31, 0x0

    .line 206
    .line 207
    move-object/from16 v30, v2

    .line 208
    .line 209
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move-object/from16 v30, v2

    .line 214
    .line 215
    invoke-virtual/range {v30 .. v30}, Lac5;->Z()V

    .line 216
    .line 217
    .line 218
    :goto_4
    return-object v6

    .line 219
    :pswitch_1
    check-cast v0, Lls7;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Loy4;

    .line 224
    .line 225
    move-object/from16 v3, p2

    .line 226
    .line 227
    check-cast v3, Lgy1;

    .line 228
    .line 229
    move-object/from16 v9, p3

    .line 230
    .line 231
    check-cast v9, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    and-int/lit8 v1, v9, 0x11

    .line 241
    .line 242
    if-eq v1, v4, :cond_6

    .line 243
    .line 244
    move v7, v5

    .line 245
    :cond_6
    and-int/lit8 v1, v9, 0x1

    .line 246
    .line 247
    check-cast v3, Lac5;

    .line 248
    .line 249
    invoke-virtual {v3, v1, v7}, Lac5;->W(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_a

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v3, v8}, Lac5;->h(Z)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v3, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    or-int/2addr v5, v7

    .line 286
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-nez v5, :cond_7

    .line 291
    .line 292
    if-ne v7, v2, :cond_8

    .line 293
    .line 294
    :cond_7
    new-instance v7, Lhl2;

    .line 295
    .line 296
    invoke-direct {v7, v0, v4, v8}, Lhl2;-><init>(Lls7;Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    check-cast v7, Ln95;

    .line 303
    .line 304
    const/16 v5, 0x30

    .line 305
    .line 306
    invoke-static {v4, v7, v3, v5}, Lmjc;->l(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_9
    invoke-virtual {v3}, Lac5;->Z()V

    .line 311
    .line 312
    .line 313
    :cond_a
    return-object v6

    .line 314
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Lvea;

    .line 319
    .line 320
    move-object/from16 v2, p2

    .line 321
    .line 322
    check-cast v2, Lgy1;

    .line 323
    .line 324
    move-object/from16 v9, p3

    .line 325
    .line 326
    check-cast v9, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    and-int/lit8 v1, v9, 0x11

    .line 336
    .line 337
    if-eq v1, v4, :cond_b

    .line 338
    .line 339
    move v1, v5

    .line 340
    goto :goto_6

    .line 341
    :cond_b
    move v1, v7

    .line 342
    :goto_6
    and-int/lit8 v4, v9, 0x1

    .line 343
    .line 344
    check-cast v2, Lac5;

    .line 345
    .line 346
    invoke-virtual {v2, v4, v1}, Lac5;->W(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    if-eqz v8, :cond_c

    .line 353
    .line 354
    const v0, -0x6eae0c2d

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 358
    .line 359
    .line 360
    const/high16 v0, 0x41900000    # 18.0f

    .line 361
    .line 362
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    sget-object v0, Lvr1;->a:Lz1b;

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ltr1;

    .line 373
    .line 374
    iget-wide v10, v0, Ltr1;->b:J

    .line 375
    .line 376
    const/16 v18, 0x186

    .line 377
    .line 378
    const/16 v19, 0x38

    .line 379
    .line 380
    const/high16 v12, 0x40000000    # 2.0f

    .line 381
    .line 382
    const-wide/16 v13, 0x0

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    move-object/from16 v17, v2

    .line 388
    .line 389
    invoke-static/range {v9 .. v19}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v7}, Lac5;->r(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_c
    const v1, -0x6eabea87

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 400
    .line 401
    .line 402
    if-eqz v0, :cond_d

    .line 403
    .line 404
    const-string v0, "Aplicar"

    .line 405
    .line 406
    :goto_7
    sget-object v1, Lkxb;->a:Lkxb;

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object v9, v0

    .line 413
    goto :goto_8

    .line 414
    :cond_d
    const-string v0, "Usar"

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :goto_8
    sget-object v16, Ld45;->o:Ld45;

    .line 418
    .line 419
    const/16 v32, 0x0

    .line 420
    .line 421
    const v33, 0x3ffbe

    .line 422
    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    const-wide/16 v11, 0x0

    .line 426
    .line 427
    const-wide/16 v13, 0x0

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const-wide/16 v18, 0x0

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const-wide/16 v22, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    const/16 v29, 0x0

    .line 451
    .line 452
    const/high16 v31, 0x180000

    .line 453
    .line 454
    move-object/from16 v30, v2

    .line 455
    .line 456
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v7}, Lac5;->r(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_e
    invoke-virtual {v2}, Lac5;->Z()V

    .line 464
    .line 465
    .line 466
    :goto_9
    return-object v6

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
