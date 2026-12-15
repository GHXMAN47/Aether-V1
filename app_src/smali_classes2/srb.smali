.class public final Lsrb;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lvd9;

.field public j:Lc67;

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:F

.field public final synthetic u:Lrz3;

.field public final synthetic v:Lls7;


# direct methods
.method public constructor <init>(Lls7;Lls7;FLrz3;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsrb;->r:Lls7;

    .line 2
    .line 3
    iput-object p2, p0, Lsrb;->s:Lls7;

    .line 4
    .line 5
    iput p3, p0, Lsrb;->t:F

    .line 6
    .line 7
    iput-object p4, p0, Lsrb;->u:Lrz3;

    .line 8
    .line 9
    iput-object p5, p0, Lsrb;->v:Lls7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lc9a;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lsrb;

    .line 2
    .line 3
    iget-object v4, p0, Lsrb;->u:Lrz3;

    .line 4
    .line 5
    iget-object v5, p0, Lsrb;->v:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Lsrb;->r:Lls7;

    .line 8
    .line 9
    iget-object v2, p0, Lsrb;->s:Lls7;

    .line 10
    .line 11
    iget v3, p0, Lsrb;->t:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsrb;-><init>(Lls7;Lls7;FLrz3;Lls7;Lk82;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lsrb;->q:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsrb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsrb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsrb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsrb;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lsrb;->p:I

    .line 8
    .line 9
    iget-object v3, v0, Lsrb;->r:Lls7;

    .line 10
    .line 11
    sget-object v4, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    sget-object v9, Lgi2;->f:Lgi2;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eq v2, v8, :cond_1

    .line 23
    .line 24
    if-ne v2, v5, :cond_0

    .line 25
    .line 26
    iget v2, v0, Lsrb;->o:I

    .line 27
    .line 28
    iget v10, v0, Lsrb;->n:I

    .line 29
    .line 30
    iget v11, v0, Lsrb;->m:F

    .line 31
    .line 32
    iget v12, v0, Lsrb;->l:F

    .line 33
    .line 34
    iget v13, v0, Lsrb;->k:F

    .line 35
    .line 36
    iget-object v14, v0, Lsrb;->j:Lc67;

    .line 37
    .line 38
    iget-object v15, v0, Lsrb;->i:Lvd9;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lsrb;->q:Ljava/lang/Object;

    .line 63
    .line 64
    iput v8, v0, Lsrb;->p:I

    .line 65
    .line 66
    invoke-static {v1, v0, v5}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v9, :cond_3

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    :goto_0
    check-cast v2, Lvd9;

    .line 75
    .line 76
    invoke-virtual {v2}, Lvd9;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    :cond_4
    move-object/from16 v26, v4

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_5
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lde4;

    .line 91
    .line 92
    iget-object v11, v0, Lsrb;->s:Lls7;

    .line 93
    .line 94
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lc67;

    .line 99
    .line 100
    iget-wide v12, v11, Lc67;->f:J

    .line 101
    .line 102
    invoke-virtual {v10, v12, v13}, Lde4;->b(J)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget-wide v13, v11, Lc67;->i:J

    .line 107
    .line 108
    invoke-virtual {v10, v13, v14}, Lde4;->b(J)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    iget-wide v13, v2, Lvd9;->c:J

    .line 113
    .line 114
    shr-long/2addr v13, v7

    .line 115
    long-to-int v13, v13

    .line 116
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    sub-float v14, v13, v12

    .line 121
    .line 122
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    iget v15, v0, Lsrb;->t:F

    .line 127
    .line 128
    cmpg-float v14, v14, v15

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    if-gtz v14, :cond_6

    .line 133
    .line 134
    move/from16 v14, v16

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    sub-float v14, v13, v10

    .line 138
    .line 139
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    cmpg-float v14, v14, v15

    .line 144
    .line 145
    if-gtz v14, :cond_7

    .line 146
    .line 147
    move v14, v8

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    cmpg-float v14, v12, v13

    .line 150
    .line 151
    if-gtz v14, :cond_4

    .line 152
    .line 153
    cmpg-float v14, v13, v10

    .line 154
    .line 155
    if-gtz v14, :cond_4

    .line 156
    .line 157
    move v14, v5

    .line 158
    :goto_1
    move v15, v12

    .line 159
    move v12, v10

    .line 160
    move v10, v14

    .line 161
    move-object v14, v11

    .line 162
    move v11, v13

    .line 163
    move v13, v15

    .line 164
    move-object v15, v2

    .line 165
    move/from16 v2, v16

    .line 166
    .line 167
    :goto_2
    iput-object v1, v0, Lsrb;->q:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v15, v0, Lsrb;->i:Lvd9;

    .line 170
    .line 171
    iput-object v14, v0, Lsrb;->j:Lc67;

    .line 172
    .line 173
    iput v13, v0, Lsrb;->k:F

    .line 174
    .line 175
    iput v12, v0, Lsrb;->l:F

    .line 176
    .line 177
    iput v11, v0, Lsrb;->m:F

    .line 178
    .line 179
    iput v10, v0, Lsrb;->n:I

    .line 180
    .line 181
    iput v2, v0, Lsrb;->o:I

    .line 182
    .line 183
    iput v5, v0, Lsrb;->p:I

    .line 184
    .line 185
    sget-object v5, Lpd9;->i:Lpd9;

    .line 186
    .line 187
    invoke-virtual {v1, v5, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-ne v5, v9, :cond_8

    .line 192
    .line 193
    :goto_3
    return-object v9

    .line 194
    :cond_8
    :goto_4
    check-cast v5, Lod9;

    .line 195
    .line 196
    iget-object v5, v5, Lod9;->a:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_a

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    move-object/from16 v6, v17

    .line 213
    .line 214
    check-cast v6, Lvd9;

    .line 215
    .line 216
    move/from16 v18, v7

    .line 217
    .line 218
    iget-wide v7, v6, Lvd9;->a:J

    .line 219
    .line 220
    move-object/from16 p1, v1

    .line 221
    .line 222
    move v6, v2

    .line 223
    iget-wide v1, v15, Lvd9;->a:J

    .line 224
    .line 225
    invoke-static {v7, v8, v1, v2}, Lyq2;->A(JJ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    move-object/from16 v1, p1

    .line 233
    .line 234
    move v2, v6

    .line 235
    move/from16 v7, v18

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v8, 0x1

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move-object/from16 p1, v1

    .line 241
    .line 242
    move v6, v2

    .line 243
    move/from16 v18, v7

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    :goto_6
    move-object/from16 v1, v17

    .line 248
    .line 249
    check-cast v1, Lvd9;

    .line 250
    .line 251
    iget-object v2, v0, Lsrb;->u:Lrz3;

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    :cond_b
    move-object/from16 v19, v2

    .line 256
    .line 257
    move-object/from16 v26, v4

    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_c
    iget-wide v7, v1, Lvd9;->c:J

    .line 262
    .line 263
    iget-boolean v5, v1, Lvd9;->d:Z

    .line 264
    .line 265
    if-eqz v5, :cond_b

    .line 266
    .line 267
    move-object v5, v1

    .line 268
    move-object/from16 v19, v2

    .line 269
    .line 270
    if-nez v6, :cond_d

    .line 271
    .line 272
    shr-long v1, v7, v18

    .line 273
    .line 274
    long-to-int v1, v1

    .line 275
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    move-object/from16 v17, v3

    .line 280
    .line 281
    iget-wide v2, v15, Lvd9;->c:J

    .line 282
    .line 283
    shr-long v2, v2, v18

    .line 284
    .line 285
    long-to-int v2, v2

    .line 286
    invoke-static {v1, v2}, Lus0;->d(FI)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual/range {p1 .. p1}, Lm5b;->k()Lt9c;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v2}, Lt9c;->f()F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    cmpl-float v1, v1, v2

    .line 299
    .line 300
    if-lez v1, :cond_e

    .line 301
    .line 302
    invoke-virtual/range {v19 .. v19}, Lrz3;->q4()V

    .line 303
    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    goto :goto_7

    .line 307
    :cond_d
    move-object/from16 v17, v3

    .line 308
    .line 309
    :cond_e
    move v2, v6

    .line 310
    :goto_7
    if-eqz v2, :cond_11

    .line 311
    .line 312
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lde4;

    .line 317
    .line 318
    shr-long v6, v7, v18

    .line 319
    .line 320
    long-to-int v3, v6

    .line 321
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v1, v3}, Lde4;->a(F)J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    move v8, v2

    .line 330
    iget-wide v2, v15, Lvd9;->c:J

    .line 331
    .line 332
    shr-long v2, v2, v18

    .line 333
    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1, v2}, Lde4;->a(F)J

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    sub-long v20, v6, v1

    .line 344
    .line 345
    if-eqz v10, :cond_10

    .line 346
    .line 347
    const/4 v1, 0x1

    .line 348
    if-eq v10, v1, :cond_f

    .line 349
    .line 350
    iget-object v2, v0, Lsrb;->v:Lls7;

    .line 351
    .line 352
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-wide v6, v14, Lc67;->i:J

    .line 366
    .line 367
    move-wide/from16 v22, v2

    .line 368
    .line 369
    iget-wide v1, v14, Lc67;->f:J

    .line 370
    .line 371
    move-object/from16 v26, v4

    .line 372
    .line 373
    neg-long v3, v1

    .line 374
    move-wide/from16 v27, v1

    .line 375
    .line 376
    sub-long v0, v22, v6

    .line 377
    .line 378
    move-object v2, v5

    .line 379
    move-wide/from16 v29, v6

    .line 380
    .line 381
    const-wide/16 v5, 0x0

    .line 382
    .line 383
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v24

    .line 391
    move-wide/from16 v22, v3

    .line 392
    .line 393
    invoke-static/range {v20 .. v25}, Lns2;->G(JJJ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    add-long v20, v27, v0

    .line 398
    .line 399
    add-long v22, v29, v0

    .line 400
    .line 401
    const/16 v24, 0x1

    .line 402
    .line 403
    invoke-virtual/range {v19 .. v24}, Lrz3;->R5(JJZ)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_f
    move-object/from16 v26, v4

    .line 408
    .line 409
    move-object v2, v5

    .line 410
    iget-wide v0, v14, Lc67;->f:J

    .line 411
    .line 412
    iget-wide v3, v14, Lc67;->i:J

    .line 413
    .line 414
    add-long v22, v3, v20

    .line 415
    .line 416
    const/16 v24, 0x1

    .line 417
    .line 418
    move-wide/from16 v20, v0

    .line 419
    .line 420
    invoke-virtual/range {v19 .. v24}, Lrz3;->R5(JJZ)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_10
    move-object/from16 v26, v4

    .line 425
    .line 426
    move-object v2, v5

    .line 427
    iget-wide v0, v14, Lc67;->f:J

    .line 428
    .line 429
    add-long v20, v0, v20

    .line 430
    .line 431
    iget-wide v0, v14, Lc67;->i:J

    .line 432
    .line 433
    const/16 v24, 0x1

    .line 434
    .line 435
    move-wide/from16 v22, v0

    .line 436
    .line 437
    invoke-virtual/range {v19 .. v24}, Lrz3;->R5(JJZ)V

    .line 438
    .line 439
    .line 440
    :goto_8
    invoke-virtual {v2}, Lvd9;->a()V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_11
    move v8, v2

    .line 445
    move-object/from16 v26, v4

    .line 446
    .line 447
    :goto_9
    move-object/from16 v0, p0

    .line 448
    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    move v2, v8

    .line 452
    move-object/from16 v3, v17

    .line 453
    .line 454
    move/from16 v7, v18

    .line 455
    .line 456
    move-object/from16 v4, v26

    .line 457
    .line 458
    const/4 v5, 0x2

    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v8, 0x1

    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :goto_a
    if-eqz v6, :cond_12

    .line 464
    .line 465
    invoke-virtual/range {v19 .. v19}, Lrz3;->f7()V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v19 .. v19}, Lrz3;->h7()V

    .line 469
    .line 470
    .line 471
    :cond_12
    :goto_b
    return-object v26
.end method
