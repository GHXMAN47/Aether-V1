.class public final Li41;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lf2a;

.field public j:Ljava/util/HashMap;

.field public k:J

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lrz3;

.field public final synthetic p:F


# direct methods
.method public constructor <init>(Lrz3;FLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li41;->o:Lrz3;

    .line 2
    .line 3
    iput p2, p0, Li41;->p:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lc9a;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Li41;

    .line 2
    .line 3
    iget-object v1, p0, Li41;->o:Lrz3;

    .line 4
    .line 5
    iget p0, p0, Li41;->p:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Li41;-><init>(Lrz3;FLk82;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Li41;->n:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Li41;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li41;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li41;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Li41;->m:I

    .line 8
    .line 9
    sget-object v3, Lpd9;->f:Lpd9;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    iget v2, v0, Li41;->l:I

    .line 23
    .line 24
    iget-wide v9, v0, Li41;->k:J

    .line 25
    .line 26
    iget-object v11, v0, Li41;->j:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v12, v0, Li41;->i:Lf2a;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move v13, v2

    .line 34
    move v4, v6

    .line 35
    move-object/from16 v16, v7

    .line 36
    .line 37
    move-object v6, v8

    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iput-object v1, v0, Li41;->n:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v7, v0, Li41;->i:Lf2a;

    .line 60
    .line 61
    iput-object v7, v0, Li41;->j:Ljava/util/HashMap;

    .line 62
    .line 63
    iput v6, v0, Li41;->m:I

    .line 64
    .line 65
    invoke-virtual {v1, v3, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v8, :cond_3

    .line 70
    .line 71
    move-object v6, v8

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_3
    :goto_1
    check-cast v2, Lod9;

    .line 75
    .line 76
    iget-object v9, v2, Lod9;->a:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    :cond_4
    move v4, v6

    .line 87
    move-object/from16 v16, v7

    .line 88
    .line 89
    move-object v6, v8

    .line 90
    move v7, v5

    .line 91
    goto/16 :goto_a

    .line 92
    .line 93
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lvd9;

    .line 108
    .line 109
    iget-boolean v10, v10, Lvd9;->d:Z

    .line 110
    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    new-instance v11, Lf2a;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v12, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    move-object v13, v12

    .line 128
    move-object v12, v11

    .line 129
    move-object v11, v13

    .line 130
    const/4 v13, 0x0

    .line 131
    :goto_2
    iget-object v2, v2, Lod9;->a:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_9

    .line 142
    .line 143
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    check-cast v15, Lvd9;

    .line 148
    .line 149
    iget-boolean v4, v15, Lvd9;->d:Z

    .line 150
    .line 151
    move-object/from16 v16, v7

    .line 152
    .line 153
    move-object/from16 v17, v8

    .line 154
    .line 155
    iget-wide v7, v15, Lvd9;->c:J

    .line 156
    .line 157
    iget-wide v5, v15, Lvd9;->a:J

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    new-instance v4, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    if-nez v15, :cond_7

    .line 171
    .line 172
    new-instance v15, Lc58;

    .line 173
    .line 174
    invoke-direct {v15, v7, v8}, Lc58;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v11, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_7
    new-instance v4, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lc58;

    .line 190
    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    iget-wide v4, v4, Lc58;->a:J

    .line 194
    .line 195
    invoke-static {v7, v8, v4, v5}, Lc58;->g(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-static {v4, v5}, Lc58;->e(J)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    iget v5, v0, Li41;->p:F

    .line 204
    .line 205
    cmpl-float v4, v4, v5

    .line 206
    .line 207
    if-lez v4, :cond_8

    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    iput-boolean v4, v12, Lf2a;->f:Z

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    const/4 v4, 0x1

    .line 214
    :goto_4
    move v6, v4

    .line 215
    move-object/from16 v7, v16

    .line 216
    .line 217
    move-object/from16 v8, v17

    .line 218
    .line 219
    const/4 v5, 0x2

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    move v4, v6

    .line 222
    move-object/from16 v16, v7

    .line 223
    .line 224
    move-object/from16 v17, v8

    .line 225
    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_a

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    goto :goto_6

    .line 236
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const/4 v6, 0x0

    .line 241
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_d

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lvd9;

    .line 252
    .line 253
    iget-boolean v7, v7, Lvd9;->d:Z

    .line 254
    .line 255
    if-eqz v7, :cond_b

    .line 256
    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    if-ltz v6, :cond_c

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    invoke-static {}, Le;->u0()V

    .line 263
    .line 264
    .line 265
    throw v16

    .line 266
    :cond_d
    :goto_6
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v2, :cond_f

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_f

    .line 277
    .line 278
    :cond_e
    move-object/from16 v6, v17

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_e

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lvd9;

    .line 296
    .line 297
    iget-boolean v6, v6, Lvd9;->d:Z

    .line 298
    .line 299
    if-eqz v6, :cond_10

    .line 300
    .line 301
    iput-object v1, v0, Li41;->n:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v12, v0, Li41;->i:Lf2a;

    .line 304
    .line 305
    iput-object v11, v0, Li41;->j:Ljava/util/HashMap;

    .line 306
    .line 307
    iput-wide v9, v0, Li41;->k:J

    .line 308
    .line 309
    iput v5, v0, Li41;->l:I

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    iput v2, v0, Li41;->m:I

    .line 313
    .line 314
    invoke-virtual {v1, v3, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object/from16 v6, v17

    .line 319
    .line 320
    if-ne v2, v6, :cond_11

    .line 321
    .line 322
    :goto_7
    return-object v6

    .line 323
    :cond_11
    move v13, v5

    .line 324
    :goto_8
    check-cast v2, Lod9;

    .line 325
    .line 326
    move-object v8, v6

    .line 327
    move-object/from16 v7, v16

    .line 328
    .line 329
    const/4 v5, 0x2

    .line 330
    move v6, v4

    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    sub-long/2addr v7, v9

    .line 338
    const-wide/16 v9, 0x12c

    .line 339
    .line 340
    cmp-long v2, v7, v9

    .line 341
    .line 342
    if-gtz v2, :cond_16

    .line 343
    .line 344
    iget-boolean v2, v12, Lf2a;->f:Z

    .line 345
    .line 346
    if-nez v2, :cond_16

    .line 347
    .line 348
    iget-object v2, v0, Li41;->o:Lrz3;

    .line 349
    .line 350
    const/4 v7, 0x2

    .line 351
    if-eq v5, v7, :cond_14

    .line 352
    .line 353
    const/4 v8, 0x3

    .line 354
    if-eq v5, v8, :cond_12

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_12
    sget-object v5, Lsd5;->j:Lsd5;

    .line 358
    .line 359
    invoke-virtual {v2}, Lrz3;->ya()Laa7;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v8, v5}, Laa7;->a(Lsd5;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v5, :cond_13

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_13
    invoke-static {v2, v5}, Lh5c;->k(Lrz3;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_14
    sget-object v5, Lsd5;->i:Lsd5;

    .line 375
    .line 376
    invoke-virtual {v2}, Lrz3;->ya()Laa7;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v8, v5}, Laa7;->a(Lsd5;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-nez v5, :cond_15

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_15
    invoke-static {v2, v5}, Lh5c;->k(Lrz3;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_16
    const/4 v7, 0x2

    .line 392
    :goto_a
    move-object v8, v6

    .line 393
    move v5, v7

    .line 394
    move-object/from16 v7, v16

    .line 395
    .line 396
    move v6, v4

    .line 397
    goto/16 :goto_0
.end method
