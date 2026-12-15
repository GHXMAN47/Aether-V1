.class public final synthetic Lgp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lls7;

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Lls7;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLn5b;FJLls7;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgp8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgp8;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lgp8;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lgp8;->l:F

    .line 12
    .line 13
    iput-wide p4, p0, Lgp8;->m:J

    .line 14
    .line 15
    iput-object p6, p0, Lgp8;->k:Lls7;

    .line 16
    .line 17
    iput-object p7, p0, Lgp8;->n:Lls7;

    .line 18
    .line 19
    iput-object p8, p0, Lgp8;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(FLn5b;Lk2a;Lls7;FJLls7;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lgp8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgp8;->i:F

    iput-object p2, p0, Lgp8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lgp8;->o:Ljava/lang/Object;

    iput-object p4, p0, Lgp8;->k:Lls7;

    iput p5, p0, Lgp8;->l:F

    iput-wide p6, p0, Lgp8;->m:J

    iput-object p8, p0, Lgp8;->n:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Lcr;Lls7;FFJLls7;Lls7;)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput v0, p0, Lgp8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lgp8;->k:Lls7;

    iput p3, p0, Lgp8;->i:F

    iput p4, p0, Lgp8;->l:F

    iput-wide p5, p0, Lgp8;->m:J

    iput-object p7, p0, Lgp8;->n:Lls7;

    iput-object p8, p0, Lgp8;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;FLn5b;Lls7;FJLls7;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lgp8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp8;->o:Ljava/lang/Object;

    iput p2, p0, Lgp8;->i:F

    iput-object p3, p0, Lgp8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lgp8;->k:Lls7;

    iput p5, p0, Lgp8;->l:F

    iput-wide p6, p0, Lgp8;->m:J

    iput-object p8, p0, Lgp8;->n:Lls7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgp8;->f:I

    .line 4
    .line 5
    const/high16 v3, 0x420c0000    # 35.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lgp8;->n:Lls7;

    .line 10
    .line 11
    iget-object v7, v0, Lgp8;->k:Lls7;

    .line 12
    .line 13
    iget v8, v0, Lgp8;->i:F

    .line 14
    .line 15
    sget-object v9, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const/16 v10, 0x20

    .line 18
    .line 19
    iget-object v11, v0, Lgp8;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lgp8;->j:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v13, v12

    .line 27
    check-cast v13, Lcr;

    .line 28
    .line 29
    move-object/from16 v20, v11

    .line 30
    .line 31
    check-cast v20, Lls7;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lvd9;

    .line 36
    .line 37
    iget-wide v2, v1, Lvd9;->c:J

    .line 38
    .line 39
    shr-long/2addr v2, v10

    .line 40
    long-to-int v2, v2

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v21

    .line 45
    iget-object v14, v0, Lgp8;->k:Lls7;

    .line 46
    .line 47
    iget v15, v0, Lgp8;->i:F

    .line 48
    .line 49
    iget v2, v0, Lgp8;->l:F

    .line 50
    .line 51
    iget-wide v3, v0, Lgp8;->m:J

    .line 52
    .line 53
    iget-object v0, v0, Lgp8;->n:Lls7;

    .line 54
    .line 55
    move-object/from16 v19, v0

    .line 56
    .line 57
    move/from16 v16, v2

    .line 58
    .line 59
    move-wide/from16 v17, v3

    .line 60
    .line 61
    invoke-static/range {v13 .. v21}, Lncb;->m(Lcr;Lls7;FFJLls7;Lls7;F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lvd9;->a()V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :pswitch_0
    move-object/from16 v23, v12

    .line 69
    .line 70
    check-cast v23, Ln5b;

    .line 71
    .line 72
    move-object v1, v11

    .line 73
    check-cast v1, Lk2a;

    .line 74
    .line 75
    move-object/from16 v13, p1

    .line 76
    .line 77
    check-cast v13, Lc58;

    .line 78
    .line 79
    mul-float/2addr v8, v3

    .line 80
    invoke-virtual/range {v23 .. v23}, Ln5b;->a()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    mul-float v14, v2, v8

    .line 85
    .line 86
    sget v2, Lsp8;->s:F

    .line 87
    .line 88
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v3, v0, Lgp8;->l:F

    .line 103
    .line 104
    iget-wide v7, v0, Lgp8;->m:J

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    move/from16 v22, v3

    .line 109
    .line 110
    move-object v0, v5

    .line 111
    :goto_0
    move-wide/from16 v24, v7

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    move/from16 v22, v3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-object v2, v0

    .line 128
    check-cast v2, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v26

    .line 134
    move/from16 v22, v3

    .line 135
    .line 136
    move-wide/from16 v24, v7

    .line 137
    .line 138
    invoke-static/range {v22 .. v27}, Lqp8;->a(FLn5b;JJ)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-wide v7, v13, Lc58;->a:J

    .line 143
    .line 144
    shr-long/2addr v7, v10

    .line 145
    long-to-int v3, v7

    .line 146
    invoke-static {v2, v3}, Lus0;->d(FI)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object v7, v3

    .line 155
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 158
    .line 159
    .line 160
    move-result-wide v26

    .line 161
    invoke-static/range {v22 .. v27}, Lqp8;->a(FLn5b;JJ)F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    iget-wide v11, v13, Lc58;->a:J

    .line 166
    .line 167
    shr-long/2addr v11, v10

    .line 168
    long-to-int v8, v11

    .line 169
    invoke-static {v7, v8}, Lus0;->d(FI)F

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-lez v8, :cond_3

    .line 178
    .line 179
    move-object v0, v3

    .line 180
    move v2, v7

    .line 181
    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_2

    .line 186
    .line 187
    :goto_1
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 192
    .line 193
    .line 194
    move-result-wide v26

    .line 195
    invoke-static/range {v22 .. v27}, Lqp8;->a(FLn5b;JJ)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-wide v7, v13, Lc58;->a:J

    .line 200
    .line 201
    shr-long/2addr v7, v10

    .line 202
    long-to-int v3, v7

    .line 203
    invoke-static {v2, v3}, Lus0;->d(FI)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    cmpg-float v2, v2, v14

    .line 208
    .line 209
    if-gtz v2, :cond_4

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    move-object v0, v5

    .line 213
    :goto_2
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :cond_5
    iput-object v5, v1, Lk2a;->f:Ljava/lang/Object;

    .line 220
    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ly95;

    .line 228
    .line 229
    new-instance v1, Lie4;

    .line 230
    .line 231
    invoke-direct {v1, v5, v4}, Lie4;-><init>(Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_6
    return-object v9

    .line 238
    :pswitch_1
    move-object v1, v11

    .line 239
    check-cast v1, Lrz3;

    .line 240
    .line 241
    move-object v14, v12

    .line 242
    check-cast v14, Ln5b;

    .line 243
    .line 244
    move-object/from16 v11, p1

    .line 245
    .line 246
    check-cast v11, Lc58;

    .line 247
    .line 248
    iget-wide v12, v11, Lc58;->a:J

    .line 249
    .line 250
    shr-long/2addr v12, v10

    .line 251
    long-to-int v12, v12

    .line 252
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v19

    .line 256
    mul-float/2addr v8, v3

    .line 257
    invoke-virtual {v14}, Ln5b;->a()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    mul-float/2addr v3, v8

    .line 262
    sget v8, Lsp8;->s:F

    .line 263
    .line 264
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v20

    .line 274
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    iget v13, v0, Lgp8;->l:F

    .line 279
    .line 280
    move/from16 v22, v3

    .line 281
    .line 282
    const/high16 v21, 0x40000000    # 2.0f

    .line 283
    .line 284
    iget-wide v2, v0, Lgp8;->m:J

    .line 285
    .line 286
    if-nez v7, :cond_7

    .line 287
    .line 288
    move-wide v15, v2

    .line 289
    move-object v0, v5

    .line 290
    goto :goto_3

    .line 291
    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-nez v7, :cond_8

    .line 300
    .line 301
    move-wide v15, v2

    .line 302
    goto :goto_3

    .line 303
    :cond_8
    move-object v7, v0

    .line 304
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 307
    .line 308
    .line 309
    move-result-wide v17

    .line 310
    move-wide v15, v2

    .line 311
    invoke-static/range {v13 .. v18}, Lop8;->a(FLn5b;JJ)F

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    sub-float v2, v2, v19

    .line 316
    .line 317
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    :cond_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    move-object v7, v3

    .line 326
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 327
    .line 328
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 329
    .line 330
    .line 331
    move-result-wide v17

    .line 332
    invoke-static/range {v13 .. v18}, Lop8;->a(FLn5b;JJ)F

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    sub-float v7, v7, v19

    .line 337
    .line 338
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-lez v8, :cond_a

    .line 347
    .line 348
    move-object v0, v3

    .line 349
    move v2, v7

    .line 350
    :cond_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_9

    .line 355
    .line 356
    :goto_3
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 357
    .line 358
    if-eqz v0, :cond_c

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 361
    .line 362
    .line 363
    move-result-wide v17

    .line 364
    invoke-static/range {v13 .. v18}, Lop8;->a(FLn5b;JJ)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    move-wide v7, v15

    .line 369
    sub-float v2, v2, v19

    .line 370
    .line 371
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    cmpg-float v2, v2, v22

    .line 376
    .line 377
    if-gtz v2, :cond_b

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    :goto_4
    move-object v0, v5

    .line 381
    goto :goto_5

    .line 382
    :cond_c
    move-wide v7, v15

    .line 383
    goto :goto_4

    .line 384
    :goto_5
    if-eqz v0, :cond_d

    .line 385
    .line 386
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ly95;

    .line 391
    .line 392
    new-instance v3, Lie4;

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-direct {v3, v5, v4}, Lie4;-><init>(Ljava/lang/String;Z)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v2, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    invoke-virtual {v1, v2, v3}, Lrz3;->Rh(J)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_d
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ly95;

    .line 417
    .line 418
    invoke-interface {v0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    iget-wide v2, v11, Lc58;->a:J

    .line 422
    .line 423
    shr-long/2addr v2, v10

    .line 424
    long-to-int v0, v2

    .line 425
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    sub-float/2addr v0, v13

    .line 430
    iget-wide v2, v14, Ln5b;->F:J

    .line 431
    .line 432
    shr-long/2addr v2, v10

    .line 433
    long-to-int v2, v2

    .line 434
    int-to-float v2, v2

    .line 435
    mul-float v3, v21, v13

    .line 436
    .line 437
    sub-float/2addr v2, v3

    .line 438
    div-float/2addr v0, v2

    .line 439
    long-to-float v2, v7

    .line 440
    mul-float/2addr v0, v2

    .line 441
    float-to-long v2, v0

    .line 442
    const-wide/16 v23, 0x0

    .line 443
    .line 444
    move-wide/from16 v21, v2

    .line 445
    .line 446
    move-wide/from16 v25, v7

    .line 447
    .line 448
    invoke-static/range {v21 .. v26}, Lns2;->G(JJJ)J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    invoke-virtual {v1, v2, v3}, Lrz3;->Rh(J)V

    .line 453
    .line 454
    .line 455
    :goto_6
    return-object v9

    .line 456
    :pswitch_2
    const/high16 v21, 0x40000000    # 2.0f

    .line 457
    .line 458
    move-object/from16 v24, v12

    .line 459
    .line 460
    check-cast v24, Ln5b;

    .line 461
    .line 462
    check-cast v11, Lls7;

    .line 463
    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Lc58;

    .line 467
    .line 468
    const/high16 v2, 0x42200000    # 40.0f

    .line 469
    .line 470
    mul-float/2addr v8, v2

    .line 471
    invoke-virtual/range {v24 .. v24}, Ln5b;->a()F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    mul-float/2addr v2, v8

    .line 476
    sget v3, Lsp8;->s:F

    .line 477
    .line 478
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    iget v12, v0, Lgp8;->l:F

    .line 493
    .line 494
    iget-wide v13, v0, Lgp8;->m:J

    .line 495
    .line 496
    const-wide v15, 0xffffffffL

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    if-nez v8, :cond_e

    .line 502
    .line 503
    move/from16 p1, v2

    .line 504
    .line 505
    move-object v0, v5

    .line 506
    :goto_7
    move/from16 v17, v10

    .line 507
    .line 508
    move-object/from16 v18, v11

    .line 509
    .line 510
    move-wide/from16 v25, v13

    .line 511
    .line 512
    move-object/from16 v13, v24

    .line 513
    .line 514
    move v14, v12

    .line 515
    goto/16 :goto_9

    .line 516
    .line 517
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-nez v8, :cond_f

    .line 526
    .line 527
    move/from16 p1, v2

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_f
    move-object v8, v0

    .line 531
    check-cast v8, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 532
    .line 533
    invoke-virtual {v8}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 534
    .line 535
    .line 536
    move-result-wide v27

    .line 537
    move/from16 v23, v12

    .line 538
    .line 539
    move-wide/from16 v25, v13

    .line 540
    .line 541
    invoke-static/range {v23 .. v28}, Lhp8;->a(FLn5b;JJ)F

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    move/from16 v17, v10

    .line 546
    .line 547
    move-object/from16 v18, v11

    .line 548
    .line 549
    move/from16 v14, v23

    .line 550
    .line 551
    move-object/from16 v13, v24

    .line 552
    .line 553
    iget-wide v10, v1, Lc58;->a:J

    .line 554
    .line 555
    shr-long v4, v10, v17

    .line 556
    .line 557
    long-to-int v4, v4

    .line 558
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    sub-float/2addr v12, v5

    .line 563
    move/from16 p1, v2

    .line 564
    .line 565
    move-object v5, v3

    .line 566
    invoke-virtual {v8}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 567
    .line 568
    .line 569
    move-result-wide v2

    .line 570
    invoke-static {v14, v13, v6, v2, v3}, Lhp8;->b(FLn5b;Lls7;D)F

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    and-long/2addr v10, v15

    .line 575
    long-to-int v3, v10

    .line 576
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    sub-float/2addr v2, v8

    .line 581
    float-to-double v10, v12

    .line 582
    move v8, v3

    .line 583
    float-to-double v2, v2

    .line 584
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    double-to-float v2, v2

    .line 589
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    move-object v10, v3

    .line 594
    check-cast v10, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 595
    .line 596
    invoke-virtual {v10}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 597
    .line 598
    .line 599
    move-result-wide v27

    .line 600
    move-object/from16 v24, v13

    .line 601
    .line 602
    move/from16 v23, v14

    .line 603
    .line 604
    invoke-static/range {v23 .. v28}, Lhp8;->a(FLn5b;JJ)F

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    sub-float/2addr v11, v12

    .line 613
    move-object/from16 p0, v3

    .line 614
    .line 615
    move v12, v4

    .line 616
    invoke-virtual {v10}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    invoke-static {v14, v13, v6, v3, v4}, Lhp8;->b(FLn5b;Lls7;D)F

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    sub-float/2addr v3, v4

    .line 629
    float-to-double v10, v11

    .line 630
    float-to-double v3, v3

    .line 631
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 632
    .line 633
    .line 634
    move-result-wide v3

    .line 635
    double-to-float v3, v3

    .line 636
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-lez v4, :cond_10

    .line 641
    .line 642
    move-object/from16 v0, p0

    .line 643
    .line 644
    move v2, v3

    .line 645
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-nez v3, :cond_17

    .line 650
    .line 651
    :goto_9
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 652
    .line 653
    if-eqz v0, :cond_12

    .line 654
    .line 655
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 656
    .line 657
    .line 658
    move-result-wide v27

    .line 659
    move-object/from16 v24, v13

    .line 660
    .line 661
    move/from16 v23, v14

    .line 662
    .line 663
    invoke-static/range {v23 .. v28}, Lhp8;->a(FLn5b;JJ)F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    move-wide/from16 v3, v25

    .line 668
    .line 669
    iget-wide v10, v1, Lc58;->a:J

    .line 670
    .line 671
    shr-long v10, v10, v17

    .line 672
    .line 673
    long-to-int v5, v10

    .line 674
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    sub-float/2addr v2, v5

    .line 679
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 680
    .line 681
    .line 682
    move-result-wide v10

    .line 683
    invoke-static {v14, v13, v6, v10, v11}, Lhp8;->b(FLn5b;Lls7;D)F

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    iget-wide v10, v1, Lc58;->a:J

    .line 688
    .line 689
    and-long/2addr v10, v15

    .line 690
    long-to-int v8, v10

    .line 691
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    sub-float/2addr v5, v8

    .line 696
    float-to-double v10, v2

    .line 697
    move-object/from16 v22, v7

    .line 698
    .line 699
    float-to-double v7, v5

    .line 700
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 701
    .line 702
    .line 703
    move-result-wide v7

    .line 704
    double-to-float v2, v7

    .line 705
    cmpg-float v2, v2, p1

    .line 706
    .line 707
    if-gtz v2, :cond_11

    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_11
    :goto_a
    const/4 v0, 0x0

    .line 711
    goto :goto_b

    .line 712
    :cond_12
    move-object/from16 v22, v7

    .line 713
    .line 714
    move-wide/from16 v3, v25

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :goto_b
    if-eqz v0, :cond_13

    .line 718
    .line 719
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ly95;

    .line 724
    .line 725
    new-instance v2, Lie4;

    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const/4 v7, 0x0

    .line 732
    invoke-direct {v2, v0, v7}, Lie4;-><init>(Ljava/lang/String;Z)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    goto/16 :goto_d

    .line 739
    .line 740
    :cond_13
    iget-wide v7, v1, Lc58;->a:J

    .line 741
    .line 742
    shr-long v7, v7, v17

    .line 743
    .line 744
    long-to-int v0, v7

    .line 745
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    sub-float/2addr v0, v14

    .line 750
    iget-wide v7, v13, Ln5b;->F:J

    .line 751
    .line 752
    shr-long v7, v7, v17

    .line 753
    .line 754
    long-to-int v2, v7

    .line 755
    int-to-float v2, v2

    .line 756
    mul-float v5, v21, v14

    .line 757
    .line 758
    sub-float/2addr v2, v5

    .line 759
    div-float/2addr v0, v2

    .line 760
    long-to-float v2, v3

    .line 761
    mul-float/2addr v0, v2

    .line 762
    float-to-long v7, v0

    .line 763
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ljava/util/List;

    .line 768
    .line 769
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :cond_14
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_15

    .line 782
    .line 783
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 788
    .line 789
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 790
    .line 791
    .line 792
    move-result-wide v10

    .line 793
    cmp-long v2, v10, v7

    .line 794
    .line 795
    if-gtz v2, :cond_14

    .line 796
    .line 797
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    goto :goto_c

    .line 802
    :cond_15
    const/4 v0, -0x1

    .line 803
    :goto_c
    if-ltz v0, :cond_16

    .line 804
    .line 805
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Ljava/util/List;

    .line 810
    .line 811
    invoke-static {v2}, Le;->g0(Ljava/util/List;)I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-ge v0, v2, :cond_16

    .line 816
    .line 817
    sget-object v2, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 818
    .line 819
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Ljava/util/List;

    .line 824
    .line 825
    invoke-virtual {v2, v5, v3, v4}, Lcom/novaeditor/model/TempoDoNode;->brutas(Ljava/util/List;J)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v24

    .line 829
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    check-cast v3, Ljava/util/List;

    .line 834
    .line 835
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 840
    .line 841
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 842
    .line 843
    .line 844
    move-result-wide v27

    .line 845
    move-object/from16 v23, v2

    .line 846
    .line 847
    move-wide/from16 v25, v7

    .line 848
    .line 849
    invoke-virtual/range {v23 .. v28}, Lcom/novaeditor/model/TempoDoNode;->valorEm(Ljava/util/List;JD)D

    .line 850
    .line 851
    .line 852
    move-result-wide v2

    .line 853
    invoke-static {v14, v13, v6, v2, v3}, Lhp8;->b(FLn5b;Lls7;D)F

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    iget-wide v3, v1, Lc58;->a:J

    .line 858
    .line 859
    and-long/2addr v3, v15

    .line 860
    long-to-int v1, v3

    .line 861
    invoke-static {v2, v1}, Lus0;->d(FI)F

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    cmpg-float v1, v1, p1

    .line 866
    .line 867
    if-gtz v1, :cond_16

    .line 868
    .line 869
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Ly95;

    .line 874
    .line 875
    new-instance v2, Lie4;

    .line 876
    .line 877
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Ljava/util/List;

    .line 882
    .line 883
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 888
    .line 889
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const/4 v3, 0x1

    .line 894
    invoke-direct {v2, v0, v3}, Lie4;-><init>(Ljava/lang/String;Z)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    goto :goto_d

    .line 901
    :cond_16
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ly95;

    .line 906
    .line 907
    const/4 v10, 0x0

    .line 908
    invoke-interface {v0, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    :goto_d
    return-object v9

    .line 912
    :cond_17
    move-object/from16 v22, v7

    .line 913
    .line 914
    move v4, v12

    .line 915
    goto/16 :goto_8

    .line 916
    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
