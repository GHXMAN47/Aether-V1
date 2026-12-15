.class public final synthetic Lj66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Ltc3;

.field public final synthetic i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic k:F

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcu8;

.field public final synthetic n:Lcu8;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lcu8;

.field public final synthetic q:Lcu8;


# direct methods
.method public synthetic constructor <init>(Ltc3;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;FLrz3;Lcu8;Lcu8;Lls7;Lcu8;Lcu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj66;->f:Ltc3;

    .line 5
    .line 6
    iput-object p2, p0, Lj66;->i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 7
    .line 8
    iput-object p3, p0, Lj66;->j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 9
    .line 10
    iput p4, p0, Lj66;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lj66;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lj66;->m:Lcu8;

    .line 15
    .line 16
    iput-object p7, p0, Lj66;->n:Lcu8;

    .line 17
    .line 18
    iput-object p8, p0, Lj66;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, Lj66;->p:Lcu8;

    .line 21
    .line 22
    iput-object p10, p0, Lj66;->q:Lcu8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lf51;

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
    const/4 v6, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    move-object v13, v2

    .line 34
    check-cast v13, Lac5;

    .line 35
    .line 36
    invoke-virtual {v13, v3, v1}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_f

    .line 41
    .line 42
    iget-object v1, v0, Lj66;->f:Ltc3;

    .line 43
    .line 44
    iget-object v7, v1, Ltc3;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/high16 v2, 0x41600000    # 14.0f

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/16 v16, 0xc30

    .line 53
    .line 54
    const/16 v17, 0x74

    .line 55
    .line 56
    const/high16 v8, 0x41900000    # 18.0f

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v15, v13

    .line 61
    const-wide/16 v12, 0x0

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-static/range {v7 .. v17}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lkxb;->a:Lkxb;

    .line 68
    .line 69
    const-string v3, "Velocidade de entrada:"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v3, v0, Lj66;->i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    move v9, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v9, 0x0

    .line 82
    :goto_1
    iget-object v10, v1, Ltc3;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v0, Lj66;->m:Lcu8;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcu8;->h()F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    iget-object v8, v0, Lj66;->n:Lcu8;

    .line 91
    .line 92
    invoke-virtual {v8}, Lcu8;->h()F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iget-object v13, v0, Lj66;->j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 97
    .line 98
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v5, v0, Lj66;->o:Lls7;

    .line 107
    .line 108
    move-object/from16 v18, v3

    .line 109
    .line 110
    iget-object v3, v0, Lj66;->p:Lcu8;

    .line 111
    .line 112
    sget-object v0, Ley1;->a:Lse1;

    .line 113
    .line 114
    if-nez v14, :cond_2

    .line 115
    .line 116
    if-ne v6, v0, :cond_3

    .line 117
    .line 118
    :cond_2
    new-instance v6, Lm66;

    .line 119
    .line 120
    invoke-direct {v6, v13, v4, v5, v3}, Lm66;-><init>(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcu8;Lls7;Lcu8;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    check-cast v6, Lle6;

    .line 127
    .line 128
    check-cast v6, Ly95;

    .line 129
    .line 130
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-ne v14, v0, :cond_4

    .line 135
    .line 136
    new-instance v14, Lk66;

    .line 137
    .line 138
    move-object/from16 p3, v6

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-direct {v14, v8, v6}, Lk66;-><init>(Lcu8;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object/from16 p3, v6

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    :goto_2
    check-cast v14, Ly95;

    .line 152
    .line 153
    const v16, 0xc00030

    .line 154
    .line 155
    .line 156
    move-object/from16 v21, v8

    .line 157
    .line 158
    const/high16 v8, 0x41400000    # 12.0f

    .line 159
    .line 160
    move-object v6, v13

    .line 161
    move-object/from16 v13, p3

    .line 162
    .line 163
    invoke-static/range {v7 .. v16}, Lp66;->c(Ljava/lang/String;FZLjava/lang/String;FFLy95;Ly95;Lgy1;I)V

    .line 164
    .line 165
    .line 166
    const-string v7, "Velocidade de sa\u00edda:"

    .line 167
    .line 168
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const/4 v9, 0x0

    .line 177
    :goto_3
    iget-object v10, v1, Ltc3;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcu8;->h()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    iget-object v8, v1, Lj66;->q:Lcu8;

    .line 186
    .line 187
    invoke-virtual {v8}, Lcu8;->h()F

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    move-object/from16 v13, v18

    .line 192
    .line 193
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    move-object/from16 p3, v7

    .line 198
    .line 199
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-nez v14, :cond_6

    .line 204
    .line 205
    if-ne v7, v0, :cond_7

    .line 206
    .line 207
    :cond_6
    new-instance v7, Ln66;

    .line 208
    .line 209
    invoke-direct {v7, v13, v3, v5, v4}, Ln66;-><init>(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcu8;Lls7;Lcu8;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    check-cast v7, Lle6;

    .line 216
    .line 217
    check-cast v7, Ly95;

    .line 218
    .line 219
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    if-ne v14, v0, :cond_8

    .line 224
    .line 225
    new-instance v14, Lk66;

    .line 226
    .line 227
    move-object/from16 v19, v6

    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    invoke-direct {v14, v8, v6}, Lk66;-><init>(Lcu8;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    move-object/from16 v19, v6

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    :goto_4
    check-cast v14, Ly95;

    .line 241
    .line 242
    const v16, 0xc00030

    .line 243
    .line 244
    .line 245
    move-object/from16 v24, v8

    .line 246
    .line 247
    const/high16 v8, 0x435c0000    # 220.0f

    .line 248
    .line 249
    move-object v6, v13

    .line 250
    move-object v13, v7

    .line 251
    move-object/from16 v7, p3

    .line 252
    .line 253
    invoke-static/range {v7 .. v16}, Lp66;->c(Ljava/lang/String;FZLjava/lang/String;FFLy95;Ly95;Lgy1;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const-string v8, "Cont\u00ednuo"

    .line 267
    .line 268
    invoke-virtual {v2, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v6, :cond_9

    .line 273
    .line 274
    if-eqz v19, :cond_9

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    const/4 v11, 0x0

    .line 279
    :goto_5
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    if-ne v9, v0, :cond_a

    .line 284
    .line 285
    new-instance v9, Lud5;

    .line 286
    .line 287
    invoke-direct {v9, v5, v4, v3}, Lud5;-><init>(Lls7;Lcu8;Lcu8;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    move-object v12, v9

    .line 294
    check-cast v12, Ly95;

    .line 295
    .line 296
    const v14, 0x30d80

    .line 297
    .line 298
    .line 299
    move-object v13, v15

    .line 300
    const/4 v15, 0x0

    .line 301
    const/high16 v9, 0x41600000    # 14.0f

    .line 302
    .line 303
    const/high16 v10, 0x43000000    # 128.0f

    .line 304
    .line 305
    invoke-static/range {v7 .. v15}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 306
    .line 307
    .line 308
    move-object v15, v13

    .line 309
    const-string v5, "OK"

    .line 310
    .line 311
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    iget v5, v1, Lj66;->k:F

    .line 316
    .line 317
    invoke-virtual {v15, v5}, Lac5;->d(F)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    iget-object v1, v1, Lj66;->l:Lrz3;

    .line 322
    .line 323
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    or-int/2addr v8, v9

    .line 328
    invoke-virtual {v15, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    or-int/2addr v8, v9

    .line 333
    move-object/from16 v9, v19

    .line 334
    .line 335
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    or-int/2addr v8, v10

    .line 340
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    if-nez v8, :cond_b

    .line 345
    .line 346
    if-ne v10, v0, :cond_c

    .line 347
    .line 348
    :cond_b
    new-instance v16, Lo66;

    .line 349
    .line 350
    move-object/from16 v17, v1

    .line 351
    .line 352
    move-object/from16 v23, v3

    .line 353
    .line 354
    move-object/from16 v20, v4

    .line 355
    .line 356
    move/from16 v22, v5

    .line 357
    .line 358
    move-object/from16 v18, v6

    .line 359
    .line 360
    move-object/from16 v19, v9

    .line 361
    .line 362
    invoke-direct/range {v16 .. v24}, Lo66;-><init>(Lrz3;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcu8;Lcu8;FLcu8;Lcu8;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v10, v16

    .line 366
    .line 367
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    check-cast v10, Lle6;

    .line 371
    .line 372
    move-object v12, v10

    .line 373
    check-cast v12, Ln95;

    .line 374
    .line 375
    const/16 v14, 0x6db0

    .line 376
    .line 377
    const/high16 v8, 0x436c0000    # 236.0f

    .line 378
    .line 379
    const/high16 v9, 0x43120000    # 146.0f

    .line 380
    .line 381
    const/high16 v10, 0x42aa0000    # 85.0f

    .line 382
    .line 383
    const/4 v11, 0x1

    .line 384
    move-object v13, v15

    .line 385
    invoke-static/range {v7 .. v14}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 386
    .line 387
    .line 388
    const-string v3, "Cancelar"

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-nez v2, :cond_d

    .line 403
    .line 404
    if-ne v3, v0, :cond_e

    .line 405
    .line 406
    :cond_d
    new-instance v3, Lex5;

    .line 407
    .line 408
    const/16 v0, 0xa

    .line 409
    .line 410
    invoke-direct {v3, v0, v1}, Lex5;-><init>(ILrz3;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_e
    move-object v12, v3

    .line 417
    check-cast v12, Ln95;

    .line 418
    .line 419
    const/16 v14, 0x6db0

    .line 420
    .line 421
    const v8, 0x43a58000    # 331.0f

    .line 422
    .line 423
    .line 424
    const/high16 v9, 0x43120000    # 146.0f

    .line 425
    .line 426
    const/high16 v10, 0x42aa0000    # 85.0f

    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    move-object v13, v15

    .line 430
    invoke-static/range {v7 .. v14}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_f
    move-object v15, v13

    .line 435
    invoke-virtual {v15}, Lac5;->Z()V

    .line 436
    .line 437
    .line 438
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 439
    .line 440
    return-object v0
.end method
