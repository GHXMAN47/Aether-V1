.class public final Lr81;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Lu81;

.field public j:Lfk;

.field public k:Ljava/lang/Long;

.field public l:Ljava/lang/Object;

.field public m:[B

.field public n:J

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lu81;

.field public final synthetic s:Lfk;

.field public final synthetic t:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lu81;Lfk;Ljava/lang/Long;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr81;->r:Lu81;

    .line 2
    .line 3
    iput-object p2, p0, Lr81;->s:Lfk;

    .line 4
    .line 5
    iput-object p3, p0, Lr81;->t:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    new-instance v0, Lr81;

    .line 2
    .line 3
    iget-object v1, p0, Lr81;->s:Lfk;

    .line 4
    .line 5
    iget-object v2, p0, Lr81;->t:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lr81;->r:Lu81;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lr81;-><init>(Lu81;Lfk;Ljava/lang/Long;Lk82;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lr81;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lehc;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr81;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr81;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr81;->p:I

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v7, 0x3

    .line 7
    const/4 v8, 0x2

    .line 8
    const/4 v9, 0x1

    .line 9
    sget-object v10, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    sget-object v12, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v9, :cond_3

    .line 17
    .line 18
    if-eq v1, v8, :cond_2

    .line 19
    .line 20
    if-eq v1, v7, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lr81;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lr81;->q:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lhq2;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object v9, v10

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v11

    .line 46
    :cond_1
    iget-wide v13, v0, Lr81;->n:J

    .line 47
    .line 48
    iget-object v1, v0, Lr81;->m:[B

    .line 49
    .line 50
    iget-object v15, v0, Lr81;->l:Ljava/lang/Object;

    .line 51
    .line 52
    const-wide/16 v16, 0x0

    .line 53
    .line 54
    iget-object v4, v0, Lr81;->k:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object v5, v0, Lr81;->j:Lfk;

    .line 57
    .line 58
    iget-object v6, v0, Lr81;->i:Lu81;

    .line 59
    .line 60
    iget-object v11, v0, Lr81;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Lhq2;

    .line 63
    .line 64
    iget-object v2, v0, Lr81;->q:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lehc;

    .line 67
    .line 68
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    move-wide/from16 v19, v13

    .line 72
    .line 73
    move v13, v8

    .line 74
    move-wide/from16 v7, v19

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    move-object v14, v2

    .line 78
    move-object v9, v10

    .line 79
    move-object v2, v11

    .line 80
    move-object v1, v15

    .line 81
    move-object v11, v6

    .line 82
    move-object v6, v5

    .line 83
    move-object v5, v4

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v2, v11

    .line 88
    move-object v1, v15

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_2
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    iget v1, v0, Lr81;->o:I

    .line 94
    .line 95
    iget-wide v4, v0, Lr81;->n:J

    .line 96
    .line 97
    iget-object v2, v0, Lr81;->m:[B

    .line 98
    .line 99
    iget-object v6, v0, Lr81;->l:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v11, v0, Lr81;->k:Ljava/lang/Long;

    .line 102
    .line 103
    iget-object v13, v0, Lr81;->j:Lfk;

    .line 104
    .line 105
    iget-object v14, v0, Lr81;->i:Lu81;

    .line 106
    .line 107
    iget-object v15, v0, Lr81;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v15, Lhq2;

    .line 110
    .line 111
    iget-object v3, v0, Lr81;->q:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lehc;

    .line 114
    .line 115
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    move-object v7, v14

    .line 119
    move-object v14, v3

    .line 120
    move-object v3, v13

    .line 121
    move v13, v8

    .line 122
    :goto_0
    move-object/from16 v18, v10

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move-object v1, v6

    .line 128
    move-object v2, v15

    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_3
    const-wide/16 v16, 0x0

    .line 132
    .line 133
    iget-wide v1, v0, Lr81;->n:J

    .line 134
    .line 135
    iget-object v3, v0, Lr81;->m:[B

    .line 136
    .line 137
    iget-object v4, v0, Lr81;->l:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v5, v0, Lr81;->k:Ljava/lang/Long;

    .line 140
    .line 141
    iget-object v6, v0, Lr81;->j:Lfk;

    .line 142
    .line 143
    iget-object v11, v0, Lr81;->i:Lu81;

    .line 144
    .line 145
    iget-object v13, v0, Lr81;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v13, Lhq2;

    .line 148
    .line 149
    iget-object v14, v0, Lr81;->q:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v14, Lehc;

    .line 152
    .line 153
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154
    .line 155
    .line 156
    move-object/from16 v15, p1

    .line 157
    .line 158
    move-wide v7, v1

    .line 159
    move-object v1, v4

    .line 160
    move-object v2, v13

    .line 161
    goto :goto_3

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    move-object v1, v4

    .line 164
    move-object v2, v13

    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_4
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lr81;->q:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lehc;

    .line 175
    .line 176
    sget-object v2, Ld81;->a:Lc81;

    .line 177
    .line 178
    invoke-virtual {v2}, Lhq2;->b()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    const/16 v3, 0x1000

    .line 186
    .line 187
    new-array v3, v3, [B

    .line 188
    .line 189
    :goto_1
    :try_start_4
    move-object v4, v3

    .line 190
    check-cast v4, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 191
    .line 192
    iget-object v5, v0, Lr81;->r:Lu81;

    .line 193
    .line 194
    iget-object v6, v0, Lr81;->s:Lfk;

    .line 195
    .line 196
    iget-object v11, v0, Lr81;->t:Ljava/lang/Long;

    .line 197
    .line 198
    move-object v7, v11

    .line 199
    move-object v11, v5

    .line 200
    move-object v5, v7

    .line 201
    move-object v14, v1

    .line 202
    move-object v1, v3

    .line 203
    move-object v3, v4

    .line 204
    move-wide/from16 v7, v16

    .line 205
    .line 206
    :goto_2
    :try_start_5
    invoke-interface {v11}, Lu81;->j()Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-nez v15, :cond_a

    .line 211
    .line 212
    iput-object v14, v0, Lr81;->q:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v2, v0, Lr81;->f:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v11, v0, Lr81;->i:Lu81;

    .line 217
    .line 218
    iput-object v6, v0, Lr81;->j:Lfk;

    .line 219
    .line 220
    iput-object v5, v0, Lr81;->k:Ljava/lang/Long;

    .line 221
    .line 222
    iput-object v1, v0, Lr81;->l:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v3, v0, Lr81;->m:[B

    .line 225
    .line 226
    iput-wide v7, v0, Lr81;->n:J

    .line 227
    .line 228
    iput v9, v0, Lr81;->p:I

    .line 229
    .line 230
    array-length v15, v3

    .line 231
    invoke-static {v11, v3, v15, v0}, Lo0c;->Q(Lu81;[BILl82;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    if-ne v15, v12, :cond_6

    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_6
    :goto_3
    check-cast v15, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-lez v15, :cond_9

    .line 246
    .line 247
    iget-object v4, v14, Lehc;->f:Lf91;

    .line 248
    .line 249
    iput-object v14, v0, Lr81;->q:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v2, v0, Lr81;->f:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v11, v0, Lr81;->i:Lu81;

    .line 254
    .line 255
    iput-object v6, v0, Lr81;->j:Lfk;

    .line 256
    .line 257
    iput-object v5, v0, Lr81;->k:Ljava/lang/Long;

    .line 258
    .line 259
    iput-object v1, v0, Lr81;->l:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v3, v0, Lr81;->m:[B

    .line 262
    .line 263
    iput-wide v7, v0, Lr81;->n:J

    .line 264
    .line 265
    iput v15, v0, Lr81;->o:I

    .line 266
    .line 267
    const/4 v13, 0x2

    .line 268
    iput v13, v0, Lr81;->p:I

    .line 269
    .line 270
    invoke-static {v4, v3, v15, v0}, Le;->E0(Lf91;[BILl82;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    if-ne v4, v12, :cond_7

    .line 275
    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :cond_7
    move-object v4, v6

    .line 279
    move-object v6, v1

    .line 280
    move v1, v15

    .line 281
    move-object v15, v2

    .line 282
    move-object v2, v3

    .line 283
    move-object v3, v4

    .line 284
    move-object/from16 v18, v11

    .line 285
    .line 286
    move-object v11, v5

    .line 287
    move-wide v4, v7

    .line 288
    move-object/from16 v7, v18

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :goto_4
    int-to-long v9, v1

    .line 293
    add-long/2addr v4, v9

    .line 294
    :try_start_6
    iput-object v14, v0, Lr81;->q:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v15, v0, Lr81;->f:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v7, v0, Lr81;->i:Lu81;

    .line 299
    .line 300
    iput-object v3, v0, Lr81;->j:Lfk;

    .line 301
    .line 302
    iput-object v11, v0, Lr81;->k:Ljava/lang/Long;

    .line 303
    .line 304
    iput-object v6, v0, Lr81;->l:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v2, v0, Lr81;->m:[B

    .line 307
    .line 308
    iput-wide v4, v0, Lr81;->n:J

    .line 309
    .line 310
    const/4 v9, 0x3

    .line 311
    iput v9, v0, Lr81;->p:I

    .line 312
    .line 313
    iget-object v1, v3, Lfk;->a:Ly95;

    .line 314
    .line 315
    long-to-float v8, v4

    .line 316
    iget-wide v9, v3, Lfk;->b:J

    .line 317
    .line 318
    long-to-float v9, v9

    .line 319
    div-float/2addr v8, v9

    .line 320
    const/high16 v9, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    invoke-static {v8, v10, v9}, Lns2;->D(FFF)F

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    new-instance v9, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1, v9}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 333
    .line 334
    .line 335
    move-object/from16 v9, v18

    .line 336
    .line 337
    if-ne v9, v12, :cond_8

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_8
    move-object v1, v11

    .line 341
    move-object v11, v7

    .line 342
    move-wide v7, v4

    .line 343
    move-object v5, v1

    .line 344
    move-object v1, v6

    .line 345
    move-object v6, v3

    .line 346
    move-object v3, v2

    .line 347
    move-object v2, v15

    .line 348
    :goto_5
    move-object v10, v9

    .line 349
    const/4 v9, 0x1

    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_9
    const/4 v13, 0x2

    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_a
    move-object v9, v10

    .line 356
    :try_start_7
    invoke-interface {v11}, Lu81;->g()Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iget-object v4, v14, Lehc;->f:Lf91;

    .line 361
    .line 362
    invoke-static {v4, v3}, Le;->Q(Lf91;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    if-nez v3, :cond_b

    .line 366
    .line 367
    cmp-long v3, v7, v16

    .line 368
    .line 369
    if-nez v3, :cond_b

    .line 370
    .line 371
    iput-object v2, v0, Lr81;->q:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v1, v0, Lr81;->f:Ljava/lang/Object;

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    iput-object v3, v0, Lr81;->i:Lu81;

    .line 377
    .line 378
    iput-object v3, v0, Lr81;->j:Lfk;

    .line 379
    .line 380
    iput-object v3, v0, Lr81;->k:Ljava/lang/Long;

    .line 381
    .line 382
    iput-object v3, v0, Lr81;->l:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v3, v0, Lr81;->m:[B

    .line 385
    .line 386
    const/4 v3, 0x4

    .line 387
    iput v3, v0, Lr81;->p:I

    .line 388
    .line 389
    iget-object v0, v6, Lfk;->a:Ly95;

    .line 390
    .line 391
    long-to-float v3, v7

    .line 392
    iget-wide v4, v6, Lfk;->b:J

    .line 393
    .line 394
    long-to-float v4, v4

    .line 395
    div-float/2addr v3, v4

    .line 396
    const/high16 v4, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-static {v3, v10, v4}, Lns2;->D(FFF)F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    new-instance v4, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 409
    .line 410
    .line 411
    if-ne v9, v12, :cond_b

    .line 412
    .line 413
    :goto_6
    return-object v12

    .line 414
    :cond_b
    :goto_7
    invoke-virtual {v2, v1}, Lhq2;->a(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object v9

    .line 418
    :catchall_4
    move-exception v0

    .line 419
    move-object v1, v3

    .line 420
    :goto_8
    invoke-virtual {v2, v1}, Lhq2;->a(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    throw v0
.end method
