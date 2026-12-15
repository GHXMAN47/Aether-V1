.class public final synthetic Lcr0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Lcr0;->f:I

    iput-object p1, p0, Lcr0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcr0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcr0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcr0;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lcr0;->i:Z

    iput-object p6, p0, Lcr0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/util/List;Lls7;I)V
    .locals 0

    .line 21
    iput p7, p0, Lcr0;->f:I

    iput-object p1, p0, Lcr0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcr0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcr0;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lcr0;->i:Z

    iput-object p5, p0, Lcr0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcr0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqp9;Ln18;ZLjava/lang/String;Ln95;Ln95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcr0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcr0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcr0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcr0;->i:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcr0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcr0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lcr0;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcr0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lls7;

    .line 7
    .line 8
    iget-object v1, v0, Lcr0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Lls7;

    .line 12
    .line 13
    iget-object v1, v0, Lcr0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lrz3;

    .line 17
    .line 18
    iget-object v1, v0, Lcr0;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lr2c;

    .line 22
    .line 23
    iget-object v1, v0, Lcr0;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lob3;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Lf51;

    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    check-cast v7, Lgy1;

    .line 34
    .line 35
    move-object/from16 v8, p3

    .line 36
    .line 37
    check-cast v8, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/high16 v9, 0x43330000    # 179.0f

    .line 44
    .line 45
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const v9, 0x44206000    # 641.5f

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const/high16 v9, 0x43e80000    # 464.0f

    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v20

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v2, v8, 0x11

    .line 66
    .line 67
    const/16 v9, 0x10

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-eq v2, v9, :cond_0

    .line 71
    .line 72
    move v2, v11

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    :goto_0
    and-int/2addr v8, v11

    .line 76
    check-cast v7, Lac5;

    .line 77
    .line 78
    invoke-virtual {v7, v8, v2}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_49

    .line 83
    .line 84
    sget-object v2, Lpk7;->a:Lpk7;

    .line 85
    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v2, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v9, Ley1;->a:Lse1;

    .line 97
    .line 98
    if-ne v8, v9, :cond_1

    .line 99
    .line 100
    new-instance v8, Ljw5;

    .line 101
    .line 102
    const/16 v13, 0xc

    .line 103
    .line 104
    invoke-direct {v8, v13}, Ljw5;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    check-cast v8, Ly95;

    .line 111
    .line 112
    const/16 v13, 0x36

    .line 113
    .line 114
    invoke-static {v13, v7, v8, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lkxb;->a:Lkxb;

    .line 118
    .line 119
    const-string v8, "Tipo:"

    .line 120
    .line 121
    invoke-virtual {v2, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    const/high16 v8, 0x431a0000    # 154.0f

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    const/16 v30, 0x1b0

    .line 132
    .line 133
    const/16 v31, 0x78

    .line 134
    .line 135
    const/high16 v22, 0x42500000    # 52.0f

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const-wide/16 v26, 0x0

    .line 142
    .line 143
    const/16 v28, 0x0

    .line 144
    .line 145
    move-object/from16 v29, v7

    .line 146
    .line 147
    invoke-static/range {v21 .. v31}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Le22;

    .line 155
    .line 156
    iget-object v8, v8, Le22;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v13, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 162
    .line 163
    const-string v14, "C\u00e2mera de dois n\u00f3s"

    .line 164
    .line 165
    const-string v15, "C\u00e2mera de um n\u00f3"

    .line 166
    .line 167
    if-ne v8, v13, :cond_2

    .line 168
    .line 169
    invoke-virtual {v2, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_1
    move-object/from16 v21, v2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    invoke-virtual {v2, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_1

    .line 181
    :goto_2
    invoke-static {}, Lcom/novaeditor/model/NoDaCamera;->getEntries()Ldb4;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v8, Ljava/util/ArrayList;

    .line 186
    .line 187
    const/16 v13, 0xa

    .line 188
    .line 189
    const/16 p1, 0x0

    .line 190
    .line 191
    invoke-static {v2, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_4

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Lcom/novaeditor/model/NoDaCamera;

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v13, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 218
    .line 219
    if-ne v10, v13, :cond_3

    .line 220
    .line 221
    sget-object v10, Lkxb;->a:Lkxb;

    .line 222
    .line 223
    invoke-virtual {v10, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    goto :goto_4

    .line 228
    :cond_3
    sget-object v10, Lkxb;->a:Lkxb;

    .line 229
    .line 230
    invoke-virtual {v10, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    :goto_4
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const/16 v13, 0xa

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Le22;

    .line 245
    .line 246
    iget-object v2, v2, Le22;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v29

    .line 256
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    or-int/2addr v2, v10

    .line 265
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    or-int/2addr v2, v10

    .line 270
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-nez v2, :cond_5

    .line 275
    .line 276
    if-ne v10, v9, :cond_6

    .line 277
    .line 278
    :cond_5
    new-instance v10, Lf66;

    .line 279
    .line 280
    invoke-direct {v10, v4, v5, v6, v11}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    move-object/from16 v31, v10

    .line 287
    .line 288
    check-cast v31, Ly95;

    .line 289
    .line 290
    const/16 v34, 0x0

    .line 291
    .line 292
    const/16 v35, 0x2e0

    .line 293
    .line 294
    const/high16 v23, 0x43200000    # 160.0f

    .line 295
    .line 296
    const/high16 v24, 0x42240000    # 41.0f

    .line 297
    .line 298
    const/high16 v25, 0x43180000    # 152.0f

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    const/16 v28, 0x0

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v33, 0x6d80

    .line 309
    .line 310
    move-object/from16 v32, v7

    .line 311
    .line 312
    move-object/from16 v22, v8

    .line 313
    .line 314
    invoke-static/range {v21 .. v35}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v26, v32

    .line 318
    .line 319
    sget-object v2, Lkxb;->a:Lkxb;

    .line 320
    .line 321
    const-string v7, "Nome:"

    .line 322
    .line 323
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v21

    .line 327
    const v7, 0x43d08000    # 417.0f

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v23

    .line 334
    const/16 v30, 0x1b0

    .line 335
    .line 336
    const/16 v31, 0x78

    .line 337
    .line 338
    const/high16 v22, 0x42500000    # 52.0f

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    move-object/from16 v29, v26

    .line 345
    .line 346
    const-wide/16 v26, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    invoke-static/range {v21 .. v31}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v7, v29

    .line 354
    .line 355
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Le22;

    .line 360
    .line 361
    iget-object v8, v8, Le22;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    or-int/2addr v10, v13

    .line 372
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    or-int/2addr v10, v13

    .line 377
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    if-nez v10, :cond_7

    .line 382
    .line 383
    if-ne v13, v9, :cond_8

    .line 384
    .line 385
    :cond_7
    new-instance v13, Lf66;

    .line 386
    .line 387
    const/4 v10, 0x5

    .line 388
    invoke-direct {v13, v4, v5, v6, v10}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    move-object/from16 v27, v13

    .line 395
    .line 396
    check-cast v27, Ly95;

    .line 397
    .line 398
    const v29, 0x30db0

    .line 399
    .line 400
    .line 401
    const/high16 v22, 0x43d40000    # 424.0f

    .line 402
    .line 403
    const/high16 v23, 0x42280000    # 42.0f

    .line 404
    .line 405
    const/high16 v24, 0x43390000    # 185.0f

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v26, 0x1

    .line 410
    .line 411
    move-object/from16 v28, v7

    .line 412
    .line 413
    move-object/from16 v21, v8

    .line 414
    .line 415
    invoke-static/range {v21 .. v29}, Ls86;->e(Ljava/lang/String;FFFFZLy95;Lgy1;I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v26, v28

    .line 419
    .line 420
    const-string v7, "Predefini\u00e7\u00e3o:"

    .line 421
    .line 422
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v21

    .line 426
    const/high16 v2, 0x43d10000    # 418.0f

    .line 427
    .line 428
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    const/16 v30, 0x1b0

    .line 433
    .line 434
    const/16 v31, 0x78

    .line 435
    .line 436
    const/high16 v22, 0x42a60000    # 83.0f

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    move-object/from16 v29, v26

    .line 443
    .line 444
    const-wide/16 v26, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    invoke-static/range {v21 .. v31}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v7, v29

    .line 452
    .line 453
    sget-object v2, Le22;->Companion:Lc22;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v2, Le22;->m:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Le22;

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    move/from16 v13, p1

    .line 474
    .line 475
    :goto_5
    const v36, 0x41cb3333    # 25.4f

    .line 476
    .line 477
    .line 478
    const/high16 v37, 0x42900000    # 72.0f

    .line 479
    .line 480
    if-ge v13, v10, :cond_a

    .line 481
    .line 482
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    add-int/lit8 v13, v13, 0x1

    .line 487
    .line 488
    move-object v15, v14

    .line 489
    check-cast v15, Lmh9;

    .line 490
    .line 491
    move/from16 p3, v11

    .line 492
    .line 493
    iget v11, v8, Le22;->d:F

    .line 494
    .line 495
    const/high16 v16, 0x42100000    # 36.0f

    .line 496
    .line 497
    sub-float v11, v11, v16

    .line 498
    .line 499
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    const v16, 0x3ba3d70a    # 0.005f

    .line 504
    .line 505
    .line 506
    cmpg-float v11, v11, v16

    .line 507
    .line 508
    if-gez v11, :cond_9

    .line 509
    .line 510
    invoke-virtual {v8}, Le22;->e()F

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    iget v15, v15, Lmh9;->a:F

    .line 515
    .line 516
    sub-float/2addr v11, v15

    .line 517
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    cmpg-float v11, v11, v16

    .line 522
    .line 523
    if-gez v11, :cond_9

    .line 524
    .line 525
    invoke-virtual {v8}, Le22;->e()F

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    iget v15, v8, Le22;->i:F

    .line 530
    .line 531
    div-float v15, v15, v37

    .line 532
    .line 533
    mul-float v15, v15, v36

    .line 534
    .line 535
    div-float/2addr v11, v15

    .line 536
    const v15, 0x40b33333    # 5.6f

    .line 537
    .line 538
    .line 539
    sub-float/2addr v11, v15

    .line 540
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    cmpg-float v11, v11, v16

    .line 545
    .line 546
    if-gez v11, :cond_9

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_9
    move/from16 v11, p3

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_a
    move/from16 p3, v11

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    :goto_6
    check-cast v14, Lmh9;

    .line 556
    .line 557
    const-string v8, "mm"

    .line 558
    .line 559
    const-string v10, "Personalizado"

    .line 560
    .line 561
    if-eqz v14, :cond_b

    .line 562
    .line 563
    iget v11, v14, Lmh9;->a:F

    .line 564
    .line 565
    float-to-int v11, v11

    .line 566
    invoke-static {v11, v8}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    :goto_7
    move-object/from16 v21, v11

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_b
    sget-object v11, Lkxb;->a:Lkxb;

    .line 574
    .line 575
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    goto :goto_7

    .line 580
    :goto_8
    sget-object v11, Lkxb;->a:Lkxb;

    .line 581
    .line 582
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-static {v10}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    new-instance v11, Ljava/util/ArrayList;

    .line 591
    .line 592
    const/16 v13, 0xa

    .line 593
    .line 594
    invoke-static {v2, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    move/from16 v13, p1

    .line 606
    .line 607
    :goto_9
    if-ge v13, v15, :cond_c

    .line 608
    .line 609
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v16

    .line 613
    add-int/lit8 v13, v13, 0x1

    .line 614
    .line 615
    move-object/from16 v38, v12

    .line 616
    .line 617
    move-object/from16 v12, v16

    .line 618
    .line 619
    check-cast v12, Lmh9;

    .line 620
    .line 621
    iget v12, v12, Lmh9;->a:F

    .line 622
    .line 623
    float-to-int v12, v12

    .line 624
    move/from16 v16, v13

    .line 625
    .line 626
    new-instance v13, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move/from16 v13, v16

    .line 645
    .line 646
    move-object/from16 v12, v38

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_c
    move-object/from16 v38, v12

    .line 650
    .line 651
    invoke-static {v10, v11}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v22

    .line 655
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v28

    .line 659
    if-eqz v14, :cond_d

    .line 660
    .line 661
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    add-int/lit8 v8, v8, 0x1

    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_d
    move/from16 v8, p1

    .line 669
    .line 670
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v29

    .line 674
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    or-int/2addr v8, v10

    .line 683
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    or-int/2addr v8, v10

    .line 688
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    or-int/2addr v8, v10

    .line 693
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    if-nez v8, :cond_e

    .line 698
    .line 699
    if-ne v10, v9, :cond_f

    .line 700
    .line 701
    :cond_e
    new-instance v10, Lx3;

    .line 702
    .line 703
    invoke-direct {v10, v2, v4, v5, v6}, Lx3;-><init>(Ljava/util/List;Lls7;Lrz3;Lls7;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_f
    move-object/from16 v31, v10

    .line 710
    .line 711
    check-cast v31, Ly95;

    .line 712
    .line 713
    const/16 v34, 0x0

    .line 714
    .line 715
    const/16 v35, 0x260

    .line 716
    .line 717
    const/high16 v23, 0x43d40000    # 424.0f

    .line 718
    .line 719
    const/high16 v24, 0x42900000    # 72.0f

    .line 720
    .line 721
    const/high16 v25, 0x43040000    # 132.0f

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/16 v27, 0x0

    .line 726
    .line 727
    const/16 v30, 0x0

    .line 728
    .line 729
    const v33, 0xc06d80

    .line 730
    .line 731
    .line 732
    move-object/from16 v32, v7

    .line 733
    .line 734
    invoke-static/range {v21 .. v35}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    if-ne v2, v9, :cond_10

    .line 742
    .line 743
    new-instance v2, Lp26;

    .line 744
    .line 745
    const/16 v8, 0x14

    .line 746
    .line 747
    invoke-direct {v2, v8}, Lp26;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_10
    move-object/from16 v24, v2

    .line 754
    .line 755
    check-cast v24, Ln95;

    .line 756
    .line 757
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-ne v2, v9, :cond_11

    .line 762
    .line 763
    sget-object v2, Lju0;->p:Lju0;

    .line 764
    .line 765
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_11
    move-object/from16 v25, v2

    .line 769
    .line 770
    check-cast v25, Lca5;

    .line 771
    .line 772
    const v27, 0x1b6db6

    .line 773
    .line 774
    .line 775
    const v21, 0x440d4000    # 565.0f

    .line 776
    .line 777
    .line 778
    const/high16 v22, 0x42900000    # 72.0f

    .line 779
    .line 780
    const/16 v23, 0x0

    .line 781
    .line 782
    move-object/from16 v26, v7

    .line 783
    .line 784
    invoke-static/range {v21 .. v27}, Ls86;->b(FFZLn95;Lca5;Lgy1;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    if-nez v2, :cond_12

    .line 796
    .line 797
    if-ne v8, v9, :cond_13

    .line 798
    .line 799
    :cond_12
    new-instance v8, Lex5;

    .line 800
    .line 801
    const/16 v2, 0x8

    .line 802
    .line 803
    invoke-direct {v8, v2, v5}, Lex5;-><init>(ILrz3;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_13
    move-object/from16 v24, v8

    .line 810
    .line 811
    check-cast v24, Ln95;

    .line 812
    .line 813
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    if-ne v2, v9, :cond_14

    .line 818
    .line 819
    sget-object v2, Lju0;->o:Lju0;

    .line 820
    .line 821
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_14
    move-object/from16 v25, v2

    .line 825
    .line 826
    check-cast v25, Lca5;

    .line 827
    .line 828
    const v27, 0x186db6

    .line 829
    .line 830
    .line 831
    const v21, 0x4412c000    # 587.0f

    .line 832
    .line 833
    .line 834
    const/high16 v22, 0x42900000    # 72.0f

    .line 835
    .line 836
    const/16 v23, 0x1

    .line 837
    .line 838
    move-object/from16 v26, v7

    .line 839
    .line 840
    invoke-static/range {v21 .. v27}, Ls86;->b(FFZLn95;Lca5;Lgy1;I)V

    .line 841
    .line 842
    .line 843
    sget-object v8, Lkxb;->a:Lkxb;

    .line 844
    .line 845
    const-string v2, "Zoom:"

    .line 846
    .line 847
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v18

    .line 851
    const/16 v27, 0x1b0

    .line 852
    .line 853
    const/16 v28, 0x78

    .line 854
    .line 855
    const/high16 v19, 0x43070000    # 135.0f

    .line 856
    .line 857
    const/16 v21, 0x0

    .line 858
    .line 859
    const/16 v22, 0x0

    .line 860
    .line 861
    const-wide/16 v23, 0x0

    .line 862
    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    invoke-static/range {v18 .. v28}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v10, v20

    .line 869
    .line 870
    move-object/from16 v11, v26

    .line 871
    .line 872
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Le22;

    .line 877
    .line 878
    iget v2, v2, Le22;->c:F

    .line 879
    .line 880
    invoke-virtual {v3, v2}, Lr2c;->c(F)F

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-static {v2}, Lg66;->f(F)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v30

    .line 888
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    invoke-virtual {v11, v2}, Lac5;->e(I)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    or-int/2addr v2, v7

    .line 901
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    const/4 v12, 0x2

    .line 906
    if-nez v2, :cond_15

    .line 907
    .line 908
    if-ne v7, v9, :cond_16

    .line 909
    .line 910
    :cond_15
    new-instance v7, Ld66;

    .line 911
    .line 912
    invoke-direct {v7, v3, v4, v12}, Ld66;-><init>(Lr2c;Lls7;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v11, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :cond_16
    move-object/from16 v27, v7

    .line 919
    .line 920
    check-cast v27, Ln95;

    .line 921
    .line 922
    invoke-virtual {v3}, Lr2c;->f()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v31

    .line 926
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-virtual {v11, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    or-int/2addr v2, v7

    .line 935
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    or-int/2addr v2, v7

    .line 940
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    invoke-virtual {v11, v7}, Lac5;->e(I)Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    or-int/2addr v2, v7

    .line 949
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    if-nez v2, :cond_17

    .line 954
    .line 955
    if-ne v7, v9, :cond_18

    .line 956
    .line 957
    :cond_17
    new-instance v2, Le66;

    .line 958
    .line 959
    const/4 v7, 0x2

    .line 960
    invoke-direct/range {v2 .. v7}, Le66;-><init>(Lr2c;Lls7;Lrz3;Lls7;I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    move-object v7, v2

    .line 967
    :cond_18
    move-object/from16 v29, v7

    .line 968
    .line 969
    check-cast v29, Ly95;

    .line 970
    .line 971
    const/16 v24, 0x61b0

    .line 972
    .line 973
    const/16 v25, 0x48

    .line 974
    .line 975
    const v21, 0x43ec8000    # 473.0f

    .line 976
    .line 977
    .line 978
    const/high16 v22, 0x43070000    # 135.0f

    .line 979
    .line 980
    const/high16 v23, 0x3f800000    # 1.0f

    .line 981
    .line 982
    const/16 v28, 0x0

    .line 983
    .line 984
    const/16 v32, 0x0

    .line 985
    .line 986
    move-object/from16 v26, v11

    .line 987
    .line 988
    invoke-static/range {v21 .. v32}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 989
    .line 990
    .line 991
    const-string v2, "Tamanho do filme:"

    .line 992
    .line 993
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v21

    .line 997
    const/high16 v2, 0x43380000    # 184.0f

    .line 998
    .line 999
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v23

    .line 1003
    const/16 v30, 0x1b0

    .line 1004
    .line 1005
    const/16 v31, 0x78

    .line 1006
    .line 1007
    const/high16 v22, 0x43550000    # 213.0f

    .line 1008
    .line 1009
    const/16 v24, 0x0

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    move-object/from16 v29, v26

    .line 1014
    .line 1015
    const-wide/16 v26, 0x0

    .line 1016
    .line 1017
    const/16 v28, 0x0

    .line 1018
    .line 1019
    invoke-static/range {v21 .. v31}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v11, v29

    .line 1023
    .line 1024
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Le22;

    .line 1029
    .line 1030
    iget v2, v2, Le22;->d:F

    .line 1031
    .line 1032
    invoke-virtual {v3, v2}, Lr2c;->b(F)F

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-static {v2}, Lg66;->f(F)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v30

    .line 1040
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    invoke-virtual {v11, v2}, Lac5;->e(I)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    or-int/2addr v2, v7

    .line 1053
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    const/4 v13, 0x3

    .line 1058
    if-nez v2, :cond_19

    .line 1059
    .line 1060
    if-ne v7, v9, :cond_1a

    .line 1061
    .line 1062
    :cond_19
    new-instance v7, Ld66;

    .line 1063
    .line 1064
    invoke-direct {v7, v3, v4, v13}, Ld66;-><init>(Lr2c;Lls7;I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v11, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1a
    move-object/from16 v27, v7

    .line 1071
    .line 1072
    check-cast v27, Ln95;

    .line 1073
    .line 1074
    invoke-virtual {v3}, Lr2c;->f()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v31

    .line 1078
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    invoke-virtual {v11, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    or-int/2addr v2, v7

    .line 1087
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v7

    .line 1091
    or-int/2addr v2, v7

    .line 1092
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    invoke-virtual {v11, v7}, Lac5;->e(I)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    or-int/2addr v2, v7

    .line 1101
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    if-nez v2, :cond_1b

    .line 1106
    .line 1107
    if-ne v7, v9, :cond_1c

    .line 1108
    .line 1109
    :cond_1b
    new-instance v2, Le66;

    .line 1110
    .line 1111
    const/4 v7, 0x3

    .line 1112
    invoke-direct/range {v2 .. v7}, Le66;-><init>(Lr2c;Lls7;Lrz3;Lls7;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    move-object v7, v2

    .line 1119
    :cond_1c
    move-object/from16 v29, v7

    .line 1120
    .line 1121
    check-cast v29, Ly95;

    .line 1122
    .line 1123
    const/16 v24, 0x61b0

    .line 1124
    .line 1125
    const/16 v25, 0x48

    .line 1126
    .line 1127
    const/high16 v21, 0x43400000    # 192.0f

    .line 1128
    .line 1129
    const/high16 v22, 0x43550000    # 213.0f

    .line 1130
    .line 1131
    const v23, 0x3dcccccd    # 0.1f

    .line 1132
    .line 1133
    .line 1134
    const/16 v28, 0x0

    .line 1135
    .line 1136
    const/16 v32, 0x0

    .line 1137
    .line 1138
    move-object/from16 v26, v11

    .line 1139
    .line 1140
    invoke-static/range {v21 .. v32}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1141
    .line 1142
    .line 1143
    const-string v2, "\u00c2ngulo de vis\u00e3o:"

    .line 1144
    .line 1145
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v21

    .line 1149
    const v2, 0x43f88000    # 497.0f

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v23

    .line 1156
    const/16 v30, 0x1b0

    .line 1157
    .line 1158
    const/16 v31, 0x78

    .line 1159
    .line 1160
    const/high16 v22, 0x43530000    # 211.0f

    .line 1161
    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    const/16 v25, 0x0

    .line 1165
    .line 1166
    move-object/from16 v29, v26

    .line 1167
    .line 1168
    const-wide/16 v26, 0x0

    .line 1169
    .line 1170
    const/16 v28, 0x0

    .line 1171
    .line 1172
    invoke-static/range {v21 .. v31}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v7, v29

    .line 1176
    .line 1177
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Le22;

    .line 1182
    .line 1183
    invoke-virtual {v2}, Le22;->f()F

    .line 1184
    .line 1185
    .line 1186
    move-result v11

    .line 1187
    float-to-double v14, v11

    .line 1188
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 1189
    .line 1190
    div-double v14, v14, v18

    .line 1191
    .line 1192
    iget v2, v2, Le22;->c:F

    .line 1193
    .line 1194
    move-wide/from16 v20, v14

    .line 1195
    .line 1196
    float-to-double v13, v2

    .line 1197
    div-double v14, v20, v13

    .line 1198
    .line 1199
    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v13

    .line 1203
    mul-double v13, v13, v18

    .line 1204
    .line 1205
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v13

    .line 1209
    double-to-float v2, v13

    .line 1210
    invoke-static {v2}, Lg66;->f(F)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v30

    .line 1214
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v13

    .line 1222
    const/4 v14, 0x4

    .line 1223
    if-nez v2, :cond_1d

    .line 1224
    .line 1225
    if-ne v13, v9, :cond_1e

    .line 1226
    .line 1227
    :cond_1d
    new-instance v13, Lyw5;

    .line 1228
    .line 1229
    invoke-direct {v13, v14, v4}, Lyw5;-><init>(ILls7;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v7, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_1e
    move-object/from16 v27, v13

    .line 1236
    .line 1237
    check-cast v27, Ln95;

    .line 1238
    .line 1239
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v13

    .line 1247
    or-int/2addr v2, v13

    .line 1248
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v13

    .line 1252
    or-int/2addr v2, v13

    .line 1253
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v13

    .line 1257
    if-nez v2, :cond_1f

    .line 1258
    .line 1259
    if-ne v13, v9, :cond_20

    .line 1260
    .line 1261
    :cond_1f
    new-instance v13, Lf66;

    .line 1262
    .line 1263
    const/4 v2, 0x6

    .line 1264
    invoke-direct {v13, v4, v5, v6, v2}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v7, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_20
    move-object/from16 v29, v13

    .line 1271
    .line 1272
    check-cast v29, Ly95;

    .line 1273
    .line 1274
    const v24, 0xc061b0

    .line 1275
    .line 1276
    .line 1277
    const/16 v25, 0x48

    .line 1278
    .line 1279
    const/high16 v21, 0x43fd0000    # 506.0f

    .line 1280
    .line 1281
    const/high16 v22, 0x43530000    # 211.0f

    .line 1282
    .line 1283
    const v23, 0x3dcccccd    # 0.1f

    .line 1284
    .line 1285
    .line 1286
    const/16 v28, 0x0

    .line 1287
    .line 1288
    const-string v31, "\u00b0"

    .line 1289
    .line 1290
    const/16 v32, 0x0

    .line 1291
    .line 1292
    move-object/from16 v26, v7

    .line 1293
    .line 1294
    invoke-static/range {v21 .. v32}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1295
    .line 1296
    .line 1297
    const-string v2, "Tamanho da comp."

    .line 1298
    .line 1299
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v13

    .line 1303
    const/16 v22, 0x6030

    .line 1304
    .line 1305
    const/16 v23, 0x6c

    .line 1306
    .line 1307
    move v2, v14

    .line 1308
    const/high16 v14, 0x434f0000    # 207.0f

    .line 1309
    .line 1310
    const/4 v15, 0x0

    .line 1311
    const/16 v16, 0x0

    .line 1312
    .line 1313
    const-wide/16 v18, 0x0

    .line 1314
    .line 1315
    const/16 v20, 0x0

    .line 1316
    .line 1317
    move v11, v2

    .line 1318
    move-object/from16 v21, v26

    .line 1319
    .line 1320
    const/4 v2, 0x3

    .line 1321
    const/16 v7, 0xa

    .line 1322
    .line 1323
    invoke-static/range {v13 .. v23}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v13

    .line 1330
    check-cast v13, Le22;

    .line 1331
    .line 1332
    invoke-virtual {v13}, Le22;->f()F

    .line 1333
    .line 1334
    .line 1335
    move-result v13

    .line 1336
    invoke-virtual {v3, v13}, Lr2c;->c(F)F

    .line 1337
    .line 1338
    .line 1339
    move-result v13

    .line 1340
    invoke-static {v13}, Lg66;->f(F)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v13

    .line 1344
    invoke-virtual {v3}, Lr2c;->f()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v14

    .line 1348
    const-string v15, " "

    .line 1349
    .line 1350
    invoke-static {v13, v15, v14}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v13

    .line 1354
    const v22, 0x186030

    .line 1355
    .line 1356
    .line 1357
    const/16 v23, 0x2c

    .line 1358
    .line 1359
    const/high16 v14, 0x435f0000    # 223.0f

    .line 1360
    .line 1361
    const/4 v15, 0x0

    .line 1362
    const/high16 v20, 0x41200000    # 10.0f

    .line 1363
    .line 1364
    invoke-static/range {v13 .. v23}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1365
    .line 1366
    .line 1367
    const-string v13, "Dist\u00e2ncia focal:"

    .line 1368
    .line 1369
    invoke-virtual {v8, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v21

    .line 1373
    const/high16 v13, 0x43610000    # 225.0f

    .line 1374
    .line 1375
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v23

    .line 1379
    const/16 v30, 0x1b0

    .line 1380
    .line 1381
    const/16 v31, 0x78

    .line 1382
    .line 1383
    const v22, 0x43968000    # 301.0f

    .line 1384
    .line 1385
    .line 1386
    const/16 v24, 0x0

    .line 1387
    .line 1388
    const/16 v25, 0x0

    .line 1389
    .line 1390
    move-object/from16 v29, v26

    .line 1391
    .line 1392
    const-wide/16 v26, 0x0

    .line 1393
    .line 1394
    const/16 v28, 0x0

    .line 1395
    .line 1396
    invoke-static/range {v21 .. v31}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v13, v29

    .line 1400
    .line 1401
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v14

    .line 1405
    check-cast v14, Le22;

    .line 1406
    .line 1407
    invoke-virtual {v14}, Le22;->e()F

    .line 1408
    .line 1409
    .line 1410
    move-result v14

    .line 1411
    invoke-virtual {v3, v14}, Lr2c;->b(F)F

    .line 1412
    .line 1413
    .line 1414
    move-result v14

    .line 1415
    invoke-static {v14}, Lg66;->f(F)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v30

    .line 1419
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1420
    .line 1421
    .line 1422
    move-result v14

    .line 1423
    invoke-virtual {v13, v14}, Lac5;->e(I)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v14

    .line 1427
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v15

    .line 1431
    or-int/2addr v14, v15

    .line 1432
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v15

    .line 1436
    if-nez v14, :cond_21

    .line 1437
    .line 1438
    if-ne v15, v9, :cond_22

    .line 1439
    .line 1440
    :cond_21
    new-instance v15, Ld66;

    .line 1441
    .line 1442
    invoke-direct {v15, v3, v4, v11}, Ld66;-><init>(Lr2c;Lls7;I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_22
    move-object/from16 v27, v15

    .line 1449
    .line 1450
    check-cast v27, Ln95;

    .line 1451
    .line 1452
    invoke-virtual {v3}, Lr2c;->f()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v31

    .line 1456
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v14

    .line 1460
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v15

    .line 1464
    or-int/2addr v14, v15

    .line 1465
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v15

    .line 1469
    or-int/2addr v14, v15

    .line 1470
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1471
    .line 1472
    .line 1473
    move-result v15

    .line 1474
    invoke-virtual {v13, v15}, Lac5;->e(I)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v15

    .line 1478
    or-int/2addr v14, v15

    .line 1479
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v15

    .line 1483
    if-nez v14, :cond_23

    .line 1484
    .line 1485
    if-ne v15, v9, :cond_24

    .line 1486
    .line 1487
    :cond_23
    move v14, v2

    .line 1488
    goto :goto_b

    .line 1489
    :cond_24
    move v14, v2

    .line 1490
    move-object v2, v15

    .line 1491
    move v15, v7

    .line 1492
    goto :goto_c

    .line 1493
    :goto_b
    new-instance v2, Le66;

    .line 1494
    .line 1495
    move v15, v7

    .line 1496
    const/4 v7, 0x4

    .line 1497
    invoke-direct/range {v2 .. v7}, Le66;-><init>(Lr2c;Lls7;Lrz3;Lls7;I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    :goto_c
    move-object/from16 v29, v2

    .line 1504
    .line 1505
    check-cast v29, Ly95;

    .line 1506
    .line 1507
    const/16 v24, 0x61b0

    .line 1508
    .line 1509
    const/16 v25, 0x48

    .line 1510
    .line 1511
    const/high16 v21, 0x43690000    # 233.0f

    .line 1512
    .line 1513
    const v22, 0x43968000    # 301.0f

    .line 1514
    .line 1515
    .line 1516
    const v23, 0x3dcccccd    # 0.1f

    .line 1517
    .line 1518
    .line 1519
    const/16 v28, 0x0

    .line 1520
    .line 1521
    const/16 v32, 0x0

    .line 1522
    .line 1523
    move-object/from16 v26, v13

    .line 1524
    .line 1525
    invoke-static/range {v21 .. v32}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v7, v26

    .line 1529
    .line 1530
    const-string v2, "Ativar profundidade de campo"

    .line 1531
    .line 1532
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v22

    .line 1536
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v13

    .line 1544
    or-int/2addr v2, v13

    .line 1545
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v13

    .line 1549
    or-int/2addr v2, v13

    .line 1550
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v13

    .line 1554
    const/4 v11, 0x7

    .line 1555
    if-nez v2, :cond_25

    .line 1556
    .line 1557
    if-ne v13, v9, :cond_26

    .line 1558
    .line 1559
    :cond_25
    new-instance v13, Lf66;

    .line 1560
    .line 1561
    invoke-direct {v13, v4, v5, v6, v11}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v7, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_26
    move-object/from16 v26, v13

    .line 1568
    .line 1569
    check-cast v26, Ly95;

    .line 1570
    .line 1571
    const/16 v28, 0xd80

    .line 1572
    .line 1573
    const/16 v29, 0x10

    .line 1574
    .line 1575
    iget-boolean v0, v0, Lcr0;->i:Z

    .line 1576
    .line 1577
    const v23, 0x43b28000    # 357.0f

    .line 1578
    .line 1579
    .line 1580
    const/high16 v24, 0x438a0000    # 276.0f

    .line 1581
    .line 1582
    const/16 v25, 0x0

    .line 1583
    .line 1584
    move/from16 v21, v0

    .line 1585
    .line 1586
    move-object/from16 v27, v7

    .line 1587
    .line 1588
    invoke-static/range {v21 .. v29}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 1589
    .line 1590
    .line 1591
    move/from16 v32, v21

    .line 1592
    .line 1593
    move-object/from16 v26, v27

    .line 1594
    .line 1595
    const-string v0, "Dist\u00e2ncia do foco:"

    .line 1596
    .line 1597
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v18

    .line 1601
    if-eqz v32, :cond_27

    .line 1602
    .line 1603
    sget-wide v19, Lrg2;->f:J

    .line 1604
    .line 1605
    :goto_d
    move-wide/from16 v23, v19

    .line 1606
    .line 1607
    goto :goto_e

    .line 1608
    :cond_27
    sget-wide v19, Lrg2;->g:J

    .line 1609
    .line 1610
    goto :goto_d

    .line 1611
    :goto_e
    const/16 v27, 0x1b0

    .line 1612
    .line 1613
    const/16 v28, 0x58

    .line 1614
    .line 1615
    const v19, 0x43968000    # 301.0f

    .line 1616
    .line 1617
    .line 1618
    const/16 v21, 0x0

    .line 1619
    .line 1620
    const/16 v22, 0x0

    .line 1621
    .line 1622
    const/16 v25, 0x0

    .line 1623
    .line 1624
    move-object/from16 v20, v10

    .line 1625
    .line 1626
    invoke-static/range {v18 .. v28}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v13, v26

    .line 1630
    .line 1631
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    check-cast v0, Le22;

    .line 1636
    .line 1637
    iget v0, v0, Le22;->g:F

    .line 1638
    .line 1639
    invoke-virtual {v3, v0}, Lr2c;->c(F)F

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    invoke-static {v0}, Lg66;->f(F)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v30

    .line 1647
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    invoke-virtual {v13, v0}, Lac5;->e(I)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    or-int/2addr v0, v2

    .line 1660
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    if-nez v0, :cond_28

    .line 1665
    .line 1666
    if-ne v2, v9, :cond_29

    .line 1667
    .line 1668
    :cond_28
    new-instance v2, Ld66;

    .line 1669
    .line 1670
    move/from16 v0, p1

    .line 1671
    .line 1672
    invoke-direct {v2, v3, v4, v0}, Ld66;-><init>(Lr2c;Lls7;I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_29
    move-object/from16 v27, v2

    .line 1679
    .line 1680
    check-cast v27, Ln95;

    .line 1681
    .line 1682
    invoke-virtual {v3}, Lr2c;->f()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v31

    .line 1686
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    or-int/2addr v0, v2

    .line 1695
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    or-int/2addr v0, v2

    .line 1700
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    invoke-virtual {v13, v2}, Lac5;->e(I)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    or-int/2addr v0, v2

    .line 1709
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    if-nez v0, :cond_2a

    .line 1714
    .line 1715
    if-ne v2, v9, :cond_2b

    .line 1716
    .line 1717
    :cond_2a
    new-instance v2, Le66;

    .line 1718
    .line 1719
    const/4 v7, 0x0

    .line 1720
    invoke-direct/range {v2 .. v7}, Le66;-><init>(Lr2c;Lls7;Lrz3;Lls7;I)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    :cond_2b
    move-object/from16 v29, v2

    .line 1727
    .line 1728
    check-cast v29, Ly95;

    .line 1729
    .line 1730
    const/16 v24, 0x61b0

    .line 1731
    .line 1732
    const/16 v25, 0x40

    .line 1733
    .line 1734
    const v21, 0x43ec8000    # 473.0f

    .line 1735
    .line 1736
    .line 1737
    const v22, 0x43968000    # 301.0f

    .line 1738
    .line 1739
    .line 1740
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1741
    .line 1742
    const/16 v28, 0x0

    .line 1743
    .line 1744
    move-object/from16 v26, v13

    .line 1745
    .line 1746
    invoke-static/range {v21 .. v32}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v7, v26

    .line 1750
    .line 1751
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    check-cast v0, Le22;

    .line 1756
    .line 1757
    iget-boolean v0, v0, Le22;->h:Z

    .line 1758
    .line 1759
    const-string v2, "Travar no zoom"

    .line 1760
    .line 1761
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v22

    .line 1765
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v10

    .line 1773
    or-int/2addr v2, v10

    .line 1774
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v10

    .line 1778
    or-int/2addr v2, v10

    .line 1779
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v10

    .line 1783
    if-nez v2, :cond_2c

    .line 1784
    .line 1785
    if-ne v10, v9, :cond_2d

    .line 1786
    .line 1787
    :cond_2c
    new-instance v10, Lf66;

    .line 1788
    .line 1789
    const/4 v2, 0x0

    .line 1790
    invoke-direct {v10, v4, v5, v6, v2}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v7, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_2d
    move-object/from16 v26, v10

    .line 1797
    .line 1798
    check-cast v26, Ly95;

    .line 1799
    .line 1800
    const/16 v28, 0xd80

    .line 1801
    .line 1802
    const/16 v29, 0x0

    .line 1803
    .line 1804
    const/high16 v23, 0x43c20000    # 388.0f

    .line 1805
    .line 1806
    const v24, 0x439d8000    # 315.0f

    .line 1807
    .line 1808
    .line 1809
    move/from16 v21, v0

    .line 1810
    .line 1811
    move-object/from16 v27, v7

    .line 1812
    .line 1813
    move/from16 v25, v32

    .line 1814
    .line 1815
    invoke-static/range {v21 .. v29}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 1816
    .line 1817
    .line 1818
    move-object/from16 v26, v27

    .line 1819
    .line 1820
    const-string v0, "Abertura:"

    .line 1821
    .line 1822
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v18

    .line 1826
    if-eqz v32, :cond_2e

    .line 1827
    .line 1828
    sget-wide v21, Lrg2;->f:J

    .line 1829
    .line 1830
    :goto_f
    move-wide/from16 v23, v21

    .line 1831
    .line 1832
    goto :goto_10

    .line 1833
    :cond_2e
    sget-wide v21, Lrg2;->g:J

    .line 1834
    .line 1835
    goto :goto_f

    .line 1836
    :goto_10
    const/16 v27, 0x1b0

    .line 1837
    .line 1838
    const/16 v28, 0x58

    .line 1839
    .line 1840
    const/high16 v19, 0x43aa0000    # 340.0f

    .line 1841
    .line 1842
    const/16 v21, 0x0

    .line 1843
    .line 1844
    const/16 v22, 0x0

    .line 1845
    .line 1846
    const/16 v25, 0x0

    .line 1847
    .line 1848
    invoke-static/range {v18 .. v28}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1849
    .line 1850
    .line 1851
    move-object/from16 v13, v26

    .line 1852
    .line 1853
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    check-cast v0, Le22;

    .line 1858
    .line 1859
    iget v0, v0, Le22;->i:F

    .line 1860
    .line 1861
    invoke-virtual {v3, v0}, Lr2c;->c(F)F

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    invoke-static {v0}, Lg66;->f(F)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v30

    .line 1869
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    invoke-virtual {v13, v0}, Lac5;->e(I)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v2

    .line 1881
    or-int/2addr v0, v2

    .line 1882
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v2

    .line 1886
    if-nez v0, :cond_2f

    .line 1887
    .line 1888
    if-ne v2, v9, :cond_30

    .line 1889
    .line 1890
    :cond_2f
    new-instance v2, Ld66;

    .line 1891
    .line 1892
    move/from16 v0, p3

    .line 1893
    .line 1894
    invoke-direct {v2, v3, v4, v0}, Ld66;-><init>(Lr2c;Lls7;I)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    :cond_30
    move-object/from16 v27, v2

    .line 1901
    .line 1902
    check-cast v27, Ln95;

    .line 1903
    .line 1904
    invoke-virtual {v3}, Lr2c;->f()Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v31

    .line 1908
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    or-int/2addr v0, v2

    .line 1917
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v2

    .line 1921
    or-int/2addr v0, v2

    .line 1922
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1923
    .line 1924
    .line 1925
    move-result v2

    .line 1926
    invoke-virtual {v13, v2}, Lac5;->e(I)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v2

    .line 1930
    or-int/2addr v0, v2

    .line 1931
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    if-nez v0, :cond_31

    .line 1936
    .line 1937
    if-ne v2, v9, :cond_32

    .line 1938
    .line 1939
    :cond_31
    new-instance v2, Le66;

    .line 1940
    .line 1941
    const/4 v7, 0x1

    .line 1942
    invoke-direct/range {v2 .. v7}, Le66;-><init>(Lr2c;Lls7;Lrz3;Lls7;I)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    :cond_32
    move-object/from16 v29, v2

    .line 1949
    .line 1950
    check-cast v29, Ly95;

    .line 1951
    .line 1952
    const/16 v24, 0x61b0

    .line 1953
    .line 1954
    const/16 v25, 0x40

    .line 1955
    .line 1956
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 1957
    .line 1958
    const/high16 v22, 0x43aa0000    # 340.0f

    .line 1959
    .line 1960
    const v23, 0x3dcccccd    # 0.1f

    .line 1961
    .line 1962
    .line 1963
    const/16 v28, 0x0

    .line 1964
    .line 1965
    move-object/from16 v26, v13

    .line 1966
    .line 1967
    invoke-static/range {v21 .. v32}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1968
    .line 1969
    .line 1970
    const-string v0, "F-Stop:"

    .line 1971
    .line 1972
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v18

    .line 1976
    if-eqz v32, :cond_33

    .line 1977
    .line 1978
    sget-wide v21, Lrg2;->f:J

    .line 1979
    .line 1980
    :goto_11
    move-wide/from16 v23, v21

    .line 1981
    .line 1982
    goto :goto_12

    .line 1983
    :cond_33
    sget-wide v21, Lrg2;->g:J

    .line 1984
    .line 1985
    goto :goto_11

    .line 1986
    :goto_12
    const/16 v27, 0x1b0

    .line 1987
    .line 1988
    const/16 v28, 0x58

    .line 1989
    .line 1990
    const v19, 0x43b48000    # 361.0f

    .line 1991
    .line 1992
    .line 1993
    const/16 v21, 0x0

    .line 1994
    .line 1995
    const/16 v22, 0x0

    .line 1996
    .line 1997
    const/16 v25, 0x0

    .line 1998
    .line 1999
    invoke-static/range {v18 .. v28}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v7, v26

    .line 2003
    .line 2004
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    check-cast v2, Le22;

    .line 2013
    .line 2014
    invoke-virtual {v2}, Le22;->e()F

    .line 2015
    .line 2016
    .line 2017
    move-result v10

    .line 2018
    iget v2, v2, Le22;->i:F

    .line 2019
    .line 2020
    div-float v2, v2, v37

    .line 2021
    .line 2022
    mul-float v2, v2, v36

    .line 2023
    .line 2024
    div-float/2addr v10, v2

    .line 2025
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    const/4 v10, 0x1

    .line 2034
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    const-string v10, "%.1f"

    .line 2039
    .line 2040
    invoke-static {v0, v10, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v30

    .line 2044
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v0

    .line 2048
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    if-nez v0, :cond_34

    .line 2053
    .line 2054
    if-ne v2, v9, :cond_35

    .line 2055
    .line 2056
    :cond_34
    new-instance v2, Lyw5;

    .line 2057
    .line 2058
    invoke-direct {v2, v12, v4}, Lyw5;-><init>(ILls7;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    :cond_35
    move-object/from16 v27, v2

    .line 2065
    .line 2066
    check-cast v27, Ln95;

    .line 2067
    .line 2068
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v0

    .line 2072
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v2

    .line 2076
    or-int/2addr v0, v2

    .line 2077
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v2

    .line 2081
    or-int/2addr v0, v2

    .line 2082
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    if-nez v0, :cond_36

    .line 2087
    .line 2088
    if-ne v2, v9, :cond_37

    .line 2089
    .line 2090
    :cond_36
    new-instance v2, Lf66;

    .line 2091
    .line 2092
    invoke-direct {v2, v4, v5, v6, v12}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    :cond_37
    move-object/from16 v29, v2

    .line 2099
    .line 2100
    check-cast v29, Ly95;

    .line 2101
    .line 2102
    const/16 v24, 0x61b0

    .line 2103
    .line 2104
    const/16 v25, 0xc0

    .line 2105
    .line 2106
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 2107
    .line 2108
    const v22, 0x43b48000    # 361.0f

    .line 2109
    .line 2110
    .line 2111
    const v23, 0x3dcccccd    # 0.1f

    .line 2112
    .line 2113
    .line 2114
    const/16 v28, 0x0

    .line 2115
    .line 2116
    const/16 v31, 0x0

    .line 2117
    .line 2118
    move-object/from16 v26, v7

    .line 2119
    .line 2120
    invoke-static/range {v21 .. v32}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2121
    .line 2122
    .line 2123
    const-string v0, "N\u00edvel de desfoque:"

    .line 2124
    .line 2125
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v18

    .line 2129
    if-eqz v32, :cond_38

    .line 2130
    .line 2131
    sget-wide v12, Lrg2;->f:J

    .line 2132
    .line 2133
    :goto_13
    move-wide/from16 v23, v12

    .line 2134
    .line 2135
    goto :goto_14

    .line 2136
    :cond_38
    sget-wide v12, Lrg2;->g:J

    .line 2137
    .line 2138
    goto :goto_13

    .line 2139
    :goto_14
    const/16 v27, 0x1b0

    .line 2140
    .line 2141
    const/16 v28, 0x58

    .line 2142
    .line 2143
    const v19, 0x43bf8000    # 383.0f

    .line 2144
    .line 2145
    .line 2146
    const/16 v21, 0x0

    .line 2147
    .line 2148
    const/16 v22, 0x0

    .line 2149
    .line 2150
    const/16 v25, 0x0

    .line 2151
    .line 2152
    invoke-static/range {v18 .. v28}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 2153
    .line 2154
    .line 2155
    move-object/from16 v7, v26

    .line 2156
    .line 2157
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    check-cast v2, Le22;

    .line 2166
    .line 2167
    iget v2, v2, Le22;->j:F

    .line 2168
    .line 2169
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    const/4 v12, 0x1

    .line 2178
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    invoke-static {v0, v10, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v30

    .line 2186
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v0

    .line 2190
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    if-nez v0, :cond_39

    .line 2195
    .line 2196
    if-ne v2, v9, :cond_3a

    .line 2197
    .line 2198
    :cond_39
    new-instance v2, Lyw5;

    .line 2199
    .line 2200
    invoke-direct {v2, v14, v4}, Lyw5;-><init>(ILls7;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2204
    .line 2205
    .line 2206
    :cond_3a
    move-object/from16 v27, v2

    .line 2207
    .line 2208
    check-cast v27, Ln95;

    .line 2209
    .line 2210
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v0

    .line 2214
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v2

    .line 2218
    or-int/2addr v0, v2

    .line 2219
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    or-int/2addr v0, v2

    .line 2224
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    if-nez v0, :cond_3b

    .line 2229
    .line 2230
    if-ne v2, v9, :cond_3c

    .line 2231
    .line 2232
    :cond_3b
    new-instance v2, Lf66;

    .line 2233
    .line 2234
    invoke-direct {v2, v4, v5, v6, v14}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    :cond_3c
    move-object/from16 v29, v2

    .line 2241
    .line 2242
    check-cast v29, Ly95;

    .line 2243
    .line 2244
    const v24, 0xc061b0

    .line 2245
    .line 2246
    .line 2247
    const/16 v25, 0x40

    .line 2248
    .line 2249
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 2250
    .line 2251
    const v22, 0x43bf8000    # 383.0f

    .line 2252
    .line 2253
    .line 2254
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2255
    .line 2256
    const/16 v28, 0x0

    .line 2257
    .line 2258
    const-string v31, "%"

    .line 2259
    .line 2260
    move-object/from16 v26, v7

    .line 2261
    .line 2262
    invoke-static/range {v21 .. v32}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2263
    .line 2264
    .line 2265
    const-string v0, "Unidades:"

    .line 2266
    .line 2267
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v10

    .line 2271
    const/16 v19, 0x1b0

    .line 2272
    .line 2273
    const/16 v20, 0x78

    .line 2274
    .line 2275
    move v0, v11

    .line 2276
    const v11, 0x43b28000    # 357.0f

    .line 2277
    .line 2278
    .line 2279
    const/4 v13, 0x0

    .line 2280
    const/4 v14, 0x0

    .line 2281
    move v7, v15

    .line 2282
    const/4 v2, 0x4

    .line 2283
    const-wide/16 v15, 0x0

    .line 2284
    .line 2285
    const/16 v17, 0x0

    .line 2286
    .line 2287
    move-object/from16 v18, v26

    .line 2288
    .line 2289
    move-object/from16 v12, v38

    .line 2290
    .line 2291
    invoke-static/range {v10 .. v20}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 2292
    .line 2293
    .line 2294
    move-object/from16 v13, v18

    .line 2295
    .line 2296
    iget-object v10, v3, Lr2c;->f:Ljava/lang/String;

    .line 2297
    .line 2298
    invoke-virtual {v8, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v21

    .line 2302
    new-instance v8, Ljava/util/ArrayList;

    .line 2303
    .line 2304
    sget-object v10, Lr2c;->k:Leb4;

    .line 2305
    .line 2306
    invoke-static {v10, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2307
    .line 2308
    .line 2309
    move-result v11

    .line 2310
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v10}, Lk7;->iterator()Ljava/util/Iterator;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v10

    .line 2317
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2318
    .line 2319
    .line 2320
    move-result v11

    .line 2321
    if-eqz v11, :cond_3d

    .line 2322
    .line 2323
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v11

    .line 2327
    check-cast v11, Lr2c;

    .line 2328
    .line 2329
    iget-object v11, v11, Lr2c;->f:Ljava/lang/String;

    .line 2330
    .line 2331
    sget-object v14, Lkxb;->a:Lkxb;

    .line 2332
    .line 2333
    invoke-virtual {v14, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v11

    .line 2337
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    goto :goto_15

    .line 2341
    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2342
    .line 2343
    .line 2344
    move-result v3

    .line 2345
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v29

    .line 2349
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v3

    .line 2353
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v10

    .line 2357
    if-nez v3, :cond_3e

    .line 2358
    .line 2359
    if-ne v10, v9, :cond_3f

    .line 2360
    .line 2361
    :cond_3e
    new-instance v10, Lcy3;

    .line 2362
    .line 2363
    const/16 v3, 0x16

    .line 2364
    .line 2365
    invoke-direct {v10, v3, v5}, Lcy3;-><init>(ILrz3;)V

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    :cond_3f
    move-object/from16 v31, v10

    .line 2372
    .line 2373
    check-cast v31, Ly95;

    .line 2374
    .line 2375
    const/16 v34, 0x0

    .line 2376
    .line 2377
    const/16 v35, 0x2c0

    .line 2378
    .line 2379
    const/high16 v23, 0x433c0000    # 188.0f

    .line 2380
    .line 2381
    const v24, 0x43ad8000    # 347.0f

    .line 2382
    .line 2383
    .line 2384
    const/high16 v25, 0x42f80000    # 124.0f

    .line 2385
    .line 2386
    const/high16 v26, 0x41a80000    # 21.0f

    .line 2387
    .line 2388
    const/16 v27, 0x0

    .line 2389
    .line 2390
    const/16 v28, 0x0

    .line 2391
    .line 2392
    const/16 v30, 0x0

    .line 2393
    .line 2394
    const v33, 0x36d80

    .line 2395
    .line 2396
    .line 2397
    move-object/from16 v22, v8

    .line 2398
    .line 2399
    move-object/from16 v32, v13

    .line 2400
    .line 2401
    invoke-static/range {v21 .. v35}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 2402
    .line 2403
    .line 2404
    move-object/from16 v26, v32

    .line 2405
    .line 2406
    const-string v3, "Medir tamanho do filme:"

    .line 2407
    .line 2408
    sget-object v8, Lkxb;->a:Lkxb;

    .line 2409
    .line 2410
    invoke-virtual {v8, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v10

    .line 2414
    const/16 v19, 0x1b0

    .line 2415
    .line 2416
    const/16 v20, 0x78

    .line 2417
    .line 2418
    const v11, 0x43c08000    # 385.0f

    .line 2419
    .line 2420
    .line 2421
    const/4 v13, 0x0

    .line 2422
    const/4 v14, 0x0

    .line 2423
    const-wide/16 v15, 0x0

    .line 2424
    .line 2425
    const/16 v17, 0x0

    .line 2426
    .line 2427
    move-object/from16 v18, v26

    .line 2428
    .line 2429
    invoke-static/range {v10 .. v20}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 2430
    .line 2431
    .line 2432
    move-object/from16 v13, v18

    .line 2433
    .line 2434
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v3

    .line 2438
    check-cast v3, Le22;

    .line 2439
    .line 2440
    iget-object v3, v3, Le22;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 2441
    .line 2442
    invoke-static {v3}, Lo0c;->J(Lcom/novaeditor/model/MedidaDoFilme;)Ljava/lang/String;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v21

    .line 2446
    invoke-static {}, Lcom/novaeditor/model/MedidaDoFilme;->getEntries()Ldb4;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v3

    .line 2450
    new-instance v8, Ljava/util/ArrayList;

    .line 2451
    .line 2452
    invoke-static {v3, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2453
    .line 2454
    .line 2455
    move-result v7

    .line 2456
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2457
    .line 2458
    .line 2459
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v3

    .line 2463
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2464
    .line 2465
    .line 2466
    move-result v7

    .line 2467
    if-eqz v7, :cond_40

    .line 2468
    .line 2469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v7

    .line 2473
    check-cast v7, Lcom/novaeditor/model/MedidaDoFilme;

    .line 2474
    .line 2475
    invoke-static {v7}, Lo0c;->J(Lcom/novaeditor/model/MedidaDoFilme;)Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v7

    .line 2479
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2480
    .line 2481
    .line 2482
    goto :goto_16

    .line 2483
    :cond_40
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v3

    .line 2487
    check-cast v3, Le22;

    .line 2488
    .line 2489
    iget-object v3, v3, Le22;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 2490
    .line 2491
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2492
    .line 2493
    .line 2494
    move-result v3

    .line 2495
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v29

    .line 2499
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2500
    .line 2501
    .line 2502
    move-result v3

    .line 2503
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v7

    .line 2507
    or-int/2addr v3, v7

    .line 2508
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2509
    .line 2510
    .line 2511
    move-result v7

    .line 2512
    or-int/2addr v3, v7

    .line 2513
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v7

    .line 2517
    if-nez v3, :cond_41

    .line 2518
    .line 2519
    if-ne v7, v9, :cond_42

    .line 2520
    .line 2521
    :cond_41
    new-instance v7, Lf66;

    .line 2522
    .line 2523
    invoke-direct {v7, v4, v5, v6, v2}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2527
    .line 2528
    .line 2529
    :cond_42
    move-object/from16 v31, v7

    .line 2530
    .line 2531
    check-cast v31, Ly95;

    .line 2532
    .line 2533
    const/16 v34, 0x0

    .line 2534
    .line 2535
    const/16 v35, 0x2c0

    .line 2536
    .line 2537
    const/high16 v23, 0x433c0000    # 188.0f

    .line 2538
    .line 2539
    const v24, 0x43bb8000    # 375.0f

    .line 2540
    .line 2541
    .line 2542
    const/high16 v25, 0x42f80000    # 124.0f

    .line 2543
    .line 2544
    const/high16 v26, 0x41a80000    # 21.0f

    .line 2545
    .line 2546
    const/16 v27, 0x0

    .line 2547
    .line 2548
    const/16 v28, 0x0

    .line 2549
    .line 2550
    const/16 v30, 0x0

    .line 2551
    .line 2552
    const v33, 0x36d80

    .line 2553
    .line 2554
    .line 2555
    move-object/from16 v22, v8

    .line 2556
    .line 2557
    move-object/from16 v32, v13

    .line 2558
    .line 2559
    invoke-static/range {v21 .. v35}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 2560
    .line 2561
    .line 2562
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v2

    .line 2566
    check-cast v2, Ljava/lang/Boolean;

    .line 2567
    .line 2568
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2569
    .line 2570
    .line 2571
    move-result v21

    .line 2572
    sget-object v8, Lkxb;->a:Lkxb;

    .line 2573
    .line 2574
    const-string v2, "Visualizar"

    .line 2575
    .line 2576
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v22

    .line 2580
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2581
    .line 2582
    .line 2583
    move-result v2

    .line 2584
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v3

    .line 2588
    or-int/2addr v2, v3

    .line 2589
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2590
    .line 2591
    .line 2592
    move-result v3

    .line 2593
    or-int/2addr v2, v3

    .line 2594
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2595
    .line 2596
    .line 2597
    move-result v3

    .line 2598
    or-int/2addr v2, v3

    .line 2599
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v3

    .line 2603
    if-nez v2, :cond_43

    .line 2604
    .line 2605
    if-ne v3, v9, :cond_44

    .line 2606
    .line 2607
    :cond_43
    new-instance v2, Lua;

    .line 2608
    .line 2609
    const/16 v7, 0x1d

    .line 2610
    .line 2611
    move-object v3, v5

    .line 2612
    move-object v5, v6

    .line 2613
    move-object v6, v4

    .line 2614
    move-object v4, v1

    .line 2615
    invoke-direct/range {v2 .. v7}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2616
    .line 2617
    .line 2618
    move-object v5, v3

    .line 2619
    move-object v4, v6

    .line 2620
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2621
    .line 2622
    .line 2623
    move-object v3, v2

    .line 2624
    :cond_44
    move-object/from16 v26, v3

    .line 2625
    .line 2626
    check-cast v26, Ly95;

    .line 2627
    .line 2628
    const/16 v28, 0xd80

    .line 2629
    .line 2630
    const/16 v29, 0x10

    .line 2631
    .line 2632
    const/high16 v23, 0x41700000    # 15.0f

    .line 2633
    .line 2634
    const v24, 0x43de8000    # 445.0f

    .line 2635
    .line 2636
    .line 2637
    const/16 v25, 0x0

    .line 2638
    .line 2639
    move-object/from16 v27, v13

    .line 2640
    .line 2641
    invoke-static/range {v21 .. v29}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 2642
    .line 2643
    .line 2644
    move-object/from16 v7, v27

    .line 2645
    .line 2646
    const-string v1, "OK"

    .line 2647
    .line 2648
    invoke-virtual {v8, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v21

    .line 2652
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2653
    .line 2654
    .line 2655
    move-result v1

    .line 2656
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2657
    .line 2658
    .line 2659
    move-result v2

    .line 2660
    or-int/2addr v1, v2

    .line 2661
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v2

    .line 2665
    if-nez v1, :cond_45

    .line 2666
    .line 2667
    if-ne v2, v9, :cond_46

    .line 2668
    .line 2669
    :cond_45
    new-instance v2, Lgd1;

    .line 2670
    .line 2671
    const/16 v1, 0x1b

    .line 2672
    .line 2673
    invoke-direct {v2, v5, v4, v1}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2677
    .line 2678
    .line 2679
    :cond_46
    move-object/from16 v26, v2

    .line 2680
    .line 2681
    check-cast v26, Ln95;

    .line 2682
    .line 2683
    const/16 v28, 0x6db0

    .line 2684
    .line 2685
    const v22, 0x44034000    # 525.0f

    .line 2686
    .line 2687
    .line 2688
    const/high16 v23, 0x43dd0000    # 442.0f

    .line 2689
    .line 2690
    const/high16 v24, 0x42b20000    # 89.0f

    .line 2691
    .line 2692
    const/16 v25, 0x1

    .line 2693
    .line 2694
    move-object/from16 v27, v7

    .line 2695
    .line 2696
    invoke-static/range {v21 .. v28}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 2697
    .line 2698
    .line 2699
    const-string v1, "Cancelar"

    .line 2700
    .line 2701
    invoke-virtual {v8, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v21

    .line 2705
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2706
    .line 2707
    .line 2708
    move-result v1

    .line 2709
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v2

    .line 2713
    if-nez v1, :cond_47

    .line 2714
    .line 2715
    if-ne v2, v9, :cond_48

    .line 2716
    .line 2717
    :cond_47
    new-instance v2, Lex5;

    .line 2718
    .line 2719
    invoke-direct {v2, v0, v5}, Lex5;-><init>(ILrz3;)V

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2723
    .line 2724
    .line 2725
    :cond_48
    move-object/from16 v26, v2

    .line 2726
    .line 2727
    check-cast v26, Ln95;

    .line 2728
    .line 2729
    const/16 v28, 0x6db0

    .line 2730
    .line 2731
    const v22, 0x441c4000    # 625.0f

    .line 2732
    .line 2733
    .line 2734
    const/high16 v23, 0x43dd0000    # 442.0f

    .line 2735
    .line 2736
    const/high16 v24, 0x42b20000    # 89.0f

    .line 2737
    .line 2738
    const/16 v25, 0x0

    .line 2739
    .line 2740
    move-object/from16 v27, v7

    .line 2741
    .line 2742
    invoke-static/range {v21 .. v28}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 2743
    .line 2744
    .line 2745
    goto :goto_17

    .line 2746
    :cond_49
    move-object/from16 v26, v7

    .line 2747
    .line 2748
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 2749
    .line 2750
    .line 2751
    :goto_17
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2752
    .line 2753
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcr0;->f:I

    .line 4
    .line 5
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v3, Lvc0;->c:Lqc0;

    .line 8
    .line 9
    sget-object v5, Ley1;->a:Lse1;

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    sget-object v7, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lcr0;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lcr0;->m:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lcr0;->l:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lcr0;->k:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lcr0;->j:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v14, 0x2

    .line 27
    const/4 v15, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v13, Lsk7;

    .line 32
    .line 33
    move-object/from16 v16, v12

    .line 34
    .line 35
    check-cast v16, Lrz3;

    .line 36
    .line 37
    move-object/from16 v17, v11

    .line 38
    .line 39
    check-cast v17, Lp57;

    .line 40
    .line 41
    move-object/from16 v18, v10

    .line 42
    .line 43
    check-cast v18, Lro4;

    .line 44
    .line 45
    check-cast v9, Lls7;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lpl6;

    .line 50
    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    check-cast v4, Lgy1;

    .line 54
    .line 55
    move-object/from16 v10, p3

    .line 56
    .line 57
    check-cast v10, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    and-int/lit8 v1, v10, 0x11

    .line 67
    .line 68
    if-eq v1, v6, :cond_0

    .line 69
    .line 70
    move v1, v15

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v1, v8

    .line 73
    :goto_0
    and-int/lit8 v6, v10, 0x1

    .line 74
    .line 75
    check-cast v4, Lac5;

    .line 76
    .line 77
    invoke-virtual {v4, v6, v1}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    sget-object v1, Lof;->w:Lqz0;

    .line 84
    .line 85
    invoke-static {v3, v1, v4, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-wide v10, v4, Lac5;->T:J

    .line 90
    .line 91
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v4, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    sget-object v11, Lyx1;->d:Lof;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lac5;->j0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v11, v4, Lac5;->S:Z

    .line 112
    .line 113
    if-eqz v11, :cond_1

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Lac5;->l(Ln95;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v4}, Lac5;->s0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v2, Lof;->S:Lkx1;

    .line 123
    .line 124
    invoke-static {v4, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lof;->R:Lkx1;

    .line 128
    .line 129
    invoke-static {v4, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Lof;->T:Lkx1;

    .line 137
    .line 138
    invoke-static {v4, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lof;->Q:Lkx1;

    .line 145
    .line 146
    invoke-static {v4, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "Avalia\u00e7\u00f5es e coment\u00e1rios"

    .line 150
    .line 151
    sget-object v2, Lkxb;->a:Lkxb;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1, v4, v8}, Ln9b;->A(Ljava/lang/String;Lgy1;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v5, :cond_2

    .line 165
    .line 166
    new-instance v1, Lb9b;

    .line 167
    .line 168
    invoke-direct {v1, v14, v9}, Lb9b;-><init>(ILls7;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    move-object/from16 v20, v1

    .line 175
    .line 176
    check-cast v20, Ln95;

    .line 177
    .line 178
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 179
    .line 180
    const/16 v22, 0x6048

    .line 181
    .line 182
    iget-boolean v0, v0, Lcr0;->i:Z

    .line 183
    .line 184
    move/from16 v19, v0

    .line 185
    .line 186
    move-object/from16 v21, v4

    .line 187
    .line 188
    invoke-static/range {v16 .. v22}, Ln9b;->c(Lrz3;Lp57;Lro4;ZLn95;Lgy1;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    invoke-virtual {v4}, Lac5;->Z()V

    .line 196
    .line 197
    .line 198
    :goto_2
    return-object v7

    .line 199
    :pswitch_0
    check-cast v13, Lrw9;

    .line 200
    .line 201
    check-cast v12, Lpd;

    .line 202
    .line 203
    check-cast v11, Lnk8;

    .line 204
    .line 205
    check-cast v10, Ljava/util/List;

    .line 206
    .line 207
    check-cast v9, Lls7;

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lgs1;

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    check-cast v2, Lgy1;

    .line 216
    .line 217
    move-object/from16 v3, p3

    .line 218
    .line 219
    check-cast v3, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    and-int/lit8 v1, v3, 0x11

    .line 229
    .line 230
    if-eq v1, v6, :cond_4

    .line 231
    .line 232
    move v1, v15

    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move v1, v8

    .line 235
    :goto_3
    and-int/2addr v3, v15

    .line 236
    check-cast v2, Lac5;

    .line 237
    .line 238
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_1d

    .line 243
    .line 244
    invoke-virtual {v13}, Lrw9;->b()Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v3, Lkxb;->a:Lkxb;

    .line 249
    .line 250
    const-string v6, "Desencaixar painel"

    .line 251
    .line 252
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const/16 v15, 0x8

    .line 263
    .line 264
    if-ne v8, v5, :cond_5

    .line 265
    .line 266
    new-instance v8, Ltj7;

    .line 267
    .line 268
    invoke-direct {v8, v15}, Ltj7;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    check-cast v8, Ln95;

    .line 275
    .line 276
    new-instance v4, Lb0c;

    .line 277
    .line 278
    invoke-direct {v4, v6, v13, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string v6, "Desencaixar quadro"

    .line 282
    .line 283
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-ne v8, v5, :cond_6

    .line 292
    .line 293
    new-instance v8, Ltj7;

    .line 294
    .line 295
    invoke-direct {v8, v15}, Ltj7;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    check-cast v8, Ln95;

    .line 302
    .line 303
    new-instance v15, Lb0c;

    .line 304
    .line 305
    invoke-direct {v15, v6, v13, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const-string v6, "Fechar painel"

    .line 309
    .line 310
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-object v8, v12, Lpd;->a:Lzn2;

    .line 315
    .line 316
    invoke-virtual {v8, v11}, Lzn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    invoke-virtual {v2, v14}, Lac5;->e(I)Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    or-int v14, v16, v14

    .line 333
    .line 334
    move-object/from16 v16, v4

    .line 335
    .line 336
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-nez v14, :cond_7

    .line 341
    .line 342
    if-ne v4, v5, :cond_8

    .line 343
    .line 344
    :cond_7
    new-instance v4, Lcn7;

    .line 345
    .line 346
    const/4 v14, 0x2

    .line 347
    invoke-direct {v4, v12, v11, v14}, Lcn7;-><init>(Lpd;Lnk8;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_8
    check-cast v4, Ln95;

    .line 354
    .line 355
    new-instance v14, Lb0c;

    .line 356
    .line 357
    invoke-direct {v14, v6, v13, v4}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const-string v4, "Fechar quadro"

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_a

    .line 371
    .line 372
    :cond_9
    const/4 v4, 0x1

    .line 373
    goto :goto_4

    .line 374
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    const/4 v6, 0x0

    .line 379
    :cond_b
    if-ge v6, v4, :cond_9

    .line 380
    .line 381
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    add-int/lit8 v6, v6, 0x1

    .line 386
    .line 387
    check-cast v13, Lnk8;

    .line 388
    .line 389
    invoke-virtual {v8, v13}, Lzn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    if-nez v13, :cond_b

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    invoke-virtual {v2, v13}, Lac5;->e(I)Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    or-int/2addr v6, v13

    .line 419
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    if-nez v6, :cond_c

    .line 424
    .line 425
    if-ne v13, v5, :cond_d

    .line 426
    .line 427
    :cond_c
    new-instance v13, Lcn7;

    .line 428
    .line 429
    const/4 v6, 0x3

    .line 430
    invoke-direct {v13, v12, v11, v6}, Lcn7;-><init>(Lpd;Lnk8;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_d
    check-cast v13, Ln95;

    .line 437
    .line 438
    new-instance v6, Lb0c;

    .line 439
    .line 440
    invoke-direct {v6, v3, v4, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const-string v3, "Fechar outros pain\u00e9is do quadro"

    .line 444
    .line 445
    sget-object v4, Lkxb;->a:Lkxb;

    .line 446
    .line 447
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_f

    .line 456
    .line 457
    :cond_e
    const/4 v1, 0x0

    .line 458
    goto :goto_6

    .line 459
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const/4 v13, 0x0

    .line 464
    :goto_5
    if-ge v13, v4, :cond_e

    .line 465
    .line 466
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v17

    .line 470
    add-int/lit8 v13, v13, 0x1

    .line 471
    .line 472
    move-object/from16 p1, v1

    .line 473
    .line 474
    move-object/from16 v1, v17

    .line 475
    .line 476
    check-cast v1, Lnk8;

    .line 477
    .line 478
    if-eq v1, v11, :cond_10

    .line 479
    .line 480
    invoke-virtual {v8, v1}, Lzn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_10

    .line 491
    .line 492
    const/4 v1, 0x1

    .line 493
    goto :goto_6

    .line 494
    :cond_10
    move-object/from16 v1, p1

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    invoke-virtual {v2, v8}, Lac5;->e(I)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    or-int/2addr v4, v8

    .line 514
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-nez v4, :cond_11

    .line 519
    .line 520
    if-ne v8, v5, :cond_12

    .line 521
    .line 522
    :cond_11
    new-instance v8, Lcn7;

    .line 523
    .line 524
    const/4 v4, 0x4

    .line 525
    invoke-direct {v8, v12, v11, v4}, Lcn7;-><init>(Lpd;Lnk8;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_12
    check-cast v8, Ln95;

    .line 532
    .line 533
    new-instance v4, Lb0c;

    .line 534
    .line 535
    invoke-direct {v4, v3, v1, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-boolean v0, v0, Lcr0;->i:Z

    .line 539
    .line 540
    if-eqz v0, :cond_13

    .line 541
    .line 542
    const-string v0, "Restaurar o tamanho do quadro"

    .line 543
    .line 544
    :goto_7
    sget-object v1, Lkxb;->a:Lkxb;

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    goto :goto_8

    .line 551
    :cond_13
    const-string v0, "Maximizar quadro"

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-virtual {v2, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    or-int/2addr v3, v8

    .line 565
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    if-nez v3, :cond_14

    .line 570
    .line 571
    if-ne v8, v5, :cond_15

    .line 572
    .line 573
    :cond_14
    new-instance v8, Ltd7;

    .line 574
    .line 575
    const/4 v3, 0x6

    .line 576
    invoke-direct {v8, v3, v12, v10}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_15
    check-cast v8, Ln95;

    .line 583
    .line 584
    new-instance v3, Lb0c;

    .line 585
    .line 586
    invoke-direct {v3, v0, v1, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v21, v3

    .line 590
    .line 591
    move-object/from16 v20, v4

    .line 592
    .line 593
    move-object/from16 v19, v6

    .line 594
    .line 595
    move-object/from16 v18, v14

    .line 596
    .line 597
    move-object/from16 v17, v15

    .line 598
    .line 599
    filled-new-array/range {v16 .. v21}, [Lb0c;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const v1, 0x139cf3c5

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_18

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lb0c;

    .line 628
    .line 629
    iget-object v3, v1, Lb0c;->f:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v3, Ljava/lang/String;

    .line 632
    .line 633
    iget-object v4, v1, Lb0c;->i:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v4, Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v21

    .line 641
    iget-object v1, v1, Lb0c;->j:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Ln95;

    .line 644
    .line 645
    new-instance v4, Lel2;

    .line 646
    .line 647
    const/16 v6, 0x14

    .line 648
    .line 649
    invoke-direct {v4, v3, v6}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 650
    .line 651
    .line 652
    const v3, -0xd1d7b28

    .line 653
    .line 654
    .line 655
    invoke-static {v3, v4, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 656
    .line 657
    .line 658
    move-result-object v16

    .line 659
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    if-nez v3, :cond_16

    .line 668
    .line 669
    if-ne v4, v5, :cond_17

    .line 670
    .line 671
    :cond_16
    new-instance v4, Lzf7;

    .line 672
    .line 673
    const/4 v3, 0x1

    .line 674
    invoke-direct {v4, v1, v9, v3}, Lzf7;-><init>(Ln95;Lls7;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_17
    move-object/from16 v17, v4

    .line 681
    .line 682
    check-cast v17, Ln95;

    .line 683
    .line 684
    const/16 v25, 0x6

    .line 685
    .line 686
    const/16 v26, 0x1dc

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    move-object/from16 v24, v2

    .line 699
    .line 700
    invoke-static/range {v16 .. v26}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 701
    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_18
    const/4 v1, 0x0

    .line 705
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 706
    .line 707
    .line 708
    iget-object v0, v12, Lpd;->g:Lzn2;

    .line 709
    .line 710
    invoke-virtual {v0, v11}, Lzn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Ljava/util/List;

    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-nez v1, :cond_1c

    .line 721
    .line 722
    const v1, 0x600a501e

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 726
    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    const/16 v22, 0x7

    .line 731
    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    const-wide/16 v18, 0x0

    .line 737
    .line 738
    move-object/from16 v20, v2

    .line 739
    .line 740
    invoke-static/range {v16 .. v22}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_1b

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lb0c;

    .line 758
    .line 759
    iget-object v3, v1, Lb0c;->f:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v3, Ljava/lang/String;

    .line 762
    .line 763
    iget-object v4, v1, Lb0c;->i:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v4, Ljava/lang/Boolean;

    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    iget-object v1, v1, Lb0c;->j:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Ln95;

    .line 774
    .line 775
    new-instance v6, Lxa1;

    .line 776
    .line 777
    const/4 v8, 0x4

    .line 778
    invoke-direct {v6, v4, v3, v8}, Lxa1;-><init>(ZLjava/lang/Object;I)V

    .line 779
    .line 780
    .line 781
    const v3, -0x3b409023

    .line 782
    .line 783
    .line 784
    invoke-static {v3, v6, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 785
    .line 786
    .line 787
    move-result-object v16

    .line 788
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-nez v3, :cond_19

    .line 797
    .line 798
    if-ne v4, v5, :cond_1a

    .line 799
    .line 800
    :cond_19
    new-instance v4, Lzf7;

    .line 801
    .line 802
    const/4 v14, 0x2

    .line 803
    invoke-direct {v4, v1, v9, v14}, Lzf7;-><init>(Ln95;Lls7;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_1a
    move-object/from16 v17, v4

    .line 810
    .line 811
    check-cast v17, Ln95;

    .line 812
    .line 813
    const/16 v25, 0x6

    .line 814
    .line 815
    const/16 v26, 0x1fc

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const/16 v21, 0x0

    .line 824
    .line 825
    const/16 v22, 0x0

    .line 826
    .line 827
    const/16 v23, 0x0

    .line 828
    .line 829
    move-object/from16 v24, v2

    .line 830
    .line 831
    invoke-static/range {v16 .. v26}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 832
    .line 833
    .line 834
    goto :goto_a

    .line 835
    :cond_1b
    const/4 v1, 0x0

    .line 836
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_1c
    const/4 v1, 0x0

    .line 841
    const v0, 0x6011ce5d

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_b

    .line 851
    :cond_1d
    invoke-virtual {v2}, Lac5;->Z()V

    .line 852
    .line 853
    .line 854
    :goto_b
    return-object v7

    .line 855
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcr0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    return-object v0

    .line 860
    :pswitch_2
    const/4 v8, 0x4

    .line 861
    check-cast v13, Ly95;

    .line 862
    .line 863
    check-cast v12, Ljava/util/List;

    .line 864
    .line 865
    check-cast v11, Lls7;

    .line 866
    .line 867
    check-cast v10, Ljava/util/List;

    .line 868
    .line 869
    check-cast v9, Lls7;

    .line 870
    .line 871
    move-object/from16 v1, p1

    .line 872
    .line 873
    check-cast v1, Lgs1;

    .line 874
    .line 875
    move-object/from16 v4, p2

    .line 876
    .line 877
    check-cast v4, Lgy1;

    .line 878
    .line 879
    move-object/from16 v6, p3

    .line 880
    .line 881
    check-cast v6, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    and-int/lit8 v14, v6, 0x6

    .line 891
    .line 892
    if-nez v14, :cond_1f

    .line 893
    .line 894
    move-object v14, v4

    .line 895
    check-cast v14, Lac5;

    .line 896
    .line 897
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v14

    .line 901
    if-eqz v14, :cond_1e

    .line 902
    .line 903
    goto :goto_c

    .line 904
    :cond_1e
    const/4 v8, 0x2

    .line 905
    :goto_c
    or-int/2addr v6, v8

    .line 906
    :cond_1f
    and-int/lit8 v8, v6, 0x13

    .line 907
    .line 908
    const/16 v14, 0x12

    .line 909
    .line 910
    if-eq v8, v14, :cond_20

    .line 911
    .line 912
    const/4 v8, 0x1

    .line 913
    :goto_d
    const/16 v27, 0x1

    .line 914
    .line 915
    goto :goto_e

    .line 916
    :cond_20
    const/4 v8, 0x0

    .line 917
    goto :goto_d

    .line 918
    :goto_e
    and-int/lit8 v6, v6, 0x1

    .line 919
    .line 920
    check-cast v4, Lac5;

    .line 921
    .line 922
    invoke-virtual {v4, v6, v8}, Lac5;->W(IZ)Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-eqz v6, :cond_2b

    .line 927
    .line 928
    sget-object v6, Lkxb;->a:Lkxb;

    .line 929
    .line 930
    const-string v8, "Marcar interesses"

    .line 931
    .line 932
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v14

    .line 936
    invoke-virtual {v4, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    invoke-virtual {v4, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v15

    .line 944
    or-int/2addr v8, v15

    .line 945
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    if-nez v8, :cond_21

    .line 950
    .line 951
    if-ne v15, v5, :cond_22

    .line 952
    .line 953
    :cond_21
    new-instance v15, Lly0;

    .line 954
    .line 955
    const/16 v8, 0x11

    .line 956
    .line 957
    invoke-direct {v15, v8, v13, v12}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_22
    check-cast v15, Ln95;

    .line 964
    .line 965
    new-instance v8, Lo4;

    .line 966
    .line 967
    const/4 v12, 0x1

    .line 968
    invoke-direct {v8, v13, v11, v12}, Lo4;-><init>(Ly95;Lls7;I)V

    .line 969
    .line 970
    .line 971
    const v12, -0x67950eae

    .line 972
    .line 973
    .line 974
    invoke-static {v12, v8, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 975
    .line 976
    .line 977
    move-result-object v16

    .line 978
    const/16 v18, 0x180

    .line 979
    .line 980
    const/16 v19, 0x0

    .line 981
    .line 982
    move-object/from16 v17, v4

    .line 983
    .line 984
    invoke-static/range {v14 .. v19}, Lyo1;->a(Ljava/lang/String;Ln95;Lca5;Lgy1;II)V

    .line 985
    .line 986
    .line 987
    sget-object v12, Lpk7;->a:Lpk7;

    .line 988
    .line 989
    const/high16 v8, 0x3f800000    # 1.0f

    .line 990
    .line 991
    invoke-static {v1, v12, v8}, Lgs1;->b(Lgs1;Lsk7;F)Lsk7;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-static {v1, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    const/high16 v13, 0x41800000    # 16.0f

    .line 1000
    .line 1001
    const/4 v14, 0x0

    .line 1002
    const/4 v15, 0x2

    .line 1003
    invoke-static {v1, v13, v14, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    sget-object v13, Lof;->w:Lqz0;

    .line 1008
    .line 1009
    const/4 v15, 0x0

    .line 1010
    invoke-static {v3, v13, v4, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    iget-wide v14, v4, Lac5;->T:J

    .line 1015
    .line 1016
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1017
    .line 1018
    .line 1019
    move-result v13

    .line 1020
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v14

    .line 1024
    invoke-static {v4, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    sget-object v15, Lyx1;->d:Lof;

    .line 1029
    .line 1030
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1034
    .line 1035
    .line 1036
    iget-boolean v15, v4, Lac5;->S:Z

    .line 1037
    .line 1038
    if-eqz v15, :cond_23

    .line 1039
    .line 1040
    invoke-virtual {v4, v2}, Lac5;->l(Ln95;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :cond_23
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1045
    .line 1046
    .line 1047
    :goto_f
    sget-object v2, Lof;->S:Lkx1;

    .line 1048
    .line 1049
    invoke-static {v4, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v2, Lof;->R:Lkx1;

    .line 1053
    .line 1054
    invoke-static {v4, v2, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    sget-object v3, Lof;->T:Lkx1;

    .line 1062
    .line 1063
    invoke-static {v4, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v2, Lof;->Q:Lkx1;

    .line 1070
    .line 1071
    invoke-static {v4, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    const-string v1, "Marque interesses relacionados para alcan\u00e7ar pessoas interessadas em Pins como os seus. As pessoas n\u00e3o ver\u00e3o os interesses que voc\u00ea marcou."

    .line 1075
    .line 1076
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v28

    .line 1080
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1081
    .line 1082
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    check-cast v2, Lf1c;

    .line 1087
    .line 1088
    iget-object v2, v2, Lf1c;->k:Lvmb;

    .line 1089
    .line 1090
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1091
    .line 1092
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v13

    .line 1096
    check-cast v13, Ltr1;

    .line 1097
    .line 1098
    iget-wide v13, v13, Ltr1;->s:J

    .line 1099
    .line 1100
    const/16 v51, 0x0

    .line 1101
    .line 1102
    const v52, 0x1fffa

    .line 1103
    .line 1104
    .line 1105
    const/16 v29, 0x0

    .line 1106
    .line 1107
    const-wide/16 v32, 0x0

    .line 1108
    .line 1109
    const/16 v34, 0x0

    .line 1110
    .line 1111
    const/16 v35, 0x0

    .line 1112
    .line 1113
    const/16 v36, 0x0

    .line 1114
    .line 1115
    const-wide/16 v37, 0x0

    .line 1116
    .line 1117
    const/16 v39, 0x0

    .line 1118
    .line 1119
    const/16 v40, 0x0

    .line 1120
    .line 1121
    const-wide/16 v41, 0x0

    .line 1122
    .line 1123
    const/16 v43, 0x0

    .line 1124
    .line 1125
    const/16 v44, 0x0

    .line 1126
    .line 1127
    const/16 v45, 0x0

    .line 1128
    .line 1129
    const/16 v46, 0x0

    .line 1130
    .line 1131
    const/16 v47, 0x0

    .line 1132
    .line 1133
    const/16 v50, 0x0

    .line 1134
    .line 1135
    move-object/from16 v48, v2

    .line 1136
    .line 1137
    move-object/from16 v49, v4

    .line 1138
    .line 1139
    move-wide/from16 v30, v13

    .line 1140
    .line 1141
    invoke-static/range {v28 .. v52}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    move-object/from16 v28, v2

    .line 1149
    .line 1150
    check-cast v28, Ljava/lang/String;

    .line 1151
    .line 1152
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1153
    .line 1154
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v46

    .line 1158
    new-instance v2, Lnf6;

    .line 1159
    .line 1160
    const/4 v13, 0x7

    .line 1161
    const/16 v14, 0x77

    .line 1162
    .line 1163
    const/4 v15, 0x0

    .line 1164
    invoke-direct {v2, v15, v15, v13, v14}, Lnf6;-><init>(IIII)V

    .line 1165
    .line 1166
    .line 1167
    iget-boolean v0, v0, Lcr0;->i:Z

    .line 1168
    .line 1169
    invoke-virtual {v4, v0}, Lac5;->h(Z)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v13

    .line 1173
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v14

    .line 1177
    if-nez v13, :cond_24

    .line 1178
    .line 1179
    if-ne v14, v5, :cond_25

    .line 1180
    .line 1181
    :cond_24
    new-instance v14, Lfl2;

    .line 1182
    .line 1183
    invoke-direct {v14, v9, v0, v11}, Lfl2;-><init>(Lls7;ZLls7;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v4, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_25
    move-object/from16 v16, v14

    .line 1190
    .line 1191
    check-cast v16, Ly95;

    .line 1192
    .line 1193
    new-instance v42, Llf6;

    .line 1194
    .line 1195
    const/16 v17, 0x0

    .line 1196
    .line 1197
    const/16 v18, 0x0

    .line 1198
    .line 1199
    const/16 v19, 0x0

    .line 1200
    .line 1201
    const/16 v20, 0x0

    .line 1202
    .line 1203
    const/16 v21, 0x3e

    .line 1204
    .line 1205
    move-object/from16 v15, v42

    .line 1206
    .line 1207
    invoke-direct/range {v15 .. v21}, Llf6;-><init>(Ly95;Ly95;Ly95;Ly95;Ly95;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v12, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v13

    .line 1214
    const/high16 v14, 0x41400000    # 12.0f

    .line 1215
    .line 1216
    const/4 v8, 0x0

    .line 1217
    const/4 v15, 0x1

    .line 1218
    invoke-static {v13, v8, v14, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v30

    .line 1222
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v8

    .line 1226
    if-ne v8, v5, :cond_26

    .line 1227
    .line 1228
    new-instance v8, Ldr1;

    .line 1229
    .line 1230
    const/16 v13, 0xe

    .line 1231
    .line 1232
    invoke-direct {v8, v13, v9}, Ldr1;-><init>(ILls7;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v4, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_26
    move-object/from16 v29, v8

    .line 1239
    .line 1240
    check-cast v29, Ly95;

    .line 1241
    .line 1242
    sget-object v34, Lftc;->t:Lfw1;

    .line 1243
    .line 1244
    const/high16 v50, 0xc30000

    .line 1245
    .line 1246
    const v51, 0x5c7f78

    .line 1247
    .line 1248
    .line 1249
    const/16 v31, 0x0

    .line 1250
    .line 1251
    const/16 v32, 0x0

    .line 1252
    .line 1253
    const/16 v33, 0x0

    .line 1254
    .line 1255
    const/16 v35, 0x0

    .line 1256
    .line 1257
    const/16 v36, 0x0

    .line 1258
    .line 1259
    const/16 v37, 0x0

    .line 1260
    .line 1261
    const/16 v38, 0x0

    .line 1262
    .line 1263
    const/16 v39, 0x0

    .line 1264
    .line 1265
    const/16 v40, 0x0

    .line 1266
    .line 1267
    const/16 v43, 0x1

    .line 1268
    .line 1269
    const/16 v44, 0x0

    .line 1270
    .line 1271
    const/16 v45, 0x0

    .line 1272
    .line 1273
    const/16 v47, 0x0

    .line 1274
    .line 1275
    const v49, 0xc001b0

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v41, v2

    .line 1279
    .line 1280
    move-object/from16 v48, v4

    .line 1281
    .line 1282
    invoke-static/range {v28 .. v51}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    check-cast v2, Ljava/util/List;

    .line 1290
    .line 1291
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    if-nez v2, :cond_27

    .line 1296
    .line 1297
    const v2, -0x66095adc

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 1301
    .line 1302
    .line 1303
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1304
    .line 1305
    invoke-static {v12, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v13

    .line 1309
    const/high16 v17, 0x41000000    # 8.0f

    .line 1310
    .line 1311
    const/16 v18, 0x7

    .line 1312
    .line 1313
    const/4 v14, 0x0

    .line 1314
    const/4 v15, 0x0

    .line 1315
    const/16 v16, 0x0

    .line 1316
    .line 1317
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v14

    .line 1321
    new-instance v15, Lsc0;

    .line 1322
    .line 1323
    new-instance v2, Lg9;

    .line 1324
    .line 1325
    const/4 v8, 0x2

    .line 1326
    invoke-direct {v2, v8}, Lg9;-><init>(I)V

    .line 1327
    .line 1328
    .line 1329
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1330
    .line 1331
    const/4 v8, 0x1

    .line 1332
    invoke-direct {v15, v13, v8, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v2, Lsc0;

    .line 1336
    .line 1337
    move-object/from16 v26, v7

    .line 1338
    .line 1339
    new-instance v7, Lg9;

    .line 1340
    .line 1341
    move-object/from16 v24, v9

    .line 1342
    .line 1343
    const/4 v9, 0x2

    .line 1344
    invoke-direct {v7, v9}, Lg9;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-direct {v2, v13, v8, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v7, Ly02;

    .line 1351
    .line 1352
    invoke-direct {v7, v11, v0, v8}, Ly02;-><init>(Ljava/lang/Object;ZI)V

    .line 1353
    .line 1354
    .line 1355
    const v8, 0x3510b71c

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v8, v7, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v20

    .line 1362
    const v22, 0x1801b6

    .line 1363
    .line 1364
    .line 1365
    const/16 v23, 0x38

    .line 1366
    .line 1367
    const/16 v17, 0x0

    .line 1368
    .line 1369
    const/16 v18, 0x0

    .line 1370
    .line 1371
    const/16 v19, 0x0

    .line 1372
    .line 1373
    move-object/from16 v16, v2

    .line 1374
    .line 1375
    move-object/from16 v21, v4

    .line 1376
    .line 1377
    invoke-static/range {v14 .. v23}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 1378
    .line 1379
    .line 1380
    const/4 v15, 0x0

    .line 1381
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_10

    .line 1385
    :cond_27
    move-object/from16 v26, v7

    .line 1386
    .line 1387
    move-object/from16 v24, v9

    .line 1388
    .line 1389
    const/4 v15, 0x0

    .line 1390
    const v2, -0x6603b1da

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1397
    .line 1398
    .line 1399
    :goto_10
    if-eqz v0, :cond_28

    .line 1400
    .line 1401
    const v2, -0x6602e515

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 1405
    .line 1406
    .line 1407
    const-string v2, "O limite de interesses foi atingido! Voc\u00ea pode adicionar at\u00e9 10 interesses."

    .line 1408
    .line 1409
    invoke-virtual {v6, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v28

    .line 1413
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    check-cast v1, Lf1c;

    .line 1418
    .line 1419
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 1420
    .line 1421
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    check-cast v2, Ltr1;

    .line 1426
    .line 1427
    iget-wide v2, v2, Ltr1;->w:J

    .line 1428
    .line 1429
    const/high16 v16, 0x41000000    # 8.0f

    .line 1430
    .line 1431
    const/16 v17, 0x7

    .line 1432
    .line 1433
    const/4 v13, 0x0

    .line 1434
    const/4 v14, 0x0

    .line 1435
    const/4 v15, 0x0

    .line 1436
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v29

    .line 1440
    const/16 v51, 0x0

    .line 1441
    .line 1442
    const v52, 0x1fff8

    .line 1443
    .line 1444
    .line 1445
    const-wide/16 v32, 0x0

    .line 1446
    .line 1447
    const/16 v34, 0x0

    .line 1448
    .line 1449
    const/16 v35, 0x0

    .line 1450
    .line 1451
    const/16 v36, 0x0

    .line 1452
    .line 1453
    const-wide/16 v37, 0x0

    .line 1454
    .line 1455
    const/16 v39, 0x0

    .line 1456
    .line 1457
    const/16 v40, 0x0

    .line 1458
    .line 1459
    const-wide/16 v41, 0x0

    .line 1460
    .line 1461
    const/16 v43, 0x0

    .line 1462
    .line 1463
    const/16 v44, 0x0

    .line 1464
    .line 1465
    const/16 v45, 0x0

    .line 1466
    .line 1467
    const/16 v46, 0x0

    .line 1468
    .line 1469
    const/16 v47, 0x0

    .line 1470
    .line 1471
    const/16 v50, 0x30

    .line 1472
    .line 1473
    move-object/from16 v48, v1

    .line 1474
    .line 1475
    move-wide/from16 v30, v2

    .line 1476
    .line 1477
    move-object/from16 v49, v4

    .line 1478
    .line 1479
    invoke-static/range {v28 .. v52}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1480
    .line 1481
    .line 1482
    const/4 v15, 0x0

    .line 1483
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_11

    .line 1487
    :cond_28
    const/4 v15, 0x0

    .line 1488
    const v1, -0x65fe105a

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1495
    .line 1496
    .line 1497
    :goto_11
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    check-cast v1, Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1512
    .line 1513
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v15

    .line 1517
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1521
    .line 1522
    invoke-static {v12, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-virtual {v4, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    invoke-virtual {v4, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    or-int/2addr v2, v3

    .line 1535
    invoke-virtual {v4, v0}, Lac5;->h(Z)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    or-int/2addr v2, v3

    .line 1540
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    if-nez v2, :cond_29

    .line 1545
    .line 1546
    if-ne v3, v5, :cond_2a

    .line 1547
    .line 1548
    :cond_29
    new-instance v14, Ln90;

    .line 1549
    .line 1550
    move/from16 v18, v0

    .line 1551
    .line 1552
    move-object/from16 v16, v10

    .line 1553
    .line 1554
    move-object/from16 v17, v11

    .line 1555
    .line 1556
    move-object/from16 v19, v24

    .line 1557
    .line 1558
    invoke-direct/range {v14 .. v19}, Ln90;-><init>(Ljava/lang/String;Ljava/util/List;Lls7;ZLls7;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v4, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    move-object v3, v14

    .line 1565
    :cond_2a
    move-object/from16 v22, v3

    .line 1566
    .line 1567
    check-cast v22, Ly95;

    .line 1568
    .line 1569
    const/16 v24, 0x6

    .line 1570
    .line 1571
    const/16 v25, 0x1fe

    .line 1572
    .line 1573
    const/4 v15, 0x0

    .line 1574
    const/16 v16, 0x0

    .line 1575
    .line 1576
    const/16 v17, 0x0

    .line 1577
    .line 1578
    const/16 v18, 0x0

    .line 1579
    .line 1580
    const/16 v19, 0x0

    .line 1581
    .line 1582
    const/16 v20, 0x0

    .line 1583
    .line 1584
    const/16 v21, 0x0

    .line 1585
    .line 1586
    move-object v14, v1

    .line 1587
    move-object/from16 v23, v4

    .line 1588
    .line 1589
    invoke-static/range {v14 .. v25}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1590
    .line 1591
    .line 1592
    const/4 v12, 0x1

    .line 1593
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_12

    .line 1597
    :cond_2b
    move-object/from16 v26, v7

    .line 1598
    .line 1599
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1600
    .line 1601
    .line 1602
    :goto_12
    return-object v26

    .line 1603
    :pswitch_3
    move-object/from16 v26, v7

    .line 1604
    .line 1605
    move v15, v8

    .line 1606
    check-cast v13, Lqp9;

    .line 1607
    .line 1608
    move-object v14, v12

    .line 1609
    check-cast v14, Ln18;

    .line 1610
    .line 1611
    move-object/from16 v16, v11

    .line 1612
    .line 1613
    check-cast v16, Ljava/lang/String;

    .line 1614
    .line 1615
    move-object/from16 v17, v10

    .line 1616
    .line 1617
    check-cast v17, Ln95;

    .line 1618
    .line 1619
    move-object/from16 v18, v9

    .line 1620
    .line 1621
    check-cast v18, Ln95;

    .line 1622
    .line 1623
    move-object/from16 v1, p1

    .line 1624
    .line 1625
    check-cast v1, Lgs1;

    .line 1626
    .line 1627
    move-object/from16 v2, p2

    .line 1628
    .line 1629
    check-cast v2, Lgy1;

    .line 1630
    .line 1631
    move-object/from16 v3, p3

    .line 1632
    .line 1633
    check-cast v3, Ljava/lang/Integer;

    .line 1634
    .line 1635
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    and-int/lit8 v1, v3, 0x11

    .line 1643
    .line 1644
    if-eq v1, v6, :cond_2c

    .line 1645
    .line 1646
    const/4 v8, 0x1

    .line 1647
    :goto_13
    const/16 v27, 0x1

    .line 1648
    .line 1649
    goto :goto_14

    .line 1650
    :cond_2c
    move v8, v15

    .line 1651
    goto :goto_13

    .line 1652
    :goto_14
    and-int/lit8 v1, v3, 0x1

    .line 1653
    .line 1654
    check-cast v2, Lac5;

    .line 1655
    .line 1656
    invoke-virtual {v2, v1, v8}, Lac5;->W(IZ)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    if-eqz v1, :cond_2d

    .line 1661
    .line 1662
    const/16 v20, 0x40

    .line 1663
    .line 1664
    iget-boolean v15, v0, Lcr0;->i:Z

    .line 1665
    .line 1666
    move-object/from16 v19, v2

    .line 1667
    .line 1668
    invoke-static/range {v13 .. v20}, Lir0;->c(Lqp9;Ln18;ZLjava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_15

    .line 1672
    :cond_2d
    move-object/from16 v19, v2

    .line 1673
    .line 1674
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 1675
    .line 1676
    .line 1677
    :goto_15
    return-object v26

    .line 1678
    nop

    .line 1679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
