.class public final Ldo9;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lta1;

.field public i:Landroid/graphics/Bitmap;

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public final synthetic q:Li45;

.field public final synthetic r:Ljj9;

.field public final synthetic s:Lp82;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lls7;


# direct methods
.method public constructor <init>(Li45;Ljj9;Lp82;Ljava/lang/Integer;Ljava/util/List;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldo9;->q:Li45;

    .line 2
    .line 3
    iput-object p2, p0, Ldo9;->r:Ljj9;

    .line 4
    .line 5
    iput-object p3, p0, Ldo9;->s:Lp82;

    .line 6
    .line 7
    iput-object p4, p0, Ldo9;->t:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Ldo9;->u:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Ldo9;->v:Lls7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Ldo9;

    .line 2
    .line 3
    iget-object v5, p0, Ldo9;->u:Ljava/util/List;

    .line 4
    .line 5
    iget-object v6, p0, Ldo9;->v:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Ldo9;->q:Li45;

    .line 8
    .line 9
    iget-object v2, p0, Ldo9;->r:Ljj9;

    .line 10
    .line 11
    iget-object v3, p0, Ldo9;->s:Lp82;

    .line 12
    .line 13
    iget-object v4, p0, Ldo9;->t:Ljava/lang/Integer;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ldo9;-><init>(Li45;Ljj9;Lp82;Ljava/lang/Integer;Ljava/util/List;Lls7;Lk82;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldo9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldo9;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Ldo9;->p:I

    .line 4
    .line 5
    sget-object v8, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v9, 0x5

    .line 8
    const/4 v10, 0x4

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v12, v6, Ldo9;->s:Lp82;

    .line 13
    .line 14
    sget-object v13, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    if-eq v0, v3, :cond_5

    .line 19
    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    if-eq v0, v10, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    iget-wide v0, v6, Ldo9;->o:J

    .line 29
    .line 30
    iget-wide v2, v6, Ldo9;->n:J

    .line 31
    .line 32
    iget-wide v4, v6, Ldo9;->m:J

    .line 33
    .line 34
    iget-wide v14, v6, Ldo9;->l:J

    .line 35
    .line 36
    iget-wide v9, v6, Ldo9;->k:J

    .line 37
    .line 38
    iget v7, v6, Ldo9;->j:I

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    iget-object v11, v6, Ldo9;->i:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    move-wide/from16 v19, v0

    .line 45
    .line 46
    iget-object v0, v6, Ldo9;->f:Lta1;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-wide/from16 v16, v4

    .line 52
    .line 53
    move-object v1, v11

    .line 54
    move-wide/from16 v4, v19

    .line 55
    .line 56
    const/4 v11, 0x5

    .line 57
    move-wide/from16 v20, v2

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    :goto_0
    move v2, v7

    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_0
    const/16 v18, 0x0

    .line 66
    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v18

    .line 73
    :cond_1
    const/16 v18, 0x0

    .line 74
    .line 75
    iget-wide v0, v6, Ldo9;->n:J

    .line 76
    .line 77
    iget-wide v2, v6, Ldo9;->m:J

    .line 78
    .line 79
    iget-wide v4, v6, Ldo9;->l:J

    .line 80
    .line 81
    iget-wide v9, v6, Ldo9;->k:J

    .line 82
    .line 83
    iget v7, v6, Ldo9;->j:I

    .line 84
    .line 85
    iget-object v11, v6, Ldo9;->f:Lta1;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-wide v14, v0

    .line 91
    move-wide v0, v2

    .line 92
    move-object/from16 v3, p1

    .line 93
    .line 94
    :goto_1
    move-object v2, v11

    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_2
    const/16 v18, 0x0

    .line 98
    .line 99
    iget-wide v0, v6, Ldo9;->k:J

    .line 100
    .line 101
    iget v2, v6, Ldo9;->j:I

    .line 102
    .line 103
    iget-object v3, v6, Ldo9;->f:Lta1;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-wide v4, v0

    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_3
    const/16 v18, 0x0

    .line 114
    .line 115
    iget-object v0, v6, Ldo9;->f:Lta1;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object v3, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/16 v18, 0x0

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const/16 v18, 0x0

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput v3, v6, Ldo9;->p:I

    .line 136
    .line 137
    iget-object v0, v6, Ldo9;->q:Li45;

    .line 138
    .line 139
    iget-object v3, v6, Ldo9;->r:Ljj9;

    .line 140
    .line 141
    invoke-interface {v0, v3, v6}, Li45;->e(Ljj9;Ldo9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v13, :cond_7

    .line 146
    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :cond_7
    :goto_2
    check-cast v0, Lta1;

    .line 150
    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    iget-object v0, v12, Lp82;->g:Lgu8;

    .line 154
    .line 155
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v8

    .line 161
    :cond_8
    sget-object v3, Laz2;->a:Lnq2;

    .line 162
    .line 163
    new-instance v4, Lmy0;

    .line 164
    .line 165
    const/16 v5, 0xd

    .line 166
    .line 167
    move-object/from16 v7, v18

    .line 168
    .line 169
    invoke-direct {v4, v0, v7, v5}, Lmy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v6, Ldo9;->f:Lta1;

    .line 173
    .line 174
    iput v2, v6, Ldo9;->p:I

    .line 175
    .line 176
    invoke-static {v3, v4, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v13, :cond_4

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :goto_3
    iget-object v0, v12, Lp82;->f:Lgu8;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Llj;

    .line 190
    .line 191
    const/16 v2, 0x9

    .line 192
    .line 193
    invoke-direct {v0, v2}, Llj;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput-object v3, v6, Ldo9;->f:Lta1;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    iput v2, v6, Ldo9;->j:I

    .line 200
    .line 201
    const-wide/16 v4, -0x1

    .line 202
    .line 203
    iput-wide v4, v6, Ldo9;->k:J

    .line 204
    .line 205
    iput v1, v6, Ldo9;->p:I

    .line 206
    .line 207
    invoke-virtual {v6}, Ll82;->getContext()Lwh2;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lbm2;->I(Lwh2;)Lqz;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v0, v6}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v13, :cond_9

    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_9
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    iget-object v7, v6, Ldo9;->t:Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v7, :cond_a

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    const-wide/32 v14, 0x3b9aca00

    .line 238
    .line 239
    .line 240
    int-to-long v9, v7

    .line 241
    div-long/2addr v14, v9

    .line 242
    const-wide/32 v9, 0x1e8480

    .line 243
    .line 244
    .line 245
    sub-long/2addr v14, v9

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    const-wide/16 v14, 0x0

    .line 248
    .line 249
    :goto_5
    move-wide v9, v0

    .line 250
    move-object v11, v3

    .line 251
    const-wide/16 v0, 0x0

    .line 252
    .line 253
    :goto_6
    new-instance v3, Llj;

    .line 254
    .line 255
    const/16 v7, 0x9

    .line 256
    .line 257
    invoke-direct {v3, v7}, Llj;-><init>(I)V

    .line 258
    .line 259
    .line 260
    iput-object v11, v6, Ldo9;->f:Lta1;

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    iput-object v7, v6, Ldo9;->i:Landroid/graphics/Bitmap;

    .line 264
    .line 265
    iput v2, v6, Ldo9;->j:I

    .line 266
    .line 267
    iput-wide v4, v6, Ldo9;->k:J

    .line 268
    .line 269
    iput-wide v9, v6, Ldo9;->l:J

    .line 270
    .line 271
    iput-wide v0, v6, Ldo9;->m:J

    .line 272
    .line 273
    iput-wide v14, v6, Ldo9;->n:J

    .line 274
    .line 275
    const/4 v7, 0x4

    .line 276
    iput v7, v6, Ldo9;->p:I

    .line 277
    .line 278
    invoke-virtual {v6}, Ll82;->getContext()Lwh2;

    .line 279
    .line 280
    .line 281
    move-result-object v17

    .line 282
    invoke-static/range {v17 .. v17}, Lbm2;->I(Lwh2;)Lqz;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v7, v3, v6}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-ne v3, v13, :cond_b

    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_b
    move-wide/from16 v30, v9

    .line 295
    .line 296
    move-wide v9, v4

    .line 297
    move-wide/from16 v4, v30

    .line 298
    .line 299
    move v7, v2

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :goto_7
    check-cast v3, Ljava/lang/Number;

    .line 303
    .line 304
    move-wide/from16 v20, v0

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    sub-long v3, v0, v4

    .line 311
    .line 312
    const-wide/16 v22, 0x3e8

    .line 313
    .line 314
    div-long v24, v3, v22

    .line 315
    .line 316
    const-wide/16 v26, 0x0

    .line 317
    .line 318
    const-wide/32 v28, 0x186a0

    .line 319
    .line 320
    .line 321
    invoke-static/range {v24 .. v29}, Lns2;->G(JJJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    invoke-virtual {v12}, Lp82;->b()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    iget-object v11, v12, Lp82;->c:Leu8;

    .line 330
    .line 331
    if-eqz v5, :cond_e

    .line 332
    .line 333
    iget-object v5, v12, Lp82;->d:Lgu8;

    .line 334
    .line 335
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-nez v5, :cond_e

    .line 346
    .line 347
    iget-object v5, v12, Lp82;->h:Lgu8;

    .line 348
    .line 349
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ln95;

    .line 354
    .line 355
    if-eqz v5, :cond_c

    .line 356
    .line 357
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/lang/Long;

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_c
    const/4 v5, 0x0

    .line 365
    :goto_8
    if-eqz v5, :cond_d

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    move-wide/from16 v22, v3

    .line 372
    .line 373
    iget-wide v3, v2, Lta1;->a:J

    .line 374
    .line 375
    rem-long v3, v22, v3

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_d
    invoke-virtual {v11}, Leu8;->h()J

    .line 379
    .line 380
    .line 381
    move-result-wide v22

    .line 382
    long-to-float v3, v3

    .line 383
    iget-object v4, v12, Lp82;->b:Lcu8;

    .line 384
    .line 385
    invoke-virtual {v4}, Lcu8;->h()F

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    mul-float/2addr v4, v3

    .line 390
    float-to-long v3, v4

    .line 391
    add-long v22, v22, v3

    .line 392
    .line 393
    iget-wide v3, v2, Lta1;->a:J

    .line 394
    .line 395
    rem-long v3, v22, v3

    .line 396
    .line 397
    :goto_9
    invoke-virtual {v11, v3, v4}, Leu8;->i(J)V

    .line 398
    .line 399
    .line 400
    :cond_e
    invoke-virtual {v11}, Leu8;->h()J

    .line 401
    .line 402
    .line 403
    move-result-wide v22

    .line 404
    iget-wide v3, v2, Lta1;->a:J

    .line 405
    .line 406
    const-wide/16 v24, 0x1

    .line 407
    .line 408
    sub-long v26, v3, v24

    .line 409
    .line 410
    const-wide/16 v24, 0x0

    .line 411
    .line 412
    invoke-static/range {v22 .. v27}, Lns2;->G(JJJ)J

    .line 413
    .line 414
    .line 415
    move-result-wide v3

    .line 416
    cmp-long v5, v3, v9

    .line 417
    .line 418
    if-eqz v5, :cond_12

    .line 419
    .line 420
    sub-long v22, v0, v20

    .line 421
    .line 422
    cmp-long v5, v22, v14

    .line 423
    .line 424
    if-ltz v5, :cond_12

    .line 425
    .line 426
    iget-object v5, v6, Ldo9;->u:Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    rem-int v11, v7, v11

    .line 433
    .line 434
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    check-cast v5, Landroid/graphics/Bitmap;

    .line 442
    .line 443
    iput-object v2, v6, Ldo9;->f:Lta1;

    .line 444
    .line 445
    iput-object v5, v6, Ldo9;->i:Landroid/graphics/Bitmap;

    .line 446
    .line 447
    iput v7, v6, Ldo9;->j:I

    .line 448
    .line 449
    iput-wide v9, v6, Ldo9;->k:J

    .line 450
    .line 451
    iput-wide v0, v6, Ldo9;->l:J

    .line 452
    .line 453
    iput-wide v0, v6, Ldo9;->m:J

    .line 454
    .line 455
    iput-wide v14, v6, Ldo9;->n:J

    .line 456
    .line 457
    iput-wide v3, v6, Ldo9;->o:J

    .line 458
    .line 459
    const/4 v11, 0x5

    .line 460
    iput v11, v6, Ldo9;->p:I

    .line 461
    .line 462
    move-wide/from16 v16, v0

    .line 463
    .line 464
    iget-object v0, v6, Ldo9;->q:Li45;

    .line 465
    .line 466
    iget-object v1, v6, Ldo9;->r:Ljj9;

    .line 467
    .line 468
    invoke-interface/range {v0 .. v6}, Li45;->a(Ljj9;Lta1;JLandroid/graphics/Bitmap;Ll82;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v13, :cond_f

    .line 473
    .line 474
    :goto_a
    return-object v13

    .line 475
    :cond_f
    move-object v1, v5

    .line 476
    move-wide/from16 v20, v14

    .line 477
    .line 478
    move-wide/from16 v14, v16

    .line 479
    .line 480
    move-wide v4, v3

    .line 481
    move-object v3, v2

    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iget-object v7, v6, Ldo9;->v:Lls7;

    .line 491
    .line 492
    if-eqz v0, :cond_10

    .line 493
    .line 494
    new-instance v0, Lww;

    .line 495
    .line 496
    invoke-direct {v0, v1}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    move-object v11, v3

    .line 505
    :goto_c
    move-wide v9, v14

    .line 506
    move-wide/from16 v0, v16

    .line 507
    .line 508
    move-wide/from16 v14, v20

    .line 509
    .line 510
    goto/16 :goto_6

    .line 511
    .line 512
    :cond_10
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lww;

    .line 517
    .line 518
    if-nez v0, :cond_11

    .line 519
    .line 520
    iget-object v0, v12, Lp82;->g:Lgu8;

    .line 521
    .line 522
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-object v8

    .line 528
    :cond_11
    move-object v11, v3

    .line 529
    move-wide v4, v9

    .line 530
    goto :goto_c

    .line 531
    :cond_12
    move-wide/from16 v16, v0

    .line 532
    .line 533
    const/4 v11, 0x5

    .line 534
    move-object v11, v2

    .line 535
    move v2, v7

    .line 536
    move-wide v4, v9

    .line 537
    move-wide/from16 v9, v16

    .line 538
    .line 539
    move-wide/from16 v0, v20

    .line 540
    .line 541
    goto/16 :goto_6
.end method
