.class public final Lqe3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Li2a;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:Lmb5;

.field public n:Lmb5;

.field public o:J

.field public p:I

.field public final synthetic q:Lrz3;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lrz3;Ljava/util/List;ZLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqe3;->q:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lqe3;->r:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lqe3;->s:Z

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
    .locals 2

    .line 1
    new-instance p1, Lqe3;

    .line 2
    .line 3
    iget-object v0, p0, Lqe3;->r:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqe3;->s:Z

    .line 6
    .line 7
    iget-object p0, p0, Lqe3;->q:Lrz3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lqe3;-><init>(Lrz3;Ljava/util/List;ZLk82;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lqe3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqe3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqe3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqe3;->p:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lqe3;->r:Ljava/util/List;

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    iget-object v9, v0, Lqe3;->q:Lrz3;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    sget-object v11, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    if-eq v1, v8, :cond_5

    .line 21
    .line 22
    if-eq v1, v7, :cond_4

    .line 23
    .line 24
    if-eq v1, v6, :cond_3

    .line 25
    .line 26
    if-eq v1, v5, :cond_2

    .line 27
    .line 28
    if-ne v1, v4, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lqe3;->k:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, v0, Lqe3;->j:Li2a;

    .line 33
    .line 34
    iget-object v5, v0, Lqe3;->i:Ljava/util/List;

    .line 35
    .line 36
    iget-object v6, v0, Lqe3;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    move-object v11, v10

    .line 44
    :cond_0
    move-object v12, v1

    .line 45
    goto/16 :goto_e

    .line 46
    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :cond_2
    iget-wide v12, v0, Lqe3;->o:J

    .line 54
    .line 55
    iget-object v1, v0, Lqe3;->n:Lmb5;

    .line 56
    .line 57
    iget-object v14, v0, Lqe3;->l:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v15, v0, Lqe3;->k:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, v0, Lqe3;->j:Li2a;

    .line 62
    .line 63
    iget-object v5, v0, Lqe3;->i:Ljava/util/List;

    .line 64
    .line 65
    iget-object v6, v0, Lqe3;->f:Ljava/util/List;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v2, v4

    .line 71
    move-object v4, v1

    .line 72
    move-object v1, v15

    .line 73
    move v15, v7

    .line 74
    move-object v7, v6

    .line 75
    move-object v6, v5

    .line 76
    move-object v5, v2

    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    move-object v10, v11

    .line 80
    const/4 v11, 0x4

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_3
    iget-wide v4, v0, Lqe3;->o:J

    .line 84
    .line 85
    iget-object v1, v0, Lqe3;->n:Lmb5;

    .line 86
    .line 87
    iget-object v6, v0, Lqe3;->l:Ljava/util/Iterator;

    .line 88
    .line 89
    iget-object v12, v0, Lqe3;->k:Ljava/util/List;

    .line 90
    .line 91
    iget-object v13, v0, Lqe3;->j:Li2a;

    .line 92
    .line 93
    iget-object v14, v0, Lqe3;->i:Ljava/util/List;

    .line 94
    .line 95
    iget-object v15, v0, Lqe3;->f:Ljava/util/List;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move v2, v7

    .line 101
    move-object v7, v6

    .line 102
    move-object v6, v15

    .line 103
    move v15, v2

    .line 104
    move-object/from16 v2, p1

    .line 105
    .line 106
    move-object v10, v11

    .line 107
    const/4 v11, 0x3

    .line 108
    :goto_0
    move-wide/from16 v28, v4

    .line 109
    .line 110
    move-object v4, v13

    .line 111
    move-object v5, v14

    .line 112
    move-wide/from16 v13, v28

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_4
    iget-wide v4, v0, Lqe3;->o:J

    .line 117
    .line 118
    iget-object v1, v0, Lqe3;->m:Lmb5;

    .line 119
    .line 120
    iget-object v6, v0, Lqe3;->l:Ljava/util/Iterator;

    .line 121
    .line 122
    iget-object v12, v0, Lqe3;->k:Ljava/util/List;

    .line 123
    .line 124
    iget-object v13, v0, Lqe3;->j:Li2a;

    .line 125
    .line 126
    iget-object v14, v0, Lqe3;->i:Ljava/util/List;

    .line 127
    .line 128
    iget-object v15, v0, Lqe3;->f:Ljava/util/List;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v15

    .line 134
    move v15, v7

    .line 135
    move-object v7, v2

    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_5
    iget-wide v4, v0, Lqe3;->o:J

    .line 141
    .line 142
    iget-object v1, v0, Lqe3;->m:Lmb5;

    .line 143
    .line 144
    iget-object v6, v0, Lqe3;->l:Ljava/util/Iterator;

    .line 145
    .line 146
    iget-object v12, v0, Lqe3;->k:Ljava/util/List;

    .line 147
    .line 148
    iget-object v13, v0, Lqe3;->j:Li2a;

    .line 149
    .line 150
    iget-object v14, v0, Lqe3;->i:Ljava/util/List;

    .line 151
    .line 152
    iget-object v15, v0, Lqe3;->f:Ljava/util/List;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    move-wide v7, v4

    .line 160
    move-object v4, v13

    .line 161
    move-object v5, v14

    .line 162
    move-object v14, v6

    .line 163
    move-object v6, v15

    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v4, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v5, Li2a;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v6, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    sget-object v12, Lrz3;->Companion:Lta3;

    .line 190
    .line 191
    new-instance v12, Landroid/app/ActivityManager$MemoryInfo;

    .line 192
    .line 193
    invoke-direct {v12}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v13, v9, Lrz3;->f:Landroid/content/Context;

    .line 197
    .line 198
    const-string v14, "activity"

    .line 199
    .line 200
    invoke-virtual {v13, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    instance-of v14, v13, Landroid/app/ActivityManager;

    .line 205
    .line 206
    if-eqz v14, :cond_7

    .line 207
    .line 208
    check-cast v13, Landroid/app/ActivityManager;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    move-object v13, v10

    .line 212
    :goto_1
    if-eqz v13, :cond_8

    .line 213
    .line 214
    invoke-virtual {v13, v12}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    iget-wide v12, v12, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 218
    .line 219
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    const-wide/16 v18, 0x0

    .line 224
    .line 225
    cmp-long v12, v12, v18

    .line 226
    .line 227
    if-lez v12, :cond_9

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_9
    move-object v14, v10

    .line 231
    :goto_2
    if-eqz v14, :cond_a

    .line 232
    .line 233
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v12

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    const-wide v12, 0xc0000000L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :goto_3
    const-wide/16 v14, 0x6

    .line 244
    .line 245
    div-long/2addr v12, v14

    .line 246
    const-wide/32 v14, 0x40000000

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v12

    .line 253
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    move-object/from16 v28, v6

    .line 258
    .line 259
    move-object v6, v1

    .line 260
    move-object/from16 v1, v28

    .line 261
    .line 262
    move-object/from16 v28, v5

    .line 263
    .line 264
    move-object v5, v4

    .line 265
    move-object/from16 v4, v28

    .line 266
    .line 267
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-eqz v15, :cond_15

    .line 272
    .line 273
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    check-cast v15, Lmb5;

    .line 278
    .line 279
    iget-boolean v7, v15, Lmb5;->b:Z

    .line 280
    .line 281
    if-eqz v7, :cond_b

    .line 282
    .line 283
    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x2

    .line 287
    goto :goto_4

    .line 288
    :cond_b
    sget-object v7, Laz2;->a:Lnq2;

    .line 289
    .line 290
    sget-object v7, Lxp2;->j:Lxp2;

    .line 291
    .line 292
    new-instance v8, Loe3;

    .line 293
    .line 294
    invoke-direct {v8, v9, v15, v10, v2}, Loe3;-><init>(Lrz3;Lmb5;Lk82;I)V

    .line 295
    .line 296
    .line 297
    iput-object v6, v0, Lqe3;->f:Ljava/util/List;

    .line 298
    .line 299
    iput-object v5, v0, Lqe3;->i:Ljava/util/List;

    .line 300
    .line 301
    iput-object v4, v0, Lqe3;->j:Li2a;

    .line 302
    .line 303
    iput-object v1, v0, Lqe3;->k:Ljava/util/List;

    .line 304
    .line 305
    iput-object v14, v0, Lqe3;->l:Ljava/util/Iterator;

    .line 306
    .line 307
    iput-object v15, v0, Lqe3;->m:Lmb5;

    .line 308
    .line 309
    iput-object v10, v0, Lqe3;->n:Lmb5;

    .line 310
    .line 311
    iput-wide v12, v0, Lqe3;->o:J

    .line 312
    .line 313
    const/4 v2, 0x1

    .line 314
    iput v2, v0, Lqe3;->p:I

    .line 315
    .line 316
    invoke-static {v7, v8, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-ne v2, v11, :cond_c

    .line 321
    .line 322
    :goto_5
    move-object v10, v11

    .line 323
    goto/16 :goto_d

    .line 324
    .line 325
    :cond_c
    move-wide v7, v12

    .line 326
    move-object v12, v1

    .line 327
    move-object v1, v15

    .line 328
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_d

    .line 335
    .line 336
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-object v1, v12

    .line 340
    const/4 v2, 0x0

    .line 341
    move-wide v12, v7

    .line 342
    const/4 v7, 0x2

    .line 343
    const/4 v8, 0x1

    .line 344
    goto :goto_4

    .line 345
    :cond_d
    iget-object v2, v1, Lmb5;->a:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v6, v0, Lqe3;->f:Ljava/util/List;

    .line 348
    .line 349
    iput-object v5, v0, Lqe3;->i:Ljava/util/List;

    .line 350
    .line 351
    iput-object v4, v0, Lqe3;->j:Li2a;

    .line 352
    .line 353
    iput-object v12, v0, Lqe3;->k:Ljava/util/List;

    .line 354
    .line 355
    iput-object v14, v0, Lqe3;->l:Ljava/util/Iterator;

    .line 356
    .line 357
    iput-object v1, v0, Lqe3;->m:Lmb5;

    .line 358
    .line 359
    iput-wide v7, v0, Lqe3;->o:J

    .line 360
    .line 361
    const/4 v15, 0x2

    .line 362
    iput v15, v0, Lqe3;->p:I

    .line 363
    .line 364
    invoke-static {v9, v2, v0}, Lrz3;->w0(Lrz3;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v11, :cond_e

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_e
    move-object v13, v4

    .line 372
    move-object/from16 v28, v14

    .line 373
    .line 374
    move-object v14, v5

    .line 375
    move-wide v4, v7

    .line 376
    move-object v7, v6

    .line 377
    move-object/from16 v6, v28

    .line 378
    .line 379
    :goto_7
    move-object/from16 v21, v2

    .line 380
    .line 381
    check-cast v21, Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v21, :cond_f

    .line 384
    .line 385
    iget-boolean v2, v1, Lmb5;->b:Z

    .line 386
    .line 387
    move-object/from16 v18, v11

    .line 388
    .line 389
    iget-wide v10, v1, Lmb5;->c:J

    .line 390
    .line 391
    iget-object v8, v1, Lmb5;->d:Ljava/lang/String;

    .line 392
    .line 393
    move/from16 v22, v2

    .line 394
    .line 395
    iget-wide v1, v1, Lmb5;->e:J

    .line 396
    .line 397
    new-instance v20, Lmb5;

    .line 398
    .line 399
    move-wide/from16 v26, v1

    .line 400
    .line 401
    move-object/from16 v25, v8

    .line 402
    .line 403
    move-wide/from16 v23, v10

    .line 404
    .line 405
    invoke-direct/range {v20 .. v27}, Lmb5;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v1, v20

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_f
    move-object/from16 v18, v11

    .line 412
    .line 413
    :goto_8
    sget-object v2, Laz2;->a:Lnq2;

    .line 414
    .line 415
    sget-object v2, Lxp2;->j:Lxp2;

    .line 416
    .line 417
    new-instance v10, Loe3;

    .line 418
    .line 419
    const/4 v8, 0x1

    .line 420
    const/4 v11, 0x0

    .line 421
    invoke-direct {v10, v9, v1, v11, v8}, Loe3;-><init>(Lrz3;Lmb5;Lk82;I)V

    .line 422
    .line 423
    .line 424
    iput-object v7, v0, Lqe3;->f:Ljava/util/List;

    .line 425
    .line 426
    iput-object v14, v0, Lqe3;->i:Ljava/util/List;

    .line 427
    .line 428
    iput-object v13, v0, Lqe3;->j:Li2a;

    .line 429
    .line 430
    iput-object v12, v0, Lqe3;->k:Ljava/util/List;

    .line 431
    .line 432
    iput-object v6, v0, Lqe3;->l:Ljava/util/Iterator;

    .line 433
    .line 434
    iput-object v11, v0, Lqe3;->m:Lmb5;

    .line 435
    .line 436
    iput-object v1, v0, Lqe3;->n:Lmb5;

    .line 437
    .line 438
    iput-wide v4, v0, Lqe3;->o:J

    .line 439
    .line 440
    const/4 v11, 0x3

    .line 441
    iput v11, v0, Lqe3;->p:I

    .line 442
    .line 443
    invoke-static {v2, v10, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object/from16 v10, v18

    .line 448
    .line 449
    if-ne v2, v10, :cond_10

    .line 450
    .line 451
    goto/16 :goto_d

    .line 452
    .line 453
    :cond_10
    move-object/from16 v28, v7

    .line 454
    .line 455
    move-object v7, v6

    .line 456
    move-object/from16 v6, v28

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :goto_9
    check-cast v2, Ljava/lang/Long;

    .line 461
    .line 462
    if-nez v2, :cond_11

    .line 463
    .line 464
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v17

    .line 472
    cmp-long v2, v17, v13

    .line 473
    .line 474
    if-lez v2, :cond_12

    .line 475
    .line 476
    iget v1, v4, Li2a;->f:I

    .line 477
    .line 478
    const/16 v19, 0x1

    .line 479
    .line 480
    add-int/lit8 v1, v1, 0x1

    .line 481
    .line 482
    iput v1, v4, Li2a;->f:I

    .line 483
    .line 484
    :goto_a
    move-object v11, v10

    .line 485
    move-object v1, v12

    .line 486
    move-wide v12, v13

    .line 487
    const/4 v2, 0x0

    .line 488
    const/4 v8, 0x1

    .line 489
    const/4 v10, 0x0

    .line 490
    move-object v14, v7

    .line 491
    move v7, v15

    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :cond_12
    iget-object v2, v9, Lrz3;->c:Lxd7;

    .line 495
    .line 496
    iget-object v8, v1, Lmb5;->a:Ljava/lang/String;

    .line 497
    .line 498
    iput-object v6, v0, Lqe3;->f:Ljava/util/List;

    .line 499
    .line 500
    iput-object v5, v0, Lqe3;->i:Ljava/util/List;

    .line 501
    .line 502
    iput-object v4, v0, Lqe3;->j:Li2a;

    .line 503
    .line 504
    iput-object v12, v0, Lqe3;->k:Ljava/util/List;

    .line 505
    .line 506
    iput-object v7, v0, Lqe3;->l:Ljava/util/Iterator;

    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    iput-object v11, v0, Lqe3;->m:Lmb5;

    .line 510
    .line 511
    iput-object v1, v0, Lqe3;->n:Lmb5;

    .line 512
    .line 513
    iput-wide v13, v0, Lqe3;->o:J

    .line 514
    .line 515
    const/4 v11, 0x4

    .line 516
    iput v11, v0, Lqe3;->p:I

    .line 517
    .line 518
    invoke-virtual {v2, v8, v0}, Lxd7;->i(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-ne v2, v10, :cond_13

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_13
    move-object/from16 v28, v4

    .line 526
    .line 527
    move-object v4, v1

    .line 528
    move-object v1, v12

    .line 529
    move-wide v12, v13

    .line 530
    move-object v14, v7

    .line 531
    move-object v7, v6

    .line 532
    move-object v6, v5

    .line 533
    move-object/from16 v5, v28

    .line 534
    .line 535
    :goto_b
    if-nez v2, :cond_14

    .line 536
    .line 537
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_14
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :goto_c
    move-object v4, v5

    .line 545
    move-object v5, v6

    .line 546
    move-object v6, v7

    .line 547
    move-object v11, v10

    .line 548
    move v7, v15

    .line 549
    const/4 v2, 0x0

    .line 550
    const/4 v8, 0x1

    .line 551
    const/4 v10, 0x0

    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :cond_15
    move-object v10, v11

    .line 555
    sget-object v2, Laz2;->a:Lnq2;

    .line 556
    .line 557
    sget-object v2, Lxp2;->j:Lxp2;

    .line 558
    .line 559
    new-instance v7, Lae3;

    .line 560
    .line 561
    const/4 v8, 0x1

    .line 562
    const/4 v11, 0x0

    .line 563
    invoke-direct {v7, v1, v9, v11, v8}, Lae3;-><init>(Ljava/util/List;Lrz3;Lk82;I)V

    .line 564
    .line 565
    .line 566
    iput-object v6, v0, Lqe3;->f:Ljava/util/List;

    .line 567
    .line 568
    iput-object v5, v0, Lqe3;->i:Ljava/util/List;

    .line 569
    .line 570
    iput-object v4, v0, Lqe3;->j:Li2a;

    .line 571
    .line 572
    iput-object v1, v0, Lqe3;->k:Ljava/util/List;

    .line 573
    .line 574
    iput-object v11, v0, Lqe3;->l:Ljava/util/Iterator;

    .line 575
    .line 576
    iput-object v11, v0, Lqe3;->m:Lmb5;

    .line 577
    .line 578
    iput-object v11, v0, Lqe3;->n:Lmb5;

    .line 579
    .line 580
    iput-wide v12, v0, Lqe3;->o:J

    .line 581
    .line 582
    const/4 v8, 0x5

    .line 583
    iput v8, v0, Lqe3;->p:I

    .line 584
    .line 585
    invoke-static {v2, v7, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-ne v2, v10, :cond_0

    .line 590
    .line 591
    :goto_d
    return-object v10

    .line 592
    :goto_e
    move-object v15, v2

    .line 593
    check-cast v15, Ljava/util/List;

    .line 594
    .line 595
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 596
    .line 597
    const/4 v1, 0x0

    .line 598
    invoke-virtual {v9, v1}, Lrz3;->fj(Z)V

    .line 599
    .line 600
    .line 601
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lmb5;

    .line 606
    .line 607
    if-eqz v1, :cond_16

    .line 608
    .line 609
    iget-object v1, v1, Lmb5;->a:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9, v1}, Lrz3;->Df(Landroid/net/Uri;)V

    .line 619
    .line 620
    .line 621
    :cond_16
    invoke-static {}, Le;->R()Lp37;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget v2, v4, Li2a;->f:I

    .line 626
    .line 627
    if-lez v2, :cond_17

    .line 628
    .line 629
    new-instance v4, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 632
    .line 633
    .line 634
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const-string v4, "{0} n\u00e3o couberam na mem\u00f3ria do aparelho"

    .line 639
    .line 640
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v1, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-nez v2, :cond_18

    .line 652
    .line 653
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    new-instance v4, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 660
    .line 661
    .line 662
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const-string v4, "{0} n\u00e3o abriram"

    .line 667
    .line 668
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v1, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :cond_18
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    const/4 v8, 0x1

    .line 680
    if-le v2, v8, :cond_19

    .line 681
    .line 682
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    sub-int/2addr v2, v8

    .line 687
    new-instance v4, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 690
    .line 691
    .line 692
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const-string v4, "{0} PSD ficaram para depois (um de cada vez)"

    .line 697
    .line 698
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v1, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    :cond_19
    invoke-static {v1}, Le;->M(Lp37;)Lp37;

    .line 706
    .line 707
    .line 708
    move-result-object v20

    .line 709
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    sget-object v2, Ly2c;->a:Ly2c;

    .line 714
    .line 715
    if-eqz v1, :cond_1b

    .line 716
    .line 717
    invoke-virtual/range {v20 .. v20}, Lp37;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_1a

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    const/16 v25, 0x3e

    .line 726
    .line 727
    const-string v21, " \u00b7 "

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    invoke-static/range {v20 .. v25}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v9, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :cond_1a
    return-object v2

    .line 741
    :cond_1b
    new-instance v14, Lk2a;

    .line 742
    .line 743
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 744
    .line 745
    .line 746
    new-instance v13, Lf2a;

    .line 747
    .line 748
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    new-instance v4, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 758
    .line 759
    .line 760
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const-string v4, "Adicionar {0} m\u00eddias"

    .line 765
    .line 766
    invoke-static {v4, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    iget-boolean v0, v0, Lqe3;->s:Z

    .line 771
    .line 772
    const-string v4, "mutate"

    .line 773
    .line 774
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :try_start_0
    iget-object v4, v9, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 778
    .line 779
    iget-object v5, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 780
    .line 781
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    iget-object v7, v9, Lrz3;->p1:Ljava/lang/String;

    .line 786
    .line 787
    if-nez v7, :cond_1c

    .line 788
    .line 789
    move-object v7, v11

    .line 790
    :cond_1c
    invoke-virtual {v9}, Lrz3;->Fb()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    invoke-virtual {v4, v6, v1, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    sget-object v4, Lpy9;->a:Lfd0;

    .line 798
    .line 799
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    new-instance v4, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    :cond_1d
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    if-eqz v6, :cond_20

    .line 824
    .line 825
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 830
    .line 831
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 836
    .line 837
    if-eqz v7, :cond_1e

    .line 838
    .line 839
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 840
    .line 841
    goto :goto_10

    .line 842
    :cond_1e
    move-object v6, v11

    .line 843
    :goto_10
    if-eqz v6, :cond_1f

    .line 844
    .line 845
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    goto :goto_11

    .line 850
    :cond_1f
    move-object v6, v11

    .line 851
    :goto_11
    if-eqz v6, :cond_1d

    .line 852
    .line 853
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_20
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    new-instance v10, Lk2a;

    .line 862
    .line 863
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 864
    .line 865
    .line 866
    const/4 v4, 0x0

    .line 867
    const/4 v8, 0x1

    .line 868
    invoke-static {v9, v8, v4, v8}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    move/from16 v19, v8

    .line 873
    .line 874
    new-instance v8, Lpe3;

    .line 875
    .line 876
    move-object v6, v11

    .line 877
    move-object v11, v9

    .line 878
    move/from16 v16, v0

    .line 879
    .line 880
    move/from16 v0, v19

    .line 881
    .line 882
    invoke-direct/range {v8 .. v16}, Lpe3;-><init>(Lrz3;Lk2a;Lrz3;Ljava/util/List;Lf2a;Lk2a;Ljava/util/List;Z)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v5, v0, v6, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 889
    .line 890
    .line 891
    move-result-wide v7

    .line 892
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 897
    .line 898
    .line 899
    move-result-wide v14

    .line 900
    cmp-long v7, v7, v14

    .line 901
    .line 902
    if-lez v7, :cond_21

    .line 903
    .line 904
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 909
    .line 910
    .line 911
    move-result-wide v7

    .line 912
    invoke-virtual {v9, v7, v8}, Lrz3;->Qh(J)V

    .line 913
    .line 914
    .line 915
    :cond_21
    invoke-virtual {v9, v0}, Lrz3;->vi(Z)V

    .line 916
    .line 917
    .line 918
    iget-object v7, v9, Lrz3;->c0:Ldu8;

    .line 919
    .line 920
    invoke-virtual {v7}, Ldu8;->h()I

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    add-int/2addr v7, v0

    .line 925
    invoke-virtual {v9, v7}, Lrz3;->Ni(I)V

    .line 926
    .line 927
    .line 928
    iget-object v7, v9, Lrz3;->o:Ldu8;

    .line 929
    .line 930
    invoke-virtual {v7}, Ldu8;->h()I

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    add-int/2addr v7, v0

    .line 935
    invoke-virtual {v9, v7}, Lrz3;->Cj(I)V

    .line 936
    .line 937
    .line 938
    if-eqz v4, :cond_22

    .line 939
    .line 940
    invoke-static {v9, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 941
    .line 942
    .line 943
    :cond_22
    invoke-virtual {v9}, Lrz3;->Rg()V

    .line 944
    .line 945
    .line 946
    iget-object v4, v9, Lrz3;->t:Lin;

    .line 947
    .line 948
    if-eqz v4, :cond_23

    .line 949
    .line 950
    invoke-virtual {v4}, Lin;->b()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    :cond_23
    invoke-virtual {v9}, Lrz3;->A5()V

    .line 954
    .line 955
    .line 956
    iget-object v4, v10, Lk2a;->f:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 959
    .line 960
    if-eqz v4, :cond_24

    .line 961
    .line 962
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    if-eqz v4, :cond_24

    .line 967
    .line 968
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    if-eqz v7, :cond_24

    .line 977
    .line 978
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    check-cast v7, Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v9, v7}, Lrz3;->mg(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    goto :goto_12

    .line 988
    :cond_24
    iget-object v4, v10, Lk2a;->f:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 991
    .line 992
    if-eqz v4, :cond_25

    .line 993
    .line 994
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    if-eqz v4, :cond_25

    .line 999
    .line 1000
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    if-eqz v7, :cond_25

    .line 1009
    .line 1010
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    check-cast v7, Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v9, v7, v0}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_13

    .line 1020
    :cond_25
    iget-object v0, v10, Lk2a;->f:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1023
    .line 1024
    if-eqz v0, :cond_26

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    if-eqz v0, :cond_26

    .line 1031
    .line 1032
    invoke-static {v9, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_26
    invoke-static {v9}, Lrz3;->D(Lrz3;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    new-instance v4, Ljava/util/ArrayList;

    .line 1047
    .line 1048
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    :cond_27
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v7

    .line 1059
    if-eqz v7, :cond_2a

    .line 1060
    .line 1061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1066
    .line 1067
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1072
    .line 1073
    if-eqz v8, :cond_28

    .line 1074
    .line 1075
    move-object v10, v7

    .line 1076
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 1077
    .line 1078
    goto :goto_15

    .line 1079
    :cond_28
    move-object v10, v6

    .line 1080
    :goto_15
    if-eqz v10, :cond_29

    .line 1081
    .line 1082
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    goto :goto_16

    .line 1087
    :cond_29
    move-object v10, v6

    .line 1088
    :goto_16
    if-eqz v10, :cond_27

    .line 1089
    .line 1090
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    goto :goto_14

    .line 1094
    :cond_2a
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    move-object v1, v0

    .line 1103
    check-cast v1, Ljava/util/Collection;

    .line 1104
    .line 1105
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-nez v1, :cond_2b

    .line 1110
    .line 1111
    sget-object v1, Lgy;->C:Lgy;

    .line 1112
    .line 1113
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1118
    .line 1119
    invoke-virtual {v9, v1, v6}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v9, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1123
    .line 1124
    .line 1125
    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual/range {v20 .. v20}, Lp37;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-nez v0, :cond_2c

    .line 1133
    .line 1134
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    new-instance v1, Ljava/lang/Integer;

    .line 1139
    .line 1140
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    new-instance v3, Ljava/lang/Integer;

    .line 1148
    .line 1149
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v24, 0x0

    .line 1153
    .line 1154
    const/16 v25, 0x3e

    .line 1155
    .line 1156
    const-string v21, " \u00b7 "

    .line 1157
    .line 1158
    const/16 v22, 0x0

    .line 1159
    .line 1160
    const/16 v23, 0x0

    .line 1161
    .line 1162
    invoke-static/range {v20 .. v25}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    const-string v1, "Entraram {0} de {1}: {2}"

    .line 1171
    .line 1172
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    goto :goto_17

    .line 1177
    :cond_2c
    iget-boolean v0, v13, Lf2a;->f:Z

    .line 1178
    .line 1179
    if-eqz v0, :cond_2d

    .line 1180
    .line 1181
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    new-instance v1, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    const-string v1, "{0} m\u00eddias \u2014 a composi\u00e7\u00e3o cresceu para caber"

    .line 1195
    .line 1196
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    goto :goto_17

    .line 1201
    :cond_2d
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    new-instance v1, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1208
    .line 1209
    .line 1210
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    const-string v1, "{0} m\u00eddias adicionadas"

    .line 1215
    .line 1216
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    :goto_17
    invoke-virtual {v9, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v9}, Lrz3;->o8()V

    .line 1224
    .line 1225
    .line 1226
    return-object v2

    .line 1227
    :catchall_0
    move-exception v0

    .line 1228
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1229
    .line 1230
    .line 1231
    throw v0
.end method
