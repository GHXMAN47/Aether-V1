.class public final Lqs6;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:Lls7;

.field public final synthetic E:F

.field public final synthetic F:Lls7;

.field public final synthetic G:Lls7;

.field public i:Lvd9;

.field public j:Ljava/lang/Integer;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(FFFFFLls7;FLls7;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput p1, p0, Lqs6;->y:F

    .line 2
    .line 3
    iput p2, p0, Lqs6;->z:F

    .line 4
    .line 5
    iput p3, p0, Lqs6;->A:F

    .line 6
    .line 7
    iput p4, p0, Lqs6;->B:F

    .line 8
    .line 9
    iput p5, p0, Lqs6;->C:F

    .line 10
    .line 11
    iput-object p6, p0, Lqs6;->D:Lls7;

    .line 12
    .line 13
    iput p7, p0, Lqs6;->E:F

    .line 14
    .line 15
    iput-object p8, p0, Lqs6;->F:Lls7;

    .line 16
    .line 17
    iput-object p9, p0, Lqs6;->G:Lls7;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lc9a;-><init>(ILk82;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    new-instance v0, Lqs6;

    .line 2
    .line 3
    iget-object v8, p0, Lqs6;->F:Lls7;

    .line 4
    .line 5
    iget-object v9, p0, Lqs6;->G:Lls7;

    .line 6
    .line 7
    iget v1, p0, Lqs6;->y:F

    .line 8
    .line 9
    iget v2, p0, Lqs6;->z:F

    .line 10
    .line 11
    iget v3, p0, Lqs6;->A:F

    .line 12
    .line 13
    iget v4, p0, Lqs6;->B:F

    .line 14
    .line 15
    iget v5, p0, Lqs6;->C:F

    .line 16
    .line 17
    iget-object v6, p0, Lqs6;->D:Lls7;

    .line 18
    .line 19
    iget v7, p0, Lqs6;->E:F

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lqs6;-><init>(FFFFFLls7;FLls7;Lls7;Lk82;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lqs6;->x:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lqs6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqs6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqs6;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lqs6;->w:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget v5, v0, Lqs6;->A:F

    .line 11
    .line 12
    iget v6, v0, Lqs6;->y:F

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget v8, v0, Lqs6;->B:F

    .line 16
    .line 17
    iget v9, v0, Lqs6;->z:F

    .line 18
    .line 19
    sget-object v14, Lgi2;->f:Lgi2;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v7, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-wide v15, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-wide v10, v0, Lqs6;->t:J

    .line 34
    .line 35
    iget v12, v0, Lqs6;->v:I

    .line 36
    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    iget v2, v0, Lqs6;->r:F

    .line 40
    .line 41
    const/16 v18, 0x20

    .line 42
    .line 43
    iget v13, v0, Lqs6;->q:F

    .line 44
    .line 45
    move-wide/from16 v19, v15

    .line 46
    .line 47
    iget v15, v0, Lqs6;->p:F

    .line 48
    .line 49
    iget v3, v0, Lqs6;->o:F

    .line 50
    .line 51
    iget v4, v0, Lqs6;->u:I

    .line 52
    .line 53
    move/from16 v23, v8

    .line 54
    .line 55
    iget-wide v7, v0, Lqs6;->s:J

    .line 56
    .line 57
    move/from16 v24, v2

    .line 58
    .line 59
    iget v2, v0, Lqs6;->n:F

    .line 60
    .line 61
    move/from16 v25, v2

    .line 62
    .line 63
    iget v2, v0, Lqs6;->m:F

    .line 64
    .line 65
    move/from16 v26, v2

    .line 66
    .line 67
    iget v2, v0, Lqs6;->l:F

    .line 68
    .line 69
    move/from16 v27, v2

    .line 70
    .line 71
    iget v2, v0, Lqs6;->k:F

    .line 72
    .line 73
    move/from16 v28, v2

    .line 74
    .line 75
    iget-object v2, v0, Lqs6;->j:Ljava/lang/Integer;

    .line 76
    .line 77
    move-object/from16 v29, v2

    .line 78
    .line 79
    iget-object v2, v0, Lqs6;->i:Lvd9;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v30, v29

    .line 85
    .line 86
    move/from16 v29, v9

    .line 87
    .line 88
    move v9, v12

    .line 89
    move v12, v3

    .line 90
    move/from16 v47, v24

    .line 91
    .line 92
    move-object/from16 v24, p1

    .line 93
    .line 94
    move/from16 p1, v5

    .line 95
    .line 96
    move/from16 v48, v25

    .line 97
    .line 98
    move-object/from16 v25, v1

    .line 99
    .line 100
    move/from16 v49, v4

    .line 101
    .line 102
    move-object v4, v2

    .line 103
    move-wide v1, v10

    .line 104
    move/from16 v11, v47

    .line 105
    .line 106
    move/from16 v10, v48

    .line 107
    .line 108
    move/from16 v47, v13

    .line 109
    .line 110
    move/from16 v13, v49

    .line 111
    .line 112
    move/from16 v48, v27

    .line 113
    .line 114
    move/from16 v27, v6

    .line 115
    .line 116
    move-wide v5, v7

    .line 117
    move/from16 v8, v26

    .line 118
    .line 119
    move/from16 v7, v48

    .line 120
    .line 121
    move-object/from16 v26, v14

    .line 122
    .line 123
    move/from16 v14, v47

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_0
    const/16 v17, 0x0

    .line 128
    .line 129
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v17

    .line 135
    :cond_1
    move/from16 v23, v8

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x20

    .line 140
    .line 141
    const-wide v19, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    move/from16 v23, v8

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x20

    .line 157
    .line 158
    const-wide v19, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, Lqs6;->x:Ljava/lang/Object;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    iput v2, v0, Lqs6;->w:I

    .line 170
    .line 171
    const/4 v2, 0x3

    .line 172
    invoke-static {v1, v0, v2}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v14, :cond_3

    .line 177
    .line 178
    move-object v3, v14

    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_3
    :goto_0
    check-cast v2, Lvd9;

    .line 182
    .line 183
    invoke-virtual {v2}, Lvd9;->a()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lqs6;->D:Lls7;

    .line 187
    .line 188
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lu0a;

    .line 193
    .line 194
    iget v4, v3, Lu0a;->a:F

    .line 195
    .line 196
    mul-float/2addr v4, v9

    .line 197
    add-float/2addr v4, v6

    .line 198
    iget v7, v3, Lu0a;->b:F

    .line 199
    .line 200
    mul-float v7, v7, v23

    .line 201
    .line 202
    add-float/2addr v7, v5

    .line 203
    iget v8, v3, Lu0a;->c:F

    .line 204
    .line 205
    mul-float/2addr v8, v9

    .line 206
    add-float/2addr v8, v6

    .line 207
    iget v3, v3, Lu0a;->d:F

    .line 208
    .line 209
    mul-float v3, v3, v23

    .line 210
    .line 211
    add-float/2addr v3, v5

    .line 212
    iget-wide v10, v2, Lvd9;->c:J

    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    int-to-long v12, v12

    .line 219
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    move-object/from16 v24, v1

    .line 224
    .line 225
    move-object/from16 p1, v2

    .line 226
    .line 227
    int-to-long v1, v15

    .line 228
    shl-long v12, v12, v18

    .line 229
    .line 230
    and-long v1, v1, v19

    .line 231
    .line 232
    or-long/2addr v1, v12

    .line 233
    new-instance v12, Lc58;

    .line 234
    .line 235
    invoke-direct {v12, v1, v2}, Lc58;-><init>(J)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    int-to-long v1, v1

    .line 243
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    move-wide/from16 v25, v1

    .line 248
    .line 249
    int-to-long v1, v13

    .line 250
    shl-long v25, v25, v18

    .line 251
    .line 252
    and-long v1, v1, v19

    .line 253
    .line 254
    or-long v1, v25, v1

    .line 255
    .line 256
    new-instance v13, Lc58;

    .line 257
    .line 258
    invoke-direct {v13, v1, v2}, Lc58;-><init>(J)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-long v1, v1

    .line 266
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    move-wide/from16 v25, v1

    .line 271
    .line 272
    int-to-long v1, v15

    .line 273
    shl-long v25, v25, v18

    .line 274
    .line 275
    and-long v1, v1, v19

    .line 276
    .line 277
    or-long v1, v25, v1

    .line 278
    .line 279
    new-instance v15, Lc58;

    .line 280
    .line 281
    invoke-direct {v15, v1, v2}, Lc58;-><init>(J)V

    .line 282
    .line 283
    .line 284
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-long v1, v1

    .line 289
    move-wide/from16 v25, v1

    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    int-to-long v1, v1

    .line 296
    shl-long v25, v25, v18

    .line 297
    .line 298
    and-long v1, v1, v19

    .line 299
    .line 300
    or-long v1, v25, v1

    .line 301
    .line 302
    move/from16 v25, v3

    .line 303
    .line 304
    new-instance v3, Lc58;

    .line 305
    .line 306
    invoke-direct {v3, v1, v2}, Lc58;-><init>(J)V

    .line 307
    .line 308
    .line 309
    filled-new-array {v12, v13, v15, v3}, [Lc58;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Le26;

    .line 326
    .line 327
    iget-boolean v3, v2, Le26;->j:Z

    .line 328
    .line 329
    if-nez v3, :cond_4

    .line 330
    .line 331
    move/from16 v26, v4

    .line 332
    .line 333
    move-object/from16 v3, v17

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_4
    invoke-virtual {v2}, Le26;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-boolean v12, v2, Le26;->j:Z

    .line 341
    .line 342
    if-nez v12, :cond_5

    .line 343
    .line 344
    move/from16 v26, v4

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_5
    move-object v12, v3

    .line 348
    check-cast v12, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Lc58;

    .line 359
    .line 360
    iget-wide v12, v12, Lc58;->a:J

    .line 361
    .line 362
    invoke-static {v12, v13, v10, v11}, Lc58;->g(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v12

    .line 366
    invoke-static {v12, v13}, Lc58;->e(J)F

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    :goto_1
    invoke-virtual {v2}, Le26;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    move-object v15, v13

    .line 375
    check-cast v15, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    check-cast v15, Lc58;

    .line 386
    .line 387
    move-object/from16 v27, v3

    .line 388
    .line 389
    move/from16 v26, v4

    .line 390
    .line 391
    iget-wide v3, v15, Lc58;->a:J

    .line 392
    .line 393
    invoke-static {v3, v4, v10, v11}, Lc58;->g(JJ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    invoke-static {v3, v4}, Lc58;->e(J)F

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-static {v12, v3}, Ljava/lang/Float;->compare(FF)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-lez v4, :cond_6

    .line 406
    .line 407
    move v12, v3

    .line 408
    move-object v3, v13

    .line 409
    goto :goto_2

    .line 410
    :cond_6
    move-object/from16 v3, v27

    .line 411
    .line 412
    :goto_2
    iget-boolean v4, v2, Le26;->j:Z

    .line 413
    .line 414
    if-nez v4, :cond_1f

    .line 415
    .line 416
    :goto_3
    check-cast v3, Ljava/lang/Integer;

    .line 417
    .line 418
    if-eqz v3, :cond_7

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lc58;

    .line 429
    .line 430
    iget-wide v1, v1, Lc58;->a:J

    .line 431
    .line 432
    invoke-static {v1, v2, v10, v11}, Lc58;->g(JJ)J

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    invoke-static {v1, v2}, Lc58;->e(J)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iget v2, v0, Lqs6;->E:F

    .line 441
    .line 442
    cmpg-float v1, v1, v2

    .line 443
    .line 444
    if-gtz v1, :cond_7

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_7
    move-object/from16 v3, v17

    .line 448
    .line 449
    :goto_4
    shr-long v1, v10, v18

    .line 450
    .line 451
    long-to-int v1, v1

    .line 452
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    cmpg-float v2, v26, v1

    .line 457
    .line 458
    if-gtz v2, :cond_8

    .line 459
    .line 460
    cmpg-float v1, v1, v8

    .line 461
    .line 462
    if-gtz v1, :cond_8

    .line 463
    .line 464
    and-long v1, v10, v19

    .line 465
    .line 466
    long-to-int v1, v1

    .line 467
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    cmpg-float v2, v7, v1

    .line 472
    .line 473
    if-gtz v2, :cond_8

    .line 474
    .line 475
    cmpg-float v1, v1, v25

    .line 476
    .line 477
    if-gtz v1, :cond_8

    .line 478
    .line 479
    const/4 v2, 0x1

    .line 480
    goto :goto_5

    .line 481
    :cond_8
    const/4 v2, 0x0

    .line 482
    :goto_5
    move v13, v2

    .line 483
    move/from16 v27, v6

    .line 484
    .line 485
    move v15, v7

    .line 486
    move/from16 v29, v9

    .line 487
    .line 488
    move-object/from16 v28, v14

    .line 489
    .line 490
    move-object/from16 v1, v24

    .line 491
    .line 492
    move/from16 v4, v26

    .line 493
    .line 494
    move v12, v4

    .line 495
    const/4 v9, 0x0

    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    move/from16 p1, v5

    .line 499
    .line 500
    move v14, v8

    .line 501
    move-wide v5, v10

    .line 502
    move/from16 v10, v25

    .line 503
    .line 504
    move v11, v10

    .line 505
    move-wide/from16 v24, v5

    .line 506
    .line 507
    :goto_6
    iput-object v1, v0, Lqs6;->x:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v2, v0, Lqs6;->i:Lvd9;

    .line 510
    .line 511
    iput-object v3, v0, Lqs6;->j:Ljava/lang/Integer;

    .line 512
    .line 513
    iput v4, v0, Lqs6;->k:F

    .line 514
    .line 515
    iput v7, v0, Lqs6;->l:F

    .line 516
    .line 517
    iput v8, v0, Lqs6;->m:F

    .line 518
    .line 519
    iput v10, v0, Lqs6;->n:F

    .line 520
    .line 521
    iput-wide v5, v0, Lqs6;->s:J

    .line 522
    .line 523
    iput v13, v0, Lqs6;->u:I

    .line 524
    .line 525
    iput v12, v0, Lqs6;->o:F

    .line 526
    .line 527
    iput v15, v0, Lqs6;->p:F

    .line 528
    .line 529
    iput v14, v0, Lqs6;->q:F

    .line 530
    .line 531
    iput v11, v0, Lqs6;->r:F

    .line 532
    .line 533
    iput v9, v0, Lqs6;->v:I

    .line 534
    .line 535
    move-object/from16 v26, v2

    .line 536
    .line 537
    move-object/from16 v30, v3

    .line 538
    .line 539
    move-wide/from16 v2, v24

    .line 540
    .line 541
    iput-wide v2, v0, Lqs6;->t:J

    .line 542
    .line 543
    const/4 v2, 0x2

    .line 544
    iput v2, v0, Lqs6;->w:I

    .line 545
    .line 546
    sget-object v2, Lpd9;->i:Lpd9;

    .line 547
    .line 548
    invoke-virtual {v1, v2, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    move-object/from16 v3, v28

    .line 553
    .line 554
    if-ne v2, v3, :cond_9

    .line 555
    .line 556
    :goto_7
    return-object v3

    .line 557
    :cond_9
    move/from16 v28, v4

    .line 558
    .line 559
    move-object/from16 v4, v26

    .line 560
    .line 561
    move-object/from16 v26, v3

    .line 562
    .line 563
    move-wide/from16 v47, v24

    .line 564
    .line 565
    move-object/from16 v25, v1

    .line 566
    .line 567
    move-object/from16 v24, v2

    .line 568
    .line 569
    move-wide/from16 v1, v47

    .line 570
    .line 571
    :goto_8
    move-object/from16 v3, v24

    .line 572
    .line 573
    check-cast v3, Lod9;

    .line 574
    .line 575
    iget-object v3, v3, Lod9;->a:Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v24

    .line 585
    if-eqz v24, :cond_b

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v24

    .line 591
    move-object/from16 v31, v3

    .line 592
    .line 593
    move-object/from16 v3, v24

    .line 594
    .line 595
    check-cast v3, Lvd9;

    .line 596
    .line 597
    move-wide/from16 v32, v5

    .line 598
    .line 599
    iget-wide v5, v3, Lvd9;->a:J

    .line 600
    .line 601
    move v3, v7

    .line 602
    move/from16 v34, v8

    .line 603
    .line 604
    iget-wide v7, v4, Lvd9;->a:J

    .line 605
    .line 606
    invoke-static {v5, v6, v7, v8}, Lyq2;->A(JJ)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-eqz v5, :cond_a

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_a
    move v7, v3

    .line 614
    move-object/from16 v3, v31

    .line 615
    .line 616
    move-wide/from16 v5, v32

    .line 617
    .line 618
    move/from16 v8, v34

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_b
    move-wide/from16 v32, v5

    .line 622
    .line 623
    move v3, v7

    .line 624
    move/from16 v34, v8

    .line 625
    .line 626
    move-object/from16 v24, v17

    .line 627
    .line 628
    :goto_a
    move-object/from16 v5, v24

    .line 629
    .line 630
    check-cast v5, Lvd9;

    .line 631
    .line 632
    iget-object v6, v0, Lqs6;->F:Lls7;

    .line 633
    .line 634
    iget v7, v0, Lqs6;->C:F

    .line 635
    .line 636
    if-nez v5, :cond_d

    .line 637
    .line 638
    move-object/from16 v31, v6

    .line 639
    .line 640
    :cond_c
    move/from16 v1, p1

    .line 641
    .line 642
    move v5, v7

    .line 643
    goto/16 :goto_12

    .line 644
    .line 645
    :cond_d
    move/from16 v24, v3

    .line 646
    .line 647
    move-object v8, v4

    .line 648
    iget-wide v3, v5, Lvd9;->c:J

    .line 649
    .line 650
    move-object/from16 v31, v6

    .line 651
    .line 652
    iget-boolean v6, v5, Lvd9;->d:Z

    .line 653
    .line 654
    if-eqz v6, :cond_c

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    invoke-static {v5, v6}, Lzh1;->d0(Lvd9;Z)J

    .line 658
    .line 659
    .line 660
    move-result-wide v35

    .line 661
    if-nez v9, :cond_f

    .line 662
    .line 663
    invoke-static {v3, v4, v1, v2}, Lc58;->g(JJ)J

    .line 664
    .line 665
    .line 666
    move-result-wide v37

    .line 667
    invoke-static/range {v37 .. v38}, Lc58;->e(J)F

    .line 668
    .line 669
    .line 670
    move-result v16

    .line 671
    invoke-virtual/range {v25 .. v25}, Lm5b;->k()Lt9c;

    .line 672
    .line 673
    .line 674
    move-result-object v37

    .line 675
    invoke-interface/range {v37 .. v37}, Lt9c;->f()F

    .line 676
    .line 677
    .line 678
    move-result v37

    .line 679
    cmpg-float v16, v16, v37

    .line 680
    .line 681
    if-ltz v16, :cond_e

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_e
    move/from16 v7, v24

    .line 685
    .line 686
    move/from16 v4, v28

    .line 687
    .line 688
    move-object/from16 v3, v30

    .line 689
    .line 690
    move-wide/from16 v5, v32

    .line 691
    .line 692
    move-object/from16 v28, v26

    .line 693
    .line 694
    move-wide/from16 v47, v1

    .line 695
    .line 696
    move-object v2, v8

    .line 697
    move-object/from16 v1, v25

    .line 698
    .line 699
    move/from16 v8, v34

    .line 700
    .line 701
    move-wide/from16 v24, v47

    .line 702
    .line 703
    goto/16 :goto_6

    .line 704
    .line 705
    :cond_f
    :goto_b
    invoke-virtual {v5}, Lvd9;->a()V

    .line 706
    .line 707
    .line 708
    move v5, v7

    .line 709
    shr-long v6, v3, v18

    .line 710
    .line 711
    long-to-int v6, v6

    .line 712
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    add-float v7, v27, v29

    .line 717
    .line 718
    move/from16 v9, v27

    .line 719
    .line 720
    invoke-static {v6, v9, v7}, Lns2;->D(FFF)F

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    and-long v3, v3, v19

    .line 725
    .line 726
    long-to-int v3, v3

    .line 727
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    add-float v4, p1, v23

    .line 732
    .line 733
    move-wide/from16 v37, v1

    .line 734
    .line 735
    move/from16 v1, p1

    .line 736
    .line 737
    invoke-static {v3, v1, v4}, Lns2;->D(FFF)F

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v30, :cond_14

    .line 742
    .line 743
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_11

    .line 748
    .line 749
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    const/4 v4, 0x2

    .line 754
    if-ne v3, v4, :cond_10

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_10
    add-float v7, v12, v5

    .line 758
    .line 759
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    goto :goto_d

    .line 764
    :cond_11
    const/4 v4, 0x2

    .line 765
    :goto_c
    sub-float v3, v14, v5

    .line 766
    .line 767
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    :goto_d
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-eqz v3, :cond_13

    .line 776
    .line 777
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    const/4 v6, 0x1

    .line 782
    if-ne v3, v6, :cond_12

    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_12
    add-float v7, v15, v5

    .line 786
    .line 787
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    :goto_e
    move/from16 v21, v4

    .line 792
    .line 793
    move/from16 v22, v6

    .line 794
    .line 795
    :goto_f
    move/from16 v42, v11

    .line 796
    .line 797
    move/from16 v39, v12

    .line 798
    .line 799
    move/from16 v41, v14

    .line 800
    .line 801
    move/from16 v40, v15

    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_13
    const/4 v6, 0x1

    .line 805
    :goto_10
    sub-float v3, v11, v5

    .line 806
    .line 807
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 808
    .line 809
    .line 810
    move-result v15

    .line 811
    goto :goto_e

    .line 812
    :cond_14
    const/16 v21, 0x2

    .line 813
    .line 814
    const/16 v22, 0x1

    .line 815
    .line 816
    if-eqz v13, :cond_15

    .line 817
    .line 818
    shr-long v2, v35, v18

    .line 819
    .line 820
    long-to-int v2, v2

    .line 821
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    sub-float v6, v9, v12

    .line 826
    .line 827
    sub-float/2addr v7, v14

    .line 828
    invoke-static {v2, v6, v7}, Lns2;->D(FFF)F

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    and-long v5, v35, v19

    .line 833
    .line 834
    long-to-int v3, v5

    .line 835
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    sub-float v5, v1, v15

    .line 840
    .line 841
    sub-float/2addr v4, v11

    .line 842
    invoke-static {v3, v5, v4}, Lns2;->D(FFF)F

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    add-float/2addr v12, v2

    .line 847
    add-float/2addr v14, v2

    .line 848
    add-float/2addr v15, v3

    .line 849
    add-float/2addr v11, v3

    .line 850
    goto :goto_f

    .line 851
    :cond_15
    shr-long v11, v37, v18

    .line 852
    .line 853
    long-to-int v3, v11

    .line 854
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    invoke-static {v3, v9, v7}, Lns2;->D(FFF)F

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    and-long v11, v37, v19

    .line 863
    .line 864
    long-to-int v5, v11

    .line 865
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    invoke-static {v5, v1, v4}, Lns2;->D(FFF)F

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 874
    .line 875
    .line 876
    move-result v12

    .line 877
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 878
    .line 879
    .line 880
    move-result v14

    .line 881
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 882
    .line 883
    .line 884
    move-result v15

    .line 885
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 886
    .line 887
    .line 888
    move-result v11

    .line 889
    goto :goto_f

    .line 890
    :goto_11
    invoke-interface/range {v31 .. v31}, Lk1b;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Ly95;

    .line 895
    .line 896
    iget v3, v0, Lqs6;->z:F

    .line 897
    .line 898
    iget v4, v0, Lqs6;->B:F

    .line 899
    .line 900
    iget v5, v0, Lqs6;->y:F

    .line 901
    .line 902
    iget v6, v0, Lqs6;->A:F

    .line 903
    .line 904
    move/from16 v45, v3

    .line 905
    .line 906
    move/from16 v46, v4

    .line 907
    .line 908
    move/from16 v43, v5

    .line 909
    .line 910
    move/from16 v44, v6

    .line 911
    .line 912
    invoke-static/range {v39 .. v46}, Lms2;->Q(FFFFFFFF)Lu0a;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-interface {v2, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move/from16 p1, v1

    .line 920
    .line 921
    move-object v2, v8

    .line 922
    move/from16 v27, v9

    .line 923
    .line 924
    move/from16 v9, v22

    .line 925
    .line 926
    move/from16 v7, v24

    .line 927
    .line 928
    move-object/from16 v1, v25

    .line 929
    .line 930
    move/from16 v4, v28

    .line 931
    .line 932
    move-object/from16 v3, v30

    .line 933
    .line 934
    move-wide/from16 v5, v32

    .line 935
    .line 936
    move/from16 v8, v34

    .line 937
    .line 938
    move-wide/from16 v24, v37

    .line 939
    .line 940
    move/from16 v12, v39

    .line 941
    .line 942
    move/from16 v15, v40

    .line 943
    .line 944
    move/from16 v14, v41

    .line 945
    .line 946
    move/from16 v11, v42

    .line 947
    .line 948
    move-object/from16 v28, v26

    .line 949
    .line 950
    goto/16 :goto_6

    .line 951
    .line 952
    :goto_12
    sget-object v2, Ly2c;->a:Ly2c;

    .line 953
    .line 954
    const/high16 v3, 0x40000000    # 2.0f

    .line 955
    .line 956
    if-nez v9, :cond_19

    .line 957
    .line 958
    if-nez v13, :cond_18

    .line 959
    .line 960
    if-eqz v30, :cond_16

    .line 961
    .line 962
    goto :goto_13

    .line 963
    :cond_16
    move/from16 v4, v23

    .line 964
    .line 965
    move/from16 v6, v29

    .line 966
    .line 967
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    const v7, 0x3ed70a3d    # 0.42f

    .line 972
    .line 973
    .line 974
    mul-float/2addr v5, v7

    .line 975
    shr-long v7, v32, v18

    .line 976
    .line 977
    long-to-int v7, v7

    .line 978
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    div-float/2addr v5, v3

    .line 983
    add-float v3, v27, v5

    .line 984
    .line 985
    add-float v6, v27, v6

    .line 986
    .line 987
    sub-float/2addr v6, v5

    .line 988
    invoke-static {v7, v3, v6}, Lns2;->D(FFF)F

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    and-long v6, v32, v19

    .line 993
    .line 994
    long-to-int v6, v6

    .line 995
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    add-float v7, v1, v5

    .line 1000
    .line 1001
    add-float/2addr v1, v4

    .line 1002
    sub-float/2addr v1, v5

    .line 1003
    invoke-static {v6, v7, v1}, Lns2;->D(FFF)F

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    sub-float v12, v3, v5

    .line 1008
    .line 1009
    add-float v14, v3, v5

    .line 1010
    .line 1011
    sub-float v15, v1, v5

    .line 1012
    .line 1013
    add-float v11, v1, v5

    .line 1014
    .line 1015
    :cond_17
    move/from16 v18, v11

    .line 1016
    .line 1017
    move/from16 v17, v14

    .line 1018
    .line 1019
    move/from16 v16, v15

    .line 1020
    .line 1021
    move v15, v12

    .line 1022
    goto :goto_16

    .line 1023
    :cond_18
    :goto_13
    return-object v2

    .line 1024
    :cond_19
    move/from16 v4, v23

    .line 1025
    .line 1026
    move/from16 v6, v29

    .line 1027
    .line 1028
    if-nez v30, :cond_17

    .line 1029
    .line 1030
    if-nez v13, :cond_17

    .line 1031
    .line 1032
    sub-float v7, v14, v12

    .line 1033
    .line 1034
    cmpg-float v7, v7, v5

    .line 1035
    .line 1036
    if-ltz v7, :cond_1a

    .line 1037
    .line 1038
    sub-float v7, v11, v15

    .line 1039
    .line 1040
    cmpg-float v7, v7, v5

    .line 1041
    .line 1042
    if-gez v7, :cond_17

    .line 1043
    .line 1044
    :cond_1a
    add-float/2addr v12, v14

    .line 1045
    div-float/2addr v12, v3

    .line 1046
    add-float/2addr v15, v11

    .line 1047
    div-float/2addr v15, v3

    .line 1048
    div-float v7, v5, v3

    .line 1049
    .line 1050
    sub-float/2addr v12, v7

    .line 1051
    cmpg-float v3, v12, v27

    .line 1052
    .line 1053
    if-gez v3, :cond_1b

    .line 1054
    .line 1055
    move/from16 v12, v27

    .line 1056
    .line 1057
    :cond_1b
    add-float v3, v12, v5

    .line 1058
    .line 1059
    add-float v6, v27, v6

    .line 1060
    .line 1061
    cmpl-float v8, v3, v6

    .line 1062
    .line 1063
    if-lez v8, :cond_1c

    .line 1064
    .line 1065
    move v14, v6

    .line 1066
    goto :goto_14

    .line 1067
    :cond_1c
    move v14, v3

    .line 1068
    :goto_14
    sub-float v3, v15, v7

    .line 1069
    .line 1070
    cmpg-float v6, v3, v1

    .line 1071
    .line 1072
    if-gez v6, :cond_1d

    .line 1073
    .line 1074
    move v3, v1

    .line 1075
    :cond_1d
    add-float v7, v3, v5

    .line 1076
    .line 1077
    add-float v5, v1, v4

    .line 1078
    .line 1079
    cmpl-float v1, v7, v5

    .line 1080
    .line 1081
    if-lez v1, :cond_1e

    .line 1082
    .line 1083
    move v11, v5

    .line 1084
    goto :goto_15

    .line 1085
    :cond_1e
    move v11, v7

    .line 1086
    :goto_15
    move/from16 v16, v3

    .line 1087
    .line 1088
    move/from16 v18, v11

    .line 1089
    .line 1090
    move v15, v12

    .line 1091
    move/from16 v17, v14

    .line 1092
    .line 1093
    :goto_16
    iget v1, v0, Lqs6;->z:F

    .line 1094
    .line 1095
    iget v3, v0, Lqs6;->B:F

    .line 1096
    .line 1097
    iget v4, v0, Lqs6;->y:F

    .line 1098
    .line 1099
    iget v5, v0, Lqs6;->A:F

    .line 1100
    .line 1101
    move/from16 v21, v1

    .line 1102
    .line 1103
    move/from16 v22, v3

    .line 1104
    .line 1105
    move/from16 v19, v4

    .line 1106
    .line 1107
    move/from16 v20, v5

    .line 1108
    .line 1109
    invoke-static/range {v15 .. v22}, Lms2;->Q(FFFFFFFF)Lu0a;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-interface/range {v31 .. v31}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    check-cast v3, Ly95;

    .line 1118
    .line 1119
    invoke-interface {v3, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v0, Lqs6;->G:Lls7;

    .line 1123
    .line 1124
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Ly95;

    .line 1129
    .line 1130
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    return-object v2

    .line 1134
    :cond_1f
    move/from16 v21, v5

    .line 1135
    .line 1136
    move-object v5, v1

    .line 1137
    move/from16 v1, v21

    .line 1138
    .line 1139
    move/from16 v27, v6

    .line 1140
    .line 1141
    const/16 v21, 0x2

    .line 1142
    .line 1143
    const/16 v22, 0x1

    .line 1144
    .line 1145
    move-object v4, v5

    .line 1146
    move v5, v1

    .line 1147
    move-object v1, v4

    .line 1148
    move/from16 v4, v26

    .line 1149
    .line 1150
    goto/16 :goto_1
.end method
