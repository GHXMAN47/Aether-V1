.class public final synthetic Lnv6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lnv6;->f:I

    iput-object p3, p0, Lnv6;->i:Ljava/lang/Object;

    iput-object p4, p0, Lnv6;->j:Ljava/lang/Object;

    iput-object p5, p0, Lnv6;->k:Ljava/lang/Object;

    iput-object p6, p0, Lnv6;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/NovaApp;Lrz3;Lcom/novaeditor/MainActivity;Lry6;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lnv6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lnv6;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnv6;->l:Ljava/lang/Object;

    iput-object p4, p0, Lnv6;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lez1;Ln95;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lnv6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnv6;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnv6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnv6;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lnv6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lnv6;->f:I

    iput-object p1, p0, Lnv6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnv6;->j:Ljava/lang/Object;

    iput-object p3, p0, Lnv6;->k:Ljava/lang/Object;

    iput-object p4, p0, Lnv6;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v10, v1

    .line 6
    check-cast v10, Lj50;

    .line 7
    .line 8
    iget-object v1, v0, Lnv6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Ly95;

    .line 12
    .line 13
    iget-object v1, v0, Lnv6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ls70;

    .line 16
    .line 17
    iget-object v0, v0, Lnv6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lk51;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lgy1;

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    and-int/lit8 v4, v3, 0x3

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    const/4 v12, 0x2

    .line 37
    if-eq v4, v12, :cond_0

    .line 38
    .line 39
    move v4, v15

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    and-int/2addr v3, v15

    .line 43
    move-object v8, v2

    .line 44
    check-cast v8, Lac5;

    .line 45
    .line 46
    invoke-virtual {v8, v3, v4}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_25

    .line 51
    .line 52
    sget-object v13, Lkxb;->a:Lkxb;

    .line 53
    .line 54
    const-string v2, "Nas camadas da timeline"

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, v10, Lj50;->p:Las9;

    .line 61
    .line 62
    iget v3, v3, Las9;->e:F

    .line 63
    .line 64
    new-instance v4, Lkm1;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-direct {v4, v14, v6}, Lkm1;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget-object v15, Ley1;->a:Lse1;

    .line 81
    .line 82
    if-nez v7, :cond_1

    .line 83
    .line 84
    if-ne v9, v15, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v9, Lpg8;

    .line 87
    .line 88
    const/16 v7, 0x19

    .line 89
    .line 90
    invoke-direct {v9, v1, v7}, Lpg8;-><init>(Ls70;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v9, Ly95;

    .line 97
    .line 98
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    if-ne v6, v15, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v6, Lp70;

    .line 111
    .line 112
    const/16 v7, 0xf

    .line 113
    .line 114
    invoke-direct {v6, v1, v7}, Lp70;-><init>(Ls70;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object v7, v6

    .line 121
    check-cast v7, Ln95;

    .line 122
    .line 123
    move-object v6, v9

    .line 124
    const/16 v9, 0xc00

    .line 125
    .line 126
    const/high16 v11, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static/range {v2 .. v9}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 129
    .line 130
    .line 131
    const-string v2, "Nos \u00edcones do menu"

    .line 132
    .line 133
    invoke-virtual {v13, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget v3, v0, Lk51;->e:F

    .line 138
    .line 139
    new-instance v4, Lkm1;

    .line 140
    .line 141
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 142
    .line 143
    invoke-direct {v4, v14, v6}, Lkm1;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v7, :cond_5

    .line 155
    .line 156
    if-ne v9, v15, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v9, Lvg8;

    .line 159
    .line 160
    invoke-direct {v9, v1, v12}, Lvg8;-><init>(Ls70;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    check-cast v9, Ly95;

    .line 167
    .line 168
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-nez v7, :cond_7

    .line 177
    .line 178
    if-ne v12, v15, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance v12, Lp70;

    .line 181
    .line 182
    const/16 v7, 0x10

    .line 183
    .line 184
    invoke-direct {v12, v1, v7}, Lp70;-><init>(Ls70;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    move-object v7, v12

    .line 191
    check-cast v7, Ln95;

    .line 192
    .line 193
    move v12, v6

    .line 194
    move-object v6, v9

    .line 195
    const/16 v9, 0xc00

    .line 196
    .line 197
    invoke-static/range {v2 .. v9}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 198
    .line 199
    .line 200
    const-string v2, "No criar projeto"

    .line 201
    .line 202
    invoke-virtual {v13, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v3, v0, Lk51;->f:F

    .line 207
    .line 208
    new-instance v4, Lkm1;

    .line 209
    .line 210
    invoke-direct {v4, v14, v12}, Lkm1;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-nez v6, :cond_9

    .line 222
    .line 223
    if-ne v7, v15, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v7, Lvg8;

    .line 226
    .line 227
    const/4 v6, 0x3

    .line 228
    invoke-direct {v7, v1, v6}, Lvg8;-><init>(Ls70;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    move-object v6, v7

    .line 235
    check-cast v6, Ly95;

    .line 236
    .line 237
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-nez v7, :cond_b

    .line 246
    .line 247
    if-ne v9, v15, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v9, Lp70;

    .line 250
    .line 251
    const/16 v7, 0x11

    .line 252
    .line 253
    invoke-direct {v9, v1, v7}, Lp70;-><init>(Ls70;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    move-object v7, v9

    .line 260
    check-cast v7, Ln95;

    .line 261
    .line 262
    const/16 v9, 0xc00

    .line 263
    .line 264
    invoke-static/range {v2 .. v9}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 265
    .line 266
    .line 267
    const-string v2, "Tamanho do brilho"

    .line 268
    .line 269
    invoke-virtual {v13, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    iget v2, v0, Lk51;->c:F

    .line 274
    .line 275
    new-instance v3, Lkm1;

    .line 276
    .line 277
    const v4, 0x3e99999a    # 0.3f

    .line 278
    .line 279
    .line 280
    const/high16 v6, 0x40400000    # 3.0f

    .line 281
    .line 282
    invoke-direct {v3, v4, v6}, Lkm1;-><init>(FF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/16 v12, 0x1b

    .line 290
    .line 291
    if-ne v4, v15, :cond_d

    .line 292
    .line 293
    new-instance v4, Lbg8;

    .line 294
    .line 295
    invoke-direct {v4, v12}, Lbg8;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    move-object/from16 v19, v4

    .line 302
    .line 303
    check-cast v19, Ly95;

    .line 304
    .line 305
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-nez v4, :cond_e

    .line 314
    .line 315
    if-ne v6, v15, :cond_f

    .line 316
    .line 317
    :cond_e
    new-instance v6, Lvg8;

    .line 318
    .line 319
    const/4 v4, 0x4

    .line 320
    invoke-direct {v6, v1, v4}, Lvg8;-><init>(Ls70;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    move-object/from16 v20, v6

    .line 327
    .line 328
    check-cast v20, Ly95;

    .line 329
    .line 330
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-nez v4, :cond_10

    .line 339
    .line 340
    if-ne v6, v15, :cond_11

    .line 341
    .line 342
    :cond_10
    new-instance v6, Lp70;

    .line 343
    .line 344
    const/16 v4, 0x12

    .line 345
    .line 346
    invoke-direct {v6, v1, v4}, Lp70;-><init>(Ls70;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    move-object/from16 v21, v6

    .line 353
    .line 354
    check-cast v21, Ln95;

    .line 355
    .line 356
    const/16 v23, 0xc00

    .line 357
    .line 358
    move/from16 v17, v2

    .line 359
    .line 360
    move-object/from16 v18, v3

    .line 361
    .line 362
    move-object/from16 v22, v8

    .line 363
    .line 364
    invoke-static/range {v16 .. v23}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 365
    .line 366
    .line 367
    const-string v2, "Miolo claro"

    .line 368
    .line 369
    invoke-virtual {v13, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iget v3, v0, Lk51;->d:F

    .line 374
    .line 375
    new-instance v4, Lkm1;

    .line 376
    .line 377
    invoke-direct {v4, v14, v11}, Lkm1;-><init>(FF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-nez v6, :cond_12

    .line 389
    .line 390
    if-ne v7, v15, :cond_13

    .line 391
    .line 392
    :cond_12
    new-instance v7, Lvg8;

    .line 393
    .line 394
    const/4 v6, 0x5

    .line 395
    invoke-direct {v7, v1, v6}, Lvg8;-><init>(Ls70;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_13
    move-object v6, v7

    .line 402
    check-cast v6, Ly95;

    .line 403
    .line 404
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    if-nez v7, :cond_14

    .line 413
    .line 414
    if-ne v9, v15, :cond_15

    .line 415
    .line 416
    :cond_14
    new-instance v9, Lp70;

    .line 417
    .line 418
    const/16 v7, 0xe

    .line 419
    .line 420
    invoke-direct {v9, v1, v7}, Lp70;-><init>(Ls70;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_15
    move-object v7, v9

    .line 427
    check-cast v7, Ln95;

    .line 428
    .line 429
    const/16 v9, 0xc00

    .line 430
    .line 431
    invoke-static/range {v2 .. v9}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 432
    .line 433
    .line 434
    const-string v2, "Cor do brilho"

    .line 435
    .line 436
    invoke-virtual {v13, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iget-object v3, v0, Lk51;->a:Ljava/lang/String;

    .line 441
    .line 442
    sget-object v4, Llv2;->a:Lsz1;

    .line 443
    .line 444
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lj50;

    .line 449
    .line 450
    iget-object v5, v5, Lj50;->c:Ljg2;

    .line 451
    .line 452
    iget-object v5, v5, Ljg2;->h:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v5}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v5, :cond_16

    .line 459
    .line 460
    iget-wide v5, v5, Lmq1;->a:J

    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_16
    sget-wide v5, Lr18;->j:J

    .line 464
    .line 465
    :goto_1
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    if-nez v7, :cond_17

    .line 474
    .line 475
    if-ne v9, v15, :cond_18

    .line 476
    .line 477
    :cond_17
    new-instance v9, Lpg8;

    .line 478
    .line 479
    const/16 v7, 0x1a

    .line 480
    .line 481
    invoke-direct {v9, v1, v7}, Lpg8;-><init>(Ls70;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_18
    move-object v7, v9

    .line 488
    check-cast v7, Ly95;

    .line 489
    .line 490
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    if-nez v9, :cond_19

    .line 499
    .line 500
    if-ne v11, v15, :cond_1a

    .line 501
    .line 502
    :cond_19
    new-instance v11, Lpg8;

    .line 503
    .line 504
    invoke-direct {v11, v1, v12}, Lpg8;-><init>(Ls70;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_1a
    check-cast v11, Ly95;

    .line 511
    .line 512
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    if-nez v9, :cond_1b

    .line 521
    .line 522
    if-ne v12, v15, :cond_1c

    .line 523
    .line 524
    :cond_1b
    new-instance v12, Lpg8;

    .line 525
    .line 526
    const/16 v9, 0x1c

    .line 527
    .line 528
    invoke-direct {v12, v1, v9}, Lpg8;-><init>(Ls70;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_1c
    move-object v9, v12

    .line 535
    check-cast v9, Ly95;

    .line 536
    .line 537
    const-string v12, "a cor de cada coisa"

    .line 538
    .line 539
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    sget v14, Lj50;->z:I

    .line 544
    .line 545
    shl-int/lit8 v14, v14, 0x15

    .line 546
    .line 547
    or-int/lit16 v14, v14, 0xc00

    .line 548
    .line 549
    move-object/from16 v16, v13

    .line 550
    .line 551
    move v13, v14

    .line 552
    const/4 v14, 0x0

    .line 553
    move-object/from16 v17, v4

    .line 554
    .line 555
    move-wide v4, v5

    .line 556
    const/4 v6, 0x0

    .line 557
    move-object/from16 p1, v12

    .line 558
    .line 559
    move-object v12, v8

    .line 560
    move-object v8, v11

    .line 561
    move-object/from16 v11, p1

    .line 562
    .line 563
    move-object/from16 p1, v15

    .line 564
    .line 565
    move-object/from16 v15, v16

    .line 566
    .line 567
    move-object/from16 v16, v1

    .line 568
    .line 569
    move-object/from16 v1, v17

    .line 570
    .line 571
    invoke-static/range {v2 .. v14}, Lvh8;->I(Ljava/lang/String;Ljava/lang/String;JZLy95;Ly95;Ly95;Lj50;Ljava/lang/String;Lgy1;II)V

    .line 572
    .line 573
    .line 574
    move-object v8, v12

    .line 575
    const-string v2, "Cor da luz de longe"

    .line 576
    .line 577
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v3, v0, Lk51;->b:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v0, v0, Lk51;->a:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-nez v0, :cond_1e

    .line 590
    .line 591
    const v0, 0x4106b30c

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lj50;

    .line 602
    .line 603
    iget-object v0, v0, Lj50;->c:Ljg2;

    .line 604
    .line 605
    iget-object v0, v0, Ljg2;->h:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_1d

    .line 612
    .line 613
    iget-wide v0, v0, Lmq1;->a:J

    .line 614
    .line 615
    :goto_2
    const/4 v4, 0x0

    .line 616
    goto :goto_3

    .line 617
    :cond_1d
    sget-wide v0, Lr18;->j:J

    .line 618
    .line 619
    goto :goto_2

    .line 620
    :goto_3
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 621
    .line 622
    .line 623
    :goto_4
    move-object/from16 v5, v16

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_1e
    const/4 v4, 0x0

    .line 627
    const v1, 0x4106afe6

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 634
    .line 635
    .line 636
    iget-wide v0, v0, Lmq1;->a:J

    .line 637
    .line 638
    goto :goto_4

    .line 639
    :goto_5
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    if-nez v6, :cond_1f

    .line 648
    .line 649
    move-object/from16 v6, p1

    .line 650
    .line 651
    if-ne v7, v6, :cond_20

    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_1f
    move-object/from16 v6, p1

    .line 655
    .line 656
    :goto_6
    new-instance v7, Lpg8;

    .line 657
    .line 658
    const/16 v9, 0x1d

    .line 659
    .line 660
    invoke-direct {v7, v5, v9}, Lpg8;-><init>(Ls70;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_20
    check-cast v7, Ly95;

    .line 667
    .line 668
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    if-nez v9, :cond_21

    .line 677
    .line 678
    if-ne v11, v6, :cond_22

    .line 679
    .line 680
    :cond_21
    new-instance v11, Lvg8;

    .line 681
    .line 682
    invoke-direct {v11, v5, v4}, Lvg8;-><init>(Ls70;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_22
    check-cast v11, Ly95;

    .line 689
    .line 690
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    if-nez v4, :cond_23

    .line 699
    .line 700
    if-ne v9, v6, :cond_24

    .line 701
    .line 702
    :cond_23
    new-instance v9, Lvg8;

    .line 703
    .line 704
    const/4 v4, 0x1

    .line 705
    invoke-direct {v9, v5, v4}, Lvg8;-><init>(Ls70;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_24
    check-cast v9, Ly95;

    .line 712
    .line 713
    const-string v4, "a mesma do brilho"

    .line 714
    .line 715
    invoke-virtual {v15, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v6, 0x1

    .line 721
    move-object v12, v8

    .line 722
    move-object v8, v11

    .line 723
    move-object v11, v4

    .line 724
    move-wide v4, v0

    .line 725
    invoke-static/range {v2 .. v14}, Lvh8;->I(Ljava/lang/String;Ljava/lang/String;JZLy95;Ly95;Ly95;Lj50;Ljava/lang/String;Lgy1;II)V

    .line 726
    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_25
    invoke-virtual {v8}, Lac5;->Z()V

    .line 730
    .line 731
    .line 732
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 733
    .line 734
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 6
    .line 7
    iget-object v2, v0, Lnv6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Lmh2;

    .line 11
    .line 12
    iget-object v2, v0, Lnv6;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lls7;

    .line 15
    .line 16
    iget-object v0, v0, Lnv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lls7;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    check-cast v3, Lgy1;

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v6, v4, 0x3

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x2

    .line 38
    if-eq v6, v8, :cond_0

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move/from16 v6, v16

    .line 43
    .line 44
    :goto_0
    and-int/2addr v4, v7

    .line 45
    move-object v9, v3

    .line 46
    check-cast v9, Lac5;

    .line 47
    .line 48
    invoke-virtual {v9, v4, v6}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_a

    .line 53
    .line 54
    new-instance v3, Lsc0;

    .line 55
    .line 56
    new-instance v4, Lg9;

    .line 57
    .line 58
    invoke-direct {v4, v8}, Lg9;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x40e00000    # 7.0f

    .line 62
    .line 63
    invoke-direct {v3, v6, v7, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lof;->t:Lrz0;

    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    invoke-static {v3, v4, v9, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v10, v9, Lac5;->T:J

    .line 74
    .line 75
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v10, Lpk7;->a:Lpk7;

    .line 84
    .line 85
    invoke-static {v9, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v11, Lyx1;->d:Lof;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Lac5;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v11, v9, Lac5;->S:Z

    .line 98
    .line 99
    if-eqz v11, :cond_1

    .line 100
    .line 101
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 102
    .line 103
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v9}, Lac5;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v11, Lof;->S:Lkx1;

    .line 111
    .line 112
    invoke-static {v9, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lof;->R:Lkx1;

    .line 116
    .line 117
    invoke-static {v9, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Lof;->T:Lkx1;

    .line 125
    .line 126
    invoke-static {v9, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lof;->Q:Lkx1;

    .line 133
    .line 134
    invoke-static {v9, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v10, Ley1;->a:Lse1;

    .line 150
    .line 151
    if-ne v6, v10, :cond_2

    .line 152
    .line 153
    new-instance v6, Lmn8;

    .line 154
    .line 155
    const/16 v11, 0xb

    .line 156
    .line 157
    invoke-direct {v6, v11, v2}, Lmn8;-><init>(ILls7;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    check-cast v6, Ln95;

    .line 164
    .line 165
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-ne v11, v10, :cond_3

    .line 170
    .line 171
    new-instance v11, Lmn8;

    .line 172
    .line 173
    const/16 v12, 0xc

    .line 174
    .line 175
    invoke-direct {v11, v12, v2}, Lmn8;-><init>(ILls7;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    check-cast v11, Ln95;

    .line 182
    .line 183
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-ne v12, v10, :cond_4

    .line 188
    .line 189
    new-instance v12, Lmn8;

    .line 190
    .line 191
    const/16 v13, 0xd

    .line 192
    .line 193
    invoke-direct {v12, v13, v0}, Lmn8;-><init>(ILls7;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    check-cast v12, Ln95;

    .line 200
    .line 201
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-ne v13, v10, :cond_5

    .line 206
    .line 207
    new-instance v13, Lmn8;

    .line 208
    .line 209
    const/16 v14, 0xe

    .line 210
    .line 211
    invoke-direct {v13, v14, v0}, Lmn8;-><init>(ILls7;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    check-cast v13, Ln95;

    .line 218
    .line 219
    const/4 v14, 0x6

    .line 220
    const/4 v15, 0x0

    .line 221
    move/from16 v17, v8

    .line 222
    .line 223
    move-object v8, v6

    .line 224
    const/4 v6, 0x0

    .line 225
    move/from16 v18, v7

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    move-object/from16 v19, v10

    .line 229
    .line 230
    move-object v10, v12

    .line 231
    move-object v12, v9

    .line 232
    move-object v9, v11

    .line 233
    move-object v11, v13

    .line 234
    const v13, 0x36db0d80

    .line 235
    .line 236
    .line 237
    move-object/from16 v20, v1

    .line 238
    .line 239
    move/from16 v1, v17

    .line 240
    .line 241
    move-object/from16 v21, v19

    .line 242
    .line 243
    invoke-static/range {v3 .. v15}, Lho8;->n(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;Lgy1;III)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Integer;

    .line 255
    .line 256
    if-nez v4, :cond_6

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ne v4, v1, :cond_7

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    goto :goto_3

    .line 267
    :cond_7
    :goto_2
    move/from16 v6, v16

    .line 268
    .line 269
    :goto_3
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object/from16 v4, v21

    .line 274
    .line 275
    if-ne v1, v4, :cond_8

    .line 276
    .line 277
    new-instance v1, Lmn8;

    .line 278
    .line 279
    const/16 v7, 0xf

    .line 280
    .line 281
    invoke-direct {v1, v7, v2}, Lmn8;-><init>(ILls7;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    move-object v7, v1

    .line 288
    check-cast v7, Ln95;

    .line 289
    .line 290
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v4, :cond_9

    .line 295
    .line 296
    new-instance v1, Lmn8;

    .line 297
    .line 298
    const/16 v2, 0x10

    .line 299
    .line 300
    invoke-direct {v1, v2, v0}, Lmn8;-><init>(ILls7;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    move-object v8, v1

    .line 307
    check-cast v8, Ln95;

    .line 308
    .line 309
    const v10, 0x36030

    .line 310
    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    const-string v4, "Z"

    .line 314
    .line 315
    move-object v9, v12

    .line 316
    invoke-static/range {v3 .. v11}, Lho8;->o(FLjava/lang/String;Lmh2;ZLn95;Ln95;Lgy1;II)V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    move-object v12, v9

    .line 325
    invoke-virtual {v12}, Lac5;->Z()V

    .line 326
    .line 327
    .line 328
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 329
    .line 330
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lnv6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iget-object v2, p0, Lnv6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lls7;

    .line 12
    .line 13
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lls7;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lml7;

    .line 34
    .line 35
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Lrz3;->q4()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x4

    .line 55
    if-eq v2, p0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    int-to-float p0, p1

    .line 60
    int-to-float p1, p2

    .line 61
    invoke-virtual {v0, v1, p0, p1}, Lrz3;->O5(Lcom/novaeditor/model/Layer;FF)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    if-nez p0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v2, 0x2

    .line 74
    if-ne p0, v2, :cond_3

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-float p1, p2

    .line 105
    sub-float/2addr p0, p1

    .line 106
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    invoke-virtual {v0, p1, p2, v1, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 135
    .line 136
    iget-object v2, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-virtual {v2, v1, v4, v5}, Lcom/novaeditor/model/Project;->carregaACamera(Lcom/novaeditor/model/Layer;J)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    const/high16 v2, -0x40800000    # -1.0f

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 156
    .line 157
    :goto_1
    int-to-float p1, p1

    .line 158
    mul-float/2addr p1, v2

    .line 159
    int-to-float p2, p2

    .line 160
    mul-float/2addr p2, v2

    .line 161
    invoke-static {v0, v1, p1, p2}, Lho8;->w(Lrz3;Lcom/novaeditor/model/Layer;FF)Lcom/novaeditor/model/Vec2;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    add-float/2addr v3, v2

    .line 180
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    add-float/2addr p1, p0

    .line 189
    invoke-direct {v1, v3, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    invoke-virtual {v0, p0, p1, p2, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 203
    .line 204
    .line 205
    sget-object p0, Ly2c;->a:Ly2c;

    .line 206
    .line 207
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lrz3;

    .line 7
    .line 8
    iget-object v1, v0, Lnv6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Lpr9;

    .line 12
    .line 13
    iget-object v1, v0, Lnv6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lls7;

    .line 17
    .line 18
    iget-object v0, v0, Lnv6;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Lls7;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lgy1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v2, v7, :cond_0

    .line 40
    .line 41
    move v2, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    and-int/2addr v1, v8

    .line 45
    check-cast v0, Lac5;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v11, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    or-int/2addr v1, v2

    .line 74
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    or-int/2addr v1, v2

    .line 79
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    sget-object v1, Ley1;->a:Lse1;

    .line 86
    .line 87
    if-ne v2, v1, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v2, Lrj4;

    .line 90
    .line 91
    const/16 v7, 0x19

    .line 92
    .line 93
    invoke-direct/range {v2 .. v7}, Lrj4;-><init>(Ljava/lang/Object;Lls7;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object v9, v2

    .line 100
    check-cast v9, Ln95;

    .line 101
    .line 102
    sget-object v15, Lh5c;->a0:Lfw1;

    .line 103
    .line 104
    const/high16 v17, 0x30000000

    .line 105
    .line 106
    const/16 v18, 0x1fa

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    move-object/from16 v16, v0

    .line 113
    .line 114
    invoke-static/range {v9 .. v18}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object/from16 v16, v0

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 124
    .line 125
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lrz3;

    .line 5
    .line 6
    iget-object v0, p0, Lnv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lsf1;

    .line 10
    .line 11
    iget-object v0, p0, Lnv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ly95;

    .line 15
    .line 16
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lsk7;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lgy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x6dc9

    .line 30
    .line 31
    invoke-static {p0}, Lyt2;->M(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Lho2;->g(Lrz3;Lsf1;Ly95;Lsk7;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lcom/novaeditor/model/PuppetState;

    .line 7
    .line 8
    iget-object v1, v0, Lnv6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lrz3;

    .line 12
    .line 13
    iget-object v1, v0, Lnv6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lls7;

    .line 16
    .line 17
    iget-object v0, v0, Lnv6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lls7;

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    check-cast v4, Lgy1;

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sget-object v6, Lof;->Q:Lkx1;

    .line 34
    .line 35
    sget-object v7, Lof;->T:Lkx1;

    .line 36
    .line 37
    sget-object v8, Lof;->R:Lkx1;

    .line 38
    .line 39
    sget-object v9, Lof;->S:Lkx1;

    .line 40
    .line 41
    sget-object v10, Lof;->t:Lrz0;

    .line 42
    .line 43
    sget-object v11, Lof;->u:Lrz0;

    .line 44
    .line 45
    and-int/lit8 v12, v5, 0x3

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    const/4 v15, 0x2

    .line 49
    if-eq v12, v15, :cond_0

    .line 50
    .line 51
    move v12, v14

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v12, 0x0

    .line 54
    :goto_0
    and-int/2addr v5, v14

    .line 55
    check-cast v4, Lac5;

    .line 56
    .line 57
    invoke-virtual {v4, v5, v12}, Lac5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_52

    .line 62
    .line 63
    new-instance v5, Lsc0;

    .line 64
    .line 65
    new-instance v12, Lg9;

    .line 66
    .line 67
    invoke-direct {v12, v15}, Lg9;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v13, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-direct {v5, v13, v14, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 73
    .line 74
    .line 75
    sget-object v12, Lof;->w:Lqz0;

    .line 76
    .line 77
    const/4 v13, 0x6

    .line 78
    invoke-static {v5, v12, v4, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v4}, Lftc;->z(Lgy1;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v4}, Lac5;->A()Lu89;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    sget-object v15, Lpk7;->a:Lpk7;

    .line 95
    .line 96
    invoke-static {v4, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    move-object/from16 v43, v3

    .line 101
    .line 102
    sget-object v3, Lyx1;->d:Lof;

    .line 103
    .line 104
    invoke-static {v3, v4}, Lc62;->x(Lof;Lac5;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move-object/from16 v44, v0

    .line 109
    .line 110
    sget-object v0, Lrj6;->Z:Lcb6;

    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Lac5;->l(Ln95;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v4}, Lac5;->s0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v4, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v8, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lvc0;->a:Lpc0;

    .line 134
    .line 135
    const/16 v5, 0x30

    .line 136
    .line 137
    invoke-static {v3, v11, v4, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v4}, Lftc;->z(Lgy1;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-virtual {v4}, Lac5;->A()Lu89;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-static {v4, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4}, Lac5;->j0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lac5;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_2

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lac5;->l(Ln95;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {v4}, Lac5;->s0()V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-static {v4, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lns2;->U()Lmv5;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    sget-object v5, Lvr1;->a:Lz1b;

    .line 190
    .line 191
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Ltr1;

    .line 196
    .line 197
    invoke-virtual {v12}, Ltr1;->f()J

    .line 198
    .line 199
    .line 200
    move-result-wide v19

    .line 201
    const/high16 v12, 0x41a00000    # 20.0f

    .line 202
    .line 203
    invoke-static {v15, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    const/16 v22, 0x1b0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    move-object/from16 v21, v4

    .line 214
    .line 215
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 216
    .line 217
    .line 218
    const-string v12, "Puppet"

    .line 219
    .line 220
    invoke-static {v12}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    sget-object v13, Lh1c;->a:Lz1b;

    .line 225
    .line 226
    invoke-virtual {v4, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    check-cast v14, Lf1c;

    .line 231
    .line 232
    invoke-virtual {v14}, Lf1c;->i()Lvmb;

    .line 233
    .line 234
    .line 235
    move-result-object v36

    .line 236
    sget-object v14, Ld45;->i:Ld45;

    .line 237
    .line 238
    invoke-static {}, Lct2;->S()Ld45;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Ltr1;

    .line 247
    .line 248
    invoke-virtual {v14}, Ltr1;->d()J

    .line 249
    .line 250
    .line 251
    move-result-wide v24

    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v21, 0xe

    .line 255
    .line 256
    const/high16 v17, 0x41000000    # 8.0f

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v16, v15

    .line 263
    .line 264
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    move-object/from16 v45, v1

    .line 269
    .line 270
    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    .line 272
    move-object/from16 v21, v4

    .line 273
    .line 274
    const/4 v4, 0x1

    .line 275
    invoke-static {v1, v14, v4}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    const/16 v39, 0x0

    .line 280
    .line 281
    const v40, 0x1ffb8

    .line 282
    .line 283
    .line 284
    move-object/from16 v37, v21

    .line 285
    .line 286
    const-wide/16 v20, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    move-wide/from16 v18, v24

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const-wide/16 v25, 0x0

    .line 295
    .line 296
    const/16 v27, 0x0

    .line 297
    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    const-wide/16 v29, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    const/16 v34, 0x0

    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/high16 v38, 0x180000

    .line 313
    .line 314
    move-object/from16 v16, v12

    .line 315
    .line 316
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v4, v37

    .line 320
    .line 321
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    sget-object v1, Ley1;->a:Lse1;

    .line 334
    .line 335
    if-nez v12, :cond_3

    .line 336
    .line 337
    if-ne v14, v1, :cond_4

    .line 338
    .line 339
    :cond_3
    new-instance v14, Lyn8;

    .line 340
    .line 341
    const/16 v12, 0xd

    .line 342
    .line 343
    invoke-direct {v14, v12, v2}, Lyn8;-><init>(ILrz3;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_4
    move-object/from16 v17, v14

    .line 350
    .line 351
    check-cast v17, Ly95;

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x7c

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    move-object/from16 v21, v4

    .line 364
    .line 365
    invoke-static/range {v16 .. v23}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lac5;->t()V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_6

    .line 380
    .line 381
    const/4 v14, 0x1

    .line 382
    if-eq v12, v14, :cond_5

    .line 383
    .line 384
    const-string v12, "Arraste um alfinete para deformar. Os parados seguram."

    .line 385
    .line 386
    invoke-static {v12}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    :goto_3
    move-object/from16 v16, v12

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_5
    const-string v12, "Um alfinete move a imagem inteira. Espete um segundo em cima do que deve ficar PARADO \u2014 \u00e9 ele que segura a figura."

    .line 394
    .line 395
    invoke-static {v12}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    goto :goto_3

    .line 400
    :cond_6
    const-string v12, "Toque na imagem para espetar o primeiro alfinete."

    .line 401
    .line 402
    invoke-static {v12}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    goto :goto_3

    .line 407
    :goto_4
    invoke-virtual {v4, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    check-cast v12, Lf1c;

    .line 412
    .line 413
    invoke-virtual {v12}, Lf1c;->b()Lvmb;

    .line 414
    .line 415
    .line 416
    move-result-object v36

    .line 417
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    check-cast v12, Ltr1;

    .line 422
    .line 423
    invoke-virtual {v12}, Ltr1;->d()J

    .line 424
    .line 425
    .line 426
    move-result-wide v18

    .line 427
    const/16 v39, 0x0

    .line 428
    .line 429
    const v40, 0x1fffa

    .line 430
    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const-wide/16 v20, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const-wide/16 v25, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const-wide/16 v29, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    const/16 v32, 0x0

    .line 453
    .line 454
    const/16 v33, 0x0

    .line 455
    .line 456
    const/16 v34, 0x0

    .line 457
    .line 458
    const/16 v35, 0x0

    .line 459
    .line 460
    const/16 v38, 0x0

    .line 461
    .line 462
    move-object/from16 v37, v4

    .line 463
    .line 464
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-eqz v12, :cond_8

    .line 476
    .line 477
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    if-eqz v12, :cond_8

    .line 486
    .line 487
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-nez v12, :cond_7

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_7
    const/4 v12, 0x0

    .line 499
    goto :goto_6

    .line 500
    :cond_8
    :goto_5
    const/4 v12, 0x1

    .line 501
    :goto_6
    if-nez v12, :cond_a

    .line 502
    .line 503
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 504
    .line 505
    .line 506
    iget-object v14, v2, Lrz3;->l6:Lcom/novaeditor/model/PuppetState;

    .line 507
    .line 508
    if-eqz v14, :cond_9

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_9
    const v12, 0x6f35347b

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v12}, Lac5;->f0(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Lac5;->u()V

    .line 518
    .line 519
    .line 520
    move-object/from16 v47, v3

    .line 521
    .line 522
    move-object/from16 v48, v11

    .line 523
    .line 524
    goto/16 :goto_d

    .line 525
    .line 526
    :cond_a
    :goto_7
    const v14, 0x6f304ead

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v14}, Lac5;->f0(I)V

    .line 530
    .line 531
    .line 532
    new-instance v14, Lsc0;

    .line 533
    .line 534
    move/from16 v16, v12

    .line 535
    .line 536
    new-instance v12, Lg9;

    .line 537
    .line 538
    move-object/from16 v47, v3

    .line 539
    .line 540
    const/4 v3, 0x2

    .line 541
    invoke-direct {v12, v3}, Lg9;-><init>(I)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v48, v11

    .line 545
    .line 546
    const/4 v3, 0x1

    .line 547
    const/high16 v11, 0x41000000    # 8.0f

    .line 548
    .line 549
    invoke-direct {v14, v11, v3, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 550
    .line 551
    .line 552
    const/4 v3, 0x6

    .line 553
    invoke-static {v14, v10, v4, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-static {v4}, Lftc;->z(Lgy1;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v17

    .line 561
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    invoke-virtual {v4}, Lac5;->A()Lu89;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-static {v4, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v4}, Lac5;->j0()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Lac5;->E()Z

    .line 577
    .line 578
    .line 579
    move-result v17

    .line 580
    if-eqz v17, :cond_b

    .line 581
    .line 582
    invoke-virtual {v4, v0}, Lac5;->l(Ln95;)V

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_b
    invoke-virtual {v4}, Lac5;->s0()V

    .line 587
    .line 588
    .line 589
    :goto_8
    invoke-static {v4, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v4, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v12, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v4, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    if-eqz v16, :cond_e

    .line 602
    .line 603
    const v3, -0x7c31f634

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 607
    .line 608
    .line 609
    const-string v3, "Copiar puppet"

    .line 610
    .line 611
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    if-nez v3, :cond_c

    .line 624
    .line 625
    if-ne v11, v1, :cond_d

    .line 626
    .line 627
    :cond_c
    new-instance v11, Lqa9;

    .line 628
    .line 629
    const/16 v3, 0x15

    .line 630
    .line 631
    invoke-direct {v11, v3, v2}, Lqa9;-><init>(ILrz3;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_d
    move-object/from16 v20, v11

    .line 638
    .line 639
    check-cast v20, Ln95;

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/16 v23, 0xe

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    move-object/from16 v21, v4

    .line 652
    .line 653
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 654
    .line 655
    .line 656
    :goto_9
    invoke-virtual {v4}, Lac5;->u()V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_e
    const v3, -0xa0bd106

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 664
    .line 665
    .line 666
    goto :goto_9

    .line 667
    :goto_a
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 668
    .line 669
    .line 670
    iget-object v3, v2, Lrz3;->l6:Lcom/novaeditor/model/PuppetState;

    .line 671
    .line 672
    if-eqz v3, :cond_11

    .line 673
    .line 674
    const v3, -0x7c31e716

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 678
    .line 679
    .line 680
    const-string v3, "Colar puppet"

    .line 681
    .line 682
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v16

    .line 686
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    if-nez v3, :cond_f

    .line 695
    .line 696
    if-ne v11, v1, :cond_10

    .line 697
    .line 698
    :cond_f
    new-instance v11, Lqa9;

    .line 699
    .line 700
    const/16 v3, 0x16

    .line 701
    .line 702
    invoke-direct {v11, v3, v2}, Lqa9;-><init>(ILrz3;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_10
    move-object/from16 v20, v11

    .line 709
    .line 710
    check-cast v20, Ln95;

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    const/16 v23, 0xe

    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    const/16 v18, 0x0

    .line 719
    .line 720
    const/16 v19, 0x0

    .line 721
    .line 722
    move-object/from16 v21, v4

    .line 723
    .line 724
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 725
    .line 726
    .line 727
    :goto_b
    invoke-virtual {v4}, Lac5;->u()V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_11
    const v3, -0xa0a03e6

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :goto_c
    invoke-virtual {v4}, Lac5;->t()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4}, Lac5;->u()V

    .line 742
    .line 743
    .line 744
    :goto_d
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    const-string v49, ""

    .line 753
    .line 754
    if-nez v3, :cond_1f

    .line 755
    .line 756
    const v3, 0x6f3826a7

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    const-string v12, "ALFINETES ({0})"

    .line 779
    .line 780
    invoke-static {v12, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v4, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    check-cast v12, Lf1c;

    .line 789
    .line 790
    invoke-virtual {v12}, Lf1c;->f()Lvmb;

    .line 791
    .line 792
    .line 793
    move-result-object v36

    .line 794
    invoke-static {}, Lct2;->S()Ld45;

    .line 795
    .line 796
    .line 797
    move-result-object v23

    .line 798
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ltr1;

    .line 803
    .line 804
    invoke-virtual {v5}, Ltr1;->f()J

    .line 805
    .line 806
    .line 807
    move-result-wide v12

    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    const/16 v21, 0xd

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    const/high16 v18, 0x40800000    # 4.0f

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    move-object/from16 v16, v15

    .line 819
    .line 820
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 821
    .line 822
    .line 823
    move-result-object v17

    .line 824
    move-object/from16 v5, v16

    .line 825
    .line 826
    move/from16 v14, v18

    .line 827
    .line 828
    const/16 v39, 0x0

    .line 829
    .line 830
    const v40, 0x1ffb8

    .line 831
    .line 832
    .line 833
    const-wide/16 v20, 0x0

    .line 834
    .line 835
    const/16 v22, 0x0

    .line 836
    .line 837
    const/16 v24, 0x0

    .line 838
    .line 839
    const-wide/16 v25, 0x0

    .line 840
    .line 841
    const/16 v27, 0x0

    .line 842
    .line 843
    const/16 v28, 0x0

    .line 844
    .line 845
    const-wide/16 v29, 0x0

    .line 846
    .line 847
    const/16 v31, 0x0

    .line 848
    .line 849
    const/16 v32, 0x0

    .line 850
    .line 851
    const/16 v33, 0x0

    .line 852
    .line 853
    const/16 v34, 0x0

    .line 854
    .line 855
    const/16 v35, 0x0

    .line 856
    .line 857
    const v38, 0x180030

    .line 858
    .line 859
    .line 860
    move-object/from16 v16, v3

    .line 861
    .line 862
    move-object/from16 v37, v4

    .line 863
    .line 864
    move-wide/from16 v18, v12

    .line 865
    .line 866
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 867
    .line 868
    .line 869
    const v3, -0x3e79e8b6

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v12

    .line 887
    if-eqz v12, :cond_1a

    .line 888
    .line 889
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    check-cast v12, Lcom/novaeditor/model/PuppetPin;

    .line 894
    .line 895
    invoke-virtual {v2}, Lrz3;->mb()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v13

    .line 899
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v15

    .line 903
    invoke-static {v13, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v13

    .line 907
    invoke-static {v5}, Liwa;->h(Lsk7;)Lsk7;

    .line 908
    .line 909
    .line 910
    move-result-object v15

    .line 911
    if-eqz v13, :cond_12

    .line 912
    .line 913
    const v13, -0x3f208346

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v13}, Lac5;->f0(I)V

    .line 917
    .line 918
    .line 919
    sget-object v13, Lvr1;->a:Lz1b;

    .line 920
    .line 921
    invoke-virtual {v4, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    check-cast v13, Ltr1;

    .line 926
    .line 927
    move-object/from16 v51, v12

    .line 928
    .line 929
    invoke-virtual {v13}, Ltr1;->f()J

    .line 930
    .line 931
    .line 932
    move-result-wide v11

    .line 933
    const v13, 0x3e3851ec    # 0.18f

    .line 934
    .line 935
    .line 936
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 937
    .line 938
    .line 939
    move-result-wide v11

    .line 940
    invoke-virtual {v4}, Lac5;->u()V

    .line 941
    .line 942
    .line 943
    goto :goto_f

    .line 944
    :cond_12
    move-object/from16 v51, v12

    .line 945
    .line 946
    const v11, -0x3f1e86ec

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v11}, Lac5;->f0(I)V

    .line 950
    .line 951
    .line 952
    sget-object v11, Lvr1;->a:Lz1b;

    .line 953
    .line 954
    invoke-virtual {v4, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    check-cast v11, Ltr1;

    .line 959
    .line 960
    invoke-virtual {v11}, Ltr1;->h()J

    .line 961
    .line 962
    .line 963
    move-result-wide v11

    .line 964
    const v13, 0x3ecccccd    # 0.4f

    .line 965
    .line 966
    .line 967
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 968
    .line 969
    .line 970
    move-result-wide v11

    .line 971
    invoke-virtual {v4}, Lac5;->u()V

    .line 972
    .line 973
    .line 974
    :goto_f
    const/high16 v17, 0x41200000    # 10.0f

    .line 975
    .line 976
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    invoke-static {v15, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 981
    .line 982
    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v12

    .line 988
    move-object/from16 v13, v51

    .line 989
    .line 990
    invoke-virtual {v4, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v15

    .line 994
    or-int/2addr v12, v15

    .line 995
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    if-nez v12, :cond_14

    .line 1000
    .line 1001
    if-ne v15, v1, :cond_13

    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_13
    const/4 v12, 0x0

    .line 1005
    goto :goto_11

    .line 1006
    :cond_14
    :goto_10
    new-instance v15, Lmv9;

    .line 1007
    .line 1008
    const/4 v12, 0x0

    .line 1009
    invoke-direct {v15, v2, v13, v12}, Lmv9;-><init>(Lrz3;Lcom/novaeditor/model/PuppetPin;I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v4, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_11
    check-cast v15, Ln95;

    .line 1016
    .line 1017
    const/16 v14, 0xf

    .line 1018
    .line 1019
    move-object/from16 v52, v3

    .line 1020
    .line 1021
    const/4 v3, 0x0

    .line 1022
    invoke-static {v14, v15, v11, v3, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    const/high16 v3, 0x41400000    # 12.0f

    .line 1027
    .line 1028
    const/high16 v12, 0x41100000    # 9.0f

    .line 1029
    .line 1030
    invoke-static {v11, v3, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    move-object/from16 v15, v47

    .line 1035
    .line 1036
    move-object/from16 v11, v48

    .line 1037
    .line 1038
    const/16 v12, 0x30

    .line 1039
    .line 1040
    invoke-static {v15, v11, v4, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v14

    .line 1044
    invoke-static {v4}, Lftc;->z(Lgy1;)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v18

    .line 1048
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 1049
    .line 1050
    .line 1051
    move-result v12

    .line 1052
    move-object/from16 v48, v10

    .line 1053
    .line 1054
    invoke-virtual {v4}, Lac5;->A()Lu89;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    move-object/from16 v53, v11

    .line 1063
    .line 1064
    sget-object v11, Lyx1;->d:Lof;

    .line 1065
    .line 1066
    invoke-static {v11, v4}, Lc62;->x(Lof;Lac5;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v11

    .line 1070
    if-eqz v11, :cond_15

    .line 1071
    .line 1072
    invoke-virtual {v4, v0}, Lac5;->l(Ln95;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_12

    .line 1076
    :cond_15
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1077
    .line 1078
    .line 1079
    :goto_12
    invoke-static {v4, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v4, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v12, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v4, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    const/high16 v12, 0x41100000    # 9.0f

    .line 1092
    .line 1093
    invoke-static {v5, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v10

    .line 1101
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    if-eqz v10, :cond_16

    .line 1106
    .line 1107
    const v10, 0x697013c9

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4, v10}, Lac5;->f0(I)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v10, Lvr1;->a:Lz1b;

    .line 1114
    .line 1115
    invoke-virtual {v4, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    check-cast v10, Ltr1;

    .line 1120
    .line 1121
    invoke-virtual {v10}, Ltr1;->i()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v10

    .line 1125
    invoke-virtual {v4}, Lac5;->u()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_13

    .line 1129
    :cond_16
    const v10, 0x6971e4aa

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4, v10}, Lac5;->f0(I)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v10, Lvr1;->a:Lz1b;

    .line 1136
    .line 1137
    invoke-virtual {v4, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v10

    .line 1141
    check-cast v10, Ltr1;

    .line 1142
    .line 1143
    invoke-virtual {v10}, Ltr1;->f()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v10

    .line 1147
    invoke-virtual {v4}, Lac5;->u()V

    .line 1148
    .line 1149
    .line 1150
    :goto_13
    const/high16 v14, 0x40a00000    # 5.0f

    .line 1151
    .line 1152
    invoke-static {v14}, Lnea;->b(F)Lmea;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v14

    .line 1156
    invoke-static {v3, v10, v11, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    const/4 v10, 0x0

    .line 1161
    invoke-static {v10, v4, v3}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v10

    .line 1176
    if-eqz v10, :cond_17

    .line 1177
    .line 1178
    const-string v10, " \u00b7 animado"

    .line 1179
    .line 1180
    invoke-static {v10}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v10

    .line 1184
    goto :goto_14

    .line 1185
    :cond_17
    move-object/from16 v10, v49

    .line 1186
    .line 1187
    :goto_14
    invoke-static {v3, v10}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    sget-object v10, Lh1c;->a:Lz1b;

    .line 1192
    .line 1193
    invoke-virtual {v4, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v10

    .line 1197
    check-cast v10, Lf1c;

    .line 1198
    .line 1199
    invoke-virtual {v10}, Lf1c;->e()Lvmb;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v36

    .line 1203
    sget-object v10, Lvr1;->a:Lz1b;

    .line 1204
    .line 1205
    invoke-virtual {v4, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v11

    .line 1209
    check-cast v11, Ltr1;

    .line 1210
    .line 1211
    invoke-virtual {v11}, Ltr1;->d()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v22

    .line 1215
    new-instance v11, Lgk6;

    .line 1216
    .line 1217
    const/4 v12, 0x1

    .line 1218
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1219
    .line 1220
    invoke-direct {v11, v14, v12}, Lgk6;-><init>(FZ)V

    .line 1221
    .line 1222
    .line 1223
    const/16 v20, 0x0

    .line 1224
    .line 1225
    const/16 v21, 0xe

    .line 1226
    .line 1227
    const/16 v18, 0x0

    .line 1228
    .line 1229
    const/16 v19, 0x0

    .line 1230
    .line 1231
    move-object/from16 v16, v11

    .line 1232
    .line 1233
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v17

    .line 1237
    const/16 v39, 0x0

    .line 1238
    .line 1239
    const v40, 0x1fff8

    .line 1240
    .line 1241
    .line 1242
    const-wide/16 v20, 0x0

    .line 1243
    .line 1244
    move-wide/from16 v18, v22

    .line 1245
    .line 1246
    const/16 v22, 0x0

    .line 1247
    .line 1248
    const/16 v23, 0x0

    .line 1249
    .line 1250
    const/16 v24, 0x0

    .line 1251
    .line 1252
    const-wide/16 v25, 0x0

    .line 1253
    .line 1254
    const/16 v27, 0x0

    .line 1255
    .line 1256
    const/16 v28, 0x0

    .line 1257
    .line 1258
    const-wide/16 v29, 0x0

    .line 1259
    .line 1260
    const/16 v31, 0x0

    .line 1261
    .line 1262
    const/16 v32, 0x0

    .line 1263
    .line 1264
    const/16 v33, 0x0

    .line 1265
    .line 1266
    const/16 v34, 0x0

    .line 1267
    .line 1268
    const/16 v35, 0x0

    .line 1269
    .line 1270
    const/16 v38, 0x0

    .line 1271
    .line 1272
    move-object/from16 v16, v3

    .line 1273
    .line 1274
    move-object/from16 v37, v4

    .line 1275
    .line 1276
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {}, Ldt2;->x()Lmv5;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v16

    .line 1283
    const-string v3, "Remover alfinete"

    .line 1284
    .line 1285
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v17

    .line 1289
    invoke-virtual {v4, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    check-cast v3, Ltr1;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Ltr1;->c()J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v19

    .line 1299
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    invoke-virtual {v4, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v10

    .line 1307
    or-int/2addr v3, v10

    .line 1308
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    if-nez v3, :cond_19

    .line 1313
    .line 1314
    if-ne v10, v1, :cond_18

    .line 1315
    .line 1316
    goto :goto_15

    .line 1317
    :cond_18
    const/4 v14, 0x1

    .line 1318
    goto :goto_16

    .line 1319
    :cond_19
    :goto_15
    new-instance v10, Lmv9;

    .line 1320
    .line 1321
    const/4 v14, 0x1

    .line 1322
    invoke-direct {v10, v2, v13, v14}, Lmv9;-><init>(Lrz3;Lcom/novaeditor/model/PuppetPin;I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v4, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    :goto_16
    check-cast v10, Ln95;

    .line 1329
    .line 1330
    const/4 v3, 0x0

    .line 1331
    const/16 v11, 0xf

    .line 1332
    .line 1333
    const/4 v12, 0x0

    .line 1334
    invoke-static {v11, v10, v5, v3, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    const/high16 v11, 0x40800000    # 4.0f

    .line 1339
    .line 1340
    invoke-static {v10, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v10

    .line 1344
    const/high16 v13, 0x41880000    # 17.0f

    .line 1345
    .line 1346
    invoke-static {v10, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v18

    .line 1350
    const/16 v22, 0x0

    .line 1351
    .line 1352
    const/16 v23, 0x0

    .line 1353
    .line 1354
    move-object/from16 v21, v4

    .line 1355
    .line 1356
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v4}, Lac5;->t()V

    .line 1360
    .line 1361
    .line 1362
    move v14, v11

    .line 1363
    move-object/from16 v47, v15

    .line 1364
    .line 1365
    move-object/from16 v10, v48

    .line 1366
    .line 1367
    move-object/from16 v3, v52

    .line 1368
    .line 1369
    move-object/from16 v48, v53

    .line 1370
    .line 1371
    goto/16 :goto_e

    .line 1372
    .line 1373
    :cond_1a
    move-object/from16 v15, v47

    .line 1374
    .line 1375
    move-object/from16 v53, v48

    .line 1376
    .line 1377
    const/4 v3, 0x0

    .line 1378
    const/4 v12, 0x0

    .line 1379
    const/4 v14, 0x1

    .line 1380
    move-object/from16 v48, v10

    .line 1381
    .line 1382
    invoke-virtual {v4}, Lac5;->u()V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v10

    .line 1389
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    if-eqz v11, :cond_1c

    .line 1398
    .line 1399
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v11

    .line 1403
    move-object v13, v11

    .line 1404
    check-cast v13, Lcom/novaeditor/model/PuppetPin;

    .line 1405
    .line 1406
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v13

    .line 1410
    invoke-virtual {v2}, Lrz3;->mb()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    invoke-static {v13, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    if-eqz v3, :cond_1b

    .line 1419
    .line 1420
    move-object v3, v11

    .line 1421
    goto :goto_18

    .line 1422
    :cond_1b
    const/4 v3, 0x0

    .line 1423
    goto :goto_17

    .line 1424
    :cond_1c
    const/4 v3, 0x0

    .line 1425
    :goto_18
    check-cast v3, Lcom/novaeditor/model/PuppetPin;

    .line 1426
    .line 1427
    if-eqz v3, :cond_1e

    .line 1428
    .line 1429
    const v10, 0x6f638c85

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v4, v10}, Lac5;->f0(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v10

    .line 1439
    sget-object v11, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1440
    .line 1441
    const v21, 0x8db6d80

    .line 1442
    .line 1443
    .line 1444
    if-ne v10, v11, :cond_1d

    .line 1445
    .line 1446
    const v10, 0x6f6a0b04

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v4, v10}, Lac5;->f0(I)V

    .line 1450
    .line 1451
    .line 1452
    const-string v10, "Alcance"

    .line 1453
    .line 1454
    invoke-static {v10}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    move-object/from16 v16, v5

    .line 1459
    .line 1460
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    const v11, 0x3e6147ae    # 0.22f

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v11

    .line 1471
    invoke-static {v11}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v11

    .line 1475
    sget v13, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1476
    .line 1477
    shl-int/lit8 v13, v13, 0x3

    .line 1478
    .line 1479
    sget-object v17, Lrz3;->Companion:Lta3;

    .line 1480
    .line 1481
    or-int v18, v13, v21

    .line 1482
    .line 1483
    const/16 v19, 0x0

    .line 1484
    .line 1485
    const/16 v20, 0x1e00

    .line 1486
    .line 1487
    move-object v13, v6

    .line 1488
    const v6, 0x3d4ccccd    # 0.05f

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v17, v7

    .line 1492
    .line 1493
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1494
    .line 1495
    move-object/from16 v22, v8

    .line 1496
    .line 1497
    const v8, 0x3c23d70a    # 0.01f

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v23, v9

    .line 1501
    .line 1502
    const/4 v9, 0x0

    .line 1503
    move-object/from16 v37, v4

    .line 1504
    .line 1505
    move-object v4, v10

    .line 1506
    move-object v10, v11

    .line 1507
    const-string v11, "number"

    .line 1508
    .line 1509
    move-object/from16 v24, v13

    .line 1510
    .line 1511
    const/4 v13, 0x0

    .line 1512
    move/from16 v42, v14

    .line 1513
    .line 1514
    const/4 v14, 0x0

    .line 1515
    move-object/from16 v25, v15

    .line 1516
    .line 1517
    const/4 v15, 0x0

    .line 1518
    move-object/from16 v26, v16

    .line 1519
    .line 1520
    const/16 v16, 0x0

    .line 1521
    .line 1522
    move/from16 p0, v12

    .line 1523
    .line 1524
    move-object v12, v2

    .line 1525
    move/from16 v2, p0

    .line 1526
    .line 1527
    move-object/from16 p0, v0

    .line 1528
    .line 1529
    move-object/from16 v55, v17

    .line 1530
    .line 1531
    move-object/from16 v56, v22

    .line 1532
    .line 1533
    move-object/from16 v57, v23

    .line 1534
    .line 1535
    move-object/from16 v54, v24

    .line 1536
    .line 1537
    move-object/from16 v47, v25

    .line 1538
    .line 1539
    move-object/from16 v41, v26

    .line 1540
    .line 1541
    move-object/from16 v17, v37

    .line 1542
    .line 1543
    move-object/from16 v58, v53

    .line 1544
    .line 1545
    const/4 v0, 0x2

    .line 1546
    const/16 v50, 0x0

    .line 1547
    .line 1548
    invoke-static/range {v4 .. v20}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v4, v17

    .line 1552
    .line 1553
    invoke-virtual {v4}, Lac5;->u()V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_19

    .line 1557
    :cond_1d
    move/from16 p0, v12

    .line 1558
    .line 1559
    move-object v12, v2

    .line 1560
    move/from16 v2, p0

    .line 1561
    .line 1562
    move-object/from16 p0, v0

    .line 1563
    .line 1564
    move-object/from16 v41, v5

    .line 1565
    .line 1566
    move-object/from16 v54, v6

    .line 1567
    .line 1568
    move-object/from16 v55, v7

    .line 1569
    .line 1570
    move-object/from16 v56, v8

    .line 1571
    .line 1572
    move-object/from16 v57, v9

    .line 1573
    .line 1574
    move-object/from16 v47, v15

    .line 1575
    .line 1576
    move-object/from16 v58, v53

    .line 1577
    .line 1578
    const/4 v0, 0x2

    .line 1579
    const/16 v50, 0x0

    .line 1580
    .line 1581
    const v5, 0x6f70f31b

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v4}, Lac5;->u()V

    .line 1588
    .line 1589
    .line 1590
    :goto_19
    const-string v5, "For\u00e7a"

    .line 1591
    .line 1592
    invoke-static {v5}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    const/high16 v46, 0x3f800000    # 1.0f

    .line 1601
    .line 1602
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v10

    .line 1610
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1611
    .line 1612
    shl-int/lit8 v6, v6, 0x3

    .line 1613
    .line 1614
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 1615
    .line 1616
    or-int v18, v6, v21

    .line 1617
    .line 1618
    const/16 v19, 0x0

    .line 1619
    .line 1620
    const/16 v20, 0x1e00

    .line 1621
    .line 1622
    const/4 v6, 0x0

    .line 1623
    const/high16 v7, 0x40000000    # 2.0f

    .line 1624
    .line 1625
    const v8, 0x3d4ccccd    # 0.05f

    .line 1626
    .line 1627
    .line 1628
    const/4 v9, 0x0

    .line 1629
    const-string v11, "number"

    .line 1630
    .line 1631
    const/4 v13, 0x0

    .line 1632
    const/4 v14, 0x0

    .line 1633
    const/4 v15, 0x0

    .line 1634
    const/16 v16, 0x0

    .line 1635
    .line 1636
    move-object/from16 v17, v4

    .line 1637
    .line 1638
    move-object v4, v5

    .line 1639
    move-object v5, v3

    .line 1640
    invoke-static/range {v4 .. v20}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v4, v17

    .line 1644
    .line 1645
    const-string v3, "Toque no losango da coluna para p\u00f4r um quadro-chave no alfinete e arraste com o cabe\u00e7ote em outro instante: \u00e9 assim que a deforma\u00e7\u00e3o vira anima\u00e7\u00e3o. O gr\u00e1fico ao lado ajusta a curva."

    .line 1646
    .line 1647
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v16

    .line 1651
    sget-object v3, Lh1c;->a:Lz1b;

    .line 1652
    .line 1653
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    check-cast v3, Lf1c;

    .line 1658
    .line 1659
    invoke-virtual {v3}, Lf1c;->f()Lvmb;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v36

    .line 1663
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1664
    .line 1665
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    check-cast v3, Ltr1;

    .line 1670
    .line 1671
    invoke-virtual {v3}, Ltr1;->e()J

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v18

    .line 1675
    const/16 v39, 0x0

    .line 1676
    .line 1677
    const v40, 0x1fffa

    .line 1678
    .line 1679
    .line 1680
    const/16 v17, 0x0

    .line 1681
    .line 1682
    const-wide/16 v20, 0x0

    .line 1683
    .line 1684
    const/16 v22, 0x0

    .line 1685
    .line 1686
    const/16 v23, 0x0

    .line 1687
    .line 1688
    const/16 v24, 0x0

    .line 1689
    .line 1690
    const-wide/16 v25, 0x0

    .line 1691
    .line 1692
    const/16 v27, 0x0

    .line 1693
    .line 1694
    const/16 v28, 0x0

    .line 1695
    .line 1696
    const-wide/16 v29, 0x0

    .line 1697
    .line 1698
    const/16 v31, 0x0

    .line 1699
    .line 1700
    const/16 v32, 0x0

    .line 1701
    .line 1702
    const/16 v33, 0x0

    .line 1703
    .line 1704
    const/16 v34, 0x0

    .line 1705
    .line 1706
    const/16 v35, 0x0

    .line 1707
    .line 1708
    const/16 v38, 0x0

    .line 1709
    .line 1710
    move-object/from16 v37, v4

    .line 1711
    .line 1712
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v4}, Lac5;->u()V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_1a

    .line 1719
    :cond_1e
    move/from16 p0, v12

    .line 1720
    .line 1721
    move-object v12, v2

    .line 1722
    move/from16 v2, p0

    .line 1723
    .line 1724
    move-object/from16 p0, v0

    .line 1725
    .line 1726
    move-object/from16 v41, v5

    .line 1727
    .line 1728
    move-object/from16 v54, v6

    .line 1729
    .line 1730
    move-object/from16 v55, v7

    .line 1731
    .line 1732
    move-object/from16 v56, v8

    .line 1733
    .line 1734
    move-object/from16 v57, v9

    .line 1735
    .line 1736
    move-object/from16 v47, v15

    .line 1737
    .line 1738
    move-object/from16 v58, v53

    .line 1739
    .line 1740
    const/4 v0, 0x2

    .line 1741
    const/16 v50, 0x0

    .line 1742
    .line 1743
    const v3, 0x6f7e9e3b

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v4}, Lac5;->u()V

    .line 1750
    .line 1751
    .line 1752
    :goto_1a
    invoke-virtual {v4}, Lac5;->u()V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_1b

    .line 1756
    :cond_1f
    move-object/from16 p0, v0

    .line 1757
    .line 1758
    move-object v12, v2

    .line 1759
    move-object/from16 v54, v6

    .line 1760
    .line 1761
    move-object/from16 v55, v7

    .line 1762
    .line 1763
    move-object/from16 v56, v8

    .line 1764
    .line 1765
    move-object/from16 v57, v9

    .line 1766
    .line 1767
    move-object/from16 v41, v15

    .line 1768
    .line 1769
    move-object/from16 v58, v48

    .line 1770
    .line 1771
    const/4 v0, 0x2

    .line 1772
    const/4 v2, 0x0

    .line 1773
    const/16 v50, 0x0

    .line 1774
    .line 1775
    move-object/from16 v48, v10

    .line 1776
    .line 1777
    const v3, 0x6f7ed47b

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v4}, Lac5;->u()V

    .line 1784
    .line 1785
    .line 1786
    :goto_1b
    invoke-virtual {v12}, Lrz3;->If()Ljava/util/List;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1791
    .line 1792
    .line 1793
    move-result v8

    .line 1794
    invoke-interface/range {v45 .. v45}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    check-cast v3, Ljava/lang/String;

    .line 1799
    .line 1800
    move-object/from16 v5, v45

    .line 1801
    .line 1802
    invoke-virtual {v4, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v6

    .line 1806
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v7

    .line 1810
    if-nez v6, :cond_20

    .line 1811
    .line 1812
    if-ne v7, v1, :cond_21

    .line 1813
    .line 1814
    :cond_20
    new-instance v7, Lrl8;

    .line 1815
    .line 1816
    const/16 v6, 0x1d

    .line 1817
    .line 1818
    invoke-direct {v7, v6, v5}, Lrl8;-><init>(ILls7;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    :cond_21
    move-object v5, v7

    .line 1825
    check-cast v5, Ly95;

    .line 1826
    .line 1827
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 1828
    .line 1829
    sget v6, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 1830
    .line 1831
    shl-int/lit8 v6, v6, 0x3

    .line 1832
    .line 1833
    const/16 v7, 0x8

    .line 1834
    .line 1835
    or-int/2addr v7, v6

    .line 1836
    move-object v6, v12

    .line 1837
    move v12, v2

    .line 1838
    move-object v2, v6

    .line 1839
    move-object v6, v4

    .line 1840
    move-object/from16 v15, v47

    .line 1841
    .line 1842
    move-object v4, v3

    .line 1843
    move-object/from16 v3, v43

    .line 1844
    .line 1845
    invoke-static/range {v2 .. v7}, Luv9;->g(Lrz3;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 1846
    .line 1847
    .line 1848
    move-object v4, v6

    .line 1849
    invoke-interface/range {v44 .. v44}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v5

    .line 1853
    check-cast v5, Ljava/lang/String;

    .line 1854
    .line 1855
    move-object/from16 v6, v44

    .line 1856
    .line 1857
    invoke-virtual {v4, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v9

    .line 1861
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v10

    .line 1865
    if-nez v9, :cond_22

    .line 1866
    .line 1867
    if-ne v10, v1, :cond_23

    .line 1868
    .line 1869
    :cond_22
    new-instance v10, Lnv9;

    .line 1870
    .line 1871
    invoke-direct {v10, v12, v6}, Lnv9;-><init>(ILls7;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v4, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    :cond_23
    move-object v6, v10

    .line 1878
    check-cast v6, Ly95;

    .line 1879
    .line 1880
    move/from16 v59, v7

    .line 1881
    .line 1882
    move-object v7, v4

    .line 1883
    move v4, v8

    .line 1884
    move/from16 v8, v59

    .line 1885
    .line 1886
    invoke-static/range {v2 .. v8}, Luv9;->f(Lrz3;Lcom/novaeditor/model/PuppetState;ILjava/lang/String;Ly95;Lgy1;I)V

    .line 1887
    .line 1888
    .line 1889
    move-object/from16 v37, v7

    .line 1890
    .line 1891
    const-string v4, "MOTOR"

    .line 1892
    .line 1893
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v4

    .line 1897
    invoke-static/range {v37 .. v37}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v5

    .line 1901
    invoke-virtual {v5}, Lf1c;->f()Lvmb;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v36

    .line 1905
    sget-object v5, Ld45;->i:Ld45;

    .line 1906
    .line 1907
    invoke-static {}, Lct2;->S()Ld45;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v23

    .line 1911
    invoke-static/range {v37 .. v37}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v5

    .line 1915
    invoke-virtual {v5}, Ltr1;->f()J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v5

    .line 1919
    const/16 v20, 0x0

    .line 1920
    .line 1921
    const/16 v21, 0xd

    .line 1922
    .line 1923
    const/16 v17, 0x0

    .line 1924
    .line 1925
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1926
    .line 1927
    const/16 v19, 0x0

    .line 1928
    .line 1929
    move-object/from16 v16, v41

    .line 1930
    .line 1931
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v17

    .line 1935
    move-object/from16 v7, v16

    .line 1936
    .line 1937
    move/from16 v8, v18

    .line 1938
    .line 1939
    const/16 v39, 0x0

    .line 1940
    .line 1941
    const v40, 0x1ffb8

    .line 1942
    .line 1943
    .line 1944
    const-wide/16 v20, 0x0

    .line 1945
    .line 1946
    const/16 v22, 0x0

    .line 1947
    .line 1948
    const/16 v24, 0x0

    .line 1949
    .line 1950
    const-wide/16 v25, 0x0

    .line 1951
    .line 1952
    const/16 v27, 0x0

    .line 1953
    .line 1954
    const/16 v28, 0x0

    .line 1955
    .line 1956
    const-wide/16 v29, 0x0

    .line 1957
    .line 1958
    const/16 v31, 0x0

    .line 1959
    .line 1960
    const/16 v32, 0x0

    .line 1961
    .line 1962
    const/16 v33, 0x0

    .line 1963
    .line 1964
    const/16 v34, 0x0

    .line 1965
    .line 1966
    const/16 v35, 0x0

    .line 1967
    .line 1968
    const v38, 0x180030

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v16, v4

    .line 1972
    .line 1973
    move-wide/from16 v18, v5

    .line 1974
    .line 1975
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1976
    .line 1977
    .line 1978
    move-object/from16 v4, v37

    .line 1979
    .line 1980
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    sget-object v6, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1985
    .line 1986
    if-ne v5, v6, :cond_24

    .line 1987
    .line 1988
    const/16 v18, 0x1

    .line 1989
    .line 1990
    goto :goto_1c

    .line 1991
    :cond_24
    move/from16 v18, v12

    .line 1992
    .line 1993
    :goto_1c
    new-instance v5, Lsc0;

    .line 1994
    .line 1995
    new-instance v6, Lg9;

    .line 1996
    .line 1997
    invoke-direct {v6, v0}, Lg9;-><init>(I)V

    .line 1998
    .line 1999
    .line 2000
    const/high16 v11, 0x41000000    # 8.0f

    .line 2001
    .line 2002
    const/4 v14, 0x1

    .line 2003
    invoke-direct {v5, v11, v14, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 2004
    .line 2005
    .line 2006
    move-object/from16 v6, v48

    .line 2007
    .line 2008
    const/4 v9, 0x6

    .line 2009
    invoke-static {v5, v6, v4, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v5

    .line 2013
    invoke-static {v4}, Lftc;->z(Lgy1;)J

    .line 2014
    .line 2015
    .line 2016
    move-result-wide v10

    .line 2017
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2018
    .line 2019
    .line 2020
    move-result v10

    .line 2021
    invoke-virtual {v4}, Lac5;->A()Lu89;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v11

    .line 2025
    invoke-static {v4, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v13

    .line 2029
    sget-object v14, Lyx1;->d:Lof;

    .line 2030
    .line 2031
    invoke-static {v14, v4}, Lc62;->x(Lof;Lac5;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v14

    .line 2035
    if-eqz v14, :cond_25

    .line 2036
    .line 2037
    move-object/from16 v14, p0

    .line 2038
    .line 2039
    invoke-virtual {v4, v14}, Lac5;->l(Ln95;)V

    .line 2040
    .line 2041
    .line 2042
    :goto_1d
    move-object/from16 v8, v57

    .line 2043
    .line 2044
    goto :goto_1e

    .line 2045
    :cond_25
    move-object/from16 v14, p0

    .line 2046
    .line 2047
    invoke-virtual {v4}, Lac5;->s0()V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_1d

    .line 2051
    :goto_1e
    invoke-static {v4, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    move-object/from16 v5, v56

    .line 2055
    .line 2056
    invoke-static {v4, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v11, v55

    .line 2060
    .line 2061
    invoke-static {v10, v4, v11, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v10, v54

    .line 2065
    .line 2066
    invoke-static {v4, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    const-string v13, "Avan\u00e7ado"

    .line 2070
    .line 2071
    invoke-static {v13}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v16

    .line 2075
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v13

    .line 2079
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v12

    .line 2083
    if-nez v13, :cond_26

    .line 2084
    .line 2085
    if-ne v12, v1, :cond_27

    .line 2086
    .line 2087
    :cond_26
    new-instance v12, Lqa9;

    .line 2088
    .line 2089
    const/16 v13, 0x17

    .line 2090
    .line 2091
    invoke-direct {v12, v13, v2}, Lqa9;-><init>(ILrz3;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v4, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    :cond_27
    move-object/from16 v20, v12

    .line 2098
    .line 2099
    check-cast v20, Ln95;

    .line 2100
    .line 2101
    const/16 v22, 0x0

    .line 2102
    .line 2103
    const/16 v23, 0xa

    .line 2104
    .line 2105
    const/16 v17, 0x0

    .line 2106
    .line 2107
    const/16 v19, 0x0

    .line 2108
    .line 2109
    move-object/from16 v21, v4

    .line 2110
    .line 2111
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2112
    .line 2113
    .line 2114
    move/from16 v12, v18

    .line 2115
    .line 2116
    const-string v13, "Legado"

    .line 2117
    .line 2118
    invoke-static {v13}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v16

    .line 2122
    xor-int/lit8 v18, v12, 0x1

    .line 2123
    .line 2124
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v13

    .line 2128
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v9

    .line 2132
    if-nez v13, :cond_28

    .line 2133
    .line 2134
    if-ne v9, v1, :cond_29

    .line 2135
    .line 2136
    :cond_28
    new-instance v9, Lqa9;

    .line 2137
    .line 2138
    const/16 v13, 0x18

    .line 2139
    .line 2140
    invoke-direct {v9, v13, v2}, Lqa9;-><init>(ILrz3;)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    :cond_29
    move-object/from16 v20, v9

    .line 2147
    .line 2148
    check-cast v20, Ln95;

    .line 2149
    .line 2150
    const/16 v22, 0x0

    .line 2151
    .line 2152
    const/16 v23, 0xa

    .line 2153
    .line 2154
    const/16 v17, 0x0

    .line 2155
    .line 2156
    const/16 v19, 0x0

    .line 2157
    .line 2158
    move-object/from16 v21, v4

    .line 2159
    .line 2160
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2161
    .line 2162
    .line 2163
    move-object/from16 v37, v21

    .line 2164
    .line 2165
    invoke-virtual/range {v37 .. v37}, Lac5;->t()V

    .line 2166
    .line 2167
    .line 2168
    if-eqz v12, :cond_2a

    .line 2169
    .line 2170
    const-string v4, "A figura gira e dobra inteira, como no Puppet do After Effects: cada alfinete fica exatamente onde voc\u00ea soltar."

    .line 2171
    .line 2172
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v4

    .line 2176
    :goto_1f
    move-object/from16 v16, v4

    .line 2177
    .line 2178
    goto :goto_20

    .line 2179
    :cond_2a
    const-string v4, "O motor antigo, mantido para projetos feitos com ele abrirem iguais. O Avan\u00e7ado gira e dobra a figura inteira e segura os alfinetes no lugar."

    .line 2180
    .line 2181
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v4

    .line 2185
    goto :goto_1f

    .line 2186
    :goto_20
    invoke-static/range {v37 .. v37}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v4

    .line 2190
    invoke-virtual {v4}, Lf1c;->f()Lvmb;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v36

    .line 2194
    invoke-static/range {v37 .. v37}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v4

    .line 2198
    invoke-virtual {v4}, Ltr1;->e()J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v18

    .line 2202
    const/16 v39, 0x0

    .line 2203
    .line 2204
    const v40, 0x1fffa

    .line 2205
    .line 2206
    .line 2207
    const/16 v17, 0x0

    .line 2208
    .line 2209
    const-wide/16 v20, 0x0

    .line 2210
    .line 2211
    const/16 v22, 0x0

    .line 2212
    .line 2213
    const/16 v23, 0x0

    .line 2214
    .line 2215
    const/16 v24, 0x0

    .line 2216
    .line 2217
    const-wide/16 v25, 0x0

    .line 2218
    .line 2219
    const/16 v27, 0x0

    .line 2220
    .line 2221
    const/16 v28, 0x0

    .line 2222
    .line 2223
    const-wide/16 v29, 0x0

    .line 2224
    .line 2225
    const/16 v31, 0x0

    .line 2226
    .line 2227
    const/16 v32, 0x0

    .line 2228
    .line 2229
    const/16 v33, 0x0

    .line 2230
    .line 2231
    const/16 v34, 0x0

    .line 2232
    .line 2233
    const/16 v35, 0x0

    .line 2234
    .line 2235
    const/16 v38, 0x0

    .line 2236
    .line 2237
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2238
    .line 2239
    .line 2240
    const-string v4, "MALHA"

    .line 2241
    .line 2242
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v4

    .line 2246
    invoke-static/range {v37 .. v37}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v9

    .line 2250
    invoke-virtual {v9}, Lf1c;->f()Lvmb;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v36

    .line 2254
    invoke-static {}, Lct2;->S()Ld45;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v23

    .line 2258
    invoke-static/range {v37 .. v37}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v9

    .line 2262
    invoke-virtual {v9}, Ltr1;->f()J

    .line 2263
    .line 2264
    .line 2265
    move-result-wide v12

    .line 2266
    const/16 v20, 0x0

    .line 2267
    .line 2268
    const/16 v21, 0xd

    .line 2269
    .line 2270
    const/16 v17, 0x0

    .line 2271
    .line 2272
    const/16 v19, 0x0

    .line 2273
    .line 2274
    move-object/from16 v16, v7

    .line 2275
    .line 2276
    const/high16 v18, 0x40c00000    # 6.0f

    .line 2277
    .line 2278
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v17

    .line 2282
    const v40, 0x1ffb8

    .line 2283
    .line 2284
    .line 2285
    const-wide/16 v20, 0x0

    .line 2286
    .line 2287
    const v38, 0x180030

    .line 2288
    .line 2289
    .line 2290
    move-object/from16 v16, v4

    .line 2291
    .line 2292
    move-wide/from16 v18, v12

    .line 2293
    .line 2294
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2295
    .line 2296
    .line 2297
    move-object/from16 v4, v37

    .line 2298
    .line 2299
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v9

    .line 2303
    sget-object v12, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2304
    .line 2305
    if-ne v9, v12, :cond_2b

    .line 2306
    .line 2307
    const/16 v18, 0x1

    .line 2308
    .line 2309
    goto :goto_21

    .line 2310
    :cond_2b
    const/16 v18, 0x0

    .line 2311
    .line 2312
    :goto_21
    new-instance v9, Lsc0;

    .line 2313
    .line 2314
    new-instance v13, Lg9;

    .line 2315
    .line 2316
    invoke-direct {v13, v0}, Lg9;-><init>(I)V

    .line 2317
    .line 2318
    .line 2319
    move-object/from16 v43, v3

    .line 2320
    .line 2321
    const/4 v0, 0x1

    .line 2322
    const/high16 v3, 0x41000000    # 8.0f

    .line 2323
    .line 2324
    invoke-direct {v9, v3, v0, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 2325
    .line 2326
    .line 2327
    const/4 v3, 0x6

    .line 2328
    invoke-static {v9, v6, v4, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    invoke-static {v4}, Lftc;->z(Lgy1;)J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v16

    .line 2336
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2337
    .line 2338
    .line 2339
    move-result v3

    .line 2340
    invoke-virtual {v4}, Lac5;->A()Lu89;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v9

    .line 2344
    invoke-static {v4, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v13

    .line 2348
    invoke-virtual {v4}, Lac5;->j0()V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v4}, Lac5;->E()Z

    .line 2352
    .line 2353
    .line 2354
    move-result v16

    .line 2355
    if-eqz v16, :cond_2c

    .line 2356
    .line 2357
    invoke-virtual {v4, v14}, Lac5;->l(Ln95;)V

    .line 2358
    .line 2359
    .line 2360
    goto :goto_22

    .line 2361
    :cond_2c
    invoke-virtual {v4}, Lac5;->s0()V

    .line 2362
    .line 2363
    .line 2364
    :goto_22
    invoke-static {v4, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    invoke-static {v4, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    invoke-static {v3, v4, v11, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-static {v4, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    const-string v0, "Contorno"

    .line 2377
    .line 2378
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v16

    .line 2382
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v0

    .line 2386
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v3

    .line 2390
    if-nez v0, :cond_2d

    .line 2391
    .line 2392
    if-ne v3, v1, :cond_2e

    .line 2393
    .line 2394
    :cond_2d
    new-instance v3, Lqa9;

    .line 2395
    .line 2396
    const/16 v0, 0x19

    .line 2397
    .line 2398
    invoke-direct {v3, v0, v2}, Lqa9;-><init>(ILrz3;)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    :cond_2e
    move-object/from16 v20, v3

    .line 2405
    .line 2406
    check-cast v20, Ln95;

    .line 2407
    .line 2408
    const/16 v22, 0x0

    .line 2409
    .line 2410
    const/16 v23, 0xa

    .line 2411
    .line 2412
    const/16 v17, 0x0

    .line 2413
    .line 2414
    const/16 v19, 0x0

    .line 2415
    .line 2416
    move-object/from16 v21, v4

    .line 2417
    .line 2418
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2419
    .line 2420
    .line 2421
    move/from16 v0, v18

    .line 2422
    .line 2423
    const-string v3, "Ret\u00e2ngulo"

    .line 2424
    .line 2425
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v16

    .line 2429
    xor-int/lit8 v18, v0, 0x1

    .line 2430
    .line 2431
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v3

    .line 2435
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v9

    .line 2439
    if-nez v3, :cond_2f

    .line 2440
    .line 2441
    if-ne v9, v1, :cond_30

    .line 2442
    .line 2443
    :cond_2f
    new-instance v9, Lsv9;

    .line 2444
    .line 2445
    const/4 v3, 0x1

    .line 2446
    invoke-direct {v9, v3, v2}, Lsv9;-><init>(ILrz3;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2450
    .line 2451
    .line 2452
    :cond_30
    move-object/from16 v20, v9

    .line 2453
    .line 2454
    check-cast v20, Ln95;

    .line 2455
    .line 2456
    const/16 v22, 0x0

    .line 2457
    .line 2458
    const/16 v23, 0xa

    .line 2459
    .line 2460
    const/16 v17, 0x0

    .line 2461
    .line 2462
    const/16 v19, 0x0

    .line 2463
    .line 2464
    move-object/from16 v21, v4

    .line 2465
    .line 2466
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2467
    .line 2468
    .line 2469
    move-object/from16 v37, v21

    .line 2470
    .line 2471
    invoke-virtual/range {v37 .. v37}, Lac5;->t()V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v2}, Lrz3;->Gd()Lcom/novaeditor/model/PuppetMotor;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v3

    .line 2478
    if-nez v3, :cond_31

    .line 2479
    .line 2480
    goto :goto_23

    .line 2481
    :cond_31
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetMotor;->getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v4

    .line 2485
    if-nez v4, :cond_32

    .line 2486
    .line 2487
    :goto_23
    move-object/from16 v3, v50

    .line 2488
    .line 2489
    goto :goto_24

    .line 2490
    :cond_32
    new-instance v16, Lnb3;

    .line 2491
    .line 2492
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetMotor;->getModoEfetivo()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v17

    .line 2496
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetMotor;->getEsperandoSilhueta()Z

    .line 2497
    .line 2498
    .line 2499
    move-result v18

    .line 2500
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 2501
    .line 2502
    .line 2503
    move-result v19

    .line 2504
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 2505
    .line 2506
    .line 2507
    move-result-object v4

    .line 2508
    array-length v4, v4

    .line 2509
    div-int/lit8 v20, v4, 0x3

    .line 2510
    .line 2511
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetMotor;->getComponentes()I

    .line 2512
    .line 2513
    .line 2514
    move-result v21

    .line 2515
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetMotor;->getInvertidos()I

    .line 2516
    .line 2517
    .line 2518
    move-result v22

    .line 2519
    invoke-direct/range {v16 .. v22}, Lnb3;-><init>(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;ZIIII)V

    .line 2520
    .line 2521
    .line 2522
    move-object/from16 v3, v16

    .line 2523
    .line 2524
    :goto_24
    const-string v4, " \u00b7 "

    .line 2525
    .line 2526
    if-nez v3, :cond_35

    .line 2527
    .line 2528
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 2529
    .line 2530
    .line 2531
    move-result v9

    .line 2532
    if-nez v9, :cond_33

    .line 2533
    .line 2534
    const-string v9, "Puppet desligado."

    .line 2535
    .line 2536
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v9

    .line 2540
    :goto_25
    move/from16 p0, v0

    .line 2541
    .line 2542
    goto :goto_27

    .line 2543
    :cond_33
    if-eqz v0, :cond_34

    .line 2544
    .line 2545
    const-string v9, "Contorno: aguardando o desenho aparecer no quadro."

    .line 2546
    .line 2547
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v9

    .line 2551
    goto :goto_25

    .line 2552
    :cond_34
    move/from16 p0, v0

    .line 2553
    .line 2554
    move-object/from16 v9, v49

    .line 2555
    .line 2556
    goto :goto_27

    .line 2557
    :cond_35
    iget-object v9, v3, Lnb3;->a:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2558
    .line 2559
    iget-boolean v13, v3, Lnb3;->b:Z

    .line 2560
    .line 2561
    if-eqz v13, :cond_36

    .line 2562
    .line 2563
    const-string v9, "Lendo o contorno do desenho\u2026 (por enquanto, malha retangular)"

    .line 2564
    .line 2565
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v9

    .line 2569
    goto :goto_25

    .line 2570
    :cond_36
    if-eqz v0, :cond_37

    .line 2571
    .line 2572
    sget-object v13, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2573
    .line 2574
    if-ne v9, v13, :cond_37

    .line 2575
    .line 2576
    const-string v9, "O desenho est\u00e1 vazio neste instante: usando a malha retangular. Ponha o cabe\u00e7ote onde a imagem aparece e toque em \"Ler o contorno de novo\"."

    .line 2577
    .line 2578
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v9

    .line 2582
    goto :goto_25

    .line 2583
    :cond_37
    iget v13, v3, Lnb3;->c:I

    .line 2584
    .line 2585
    if-ne v9, v12, :cond_39

    .line 2586
    .line 2587
    iget v9, v3, Lnb3;->d:I

    .line 2588
    .line 2589
    iget v12, v3, Lnb3;->e:I

    .line 2590
    .line 2591
    move/from16 p0, v0

    .line 2592
    .line 2593
    const/4 v0, 0x1

    .line 2594
    if-le v12, v0, :cond_38

    .line 2595
    .line 2596
    const-string v0, " peda\u00e7os separados (um n\u00e3o puxa o outro)"

    .line 2597
    .line 2598
    invoke-static {v12, v4, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    goto :goto_26

    .line 2603
    :cond_38
    move-object/from16 v0, v49

    .line 2604
    .line 2605
    :goto_26
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2606
    .line 2607
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2611
    .line 2612
    .line 2613
    const-string v13, " v\u00e9rtices \u00b7 "

    .line 2614
    .line 2615
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2619
    .line 2620
    .line 2621
    const-string v9, " tri\u00e2ngulos"

    .line 2622
    .line 2623
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v9

    .line 2633
    goto :goto_27

    .line 2634
    :cond_39
    move/from16 p0, v0

    .line 2635
    .line 2636
    const-string v0, " v\u00e9rtices \u00b7 a grade cobre o ret\u00e2ngulo todo: partes separadas do desenho que est\u00e3o perto na tela ainda se puxam."

    .line 2637
    .line 2638
    invoke-static {v13, v0}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v9

    .line 2642
    :goto_27
    if-eqz v3, :cond_3a

    .line 2643
    .line 2644
    iget v0, v3, Lnb3;->f:I

    .line 2645
    .line 2646
    if-lez v0, :cond_3a

    .line 2647
    .line 2648
    const-string v3, " tri\u00e2ngulo(s) invertido(s)"

    .line 2649
    .line 2650
    invoke-static {v0, v4, v3}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v49

    .line 2654
    :cond_3a
    move-object/from16 v0, v49

    .line 2655
    .line 2656
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v16

    .line 2660
    invoke-static/range {v37 .. v37}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v0

    .line 2664
    invoke-virtual {v0}, Lf1c;->f()Lvmb;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v36

    .line 2668
    invoke-static/range {v37 .. v37}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    invoke-virtual {v0}, Ltr1;->e()J

    .line 2673
    .line 2674
    .line 2675
    move-result-wide v18

    .line 2676
    const/16 v39, 0x0

    .line 2677
    .line 2678
    const v40, 0x1fffa

    .line 2679
    .line 2680
    .line 2681
    const/16 v17, 0x0

    .line 2682
    .line 2683
    const-wide/16 v20, 0x0

    .line 2684
    .line 2685
    const/16 v22, 0x0

    .line 2686
    .line 2687
    const/16 v23, 0x0

    .line 2688
    .line 2689
    const/16 v24, 0x0

    .line 2690
    .line 2691
    const-wide/16 v25, 0x0

    .line 2692
    .line 2693
    const/16 v27, 0x0

    .line 2694
    .line 2695
    const/16 v28, 0x0

    .line 2696
    .line 2697
    const-wide/16 v29, 0x0

    .line 2698
    .line 2699
    const/16 v31, 0x0

    .line 2700
    .line 2701
    const/16 v32, 0x0

    .line 2702
    .line 2703
    const/16 v33, 0x0

    .line 2704
    .line 2705
    const/16 v34, 0x0

    .line 2706
    .line 2707
    const/16 v35, 0x0

    .line 2708
    .line 2709
    const/16 v38, 0x0

    .line 2710
    .line 2711
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2712
    .line 2713
    .line 2714
    if-eqz p0, :cond_3b

    .line 2715
    .line 2716
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2717
    .line 2718
    .line 2719
    move-result v0

    .line 2720
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    const-string v3, "DENSIDADE \u00b7 {0} c\u00e9lulas no lado menor do desenho"

    .line 2729
    .line 2730
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v0

    .line 2734
    :goto_28
    move-object/from16 v16, v0

    .line 2735
    .line 2736
    goto :goto_29

    .line 2737
    :cond_3b
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2738
    .line 2739
    .line 2740
    move-result v0

    .line 2741
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v0

    .line 2745
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    const-string v3, "DENSIDADE \u00b7 {0} c\u00e9lulas no lado menor"

    .line 2750
    .line 2751
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    goto :goto_28

    .line 2756
    :goto_29
    invoke-static/range {v37 .. v37}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0

    .line 2760
    invoke-virtual {v0}, Lf1c;->f()Lvmb;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v36

    .line 2764
    invoke-static {}, Lct2;->S()Ld45;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v23

    .line 2768
    invoke-static/range {v37 .. v37}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    invoke-virtual {v0}, Ltr1;->f()J

    .line 2773
    .line 2774
    .line 2775
    move-result-wide v18

    .line 2776
    const/16 v39, 0x0

    .line 2777
    .line 2778
    const v40, 0x1ffba

    .line 2779
    .line 2780
    .line 2781
    const/16 v17, 0x0

    .line 2782
    .line 2783
    const-wide/16 v20, 0x0

    .line 2784
    .line 2785
    const/16 v22, 0x0

    .line 2786
    .line 2787
    const/16 v24, 0x0

    .line 2788
    .line 2789
    const-wide/16 v25, 0x0

    .line 2790
    .line 2791
    const/16 v27, 0x0

    .line 2792
    .line 2793
    const/16 v28, 0x0

    .line 2794
    .line 2795
    const-wide/16 v29, 0x0

    .line 2796
    .line 2797
    const/16 v31, 0x0

    .line 2798
    .line 2799
    const/16 v32, 0x0

    .line 2800
    .line 2801
    const/16 v33, 0x0

    .line 2802
    .line 2803
    const/16 v34, 0x0

    .line 2804
    .line 2805
    const/16 v35, 0x0

    .line 2806
    .line 2807
    const/high16 v38, 0x180000

    .line 2808
    .line 2809
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2810
    .line 2811
    .line 2812
    move-object/from16 v4, v37

    .line 2813
    .line 2814
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2815
    .line 2816
    .line 2817
    move-result v0

    .line 2818
    int-to-float v0, v0

    .line 2819
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2820
    .line 2821
    const/high16 v9, 0x42000000    # 32.0f

    .line 2822
    .line 2823
    invoke-static {v3, v9}, Lns2;->j0(FF)Lkm1;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v20

    .line 2827
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2828
    .line 2829
    .line 2830
    move-result v3

    .line 2831
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v9

    .line 2835
    if-nez v3, :cond_3c

    .line 2836
    .line 2837
    if-ne v9, v1, :cond_3d

    .line 2838
    .line 2839
    :cond_3c
    new-instance v9, Lyn8;

    .line 2840
    .line 2841
    const/16 v3, 0x9

    .line 2842
    .line 2843
    invoke-direct {v9, v3, v2}, Lyn8;-><init>(ILrz3;)V

    .line 2844
    .line 2845
    .line 2846
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2847
    .line 2848
    .line 2849
    :cond_3d
    move-object/from16 v17, v9

    .line 2850
    .line 2851
    check-cast v17, Ly95;

    .line 2852
    .line 2853
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2854
    .line 2855
    .line 2856
    move-result v3

    .line 2857
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v9

    .line 2861
    if-nez v3, :cond_3e

    .line 2862
    .line 2863
    if-ne v9, v1, :cond_3f

    .line 2864
    .line 2865
    :cond_3e
    new-instance v9, Lqa9;

    .line 2866
    .line 2867
    const/16 v3, 0x11

    .line 2868
    .line 2869
    invoke-direct {v9, v3, v2}, Lqa9;-><init>(ILrz3;)V

    .line 2870
    .line 2871
    .line 2872
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2873
    .line 2874
    .line 2875
    :cond_3f
    move-object/from16 v22, v9

    .line 2876
    .line 2877
    check-cast v22, Ln95;

    .line 2878
    .line 2879
    const/16 v26, 0x0

    .line 2880
    .line 2881
    const/16 v27, 0x1ac

    .line 2882
    .line 2883
    const/16 v18, 0x0

    .line 2884
    .line 2885
    const/16 v19, 0x0

    .line 2886
    .line 2887
    const/16 v21, 0x0

    .line 2888
    .line 2889
    const/16 v23, 0x0

    .line 2890
    .line 2891
    const/16 v24, 0x0

    .line 2892
    .line 2893
    move/from16 v16, v0

    .line 2894
    .line 2895
    move-object/from16 v25, v4

    .line 2896
    .line 2897
    invoke-static/range {v16 .. v27}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 2898
    .line 2899
    .line 2900
    if-eqz p0, :cond_44

    .line 2901
    .line 2902
    const v0, 0x6fd1ed43

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 2909
    .line 2910
    .line 2911
    move-result v0

    .line 2912
    const/high16 v3, 0x42c80000    # 100.0f

    .line 2913
    .line 2914
    mul-float/2addr v0, v3

    .line 2915
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v0

    .line 2919
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v0

    .line 2923
    const/4 v3, 0x1

    .line 2924
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v0

    .line 2928
    const-string v3, "%.1f"

    .line 2929
    .line 2930
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v0

    .line 2934
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v0

    .line 2938
    const-string v3, "EXPANS\u00c3O \u00b7 {0} % da largura"

    .line 2939
    .line 2940
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v16

    .line 2944
    invoke-static {v4}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v0

    .line 2948
    invoke-virtual {v0}, Lf1c;->f()Lvmb;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v36

    .line 2952
    invoke-static {}, Lct2;->S()Ld45;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v23

    .line 2956
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v0

    .line 2960
    invoke-virtual {v0}, Ltr1;->f()J

    .line 2961
    .line 2962
    .line 2963
    move-result-wide v18

    .line 2964
    const/16 v39, 0x0

    .line 2965
    .line 2966
    const v40, 0x1ffba

    .line 2967
    .line 2968
    .line 2969
    const/16 v17, 0x0

    .line 2970
    .line 2971
    const-wide/16 v20, 0x0

    .line 2972
    .line 2973
    const/16 v22, 0x0

    .line 2974
    .line 2975
    const/16 v24, 0x0

    .line 2976
    .line 2977
    const-wide/16 v25, 0x0

    .line 2978
    .line 2979
    const/16 v27, 0x0

    .line 2980
    .line 2981
    const/16 v28, 0x0

    .line 2982
    .line 2983
    const-wide/16 v29, 0x0

    .line 2984
    .line 2985
    const/16 v31, 0x0

    .line 2986
    .line 2987
    const/16 v32, 0x0

    .line 2988
    .line 2989
    const/16 v33, 0x0

    .line 2990
    .line 2991
    const/16 v34, 0x0

    .line 2992
    .line 2993
    const/16 v35, 0x0

    .line 2994
    .line 2995
    const/high16 v38, 0x180000

    .line 2996
    .line 2997
    move-object/from16 v37, v4

    .line 2998
    .line 2999
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 3003
    .line 3004
    .line 3005
    move-result v16

    .line 3006
    const v0, 0x3dcccccd    # 0.1f

    .line 3007
    .line 3008
    .line 3009
    const/4 v3, 0x0

    .line 3010
    invoke-static {v3, v0}, Lns2;->j0(FF)Lkm1;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v20

    .line 3014
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3015
    .line 3016
    .line 3017
    move-result v0

    .line 3018
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v3

    .line 3022
    if-nez v0, :cond_40

    .line 3023
    .line 3024
    if-ne v3, v1, :cond_41

    .line 3025
    .line 3026
    :cond_40
    new-instance v3, Lyn8;

    .line 3027
    .line 3028
    const/16 v0, 0xa

    .line 3029
    .line 3030
    invoke-direct {v3, v0, v2}, Lyn8;-><init>(ILrz3;)V

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3034
    .line 3035
    .line 3036
    :cond_41
    move-object/from16 v17, v3

    .line 3037
    .line 3038
    check-cast v17, Ly95;

    .line 3039
    .line 3040
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3041
    .line 3042
    .line 3043
    move-result v0

    .line 3044
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v3

    .line 3048
    if-nez v0, :cond_42

    .line 3049
    .line 3050
    if-ne v3, v1, :cond_43

    .line 3051
    .line 3052
    :cond_42
    new-instance v3, Lqa9;

    .line 3053
    .line 3054
    const/16 v0, 0x12

    .line 3055
    .line 3056
    invoke-direct {v3, v0, v2}, Lqa9;-><init>(ILrz3;)V

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3060
    .line 3061
    .line 3062
    :cond_43
    move-object/from16 v22, v3

    .line 3063
    .line 3064
    check-cast v22, Ln95;

    .line 3065
    .line 3066
    const/16 v26, 0x0

    .line 3067
    .line 3068
    const/16 v27, 0x1ac

    .line 3069
    .line 3070
    const/16 v18, 0x0

    .line 3071
    .line 3072
    const/16 v19, 0x0

    .line 3073
    .line 3074
    const/16 v21, 0x0

    .line 3075
    .line 3076
    const/16 v23, 0x0

    .line 3077
    .line 3078
    const/16 v24, 0x0

    .line 3079
    .line 3080
    move-object/from16 v25, v4

    .line 3081
    .line 3082
    invoke-static/range {v16 .. v27}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 3083
    .line 3084
    .line 3085
    move-object/from16 v37, v25

    .line 3086
    .line 3087
    const-string v0, "Quanto a malha passa da borda do desenho. Serve a tra\u00e7o grosso, sombra e borda suave, e a movimentos que empurram o desenho para fora de onde ele estava."

    .line 3088
    .line 3089
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v16

    .line 3093
    invoke-static/range {v37 .. v37}, Lzh1;->W(Lgy1;)Lf1c;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v0

    .line 3097
    invoke-virtual {v0}, Lf1c;->f()Lvmb;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v36

    .line 3101
    invoke-static/range {v37 .. v37}, Lzh1;->N(Lgy1;)Ltr1;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v0

    .line 3105
    invoke-virtual {v0}, Ltr1;->e()J

    .line 3106
    .line 3107
    .line 3108
    move-result-wide v18

    .line 3109
    const/16 v39, 0x0

    .line 3110
    .line 3111
    const v40, 0x1fffa

    .line 3112
    .line 3113
    .line 3114
    const/16 v17, 0x0

    .line 3115
    .line 3116
    const-wide/16 v20, 0x0

    .line 3117
    .line 3118
    const/16 v22, 0x0

    .line 3119
    .line 3120
    const-wide/16 v25, 0x0

    .line 3121
    .line 3122
    const/16 v27, 0x0

    .line 3123
    .line 3124
    const/16 v28, 0x0

    .line 3125
    .line 3126
    const-wide/16 v29, 0x0

    .line 3127
    .line 3128
    const/16 v31, 0x0

    .line 3129
    .line 3130
    const/16 v32, 0x0

    .line 3131
    .line 3132
    const/16 v33, 0x0

    .line 3133
    .line 3134
    const/16 v34, 0x0

    .line 3135
    .line 3136
    const/16 v35, 0x0

    .line 3137
    .line 3138
    const/16 v38, 0x0

    .line 3139
    .line 3140
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3141
    .line 3142
    .line 3143
    move-object/from16 v4, v37

    .line 3144
    .line 3145
    invoke-virtual {v4}, Lac5;->u()V

    .line 3146
    .line 3147
    .line 3148
    goto :goto_2a

    .line 3149
    :cond_44
    const v0, 0x6fe0d33b    # 1.3916001E29f

    .line 3150
    .line 3151
    .line 3152
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 3153
    .line 3154
    .line 3155
    invoke-virtual {v4}, Lac5;->u()V

    .line 3156
    .line 3157
    .line 3158
    :goto_2a
    invoke-static {v7}, Liwa;->h(Lsk7;)Lsk7;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    move-object/from16 v3, v58

    .line 3163
    .line 3164
    const/16 v12, 0x30

    .line 3165
    .line 3166
    invoke-static {v15, v3, v4, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v9

    .line 3170
    invoke-static {v4}, Lftc;->z(Lgy1;)J

    .line 3171
    .line 3172
    .line 3173
    move-result-wide v16

    .line 3174
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 3175
    .line 3176
    .line 3177
    move-result v13

    .line 3178
    invoke-virtual {v4}, Lac5;->A()Lu89;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v12

    .line 3182
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v0

    .line 3186
    invoke-virtual {v4}, Lac5;->j0()V

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual {v4}, Lac5;->E()Z

    .line 3190
    .line 3191
    .line 3192
    move-result v16

    .line 3193
    if-eqz v16, :cond_45

    .line 3194
    .line 3195
    invoke-virtual {v4, v14}, Lac5;->l(Ln95;)V

    .line 3196
    .line 3197
    .line 3198
    goto :goto_2b

    .line 3199
    :cond_45
    invoke-virtual {v4}, Lac5;->s0()V

    .line 3200
    .line 3201
    .line 3202
    :goto_2b
    invoke-static {v4, v8, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3203
    .line 3204
    .line 3205
    invoke-static {v4, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3206
    .line 3207
    .line 3208
    invoke-static {v13, v4, v11, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3209
    .line 3210
    .line 3211
    invoke-static {v4, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3212
    .line 3213
    .line 3214
    const-string v0, "Mostrar a malha na pr\u00e9via"

    .line 3215
    .line 3216
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v16

    .line 3220
    invoke-static {v4}, Lzh1;->W(Lgy1;)Lf1c;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v0

    .line 3224
    invoke-virtual {v0}, Lf1c;->b()Lvmb;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v36

    .line 3228
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v0

    .line 3232
    invoke-virtual {v0}, Ltr1;->d()J

    .line 3233
    .line 3234
    .line 3235
    move-result-wide v18

    .line 3236
    sget-object v0, Lwea;->a:Lwea;

    .line 3237
    .line 3238
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3239
    .line 3240
    invoke-static {v0, v7, v9}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v17

    .line 3244
    const/16 v39, 0x0

    .line 3245
    .line 3246
    const v40, 0x1fff8

    .line 3247
    .line 3248
    .line 3249
    const-wide/16 v20, 0x0

    .line 3250
    .line 3251
    const/16 v22, 0x0

    .line 3252
    .line 3253
    const/16 v23, 0x0

    .line 3254
    .line 3255
    const/16 v24, 0x0

    .line 3256
    .line 3257
    const-wide/16 v25, 0x0

    .line 3258
    .line 3259
    const/16 v27, 0x0

    .line 3260
    .line 3261
    const/16 v28, 0x0

    .line 3262
    .line 3263
    const-wide/16 v29, 0x0

    .line 3264
    .line 3265
    const/16 v31, 0x0

    .line 3266
    .line 3267
    const/16 v32, 0x0

    .line 3268
    .line 3269
    const/16 v33, 0x0

    .line 3270
    .line 3271
    const/16 v34, 0x0

    .line 3272
    .line 3273
    const/16 v35, 0x0

    .line 3274
    .line 3275
    const/16 v38, 0x0

    .line 3276
    .line 3277
    move-object/from16 v37, v4

    .line 3278
    .line 3279
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3280
    .line 3281
    .line 3282
    invoke-virtual {v2}, Lrz3;->lb()Z

    .line 3283
    .line 3284
    .line 3285
    move-result v16

    .line 3286
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3287
    .line 3288
    .line 3289
    move-result v9

    .line 3290
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v12

    .line 3294
    if-nez v9, :cond_46

    .line 3295
    .line 3296
    if-ne v12, v1, :cond_47

    .line 3297
    .line 3298
    :cond_46
    new-instance v12, Lyn8;

    .line 3299
    .line 3300
    const/16 v9, 0xb

    .line 3301
    .line 3302
    invoke-direct {v12, v9, v2}, Lyn8;-><init>(ILrz3;)V

    .line 3303
    .line 3304
    .line 3305
    invoke-virtual {v4, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3306
    .line 3307
    .line 3308
    :cond_47
    move-object/from16 v17, v12

    .line 3309
    .line 3310
    check-cast v17, Ly95;

    .line 3311
    .line 3312
    const/16 v22, 0x0

    .line 3313
    .line 3314
    const/16 v23, 0x7c

    .line 3315
    .line 3316
    const/16 v18, 0x0

    .line 3317
    .line 3318
    const/16 v19, 0x0

    .line 3319
    .line 3320
    const/16 v20, 0x0

    .line 3321
    .line 3322
    move-object/from16 v21, v4

    .line 3323
    .line 3324
    invoke-static/range {v16 .. v23}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 3325
    .line 3326
    .line 3327
    invoke-virtual {v4}, Lac5;->t()V

    .line 3328
    .line 3329
    .line 3330
    invoke-virtual {v2}, Lrz3;->lb()Z

    .line 3331
    .line 3332
    .line 3333
    move-result v9

    .line 3334
    if-eqz v9, :cond_48

    .line 3335
    .line 3336
    const v9, 0x6feb84eb

    .line 3337
    .line 3338
    .line 3339
    invoke-virtual {v4, v9}, Lac5;->f0(I)V

    .line 3340
    .line 3341
    .line 3342
    const-string v9, "\u00c2mbar \u00e9 a borda onde a malha termina. As linhas brancas acompanham a deforma\u00e7\u00e3o quando voc\u00ea arrasta um alfinete."

    .line 3343
    .line 3344
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v16

    .line 3348
    invoke-static {v4}, Lzh1;->W(Lgy1;)Lf1c;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v9

    .line 3352
    invoke-virtual {v9}, Lf1c;->f()Lvmb;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v36

    .line 3356
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v9

    .line 3360
    invoke-virtual {v9}, Ltr1;->e()J

    .line 3361
    .line 3362
    .line 3363
    move-result-wide v18

    .line 3364
    const/16 v39, 0x0

    .line 3365
    .line 3366
    const v40, 0x1fffa

    .line 3367
    .line 3368
    .line 3369
    const/16 v17, 0x0

    .line 3370
    .line 3371
    const-wide/16 v20, 0x0

    .line 3372
    .line 3373
    const/16 v22, 0x0

    .line 3374
    .line 3375
    const/16 v23, 0x0

    .line 3376
    .line 3377
    const/16 v24, 0x0

    .line 3378
    .line 3379
    const-wide/16 v25, 0x0

    .line 3380
    .line 3381
    const/16 v27, 0x0

    .line 3382
    .line 3383
    const/16 v28, 0x0

    .line 3384
    .line 3385
    const-wide/16 v29, 0x0

    .line 3386
    .line 3387
    const/16 v31, 0x0

    .line 3388
    .line 3389
    const/16 v32, 0x0

    .line 3390
    .line 3391
    const/16 v33, 0x0

    .line 3392
    .line 3393
    const/16 v34, 0x0

    .line 3394
    .line 3395
    const/16 v35, 0x0

    .line 3396
    .line 3397
    const/16 v38, 0x0

    .line 3398
    .line 3399
    move-object/from16 v37, v4

    .line 3400
    .line 3401
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3402
    .line 3403
    .line 3404
    invoke-virtual {v4}, Lac5;->u()V

    .line 3405
    .line 3406
    .line 3407
    goto :goto_2c

    .line 3408
    :cond_48
    const v9, 0x6ff0a87b

    .line 3409
    .line 3410
    .line 3411
    invoke-virtual {v4, v9}, Lac5;->f0(I)V

    .line 3412
    .line 3413
    .line 3414
    invoke-virtual {v4}, Lac5;->u()V

    .line 3415
    .line 3416
    .line 3417
    :goto_2c
    invoke-static {v7}, Liwa;->h(Lsk7;)Lsk7;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v9

    .line 3421
    const/16 v12, 0x30

    .line 3422
    .line 3423
    invoke-static {v15, v3, v4, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v3

    .line 3427
    invoke-static {v4}, Lftc;->z(Lgy1;)J

    .line 3428
    .line 3429
    .line 3430
    move-result-wide v12

    .line 3431
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 3432
    .line 3433
    .line 3434
    move-result v12

    .line 3435
    invoke-virtual {v4}, Lac5;->A()Lu89;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v13

    .line 3439
    invoke-static {v4, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v9

    .line 3443
    invoke-virtual {v4}, Lac5;->j0()V

    .line 3444
    .line 3445
    .line 3446
    invoke-virtual {v4}, Lac5;->E()Z

    .line 3447
    .line 3448
    .line 3449
    move-result v15

    .line 3450
    if-eqz v15, :cond_49

    .line 3451
    .line 3452
    invoke-virtual {v4, v14}, Lac5;->l(Ln95;)V

    .line 3453
    .line 3454
    .line 3455
    goto :goto_2d

    .line 3456
    :cond_49
    invoke-virtual {v4}, Lac5;->s0()V

    .line 3457
    .line 3458
    .line 3459
    :goto_2d
    invoke-static {v4, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3460
    .line 3461
    .line 3462
    invoke-static {v4, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3463
    .line 3464
    .line 3465
    invoke-static {v12, v4, v11, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3466
    .line 3467
    .line 3468
    invoke-static {v4, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3469
    .line 3470
    .line 3471
    const-string v3, "Numerar os alfinetes"

    .line 3472
    .line 3473
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v16

    .line 3477
    invoke-static {v4}, Lzh1;->W(Lgy1;)Lf1c;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v3

    .line 3481
    invoke-virtual {v3}, Lf1c;->b()Lvmb;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v36

    .line 3485
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v3

    .line 3489
    invoke-virtual {v3}, Ltr1;->d()J

    .line 3490
    .line 3491
    .line 3492
    move-result-wide v18

    .line 3493
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3494
    .line 3495
    invoke-static {v0, v7, v9}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v17

    .line 3499
    const/16 v39, 0x0

    .line 3500
    .line 3501
    const v40, 0x1fff8

    .line 3502
    .line 3503
    .line 3504
    const-wide/16 v20, 0x0

    .line 3505
    .line 3506
    const/16 v22, 0x0

    .line 3507
    .line 3508
    const/16 v23, 0x0

    .line 3509
    .line 3510
    const/16 v24, 0x0

    .line 3511
    .line 3512
    const-wide/16 v25, 0x0

    .line 3513
    .line 3514
    const/16 v27, 0x0

    .line 3515
    .line 3516
    const/16 v28, 0x0

    .line 3517
    .line 3518
    const-wide/16 v29, 0x0

    .line 3519
    .line 3520
    const/16 v31, 0x0

    .line 3521
    .line 3522
    const/16 v32, 0x0

    .line 3523
    .line 3524
    const/16 v33, 0x0

    .line 3525
    .line 3526
    const/16 v34, 0x0

    .line 3527
    .line 3528
    const/16 v35, 0x0

    .line 3529
    .line 3530
    const/16 v38, 0x0

    .line 3531
    .line 3532
    move-object/from16 v37, v4

    .line 3533
    .line 3534
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3535
    .line 3536
    .line 3537
    iget-object v0, v2, Lrz3;->i6:Lgu8;

    .line 3538
    .line 3539
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v0

    .line 3543
    check-cast v0, Ljava/lang/Boolean;

    .line 3544
    .line 3545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3546
    .line 3547
    .line 3548
    move-result v16

    .line 3549
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3550
    .line 3551
    .line 3552
    move-result v0

    .line 3553
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 3554
    .line 3555
    .line 3556
    move-result-object v3

    .line 3557
    if-nez v0, :cond_4a

    .line 3558
    .line 3559
    if-ne v3, v1, :cond_4b

    .line 3560
    .line 3561
    :cond_4a
    new-instance v3, Lyn8;

    .line 3562
    .line 3563
    const/16 v0, 0xc

    .line 3564
    .line 3565
    invoke-direct {v3, v0, v2}, Lyn8;-><init>(ILrz3;)V

    .line 3566
    .line 3567
    .line 3568
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3569
    .line 3570
    .line 3571
    :cond_4b
    move-object/from16 v17, v3

    .line 3572
    .line 3573
    check-cast v17, Ly95;

    .line 3574
    .line 3575
    const/16 v22, 0x0

    .line 3576
    .line 3577
    const/16 v23, 0x7c

    .line 3578
    .line 3579
    const/16 v18, 0x0

    .line 3580
    .line 3581
    const/16 v19, 0x0

    .line 3582
    .line 3583
    const/16 v20, 0x0

    .line 3584
    .line 3585
    move-object/from16 v21, v4

    .line 3586
    .line 3587
    invoke-static/range {v16 .. v23}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 3588
    .line 3589
    .line 3590
    invoke-virtual {v4}, Lac5;->t()V

    .line 3591
    .line 3592
    .line 3593
    new-instance v0, Lsc0;

    .line 3594
    .line 3595
    new-instance v3, Lg9;

    .line 3596
    .line 3597
    const/4 v9, 0x2

    .line 3598
    invoke-direct {v3, v9}, Lg9;-><init>(I)V

    .line 3599
    .line 3600
    .line 3601
    const/high16 v9, 0x41000000    # 8.0f

    .line 3602
    .line 3603
    const/4 v12, 0x1

    .line 3604
    invoke-direct {v0, v9, v12, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 3605
    .line 3606
    .line 3607
    const/4 v3, 0x6

    .line 3608
    invoke-static {v0, v6, v4, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 3609
    .line 3610
    .line 3611
    move-result-object v0

    .line 3612
    invoke-static {v4}, Lftc;->z(Lgy1;)J

    .line 3613
    .line 3614
    .line 3615
    move-result-wide v12

    .line 3616
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 3617
    .line 3618
    .line 3619
    move-result v3

    .line 3620
    invoke-virtual {v4}, Lac5;->A()Lu89;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v6

    .line 3624
    invoke-static {v4, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v7

    .line 3628
    invoke-virtual {v4}, Lac5;->j0()V

    .line 3629
    .line 3630
    .line 3631
    invoke-virtual {v4}, Lac5;->E()Z

    .line 3632
    .line 3633
    .line 3634
    move-result v9

    .line 3635
    if-eqz v9, :cond_4c

    .line 3636
    .line 3637
    invoke-virtual {v4, v14}, Lac5;->l(Ln95;)V

    .line 3638
    .line 3639
    .line 3640
    goto :goto_2e

    .line 3641
    :cond_4c
    invoke-virtual {v4}, Lac5;->s0()V

    .line 3642
    .line 3643
    .line 3644
    :goto_2e
    invoke-static {v4, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3645
    .line 3646
    .line 3647
    invoke-static {v4, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3648
    .line 3649
    .line 3650
    invoke-static {v3, v4, v11, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3651
    .line 3652
    .line 3653
    invoke-static {v4, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3654
    .line 3655
    .line 3656
    if-eqz p0, :cond_4f

    .line 3657
    .line 3658
    const v0, -0x1f519b6b

    .line 3659
    .line 3660
    .line 3661
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 3662
    .line 3663
    .line 3664
    const-string v0, "Ler o contorno de novo"

    .line 3665
    .line 3666
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3667
    .line 3668
    .line 3669
    move-result-object v16

    .line 3670
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3671
    .line 3672
    .line 3673
    move-result v0

    .line 3674
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v3

    .line 3678
    if-nez v0, :cond_4d

    .line 3679
    .line 3680
    if-ne v3, v1, :cond_4e

    .line 3681
    .line 3682
    :cond_4d
    new-instance v3, Lqa9;

    .line 3683
    .line 3684
    const/16 v0, 0x13

    .line 3685
    .line 3686
    invoke-direct {v3, v0, v2}, Lqa9;-><init>(ILrz3;)V

    .line 3687
    .line 3688
    .line 3689
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3690
    .line 3691
    .line 3692
    :cond_4e
    move-object/from16 v20, v3

    .line 3693
    .line 3694
    check-cast v20, Ln95;

    .line 3695
    .line 3696
    const/16 v22, 0x0

    .line 3697
    .line 3698
    const/16 v23, 0xe

    .line 3699
    .line 3700
    const/16 v17, 0x0

    .line 3701
    .line 3702
    const/16 v18, 0x0

    .line 3703
    .line 3704
    const/16 v19, 0x0

    .line 3705
    .line 3706
    move-object/from16 v21, v4

    .line 3707
    .line 3708
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 3709
    .line 3710
    .line 3711
    invoke-virtual {v4}, Lac5;->u()V

    .line 3712
    .line 3713
    .line 3714
    goto :goto_2f

    .line 3715
    :cond_4f
    const v0, -0x1f4cd766

    .line 3716
    .line 3717
    .line 3718
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 3719
    .line 3720
    .line 3721
    invoke-virtual {v4}, Lac5;->u()V

    .line 3722
    .line 3723
    .line 3724
    :goto_2f
    const-string v0, "Tirar o puppet"

    .line 3725
    .line 3726
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3727
    .line 3728
    .line 3729
    move-result-object v16

    .line 3730
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3731
    .line 3732
    .line 3733
    move-result v0

    .line 3734
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v3

    .line 3738
    if-nez v0, :cond_50

    .line 3739
    .line 3740
    if-ne v3, v1, :cond_51

    .line 3741
    .line 3742
    :cond_50
    new-instance v3, Lqa9;

    .line 3743
    .line 3744
    const/16 v0, 0x14

    .line 3745
    .line 3746
    invoke-direct {v3, v0, v2}, Lqa9;-><init>(ILrz3;)V

    .line 3747
    .line 3748
    .line 3749
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3750
    .line 3751
    .line 3752
    :cond_51
    move-object/from16 v20, v3

    .line 3753
    .line 3754
    check-cast v20, Ln95;

    .line 3755
    .line 3756
    const/16 v22, 0x0

    .line 3757
    .line 3758
    const/16 v23, 0xe

    .line 3759
    .line 3760
    const/16 v17, 0x0

    .line 3761
    .line 3762
    const/16 v18, 0x0

    .line 3763
    .line 3764
    const/16 v19, 0x0

    .line 3765
    .line 3766
    move-object/from16 v21, v4

    .line 3767
    .line 3768
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 3769
    .line 3770
    .line 3771
    invoke-virtual {v4}, Lac5;->t()V

    .line 3772
    .line 3773
    .line 3774
    invoke-virtual {v4}, Lac5;->t()V

    .line 3775
    .line 3776
    .line 3777
    goto :goto_30

    .line 3778
    :cond_52
    invoke-virtual {v4}, Lac5;->Z()V

    .line 3779
    .line 3780
    .line 3781
    :goto_30
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3782
    .line 3783
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lxq4;

    .line 5
    .line 6
    iget-object v0, p0, Lnv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Lnv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lca5;

    .line 15
    .line 16
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Ly95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lgy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x9

    .line 30
    .line 31
    invoke-static {p0}, Lyt2;->M(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Lw4a;->a(Lxq4;Ljava/util/ArrayList;Lca5;Ly95;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzd9;

    .line 4
    .line 5
    iget-object v1, p0, Lnv6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrh4;

    .line 8
    .line 9
    iget-object v2, p0, Lnv6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lrl5;

    .line 12
    .line 13
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lls7;

    .line 16
    .line 17
    check-cast p1, Lvd9;

    .line 18
    .line 19
    check-cast p2, Lc58;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object p2, v0

    .line 25
    check-cast p2, Ln5b;

    .line 26
    .line 27
    iget-wide v3, p2, Ln5b;->F:J

    .line 28
    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    shr-long/2addr v3, p2

    .line 32
    long-to-int v3, v3

    .line 33
    int-to-float v3, v3

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v3, v4

    .line 37
    check-cast v0, Ln5b;

    .line 38
    .line 39
    iget-wide v5, v0, Ln5b;->F:J

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    long-to-int v5, v5

    .line 48
    int-to-float v5, v5

    .line 49
    div-float/2addr v5, v4

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-long v3, v3

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-long v5, v5

    .line 60
    shl-long/2addr v3, p2

    .line 61
    and-long/2addr v5, v7

    .line 62
    or-long/2addr v3, v5

    .line 63
    iget-wide v5, p1, Lvd9;->c:J

    .line 64
    .line 65
    shr-long v9, v5, p2

    .line 66
    .line 67
    long-to-int v9, v9

    .line 68
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    shr-long v10, v3, p2

    .line 73
    .line 74
    long-to-int p2, v10

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sub-float/2addr v9, p2

    .line 80
    and-long/2addr v5, v7

    .line 81
    long-to-int p2, v5

    .line 82
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-long/2addr v3, v7

    .line 87
    long-to-int v3, v3

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-float/2addr p2, v3

    .line 93
    float-to-double v3, v9

    .line 94
    float-to-double v5, p2

    .line 95
    neg-double v7, v5

    .line 96
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    double-to-float p2, v7

    .line 105
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    double-to-float v3, v3

    .line 110
    const/high16 v4, 0x41900000    # 18.0f

    .line 111
    .line 112
    invoke-virtual {v0}, Ln5b;->a()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    mul-float/2addr v0, v4

    .line 117
    cmpl-float v0, v3, v0

    .line 118
    .line 119
    if-lez v0, :cond_2

    .line 120
    .line 121
    iget v0, v1, Lrh4;->b:F

    .line 122
    .line 123
    iget v3, v1, Lrh4;->a:F

    .line 124
    .line 125
    sub-float v3, p2, v3

    .line 126
    .line 127
    :goto_0
    const/high16 v4, 0x43340000    # 180.0f

    .line 128
    .line 129
    cmpl-float v4, v3, v4

    .line 130
    .line 131
    const/high16 v5, 0x43b40000    # 360.0f

    .line 132
    .line 133
    if-lez v4, :cond_0

    .line 134
    .line 135
    sub-float/2addr v3, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    :goto_1
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 138
    .line 139
    cmpg-float v4, v3, v4

    .line 140
    .line 141
    if-gez v4, :cond_1

    .line 142
    .line 143
    add-float/2addr v3, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    add-float/2addr v0, v3

    .line 146
    iput v0, v1, Lrh4;->b:F

    .line 147
    .line 148
    :cond_2
    iput p2, v1, Lrh4;->a:F

    .line 149
    .line 150
    iget p2, v1, Lrh4;->b:F

    .line 151
    .line 152
    const/high16 v0, 0x42340000    # 45.0f

    .line 153
    .line 154
    div-float v3, p2, v0

    .line 155
    .line 156
    invoke-static {v3}, Llc7;->S(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    mul-float/2addr v3, v0

    .line 162
    sub-float v0, p2, v3

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/high16 v4, 0x40200000    # 2.5f

    .line 169
    .line 170
    cmpg-float v0, v0, v4

    .line 171
    .line 172
    if-gtz v0, :cond_3

    .line 173
    .line 174
    move p2, v3

    .line 175
    :cond_3
    iget v0, v1, Lrh4;->b:F

    .line 176
    .line 177
    cmpg-float v0, p2, v0

    .line 178
    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    const/4 v0, 0x0

    .line 184
    :goto_2
    xor-int/lit8 v3, v0, 0x1

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    iget-boolean v0, v1, Lrh4;->c:Z

    .line 189
    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    const/16 v0, 0x1b

    .line 193
    .line 194
    check-cast v2, Lgb9;

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Lgb9;->a(I)V

    .line 197
    .line 198
    .line 199
    :cond_5
    iput-boolean v3, v1, Lrh4;->c:Z

    .line 200
    .line 201
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ly95;

    .line 206
    .line 207
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p0, p2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lvd9;->a()V

    .line 215
    .line 216
    .line 217
    sget-object p0, Ly2c;->a:Ly2c;

    .line 218
    .line 219
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lry6;

    .line 5
    .line 6
    iget-object v0, p0, Lnv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lfw1;

    .line 10
    .line 11
    iget-object v0, p0, Lnv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ln95;

    .line 15
    .line 16
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Ln95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lgy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x39

    .line 30
    .line 31
    invoke-static {p0}, Lyt2;->M(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Lms2;->q(Lry6;Lfw1;Ln95;Ln95;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lry6;

    .line 4
    .line 5
    iget-object v1, p0, Lnv6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgu6;

    .line 8
    .line 9
    iget-object v2, p0, Lnv6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ln95;

    .line 12
    .line 13
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lls7;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, p1, p2}, Lry6;->h1(Lgu6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lrz3;

    .line 5
    .line 6
    iget-object v0, p0, Lnv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ln18;

    .line 10
    .line 11
    iget-object v0, p0, Lnv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ln95;

    .line 15
    .line 16
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Ln95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lgy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x49

    .line 30
    .line 31
    invoke-static {p0}, Lyt2;->M(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Ldsa;->i(Lrz3;Ln18;Ln95;Ln95;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyq7;

    .line 6
    .line 7
    iget-object v2, v0, Lnv6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ltt0;

    .line 10
    .line 11
    iget-object v3, v0, Lnv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lls7;

    .line 14
    .line 15
    iget-object v0, v0, Lnv6;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lls7;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    and-int/lit8 v6, v5, 0x3

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eq v6, v7, :cond_0

    .line 37
    .line 38
    move v6, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v8

    .line 41
    :goto_0
    and-int/2addr v5, v9

    .line 42
    check-cast v4, Lac5;

    .line 43
    .line 44
    invoke-virtual {v4, v5, v6}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    const/high16 v5, 0x41900000    # 18.0f

    .line 51
    .line 52
    sget-object v10, Lpk7;->a:Lpk7;

    .line 53
    .line 54
    invoke-static {v10, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lof;->x:Lqz0;

    .line 59
    .line 60
    sget-object v7, Lvc0;->c:Lqc0;

    .line 61
    .line 62
    const/16 v11, 0x30

    .line 63
    .line 64
    invoke-static {v7, v6, v4, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-wide v12, v4, Lac5;->T:J

    .line 69
    .line 70
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-static {v4, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v13, Lyx1;->d:Lof;

    .line 83
    .line 84
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lac5;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v13, v4, Lac5;->S:Z

    .line 91
    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 95
    .line 96
    invoke-virtual {v4, v13}, Lac5;->l(Ln95;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v4}, Lac5;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v13, Lof;->S:Lkx1;

    .line 104
    .line 105
    invoke-static {v4, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lof;->R:Lkx1;

    .line 109
    .line 110
    invoke-static {v4, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lof;->T:Lkx1;

    .line 118
    .line 119
    invoke-static {v4, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lof;->Q:Lkx1;

    .line 126
    .line 127
    invoke-static {v4, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/high16 v5, 0x42a80000    # 84.0f

    .line 131
    .line 132
    invoke-static {v10, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v1, v5, v4, v11}, Lx8b;->f(Lyq7;Lsk7;Lgy1;I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, Lyq7;->c:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v5, Lh1c;->a:Lz1b;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lf1c;

    .line 148
    .line 149
    iget-object v6, v6, Lf1c;->i:Lvmb;

    .line 150
    .line 151
    sget-object v17, Ld45;->o:Ld45;

    .line 152
    .line 153
    sget-object v7, Lvr1;->a:Lz1b;

    .line 154
    .line 155
    invoke-virtual {v4, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Ltr1;

    .line 160
    .line 161
    iget-wide v11, v11, Ltr1;->q:J

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v15, 0xd

    .line 165
    .line 166
    move-wide v12, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move-wide/from16 v18, v12

    .line 169
    .line 170
    const/high16 v12, 0x41200000    # 10.0f

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move-object/from16 v35, v10

    .line 178
    .line 179
    move/from16 v36, v12

    .line 180
    .line 181
    new-instance v10, Lkib;

    .line 182
    .line 183
    const/4 v12, 0x3

    .line 184
    invoke-direct {v10, v12}, Lkib;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v33, 0x6180

    .line 188
    .line 189
    const v34, 0x1abb8

    .line 190
    .line 191
    .line 192
    const-wide/16 v14, 0x0

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-wide/from16 v37, v18

    .line 197
    .line 198
    move/from16 v19, v12

    .line 199
    .line 200
    move-wide/from16 v12, v37

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move/from16 v21, v19

    .line 205
    .line 206
    const-wide/16 v19, 0x0

    .line 207
    .line 208
    move/from16 v22, v21

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const-wide/16 v23, 0x0

    .line 213
    .line 214
    const/16 v25, 0x2

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x2

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const v32, 0x180030

    .line 225
    .line 226
    .line 227
    move-object/from16 v30, v10

    .line 228
    .line 229
    move-object v10, v1

    .line 230
    move/from16 v1, v22

    .line 231
    .line 232
    move-object/from16 v22, v30

    .line 233
    .line 234
    move-object/from16 v31, v4

    .line 235
    .line 236
    move-object/from16 v30, v6

    .line 237
    .line 238
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lf1c;

    .line 252
    .line 253
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 254
    .line 255
    invoke-virtual {v4, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ltr1;

    .line 260
    .line 261
    iget-wide v6, v6, Ltr1;->s:J

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v15, 0x5

    .line 265
    const/4 v11, 0x0

    .line 266
    const/high16 v12, 0x40c00000    # 6.0f

    .line 267
    .line 268
    move-object/from16 v10, v35

    .line 269
    .line 270
    move/from16 v14, v36

    .line 271
    .line 272
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    move/from16 v35, v12

    .line 277
    .line 278
    new-instance v12, Lkib;

    .line 279
    .line 280
    invoke-direct {v12, v1}, Lkib;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    const v34, 0x1fbf8

    .line 286
    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v32, 0x30

    .line 297
    .line 298
    move-object/from16 v30, v5

    .line 299
    .line 300
    move-object v1, v10

    .line 301
    move-object/from16 v22, v12

    .line 302
    .line 303
    move-object v10, v3

    .line 304
    move-wide v12, v6

    .line 305
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/4 v5, 0x0

    .line 319
    cmpl-float v3, v3, v5

    .line 320
    .line 321
    const/high16 v5, 0x3f800000    # 1.0f

    .line 322
    .line 323
    sget-object v6, Ley1;->a:Lse1;

    .line 324
    .line 325
    if-ltz v3, :cond_3

    .line 326
    .line 327
    const v3, 0x6c9d9946

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v6, :cond_2

    .line 338
    .line 339
    new-instance v3, Lfga;

    .line 340
    .line 341
    const/16 v7, 0x19

    .line 342
    .line 343
    invoke-direct {v3, v7, v0}, Lfga;-><init>(ILls7;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_2
    move-object v10, v3

    .line 350
    check-cast v10, Ln95;

    .line 351
    .line 352
    invoke-static {v1, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    const/16 v20, 0x36

    .line 357
    .line 358
    const/16 v21, 0x7c

    .line 359
    .line 360
    const-wide/16 v12, 0x0

    .line 361
    .line 362
    const-wide/16 v14, 0x0

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move-object/from16 v19, v4

    .line 371
    .line 372
    invoke-static/range {v10 .. v21}, Ler9;->c(Ln95;Lsk7;JJIFLy95;Lgy1;II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_3
    const v0, 0x6ca02446

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/16 v18, 0x6

    .line 390
    .line 391
    const/16 v19, 0x1e

    .line 392
    .line 393
    const-wide/16 v11, 0x0

    .line 394
    .line 395
    const-wide/16 v13, 0x0

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    move-object/from16 v17, v4

    .line 401
    .line 402
    invoke-static/range {v10 .. v19}, Ler9;->d(Lsk7;JJIFLgy1;II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 406
    .line 407
    .line 408
    :goto_2
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-nez v0, :cond_4

    .line 417
    .line 418
    if-ne v3, v6, :cond_5

    .line 419
    .line 420
    :cond_4
    new-instance v3, Lot0;

    .line 421
    .line 422
    invoke-direct {v3, v2, v9}, Lot0;-><init>(Ltt0;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_5
    check-cast v3, Ln95;

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/16 v15, 0xd

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    move-object v10, v1

    .line 436
    move/from16 v12, v35

    .line 437
    .line 438
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    sget-object v16, Le;->D:Lfw1;

    .line 443
    .line 444
    const v18, 0x30000030

    .line 445
    .line 446
    .line 447
    const/16 v19, 0x1fc

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    move-object v10, v3

    .line 454
    move-object/from16 v17, v4

    .line 455
    .line 456
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v9}, Lac5;->r(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_6
    invoke-virtual {v4}, Lac5;->Z()V

    .line 464
    .line 465
    .line 466
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 467
    .line 468
    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljl7;

    .line 7
    .line 8
    iget-object v1, v0, Lnv6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnf1;

    .line 11
    .line 12
    iget-object v2, v0, Lnv6;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v11, v2

    .line 15
    check-cast v11, Ly95;

    .line 16
    .line 17
    iget-object v0, v0, Lnv6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lu78;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lgy1;

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit8 v5, v4, 0x3

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x2

    .line 38
    if-eq v5, v13, :cond_0

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v12

    .line 43
    :goto_0
    and-int/2addr v4, v6

    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Lac5;

    .line 46
    .line 47
    invoke-virtual {v8, v4, v5}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_10

    .line 52
    .line 53
    sget-object v14, Lkxb;->a:Lkxb;

    .line 54
    .line 55
    const-string v2, "Codifica\u00e7\u00e3o da taxa"

    .line 56
    .line 57
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-static {v2, v15, v8, v12, v13}, Lnab;->E(Ljava/lang/String;Ljava/lang/String;Lgy1;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Ley1;->a:Lse1;

    .line 70
    .line 71
    if-ne v2, v4, :cond_1

    .line 72
    .line 73
    new-instance v2, Lm0b;

    .line 74
    .line 75
    const/16 v5, 0x1c

    .line 76
    .line 77
    invoke-direct {v2, v5}, Lm0b;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v2, Ly95;

    .line 84
    .line 85
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    if-ne v7, v4, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v7, Lgab;

    .line 98
    .line 99
    invoke-direct {v7, v1, v6}, Lgab;-><init>(Lnf1;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    move-object v5, v7

    .line 106
    check-cast v5, Ly95;

    .line 107
    .line 108
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    or-int/2addr v6, v7

    .line 117
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    if-ne v7, v4, :cond_5

    .line 124
    .line 125
    :cond_4
    new-instance v7, Lnn4;

    .line 126
    .line 127
    const/16 v6, 0x16

    .line 128
    .line 129
    invoke-direct {v7, v11, v0, v6}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v7, Ly95;

    .line 136
    .line 137
    const/16 v9, 0x180

    .line 138
    .line 139
    const/16 v10, 0x10

    .line 140
    .line 141
    move-object v6, v4

    .line 142
    move-object v4, v2

    .line 143
    sget-object v2, Ljl7;->k:Leb4;

    .line 144
    .line 145
    move-object/from16 v16, v6

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    move-object/from16 v39, v16

    .line 149
    .line 150
    invoke-static/range {v2 .. v10}, Lnab;->F(Ljava/util/List;Ljava/lang/Object;Ly95;Ly95;ZLy95;Lgy1;II)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Ljl7;->i:Ljl7;

    .line 154
    .line 155
    if-ne v3, v2, :cond_6

    .line 156
    .line 157
    const-string v2, "O arquivo sai com a taxa escolhida."

    .line 158
    .line 159
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    const-string v2, "A taxa escolhida \u00e9 o teto: em cenas simples o celular grava bem menos, e o arquivo sai menor."

    .line 165
    .line 166
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_1
    sget-object v3, Lh1c;->a:Lz1b;

    .line 171
    .line 172
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lf1c;

    .line 177
    .line 178
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 179
    .line 180
    sget-object v4, Lvr1;->a:Lz1b;

    .line 181
    .line 182
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ltr1;

    .line 187
    .line 188
    iget-wide v4, v4, Ltr1;->s:J

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0xd

    .line 193
    .line 194
    sget-object v16, Lpk7;->a:Lpk7;

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/high16 v18, 0x40800000    # 4.0f

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/16 v37, 0x0

    .line 207
    .line 208
    const v38, 0x1fff8

    .line 209
    .line 210
    .line 211
    const-wide/16 v18, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const-wide/16 v23, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const-wide/16 v27, 0x0

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    const/16 v33, 0x0

    .line 236
    .line 237
    const/16 v36, 0x30

    .line 238
    .line 239
    move-object/from16 v16, v14

    .line 240
    .line 241
    move-object v14, v2

    .line 242
    move-object/from16 v2, v16

    .line 243
    .line 244
    move-object/from16 v34, v3

    .line 245
    .line 246
    move-wide/from16 v16, v4

    .line 247
    .line 248
    move-object/from16 v35, v8

    .line 249
    .line 250
    move-object v3, v15

    .line 251
    move-object v15, v6

    .line 252
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v0, Lu78;->a:Li65;

    .line 256
    .line 257
    sget-object v5, Li65;->k:Li65;

    .line 258
    .line 259
    if-ne v4, v5, :cond_c

    .line 260
    .line 261
    const v4, -0x483d861c

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 265
    .line 266
    .line 267
    const-string v4, "Perfil do H.264"

    .line 268
    .line 269
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4, v3, v8, v12, v13}, Lnab;->E(Ljava/lang/String;Ljava/lang/String;Lgy1;II)V

    .line 274
    .line 275
    .line 276
    iget-object v15, v0, Lu78;->j:La89;

    .line 277
    .line 278
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move-object/from16 v6, v39

    .line 283
    .line 284
    if-ne v4, v6, :cond_7

    .line 285
    .line 286
    new-instance v4, Lm0b;

    .line 287
    .line 288
    const/16 v5, 0x1d

    .line 289
    .line 290
    invoke-direct {v4, v5}, Lm0b;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    move-object/from16 v16, v4

    .line 297
    .line 298
    check-cast v16, Ly95;

    .line 299
    .line 300
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-nez v4, :cond_8

    .line 309
    .line 310
    if-ne v5, v6, :cond_9

    .line 311
    .line 312
    :cond_8
    new-instance v5, Lgab;

    .line 313
    .line 314
    invoke-direct {v5, v1, v13}, Lgab;-><init>(Lnf1;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    move-object/from16 v17, v5

    .line 321
    .line 322
    check-cast v17, Ly95;

    .line 323
    .line 324
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    or-int/2addr v1, v4

    .line 333
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-nez v1, :cond_a

    .line 338
    .line 339
    if-ne v4, v6, :cond_b

    .line 340
    .line 341
    :cond_a
    new-instance v4, Lnn4;

    .line 342
    .line 343
    const/16 v1, 0x17

    .line 344
    .line 345
    invoke-direct {v4, v11, v0, v1}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    move-object/from16 v19, v4

    .line 352
    .line 353
    check-cast v19, Ly95;

    .line 354
    .line 355
    const/16 v21, 0x180

    .line 356
    .line 357
    const/16 v22, 0x10

    .line 358
    .line 359
    sget-object v14, La89;->m:Leb4;

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    move-object/from16 v20, v8

    .line 364
    .line 365
    invoke-static/range {v14 .. v22}, Lnab;->F(Ljava/util/List;Ljava/lang/Object;Ly95;Ly95;ZLy95;Lgy1;II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_c
    move-object/from16 v6, v39

    .line 373
    .line 374
    const v1, -0x4838fa66

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 381
    .line 382
    .line 383
    :goto_2
    const-string v1, "Quadro-chave a cada"

    .line 384
    .line 385
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1, v3, v8, v12, v13}, Lnab;->E(Ljava/lang/String;Ljava/lang/String;Lgy1;II)V

    .line 390
    .line 391
    .line 392
    sget-object v14, Lk62;->e:Ljava/util/List;

    .line 393
    .line 394
    iget v1, v0, Lu78;->k:I

    .line 395
    .line 396
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-ne v1, v6, :cond_d

    .line 405
    .line 406
    new-instance v1, Lhab;

    .line 407
    .line 408
    invoke-direct {v1, v12}, Lhab;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_d
    move-object/from16 v16, v1

    .line 415
    .line 416
    check-cast v16, Ly95;

    .line 417
    .line 418
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    or-int/2addr v1, v2

    .line 427
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-nez v1, :cond_e

    .line 432
    .line 433
    if-ne v2, v6, :cond_f

    .line 434
    .line 435
    :cond_e
    new-instance v2, Lnn4;

    .line 436
    .line 437
    const/16 v1, 0x18

    .line 438
    .line 439
    invoke-direct {v2, v11, v0, v1}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_f
    move-object/from16 v19, v2

    .line 446
    .line 447
    check-cast v19, Ly95;

    .line 448
    .line 449
    const/16 v21, 0x180

    .line 450
    .line 451
    const/16 v22, 0x18

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    move-object/from16 v20, v8

    .line 458
    .line 459
    invoke-static/range {v14 .. v22}, Lnab;->F(Ljava/util/List;Ljava/lang/Object;Ly95;Ly95;ZLy95;Lgy1;II)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_10
    invoke-virtual {v8}, Lac5;->Z()V

    .line 464
    .line 465
    .line 466
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 467
    .line 468
    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ltc5;

    .line 5
    .line 6
    iget-object v0, p0, Lnv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lnv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ln95;

    .line 15
    .line 16
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Ln95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lgy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lgta;->f(Ltc5;Ljava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lce7;

    .line 5
    .line 6
    iget-object v0, p0, Lnv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lmv5;

    .line 10
    .line 11
    iget-object v0, p0, Lnv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lsk7;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lgy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Ljta;->q(Lce7;Lmv5;Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lnv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ly95;

    .line 10
    .line 11
    iget-object v0, p0, Lnv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lea8;

    .line 15
    .line 16
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Ly95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lgy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lkta;->k(Ljava/lang/String;Ly95;Lea8;Ly95;Lgy1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lnv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lnv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ltg2;

    .line 15
    .line 16
    iget-object p0, p0, Lnv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lsk7;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lgy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lceb;->k(Ljava/lang/String;Ljava/lang/String;Ltg2;Lsk7;Lgy1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lda5;

    .line 7
    .line 8
    iget-object v1, v0, Lnv6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lls7;

    .line 12
    .line 13
    iget-object v1, v0, Lnv6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lls7;

    .line 17
    .line 18
    iget-object v0, v0, Lnv6;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Lls7;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lgy1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v2, v7, :cond_0

    .line 40
    .line 41
    move v2, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    and-int/2addr v1, v8

    .line 45
    check-cast v0, Lac5;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v11, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    sget-object v1, Ley1;->a:Lse1;

    .line 76
    .line 77
    if-ne v2, v1, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v2, Lvs8;

    .line 80
    .line 81
    const/16 v7, 0xc

    .line 82
    .line 83
    invoke-direct/range {v2 .. v7}, Lvs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v9, v2

    .line 90
    check-cast v9, Ln95;

    .line 91
    .line 92
    sget-object v15, Lo0c;->R:Lfw1;

    .line 93
    .line 94
    const/high16 v17, 0x30000000

    .line 95
    .line 96
    const/16 v18, 0x1fa

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    move-object/from16 v16, v0

    .line 103
    .line 104
    invoke-static/range {v9 .. v18}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object/from16 v16, v0

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 114
    .line 115
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnv6;->f:I

    .line 4
    .line 5
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v4, Lvc0;->c:Lqc0;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/high16 v10, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v11, Ley1;->a:Lse1;

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v14, 0x1

    .line 16
    const/4 v15, 0x2

    .line 17
    sget-object v16, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    const/16 v17, 0x15

    .line 20
    .line 21
    iget-object v5, v0, Lnv6;->l:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    iget-object v9, v0, Lnv6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v13, v0, Lnv6;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v8, v0, Lnv6;->i:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v21, v8

    .line 35
    .line 36
    check-cast v21, Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 v22, v13

    .line 39
    .line 40
    check-cast v22, Ly95;

    .line 41
    .line 42
    move-object/from16 v23, v9

    .line 43
    .line 44
    check-cast v23, Ly95;

    .line 45
    .line 46
    move-object/from16 v24, v5

    .line 47
    .line 48
    check-cast v24, Ly95;

    .line 49
    .line 50
    move-object/from16 v25, p1

    .line 51
    .line 52
    check-cast v25, Lgy1;

    .line 53
    .line 54
    move-object/from16 v0, p2

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x187

    .line 62
    .line 63
    invoke-static {v0}, Lyt2;->M(I)I

    .line 64
    .line 65
    .line 66
    move-result v26

    .line 67
    invoke-static/range {v21 .. v26}, Lqpa;->f(Ljava/util/List;Ly95;Ly95;Ly95;Lgy1;I)V

    .line 68
    .line 69
    .line 70
    return-object v16

    .line 71
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lnv6;->w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lnv6;->v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lnv6;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lnv6;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lnv6;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lnv6;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lnv6;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lnv6;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lnv6;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lnv6;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lnv6;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lnv6;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lnv6;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lnv6;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_e
    move-object v1, v8

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    move-object v2, v13

    .line 145
    check-cast v2, Ljava/util/Set;

    .line 146
    .line 147
    move-object v3, v9

    .line 148
    check-cast v3, Ljava/util/List;

    .line 149
    .line 150
    move-object v4, v5

    .line 151
    check-cast v4, Ly95;

    .line 152
    .line 153
    move-object/from16 v5, p1

    .line 154
    .line 155
    check-cast v5, Lgy1;

    .line 156
    .line 157
    move-object/from16 v0, p2

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x181

    .line 165
    .line 166
    invoke-static {v0}, Lyt2;->M(I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-static/range {v1 .. v6}, Lnq8;->l(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ly95;Lgy1;I)V

    .line 171
    .line 172
    .line 173
    return-object v16

    .line 174
    :pswitch_f
    invoke-direct/range {p0 .. p2}, Lnv6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_10
    invoke-direct/range {p0 .. p2}, Lnv6;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_11
    invoke-direct/range {p0 .. p2}, Lnv6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_12
    move-object v2, v8

    .line 190
    check-cast v2, Lrz3;

    .line 191
    .line 192
    move-object v3, v13

    .line 193
    check-cast v3, Lshb;

    .line 194
    .line 195
    move-object v4, v9

    .line 196
    check-cast v4, Lqya;

    .line 197
    .line 198
    check-cast v5, Lls7;

    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lgy1;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    and-int/lit8 v6, v1, 0x3

    .line 213
    .line 214
    if-eq v6, v15, :cond_0

    .line 215
    .line 216
    move v12, v14

    .line 217
    :cond_0
    and-int/2addr v1, v14

    .line 218
    check-cast v0, Lac5;

    .line 219
    .line 220
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    or-int/2addr v1, v6

    .line 235
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-nez v1, :cond_1

    .line 240
    .line 241
    if-ne v6, v11, :cond_2

    .line 242
    .line 243
    :cond_1
    new-instance v1, Lrj4;

    .line 244
    .line 245
    const/16 v6, 0x16

    .line 246
    .line 247
    invoke-direct/range {v1 .. v6}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v6, v1

    .line 254
    :cond_2
    move-object/from16 v17, v6

    .line 255
    .line 256
    check-cast v17, Ln95;

    .line 257
    .line 258
    sget-object v23, Lxy9;->l:Lfw1;

    .line 259
    .line 260
    const/high16 v25, 0x30000000

    .line 261
    .line 262
    const/16 v26, 0x1fe

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    move-object/from16 v24, v0

    .line 275
    .line 276
    invoke-static/range {v17 .. v26}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_3
    move-object/from16 v24, v0

    .line 281
    .line 282
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 283
    .line 284
    .line 285
    :goto_0
    return-object v16

    .line 286
    :pswitch_13
    check-cast v8, Ln5b;

    .line 287
    .line 288
    check-cast v13, Ly95;

    .line 289
    .line 290
    check-cast v9, Lls7;

    .line 291
    .line 292
    check-cast v5, Lls7;

    .line 293
    .line 294
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Lvd9;

    .line 297
    .line 298
    move-object/from16 v1, p2

    .line 299
    .line 300
    check-cast v1, Lc58;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-wide v1, v0, Lvd9;->c:J

    .line 306
    .line 307
    sget-object v3, Lcm8;->b:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-gez v3, :cond_4

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_4
    invoke-virtual {v0}, Lvd9;->a()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/util/List;

    .line 330
    .line 331
    invoke-static {v0}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-lt v3, v4, :cond_5

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_5
    if-nez v3, :cond_6

    .line 343
    .line 344
    move v4, v7

    .line 345
    goto :goto_1

    .line 346
    :cond_6
    add-int/lit8 v4, v3, -0x1

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lcom/novaeditor/model/CurvePoint;

    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    sub-int/2addr v5, v14

    .line 363
    if-ne v3, v5, :cond_7

    .line 364
    .line 365
    move v5, v10

    .line 366
    goto :goto_2

    .line 367
    :cond_7
    add-int/lit8 v5, v3, 0x1

    .line 368
    .line 369
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lcom/novaeditor/model/CurvePoint;

    .line 374
    .line 375
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    :goto_2
    const/16 v6, 0x20

    .line 380
    .line 381
    shr-long v11, v1, v6

    .line 382
    .line 383
    long-to-int v9, v11

    .line 384
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    iget-wide v11, v8, Ln5b;->F:J

    .line 389
    .line 390
    shr-long/2addr v11, v6

    .line 391
    long-to-int v6, v11

    .line 392
    int-to-float v6, v6

    .line 393
    div-float/2addr v9, v6

    .line 394
    invoke-static {v9, v4, v5}, Lns2;->D(FFF)F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    const-wide v5, 0xffffffffL

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    and-long/2addr v1, v5

    .line 404
    long-to-int v1, v1

    .line 405
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iget-wide v8, v8, Ln5b;->F:J

    .line 410
    .line 411
    and-long/2addr v5, v8

    .line 412
    long-to-int v2, v5

    .line 413
    int-to-float v2, v2

    .line 414
    div-float/2addr v1, v2

    .line 415
    sub-float v1, v10, v1

    .line 416
    .line 417
    invoke-static {v1, v7, v10}, Lns2;->D(FFF)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    new-instance v2, Lcom/novaeditor/model/CurvePoint;

    .line 422
    .line 423
    invoke-direct {v2, v4, v1}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    invoke-interface {v13, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :goto_3
    return-object v16

    .line 433
    :pswitch_14
    move-object v6, v8

    .line 434
    check-cast v6, Ls70;

    .line 435
    .line 436
    move-object v8, v13

    .line 437
    check-cast v8, Lj50;

    .line 438
    .line 439
    move-object v7, v9

    .line 440
    check-cast v7, Lls7;

    .line 441
    .line 442
    move-object v9, v5

    .line 443
    check-cast v9, Lls7;

    .line 444
    .line 445
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Lgy1;

    .line 448
    .line 449
    move-object/from16 v1, p2

    .line 450
    .line 451
    check-cast v1, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    and-int/lit8 v2, v1, 0x3

    .line 458
    .line 459
    if-eq v2, v15, :cond_8

    .line 460
    .line 461
    move v12, v14

    .line 462
    :cond_8
    and-int/2addr v1, v14

    .line 463
    check-cast v0, Lac5;

    .line 464
    .line 465
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_b

    .line 470
    .line 471
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    or-int/2addr v1, v2

    .line 480
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-nez v1, :cond_9

    .line 485
    .line 486
    if-ne v2, v11, :cond_a

    .line 487
    .line 488
    :cond_9
    new-instance v5, Lrj4;

    .line 489
    .line 490
    const/16 v10, 0x13

    .line 491
    .line 492
    invoke-direct/range {v5 .. v10}, Lrj4;-><init>(Ljava/lang/Object;Lls7;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v2, v5

    .line 499
    :cond_a
    move-object/from16 v17, v2

    .line 500
    .line 501
    check-cast v17, Ln95;

    .line 502
    .line 503
    sget-object v23, Lo41;->L:Lfw1;

    .line 504
    .line 505
    const/high16 v25, 0x30000000

    .line 506
    .line 507
    const/16 v26, 0x1fe

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    move-object/from16 v24, v0

    .line 520
    .line 521
    invoke-static/range {v17 .. v26}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_b
    move-object/from16 v24, v0

    .line 526
    .line 527
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 528
    .line 529
    .line 530
    :goto_4
    return-object v16

    .line 531
    :pswitch_15
    invoke-direct/range {p0 .. p2}, Lnv6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_16
    check-cast v8, Lj50;

    .line 537
    .line 538
    check-cast v13, Ls70;

    .line 539
    .line 540
    check-cast v9, Lz87;

    .line 541
    .line 542
    check-cast v5, Lls7;

    .line 543
    .line 544
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Lgy1;

    .line 547
    .line 548
    move-object/from16 v1, p2

    .line 549
    .line 550
    check-cast v1, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    and-int/lit8 v7, v1, 0x3

    .line 557
    .line 558
    if-eq v7, v15, :cond_c

    .line 559
    .line 560
    move v7, v14

    .line 561
    goto :goto_5

    .line 562
    :cond_c
    move v7, v12

    .line 563
    :goto_5
    and-int/2addr v1, v14

    .line 564
    check-cast v0, Lac5;

    .line 565
    .line 566
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_34

    .line 571
    .line 572
    iget-object v1, v8, Lj50;->i:Lbvb;

    .line 573
    .line 574
    const/high16 v7, 0x41600000    # 14.0f

    .line 575
    .line 576
    sget-object v15, Lpk7;->a:Lpk7;

    .line 577
    .line 578
    invoke-static {v15, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    sget-object v6, Lof;->w:Lqz0;

    .line 583
    .line 584
    invoke-static {v4, v6, v0, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    move-object/from16 p0, v15

    .line 589
    .line 590
    iget-wide v14, v0, Lac5;->T:J

    .line 591
    .line 592
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 593
    .line 594
    .line 595
    move-result v14

    .line 596
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    sget-object v19, Lyx1;->d:Lof;

    .line 605
    .line 606
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Lac5;->j0()V

    .line 610
    .line 611
    .line 612
    iget-boolean v6, v0, Lac5;->S:Z

    .line 613
    .line 614
    if-eqz v6, :cond_d

    .line 615
    .line 616
    invoke-virtual {v0, v3}, Lac5;->l(Ln95;)V

    .line 617
    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_d
    invoke-virtual {v0}, Lac5;->s0()V

    .line 621
    .line 622
    .line 623
    :goto_6
    sget-object v3, Lof;->S:Lkx1;

    .line 624
    .line 625
    invoke-static {v0, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    sget-object v3, Lof;->R:Lkx1;

    .line 629
    .line 630
    invoke-static {v0, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    sget-object v4, Lof;->T:Lkx1;

    .line 638
    .line 639
    invoke-static {v0, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 643
    .line 644
    .line 645
    sget-object v3, Lof;->Q:Lkx1;

    .line 646
    .line 647
    invoke-static {v0, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    const-string v3, "Fonte"

    .line 651
    .line 652
    sget-object v4, Lkxb;->a:Lkxb;

    .line 653
    .line 654
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v22

    .line 658
    sget-object v3, Lh1c;->a:Lz1b;

    .line 659
    .line 660
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Lf1c;

    .line 665
    .line 666
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 667
    .line 668
    sget-object v4, Lvr1;->a:Lz1b;

    .line 669
    .line 670
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    check-cast v4, Ltr1;

    .line 675
    .line 676
    iget-wide v6, v4, Ltr1;->q:J

    .line 677
    .line 678
    const/16 v45, 0x0

    .line 679
    .line 680
    const v46, 0x1fffa

    .line 681
    .line 682
    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    const-wide/16 v26, 0x0

    .line 686
    .line 687
    const/16 v28, 0x0

    .line 688
    .line 689
    const/16 v29, 0x0

    .line 690
    .line 691
    const/16 v30, 0x0

    .line 692
    .line 693
    const-wide/16 v31, 0x0

    .line 694
    .line 695
    const/16 v33, 0x0

    .line 696
    .line 697
    const/16 v34, 0x0

    .line 698
    .line 699
    const-wide/16 v35, 0x0

    .line 700
    .line 701
    const/16 v37, 0x0

    .line 702
    .line 703
    const/16 v38, 0x0

    .line 704
    .line 705
    const/16 v39, 0x0

    .line 706
    .line 707
    const/16 v40, 0x0

    .line 708
    .line 709
    const/16 v41, 0x0

    .line 710
    .line 711
    const/16 v44, 0x0

    .line 712
    .line 713
    move-object/from16 v43, v0

    .line 714
    .line 715
    move-object/from16 v42, v3

    .line 716
    .line 717
    move-wide/from16 v24, v6

    .line 718
    .line 719
    invoke-static/range {v22 .. v46}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 720
    .line 721
    .line 722
    sget-object v3, Lr45;->b:Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Ljava/util/List;

    .line 729
    .line 730
    iget-object v5, v1, Lbvb;->a:Ljava/lang/String;

    .line 731
    .line 732
    if-eqz v5, :cond_e

    .line 733
    .line 734
    invoke-static {v5}, Ld55;->c(Ljava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_e

    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_e
    move-object/from16 v5, v18

    .line 742
    .line 743
    :goto_7
    invoke-static {v5}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-static {v4, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-static {v4}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-static/range {v18 .. v18}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-static {v5, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    new-instance v6, Ljava/util/ArrayList;

    .line 768
    .line 769
    const/16 v7, 0xa

    .line 770
    .line 771
    invoke-static {v3, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 772
    .line 773
    .line 774
    move-result v14

    .line 775
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v14

    .line 782
    move v15, v12

    .line 783
    :goto_8
    if-ge v15, v14, :cond_f

    .line 784
    .line 785
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v18

    .line 789
    add-int/lit8 v15, v15, 0x1

    .line 790
    .line 791
    move-object/from16 v2, v18

    .line 792
    .line 793
    check-cast v2, Lq45;

    .line 794
    .line 795
    iget-object v2, v2, Lq45;->a:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    goto :goto_8

    .line 801
    :cond_f
    invoke-static {v5, v6}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    const-string v5, "A do app"

    .line 806
    .line 807
    sget-object v6, Lkxb;->a:Lkxb;

    .line 808
    .line 809
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    new-instance v6, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-static {v4, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 820
    .line 821
    .line 822
    move-result v14

    .line 823
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    if-eqz v14, :cond_10

    .line 835
    .line 836
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    check-cast v14, Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {v14}, Ld55;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    goto :goto_9

    .line 850
    :cond_10
    invoke-static {v5, v6}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    new-instance v5, Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-static {v3, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    move v14, v12

    .line 868
    :goto_a
    if-ge v14, v6, :cond_11

    .line 869
    .line 870
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v15

    .line 874
    add-int/lit8 v14, v14, 0x1

    .line 875
    .line 876
    check-cast v15, Lq45;

    .line 877
    .line 878
    iget-object v15, v15, Lq45;->b:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_a

    .line 884
    :cond_11
    invoke-static {v4, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    iget-object v4, v1, Lbvb;->a:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-gez v4, :cond_12

    .line 895
    .line 896
    move v4, v12

    .line 897
    :cond_12
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v6

    .line 905
    or-int/2addr v5, v6

    .line 906
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    if-nez v5, :cond_13

    .line 911
    .line 912
    if-ne v6, v11, :cond_14

    .line 913
    .line 914
    :cond_13
    new-instance v6, Lyp7;

    .line 915
    .line 916
    const/16 v5, 0x16

    .line 917
    .line 918
    invoke-direct {v6, v5, v13, v2}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_14
    check-cast v6, Ly95;

    .line 925
    .line 926
    invoke-static {v3, v4, v6, v0, v12}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 927
    .line 928
    .line 929
    sget-object v2, Lkxb;->a:Lkxb;

    .line 930
    .line 931
    const-string v3, "Importar fonte (.ttf, .otf)"

    .line 932
    .line 933
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v27

    .line 937
    invoke-static {}, Lbm2;->D()Lmv5;

    .line 938
    .line 939
    .line 940
    move-result-object v25

    .line 941
    move-object/from16 v3, p0

    .line 942
    .line 943
    invoke-static {v3, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 944
    .line 945
    .line 946
    move-result-object v28

    .line 947
    const/16 v32, 0x0

    .line 948
    .line 949
    const/16 v33, 0xd

    .line 950
    .line 951
    const/16 v29, 0x0

    .line 952
    .line 953
    const/high16 v30, 0x41200000    # 10.0f

    .line 954
    .line 955
    const/16 v31, 0x0

    .line 956
    .line 957
    invoke-static/range {v28 .. v33}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 958
    .line 959
    .line 960
    move-result-object v26

    .line 961
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    const/16 v6, 0x1b

    .line 970
    .line 971
    if-nez v4, :cond_15

    .line 972
    .line 973
    if-ne v5, v11, :cond_16

    .line 974
    .line 975
    :cond_15
    new-instance v5, Lw;

    .line 976
    .line 977
    invoke-direct {v5, v9, v6}, Lw;-><init>(Lz87;I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_16
    move-object/from16 v24, v5

    .line 984
    .line 985
    check-cast v24, Ln95;

    .line 986
    .line 987
    const/16 v22, 0x180

    .line 988
    .line 989
    move-object/from16 v23, v0

    .line 990
    .line 991
    invoke-static/range {v22 .. v27}, Lvh8;->q(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    const-string v4, "Efeito"

    .line 995
    .line 996
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    sget-object v4, Lh1c;->a:Lz1b;

    .line 1001
    .line 1002
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    check-cast v4, Lf1c;

    .line 1007
    .line 1008
    iget-object v4, v4, Lf1c;->m:Lvmb;

    .line 1009
    .line 1010
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1011
    .line 1012
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Ltr1;

    .line 1017
    .line 1018
    iget-wide v14, v5, Ltr1;->q:J

    .line 1019
    .line 1020
    const/16 v26, 0x0

    .line 1021
    .line 1022
    const/16 v27, 0xd

    .line 1023
    .line 1024
    const/16 v23, 0x0

    .line 1025
    .line 1026
    const/high16 v24, 0x41400000    # 12.0f

    .line 1027
    .line 1028
    const/16 v25, 0x0

    .line 1029
    .line 1030
    move-object/from16 v22, v3

    .line 1031
    .line 1032
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v23

    .line 1036
    const/16 v45, 0x0

    .line 1037
    .line 1038
    const v46, 0x1fff8

    .line 1039
    .line 1040
    .line 1041
    const-wide/16 v26, 0x0

    .line 1042
    .line 1043
    const/16 v28, 0x0

    .line 1044
    .line 1045
    const/16 v29, 0x0

    .line 1046
    .line 1047
    const/16 v30, 0x0

    .line 1048
    .line 1049
    const-wide/16 v31, 0x0

    .line 1050
    .line 1051
    const/16 v33, 0x0

    .line 1052
    .line 1053
    const/16 v34, 0x0

    .line 1054
    .line 1055
    const-wide/16 v35, 0x0

    .line 1056
    .line 1057
    const/16 v37, 0x0

    .line 1058
    .line 1059
    const/16 v38, 0x0

    .line 1060
    .line 1061
    const/16 v39, 0x0

    .line 1062
    .line 1063
    const/16 v40, 0x0

    .line 1064
    .line 1065
    const/16 v41, 0x0

    .line 1066
    .line 1067
    const/16 v44, 0x30

    .line 1068
    .line 1069
    move-object/from16 v43, v0

    .line 1070
    .line 1071
    move-object/from16 v22, v2

    .line 1072
    .line 1073
    move-object/from16 v42, v4

    .line 1074
    .line 1075
    move-wide/from16 v24, v14

    .line 1076
    .line 1077
    invoke-static/range {v22 .. v46}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v2, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    sget-object v3, Lf04;->o:Leb4;

    .line 1083
    .line 1084
    invoke-static {v3, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    if-eqz v4, :cond_17

    .line 1100
    .line 1101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    check-cast v4, Lf04;

    .line 1106
    .line 1107
    iget-object v4, v4, Lf04;->f:Ljava/lang/String;

    .line 1108
    .line 1109
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1110
    .line 1111
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_b

    .line 1119
    :cond_17
    iget-object v3, v1, Lbvb;->e:Lf04;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    if-nez v4, :cond_18

    .line 1134
    .line 1135
    if-ne v5, v11, :cond_19

    .line 1136
    .line 1137
    :cond_18
    new-instance v5, Lbh8;

    .line 1138
    .line 1139
    const/16 v4, 0xe

    .line 1140
    .line 1141
    invoke-direct {v5, v13, v4}, Lbh8;-><init>(Ls70;I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_19
    check-cast v5, Ly95;

    .line 1148
    .line 1149
    invoke-static {v2, v3, v5, v0, v12}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 1150
    .line 1151
    .line 1152
    const/4 v2, 0x1

    .line 1153
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1157
    .line 1158
    const-string v3, "Caixa alta"

    .line 1159
    .line 1160
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    iget-boolean v4, v1, Lbvb;->b:Z

    .line 1165
    .line 1166
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    if-nez v5, :cond_1a

    .line 1175
    .line 1176
    if-ne v9, v11, :cond_1b

    .line 1177
    .line 1178
    :cond_1a
    new-instance v9, Lbh8;

    .line 1179
    .line 1180
    const/16 v5, 0xf

    .line 1181
    .line 1182
    invoke-direct {v9, v13, v5}, Lbh8;-><init>(Ls70;I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_1b
    check-cast v9, Ly95;

    .line 1189
    .line 1190
    invoke-static {v12, v0, v9, v3, v4}, Lvh8;->H(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 1191
    .line 1192
    .line 1193
    const-string v3, "It\u00e1lico"

    .line 1194
    .line 1195
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    iget-boolean v4, v1, Lbvb;->c:Z

    .line 1200
    .line 1201
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    if-nez v5, :cond_1c

    .line 1210
    .line 1211
    if-ne v9, v11, :cond_1d

    .line 1212
    .line 1213
    :cond_1c
    new-instance v9, Lbh8;

    .line 1214
    .line 1215
    const/16 v5, 0x10

    .line 1216
    .line 1217
    invoke-direct {v9, v13, v5}, Lbh8;-><init>(Ls70;I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_1d
    check-cast v9, Ly95;

    .line 1224
    .line 1225
    invoke-static {v12, v0, v9, v3, v4}, Lvh8;->H(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 1226
    .line 1227
    .line 1228
    const-string v3, "Letra gasta"

    .line 1229
    .line 1230
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v22

    .line 1234
    iget v3, v1, Lbvb;->j:F

    .line 1235
    .line 1236
    new-instance v4, Lkm1;

    .line 1237
    .line 1238
    const/4 v5, 0x0

    .line 1239
    invoke-direct {v4, v5, v10}, Lkm1;-><init>(FF)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    const/16 v9, 0x8

    .line 1247
    .line 1248
    if-ne v5, v11, :cond_1e

    .line 1249
    .line 1250
    new-instance v5, Lzg8;

    .line 1251
    .line 1252
    invoke-direct {v5, v9}, Lzg8;-><init>(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_1e
    move-object/from16 v25, v5

    .line 1259
    .line 1260
    check-cast v25, Ly95;

    .line 1261
    .line 1262
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    if-nez v5, :cond_1f

    .line 1271
    .line 1272
    if-ne v12, v11, :cond_20

    .line 1273
    .line 1274
    :cond_1f
    new-instance v12, Lbh8;

    .line 1275
    .line 1276
    const/16 v5, 0x11

    .line 1277
    .line 1278
    invoke-direct {v12, v13, v5}, Lbh8;-><init>(Ls70;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_20
    move-object/from16 v26, v12

    .line 1285
    .line 1286
    check-cast v26, Ly95;

    .line 1287
    .line 1288
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v12

    .line 1296
    if-nez v5, :cond_21

    .line 1297
    .line 1298
    if-ne v12, v11, :cond_22

    .line 1299
    .line 1300
    :cond_21
    new-instance v12, Lp70;

    .line 1301
    .line 1302
    invoke-direct {v12, v13, v6}, Lp70;-><init>(Ls70;I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_22
    move-object/from16 v27, v12

    .line 1309
    .line 1310
    check-cast v27, Ln95;

    .line 1311
    .line 1312
    const/16 v29, 0xc00

    .line 1313
    .line 1314
    move-object/from16 v28, v0

    .line 1315
    .line 1316
    move/from16 v23, v3

    .line 1317
    .line 1318
    move-object/from16 v24, v4

    .line 1319
    .line 1320
    invoke-static/range {v22 .. v29}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1321
    .line 1322
    .line 1323
    const-string v3, "Volume da letra"

    .line 1324
    .line 1325
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v22

    .line 1329
    iget v3, v1, Lbvb;->f:F

    .line 1330
    .line 1331
    new-instance v4, Lkm1;

    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    invoke-direct {v4, v5, v10}, Lkm1;-><init>(FF)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    if-ne v5, v11, :cond_23

    .line 1342
    .line 1343
    new-instance v5, Lzg8;

    .line 1344
    .line 1345
    const/16 v6, 0x9

    .line 1346
    .line 1347
    invoke-direct {v5, v6}, Lzg8;-><init>(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_23
    move-object/from16 v25, v5

    .line 1354
    .line 1355
    check-cast v25, Ly95;

    .line 1356
    .line 1357
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    if-nez v5, :cond_24

    .line 1366
    .line 1367
    if-ne v6, v11, :cond_25

    .line 1368
    .line 1369
    :cond_24
    new-instance v6, Lbh8;

    .line 1370
    .line 1371
    const/16 v5, 0x12

    .line 1372
    .line 1373
    invoke-direct {v6, v13, v5}, Lbh8;-><init>(Ls70;I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_25
    move-object/from16 v26, v6

    .line 1380
    .line 1381
    check-cast v26, Ly95;

    .line 1382
    .line 1383
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    if-nez v5, :cond_26

    .line 1392
    .line 1393
    if-ne v6, v11, :cond_27

    .line 1394
    .line 1395
    :cond_26
    new-instance v6, Lp70;

    .line 1396
    .line 1397
    const/16 v5, 0x1a

    .line 1398
    .line 1399
    invoke-direct {v6, v13, v5}, Lp70;-><init>(Ls70;I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_27
    move-object/from16 v27, v6

    .line 1406
    .line 1407
    check-cast v27, Ln95;

    .line 1408
    .line 1409
    const/16 v29, 0xc00

    .line 1410
    .line 1411
    move-object/from16 v28, v0

    .line 1412
    .line 1413
    move/from16 v23, v3

    .line 1414
    .line 1415
    move-object/from16 v24, v4

    .line 1416
    .line 1417
    invoke-static/range {v22 .. v29}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1418
    .line 1419
    .line 1420
    const-string v3, "Cor do efeito"

    .line 1421
    .line 1422
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    iget-object v4, v1, Lbvb;->h:Ljava/lang/String;

    .line 1427
    .line 1428
    const-wide v5, 0xff19e3f0L

    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v5

    .line 1437
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v10

    .line 1441
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v12

    .line 1445
    if-nez v10, :cond_28

    .line 1446
    .line 1447
    if-ne v12, v11, :cond_29

    .line 1448
    .line 1449
    :cond_28
    new-instance v12, Lbh8;

    .line 1450
    .line 1451
    invoke-direct {v12, v13, v9}, Lbh8;-><init>(Ls70;I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    :cond_29
    move-object/from16 v22, v12

    .line 1458
    .line 1459
    check-cast v22, Ly95;

    .line 1460
    .line 1461
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v9

    .line 1465
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v10

    .line 1469
    if-nez v9, :cond_2a

    .line 1470
    .line 1471
    if-ne v10, v11, :cond_2b

    .line 1472
    .line 1473
    :cond_2a
    new-instance v10, Lbh8;

    .line 1474
    .line 1475
    const/16 v9, 0x9

    .line 1476
    .line 1477
    invoke-direct {v10, v13, v9}, Lbh8;-><init>(Ls70;I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    :cond_2b
    move-object/from16 v23, v10

    .line 1484
    .line 1485
    check-cast v23, Ly95;

    .line 1486
    .line 1487
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v9

    .line 1491
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v10

    .line 1495
    if-nez v9, :cond_2c

    .line 1496
    .line 1497
    if-ne v10, v11, :cond_2d

    .line 1498
    .line 1499
    :cond_2c
    new-instance v10, Lbh8;

    .line 1500
    .line 1501
    invoke-direct {v10, v13, v7}, Lbh8;-><init>(Ls70;I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_2d
    move-object/from16 v24, v10

    .line 1508
    .line 1509
    check-cast v24, Ly95;

    .line 1510
    .line 1511
    sget v7, Lj50;->z:I

    .line 1512
    .line 1513
    shl-int/lit8 v7, v7, 0x15

    .line 1514
    .line 1515
    or-int/lit16 v12, v7, 0xd80

    .line 1516
    .line 1517
    const/16 v29, 0x100

    .line 1518
    .line 1519
    const/16 v21, 0x0

    .line 1520
    .line 1521
    const/16 v26, 0x0

    .line 1522
    .line 1523
    move-object/from16 v27, v0

    .line 1524
    .line 1525
    move-object/from16 v17, v3

    .line 1526
    .line 1527
    move-object/from16 v18, v4

    .line 1528
    .line 1529
    move-wide/from16 v19, v5

    .line 1530
    .line 1531
    move-object/from16 v25, v8

    .line 1532
    .line 1533
    move/from16 v28, v12

    .line 1534
    .line 1535
    invoke-static/range {v17 .. v29}, Lvh8;->I(Ljava/lang/String;Ljava/lang/String;JZLy95;Ly95;Ly95;Lj50;Ljava/lang/String;Lgy1;II)V

    .line 1536
    .line 1537
    .line 1538
    const-string v3, "Segunda cor do glitch"

    .line 1539
    .line 1540
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    iget-object v1, v1, Lbvb;->i:Ljava/lang/String;

    .line 1545
    .line 1546
    const-wide v3, 0xffff3dbbL

    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v3

    .line 1555
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    if-nez v5, :cond_2e

    .line 1564
    .line 1565
    if-ne v6, v11, :cond_2f

    .line 1566
    .line 1567
    :cond_2e
    new-instance v6, Lbh8;

    .line 1568
    .line 1569
    const/16 v5, 0xb

    .line 1570
    .line 1571
    invoke-direct {v6, v13, v5}, Lbh8;-><init>(Ls70;I)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_2f
    check-cast v6, Ly95;

    .line 1578
    .line 1579
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v7

    .line 1587
    if-nez v5, :cond_30

    .line 1588
    .line 1589
    if-ne v7, v11, :cond_31

    .line 1590
    .line 1591
    :cond_30
    new-instance v7, Lbh8;

    .line 1592
    .line 1593
    const/16 v5, 0xc

    .line 1594
    .line 1595
    invoke-direct {v7, v13, v5}, Lbh8;-><init>(Ls70;I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    :cond_31
    check-cast v7, Ly95;

    .line 1602
    .line 1603
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    if-nez v5, :cond_32

    .line 1612
    .line 1613
    if-ne v8, v11, :cond_33

    .line 1614
    .line 1615
    :cond_32
    new-instance v8, Lbh8;

    .line 1616
    .line 1617
    const/16 v5, 0xd

    .line 1618
    .line 1619
    invoke-direct {v8, v13, v5}, Lbh8;-><init>(Ls70;I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_33
    check-cast v8, Ly95;

    .line 1626
    .line 1627
    const/4 v10, 0x0

    .line 1628
    const/16 v13, 0x100

    .line 1629
    .line 1630
    const/4 v5, 0x1

    .line 1631
    move-object v9, v2

    .line 1632
    move-object v2, v1

    .line 1633
    move-object v1, v9

    .line 1634
    move-object v11, v0

    .line 1635
    move-object/from16 v9, v25

    .line 1636
    .line 1637
    move/from16 v12, v28

    .line 1638
    .line 1639
    invoke-static/range {v1 .. v13}, Lvh8;->I(Ljava/lang/String;Ljava/lang/String;JZLy95;Ly95;Ly95;Lj50;Ljava/lang/String;Lgy1;II)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_c

    .line 1643
    :cond_34
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1644
    .line 1645
    .line 1646
    :goto_c
    return-object v16

    .line 1647
    :pswitch_17
    sget-object v0, Lh5c;->R0:Li6c;

    .line 1648
    .line 1649
    sget-object v1, Lof;->Q:Lkx1;

    .line 1650
    .line 1651
    sget-object v2, Lof;->T:Lkx1;

    .line 1652
    .line 1653
    sget-object v7, Lof;->R:Lkx1;

    .line 1654
    .line 1655
    sget-object v14, Lof;->S:Lkx1;

    .line 1656
    .line 1657
    check-cast v8, Lez1;

    .line 1658
    .line 1659
    check-cast v9, Ln95;

    .line 1660
    .line 1661
    check-cast v13, Lls7;

    .line 1662
    .line 1663
    check-cast v5, Lls7;

    .line 1664
    .line 1665
    move-object/from16 v22, p1

    .line 1666
    .line 1667
    check-cast v22, Lgy1;

    .line 1668
    .line 1669
    move-object/from16 v23, p2

    .line 1670
    .line 1671
    check-cast v23, Ljava/lang/Integer;

    .line 1672
    .line 1673
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1674
    .line 1675
    .line 1676
    move-result v23

    .line 1677
    and-int/lit8 v6, v23, 0x3

    .line 1678
    .line 1679
    if-eq v6, v15, :cond_35

    .line 1680
    .line 1681
    const/4 v6, 0x1

    .line 1682
    :goto_d
    const/16 v24, 0x1

    .line 1683
    .line 1684
    goto :goto_e

    .line 1685
    :cond_35
    move v6, v12

    .line 1686
    goto :goto_d

    .line 1687
    :goto_e
    and-int/lit8 v15, v23, 0x1

    .line 1688
    .line 1689
    move-object/from16 v12, v22

    .line 1690
    .line 1691
    check-cast v12, Lac5;

    .line 1692
    .line 1693
    invoke-virtual {v12, v15, v6}, Lac5;->W(IZ)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v6

    .line 1697
    if-eqz v6, :cond_49

    .line 1698
    .line 1699
    sget-object v15, Lpk7;->a:Lpk7;

    .line 1700
    .line 1701
    invoke-static {v15, v10}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v6

    .line 1705
    move-object/from16 v23, v11

    .line 1706
    .line 1707
    sget-wide v10, Lug2;->a:J

    .line 1708
    .line 1709
    move-object/from16 p0, v9

    .line 1710
    .line 1711
    sget-object v9, Lh5c;->O0:Lun5;

    .line 1712
    .line 1713
    invoke-static {v6, v10, v11, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    sget-object v9, Lof;->k:Lsz0;

    .line 1718
    .line 1719
    const/4 v10, 0x0

    .line 1720
    invoke-static {v9, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v9

    .line 1724
    iget-wide v10, v12, Lac5;->T:J

    .line 1725
    .line 1726
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1727
    .line 1728
    .line 1729
    move-result v10

    .line 1730
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v6

    .line 1738
    sget-object v24, Lyx1;->d:Lof;

    .line 1739
    .line 1740
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1744
    .line 1745
    .line 1746
    move-object/from16 v24, v13

    .line 1747
    .line 1748
    iget-boolean v13, v12, Lac5;->S:Z

    .line 1749
    .line 1750
    if-eqz v13, :cond_36

    .line 1751
    .line 1752
    invoke-virtual {v12, v3}, Lac5;->l(Ln95;)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_f

    .line 1756
    :cond_36
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1757
    .line 1758
    .line 1759
    :goto_f
    invoke-static {v12, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v12, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v10, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v12, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1772
    .line 1773
    invoke-static {v15, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v6

    .line 1777
    invoke-static {v6, v0}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v6

    .line 1781
    sget-object v9, Lh5c;->T0:Li6c;

    .line 1782
    .line 1783
    invoke-static {v6, v9}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v9

    .line 1787
    const/4 v6, 0x1

    .line 1788
    invoke-static {v6, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v10

    .line 1792
    const/16 v11, 0xe

    .line 1793
    .line 1794
    invoke-static {v9, v10, v11}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v9

    .line 1798
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1799
    .line 1800
    const/4 v11, 0x0

    .line 1801
    const/4 v13, 0x2

    .line 1802
    invoke-static {v9, v10, v11, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v9

    .line 1806
    sget-object v11, Lof;->x:Lqz0;

    .line 1807
    .line 1808
    const/16 v13, 0x30

    .line 1809
    .line 1810
    invoke-static {v4, v11, v12, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    iget-wide v10, v12, Lac5;->T:J

    .line 1815
    .line 1816
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1817
    .line 1818
    .line 1819
    move-result v10

    .line 1820
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v11

    .line 1824
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v9

    .line 1828
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1829
    .line 1830
    .line 1831
    iget-boolean v13, v12, Lac5;->S:Z

    .line 1832
    .line 1833
    if-eqz v13, :cond_37

    .line 1834
    .line 1835
    invoke-virtual {v12, v3}, Lac5;->l(Ln95;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_10

    .line 1839
    :cond_37
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1840
    .line 1841
    .line 1842
    :goto_10
    invoke-static {v12, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v12, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v10, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v12, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1852
    .line 1853
    .line 1854
    const/high16 v4, 0x42600000    # 56.0f

    .line 1855
    .line 1856
    invoke-static {v15, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    invoke-static {v12, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1861
    .line 1862
    .line 1863
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1864
    .line 1865
    const-string v9, "Comprar cr\u00e9ditos"

    .line 1866
    .line 1867
    invoke-virtual {v4, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v49

    .line 1871
    sget-wide v51, Lmq1;->d:J

    .line 1872
    .line 1873
    const/16 v9, 0x1a

    .line 1874
    .line 1875
    invoke-static {v9}, Ldsa;->v(I)J

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v53

    .line 1879
    sget-object v56, Ld45;->q:Ld45;

    .line 1880
    .line 1881
    new-instance v9, Lkib;

    .line 1882
    .line 1883
    const/4 v10, 0x3

    .line 1884
    invoke-direct {v9, v10}, Lkib;-><init>(I)V

    .line 1885
    .line 1886
    .line 1887
    const/16 v72, 0x0

    .line 1888
    .line 1889
    const v73, 0x3fbaa

    .line 1890
    .line 1891
    .line 1892
    const/16 v50, 0x0

    .line 1893
    .line 1894
    const/16 v55, 0x0

    .line 1895
    .line 1896
    const/16 v57, 0x0

    .line 1897
    .line 1898
    const-wide/16 v58, 0x0

    .line 1899
    .line 1900
    const/16 v60, 0x0

    .line 1901
    .line 1902
    const-wide/16 v62, 0x0

    .line 1903
    .line 1904
    const/16 v64, 0x0

    .line 1905
    .line 1906
    const/16 v65, 0x0

    .line 1907
    .line 1908
    const/16 v66, 0x0

    .line 1909
    .line 1910
    const/16 v67, 0x0

    .line 1911
    .line 1912
    const/16 v68, 0x0

    .line 1913
    .line 1914
    const/16 v69, 0x0

    .line 1915
    .line 1916
    const v71, 0x186180

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v61, v9

    .line 1920
    .line 1921
    move-object/from16 v70, v12

    .line 1922
    .line 1923
    invoke-static/range {v49 .. v73}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1924
    .line 1925
    .line 1926
    move-object/from16 v9, v70

    .line 1927
    .line 1928
    const/high16 v10, 0x41200000    # 10.0f

    .line 1929
    .line 1930
    invoke-static {v15, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v11

    .line 1934
    invoke-static {v9, v11}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1935
    .line 1936
    .line 1937
    const-string v11, "Cr\u00e9ditos avulsos n\u00e3o vencem e s\u00f3 s\u00e3o usados depois dos cr\u00e9ditos do seu plano."

    .line 1938
    .line 1939
    invoke-virtual {v4, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v49

    .line 1943
    sget-wide v51, Lug2;->g:J

    .line 1944
    .line 1945
    const/16 v47, 0xf

    .line 1946
    .line 1947
    invoke-static/range {v47 .. v47}, Ldsa;->v(I)J

    .line 1948
    .line 1949
    .line 1950
    move-result-wide v53

    .line 1951
    invoke-static/range {v17 .. v17}, Ldsa;->v(I)J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v62

    .line 1955
    const/high16 v11, 0x43aa0000    # 340.0f

    .line 1956
    .line 1957
    const/4 v6, 0x0

    .line 1958
    const/4 v12, 0x1

    .line 1959
    invoke-static {v15, v6, v11, v12}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v50

    .line 1963
    new-instance v11, Lkib;

    .line 1964
    .line 1965
    const/4 v12, 0x3

    .line 1966
    invoke-direct {v11, v12}, Lkib;-><init>(I)V

    .line 1967
    .line 1968
    .line 1969
    const/16 v72, 0x30

    .line 1970
    .line 1971
    const v73, 0x3f3e8

    .line 1972
    .line 1973
    .line 1974
    const/16 v56, 0x0

    .line 1975
    .line 1976
    const/16 v71, 0x6030

    .line 1977
    .line 1978
    move-object/from16 v61, v11

    .line 1979
    .line 1980
    invoke-static/range {v49 .. v73}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v11, v8, Lez1;->j:Lgu8;

    .line 1984
    .line 1985
    iget-object v12, v8, Lez1;->k:Lgu8;

    .line 1986
    .line 1987
    invoke-virtual {v11}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v11

    .line 1991
    check-cast v11, Ljava/lang/Number;

    .line 1992
    .line 1993
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1994
    .line 1995
    .line 1996
    move-result v11

    .line 1997
    if-lez v11, :cond_38

    .line 1998
    .line 1999
    const v11, 0x3c49afda    # 0.012309993f

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v9, v11}, Lac5;->f0(I)V

    .line 2003
    .line 2004
    .line 2005
    const/high16 v11, 0x40c00000    # 6.0f

    .line 2006
    .line 2007
    invoke-static {v15, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v11

    .line 2011
    invoke-static {v9, v11}, Lkra;->a(Lgy1;Lsk7;)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v11, v8, Lez1;->j:Lgu8;

    .line 2015
    .line 2016
    invoke-virtual {v11}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v11

    .line 2020
    check-cast v11, Ljava/lang/Number;

    .line 2021
    .line 2022
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2023
    .line 2024
    .line 2025
    move-result v11

    .line 2026
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v11

    .line 2030
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v11

    .line 2034
    const-string v13, "Voc\u00ea tem {0} cr\u00e9ditos avulsos."

    .line 2035
    .line 2036
    invoke-static {v13, v11}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v49

    .line 2040
    sget-wide v51, Lug2;->l:J

    .line 2041
    .line 2042
    const/16 v11, 0xd

    .line 2043
    .line 2044
    invoke-static {v11}, Ldsa;->v(I)J

    .line 2045
    .line 2046
    .line 2047
    move-result-wide v53

    .line 2048
    const/16 v72, 0x0

    .line 2049
    .line 2050
    const v73, 0x3ffea

    .line 2051
    .line 2052
    .line 2053
    const/16 v50, 0x0

    .line 2054
    .line 2055
    const/16 v55, 0x0

    .line 2056
    .line 2057
    const/16 v56, 0x0

    .line 2058
    .line 2059
    const/16 v57, 0x0

    .line 2060
    .line 2061
    const-wide/16 v58, 0x0

    .line 2062
    .line 2063
    const/16 v60, 0x0

    .line 2064
    .line 2065
    const/16 v61, 0x0

    .line 2066
    .line 2067
    const-wide/16 v62, 0x0

    .line 2068
    .line 2069
    const/16 v64, 0x0

    .line 2070
    .line 2071
    const/16 v65, 0x0

    .line 2072
    .line 2073
    const/16 v66, 0x0

    .line 2074
    .line 2075
    const/16 v67, 0x0

    .line 2076
    .line 2077
    const/16 v68, 0x0

    .line 2078
    .line 2079
    const/16 v69, 0x0

    .line 2080
    .line 2081
    const/16 v71, 0x6000

    .line 2082
    .line 2083
    move-object/from16 v70, v9

    .line 2084
    .line 2085
    invoke-static/range {v49 .. v73}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2086
    .line 2087
    .line 2088
    const/4 v11, 0x0

    .line 2089
    invoke-virtual {v9, v11}, Lac5;->r(Z)V

    .line 2090
    .line 2091
    .line 2092
    goto :goto_11

    .line 2093
    :cond_38
    const/4 v11, 0x0

    .line 2094
    const v13, 0x3c4c9ea2

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v9, v13}, Lac5;->f0(I)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v9, v11}, Lac5;->r(Z)V

    .line 2101
    .line 2102
    .line 2103
    :goto_11
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2104
    .line 2105
    invoke-static {v15, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v13

    .line 2109
    invoke-static {v9, v13}, Lkra;->a(Lgy1;Lsk7;)V

    .line 2110
    .line 2111
    .line 2112
    iget-object v13, v8, Lez1;->h:Lgu8;

    .line 2113
    .line 2114
    invoke-virtual {v13}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v13

    .line 2118
    check-cast v13, Ljava/util/List;

    .line 2119
    .line 2120
    if-nez v13, :cond_39

    .line 2121
    .line 2122
    const v4, 0x3c4ef688

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 2126
    .line 2127
    .line 2128
    sget-wide v27, Lug2;->l:J

    .line 2129
    .line 2130
    invoke-static {v15, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v26

    .line 2134
    const/16 v35, 0x6

    .line 2135
    .line 2136
    const/16 v36, 0x3c

    .line 2137
    .line 2138
    const/16 v29, 0x0

    .line 2139
    .line 2140
    const-wide/16 v30, 0x0

    .line 2141
    .line 2142
    const/16 v32, 0x0

    .line 2143
    .line 2144
    const/16 v33, 0x0

    .line 2145
    .line 2146
    move-object/from16 v34, v9

    .line 2147
    .line 2148
    invoke-static/range {v26 .. v36}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 2149
    .line 2150
    .line 2151
    const/4 v10, 0x0

    .line 2152
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 2153
    .line 2154
    .line 2155
    :goto_12
    move-object/from16 v11, v23

    .line 2156
    .line 2157
    goto/16 :goto_18

    .line 2158
    .line 2159
    :cond_39
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 2160
    .line 2161
    .line 2162
    move-result v17

    .line 2163
    if-eqz v17, :cond_3a

    .line 2164
    .line 2165
    const v5, 0x3c510da5

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 2169
    .line 2170
    .line 2171
    const-string v5, "Os pacotes de cr\u00e9ditos n\u00e3o est\u00e3o dispon\u00edveis agora \u2014 tente mais tarde."

    .line 2172
    .line 2173
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v49

    .line 2177
    sget-wide v51, Lug2;->f:J

    .line 2178
    .line 2179
    const/16 v48, 0xe

    .line 2180
    .line 2181
    invoke-static/range {v48 .. v48}, Ldsa;->v(I)J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v53

    .line 2185
    const/4 v5, 0x0

    .line 2186
    const/4 v12, 0x1

    .line 2187
    invoke-static {v15, v5, v11, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v50

    .line 2191
    new-instance v5, Lkib;

    .line 2192
    .line 2193
    const/4 v10, 0x3

    .line 2194
    invoke-direct {v5, v10}, Lkib;-><init>(I)V

    .line 2195
    .line 2196
    .line 2197
    const/16 v72, 0x0

    .line 2198
    .line 2199
    const v73, 0x3fbe8

    .line 2200
    .line 2201
    .line 2202
    const/16 v55, 0x0

    .line 2203
    .line 2204
    const/16 v56, 0x0

    .line 2205
    .line 2206
    const/16 v57, 0x0

    .line 2207
    .line 2208
    const-wide/16 v58, 0x0

    .line 2209
    .line 2210
    const/16 v60, 0x0

    .line 2211
    .line 2212
    const-wide/16 v62, 0x0

    .line 2213
    .line 2214
    const/16 v64, 0x0

    .line 2215
    .line 2216
    const/16 v65, 0x0

    .line 2217
    .line 2218
    const/16 v66, 0x0

    .line 2219
    .line 2220
    const/16 v67, 0x0

    .line 2221
    .line 2222
    const/16 v68, 0x0

    .line 2223
    .line 2224
    const/16 v69, 0x0

    .line 2225
    .line 2226
    const/16 v71, 0x6030

    .line 2227
    .line 2228
    move-object/from16 v61, v5

    .line 2229
    .line 2230
    move-object/from16 v70, v9

    .line 2231
    .line 2232
    invoke-static/range {v49 .. v73}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2233
    .line 2234
    .line 2235
    const/4 v10, 0x0

    .line 2236
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 2237
    .line 2238
    .line 2239
    goto :goto_12

    .line 2240
    :cond_3a
    const v11, 0x3c57c7f6

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v9, v11}, Lac5;->f0(I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 2247
    .line 2248
    .line 2249
    move-result v11

    .line 2250
    if-eqz v11, :cond_3b

    .line 2251
    .line 2252
    goto :goto_13

    .line 2253
    :cond_3b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v11

    .line 2257
    :cond_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2258
    .line 2259
    .line 2260
    move-result v17

    .line 2261
    if-eqz v17, :cond_3d

    .line 2262
    .line 2263
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v17

    .line 2267
    move-object/from16 v4, v17

    .line 2268
    .line 2269
    check-cast v4, Lwd8;

    .line 2270
    .line 2271
    iget-object v4, v4, Lwd8;->a:Ljava/lang/String;

    .line 2272
    .line 2273
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v17

    .line 2277
    move-object/from16 v6, v17

    .line 2278
    .line 2279
    check-cast v6, Ljava/lang/String;

    .line 2280
    .line 2281
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v4

    .line 2285
    if-eqz v4, :cond_3c

    .line 2286
    .line 2287
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v4

    .line 2291
    check-cast v4, Ljava/lang/String;

    .line 2292
    .line 2293
    goto :goto_14

    .line 2294
    :cond_3d
    :goto_13
    invoke-static {v13}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v4

    .line 2298
    check-cast v4, Lwd8;

    .line 2299
    .line 2300
    iget-object v4, v4, Lwd8;->a:Ljava/lang/String;

    .line 2301
    .line 2302
    :goto_14
    new-instance v6, Lsc0;

    .line 2303
    .line 2304
    new-instance v11, Lg9;

    .line 2305
    .line 2306
    move-object/from16 v17, v12

    .line 2307
    .line 2308
    const/4 v12, 0x2

    .line 2309
    invoke-direct {v11, v12}, Lg9;-><init>(I)V

    .line 2310
    .line 2311
    .line 2312
    const/4 v12, 0x1

    .line 2313
    invoke-direct {v6, v10, v12, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 2314
    .line 2315
    .line 2316
    const/high16 v10, 0x43d20000    # 420.0f

    .line 2317
    .line 2318
    const/4 v11, 0x0

    .line 2319
    invoke-static {v15, v11, v10, v12}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v10

    .line 2323
    sget-object v11, Lof;->w:Lqz0;

    .line 2324
    .line 2325
    const/4 v12, 0x6

    .line 2326
    invoke-static {v6, v11, v9, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v6

    .line 2330
    iget-wide v11, v9, Lac5;->T:J

    .line 2331
    .line 2332
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2333
    .line 2334
    .line 2335
    move-result v11

    .line 2336
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v12

    .line 2340
    invoke-static {v9, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v10

    .line 2344
    sget-object v21, Lyx1;->d:Lof;

    .line 2345
    .line 2346
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v9}, Lac5;->j0()V

    .line 2350
    .line 2351
    .line 2352
    move-object/from16 v21, v13

    .line 2353
    .line 2354
    iget-boolean v13, v9, Lac5;->S:Z

    .line 2355
    .line 2356
    if-eqz v13, :cond_3e

    .line 2357
    .line 2358
    invoke-virtual {v9, v3}, Lac5;->l(Ln95;)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_15

    .line 2362
    :cond_3e
    invoke-virtual {v9}, Lac5;->s0()V

    .line 2363
    .line 2364
    .line 2365
    :goto_15
    invoke-static {v9, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2366
    .line 2367
    .line 2368
    invoke-static {v9, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    invoke-static {v11, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2372
    .line 2373
    .line 2374
    invoke-static {v9, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    const v6, 0x1ccb10f5

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 2381
    .line 2382
    .line 2383
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v6

    .line 2387
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2388
    .line 2389
    .line 2390
    move-result v10

    .line 2391
    if-eqz v10, :cond_41

    .line 2392
    .line 2393
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v10

    .line 2397
    check-cast v10, Lwd8;

    .line 2398
    .line 2399
    iget-object v11, v10, Lwd8;->a:Ljava/lang/String;

    .line 2400
    .line 2401
    invoke-static {v11, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v27

    .line 2405
    invoke-virtual/range {v17 .. v17}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v11

    .line 2409
    check-cast v11, Ljava/lang/Boolean;

    .line 2410
    .line 2411
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2412
    .line 2413
    .line 2414
    move-result v28

    .line 2415
    invoke-virtual {v9, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v11

    .line 2419
    invoke-virtual {v9, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v12

    .line 2423
    or-int/2addr v11, v12

    .line 2424
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v12

    .line 2428
    if-nez v11, :cond_3f

    .line 2429
    .line 2430
    move-object/from16 v11, v23

    .line 2431
    .line 2432
    if-ne v12, v11, :cond_40

    .line 2433
    .line 2434
    goto :goto_17

    .line 2435
    :cond_3f
    move-object/from16 v11, v23

    .line 2436
    .line 2437
    :goto_17
    new-instance v12, Ltd7;

    .line 2438
    .line 2439
    const/16 v13, 0xf

    .line 2440
    .line 2441
    invoke-direct {v12, v13, v10, v5}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2445
    .line 2446
    .line 2447
    :cond_40
    move-object/from16 v29, v12

    .line 2448
    .line 2449
    check-cast v29, Ln95;

    .line 2450
    .line 2451
    const/16 v31, 0x0

    .line 2452
    .line 2453
    move-object/from16 v30, v9

    .line 2454
    .line 2455
    move-object/from16 v26, v10

    .line 2456
    .line 2457
    invoke-static/range {v26 .. v31}, Lyq2;->c(Lwd8;ZZLn95;Lgy1;I)V

    .line 2458
    .line 2459
    .line 2460
    move-object/from16 v23, v11

    .line 2461
    .line 2462
    goto :goto_16

    .line 2463
    :cond_41
    move-object/from16 v11, v23

    .line 2464
    .line 2465
    const/4 v10, 0x0

    .line 2466
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 2467
    .line 2468
    .line 2469
    const/4 v6, 0x1

    .line 2470
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 2471
    .line 2472
    .line 2473
    iget-object v5, v8, Lez1;->i:Lgu8;

    .line 2474
    .line 2475
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v5

    .line 2479
    check-cast v5, Ljava/lang/Boolean;

    .line 2480
    .line 2481
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2482
    .line 2483
    .line 2484
    move-result v5

    .line 2485
    if-eqz v5, :cond_42

    .line 2486
    .line 2487
    sget-object v5, Lln1;->Companion:Lsm1;

    .line 2488
    .line 2489
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2490
    .line 2491
    .line 2492
    :cond_42
    const v5, 0x3c71b462

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 2496
    .line 2497
    .line 2498
    const/4 v10, 0x0

    .line 2499
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 2500
    .line 2501
    .line 2502
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2503
    .line 2504
    invoke-static {v15, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v10

    .line 2508
    invoke-static {v9, v10}, Lkra;->a(Lgy1;Lsk7;)V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual/range {v17 .. v17}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v5

    .line 2515
    check-cast v5, Ljava/lang/Boolean;

    .line 2516
    .line 2517
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2518
    .line 2519
    .line 2520
    move-result v31

    .line 2521
    const-string v5, "Continuar para o pagamento"

    .line 2522
    .line 2523
    sget-object v10, Lkxb;->a:Lkxb;

    .line 2524
    .line 2525
    invoke-virtual {v10, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v30

    .line 2529
    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    move-result v5

    .line 2533
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v10

    .line 2537
    or-int/2addr v5, v10

    .line 2538
    move-object/from16 v13, v24

    .line 2539
    .line 2540
    invoke-virtual {v9, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v10

    .line 2544
    or-int/2addr v5, v10

    .line 2545
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v10

    .line 2549
    if-nez v5, :cond_43

    .line 2550
    .line 2551
    if-ne v10, v11, :cond_44

    .line 2552
    .line 2553
    :cond_43
    new-instance v10, Lyx7;

    .line 2554
    .line 2555
    const/16 v5, 0x9

    .line 2556
    .line 2557
    invoke-direct {v10, v8, v4, v13, v5}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2561
    .line 2562
    .line 2563
    :cond_44
    move-object/from16 v29, v10

    .line 2564
    .line 2565
    check-cast v29, Ln95;

    .line 2566
    .line 2567
    const/16 v26, 0x0

    .line 2568
    .line 2569
    const/16 v27, 0x0

    .line 2570
    .line 2571
    move-object/from16 v28, v9

    .line 2572
    .line 2573
    invoke-static/range {v26 .. v31}, Lzh1;->b(IILgy1;Ln95;Ljava/lang/String;Z)V

    .line 2574
    .line 2575
    .line 2576
    sget-object v4, Lln1;->Companion:Lsm1;

    .line 2577
    .line 2578
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2579
    .line 2580
    .line 2581
    const v4, 0x3c7bc162

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 2585
    .line 2586
    .line 2587
    const/4 v10, 0x0

    .line 2588
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 2592
    .line 2593
    .line 2594
    :goto_18
    const/high16 v4, 0x41900000    # 18.0f

    .line 2595
    .line 2596
    invoke-static {v15, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v4

    .line 2600
    invoke-static {v9, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 2601
    .line 2602
    .line 2603
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2604
    .line 2605
    const-string v5, "Agora n\u00e3o"

    .line 2606
    .line 2607
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v5

    .line 2611
    move-object/from16 v12, p0

    .line 2612
    .line 2613
    invoke-static {v5, v12, v9, v10}, Lzh1;->n(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 2614
    .line 2615
    .line 2616
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2617
    .line 2618
    invoke-static {v15, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v5

    .line 2622
    invoke-static {v9, v5}, Lkra;->a(Lgy1;Lsk7;)V

    .line 2623
    .line 2624
    .line 2625
    const/4 v6, 0x1

    .line 2626
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 2627
    .line 2628
    .line 2629
    sget-object v5, Lof;->m:Lsz0;

    .line 2630
    .line 2631
    sget-object v10, Lg51;->a:Lg51;

    .line 2632
    .line 2633
    invoke-virtual {v10, v15, v5}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v5

    .line 2637
    invoke-static {v5, v0}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    const/high16 v5, 0x41000000    # 8.0f

    .line 2642
    .line 2643
    invoke-static {v0, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    const/high16 v5, 0x42300000    # 44.0f

    .line 2648
    .line 2649
    invoke-static {v0, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    sget-object v5, Lnea;->a:Lmea;

    .line 2654
    .line 2655
    invoke-static {v0, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    move-object/from16 v5, v18

    .line 2660
    .line 2661
    const/4 v10, 0x0

    .line 2662
    const/16 v13, 0xf

    .line 2663
    .line 2664
    invoke-static {v13, v12, v0, v5, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    sget-object v5, Lof;->o:Lsz0;

    .line 2669
    .line 2670
    invoke-static {v5, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v5

    .line 2674
    iget-wide v12, v9, Lac5;->T:J

    .line 2675
    .line 2676
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2677
    .line 2678
    .line 2679
    move-result v10

    .line 2680
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v12

    .line 2684
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    sget-object v13, Lyx1;->d:Lof;

    .line 2689
    .line 2690
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v9}, Lac5;->j0()V

    .line 2694
    .line 2695
    .line 2696
    iget-boolean v13, v9, Lac5;->S:Z

    .line 2697
    .line 2698
    if-eqz v13, :cond_45

    .line 2699
    .line 2700
    invoke-virtual {v9, v3}, Lac5;->l(Ln95;)V

    .line 2701
    .line 2702
    .line 2703
    goto :goto_19

    .line 2704
    :cond_45
    invoke-virtual {v9}, Lac5;->s0()V

    .line 2705
    .line 2706
    .line 2707
    :goto_19
    invoke-static {v9, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2708
    .line 2709
    .line 2710
    invoke-static {v9, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2711
    .line 2712
    .line 2713
    invoke-static {v10, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2714
    .line 2715
    .line 2716
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2717
    .line 2718
    .line 2719
    invoke-static {}, Lg88;->t()Lmv5;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v26

    .line 2723
    const-string v0, "Fechar"

    .line 2724
    .line 2725
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v27

    .line 2729
    sget-wide v29, Lug2;->f:J

    .line 2730
    .line 2731
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2732
    .line 2733
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v28

    .line 2737
    const/16 v32, 0x180

    .line 2738
    .line 2739
    const/16 v33, 0x0

    .line 2740
    .line 2741
    move-object/from16 v31, v9

    .line 2742
    .line 2743
    invoke-static/range {v26 .. v33}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2744
    .line 2745
    .line 2746
    const/4 v6, 0x1

    .line 2747
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 2748
    .line 2749
    .line 2750
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 2751
    .line 2752
    .line 2753
    iget-object v0, v8, Lez1;->l:Lgu8;

    .line 2754
    .line 2755
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v0

    .line 2759
    check-cast v0, Ljava/lang/String;

    .line 2760
    .line 2761
    if-nez v0, :cond_46

    .line 2762
    .line 2763
    const v0, 0x6f7a1de2

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2767
    .line 2768
    .line 2769
    const/4 v10, 0x0

    .line 2770
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 2771
    .line 2772
    .line 2773
    goto :goto_1a

    .line 2774
    :cond_46
    const v1, 0x6f7a1de3

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2781
    .line 2782
    .line 2783
    move-result v1

    .line 2784
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v2

    .line 2788
    if-nez v1, :cond_47

    .line 2789
    .line 2790
    if-ne v2, v11, :cond_48

    .line 2791
    .line 2792
    :cond_47
    new-instance v22, Lge8;

    .line 2793
    .line 2794
    const/16 v28, 0x0

    .line 2795
    .line 2796
    const/16 v29, 0x0

    .line 2797
    .line 2798
    const/16 v23, 0x0

    .line 2799
    .line 2800
    const-class v25, Lez1;

    .line 2801
    .line 2802
    const-string v26, "fecharRecado"

    .line 2803
    .line 2804
    const-string v27, "fecharRecado()V"

    .line 2805
    .line 2806
    move-object/from16 v24, v8

    .line 2807
    .line 2808
    invoke-direct/range {v22 .. v29}, Lge8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2809
    .line 2810
    .line 2811
    move-object/from16 v2, v22

    .line 2812
    .line 2813
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2814
    .line 2815
    .line 2816
    :cond_48
    check-cast v2, Lle6;

    .line 2817
    .line 2818
    move-object/from16 v26, v2

    .line 2819
    .line 2820
    check-cast v26, Ln95;

    .line 2821
    .line 2822
    new-instance v1, Lbx5;

    .line 2823
    .line 2824
    const/16 v2, 0x12

    .line 2825
    .line 2826
    invoke-direct {v1, v8, v2}, Lbx5;-><init>(Ljava/lang/Object;I)V

    .line 2827
    .line 2828
    .line 2829
    const v2, 0x4f1d1612

    .line 2830
    .line 2831
    .line 2832
    invoke-static {v2, v1, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v27

    .line 2836
    new-instance v1, Lel2;

    .line 2837
    .line 2838
    const/16 v2, 0x1c

    .line 2839
    .line 2840
    invoke-direct {v1, v0, v2}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 2841
    .line 2842
    .line 2843
    const v0, -0x2f1e97d3

    .line 2844
    .line 2845
    .line 2846
    invoke-static {v0, v1, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v32

    .line 2850
    const v44, 0x180030

    .line 2851
    .line 2852
    .line 2853
    const/16 v45, 0x3fbc

    .line 2854
    .line 2855
    const/16 v28, 0x0

    .line 2856
    .line 2857
    const/16 v29, 0x0

    .line 2858
    .line 2859
    const/16 v30, 0x0

    .line 2860
    .line 2861
    const/16 v31, 0x0

    .line 2862
    .line 2863
    const/16 v33, 0x0

    .line 2864
    .line 2865
    const-wide/16 v34, 0x0

    .line 2866
    .line 2867
    const-wide/16 v36, 0x0

    .line 2868
    .line 2869
    const-wide/16 v38, 0x0

    .line 2870
    .line 2871
    const-wide/16 v40, 0x0

    .line 2872
    .line 2873
    const/16 v42, 0x0

    .line 2874
    .line 2875
    move-object/from16 v43, v9

    .line 2876
    .line 2877
    invoke-static/range {v26 .. v45}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 2878
    .line 2879
    .line 2880
    const/4 v10, 0x0

    .line 2881
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 2882
    .line 2883
    .line 2884
    goto :goto_1a

    .line 2885
    :cond_49
    move-object v9, v12

    .line 2886
    invoke-virtual {v9}, Lac5;->Z()V

    .line 2887
    .line 2888
    .line 2889
    :goto_1a
    return-object v16

    .line 2890
    :pswitch_18
    move-object v0, v8

    .line 2891
    check-cast v0, Ljava/lang/String;

    .line 2892
    .line 2893
    move-object v1, v13

    .line 2894
    check-cast v1, Ljava/lang/String;

    .line 2895
    .line 2896
    move-object v2, v9

    .line 2897
    check-cast v2, Lsk7;

    .line 2898
    .line 2899
    move-object v3, v5

    .line 2900
    check-cast v3, Ly95;

    .line 2901
    .line 2902
    move-object/from16 v4, p1

    .line 2903
    .line 2904
    check-cast v4, Lgy1;

    .line 2905
    .line 2906
    move-object/from16 v5, p2

    .line 2907
    .line 2908
    check-cast v5, Ljava/lang/Integer;

    .line 2909
    .line 2910
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2911
    .line 2912
    .line 2913
    const/16 v5, 0xc01

    .line 2914
    .line 2915
    invoke-static {v5}, Lyt2;->M(I)I

    .line 2916
    .line 2917
    .line 2918
    move-result v5

    .line 2919
    invoke-static/range {v0 .. v5}, Lsv7;->e(Ljava/lang/String;Ljava/lang/String;Lsk7;Ly95;Lgy1;I)V

    .line 2920
    .line 2921
    .line 2922
    return-object v16

    .line 2923
    :pswitch_19
    check-cast v8, Lsn7;

    .line 2924
    .line 2925
    move-object/from16 v19, v13

    .line 2926
    .line 2927
    check-cast v19, Ljava/lang/String;

    .line 2928
    .line 2929
    check-cast v9, Ltn7;

    .line 2930
    .line 2931
    check-cast v5, Ltn4;

    .line 2932
    .line 2933
    move-object/from16 v17, p1

    .line 2934
    .line 2935
    check-cast v17, Lorg/mozilla/javascript/Context;

    .line 2936
    .line 2937
    move-object/from16 v18, p2

    .line 2938
    .line 2939
    check-cast v18, Lorg/mozilla/javascript/Scriptable;

    .line 2940
    .line 2941
    const-string v1, "\u2716 evalScript: "

    .line 2942
    .line 2943
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2944
    .line 2945
    .line 2946
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2947
    .line 2948
    .line 2949
    iget-object v2, v8, Lsn7;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 2950
    .line 2951
    invoke-virtual {v2}, Lcom/novaeditor/scripts/PonteDoAe;->comecarRodada()V

    .line 2952
    .line 2953
    .line 2954
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2955
    .line 2956
    .line 2957
    move-result-wide v3

    .line 2958
    const-wide/16 v6, 0x4e20

    .line 2959
    .line 2960
    add-long/2addr v3, v6

    .line 2961
    iput-wide v3, v8, Lsn7;->p:J

    .line 2962
    .line 2963
    :try_start_0
    const-string v20, "evalScript"

    .line 2964
    .line 2965
    const/16 v21, 0x1

    .line 2966
    .line 2967
    const/16 v22, 0x0

    .line 2968
    .line 2969
    invoke-virtual/range {v17 .. v22}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v0

    .line 2973
    if-nez v0, :cond_4a

    .line 2974
    .line 2975
    const-string v0, "null"

    .line 2976
    .line 2977
    goto :goto_1b

    .line 2978
    :catchall_0
    move-exception v0

    .line 2979
    goto :goto_1f

    .line 2980
    :catch_0
    move-exception v0

    .line 2981
    goto :goto_1c

    .line 2982
    :catch_1
    move-exception v0

    .line 2983
    goto :goto_1e

    .line 2984
    :cond_4a
    instance-of v3, v0, Lorg/mozilla/javascript/Undefined;

    .line 2985
    .line 2986
    if-eqz v3, :cond_4b

    .line 2987
    .line 2988
    const-string v0, ""

    .line 2989
    .line 2990
    goto :goto_1b

    .line 2991
    :cond_4b
    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v0

    .line 2995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lon7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2996
    .line 2997
    .line 2998
    :goto_1b
    invoke-virtual {v2}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 2999
    .line 3000
    .line 3001
    invoke-virtual {v8}, Lsn7;->b()V

    .line 3002
    .line 3003
    .line 3004
    goto :goto_1d

    .line 3005
    :goto_1c
    :try_start_1
    const-string v3, "EvalScript error."

    .line 3006
    .line 3007
    iget-object v4, v9, Ltn7;->b:Ldeb;

    .line 3008
    .line 3009
    sget-object v6, Ltn7;->Companion:Lnn7;

    .line 3010
    .line 3011
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3012
    .line 3013
    .line 3014
    invoke-static {v0}, Lnn7;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v0

    .line 3018
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    check-cast v4, Llka;

    .line 3023
    .line 3024
    new-instance v1, Lpja;

    .line 3025
    .line 3026
    const/4 v13, 0x2

    .line 3027
    invoke-direct {v1, v4, v0, v13}, Lpja;-><init>(Llka;Ljava/lang/String;I)V

    .line 3028
    .line 3029
    .line 3030
    invoke-virtual {v4, v1}, Llka;->B(Ln95;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v2}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3034
    .line 3035
    .line 3036
    invoke-virtual {v8}, Lsn7;->b()V

    .line 3037
    .line 3038
    .line 3039
    move-object v0, v3

    .line 3040
    :goto_1d
    invoke-virtual {v5, v0}, Ltn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3041
    .line 3042
    .line 3043
    return-object v16

    .line 3044
    :goto_1e
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3045
    :goto_1f
    invoke-virtual {v2}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v8}, Lsn7;->b()V

    .line 3049
    .line 3050
    .line 3051
    throw v0

    .line 3052
    :pswitch_1a
    check-cast v8, Lfi2;

    .line 3053
    .line 3054
    move-object/from16 v21, v13

    .line 3055
    .line 3056
    check-cast v21, Lj10;

    .line 3057
    .line 3058
    move-object/from16 v23, v9

    .line 3059
    .line 3060
    check-cast v23, Lzd9;

    .line 3061
    .line 3062
    move-object/from16 v24, v5

    .line 3063
    .line 3064
    check-cast v24, Luw9;

    .line 3065
    .line 3066
    move-object/from16 v22, p1

    .line 3067
    .line 3068
    check-cast v22, Lvd9;

    .line 3069
    .line 3070
    move-object/from16 v0, p2

    .line 3071
    .line 3072
    check-cast v0, Ljava/lang/Float;

    .line 3073
    .line 3074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3075
    .line 3076
    .line 3077
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3078
    .line 3079
    .line 3080
    invoke-virtual/range {v22 .. v22}, Lvd9;->a()V

    .line 3081
    .line 3082
    .line 3083
    new-instance v20, La64;

    .line 3084
    .line 3085
    const/16 v25, 0x0

    .line 3086
    .line 3087
    const/16 v26, 0x18

    .line 3088
    .line 3089
    invoke-direct/range {v20 .. v26}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 3090
    .line 3091
    .line 3092
    move-object/from16 v0, v20

    .line 3093
    .line 3094
    const/4 v5, 0x0

    .line 3095
    const/4 v10, 0x3

    .line 3096
    invoke-static {v8, v5, v5, v0, v10}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 3097
    .line 3098
    .line 3099
    return-object v16

    .line 3100
    :pswitch_1b
    move-object/from16 v20, v13

    .line 3101
    .line 3102
    check-cast v20, Lcom/novaeditor/NovaApp;

    .line 3103
    .line 3104
    check-cast v9, Lrz3;

    .line 3105
    .line 3106
    check-cast v5, Lcom/novaeditor/MainActivity;

    .line 3107
    .line 3108
    check-cast v8, Lry6;

    .line 3109
    .line 3110
    move-object/from16 v0, p1

    .line 3111
    .line 3112
    check-cast v0, Lgy1;

    .line 3113
    .line 3114
    move-object/from16 v1, p2

    .line 3115
    .line 3116
    check-cast v1, Ljava/lang/Integer;

    .line 3117
    .line 3118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3119
    .line 3120
    .line 3121
    move-result v1

    .line 3122
    sget v2, Lcom/novaeditor/MainActivity;->C:I

    .line 3123
    .line 3124
    and-int/lit8 v2, v1, 0x3

    .line 3125
    .line 3126
    const/4 v13, 0x2

    .line 3127
    if-eq v2, v13, :cond_4c

    .line 3128
    .line 3129
    const/4 v6, 0x1

    .line 3130
    :goto_20
    const/4 v12, 0x1

    .line 3131
    goto :goto_21

    .line 3132
    :cond_4c
    const/4 v6, 0x0

    .line 3133
    goto :goto_20

    .line 3134
    :goto_21
    and-int/2addr v1, v12

    .line 3135
    check-cast v0, Lac5;

    .line 3136
    .line 3137
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 3138
    .line 3139
    .line 3140
    move-result v1

    .line 3141
    if-eqz v1, :cond_54

    .line 3142
    .line 3143
    sget-object v1, Lzy1;->h:Lz1b;

    .line 3144
    .line 3145
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v1

    .line 3149
    check-cast v1, Lut2;

    .line 3150
    .line 3151
    sget-object v1, Lpec;->w:Ljava/util/WeakHashMap;

    .line 3152
    .line 3153
    invoke-static {v0}, Le1a;->i(Lgy1;)Lpec;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v1

    .line 3157
    iget-object v1, v1, Lpec;->f:Li00;

    .line 3158
    .line 3159
    invoke-virtual {v1}, Li00;->e()Lj16;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v1

    .line 3163
    iget v1, v1, Lj16;->b:I

    .line 3164
    .line 3165
    invoke-static {v0}, Le1a;->i(Lgy1;)Lpec;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v2

    .line 3169
    iget-object v2, v2, Lpec;->e:Li00;

    .line 3170
    .line 3171
    invoke-virtual {v2}, Li00;->e()Lj16;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v2

    .line 3175
    iget v2, v2, Lj16;->d:I

    .line 3176
    .line 3177
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/NovaApp;->c()Lhe1;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v3

    .line 3181
    iget-object v3, v3, Lhe1;->c:Lgu8;

    .line 3182
    .line 3183
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v3

    .line 3187
    check-cast v3, Lae1;

    .line 3188
    .line 3189
    instance-of v4, v3, Lxd1;

    .line 3190
    .line 3191
    if-nez v4, :cond_4e

    .line 3192
    .line 3193
    instance-of v4, v3, Lzd1;

    .line 3194
    .line 3195
    if-eqz v4, :cond_4d

    .line 3196
    .line 3197
    goto :goto_22

    .line 3198
    :cond_4d
    const/4 v14, 0x0

    .line 3199
    goto :goto_23

    .line 3200
    :cond_4e
    :goto_22
    move v14, v12

    .line 3201
    :goto_23
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v4

    .line 3205
    invoke-virtual {v0, v14}, Lac5;->h(Z)Z

    .line 3206
    .line 3207
    .line 3208
    move-result v6

    .line 3209
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3210
    .line 3211
    .line 3212
    move-result v7

    .line 3213
    or-int/2addr v6, v7

    .line 3214
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v7

    .line 3218
    if-nez v6, :cond_4f

    .line 3219
    .line 3220
    if-ne v7, v11, :cond_50

    .line 3221
    .line 3222
    :cond_4f
    new-instance v7, Lap3;

    .line 3223
    .line 3224
    const/4 v6, 0x0

    .line 3225
    const/4 v13, 0x2

    .line 3226
    invoke-direct {v7, v13, v6, v9, v14}, Lap3;-><init>(ILk82;Lrz3;Z)V

    .line 3227
    .line 3228
    .line 3229
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3230
    .line 3231
    .line 3232
    :cond_50
    check-cast v7, Lca5;

    .line 3233
    .line 3234
    invoke-static {v0, v7, v4}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3235
    .line 3236
    .line 3237
    if-eqz v14, :cond_51

    .line 3238
    .line 3239
    const v1, 0x1d4e61e8

    .line 3240
    .line 3241
    .line 3242
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 3243
    .line 3244
    .line 3245
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/NovaApp;->c()Lhe1;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v1

    .line 3249
    sget-object v2, Lhe1;->Companion:Lvd1;

    .line 3250
    .line 3251
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 3252
    .line 3253
    const/16 v2, 0x240

    .line 3254
    .line 3255
    invoke-static {v3, v1, v9, v0, v2}, Luua;->c(Lae1;Lhe1;Lrz3;Lgy1;I)V

    .line 3256
    .line 3257
    .line 3258
    const/4 v10, 0x0

    .line 3259
    invoke-virtual {v0, v10}, Lac5;->r(Z)V

    .line 3260
    .line 3261
    .line 3262
    goto/16 :goto_24

    .line 3263
    .line 3264
    :cond_51
    const v4, 0x640b78b9

    .line 3265
    .line 3266
    .line 3267
    invoke-virtual {v0, v4}, Lac5;->f0(I)V

    .line 3268
    .line 3269
    .line 3270
    sget-object v4, Lpk7;->a:Lpk7;

    .line 3271
    .line 3272
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3273
    .line 3274
    invoke-static {v4, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v4

    .line 3278
    invoke-virtual {v0, v1}, Lac5;->e(I)Z

    .line 3279
    .line 3280
    .line 3281
    move-result v6

    .line 3282
    invoke-virtual {v0, v2}, Lac5;->e(I)Z

    .line 3283
    .line 3284
    .line 3285
    move-result v7

    .line 3286
    or-int/2addr v6, v7

    .line 3287
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v7

    .line 3291
    if-nez v6, :cond_52

    .line 3292
    .line 3293
    if-ne v7, v11, :cond_53

    .line 3294
    .line 3295
    :cond_52
    new-instance v7, Lg87;

    .line 3296
    .line 3297
    const/4 v10, 0x0

    .line 3298
    invoke-direct {v7, v1, v2, v10}, Lg87;-><init>(III)V

    .line 3299
    .line 3300
    .line 3301
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3302
    .line 3303
    .line 3304
    :cond_53
    check-cast v7, Ly95;

    .line 3305
    .line 3306
    invoke-static {v4, v7}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v1

    .line 3310
    invoke-static {v0}, Le1a;->i(Lgy1;)Lpec;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v2

    .line 3314
    iget-object v2, v2, Lpec;->g:Li00;

    .line 3315
    .line 3316
    invoke-static {v0}, Le1a;->i(Lgy1;)Lpec;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v4

    .line 3320
    iget-object v4, v4, Lpec;->b:Li00;

    .line 3321
    .line 3322
    new-instance v6, Lv2c;

    .line 3323
    .line 3324
    invoke-direct {v6, v2, v4}, Lv2c;-><init>(Lmdc;Lmdc;)V

    .line 3325
    .line 3326
    .line 3327
    invoke-static {v1, v6}, Lo0c;->X(Lsk7;Lmdc;)Lsk7;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v26

    .line 3331
    new-instance v17, Lx;

    .line 3332
    .line 3333
    move-object/from16 v21, v3

    .line 3334
    .line 3335
    move-object/from16 v18, v5

    .line 3336
    .line 3337
    move-object/from16 v22, v8

    .line 3338
    .line 3339
    move-object/from16 v19, v9

    .line 3340
    .line 3341
    invoke-direct/range {v17 .. v22}, Lx;-><init>(Lcom/novaeditor/MainActivity;Lrz3;Lcom/novaeditor/NovaApp;Lae1;Lry6;)V

    .line 3342
    .line 3343
    .line 3344
    move-object/from16 v1, v17

    .line 3345
    .line 3346
    const v2, 0x1ef8abc0

    .line 3347
    .line 3348
    .line 3349
    invoke-static {v2, v1, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v34

    .line 3353
    const/high16 v36, 0xc00000

    .line 3354
    .line 3355
    const/16 v37, 0x7e

    .line 3356
    .line 3357
    const/16 v27, 0x0

    .line 3358
    .line 3359
    const-wide/16 v28, 0x0

    .line 3360
    .line 3361
    const-wide/16 v30, 0x0

    .line 3362
    .line 3363
    const/16 v32, 0x0

    .line 3364
    .line 3365
    const/16 v33, 0x0

    .line 3366
    .line 3367
    move-object/from16 v35, v0

    .line 3368
    .line 3369
    invoke-static/range {v26 .. v37}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 3370
    .line 3371
    .line 3372
    const/4 v10, 0x0

    .line 3373
    invoke-virtual {v0, v10}, Lac5;->r(Z)V

    .line 3374
    .line 3375
    .line 3376
    goto :goto_24

    .line 3377
    :cond_54
    invoke-virtual {v0}, Lac5;->Z()V

    .line 3378
    .line 3379
    .line 3380
    :goto_24
    return-object v16

    .line 3381
    :pswitch_1c
    move-object v1, v8

    .line 3382
    check-cast v1, Lry6;

    .line 3383
    .line 3384
    move-object v2, v13

    .line 3385
    check-cast v2, Lgu6;

    .line 3386
    .line 3387
    move-object v3, v9

    .line 3388
    check-cast v3, Ln95;

    .line 3389
    .line 3390
    move-object v4, v5

    .line 3391
    check-cast v4, Ln95;

    .line 3392
    .line 3393
    move-object/from16 v5, p1

    .line 3394
    .line 3395
    check-cast v5, Lgy1;

    .line 3396
    .line 3397
    move-object/from16 v0, p2

    .line 3398
    .line 3399
    check-cast v0, Ljava/lang/Integer;

    .line 3400
    .line 3401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3402
    .line 3403
    .line 3404
    const/16 v20, 0x9

    .line 3405
    .line 3406
    invoke-static/range {v20 .. v20}, Lyt2;->M(I)I

    .line 3407
    .line 3408
    .line 3409
    move-result v6

    .line 3410
    invoke-static/range {v1 .. v6}, Lfw6;->r(Lry6;Lgu6;Ln95;Ln95;Lgy1;I)V

    .line 3411
    .line 3412
    .line 3413
    return-object v16

    .line 3414
    nop

    .line 3415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
