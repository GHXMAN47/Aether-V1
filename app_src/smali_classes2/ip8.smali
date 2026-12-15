.class public final synthetic Lip8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Ln5b;

.field public final synthetic j:Lk2a;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:Lls7;


# direct methods
.method public synthetic constructor <init>(FLn5b;Lk2a;Lls7;Lls7;Lls7;Lls7;FJLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lip8;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lip8;->i:Ln5b;

    .line 7
    .line 8
    iput-object p3, p0, Lip8;->j:Lk2a;

    .line 9
    .line 10
    iput-object p4, p0, Lip8;->k:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Lip8;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lip8;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lip8;->n:Lls7;

    .line 17
    .line 18
    iput p8, p0, Lip8;->o:F

    .line 19
    .line 20
    iput-wide p9, p0, Lip8;->p:J

    .line 21
    .line 22
    iput-object p11, p0, Lip8;->q:Lls7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc58;

    .line 6
    .line 7
    sget v2, Lsp8;->s:F

    .line 8
    .line 9
    iget-object v2, v0, Lip8;->k:Lls7;

    .line 10
    .line 11
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Llm1;

    .line 16
    .line 17
    iget-object v4, v0, Lip8;->l:Lls7;

    .line 18
    .line 19
    invoke-interface {v4, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/high16 v3, 0x42200000    # 40.0f

    .line 23
    .line 24
    iget v4, v0, Lip8;->f:F

    .line 25
    .line 26
    mul-float/2addr v4, v3

    .line 27
    iget-object v6, v0, Lip8;->i:Ln5b;

    .line 28
    .line 29
    invoke-virtual {v6}, Ln5b;->a()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, v4

    .line 34
    iget-object v4, v0, Lip8;->m:Lls7;

    .line 35
    .line 36
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lie4;

    .line 41
    .line 42
    iget-object v11, v0, Lip8;->n:Lls7;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iget-boolean v5, v4, Lie4;->b:Z

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v4, v12

    .line 53
    :goto_0
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object v8, v7

    .line 76
    check-cast v8, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-object v9, v4, Lie4;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v7, v12

    .line 92
    :goto_1
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 93
    .line 94
    move-object v4, v7

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v4, v12

    .line 97
    :goto_2
    iget-object v13, v0, Lip8;->j:Lk2a;

    .line 98
    .line 99
    iput-object v12, v13, Lk2a;->f:Ljava/lang/Object;

    .line 100
    .line 101
    iget v5, v0, Lip8;->o:F

    .line 102
    .line 103
    iget-wide v7, v0, Lip8;->p:J

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v17, 0x20

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v10, Lcom/novaeditor/model/TempoDoNode$Alca;->BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 115
    .line 116
    if-eq v9, v10, :cond_5

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v10, Lcom/novaeditor/model/TempoDoNode$Alca;->SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 123
    .line 124
    if-ne v9, v10, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move v15, v3

    .line 128
    move/from16 v20, v5

    .line 129
    .line 130
    move-object v9, v6

    .line 131
    const-wide v18, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_5
    :goto_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp0()Lcom/novaeditor/model/TempoDoNode$P;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    new-instance v12, Lcr8;

    .line 147
    .line 148
    invoke-direct {v12, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const-wide v18, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    new-instance v15, Lcr8;

    .line 166
    .line 167
    invoke-direct {v15, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v12, v15}, [Lcr8;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_9

    .line 187
    .line 188
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lcr8;

    .line 193
    .line 194
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v10, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 203
    .line 204
    move-object/from16 v16, v9

    .line 205
    .line 206
    check-cast v16, Lcom/novaeditor/model/TempoDoNode$P;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    invoke-static/range {v5 .. v10}, Lnp8;->a(FLn5b;JJ)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 217
    .line 218
    .line 219
    move-result-wide v20

    .line 220
    move v10, v15

    .line 221
    iget-wide v14, v6, Ln5b;->F:J

    .line 222
    .line 223
    shr-long v14, v14, v17

    .line 224
    .line 225
    long-to-int v14, v14

    .line 226
    int-to-float v14, v14

    .line 227
    const/high16 v15, 0x40000000    # 2.0f

    .line 228
    .line 229
    mul-float/2addr v15, v5

    .line 230
    sub-float/2addr v14, v15

    .line 231
    float-to-double v14, v14

    .line 232
    mul-double v14, v14, v20

    .line 233
    .line 234
    double-to-float v14, v14

    .line 235
    add-float/2addr v9, v14

    .line 236
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 241
    .line 242
    .line 243
    move-result-wide v20

    .line 244
    add-double v14, v20, v14

    .line 245
    .line 246
    invoke-static {v5, v6, v2, v14, v15}, Lnp8;->b(FLn5b;Lls7;D)F

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    iget-object v15, v13, Lk2a;->f:Ljava/lang/Object;

    .line 251
    .line 252
    if-nez v15, :cond_6

    .line 253
    .line 254
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 255
    .line 256
    .line 257
    move-result-wide v20

    .line 258
    const-wide/16 v22, 0x0

    .line 259
    .line 260
    cmpg-double v15, v20, v22

    .line 261
    .line 262
    if-nez v15, :cond_7

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 265
    .line 266
    .line 267
    move-result-wide v15

    .line 268
    cmpg-double v15, v15, v22

    .line 269
    .line 270
    if-nez v15, :cond_7

    .line 271
    .line 272
    :cond_6
    move v15, v3

    .line 273
    move-object/from16 v16, v4

    .line 274
    .line 275
    move/from16 v20, v5

    .line 276
    .line 277
    move-object v9, v6

    .line 278
    goto :goto_5

    .line 279
    :cond_7
    move v15, v3

    .line 280
    move-object/from16 v16, v4

    .line 281
    .line 282
    iget-wide v3, v1, Lc58;->a:J

    .line 283
    .line 284
    shr-long v3, v3, v17

    .line 285
    .line 286
    long-to-int v3, v3

    .line 287
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    sub-float/2addr v9, v3

    .line 292
    iget-wide v3, v1, Lc58;->a:J

    .line 293
    .line 294
    and-long v3, v3, v18

    .line 295
    .line 296
    long-to-int v3, v3

    .line 297
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    sub-float/2addr v14, v3

    .line 302
    float-to-double v3, v9

    .line 303
    move/from16 v20, v5

    .line 304
    .line 305
    move-object v9, v6

    .line 306
    float-to-double v5, v14

    .line 307
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    double-to-float v3, v3

    .line 312
    cmpg-float v3, v3, v15

    .line 313
    .line 314
    if-gtz v3, :cond_8

    .line 315
    .line 316
    new-instance v3, Lm79;

    .line 317
    .line 318
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-direct {v3, v4, v10}, Lm79;-><init>(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    iput-object v3, v13, Lk2a;->f:Ljava/lang/Object;

    .line 326
    .line 327
    :cond_8
    :goto_5
    move-object v6, v9

    .line 328
    move v3, v15

    .line 329
    move-object/from16 v4, v16

    .line 330
    .line 331
    move/from16 v5, v20

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :cond_9
    move v15, v3

    .line 337
    move/from16 v20, v5

    .line 338
    .line 339
    move-object v9, v6

    .line 340
    :goto_6
    iget-object v3, v13, Lk2a;->f:Ljava/lang/Object;

    .line 341
    .line 342
    if-nez v3, :cond_f

    .line 343
    .line 344
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_a

    .line 359
    .line 360
    move-object v6, v9

    .line 361
    const/4 v4, 0x0

    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_b

    .line 373
    .line 374
    move-object v6, v9

    .line 375
    goto/16 :goto_9

    .line 376
    .line 377
    :cond_b
    move-object v11, v4

    .line 378
    check-cast v11, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 379
    .line 380
    move-object v6, v9

    .line 381
    invoke-virtual {v11}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 382
    .line 383
    .line 384
    move-result-wide v9

    .line 385
    move/from16 v5, v20

    .line 386
    .line 387
    invoke-static/range {v5 .. v10}, Lnp8;->a(FLn5b;JJ)F

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    move-object v12, v3

    .line 392
    move-object v10, v4

    .line 393
    iget-wide v3, v1, Lc58;->a:J

    .line 394
    .line 395
    move-wide/from16 v20, v3

    .line 396
    .line 397
    shr-long v3, v20, v17

    .line 398
    .line 399
    long-to-int v3, v3

    .line 400
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    sub-float/2addr v9, v4

    .line 405
    move v14, v3

    .line 406
    invoke-virtual {v11}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    invoke-static {v5, v6, v2, v3, v4}, Lnp8;->b(FLn5b;Lls7;D)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    move v11, v3

    .line 415
    and-long v3, v20, v18

    .line 416
    .line 417
    long-to-int v3, v3

    .line 418
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    sub-float v4, v11, v4

    .line 423
    .line 424
    move/from16 v20, v5

    .line 425
    .line 426
    move-object v11, v6

    .line 427
    float-to-double v5, v9

    .line 428
    move/from16 v16, v3

    .line 429
    .line 430
    float-to-double v3, v4

    .line 431
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    double-to-float v3, v3

    .line 436
    move-object v4, v10

    .line 437
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v21

    .line 441
    move-object/from16 v22, v21

    .line 442
    .line 443
    check-cast v22, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 444
    .line 445
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    move-object v6, v11

    .line 450
    move/from16 v5, v20

    .line 451
    .line 452
    invoke-static/range {v5 .. v10}, Lnp8;->a(FLn5b;JJ)F

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    sub-float/2addr v9, v10

    .line 461
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 462
    .line 463
    .line 464
    move-result-wide v10

    .line 465
    invoke-static {v5, v6, v2, v10, v11}, Lnp8;->b(FLn5b;Lls7;D)F

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    sub-float/2addr v10, v11

    .line 474
    move-object v11, v4

    .line 475
    float-to-double v4, v9

    .line 476
    float-to-double v9, v10

    .line 477
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 478
    .line 479
    .line 480
    move-result-wide v4

    .line 481
    double-to-float v4, v4

    .line 482
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-lez v5, :cond_c

    .line 487
    .line 488
    move v3, v4

    .line 489
    move-object/from16 v4, v21

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_c
    move-object v4, v11

    .line 493
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-nez v5, :cond_e

    .line 498
    .line 499
    :goto_9
    check-cast v4, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 500
    .line 501
    if-eqz v4, :cond_f

    .line 502
    .line 503
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    move/from16 v5, v20

    .line 508
    .line 509
    invoke-static/range {v5 .. v10}, Lnp8;->a(FLn5b;JJ)F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    iget-wide v7, v1, Lc58;->a:J

    .line 514
    .line 515
    shr-long v7, v7, v17

    .line 516
    .line 517
    long-to-int v7, v7

    .line 518
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    sub-float/2addr v3, v7

    .line 523
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 524
    .line 525
    .line 526
    move-result-wide v7

    .line 527
    invoke-static {v5, v6, v2, v7, v8}, Lnp8;->b(FLn5b;Lls7;D)F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    iget-wide v5, v1, Lc58;->a:J

    .line 532
    .line 533
    and-long v5, v5, v18

    .line 534
    .line 535
    long-to-int v1, v5

    .line 536
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    sub-float/2addr v2, v1

    .line 541
    float-to-double v5, v3

    .line 542
    float-to-double v1, v2

    .line 543
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 544
    .line 545
    .line 546
    move-result-wide v1

    .line 547
    double-to-float v1, v1

    .line 548
    cmpg-float v1, v1, v15

    .line 549
    .line 550
    if-gtz v1, :cond_d

    .line 551
    .line 552
    move-object v12, v4

    .line 553
    goto :goto_a

    .line 554
    :cond_d
    const/4 v12, 0x0

    .line 555
    :goto_a
    if-eqz v12, :cond_f

    .line 556
    .line 557
    new-instance v1, Lo79;

    .line 558
    .line 559
    invoke-virtual {v12}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-direct {v1, v2}, Lo79;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iput-object v1, v13, Lk2a;->f:Ljava/lang/Object;

    .line 567
    .line 568
    iget-object v0, v0, Lip8;->q:Lls7;

    .line 569
    .line 570
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ly95;

    .line 575
    .line 576
    new-instance v1, Lie4;

    .line 577
    .line 578
    invoke-virtual {v12}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-direct {v1, v2, v7}, Lie4;-><init>(Ljava/lang/String;Z)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_e
    move-wide v8, v7

    .line 591
    move-object v11, v6

    .line 592
    move-wide v7, v8

    .line 593
    goto/16 :goto_7

    .line 594
    .line 595
    :cond_f
    :goto_b
    iget-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 596
    .line 597
    if-nez v0, :cond_10

    .line 598
    .line 599
    sget-object v0, Ln79;->a:Ln79;

    .line 600
    .line 601
    iput-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 602
    .line 603
    :cond_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 604
    .line 605
    return-object v0
.end method
