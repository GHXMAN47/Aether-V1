.class public abstract Lx94;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Ll91;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lx94;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljfc;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljfc;->a:Lofc;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ljfc;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljfc;->b(Ljfc;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Ljfc;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lofc;->c:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iget-object v2, v0, Lofc;->b:Lp22;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v1, v2, p0}, Lim2;->s(Landroidx/work/impl/WorkDatabase;Lp22;Ljfc;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lx94;->b(Ljfc;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, Lofc;->c:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    iget-object v0, v0, Lofc;->e:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, p0, v0}, Lija;->b(Lp22;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    const-string v0, "WorkContinuation has cycles ("

    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-static {p0, v1, v0}, Lqc7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static b(Ljfc;)Z
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Ljfc;->b(Ljfc;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Ljfc;->a:Lofc;

    .line 8
    .line 9
    iget-object v3, v0, Ljfc;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Ljfc;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget v6, v0, Ljfc;->c:I

    .line 23
    .line 24
    iget-object v7, v2, Lofc;->b:Lp22;

    .line 25
    .line 26
    iget-object v7, v7, Lp22;->d:Le1a;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-object v9, v2, Lofc;->c:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v11, v1

    .line 40
    if-lez v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v11, v4

    .line 45
    :goto_0
    const/4 v12, 0x4

    .line 46
    const/4 v13, 0x3

    .line 47
    if-eqz v11, :cond_6

    .line 48
    .line 49
    array-length v15, v1

    .line 50
    move/from16 v18, v4

    .line 51
    .line 52
    move/from16 v19, v18

    .line 53
    .line 54
    const/16 v17, 0x1

    .line 55
    .line 56
    :goto_1
    if-ge v4, v15, :cond_7

    .line 57
    .line 58
    aget-object v10, v1, v4

    .line 59
    .line 60
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual {v14, v10}, Lcgc;->l(Ljava/lang/String;)Lagc;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    if-nez v14, :cond_2

    .line 69
    .line 70
    invoke-static {}, Ll91;->g()Ll91;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "Prerequisite "

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lx94;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v2}, Ll91;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 99
    :goto_3
    const/4 v15, 0x1

    .line 100
    goto/16 :goto_21

    .line 101
    .line 102
    :cond_2
    iget v10, v14, Lagc;->b:I

    .line 103
    .line 104
    if-ne v10, v13, :cond_3

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const/4 v14, 0x0

    .line 109
    :goto_4
    and-int v17, v17, v14

    .line 110
    .line 111
    if-ne v10, v12, :cond_4

    .line 112
    .line 113
    const/16 v19, 0x1

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_4
    const/4 v14, 0x6

    .line 117
    if-ne v10, v14, :cond_5

    .line 118
    .line 119
    const/16 v18, 0x1

    .line 120
    .line 121
    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const/16 v17, 0x1

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v10, 0x2

    .line 135
    if-nez v4, :cond_18

    .line 136
    .line 137
    if-nez v11, :cond_18

    .line 138
    .line 139
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v14, v5}, Lcgc;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-nez v15, :cond_18

    .line 152
    .line 153
    if-eq v6, v13, :cond_c

    .line 154
    .line 155
    if-ne v6, v12, :cond_8

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    if-ne v6, v10, :cond_a

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/4 v15, 0x0

    .line 165
    :goto_6
    if-ge v15, v6, :cond_a

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v22

    .line 171
    add-int/lit8 v15, v15, 0x1

    .line 172
    .line 173
    move-object/from16 v12, v22

    .line 174
    .line 175
    check-cast v12, Lzfc;

    .line 176
    .line 177
    iget v12, v12, Lzfc;->b:I

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    if-eq v12, v13, :cond_1

    .line 181
    .line 182
    if-ne v12, v10, :cond_9

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    const/4 v12, 0x4

    .line 186
    const/4 v13, 0x3

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v6, Lfz;

    .line 192
    .line 193
    const/4 v12, 0x3

    .line 194
    invoke-direct {v6, v9, v5, v2, v12}, Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v6}, Landroidx/work/impl/WorkDatabase;->o(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    const/4 v13, 0x0

    .line 209
    :goto_7
    if-ge v13, v12, :cond_b

    .line 210
    .line 211
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    add-int/lit8 v13, v13, 0x1

    .line 216
    .line 217
    check-cast v15, Lzfc;

    .line 218
    .line 219
    iget-object v15, v15, Lzfc;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v6, v15}, Lcgc;->d(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    move-object/from16 v24, v3

    .line 226
    .line 227
    move/from16 v26, v4

    .line 228
    .line 229
    move-object/from16 v27, v9

    .line 230
    .line 231
    move/from16 v25, v10

    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    const/4 v9, 0x0

    .line 235
    goto/16 :goto_10

    .line 236
    .line 237
    :cond_c
    :goto_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->f()Lcu2;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    new-instance v12, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    const/4 v15, 0x0

    .line 251
    :goto_9
    if-ge v15, v13, :cond_13

    .line 252
    .line 253
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v24

    .line 257
    add-int/lit8 v15, v15, 0x1

    .line 258
    .line 259
    move/from16 v25, v10

    .line 260
    .line 261
    move-object/from16 v10, v24

    .line 262
    .line 263
    check-cast v10, Lzfc;

    .line 264
    .line 265
    move-object/from16 v24, v3

    .line 266
    .line 267
    iget-object v3, v10, Lzfc;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move/from16 v26, v4

    .line 273
    .line 274
    const-string v4, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 275
    .line 276
    move-object/from16 v27, v9

    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    invoke-static {v9, v4}, Lhda;->c(ILjava/lang/String;)Lhda;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4, v9, v3}, Lhda;->n(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v11, Lcu2;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroidx/work/impl/WorkDatabase;->m(Lv4b;)Landroid/database/Cursor;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_d

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 305
    .line 306
    .line 307
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    if-eqz v16, :cond_e

    .line 309
    .line 310
    const/16 v16, 0x1

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto :goto_d

    .line 315
    :cond_d
    const/4 v9, 0x0

    .line 316
    :cond_e
    move/from16 v16, v9

    .line 317
    .line 318
    :goto_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Lhda;->d()V

    .line 322
    .line 323
    .line 324
    if-nez v16, :cond_12

    .line 325
    .line 326
    iget v3, v10, Lzfc;->b:I

    .line 327
    .line 328
    const/4 v4, 0x3

    .line 329
    if-ne v3, v4, :cond_f

    .line 330
    .line 331
    const/16 v16, 0x1

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_f
    move/from16 v16, v9

    .line 335
    .line 336
    :goto_b
    and-int v16, v17, v16

    .line 337
    .line 338
    const/4 v4, 0x4

    .line 339
    if-ne v3, v4, :cond_10

    .line 340
    .line 341
    const/16 v19, 0x1

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_10
    const/4 v4, 0x6

    .line 345
    if-ne v3, v4, :cond_11

    .line 346
    .line 347
    const/16 v18, 0x1

    .line 348
    .line 349
    :cond_11
    :goto_c
    iget-object v3, v10, Lzfc;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move/from16 v17, v16

    .line 355
    .line 356
    :cond_12
    move-object/from16 v3, v24

    .line 357
    .line 358
    move/from16 v10, v25

    .line 359
    .line 360
    move/from16 v4, v26

    .line 361
    .line 362
    move-object/from16 v9, v27

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lhda;->d()V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_13
    move-object/from16 v24, v3

    .line 373
    .line 374
    move/from16 v26, v4

    .line 375
    .line 376
    move-object/from16 v27, v9

    .line 377
    .line 378
    move/from16 v25, v10

    .line 379
    .line 380
    const/4 v4, 0x4

    .line 381
    const/4 v9, 0x0

    .line 382
    if-ne v6, v4, :cond_16

    .line 383
    .line 384
    if-nez v18, :cond_14

    .line 385
    .line 386
    if-eqz v19, :cond_16

    .line 387
    .line 388
    :cond_14
    invoke-virtual/range {v27 .. v27}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3, v5}, Lcgc;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    move v10, v9

    .line 401
    :goto_e
    if-ge v10, v6, :cond_15

    .line 402
    .line 403
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    add-int/lit8 v10, v10, 0x1

    .line 408
    .line 409
    check-cast v11, Lzfc;

    .line 410
    .line 411
    iget-object v11, v11, Lzfc;->a:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v3, v11}, Lcgc;->d(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_15
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 418
    .line 419
    move/from16 v18, v9

    .line 420
    .line 421
    move/from16 v19, v18

    .line 422
    .line 423
    :cond_16
    invoke-interface {v12, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, [Ljava/lang/String;

    .line 428
    .line 429
    array-length v3, v1

    .line 430
    if-lez v3, :cond_17

    .line 431
    .line 432
    const/4 v11, 0x1

    .line 433
    goto :goto_f

    .line 434
    :cond_17
    move v11, v9

    .line 435
    :goto_f
    move v3, v9

    .line 436
    goto :goto_10

    .line 437
    :cond_18
    move-object/from16 v24, v3

    .line 438
    .line 439
    move/from16 v26, v4

    .line 440
    .line 441
    move-object/from16 v27, v9

    .line 442
    .line 443
    move/from16 v25, v10

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    goto :goto_f

    .line 447
    :goto_10
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move v13, v3

    .line 452
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_2e

    .line 457
    .line 458
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Lyfc;

    .line 463
    .line 464
    iget-object v6, v3, Lyfc;->b:Lagc;

    .line 465
    .line 466
    iget-object v10, v3, Lyfc;->a:Ljava/util/UUID;

    .line 467
    .line 468
    if-eqz v11, :cond_1b

    .line 469
    .line 470
    if-nez v17, :cond_1b

    .line 471
    .line 472
    if-eqz v19, :cond_19

    .line 473
    .line 474
    const/4 v12, 0x4

    .line 475
    iput v12, v6, Lagc;->b:I

    .line 476
    .line 477
    const/4 v14, 0x6

    .line 478
    goto :goto_12

    .line 479
    :cond_19
    if-eqz v18, :cond_1a

    .line 480
    .line 481
    const/4 v14, 0x6

    .line 482
    iput v14, v6, Lagc;->b:I

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_1a
    const/4 v14, 0x6

    .line 486
    const/4 v12, 0x5

    .line 487
    iput v12, v6, Lagc;->b:I

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_1b
    const/4 v14, 0x6

    .line 491
    iput-wide v7, v6, Lagc;->n:J

    .line 492
    .line 493
    :goto_12
    iget v12, v6, Lagc;->b:I

    .line 494
    .line 495
    const/4 v15, 0x1

    .line 496
    if-ne v12, v15, :cond_1c

    .line 497
    .line 498
    const/4 v13, 0x1

    .line 499
    :cond_1c
    invoke-virtual/range {v27 .. v27}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    iget-object v15, v2, Lofc;->e:Ljava/util/List;

    .line 504
    .line 505
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object v15, v6, Lagc;->e:Ltn2;

    .line 512
    .line 513
    const-string v9, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 514
    .line 515
    invoke-virtual {v15, v9}, Ltn2;->b(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v21

    .line 519
    const-string v14, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 520
    .line 521
    invoke-virtual {v15, v14}, Ltn2;->b(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    move-object/from16 v24, v2

    .line 526
    .line 527
    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 528
    .line 529
    invoke-virtual {v15, v2}, Ltn2;->b(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-nez v21, :cond_2a

    .line 534
    .line 535
    if-eqz v14, :cond_2a

    .line 536
    .line 537
    if-eqz v2, :cond_2a

    .line 538
    .line 539
    iget-object v2, v6, Lagc;->c:Ljava/lang/String;

    .line 540
    .line 541
    new-instance v14, Llda;

    .line 542
    .line 543
    move-object/from16 v21, v4

    .line 544
    .line 545
    const/16 v4, 0xd

    .line 546
    .line 547
    invoke-direct {v14, v4}, Llda;-><init>(I)V

    .line 548
    .line 549
    .line 550
    iget-object v4, v14, Llda;->i:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 553
    .line 554
    iget-object v15, v15, Ltn2;->a:Ljava/util/HashMap;

    .line 555
    .line 556
    invoke-virtual {v14, v15}, Llda;->t(Ljava/util/HashMap;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    new-instance v2, Ltn2;

    .line 563
    .line 564
    invoke-direct {v2, v4}, Ltn2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v2}, Lsn2;->Q0(Ltn2;)[B

    .line 568
    .line 569
    .line 570
    const v4, 0xffffeb

    .line 571
    .line 572
    .line 573
    const/16 v20, 0x1

    .line 574
    .line 575
    and-int/lit8 v4, v4, 0x1

    .line 576
    .line 577
    if-eqz v4, :cond_1d

    .line 578
    .line 579
    iget-object v4, v6, Lagc;->a:Ljava/lang/String;

    .line 580
    .line 581
    move-object/from16 v29, v4

    .line 582
    .line 583
    goto :goto_13

    .line 584
    :cond_1d
    const/16 v29, 0x0

    .line 585
    .line 586
    :goto_13
    const v4, 0xffffeb

    .line 587
    .line 588
    .line 589
    and-int/lit8 v14, v4, 0x2

    .line 590
    .line 591
    if-eqz v14, :cond_1e

    .line 592
    .line 593
    iget v14, v6, Lagc;->b:I

    .line 594
    .line 595
    move/from16 v30, v14

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_1e
    const/16 v30, 0x0

    .line 599
    .line 600
    :goto_14
    const v14, 0xffffeb

    .line 601
    .line 602
    .line 603
    const/16 v23, 0x4

    .line 604
    .line 605
    and-int/lit8 v14, v14, 0x4

    .line 606
    .line 607
    if-eqz v14, :cond_1f

    .line 608
    .line 609
    iget-object v14, v6, Lagc;->c:Ljava/lang/String;

    .line 610
    .line 611
    :goto_15
    move-object/from16 v31, v14

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_1f
    const-string v14, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 615
    .line 616
    goto :goto_15

    .line 617
    :goto_16
    iget-object v14, v6, Lagc;->d:Ljava/lang/String;

    .line 618
    .line 619
    and-int/lit8 v15, v4, 0x10

    .line 620
    .line 621
    if-eqz v15, :cond_20

    .line 622
    .line 623
    iget-object v2, v6, Lagc;->e:Ltn2;

    .line 624
    .line 625
    :cond_20
    move-object/from16 v33, v2

    .line 626
    .line 627
    iget-object v2, v6, Lagc;->f:Ltn2;

    .line 628
    .line 629
    move-object v15, v10

    .line 630
    const/16 v28, 0x0

    .line 631
    .line 632
    iget-wide v9, v6, Lagc;->g:J

    .line 633
    .line 634
    move-object/from16 v61, v5

    .line 635
    .line 636
    iget-wide v4, v6, Lagc;->h:J

    .line 637
    .line 638
    move-wide/from16 v37, v4

    .line 639
    .line 640
    iget-wide v4, v6, Lagc;->i:J

    .line 641
    .line 642
    move-object/from16 v34, v2

    .line 643
    .line 644
    iget-object v2, v6, Lagc;->j:Lk42;

    .line 645
    .line 646
    move-object/from16 v41, v2

    .line 647
    .line 648
    move-wide/from16 v39, v4

    .line 649
    .line 650
    const v2, 0xffffeb

    .line 651
    .line 652
    .line 653
    and-int/lit16 v4, v2, 0x400

    .line 654
    .line 655
    if-eqz v4, :cond_21

    .line 656
    .line 657
    iget v4, v6, Lagc;->k:I

    .line 658
    .line 659
    move/from16 v42, v4

    .line 660
    .line 661
    goto :goto_17

    .line 662
    :cond_21
    const/16 v42, 0x0

    .line 663
    .line 664
    :goto_17
    iget v4, v6, Lagc;->l:I

    .line 665
    .line 666
    move/from16 v43, v4

    .line 667
    .line 668
    iget-wide v4, v6, Lagc;->m:J

    .line 669
    .line 670
    move-wide/from16 v44, v4

    .line 671
    .line 672
    and-int/lit16 v4, v2, 0x2000

    .line 673
    .line 674
    const-wide/16 v35, 0x0

    .line 675
    .line 676
    if-eqz v4, :cond_22

    .line 677
    .line 678
    iget-wide v4, v6, Lagc;->n:J

    .line 679
    .line 680
    move-wide/from16 v46, v4

    .line 681
    .line 682
    goto :goto_18

    .line 683
    :cond_22
    move-wide/from16 v46, v35

    .line 684
    .line 685
    :goto_18
    iget-wide v4, v6, Lagc;->o:J

    .line 686
    .line 687
    move/from16 v32, v2

    .line 688
    .line 689
    move-object/from16 v62, v3

    .line 690
    .line 691
    iget-wide v2, v6, Lagc;->p:J

    .line 692
    .line 693
    move-wide/from16 v50, v2

    .line 694
    .line 695
    iget-boolean v2, v6, Lagc;->q:Z

    .line 696
    .line 697
    iget v3, v6, Lagc;->r:I

    .line 698
    .line 699
    const/high16 v48, 0x40000

    .line 700
    .line 701
    and-int v48, v32, v48

    .line 702
    .line 703
    move/from16 v52, v2

    .line 704
    .line 705
    if-eqz v48, :cond_23

    .line 706
    .line 707
    iget v2, v6, Lagc;->s:I

    .line 708
    .line 709
    move/from16 v54, v2

    .line 710
    .line 711
    goto :goto_19

    .line 712
    :cond_23
    const/16 v54, 0x0

    .line 713
    .line 714
    :goto_19
    const/high16 v2, 0x80000

    .line 715
    .line 716
    and-int v2, v32, v2

    .line 717
    .line 718
    if-eqz v2, :cond_24

    .line 719
    .line 720
    iget v2, v6, Lagc;->t:I

    .line 721
    .line 722
    move/from16 v55, v2

    .line 723
    .line 724
    goto :goto_1a

    .line 725
    :cond_24
    const/16 v55, 0x0

    .line 726
    .line 727
    :goto_1a
    const/high16 v2, 0x100000

    .line 728
    .line 729
    and-int v2, v32, v2

    .line 730
    .line 731
    move/from16 v53, v3

    .line 732
    .line 733
    if-eqz v2, :cond_25

    .line 734
    .line 735
    iget-wide v2, v6, Lagc;->u:J

    .line 736
    .line 737
    move-wide/from16 v56, v2

    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_25
    move-wide/from16 v56, v35

    .line 741
    .line 742
    :goto_1b
    const/high16 v2, 0x200000

    .line 743
    .line 744
    and-int v2, v32, v2

    .line 745
    .line 746
    if-eqz v2, :cond_26

    .line 747
    .line 748
    iget v2, v6, Lagc;->v:I

    .line 749
    .line 750
    move/from16 v58, v2

    .line 751
    .line 752
    goto :goto_1c

    .line 753
    :cond_26
    const/16 v58, 0x0

    .line 754
    .line 755
    :goto_1c
    iget v2, v6, Lagc;->w:I

    .line 756
    .line 757
    iget-object v3, v6, Lagc;->x:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    if-eqz v30, :cond_29

    .line 766
    .line 767
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    if-eqz v43, :cond_28

    .line 783
    .line 784
    if-eqz v53, :cond_27

    .line 785
    .line 786
    new-instance v28, Lagc;

    .line 787
    .line 788
    move/from16 v59, v2

    .line 789
    .line 790
    move-object/from16 v60, v3

    .line 791
    .line 792
    move-wide/from16 v48, v4

    .line 793
    .line 794
    move-wide/from16 v35, v9

    .line 795
    .line 796
    move-object/from16 v32, v14

    .line 797
    .line 798
    invoke-direct/range {v28 .. v60}, Lagc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ltn2;Ltn2;JJJLk42;IIJJJJZIIIJIILjava/lang/String;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v6, v28

    .line 802
    .line 803
    goto :goto_1d

    .line 804
    :cond_27
    throw v28

    .line 805
    :cond_28
    throw v28

    .line 806
    :cond_29
    throw v28

    .line 807
    :cond_2a
    move-object/from16 v62, v3

    .line 808
    .line 809
    move-object/from16 v21, v4

    .line 810
    .line 811
    move-object/from16 v61, v5

    .line 812
    .line 813
    move-object v15, v10

    .line 814
    const/16 v23, 0x4

    .line 815
    .line 816
    :goto_1d
    iget-object v2, v12, Lcgc;->a:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 819
    .line 820
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 824
    .line 825
    .line 826
    :try_start_1
    iget-object v3, v12, Lcgc;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Lbu2;

    .line 829
    .line 830
    invoke-virtual {v3, v6}, Lbu2;->e(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 837
    .line 838
    .line 839
    if-eqz v11, :cond_2b

    .line 840
    .line 841
    array-length v2, v1

    .line 842
    const/4 v3, 0x0

    .line 843
    :goto_1e
    if-ge v3, v2, :cond_2b

    .line 844
    .line 845
    aget-object v4, v1, v3

    .line 846
    .line 847
    new-instance v5, Lau2;

    .line 848
    .line 849
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-direct {v5, v6, v4}, Lau2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v27 .. v27}, Landroidx/work/impl/WorkDatabase;->f()Lcu2;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    iget-object v6, v4, Lcu2;->i:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 866
    .line 867
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 871
    .line 872
    .line 873
    :try_start_2
    iget-object v4, v4, Lcu2;->j:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v4, Lbu2;

    .line 876
    .line 877
    invoke-virtual {v4, v5}, Lbu2;->e(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 881
    .line 882
    .line 883
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 884
    .line 885
    .line 886
    add-int/lit8 v3, v3, 0x1

    .line 887
    .line 888
    goto :goto_1e

    .line 889
    :catchall_1
    move-exception v0

    .line 890
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :cond_2b
    invoke-virtual/range {v27 .. v27}, Landroidx/work/impl/WorkDatabase;->v()Legc;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    move-object/from16 v4, v62

    .line 906
    .line 907
    iget-object v4, v4, Lyfc;->c:Ljava/util/Set;

    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    check-cast v4, Ljava/lang/Iterable;

    .line 919
    .line 920
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-eqz v5, :cond_2c

    .line 929
    .line 930
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    check-cast v5, Ljava/lang/String;

    .line 935
    .line 936
    new-instance v6, Ldgc;

    .line 937
    .line 938
    invoke-direct {v6, v5, v3}, Ldgc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    iget-object v5, v2, Legc;->i:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 944
    .line 945
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 949
    .line 950
    .line 951
    :try_start_3
    iget-object v9, v2, Legc;->j:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v9, Lbu2;

    .line 954
    .line 955
    invoke-virtual {v9, v6}, Lbu2;->e(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 962
    .line 963
    .line 964
    goto :goto_1f

    .line 965
    :catchall_2
    move-exception v0

    .line 966
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 967
    .line 968
    .line 969
    throw v0

    .line 970
    :cond_2c
    if-nez v26, :cond_2d

    .line 971
    .line 972
    invoke-virtual/range {v27 .. v27}, Landroidx/work/impl/WorkDatabase;->s()Ltfc;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    new-instance v3, Lsfc;

    .line 977
    .line 978
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    move-object/from16 v5, v61

    .line 986
    .line 987
    invoke-direct {v3, v5, v4}, Lsfc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    iget-object v4, v2, Ltfc;->i:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 993
    .line 994
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 998
    .line 999
    .line 1000
    :try_start_4
    iget-object v2, v2, Ltfc;->j:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v2, Lbu2;

    .line 1003
    .line 1004
    invoke-virtual {v2, v3}, Lbu2;->e(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_20

    .line 1014
    :catchall_3
    move-exception v0

    .line 1015
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1016
    .line 1017
    .line 1018
    throw v0

    .line 1019
    :cond_2d
    move-object/from16 v5, v61

    .line 1020
    .line 1021
    :goto_20
    move-object/from16 v4, v21

    .line 1022
    .line 1023
    move-object/from16 v2, v24

    .line 1024
    .line 1025
    const/4 v9, 0x0

    .line 1026
    goto/16 :goto_11

    .line 1027
    .line 1028
    :catchall_4
    move-exception v0

    .line 1029
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1030
    .line 1031
    .line 1032
    throw v0

    .line 1033
    :cond_2e
    move v4, v13

    .line 1034
    goto/16 :goto_3

    .line 1035
    .line 1036
    :goto_21
    iput-boolean v15, v0, Ljfc;->g:Z

    .line 1037
    .line 1038
    return v4
.end method
