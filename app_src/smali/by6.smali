.class public final Lby6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lvr2;

.field public i:Lf3a;

.field public j:Lvr2;

.field public k:Lur2;

.field public l:Lav6;

.field public m:Ljava/util/List;

.field public n:Lry6;

.field public o:Ljava/util/Collection;

.field public p:Lry6;

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lry6;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lry6;Ljava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby6;->t:Lry6;

    .line 2
    .line 3
    iput-object p2, p0, Lby6;->u:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Lby6;

    .line 2
    .line 3
    iget-object v1, p0, Lby6;->t:Lry6;

    .line 4
    .line 5
    iget-object p0, p0, Lby6;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lby6;-><init>(Lry6;Ljava/lang/String;Lk82;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lby6;->s:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lby6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lby6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lby6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, v0, Lby6;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfi2;

    .line 8
    .line 9
    sget-object v3, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget v4, v0, Lby6;->r:I

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x3

    .line 19
    const-string v10, ""

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/16 v13, 0xa

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v14

    .line 34
    :pswitch_0
    iget-object v0, v0, Lby6;->f:Lvr2;

    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object v2, v0, Lby6;->n:Lry6;

    .line 43
    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, v0, Lby6;->f:Lvr2;

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    iget-object v2, v0, Lby6;->n:Lry6;

    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    iget-object v0, v0, Lby6;->f:Lvr2;

    .line 59
    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    iget-wide v4, v0, Lby6;->q:J

    .line 67
    .line 68
    iget-object v2, v0, Lby6;->o:Ljava/util/Collection;

    .line 69
    .line 70
    check-cast v2, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object v7, v0, Lby6;->n:Lry6;

    .line 73
    .line 74
    iget-object v8, v0, Lby6;->f:Lvr2;

    .line 75
    .line 76
    check-cast v8, Ljava/util/List;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v6, v7

    .line 82
    move-object v7, v2

    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    goto/16 :goto_1e

    .line 86
    .line 87
    :pswitch_4
    iget-wide v4, v0, Lby6;->q:J

    .line 88
    .line 89
    iget-object v2, v0, Lby6;->p:Lry6;

    .line 90
    .line 91
    iget-object v7, v0, Lby6;->o:Ljava/util/Collection;

    .line 92
    .line 93
    check-cast v7, Ljava/util/Collection;

    .line 94
    .line 95
    iget-object v8, v0, Lby6;->n:Lry6;

    .line 96
    .line 97
    iget-object v9, v0, Lby6;->f:Lvr2;

    .line 98
    .line 99
    check-cast v9, Ljava/util/List;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v6, v8

    .line 105
    move-object/from16 v8, p1

    .line 106
    .line 107
    goto/16 :goto_1d

    .line 108
    .line 109
    :pswitch_5
    iget-wide v4, v0, Lby6;->q:J

    .line 110
    .line 111
    iget-object v2, v0, Lby6;->n:Lry6;

    .line 112
    .line 113
    iget-object v8, v0, Lby6;->m:Ljava/util/List;

    .line 114
    .line 115
    iget-object v9, v0, Lby6;->l:Lav6;

    .line 116
    .line 117
    iget-object v11, v0, Lby6;->f:Lvr2;

    .line 118
    .line 119
    check-cast v11, Ljava/util/List;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v6, v2

    .line 125
    move-object/from16 v2, p1

    .line 126
    .line 127
    goto/16 :goto_1c

    .line 128
    .line 129
    :pswitch_6
    iget-wide v8, v0, Lby6;->q:J

    .line 130
    .line 131
    iget-object v2, v0, Lby6;->l:Lav6;

    .line 132
    .line 133
    iget-object v4, v0, Lby6;->k:Lur2;

    .line 134
    .line 135
    iget-object v11, v0, Lby6;->i:Lf3a;

    .line 136
    .line 137
    iget-object v12, v0, Lby6;->f:Lvr2;

    .line 138
    .line 139
    check-cast v12, Ljava/util/List;

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v5, v4

    .line 145
    move-object/from16 v4, p1

    .line 146
    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :pswitch_7
    iget-wide v8, v0, Lby6;->q:J

    .line 150
    .line 151
    iget-object v2, v0, Lby6;->k:Lur2;

    .line 152
    .line 153
    iget-object v4, v0, Lby6;->j:Lvr2;

    .line 154
    .line 155
    iget-object v12, v0, Lby6;->i:Lf3a;

    .line 156
    .line 157
    iget-object v15, v0, Lby6;->f:Lvr2;

    .line 158
    .line 159
    check-cast v15, Ljava/util/List;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v7, p1

    .line 165
    .line 166
    move-object v11, v12

    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v4, p1

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_9
    iget-object v4, v0, Lby6;->f:Lvr2;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v7, p1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lby6;->t:Lry6;

    .line 188
    .line 189
    iput-boolean v12, v4, Lry6;->T1:Z

    .line 190
    .line 191
    sget v15, Lyg5;->c:I

    .line 192
    .line 193
    iput v15, v4, Lry6;->U1:I

    .line 194
    .line 195
    iget-object v4, v0, Lby6;->t:Lry6;

    .line 196
    .line 197
    iget-object v4, v4, Lry6;->c:Lrm1;

    .line 198
    .line 199
    invoke-virtual {v4}, Lrm1;->e()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_1

    .line 204
    .line 205
    iget-object v4, v0, Lby6;->t:Lry6;

    .line 206
    .line 207
    invoke-static {v4}, Ldac;->a(Laac;)Lhm1;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v15, Laz2;->a:Lnq2;

    .line 212
    .line 213
    sget-object v15, Lxp2;->j:Lxp2;

    .line 214
    .line 215
    new-instance v12, Lkl2;

    .line 216
    .line 217
    iget-object v11, v0, Lby6;->t:Lry6;

    .line 218
    .line 219
    invoke-direct {v12, v11, v14, v7}, Lkl2;-><init>(Lry6;Lk82;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v15, v12, v8}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    new-instance v11, Lla0;

    .line 227
    .line 228
    const/16 v12, 0xd

    .line 229
    .line 230
    invoke-direct {v11, v4, v14, v12}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v0, Lby6;->s:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v4, v0, Lby6;->f:Lvr2;

    .line 236
    .line 237
    const/4 v12, 0x1

    .line 238
    iput v12, v0, Lby6;->r:I

    .line 239
    .line 240
    const-wide/16 v7, 0xbb8

    .line 241
    .line 242
    invoke-static {v7, v8, v11, v0}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-ne v7, v3, :cond_0

    .line 247
    .line 248
    goto/16 :goto_1f

    .line 249
    .line 250
    :cond_0
    :goto_0
    if-nez v7, :cond_1

    .line 251
    .line 252
    iget-object v7, v0, Lby6;->t:Lry6;

    .line 253
    .line 254
    invoke-static {v7}, Ldac;->a(Laac;)Lhm1;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    new-instance v8, Lvo6;

    .line 259
    .line 260
    iget-object v11, v0, Lby6;->t:Lry6;

    .line 261
    .line 262
    invoke-direct {v8, v4, v11, v14, v6}, Lvo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v7, v14, v14, v8, v9}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 266
    .line 267
    .line 268
    :cond_1
    sget-object v4, Laz2;->a:Lnq2;

    .line 269
    .line 270
    sget-object v4, Lxp2;->j:Lxp2;

    .line 271
    .line 272
    new-instance v7, Lp1;

    .line 273
    .line 274
    iget-object v8, v0, Lby6;->t:Lry6;

    .line 275
    .line 276
    invoke-direct {v7, v8, v14, v5}, Lp1;-><init>(Lry6;Lk82;I)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v0, Lby6;->s:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v14, v0, Lby6;->f:Lvr2;

    .line 282
    .line 283
    const/4 v15, 0x2

    .line 284
    iput v15, v0, Lby6;->r:I

    .line 285
    .line 286
    invoke-static {v4, v7, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-ne v4, v3, :cond_2

    .line 291
    .line 292
    goto/16 :goto_1f

    .line 293
    .line 294
    :cond_2
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 295
    .line 296
    iget-object v7, v0, Lby6;->t:Lry6;

    .line 297
    .line 298
    iget-object v7, v7, Lry6;->a0:Lte7;

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    iget-object v15, v7, Lte7;->b:Lx4c;

    .line 305
    .line 306
    invoke-virtual {v15, v5, v6}, Lx4c;->c(J)Ljava/util/HashMap;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    check-cast v18, Ljava/lang/Iterable;

    .line 315
    .line 316
    new-instance v8, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v18

    .line 325
    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v19

    .line 329
    if-eqz v19, :cond_4

    .line 330
    .line 331
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    move-object/from16 v20, v11

    .line 336
    .line 337
    check-cast v20, Ljava/util/Map$Entry;

    .line 338
    .line 339
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v20

    .line 343
    move-object/from16 v12, v20

    .line 344
    .line 345
    check-cast v12, Ldg9;

    .line 346
    .line 347
    iget v12, v12, Ldg9;->b:I

    .line 348
    .line 349
    if-lez v12, :cond_3

    .line 350
    .line 351
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_4
    new-instance v11, Lnb5;

    .line 356
    .line 357
    const/16 v12, 0x12

    .line 358
    .line 359
    invoke-direct {v11, v12}, Lnb5;-><init>(I)V

    .line 360
    .line 361
    .line 362
    new-instance v9, Lc71;

    .line 363
    .line 364
    invoke-direct {v9, v11, v12}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v8, v9}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    new-instance v9, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-static {v8, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-eqz v11, :cond_5

    .line 389
    .line 390
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    check-cast v11, Ljava/util/Map$Entry;

    .line 395
    .line 396
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_5
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Ljava/lang/Iterable;

    .line 411
    .line 412
    new-instance v11, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-eqz v12, :cond_7

    .line 426
    .line 427
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    move-object v15, v12

    .line 432
    check-cast v15, Ljava/util/Map$Entry;

    .line 433
    .line 434
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v20

    .line 438
    move-object/from16 v14, v20

    .line 439
    .line 440
    check-cast v14, Ldg9;

    .line 441
    .line 442
    iget v14, v14, Ldg9;->b:I

    .line 443
    .line 444
    if-nez v14, :cond_6

    .line 445
    .line 446
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    check-cast v14, Ldg9;

    .line 451
    .line 452
    iget-wide v14, v14, Ldg9;->a:D

    .line 453
    .line 454
    const-wide/16 v22, 0x0

    .line 455
    .line 456
    cmpl-double v14, v14, v22

    .line 457
    .line 458
    if-lez v14, :cond_6

    .line 459
    .line 460
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_6
    const/4 v14, 0x0

    .line 464
    goto :goto_4

    .line 465
    :cond_7
    new-instance v8, Lnb5;

    .line 466
    .line 467
    const/16 v12, 0x13

    .line 468
    .line 469
    invoke-direct {v8, v12}, Lnb5;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11, v8}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    new-instance v11, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-static {v8, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-eqz v12, :cond_8

    .line 494
    .line 495
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Ljava/util/Map$Entry;

    .line 500
    .line 501
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    check-cast v12, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_8
    iget-object v8, v7, Lte7;->g:Lfn5;

    .line 512
    .line 513
    iget-object v8, v8, Lfn5;->b:Ljava/util/LinkedHashMap;

    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    check-cast v8, Ljava/lang/Iterable;

    .line 523
    .line 524
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v14

    .line 537
    if-eqz v14, :cond_a

    .line 538
    .line 539
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    move-object v15, v14

    .line 544
    check-cast v15, La07;

    .line 545
    .line 546
    iget-object v15, v15, La07;->b:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v12, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v20

    .line 552
    if-nez v20, :cond_9

    .line 553
    .line 554
    invoke-static {v15, v12}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 555
    .line 556
    .line 557
    move-result-object v20

    .line 558
    :cond_9
    move-object/from16 v15, v20

    .line 559
    .line 560
    check-cast v15, Ljava/util/List;

    .line 561
    .line 562
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    if-eqz v14, :cond_c

    .line 588
    .line 589
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    check-cast v14, Ljava/util/Map$Entry;

    .line 594
    .line 595
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    check-cast v15, Ljava/lang/String;

    .line 600
    .line 601
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    check-cast v14, Ljava/util/List;

    .line 606
    .line 607
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v22

    .line 617
    if-eqz v22, :cond_b

    .line 618
    .line 619
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v22

    .line 623
    move-object/from16 v13, v22

    .line 624
    .line 625
    check-cast v13, La07;

    .line 626
    .line 627
    iget v13, v13, La07;->c:I

    .line 628
    .line 629
    add-int v20, v20, v13

    .line 630
    .line 631
    const/16 v13, 0xa

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    new-instance v14, Lcr8;

    .line 639
    .line 640
    invoke-direct {v14, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    const/16 v13, 0xa

    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_c
    new-instance v13, Lnb5;

    .line 650
    .line 651
    const/4 v12, 0x6

    .line 652
    invoke-direct {v13, v12}, Lnb5;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-static {v8, v13}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    new-instance v13, Ljava/util/ArrayList;

    .line 660
    .line 661
    const/16 v14, 0xa

    .line 662
    .line 663
    invoke-static {v8, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 664
    .line 665
    .line 666
    move-result v15

    .line 667
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    if-eqz v14, :cond_d

    .line 679
    .line 680
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    check-cast v14, Lcr8;

    .line 685
    .line 686
    iget-object v14, v14, Lcr8;->f:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v14, Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_d
    iget-object v8, v7, Lte7;->d:Ljava/util/LinkedHashSet;

    .line 695
    .line 696
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-static {v4}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    new-instance v15, Ljava/util/HashSet;

    .line 705
    .line 706
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 707
    .line 708
    .line 709
    const/16 v12, 0x14

    .line 710
    .line 711
    invoke-static {v14, v15, v13, v12}, Lkp2;->i0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 712
    .line 713
    .line 714
    move-result v25

    .line 715
    invoke-static {v14, v15, v9, v12}, Lkp2;->i0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 716
    .line 717
    .line 718
    move-result v26

    .line 719
    const/16 v9, 0xc

    .line 720
    .line 721
    invoke-static {v14, v15, v4, v9}, Lkp2;->i0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 722
    .line 723
    .line 724
    move-result v29

    .line 725
    new-instance v24, Lf3a;

    .line 726
    .line 727
    const/16 v4, 0x10

    .line 728
    .line 729
    invoke-static {v14, v15, v11, v4}, Lkp2;->i0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 730
    .line 731
    .line 732
    move-result v27

    .line 733
    const/16 v4, 0xa

    .line 734
    .line 735
    invoke-static {v14, v15, v8, v4}, Lkp2;->i0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 736
    .line 737
    .line 738
    move-result v28

    .line 739
    invoke-direct/range {v24 .. v29}, Lf3a;-><init>(IIIII)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v4, v24

    .line 743
    .line 744
    add-int v25, v25, v26

    .line 745
    .line 746
    add-int v25, v25, v27

    .line 747
    .line 748
    add-int v25, v25, v29

    .line 749
    .line 750
    if-lez v25, :cond_e

    .line 751
    .line 752
    new-instance v8, Ltm5;

    .line 753
    .line 754
    iget-object v9, v0, Lby6;->t:Lry6;

    .line 755
    .line 756
    const/16 v11, 0xb

    .line 757
    .line 758
    const/4 v12, 0x0

    .line 759
    invoke-direct {v8, v9, v14, v12, v11}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 760
    .line 761
    .line 762
    const/4 v9, 0x3

    .line 763
    invoke-static {v2, v12, v8, v9}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    goto :goto_a

    .line 768
    :cond_e
    const/4 v9, 0x3

    .line 769
    const/4 v12, 0x0

    .line 770
    move-object v8, v12

    .line 771
    :goto_a
    new-instance v11, Lmw6;

    .line 772
    .line 773
    iget-object v13, v0, Lby6;->t:Lry6;

    .line 774
    .line 775
    invoke-direct {v11, v7, v13, v12}, Lmw6;-><init>(Lte7;Lry6;Lk82;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v2, v12, v11, v9}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iget-object v7, v0, Lby6;->t:Lry6;

    .line 783
    .line 784
    iget-object v7, v7, Lry6;->b:Leu6;

    .line 785
    .line 786
    iput-object v12, v0, Lby6;->s:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v12, v0, Lby6;->f:Lvr2;

    .line 789
    .line 790
    iput-object v4, v0, Lby6;->i:Lf3a;

    .line 791
    .line 792
    iput-object v8, v0, Lby6;->j:Lvr2;

    .line 793
    .line 794
    iput-object v2, v0, Lby6;->k:Lur2;

    .line 795
    .line 796
    iput-wide v5, v0, Lby6;->q:J

    .line 797
    .line 798
    iput v9, v0, Lby6;->r:I

    .line 799
    .line 800
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    new-instance v9, Lrt6;

    .line 804
    .line 805
    const/4 v11, 0x6

    .line 806
    invoke-direct {v9, v11, v12, v7}, Lrt6;-><init>(ILk82;Leu6;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7, v9, v0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    if-ne v7, v3, :cond_f

    .line 814
    .line 815
    goto/16 :goto_1f

    .line 816
    .line 817
    :cond_f
    move-object v11, v4

    .line 818
    move-object v4, v8

    .line 819
    move-wide v8, v5

    .line 820
    :goto_b
    check-cast v7, Lav6;

    .line 821
    .line 822
    instance-of v5, v7, Lzu6;

    .line 823
    .line 824
    if-eqz v5, :cond_12

    .line 825
    .line 826
    iget-object v5, v0, Lby6;->t:Lry6;

    .line 827
    .line 828
    iget-object v6, v5, Lry6;->n0:Lgu8;

    .line 829
    .line 830
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    check-cast v6, Ljava/util/Map;

    .line 835
    .line 836
    check-cast v7, Lzu6;

    .line 837
    .line 838
    iget-object v13, v7, Lzu6;->a:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v13, Lks8;

    .line 841
    .line 842
    iget-object v13, v13, Lks8;->b:Ljava/util/List;

    .line 843
    .line 844
    const/16 v14, 0xa

    .line 845
    .line 846
    invoke-static {v13, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 847
    .line 848
    .line 849
    move-result v15

    .line 850
    invoke-static {v15}, Lia7;->b0(I)I

    .line 851
    .line 852
    .line 853
    move-result v14

    .line 854
    const/16 v15, 0x10

    .line 855
    .line 856
    if-ge v14, v15, :cond_10

    .line 857
    .line 858
    move v14, v15

    .line 859
    :cond_10
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 860
    .line 861
    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v14

    .line 872
    if-eqz v14, :cond_11

    .line 873
    .line 874
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v14

    .line 878
    move-object v12, v14

    .line 879
    check-cast v12, Lgu6;

    .line 880
    .line 881
    iget-object v12, v12, Lgu6;->a:Ljava/lang/String;

    .line 882
    .line 883
    invoke-interface {v15, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    goto :goto_c

    .line 887
    :cond_11
    invoke-static {v6, v15}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    iget-object v5, v5, Lry6;->n0:Lgu8;

    .line 892
    .line 893
    invoke-virtual {v5, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    new-instance v5, Lzu6;

    .line 897
    .line 898
    iget-object v6, v7, Lzu6;->a:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v6, Lks8;

    .line 901
    .line 902
    iget-object v6, v6, Lks8;->a:Ljava/util/List;

    .line 903
    .line 904
    invoke-direct {v5, v6}, Lzu6;-><init>(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    goto :goto_d

    .line 908
    :cond_12
    instance-of v5, v7, Lyu6;

    .line 909
    .line 910
    if-eqz v5, :cond_2b

    .line 911
    .line 912
    move-object v5, v7

    .line 913
    :goto_d
    if-eqz v4, :cond_14

    .line 914
    .line 915
    const/4 v12, 0x0

    .line 916
    iput-object v12, v0, Lby6;->s:Ljava/lang/Object;

    .line 917
    .line 918
    iput-object v12, v0, Lby6;->f:Lvr2;

    .line 919
    .line 920
    iput-object v11, v0, Lby6;->i:Lf3a;

    .line 921
    .line 922
    iput-object v12, v0, Lby6;->j:Lvr2;

    .line 923
    .line 924
    iput-object v2, v0, Lby6;->k:Lur2;

    .line 925
    .line 926
    iput-object v5, v0, Lby6;->l:Lav6;

    .line 927
    .line 928
    iput-wide v8, v0, Lby6;->q:J

    .line 929
    .line 930
    const/4 v6, 0x4

    .line 931
    iput v6, v0, Lby6;->r:I

    .line 932
    .line 933
    invoke-interface {v4, v0}, Lur2;->W(Lk82;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    if-ne v4, v3, :cond_13

    .line 938
    .line 939
    goto/16 :goto_1f

    .line 940
    .line 941
    :cond_13
    move-object/from16 v30, v5

    .line 942
    .line 943
    move-object v5, v2

    .line 944
    move-object/from16 v2, v30

    .line 945
    .line 946
    :goto_e
    check-cast v4, Ljava/util/List;

    .line 947
    .line 948
    move-object v6, v4

    .line 949
    move-wide/from16 v30, v8

    .line 950
    .line 951
    move-object v9, v2

    .line 952
    move-object v2, v5

    .line 953
    :goto_f
    move-wide/from16 v4, v30

    .line 954
    .line 955
    goto :goto_10

    .line 956
    :cond_14
    move-wide/from16 v30, v8

    .line 957
    .line 958
    move-object v9, v5

    .line 959
    const/4 v6, 0x0

    .line 960
    goto :goto_f

    .line 961
    :goto_10
    if-nez v6, :cond_15

    .line 962
    .line 963
    sget-object v6, Lx84;->f:Lx84;

    .line 964
    .line 965
    :cond_15
    move-object v8, v6

    .line 966
    iget-object v6, v0, Lby6;->t:Lry6;

    .line 967
    .line 968
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-nez v7, :cond_20

    .line 973
    .line 974
    iget v7, v11, Lf3a;->a:I

    .line 975
    .line 976
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v12

    .line 980
    if-lez v7, :cond_16

    .line 981
    .line 982
    goto :goto_11

    .line 983
    :cond_16
    const/4 v12, 0x0

    .line 984
    :goto_11
    if-eqz v12, :cond_17

    .line 985
    .line 986
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    const-string v12, "{0} que voc\u00ea buscou"

    .line 999
    .line 1000
    invoke-static {v12, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    goto :goto_12

    .line 1005
    :cond_17
    const/4 v7, 0x0

    .line 1006
    :goto_12
    iget v12, v11, Lf3a;->b:I

    .line 1007
    .line 1008
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    if-lez v12, :cond_18

    .line 1013
    .line 1014
    goto :goto_13

    .line 1015
    :cond_18
    const/4 v13, 0x0

    .line 1016
    :goto_13
    if-eqz v13, :cond_19

    .line 1017
    .line 1018
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v12

    .line 1022
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v12

    .line 1026
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v12

    .line 1030
    const-string v13, "{0} que voc\u00ea trouxe para projetos"

    .line 1031
    .line 1032
    invoke-static {v13, v12}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v12

    .line 1036
    goto :goto_14

    .line 1037
    :cond_19
    const/4 v12, 0x0

    .line 1038
    :goto_14
    iget v13, v11, Lf3a;->e:I

    .line 1039
    .line 1040
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v14

    .line 1044
    if-lez v13, :cond_1a

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_1a
    const/4 v14, 0x0

    .line 1048
    :goto_15
    if-eqz v14, :cond_1b

    .line 1049
    .line 1050
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v13

    .line 1054
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v13

    .line 1058
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    const-string v14, "{0} parecidos com o que voc\u00ea importa do celular"

    .line 1063
    .line 1064
    invoke-static {v14, v13}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v13

    .line 1068
    goto :goto_16

    .line 1069
    :cond_1b
    const/4 v13, 0x0

    .line 1070
    :goto_16
    iget v14, v11, Lf3a;->c:I

    .line 1071
    .line 1072
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v15

    .line 1076
    if-lez v14, :cond_1c

    .line 1077
    .line 1078
    goto :goto_17

    .line 1079
    :cond_1c
    const/4 v15, 0x0

    .line 1080
    :goto_17
    if-eqz v15, :cond_1d

    .line 1081
    .line 1082
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1083
    .line 1084
    .line 1085
    move-result v14

    .line 1086
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v14

    .line 1094
    const-string v15, "{0} que voc\u00ea sempre abre"

    .line 1095
    .line 1096
    invoke-static {v15, v14}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v14

    .line 1100
    goto :goto_18

    .line 1101
    :cond_1d
    const/4 v14, 0x0

    .line 1102
    :goto_18
    iget v11, v11, Lf3a;->d:I

    .line 1103
    .line 1104
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v15

    .line 1108
    if-lez v11, :cond_1e

    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :cond_1e
    const/4 v15, 0x0

    .line 1112
    :goto_19
    if-eqz v15, :cond_1f

    .line 1113
    .line 1114
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v11

    .line 1118
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v11

    .line 1126
    const-string v15, "{0} favoritos"

    .line 1127
    .line 1128
    invoke-static {v15, v11}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v11

    .line 1132
    goto :goto_1a

    .line 1133
    :cond_1f
    const/4 v11, 0x0

    .line 1134
    :goto_1a
    filled-new-array {v7, v12, v13, v14, v11}, [Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    invoke-static {v7}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    const/4 v15, 0x0

    .line 1143
    const/16 v16, 0x3e

    .line 1144
    .line 1145
    const-string v12, " + "

    .line 1146
    .line 1147
    const/4 v13, 0x0

    .line 1148
    const/4 v14, 0x0

    .line 1149
    invoke-static/range {v11 .. v16}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    const-string v11, "Feito com {0}"

    .line 1158
    .line 1159
    invoke-static {v11, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    goto :goto_1b

    .line 1164
    :cond_20
    const/4 v7, 0x0

    .line 1165
    :goto_1b
    iget-object v6, v6, Lry6;->E0:Lgu8;

    .line 1166
    .line 1167
    invoke-virtual {v6, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    instance-of v6, v9, Lzu6;

    .line 1171
    .line 1172
    if-eqz v6, :cond_25

    .line 1173
    .line 1174
    iget-object v6, v0, Lby6;->t:Lry6;

    .line 1175
    .line 1176
    const/4 v12, 0x0

    .line 1177
    iput-object v12, v0, Lby6;->s:Ljava/lang/Object;

    .line 1178
    .line 1179
    iput-object v12, v0, Lby6;->f:Lvr2;

    .line 1180
    .line 1181
    iput-object v12, v0, Lby6;->i:Lf3a;

    .line 1182
    .line 1183
    iput-object v12, v0, Lby6;->j:Lvr2;

    .line 1184
    .line 1185
    iput-object v12, v0, Lby6;->k:Lur2;

    .line 1186
    .line 1187
    iput-object v9, v0, Lby6;->l:Lav6;

    .line 1188
    .line 1189
    iput-object v8, v0, Lby6;->m:Ljava/util/List;

    .line 1190
    .line 1191
    iput-object v6, v0, Lby6;->n:Lry6;

    .line 1192
    .line 1193
    iput-wide v4, v0, Lby6;->q:J

    .line 1194
    .line 1195
    const/4 v11, 0x5

    .line 1196
    iput v11, v0, Lby6;->r:I

    .line 1197
    .line 1198
    invoke-interface {v2, v0}, Lur2;->W(Lk82;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    if-ne v2, v3, :cond_21

    .line 1203
    .line 1204
    goto/16 :goto_1f

    .line 1205
    .line 1206
    :cond_21
    :goto_1c
    check-cast v2, Ljava/util/Collection;

    .line 1207
    .line 1208
    iget-object v7, v0, Lby6;->t:Lry6;

    .line 1209
    .line 1210
    check-cast v9, Lzu6;

    .line 1211
    .line 1212
    iget-object v9, v9, Lzu6;->a:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v9, Ljava/util/List;

    .line 1215
    .line 1216
    invoke-static {v7, v8, v9}, Lry6;->s(Lry6;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    const/4 v12, 0x0

    .line 1221
    iput-object v12, v0, Lby6;->s:Ljava/lang/Object;

    .line 1222
    .line 1223
    iput-object v12, v0, Lby6;->f:Lvr2;

    .line 1224
    .line 1225
    iput-object v12, v0, Lby6;->i:Lf3a;

    .line 1226
    .line 1227
    iput-object v12, v0, Lby6;->j:Lvr2;

    .line 1228
    .line 1229
    iput-object v12, v0, Lby6;->k:Lur2;

    .line 1230
    .line 1231
    iput-object v12, v0, Lby6;->l:Lav6;

    .line 1232
    .line 1233
    iput-object v12, v0, Lby6;->m:Ljava/util/List;

    .line 1234
    .line 1235
    iput-object v6, v0, Lby6;->n:Lry6;

    .line 1236
    .line 1237
    move-object v9, v2

    .line 1238
    check-cast v9, Ljava/util/Collection;

    .line 1239
    .line 1240
    iput-object v9, v0, Lby6;->o:Ljava/util/Collection;

    .line 1241
    .line 1242
    iput-object v7, v0, Lby6;->p:Lry6;

    .line 1243
    .line 1244
    iput-wide v4, v0, Lby6;->q:J

    .line 1245
    .line 1246
    const/4 v12, 0x6

    .line 1247
    iput v12, v0, Lby6;->r:I

    .line 1248
    .line 1249
    invoke-static {v7, v8, v0}, Lry6;->m(Lry6;Ljava/util/List;Ll82;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v8

    .line 1253
    if-ne v8, v3, :cond_22

    .line 1254
    .line 1255
    goto/16 :goto_1f

    .line 1256
    .line 1257
    :cond_22
    move-object/from16 v30, v7

    .line 1258
    .line 1259
    move-object v7, v2

    .line 1260
    move-object/from16 v2, v30

    .line 1261
    .line 1262
    :goto_1d
    check-cast v8, Ljava/util/List;

    .line 1263
    .line 1264
    const/4 v12, 0x0

    .line 1265
    iput-object v12, v0, Lby6;->s:Ljava/lang/Object;

    .line 1266
    .line 1267
    iput-object v12, v0, Lby6;->f:Lvr2;

    .line 1268
    .line 1269
    iput-object v12, v0, Lby6;->i:Lf3a;

    .line 1270
    .line 1271
    iput-object v12, v0, Lby6;->j:Lvr2;

    .line 1272
    .line 1273
    iput-object v12, v0, Lby6;->k:Lur2;

    .line 1274
    .line 1275
    iput-object v12, v0, Lby6;->l:Lav6;

    .line 1276
    .line 1277
    iput-object v12, v0, Lby6;->m:Ljava/util/List;

    .line 1278
    .line 1279
    iput-object v6, v0, Lby6;->n:Lry6;

    .line 1280
    .line 1281
    move-object v9, v7

    .line 1282
    check-cast v9, Ljava/util/Collection;

    .line 1283
    .line 1284
    iput-object v9, v0, Lby6;->o:Ljava/util/Collection;

    .line 1285
    .line 1286
    iput-object v12, v0, Lby6;->p:Lry6;

    .line 1287
    .line 1288
    iput-wide v4, v0, Lby6;->q:J

    .line 1289
    .line 1290
    const/4 v9, 0x7

    .line 1291
    iput v9, v0, Lby6;->r:I

    .line 1292
    .line 1293
    invoke-static {v2, v8, v0}, Lry6;->n(Lry6;Ljava/util/List;Ll82;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    if-ne v2, v3, :cond_23

    .line 1298
    .line 1299
    goto/16 :goto_1f

    .line 1300
    .line 1301
    :cond_23
    :goto_1e
    check-cast v2, Ljava/lang/Iterable;

    .line 1302
    .line 1303
    invoke-static {v7, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    sget-object v7, Lry6;->Companion:Lqw6;

    .line 1308
    .line 1309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v2}, Lry6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v13

    .line 1316
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    iget-object v11, v0, Lby6;->t:Lry6;

    .line 1321
    .line 1322
    if-eqz v2, :cond_24

    .line 1323
    .line 1324
    const-string v2, "As recomenda\u00e7\u00f5es aparecem depois que voc\u00ea abrir e baixar alguns itens"

    .line 1325
    .line 1326
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1327
    .line 1328
    invoke-virtual {v6, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v11, v2}, Lry6;->t1(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v2, v0, Lby6;->t:Lry6;

    .line 1336
    .line 1337
    iget-object v6, v0, Lby6;->u:Ljava/lang/String;

    .line 1338
    .line 1339
    const/4 v12, 0x0

    .line 1340
    iput-object v12, v0, Lby6;->s:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-object v12, v0, Lby6;->f:Lvr2;

    .line 1343
    .line 1344
    iput-object v12, v0, Lby6;->i:Lf3a;

    .line 1345
    .line 1346
    iput-object v12, v0, Lby6;->j:Lvr2;

    .line 1347
    .line 1348
    iput-object v12, v0, Lby6;->k:Lur2;

    .line 1349
    .line 1350
    iput-object v12, v0, Lby6;->l:Lav6;

    .line 1351
    .line 1352
    iput-object v12, v0, Lby6;->m:Ljava/util/List;

    .line 1353
    .line 1354
    iput-object v12, v0, Lby6;->n:Lry6;

    .line 1355
    .line 1356
    iput-object v12, v0, Lby6;->o:Ljava/util/Collection;

    .line 1357
    .line 1358
    iput-wide v4, v0, Lby6;->q:J

    .line 1359
    .line 1360
    const/16 v8, 0x8

    .line 1361
    .line 1362
    iput v8, v0, Lby6;->r:I

    .line 1363
    .line 1364
    invoke-static {v2, v6, v12, v10, v0}, Lry6;->j(Lry6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    if-ne v0, v3, :cond_26

    .line 1369
    .line 1370
    goto :goto_1f

    .line 1371
    :cond_24
    iget-object v12, v0, Lby6;->u:Ljava/lang/String;

    .line 1372
    .line 1373
    const-string v17, ""

    .line 1374
    .line 1375
    const/16 v18, 0x1

    .line 1376
    .line 1377
    const/4 v14, 0x1

    .line 1378
    const/4 v15, 0x1

    .line 1379
    const/16 v16, 0x0

    .line 1380
    .line 1381
    invoke-virtual/range {v11 .. v18}, Lry6;->H(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v2, v0, Lby6;->t:Lry6;

    .line 1385
    .line 1386
    iget-object v2, v2, Lry6;->Z:Lhw6;

    .line 1387
    .line 1388
    const/4 v12, 0x0

    .line 1389
    iput-object v12, v0, Lby6;->s:Ljava/lang/Object;

    .line 1390
    .line 1391
    iput-object v12, v0, Lby6;->f:Lvr2;

    .line 1392
    .line 1393
    iput-object v12, v0, Lby6;->i:Lf3a;

    .line 1394
    .line 1395
    iput-object v12, v0, Lby6;->j:Lvr2;

    .line 1396
    .line 1397
    iput-object v12, v0, Lby6;->k:Lur2;

    .line 1398
    .line 1399
    iput-object v12, v0, Lby6;->l:Lav6;

    .line 1400
    .line 1401
    iput-object v12, v0, Lby6;->m:Ljava/util/List;

    .line 1402
    .line 1403
    iput-object v12, v0, Lby6;->n:Lry6;

    .line 1404
    .line 1405
    iput-object v12, v0, Lby6;->o:Ljava/util/Collection;

    .line 1406
    .line 1407
    iput-wide v4, v0, Lby6;->q:J

    .line 1408
    .line 1409
    const/16 v4, 0x9

    .line 1410
    .line 1411
    iput v4, v0, Lby6;->r:I

    .line 1412
    .line 1413
    const-string v4, "__para-voce__"

    .line 1414
    .line 1415
    invoke-virtual {v2, v0, v4, v13}, Lhw6;->b(Ll82;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    if-ne v0, v3, :cond_26

    .line 1420
    .line 1421
    goto :goto_1f

    .line 1422
    :cond_25
    instance-of v2, v9, Lyu6;

    .line 1423
    .line 1424
    if-eqz v2, :cond_2a

    .line 1425
    .line 1426
    check-cast v9, Lyu6;

    .line 1427
    .line 1428
    iget-object v2, v9, Lyu6;->a:Lsu6;

    .line 1429
    .line 1430
    instance-of v2, v2, Lku6;

    .line 1431
    .line 1432
    if-eqz v2, :cond_27

    .line 1433
    .line 1434
    iget-object v2, v0, Lby6;->t:Lry6;

    .line 1435
    .line 1436
    iget-object v6, v0, Lby6;->u:Ljava/lang/String;

    .line 1437
    .line 1438
    const/4 v12, 0x0

    .line 1439
    iput-object v12, v0, Lby6;->s:Ljava/lang/Object;

    .line 1440
    .line 1441
    iput-object v12, v0, Lby6;->f:Lvr2;

    .line 1442
    .line 1443
    iput-object v12, v0, Lby6;->i:Lf3a;

    .line 1444
    .line 1445
    iput-object v12, v0, Lby6;->j:Lvr2;

    .line 1446
    .line 1447
    iput-object v12, v0, Lby6;->k:Lur2;

    .line 1448
    .line 1449
    iput-object v12, v0, Lby6;->l:Lav6;

    .line 1450
    .line 1451
    iput-object v12, v0, Lby6;->m:Ljava/util/List;

    .line 1452
    .line 1453
    iput-wide v4, v0, Lby6;->q:J

    .line 1454
    .line 1455
    const/16 v14, 0xa

    .line 1456
    .line 1457
    iput v14, v0, Lby6;->r:I

    .line 1458
    .line 1459
    invoke-static {v2, v6, v12, v10, v0}, Lry6;->j(Lry6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    if-ne v0, v3, :cond_26

    .line 1464
    .line 1465
    :goto_1f
    return-object v3

    .line 1466
    :cond_26
    return-object v1

    .line 1467
    :cond_27
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    iget-object v10, v0, Lby6;->t:Lry6;

    .line 1472
    .line 1473
    if-nez v2, :cond_28

    .line 1474
    .line 1475
    iget-object v11, v0, Lby6;->u:Ljava/lang/String;

    .line 1476
    .line 1477
    invoke-static {v8}, Lry6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v12

    .line 1481
    const-string v16, ""

    .line 1482
    .line 1483
    const/16 v17, 0x1

    .line 1484
    .line 1485
    const/4 v13, 0x1

    .line 1486
    const/4 v14, 0x1

    .line 1487
    const/4 v15, 0x0

    .line 1488
    invoke-virtual/range {v10 .. v17}, Lry6;->H(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 1489
    .line 1490
    .line 1491
    return-object v1

    .line 1492
    :cond_28
    iget-object v2, v10, Lry6;->r:Ljava/lang/String;

    .line 1493
    .line 1494
    iget-object v3, v0, Lby6;->u:Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    iget-object v0, v0, Lby6;->t:Lry6;

    .line 1501
    .line 1502
    iget-object v3, v9, Lyu6;->a:Lsu6;

    .line 1503
    .line 1504
    if-eqz v2, :cond_29

    .line 1505
    .line 1506
    invoke-static {v3}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    invoke-virtual {v0, v2}, Lry6;->t1(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    return-object v1

    .line 1514
    :cond_29
    new-instance v2, Lgx6;

    .line 1515
    .line 1516
    invoke-direct {v2, v3}, Lgx6;-><init>(Lsu6;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0, v2}, Lry6;->z1(Lix6;)V

    .line 1520
    .line 1521
    .line 1522
    return-object v1

    .line 1523
    :cond_2a
    invoke-static {}, Ltu2;->e()V

    .line 1524
    .line 1525
    .line 1526
    const/16 v21, 0x0

    .line 1527
    .line 1528
    return-object v21

    .line 1529
    :cond_2b
    const/16 v21, 0x0

    .line 1530
    .line 1531
    invoke-static {}, Ltu2;->e()V

    .line 1532
    .line 1533
    .line 1534
    return-object v21

    .line 1535
    :pswitch_data_0
    .packed-switch 0x0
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
