.class public final Lwb4;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lxb4;Li31;Lfx2;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwb4;->f:I

    .line 27
    iput-object p1, p0, Lwb4;->l:Ljava/lang/Object;

    iput-object p2, p0, Lwb4;->q:Ljava/lang/Object;

    iput-object p3, p0, Lwb4;->r:Ljava/lang/Object;

    iput-object p4, p0, Lwb4;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lqya;Lyq7;Ltt0;Lub8;Lls7;Lls7;Ljava/io/File;Lls7;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwb4;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lwb4;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwb4;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwb4;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lwb4;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lwb4;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lwb4;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lwb4;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lwb4;->r:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lwb4;->s:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lh5b;-><init>(ILk82;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwb4;->p:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lfi2;

    .line 7
    .line 8
    sget-object v3, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    iget v0, v1, Lwb4;->j:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/16 v12, 0xa

    .line 17
    .line 18
    const/16 v17, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v10, :cond_2

    .line 23
    .line 24
    if-eq v0, v8, :cond_1

    .line 25
    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lwb4;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v5, v0

    .line 36
    move-object/from16 v4, v17

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_2d

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_1
    iget-wide v6, v1, Lwb4;->i:J

    .line 50
    .line 51
    iget-object v0, v1, Lwb4;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v1, Lwb4;->k:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v5, p1

    .line 63
    .line 64
    move-object/from16 v25, v4

    .line 65
    .line 66
    move-object/from16 v4, v17

    .line 67
    .line 68
    goto/16 :goto_25

    .line 69
    .line 70
    :cond_2
    iget-object v0, v1, Lwb4;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v1, Lwb4;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v15, v0

    .line 82
    move-object/from16 v25, v4

    .line 83
    .line 84
    move v9, v10

    .line 85
    move-object/from16 v4, v17

    .line 86
    .line 87
    const-wide/16 v26, 0x0

    .line 88
    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    goto/16 :goto_17

    .line 92
    .line 93
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lwb4;->l:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    new-instance v0, Lyu6;

    .line 107
    .line 108
    new-instance v1, Lru6;

    .line 109
    .line 110
    const-string v2, "Nada para publicar."

    .line 111
    .line 112
    sget-object v3, Lkxb;->a:Lkxb;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1}, Lyu6;-><init>(Lsu6;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lwb4;->l:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    const/4 v0, 0x0

    .line 139
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_1d

    .line 144
    .line 145
    add-int/lit8 v15, v0, 0x1

    .line 146
    .line 147
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object/from16 v25, v4

    .line 152
    .line 153
    move-object v4, v0

    .line 154
    check-cast v4, Lgh7;

    .line 155
    .line 156
    iget-object v0, v1, Lwb4;->q:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lxb4;

    .line 159
    .line 160
    const-wide/16 v26, 0x0

    .line 161
    .line 162
    new-instance v6, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v13, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const/4 v5, 0x0

    .line 176
    :goto_1
    if-ge v5, v7, :cond_5

    .line 177
    .line 178
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    move-object/from16 v8, v16

    .line 185
    .line 186
    check-cast v8, Lvb4;

    .line 187
    .line 188
    iget-object v8, v8, Lvb4;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    const/4 v8, 0x2

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    invoke-static {v6}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Lxb4;->Companion:Ltb4;

    .line 200
    .line 201
    const-string v6, "."

    .line 202
    .line 203
    const-string v7, "_"

    .line 204
    .line 205
    const-string v8, "pin"

    .line 206
    .line 207
    const-string v9, "_size"

    .line 208
    .line 209
    const-string v12, "_display_name"

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    iget-object v11, v4, Lgh7;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget-boolean v10, v4, Lgh7;->b:Z

    .line 216
    .line 217
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    iget-object v11, v0, Lxb4;->a:Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    const-wide/16 v30, -0x1

    .line 228
    .line 229
    :try_start_0
    filled-new-array {v12, v9}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move-object/from16 p1, v4

    .line 240
    .line 241
    :try_start_1
    invoke-virtual/range {v18 .. v23}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 242
    .line 243
    .line 244
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 245
    move-object/from16 v16, v8

    .line 246
    .line 247
    move-object/from16 v32, v14

    .line 248
    .line 249
    move-object/from16 v14, v18

    .line 250
    .line 251
    move-object/from16 v8, v19

    .line 252
    .line 253
    if-eqz v4, :cond_9

    .line 254
    .line 255
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-ltz v0, :cond_6

    .line 270
    .line 271
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    move-object v12, v0

    .line 276
    goto :goto_2

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move-object v9, v0

    .line 279
    move-object/from16 v12, v17

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_6
    move-object/from16 v12, v17

    .line 283
    .line 284
    :goto_2
    if-ltz v9, :cond_7

    .line 285
    .line 286
    :try_start_3
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_7

    .line 291
    .line 292
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 296
    goto :goto_4

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    move-object v9, v0

    .line 299
    goto :goto_5

    .line 300
    :cond_7
    :goto_3
    move-wide/from16 v18, v30

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    move-object/from16 v12, v17

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :goto_4
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :goto_5
    :try_start_5
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    :try_start_6
    invoke-static {v4, v9}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 316
    :cond_9
    :goto_6
    move-object/from16 v12, v17

    .line 317
    .line 318
    :catchall_3
    move-wide/from16 v18, v30

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :catchall_4
    :goto_7
    move-object/from16 v16, v8

    .line 322
    .line 323
    move-object/from16 v32, v14

    .line 324
    .line 325
    move-object/from16 v14, v18

    .line 326
    .line 327
    move-object/from16 v8, v19

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catchall_5
    move-object/from16 p1, v4

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :catchall_6
    :goto_8
    cmp-long v0, v18, v26

    .line 334
    .line 335
    if-gtz v0, :cond_d

    .line 336
    .line 337
    :try_start_7
    const-string v0, "r"

    .line 338
    .line 339
    invoke-virtual {v14, v8, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 340
    .line 341
    .line 342
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 343
    if-eqz v4, :cond_a

    .line 344
    .line 345
    :try_start_8
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 346
    .line 347
    .line 348
    move-result-wide v18

    .line 349
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 353
    :try_start_9
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :catchall_7
    move-exception v0

    .line 358
    goto :goto_9

    .line 359
    :catchall_8
    move-exception v0

    .line 360
    move-object v9, v0

    .line 361
    :try_start_a
    throw v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 362
    :catchall_9
    move-exception v0

    .line 363
    :try_start_b
    invoke-static {v4, v9}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 367
    :cond_a
    move-object/from16 v0, v17

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :goto_9
    new-instance v4, Ld9a;

    .line 371
    .line 372
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    move-object v0, v4

    .line 376
    :goto_a
    nop

    .line 377
    instance-of v4, v0, Ld9a;

    .line 378
    .line 379
    if-eqz v4, :cond_b

    .line 380
    .line 381
    move-object/from16 v0, v17

    .line 382
    .line 383
    :cond_b
    check-cast v0, Ljava/lang/Long;

    .line 384
    .line 385
    if-eqz v0, :cond_c

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v30

    .line 391
    :cond_c
    move-wide/from16 v22, v30

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_d
    move-wide/from16 v22, v18

    .line 395
    .line 396
    :goto_b
    cmp-long v0, v22, v26

    .line 397
    .line 398
    if-gtz v0, :cond_e

    .line 399
    .line 400
    :goto_c
    move-object/from16 v0, v17

    .line 401
    .line 402
    goto/16 :goto_13

    .line 403
    .line 404
    :cond_e
    invoke-virtual {v14, v8}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-nez v0, :cond_f

    .line 409
    .line 410
    const-string v0, ""

    .line 411
    .line 412
    :cond_f
    sget-object v4, Lxb4;->Companion:Ltb4;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v12, v0, v10}, Ltb4;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-nez v4, :cond_10

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_10
    if-nez v12, :cond_11

    .line 425
    .line 426
    move-object/from16 v12, v16

    .line 427
    .line 428
    :cond_11
    const/16 v0, 0x2e

    .line 429
    .line 430
    invoke-static {v12, v0, v12}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v9, "[^A-Za-z0-9_-]"

    .line 435
    .line 436
    invoke-static {v9, v0, v7}, Lrt8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/4 v9, 0x1

    .line 441
    new-array v12, v9, [C

    .line 442
    .line 443
    const/16 v9, 0x5f

    .line 444
    .line 445
    aput-char v9, v12, v28

    .line 446
    .line 447
    invoke-static {v0, v12}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const/16 v9, 0x3c

    .line 452
    .line 453
    invoke-static {v9, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-nez v9, :cond_12

    .line 462
    .line 463
    move-object/from16 v0, v16

    .line 464
    .line 465
    :cond_12
    invoke-static {v0, v6, v4}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_13

    .line 474
    .line 475
    invoke-static {v15, v0, v7}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v6, v4}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    :cond_13
    move-object/from16 v20, v9

    .line 484
    .line 485
    if-nez v10, :cond_15

    .line 486
    .line 487
    sget-object v0, Lxb4;->d:Ljava/util/Set;

    .line 488
    .line 489
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_14

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_14
    move-object/from16 v24, v17

    .line 497
    .line 498
    goto/16 :goto_12

    .line 499
    .line 500
    :cond_15
    :goto_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    :try_start_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 504
    .line 505
    const/16 v5, 0x1d

    .line 506
    .line 507
    const/16 v6, 0x2d0

    .line 508
    .line 509
    if-lt v0, v5, :cond_17

    .line 510
    .line 511
    :try_start_d
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v5, Landroid/util/Size;

    .line 516
    .line 517
    invoke-direct {v5, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v8, v5}, Lz43;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 521
    .line 522
    .line 523
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 524
    goto :goto_e

    .line 525
    :catchall_a
    move-exception v0

    .line 526
    :try_start_e
    new-instance v5, Ld9a;

    .line 527
    .line 528
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    move-object v0, v5

    .line 532
    :goto_e
    nop

    .line 533
    instance-of v5, v0, Ld9a;

    .line 534
    .line 535
    if-eqz v5, :cond_16

    .line 536
    .line 537
    move-object/from16 v0, v17

    .line 538
    .line 539
    :cond_16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :catchall_b
    move-exception v0

    .line 543
    goto :goto_10

    .line 544
    :cond_17
    move-object/from16 v0, v17

    .line 545
    .line 546
    :goto_f
    if-nez v0, :cond_18

    .line 547
    .line 548
    invoke-static {v11, v8, v10, v6}, Lah7;->a(Landroid/content/Context;Landroid/net/Uri;ZI)Landroid/graphics/Bitmap;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :cond_18
    if-eqz v0, :cond_19

    .line 553
    .line 554
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 555
    .line 556
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 557
    .line 558
    .line 559
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 560
    .line 561
    const/16 v7, 0x55

    .line 562
    .line 563
    invoke-virtual {v0, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 567
    .line 568
    .line 569
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 570
    goto :goto_11

    .line 571
    :cond_19
    move-object/from16 v0, v17

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :goto_10
    new-instance v5, Ld9a;

    .line 575
    .line 576
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    move-object v0, v5

    .line 580
    :goto_11
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-eqz v5, :cond_1a

    .line 585
    .line 586
    const-string v6, "EnvioDePins"

    .line 587
    .line 588
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v9, "sem miniatura: "

    .line 591
    .line 592
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 603
    .line 604
    .line 605
    :cond_1a
    instance-of v5, v0, Ld9a;

    .line 606
    .line 607
    if-eqz v5, :cond_1b

    .line 608
    .line 609
    move-object/from16 v0, v17

    .line 610
    .line 611
    :cond_1b
    check-cast v0, [B

    .line 612
    .line 613
    move-object/from16 v24, v0

    .line 614
    .line 615
    :goto_12
    new-instance v18, Lvb4;

    .line 616
    .line 617
    move-object/from16 v19, p1

    .line 618
    .line 619
    move-object/from16 v21, v4

    .line 620
    .line 621
    invoke-direct/range {v18 .. v24}, Lvb4;-><init>(Lgh7;Ljava/lang/String;Ljava/lang/String;J[B)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v0, v18

    .line 625
    .line 626
    :goto_13
    if-nez v0, :cond_1c

    .line 627
    .line 628
    new-instance v0, Lyu6;

    .line 629
    .line 630
    new-instance v1, Lru6;

    .line 631
    .line 632
    const-string v2, "O arquivo da imagem ou do v\u00eddeo est\u00e1 corrompido ou ausente. Substitua-o para continuar."

    .line 633
    .line 634
    sget-object v3, Lkxb;->a:Lkxb;

    .line 635
    .line 636
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-direct {v1, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-direct {v0, v1}, Lyu6;-><init>(Lsu6;)V

    .line 644
    .line 645
    .line 646
    return-object v0

    .line 647
    :cond_1c
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move v0, v15

    .line 651
    move-object/from16 v4, v25

    .line 652
    .line 653
    move-object/from16 v14, v32

    .line 654
    .line 655
    const/4 v5, 0x3

    .line 656
    const/4 v8, 0x2

    .line 657
    const/4 v10, 0x1

    .line 658
    const/16 v12, 0xa

    .line 659
    .line 660
    goto/16 :goto_0

    .line 661
    .line 662
    :cond_1d
    move-object/from16 v25, v4

    .line 663
    .line 664
    const-wide/16 v26, 0x0

    .line 665
    .line 666
    const/16 v28, 0x0

    .line 667
    .line 668
    iget-object v0, v1, Lwb4;->r:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Li31;

    .line 671
    .line 672
    new-instance v4, Ljava/lang/Float;

    .line 673
    .line 674
    const v5, 0x3ca3d70a    # 0.02f

    .line 675
    .line 676
    .line 677
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v4}, Li31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 684
    .line 685
    .line 686
    move-result-wide v4

    .line 687
    const-wide/16 v6, 0x3e8

    .line 688
    .line 689
    div-long/2addr v4, v6

    .line 690
    const/4 v0, 0x6

    .line 691
    move/from16 v6, v28

    .line 692
    .line 693
    invoke-static {v6, v0}, Lns2;->r0(II)Lf26;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    new-instance v7, Ljava/util/ArrayList;

    .line 698
    .line 699
    const/16 v6, 0xa

    .line 700
    .line 701
    invoke-static {v0, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_14
    move-object v6, v0

    .line 713
    check-cast v6, Le26;

    .line 714
    .line 715
    iget-boolean v8, v6, Le26;->j:Z

    .line 716
    .line 717
    if-eqz v8, :cond_1e

    .line 718
    .line 719
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 720
    .line 721
    .line 722
    const-string v6, "0123456789abcdef"

    .line 723
    .line 724
    sget-object v8, Lrx9;->f:Lw7;

    .line 725
    .line 726
    sget-object v8, Lrx9;->f:Lw7;

    .line 727
    .line 728
    const/16 v9, 0x10

    .line 729
    .line 730
    invoke-virtual {v8, v9}, Lw7;->g(I)I

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    new-instance v8, Ljava/lang/Character;

    .line 739
    .line 740
    invoke-direct {v8, v6}, Ljava/lang/Character;-><init>(C)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_14

    .line 747
    :cond_1e
    const-string v8, ""

    .line 748
    .line 749
    const/4 v11, 0x0

    .line 750
    const/16 v12, 0x3e

    .line 751
    .line 752
    const/4 v9, 0x0

    .line 753
    const/4 v10, 0x0

    .line 754
    invoke-static/range {v7 .. v12}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    new-instance v6, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v4, "_"

    .line 767
    .line 768
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v15

    .line 778
    new-instance v0, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    const/4 v6, 0x0

    .line 788
    :goto_15
    if-ge v6, v4, :cond_20

    .line 789
    .line 790
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    add-int/lit8 v6, v6, 0x1

    .line 795
    .line 796
    check-cast v5, Lvb4;

    .line 797
    .line 798
    iget-object v7, v5, Lvb4;->b:Ljava/lang/String;

    .line 799
    .line 800
    iget-object v5, v5, Lvb4;->e:[B

    .line 801
    .line 802
    if-eqz v5, :cond_1f

    .line 803
    .line 804
    sget-object v5, Lxb4;->Companion:Ltb4;

    .line 805
    .line 806
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    new-instance v5, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    const-string v8, "_preview/"

    .line 812
    .line 813
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const-string v8, ".jpg"

    .line 820
    .line 821
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    goto :goto_16

    .line 829
    :cond_1f
    move-object/from16 v5, v17

    .line 830
    .line 831
    :goto_16
    filled-new-array {v7, v5}, [Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-static {v5}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-static {v0, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 840
    .line 841
    .line 842
    goto :goto_15

    .line 843
    :cond_20
    iget-object v4, v1, Lwb4;->q:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v4, Lxb4;

    .line 846
    .line 847
    iget-object v14, v4, Lxb4;->b:Leu6;

    .line 848
    .line 849
    iput-object v2, v1, Lwb4;->p:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v13, v1, Lwb4;->k:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v15, v1, Lwb4;->m:Ljava/lang/Object;

    .line 854
    .line 855
    const/4 v9, 0x1

    .line 856
    iput v9, v1, Lwb4;->j:I

    .line 857
    .line 858
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    move-object v2, v13

    .line 862
    new-instance v13, Lrj;

    .line 863
    .line 864
    const/16 v18, 0xb

    .line 865
    .line 866
    move-object/from16 v16, v0

    .line 867
    .line 868
    invoke-direct/range {v13 .. v18}, Lrj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v4, v17

    .line 872
    .line 873
    invoke-virtual {v14, v13, v1}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-ne v0, v3, :cond_21

    .line 878
    .line 879
    goto/16 :goto_2c

    .line 880
    .line 881
    :cond_21
    :goto_17
    check-cast v0, Lav6;

    .line 882
    .line 883
    instance-of v5, v0, Lyu6;

    .line 884
    .line 885
    if-eqz v5, :cond_22

    .line 886
    .line 887
    return-object v0

    .line 888
    :cond_22
    instance-of v5, v0, Lzu6;

    .line 889
    .line 890
    if-eqz v5, :cond_4b

    .line 891
    .line 892
    check-cast v0, Lzu6;

    .line 893
    .line 894
    iget-object v0, v0, Lzu6;->a:Ljava/lang/Object;

    .line 895
    .line 896
    move-object v5, v0

    .line 897
    check-cast v5, Llm9;

    .line 898
    .line 899
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-eqz v6, :cond_24

    .line 908
    .line 909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v17

    .line 913
    move-object/from16 v6, v17

    .line 914
    .line 915
    check-cast v6, Lvb4;

    .line 916
    .line 917
    iget-object v7, v5, Llm9;->c:Ljava/util/Map;

    .line 918
    .line 919
    iget-object v6, v6, Lvb4;->b:Ljava/lang/String;

    .line 920
    .line 921
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    check-cast v6, Ljava/lang/CharSequence;

    .line 926
    .line 927
    if-eqz v6, :cond_25

    .line 928
    .line 929
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    if-eqz v6, :cond_23

    .line 934
    .line 935
    goto :goto_18

    .line 936
    :cond_24
    move-object/from16 v17, v4

    .line 937
    .line 938
    :cond_25
    :goto_18
    move-object/from16 v0, v17

    .line 939
    .line 940
    check-cast v0, Lvb4;

    .line 941
    .line 942
    if-eqz v0, :cond_26

    .line 943
    .line 944
    new-instance v1, Lyu6;

    .line 945
    .line 946
    new-instance v2, Lru6;

    .line 947
    .line 948
    const-string v3, "A biblioteca n\u00e3o aceita arquivos .{0}."

    .line 949
    .line 950
    iget-object v0, v0, Lvb4;->c:Ljava/lang/String;

    .line 951
    .line 952
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-direct {v2, v0}, Lru6;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-direct {v1, v2}, Lyu6;-><init>(Lsu6;)V

    .line 964
    .line 965
    .line 966
    return-object v1

    .line 967
    :cond_26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    move-wide/from16 v6, v26

    .line 972
    .line 973
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v8

    .line 977
    if-eqz v8, :cond_28

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    check-cast v8, Lvb4;

    .line 984
    .line 985
    iget-wide v10, v8, Lvb4;->d:J

    .line 986
    .line 987
    iget-object v8, v8, Lvb4;->e:[B

    .line 988
    .line 989
    if-eqz v8, :cond_27

    .line 990
    .line 991
    array-length v8, v8

    .line 992
    goto :goto_1a

    .line 993
    :cond_27
    const/4 v8, 0x0

    .line 994
    :goto_1a
    int-to-long v12, v8

    .line 995
    add-long/2addr v10, v12

    .line 996
    add-long/2addr v6, v10

    .line 997
    goto :goto_19

    .line 998
    :cond_28
    const-wide/16 v10, 0x1

    .line 999
    .line 1000
    cmp-long v0, v6, v10

    .line 1001
    .line 1002
    if-gez v0, :cond_29

    .line 1003
    .line 1004
    move-wide/from16 v20, v10

    .line 1005
    .line 1006
    goto :goto_1b

    .line 1007
    :cond_29
    move-wide/from16 v20, v6

    .line 1008
    .line 1009
    :goto_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-eqz v0, :cond_2f

    .line 1018
    .line 1019
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    move-object v7, v0

    .line 1024
    check-cast v7, Lvb4;

    .line 1025
    .line 1026
    iget-object v8, v7, Lvb4;->e:[B

    .line 1027
    .line 1028
    if-eqz v8, :cond_2b

    .line 1029
    .line 1030
    iget-object v0, v1, Lwb4;->q:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lxb4;

    .line 1033
    .line 1034
    iget-object v10, v5, Llm9;->c:Ljava/util/Map;

    .line 1035
    .line 1036
    sget-object v11, Lxb4;->Companion:Ltb4;

    .line 1037
    .line 1038
    iget-object v12, v7, Lvb4;->b:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    const-string v13, "_preview/"

    .line 1046
    .line 1047
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const-string v12, ".jpg"

    .line 1054
    .line 1055
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    check-cast v10, Ljava/lang/String;

    .line 1067
    .line 1068
    if-eqz v10, :cond_2a

    .line 1069
    .line 1070
    :try_start_f
    invoke-static {v0, v10, v8}, Lxb4;->c(Lxb4;Ljava/lang/String;[B)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 1074
    .line 1075
    goto :goto_1d

    .line 1076
    :catchall_c
    move-exception v0

    .line 1077
    new-instance v10, Ld9a;

    .line 1078
    .line 1079
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    move-object v0, v10

    .line 1083
    :goto_1d
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    if-eqz v0, :cond_2a

    .line 1088
    .line 1089
    const-string v10, "EnvioDePins"

    .line 1090
    .line 1091
    iget-object v11, v7, Lvb4;->b:Ljava/lang/String;

    .line 1092
    .line 1093
    const-string v12, "miniatura n\u00e3o subiu: "

    .line 1094
    .line 1095
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v11

    .line 1099
    invoke-static {v10, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1100
    .line 1101
    .line 1102
    :cond_2a
    array-length v0, v8

    .line 1103
    int-to-long v10, v0

    .line 1104
    add-long v26, v26, v10

    .line 1105
    .line 1106
    :cond_2b
    move-wide/from16 v18, v26

    .line 1107
    .line 1108
    iget-object v0, v1, Lwb4;->q:Ljava/lang/Object;

    .line 1109
    .line 1110
    move-object/from16 v29, v0

    .line 1111
    .line 1112
    check-cast v29, Lxb4;

    .line 1113
    .line 1114
    iget-object v0, v1, Lwb4;->r:Ljava/lang/Object;

    .line 1115
    .line 1116
    move-object/from16 v17, v0

    .line 1117
    .line 1118
    check-cast v17, Li31;

    .line 1119
    .line 1120
    :try_start_10
    iget-object v0, v5, Llm9;->c:Ljava/util/Map;

    .line 1121
    .line 1122
    iget-object v8, v7, Lvb4;->b:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-static {v8, v0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    move-object/from16 v30, v0

    .line 1129
    .line 1130
    check-cast v30, Ljava/lang/String;

    .line 1131
    .line 1132
    iget-object v0, v7, Lvb4;->a:Lgh7;

    .line 1133
    .line 1134
    iget-object v0, v0, Lgh7;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v31

    .line 1140
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    iget-wide v10, v7, Lvb4;->d:J

    .line 1144
    .line 1145
    new-instance v16, Lsm2;

    .line 1146
    .line 1147
    const/16 v22, 0x1

    .line 1148
    .line 1149
    invoke-direct/range {v16 .. v22}, Lsm2;-><init>(Ljava/lang/Object;JJI)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 1150
    .line 1151
    .line 1152
    move-wide/from16 v12, v20

    .line 1153
    .line 1154
    move-wide/from16 v32, v10

    .line 1155
    .line 1156
    move-object/from16 v34, v16

    .line 1157
    .line 1158
    :try_start_11
    invoke-static/range {v29 .. v34}, Lxb4;->b(Lxb4;Ljava/lang/String;Landroid/net/Uri;JLsm2;)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 1162
    .line 1163
    goto :goto_1f

    .line 1164
    :catchall_d
    move-exception v0

    .line 1165
    goto :goto_1e

    .line 1166
    :catchall_e
    move-exception v0

    .line 1167
    move-wide/from16 v12, v20

    .line 1168
    .line 1169
    :goto_1e
    new-instance v8, Ld9a;

    .line 1170
    .line 1171
    invoke-direct {v8, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1172
    .line 1173
    .line 1174
    move-object v0, v8

    .line 1175
    :goto_1f
    nop

    .line 1176
    instance-of v8, v0, Ld9a;

    .line 1177
    .line 1178
    if-eqz v8, :cond_2e

    .line 1179
    .line 1180
    const-string v1, "EnvioDePins"

    .line 1181
    .line 1182
    iget-object v2, v7, Lvb4;->b:Ljava/lang/String;

    .line 1183
    .line 1184
    const-string v3, "PUT falhou: "

    .line 1185
    .line 1186
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-static {v1, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    new-instance v1, Lyu6;

    .line 1202
    .line 1203
    instance-of v2, v0, Ljava/io/IOException;

    .line 1204
    .line 1205
    if-eqz v2, :cond_2d

    .line 1206
    .line 1207
    instance-of v2, v0, Lub4;

    .line 1208
    .line 1209
    if-nez v2, :cond_2d

    .line 1210
    .line 1211
    new-instance v2, Lmu6;

    .line 1212
    .line 1213
    check-cast v0, Ljava/io/IOException;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-nez v0, :cond_2c

    .line 1220
    .line 1221
    const-string v0, ""

    .line 1222
    .line 1223
    :cond_2c
    invoke-direct {v2, v0}, Lmu6;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_20

    .line 1227
    :cond_2d
    new-instance v2, Lru6;

    .line 1228
    .line 1229
    const-string v0, "Parece que seu Pin n\u00e3o foi publicado. Tente public\u00e1-lo novamente ou guarde o rascunho e tente mais tarde."

    .line 1230
    .line 1231
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1232
    .line 1233
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-direct {v2, v0}, Lru6;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    :goto_20
    invoke-direct {v1, v2}, Lyu6;-><init>(Lsu6;)V

    .line 1241
    .line 1242
    .line 1243
    return-object v1

    .line 1244
    :cond_2e
    iget-wide v7, v7, Lvb4;->d:J

    .line 1245
    .line 1246
    add-long v26, v18, v7

    .line 1247
    .line 1248
    move-wide/from16 v20, v12

    .line 1249
    .line 1250
    goto/16 :goto_1c

    .line 1251
    .line 1252
    :cond_2f
    move-wide/from16 v12, v20

    .line 1253
    .line 1254
    iget-object v0, v1, Lwb4;->r:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Li31;

    .line 1257
    .line 1258
    new-instance v6, Ljava/lang/Float;

    .line 1259
    .line 1260
    const v7, 0x3f6b851f    # 0.92f

    .line 1261
    .line 1262
    .line 1263
    invoke-direct {v6, v7}, Ljava/lang/Float;-><init>(F)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0, v6}, Li31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    iget-object v0, v5, Llm9;->b:Ljava/lang/String;

    .line 1270
    .line 1271
    iget-object v5, v1, Lwb4;->s:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v5, Lfx2;

    .line 1274
    .line 1275
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1276
    .line 1277
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    if-eqz v8, :cond_38

    .line 1289
    .line 1290
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    check-cast v8, Lvb4;

    .line 1295
    .line 1296
    iget-object v8, v8, Lvb4;->b:Ljava/lang/String;

    .line 1297
    .line 1298
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1299
    .line 1300
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    iget-object v11, v5, Lfx2;->a:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-static {v11}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v11

    .line 1309
    if-nez v11, :cond_30

    .line 1310
    .line 1311
    const-string v11, "title"

    .line 1312
    .line 1313
    iget-object v14, v5, Lfx2;->a:Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-static {v14}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v14

    .line 1319
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v14

    .line 1323
    invoke-static {v14}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v14

    .line 1327
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v10, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v11

    .line 1334
    check-cast v11, Lza6;

    .line 1335
    .line 1336
    :cond_30
    iget-object v11, v5, Lfx2;->b:Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-static {v11}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v11

    .line 1342
    if-nez v11, :cond_31

    .line 1343
    .line 1344
    const-string v11, "description"

    .line 1345
    .line 1346
    iget-object v14, v5, Lfx2;->b:Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-static {v14}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v14

    .line 1352
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v14

    .line 1356
    invoke-static {v14}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v14

    .line 1360
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v10, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v11

    .line 1367
    check-cast v11, Lza6;

    .line 1368
    .line 1369
    :cond_31
    sget-object v11, Lfx2;->Companion:Lcom/novaeditor/cloud/DetalhesDoPin$Companion;

    .line 1370
    .line 1371
    iget-object v14, v5, Lfx2;->c:Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v14}, Lcom/novaeditor/cloud/DetalhesDoPin$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v17

    .line 1380
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 1381
    .line 1382
    .line 1383
    move-result v11

    .line 1384
    if-lez v11, :cond_32

    .line 1385
    .line 1386
    move-object/from16 v11, v17

    .line 1387
    .line 1388
    goto :goto_22

    .line 1389
    :cond_32
    move-object v11, v4

    .line 1390
    :goto_22
    if-eqz v11, :cond_33

    .line 1391
    .line 1392
    const-string v14, "link"

    .line 1393
    .line 1394
    invoke-static {v10, v11, v14}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v11

    .line 1398
    check-cast v11, Lza6;

    .line 1399
    .line 1400
    :cond_33
    iget-object v11, v5, Lfx2;->g:Ljava/util/List;

    .line 1401
    .line 1402
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v11

    .line 1406
    if-nez v11, :cond_35

    .line 1407
    .line 1408
    const-string v11, "tags"

    .line 1409
    .line 1410
    iget-object v14, v5, Lfx2;->g:Ljava/util/List;

    .line 1411
    .line 1412
    new-instance v9, Ljava/util/ArrayList;

    .line 1413
    .line 1414
    move-object/from16 p1, v7

    .line 1415
    .line 1416
    const/16 v4, 0xa

    .line 1417
    .line 1418
    invoke-static {v14, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1419
    .line 1420
    .line 1421
    move-result v7

    .line 1422
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v7

    .line 1433
    if-eqz v7, :cond_34

    .line 1434
    .line 1435
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v7

    .line 1439
    check-cast v7, Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-static {v7}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    goto :goto_23

    .line 1449
    :cond_34
    invoke-static {v9, v10, v11}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    check-cast v4, Lza6;

    .line 1454
    .line 1455
    goto :goto_24

    .line 1456
    :cond_35
    move-object/from16 p1, v7

    .line 1457
    .line 1458
    :goto_24
    iget-object v4, v5, Lfx2;->h:Ljava/lang/String;

    .line 1459
    .line 1460
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    if-nez v4, :cond_36

    .line 1465
    .line 1466
    const-string v4, "altText"

    .line 1467
    .line 1468
    iget-object v7, v5, Lfx2;->h:Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v7

    .line 1474
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    invoke-static {v7}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v10, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    check-cast v4, Lza6;

    .line 1490
    .line 1491
    :cond_36
    iget-boolean v4, v5, Lfx2;->i:Z

    .line 1492
    .line 1493
    if-eqz v4, :cond_37

    .line 1494
    .line 1495
    const-string v4, "aiModified"

    .line 1496
    .line 1497
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1498
    .line 1499
    invoke-static {v7}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v7

    .line 1503
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v10, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    check-cast v4, Lza6;

    .line 1511
    .line 1512
    :cond_37
    const-string v4, "publico"

    .line 1513
    .line 1514
    iget-boolean v7, v5, Lfx2;->j:Z

    .line 1515
    .line 1516
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v7

    .line 1520
    invoke-static {v7}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v7

    .line 1524
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v10, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    check-cast v4, Lza6;

    .line 1532
    .line 1533
    new-instance v4, Lwb6;

    .line 1534
    .line 1535
    invoke-direct {v4, v10}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    check-cast v4, Lza6;

    .line 1543
    .line 1544
    move-object/from16 v7, p1

    .line 1545
    .line 1546
    const/4 v4, 0x0

    .line 1547
    const/4 v9, 0x1

    .line 1548
    goto/16 :goto_21

    .line 1549
    .line 1550
    :cond_38
    new-instance v4, Lwb6;

    .line 1551
    .line 1552
    invoke-direct {v4, v6}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v5, v1, Lwb4;->q:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v5, Lxb4;

    .line 1558
    .line 1559
    iget-object v14, v5, Lxb4;->b:Leu6;

    .line 1560
    .line 1561
    const/4 v5, 0x0

    .line 1562
    iput-object v5, v1, Lwb4;->p:Ljava/lang/Object;

    .line 1563
    .line 1564
    iput-object v2, v1, Lwb4;->k:Ljava/lang/Object;

    .line 1565
    .line 1566
    iput-object v5, v1, Lwb4;->m:Ljava/lang/Object;

    .line 1567
    .line 1568
    iput-object v0, v1, Lwb4;->n:Ljava/lang/Object;

    .line 1569
    .line 1570
    iput-wide v12, v1, Lwb4;->i:J

    .line 1571
    .line 1572
    const/4 v6, 0x2

    .line 1573
    iput v6, v1, Lwb4;->j:I

    .line 1574
    .line 1575
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    move-wide/from16 v20, v12

    .line 1579
    .line 1580
    new-instance v13, Lrj;

    .line 1581
    .line 1582
    const/16 v18, 0x6

    .line 1583
    .line 1584
    move-object/from16 v16, v4

    .line 1585
    .line 1586
    move-object/from16 v17, v5

    .line 1587
    .line 1588
    invoke-direct/range {v13 .. v18}, Lrj;-><init>(Leu6;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v4, v17

    .line 1592
    .line 1593
    invoke-virtual {v14, v13, v1}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    if-ne v5, v3, :cond_39

    .line 1598
    .line 1599
    goto/16 :goto_2c

    .line 1600
    .line 1601
    :cond_39
    move-wide/from16 v6, v20

    .line 1602
    .line 1603
    :goto_25
    check-cast v5, Lav6;

    .line 1604
    .line 1605
    instance-of v8, v5, Lyu6;

    .line 1606
    .line 1607
    if-eqz v8, :cond_3a

    .line 1608
    .line 1609
    return-object v5

    .line 1610
    :cond_3a
    instance-of v5, v5, Lzu6;

    .line 1611
    .line 1612
    if-eqz v5, :cond_4a

    .line 1613
    .line 1614
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v16

    .line 1618
    new-instance v5, Ljava/util/ArrayList;

    .line 1619
    .line 1620
    const/16 v8, 0xa

    .line 1621
    .line 1622
    invoke-static {v2, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1623
    .line 1624
    .line 1625
    move-result v9

    .line 1626
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1627
    .line 1628
    .line 1629
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v8

    .line 1633
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v9

    .line 1637
    if-eqz v9, :cond_3b

    .line 1638
    .line 1639
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v9

    .line 1643
    check-cast v9, Lvb4;

    .line 1644
    .line 1645
    iget-object v9, v9, Lvb4;->b:Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-static {v0, v9, v5}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_26

    .line 1651
    :cond_3b
    sget-object v19, Lia9;->a:Lia9;

    .line 1652
    .line 1653
    iget-object v8, v1, Lwb4;->q:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v8, Lxb4;

    .line 1656
    .line 1657
    iget-object v8, v8, Lxb4;->a:Landroid/content/Context;

    .line 1658
    .line 1659
    iget-object v9, v1, Lwb4;->s:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v9, Lfx2;

    .line 1662
    .line 1663
    const/16 v10, 0xa

    .line 1664
    .line 1665
    invoke-static {v2, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1666
    .line 1667
    .line 1668
    move-result v11

    .line 1669
    invoke-static {v11}, Lia7;->b0(I)I

    .line 1670
    .line 1671
    .line 1672
    move-result v10

    .line 1673
    const/16 v11, 0x10

    .line 1674
    .line 1675
    if-ge v10, v11, :cond_3c

    .line 1676
    .line 1677
    const/16 v10, 0x10

    .line 1678
    .line 1679
    :cond_3c
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1680
    .line 1681
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v10

    .line 1692
    if-eqz v10, :cond_3e

    .line 1693
    .line 1694
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    check-cast v10, Lvb4;

    .line 1699
    .line 1700
    iget-object v12, v10, Lvb4;->b:Ljava/lang/String;

    .line 1701
    .line 1702
    invoke-static {v0, v12}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v12

    .line 1706
    move-object v13, v8

    .line 1707
    new-instance v8, Lw99;

    .line 1708
    .line 1709
    iget-object v14, v9, Lfx2;->a:Ljava/lang/String;

    .line 1710
    .line 1711
    invoke-static {v14}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v14

    .line 1715
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v14

    .line 1719
    iget-object v15, v9, Lfx2;->b:Ljava/lang/String;

    .line 1720
    .line 1721
    invoke-static {v15}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v15

    .line 1725
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v15

    .line 1729
    sget-object v18, Lfx2;->Companion:Lcom/novaeditor/cloud/DetalhesDoPin$Companion;

    .line 1730
    .line 1731
    iget-object v4, v9, Lfx2;->c:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v4}, Lcom/novaeditor/cloud/DetalhesDoPin$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    move-object/from16 v18, v12

    .line 1741
    .line 1742
    iget-object v12, v9, Lfx2;->g:Ljava/util/List;

    .line 1743
    .line 1744
    move-object/from16 v21, v0

    .line 1745
    .line 1746
    iget-object v0, v9, Lfx2;->h:Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    move-object/from16 v22, v14

    .line 1757
    .line 1758
    iget-boolean v14, v9, Lfx2;->i:Z

    .line 1759
    .line 1760
    move-object/from16 v23, v15

    .line 1761
    .line 1762
    iget-object v15, v10, Lvb4;->c:Ljava/lang/String;

    .line 1763
    .line 1764
    iget-object v10, v10, Lvb4;->e:[B

    .line 1765
    .line 1766
    move-object/from16 p1, v13

    .line 1767
    .line 1768
    move-object v13, v0

    .line 1769
    move-object/from16 v0, p1

    .line 1770
    .line 1771
    move-object/from16 p1, v22

    .line 1772
    .line 1773
    move-object/from16 v22, v9

    .line 1774
    .line 1775
    move-object/from16 v9, p1

    .line 1776
    .line 1777
    move-object/from16 p1, v2

    .line 1778
    .line 1779
    move-object v2, v11

    .line 1780
    move-object v11, v4

    .line 1781
    move-object/from16 v4, v18

    .line 1782
    .line 1783
    if-eqz v10, :cond_3d

    .line 1784
    .line 1785
    const/16 v18, 0x1

    .line 1786
    .line 1787
    :goto_28
    move-object/from16 v10, v23

    .line 1788
    .line 1789
    goto :goto_29

    .line 1790
    :cond_3d
    const/16 v18, 0x0

    .line 1791
    .line 1792
    goto :goto_28

    .line 1793
    :goto_29
    invoke-direct/range {v8 .. v18}, Lw99;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZ)V

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-object v8, v0

    .line 1800
    move-object v11, v2

    .line 1801
    move-object/from16 v0, v21

    .line 1802
    .line 1803
    move-object/from16 v9, v22

    .line 1804
    .line 1805
    const/4 v4, 0x0

    .line 1806
    move-object/from16 v2, p1

    .line 1807
    .line 1808
    goto :goto_27

    .line 1809
    :cond_3e
    move-object v0, v8

    .line 1810
    move-object v2, v11

    .line 1811
    monitor-enter v19

    .line 1812
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1813
    .line 1814
    .line 1815
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 1819
    if-eqz v4, :cond_3f

    .line 1820
    .line 1821
    monitor-exit v19

    .line 1822
    const/4 v8, 0x0

    .line 1823
    goto :goto_2b

    .line 1824
    :cond_3f
    :try_start_13
    invoke-static {v0}, Lia9;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v4

    .line 1828
    invoke-static {v4, v2}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    check-cast v2, Ljava/lang/Iterable;

    .line 1837
    .line 1838
    new-instance v4, Ler7;

    .line 1839
    .line 1840
    const/16 v8, 0xb

    .line 1841
    .line 1842
    invoke-direct {v4, v8}, Ler7;-><init>(I)V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v2, v4}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    const/16 v4, 0x7d0

    .line 1850
    .line 1851
    invoke-static {v2, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    const/16 v4, 0xa

    .line 1856
    .line 1857
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1858
    .line 1859
    .line 1860
    move-result v8

    .line 1861
    invoke-static {v8}, Lia7;->b0(I)I

    .line 1862
    .line 1863
    .line 1864
    move-result v9

    .line 1865
    const/16 v11, 0x10

    .line 1866
    .line 1867
    if-ge v9, v11, :cond_40

    .line 1868
    .line 1869
    const/16 v9, 0x10

    .line 1870
    .line 1871
    :cond_40
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1872
    .line 1873
    invoke-direct {v4, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1874
    .line 1875
    .line 1876
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v8

    .line 1884
    if-eqz v8, :cond_41

    .line 1885
    .line 1886
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v8

    .line 1890
    check-cast v8, Ljava/util/Map$Entry;

    .line 1891
    .line 1892
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v9

    .line 1896
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v8

    .line 1900
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    goto :goto_2a

    .line 1904
    :catchall_f
    move-exception v0

    .line 1905
    goto/16 :goto_33

    .line 1906
    .line 1907
    :cond_41
    sput-object v4, Lia9;->c:Ljava/util/Map;

    .line 1908
    .line 1909
    const-string v2, "biblioteca_pins"

    .line 1910
    .line 1911
    const/4 v8, 0x0

    .line 1912
    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    const-string v2, "enviados"

    .line 1921
    .line 1922
    sget-object v9, Lyb4;->a:Lmb6;

    .line 1923
    .line 1924
    sget-object v10, Lia9;->b:Lvl5;

    .line 1925
    .line 1926
    invoke-virtual {v9, v10, v4}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v4

    .line 1930
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 1935
    .line 1936
    .line 1937
    monitor-exit v19

    .line 1938
    :goto_2b
    iget-object v0, v1, Lwb4;->q:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v0, Lxb4;

    .line 1941
    .line 1942
    iget-object v0, v0, Lxb4;->b:Leu6;

    .line 1943
    .line 1944
    const/4 v4, 0x0

    .line 1945
    iput-object v4, v1, Lwb4;->p:Ljava/lang/Object;

    .line 1946
    .line 1947
    iput-object v4, v1, Lwb4;->k:Ljava/lang/Object;

    .line 1948
    .line 1949
    iput-object v4, v1, Lwb4;->m:Ljava/lang/Object;

    .line 1950
    .line 1951
    iput-object v4, v1, Lwb4;->n:Ljava/lang/Object;

    .line 1952
    .line 1953
    iput-object v5, v1, Lwb4;->o:Ljava/lang/Object;

    .line 1954
    .line 1955
    iput-wide v6, v1, Lwb4;->i:J

    .line 1956
    .line 1957
    const/4 v2, 0x3

    .line 1958
    iput v2, v1, Lwb4;->j:I

    .line 1959
    .line 1960
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    .line 1962
    .line 1963
    new-instance v6, Lrt6;

    .line 1964
    .line 1965
    invoke-direct {v6, v2, v4, v0}, Lrt6;-><init>(ILk82;Leu6;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v0, v6, v1}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    if-ne v0, v3, :cond_42

    .line 1973
    .line 1974
    :goto_2c
    return-object v3

    .line 1975
    :cond_42
    :goto_2d
    instance-of v2, v0, Lzu6;

    .line 1976
    .line 1977
    if-eqz v2, :cond_43

    .line 1978
    .line 1979
    move-object/from16 v17, v0

    .line 1980
    .line 1981
    check-cast v17, Lzu6;

    .line 1982
    .line 1983
    move-object/from16 v0, v17

    .line 1984
    .line 1985
    goto :goto_2e

    .line 1986
    :cond_43
    move-object v0, v4

    .line 1987
    :goto_2e
    if-eqz v0, :cond_44

    .line 1988
    .line 1989
    iget-object v0, v0, Lzu6;->a:Ljava/lang/Object;

    .line 1990
    .line 1991
    move-object/from16 v17, v0

    .line 1992
    .line 1993
    check-cast v17, Ljava/util/List;

    .line 1994
    .line 1995
    goto :goto_2f

    .line 1996
    :cond_44
    move-object/from16 v17, v4

    .line 1997
    .line 1998
    :goto_2f
    if-nez v17, :cond_45

    .line 1999
    .line 2000
    sget-object v17, Lx84;->f:Lx84;

    .line 2001
    .line 2002
    :cond_45
    move-object/from16 v0, v17

    .line 2003
    .line 2004
    const/16 v4, 0xa

    .line 2005
    .line 2006
    invoke-static {v0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    invoke-static {v2}, Lia7;->b0(I)I

    .line 2011
    .line 2012
    .line 2013
    move-result v2

    .line 2014
    const/16 v11, 0x10

    .line 2015
    .line 2016
    if-ge v2, v11, :cond_46

    .line 2017
    .line 2018
    move v9, v11

    .line 2019
    goto :goto_30

    .line 2020
    :cond_46
    move v9, v2

    .line 2021
    :goto_30
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2022
    .line 2023
    invoke-direct {v2, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2024
    .line 2025
    .line 2026
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2031
    .line 2032
    .line 2033
    move-result v3

    .line 2034
    if-eqz v3, :cond_47

    .line 2035
    .line 2036
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    move-object v4, v3

    .line 2041
    check-cast v4, Lob4;

    .line 2042
    .line 2043
    iget-object v4, v4, Lob4;->a:Ljava/lang/String;

    .line 2044
    .line 2045
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    goto :goto_31

    .line 2049
    :cond_47
    iget-object v0, v1, Lwb4;->r:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v0, Li31;

    .line 2052
    .line 2053
    new-instance v3, Ljava/lang/Float;

    .line 2054
    .line 2055
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2056
    .line 2057
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v0, v3}, Li31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    iget-object v0, v1, Lwb4;->q:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v0, Lxb4;

    .line 2066
    .line 2067
    new-instance v1, Ljava/util/ArrayList;

    .line 2068
    .line 2069
    const/16 v4, 0xa

    .line 2070
    .line 2071
    invoke-static {v5, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2072
    .line 2073
    .line 2074
    move-result v3

    .line 2075
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2079
    .line 2080
    .line 2081
    move-result v3

    .line 2082
    move v11, v8

    .line 2083
    :goto_32
    if-ge v11, v3, :cond_49

    .line 2084
    .line 2085
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v4

    .line 2089
    add-int/lit8 v11, v11, 0x1

    .line 2090
    .line 2091
    check-cast v4, Ljava/lang/String;

    .line 2092
    .line 2093
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v6

    .line 2097
    check-cast v6, Lob4;

    .line 2098
    .line 2099
    if-nez v6, :cond_48

    .line 2100
    .line 2101
    new-instance v6, Lob4;

    .line 2102
    .line 2103
    invoke-direct {v6, v4}, Lob4;-><init>(Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    :cond_48
    sget-object v7, Lia9;->a:Lia9;

    .line 2107
    .line 2108
    iget-object v7, v0, Lxb4;->a:Landroid/content/Context;

    .line 2109
    .line 2110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v7}, Lia9;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v7

    .line 2120
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    check-cast v4, Lw99;

    .line 2125
    .line 2126
    invoke-static {v6, v4}, Lyb4;->a(Lob4;Lw99;)Lgu6;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v4

    .line 2130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    goto :goto_32

    .line 2134
    :cond_49
    new-instance v0, Lzu6;

    .line 2135
    .line 2136
    invoke-direct {v0, v1}, Lzu6;-><init>(Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    return-object v0

    .line 2140
    :goto_33
    :try_start_14
    monitor-exit v19
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 2141
    throw v0

    .line 2142
    :cond_4a
    invoke-static {}, Ltu2;->e()V

    .line 2143
    .line 2144
    .line 2145
    return-object v25

    .line 2146
    :cond_4b
    invoke-static {}, Ltu2;->e()V

    .line 2147
    .line 2148
    .line 2149
    return-object v25
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwb4;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lwb4;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lwb4;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwb4;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwb4;->l:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Lwb4;

    .line 17
    .line 18
    iget-object v1, v0, Lwb4;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lqya;

    .line 22
    .line 23
    move-object v8, v5

    .line 24
    check-cast v8, Lyq7;

    .line 25
    .line 26
    iget-object v1, v0, Lwb4;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v9, v1

    .line 29
    check-cast v9, Ltt0;

    .line 30
    .line 31
    iget-object v1, v0, Lwb4;->n:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v10, v1

    .line 34
    check-cast v10, Lub8;

    .line 35
    .line 36
    iget-object v1, v0, Lwb4;->o:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v11, v1

    .line 39
    check-cast v11, Lls7;

    .line 40
    .line 41
    iget-object v0, v0, Lwb4;->p:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v12, v0

    .line 44
    check-cast v12, Lls7;

    .line 45
    .line 46
    move-object v13, v4

    .line 47
    check-cast v13, Ljava/io/File;

    .line 48
    .line 49
    move-object v14, v3

    .line 50
    check-cast v14, Lls7;

    .line 51
    .line 52
    move-object v15, v2

    .line 53
    check-cast v15, Lls7;

    .line 54
    .line 55
    move-object/from16 v16, p2

    .line 56
    .line 57
    invoke-direct/range {v6 .. v16}, Lwb4;-><init>(Lqya;Lyq7;Ltt0;Lub8;Lls7;Lls7;Ljava/io/File;Lls7;Lls7;Lk82;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_0
    new-instance v0, Lwb4;

    .line 62
    .line 63
    move-object v1, v5

    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    check-cast v4, Lxb4;

    .line 67
    .line 68
    check-cast v3, Li31;

    .line 69
    .line 70
    check-cast v2, Lfx2;

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    move-object v4, v2

    .line 74
    move-object v2, v5

    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Lwb4;-><init>(Ljava/util/List;Lxb4;Li31;Lfx2;Lk82;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v0

    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    iput-object v0, v1, Lwb4;->p:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwb4;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lwb4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwb4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwb4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwb4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lwb4;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwb4;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lls7;

    .line 9
    .line 10
    iget-object v1, p0, Lwb4;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lyq7;

    .line 13
    .line 14
    iget-object v2, p0, Lwb4;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lls7;

    .line 17
    .line 18
    iget-object v3, p0, Lwb4;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ltt0;

    .line 21
    .line 22
    iget-object v4, p0, Lwb4;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lls7;

    .line 25
    .line 26
    const-string v5, "achei o som da pr\u00e9via em "

    .line 27
    .line 28
    iget v6, p0, Lwb4;->j:I

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    const-string v9, "BibliotecaMusical"

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    if-ne v6, v8, :cond_0

    .line 37
    .line 38
    iget-wide v10, p0, Lwb4;->i:J

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgt0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lrt0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catch_1
    move-exception p0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catch_2
    move-exception p0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    sget-object p1, Laz2;->a:Lnq2;

    .line 71
    .line 72
    sget-object p1, Lxp2;->j:Lxp2;

    .line 73
    .line 74
    new-instance v6, Lkx6;

    .line 75
    .line 76
    const/16 v12, 0x10

    .line 77
    .line 78
    invoke-direct {v6, v3, v1, v7, v12}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 79
    .line 80
    .line 81
    iput-wide v10, p0, Lwb4;->i:J

    .line 82
    .line 83
    iput v8, p0, Lwb4;->j:I

    .line 84
    .line 85
    invoke-static {p1, v6, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_1
    .catch Lgt0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lrt0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    sget-object v6, Lgi2;->f:Lgi2;

    .line 90
    .line 91
    if-ne p1, v6, :cond_2

    .line 92
    .line 93
    move-object v7, v6

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lhza;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    sub-long/2addr v12, v10

    .line 103
    iget-wide v10, p1, Lhza;->c:J

    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v5, " ms ("

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v5, " bytes)"

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v9, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lwb4;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lqya;

    .line 136
    .line 137
    invoke-virtual {v1}, Lyq7;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6, p1}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lx8b;->s(Lls7;)Ltt0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-ne v5, v3, :cond_4

    .line 149
    .line 150
    iget-object v5, p0, Lwb4;->p:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lls7;

    .line 153
    .line 154
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lyq7;

    .line 159
    .line 160
    if-eqz v5, :cond_3

    .line 161
    .line 162
    invoke-virtual {v5}, Lyq7;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object v5, v7

    .line 168
    :goto_1
    invoke-virtual {v1}, Lyq7;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    iget-object v1, p0, Lwb4;->n:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lub8;

    .line 181
    .line 182
    iget-object v5, p1, Lhza;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, p1, Lhza;->b:Ljava/util/Map;

    .line 185
    .line 186
    iget-object p0, p0, Lwb4;->q:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/io/File;

    .line 189
    .line 190
    new-instance v10, Lk8b;

    .line 191
    .line 192
    invoke-direct {v10, p1, p0, v8}, Lk8b;-><init>(Lhza;Ljava/io/File;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5, v6, v10}, Lub8;->a(Ljava/lang/String;Ljava/util/Map;Ln95;)V
    :try_end_2
    .catch Lgt0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lrt0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Ltt0;

    .line 203
    .line 204
    if-ne p0, v3, :cond_9

    .line 205
    .line 206
    :goto_2
    invoke-interface {v4, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :goto_3
    :try_start_3
    const-string p1, "a pr\u00e9via falhou"

    .line 214
    .line 215
    invoke-static {v9, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    .line 217
    .line 218
    sget-object p1, Lx8b;->a:Landroid/util/LruCache;

    .line 219
    .line 220
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ltt0;

    .line 225
    .line 226
    if-ne p1, v3, :cond_6

    .line 227
    .line 228
    const-string p1, "N\u00e3o deu para tocar a pr\u00e9via: {0}"

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_5

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-interface {v0, p0}, Lls7;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_6
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ltt0;

    .line 260
    .line 261
    if-ne p0, v3, :cond_9

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :goto_4
    :try_start_4
    invoke-virtual {v3}, Ltt0;->f()V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :goto_5
    sget-object p1, Lx8b;->a:Landroid/util/LruCache;

    .line 269
    .line 270
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ltt0;

    .line 275
    .line 276
    if-ne p1, v3, :cond_7

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-interface {v0, p0}, Lls7;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 283
    .line 284
    .line 285
    :cond_7
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Ltt0;

    .line 290
    .line 291
    if-ne p0, v3, :cond_9

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :goto_6
    sget-object p1, Lx8b;->a:Landroid/util/LruCache;

    .line 295
    .line 296
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Ltt0;

    .line 301
    .line 302
    if-ne p1, v3, :cond_8

    .line 303
    .line 304
    invoke-interface {v4, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v2, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    throw p0

    .line 311
    :catch_3
    sget-object p0, Lx8b;->a:Landroid/util/LruCache;

    .line 312
    .line 313
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Ltt0;

    .line 318
    .line 319
    if-ne p0, v3, :cond_9

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_9
    :goto_7
    sget-object v7, Ly2c;->a:Ly2c;

    .line 323
    .line 324
    :goto_8
    return-object v7

    .line 325
    :pswitch_0
    invoke-direct {p0, p1}, Lwb4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
