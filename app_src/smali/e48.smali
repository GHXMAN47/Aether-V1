.class public final Le48;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lz28;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxk;

.field public final c:Ltr9;

.field public final d:Loh7;

.field public final e:Ld82;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz28;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le48;->Companion:Lz28;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxk;Ltr9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le48;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Le48;->b:Lxk;

    .line 13
    .line 14
    iput-object p3, p0, Le48;->c:Ltr9;

    .line 15
    .line 16
    sget-object p2, Loh7;->Companion:Lnh7;

    .line 17
    .line 18
    new-instance p3, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "nuvem/hashes.tsv"

    .line 25
    .line 26
    invoke-direct {p3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p1, Loh7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Loh7;

    .line 45
    .line 46
    invoke-direct {v0, p3}, Loh7;-><init>(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, p1

    .line 57
    :cond_1
    :goto_0
    check-cast v0, Loh7;

    .line 58
    .line 59
    iput-object v0, p0, Le48;->d:Loh7;

    .line 60
    .line 61
    invoke-static {}, Lgta;->g()Lp4b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Laz2;->a:Lnq2;

    .line 66
    .line 67
    sget-object p2, Lxp2;->j:Lxp2;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lu16;->d(Lwh2;)Ld82;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Le48;->e:Ld82;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(Le48;Lcom/novaeditor/model/Project;Ljava/lang/String;Lzo;Ly95;Ll82;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v11, v1, Le48;->a:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v4, v3, Lp38;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lp38;

    .line 17
    .line 18
    iget v5, v4, Lp38;->E:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lp38;->E:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lp38;

    .line 31
    .line 32
    invoke-direct {v4, v1, v3}, Lp38;-><init>(Le48;Ll82;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v4, Lp38;->C:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lp38;->E:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const-wide/32 v16, 0x1e8480

    .line 42
    .line 43
    .line 44
    const-wide/32 v18, 0xf4240

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const-wide/16 v20, 0x0

    .line 49
    .line 50
    sget-object v14, Lgi2;->f:Lgi2;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    if-eq v5, v7, :cond_3

    .line 55
    .line 56
    if-eq v5, v9, :cond_2

    .line 57
    .line 58
    if-ne v5, v6, :cond_1

    .line 59
    .line 60
    iget-wide v12, v4, Lp38;->z:J

    .line 61
    .line 62
    iget-wide v6, v4, Lp38;->y:J

    .line 63
    .line 64
    move-wide/from16 p1, v6

    .line 65
    .line 66
    iget-wide v5, v4, Lp38;->x:J

    .line 67
    .line 68
    iget-object v0, v4, Lp38;->p:Llc0;

    .line 69
    .line 70
    iget-object v2, v4, Lp38;->o:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v7, v4, Lp38;->n:Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v15, v4, Lp38;->m:Ljava/util/HashMap;

    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    iget-object v8, v4, Lp38;->l:Ljava/util/HashMap;

    .line 79
    .line 80
    iget-object v10, v4, Lp38;->k:Ljava/io/File;

    .line 81
    .line 82
    iget-object v9, v4, Lp38;->j:Ljava/util/Map;

    .line 83
    .line 84
    check-cast v9, Ljava/util/Map;

    .line 85
    .line 86
    move-object/from16 p3, v0

    .line 87
    .line 88
    iget-object v0, v4, Lp38;->i:Ly95;

    .line 89
    .line 90
    move-object/from16 p4, v0

    .line 91
    .line 92
    iget-object v0, v4, Lp38;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v3

    .line 98
    move-object/from16 v24, v11

    .line 99
    .line 100
    move-wide/from16 v35, v12

    .line 101
    .line 102
    move-object v13, v14

    .line 103
    move-object v14, v15

    .line 104
    move-wide/from16 v44, v18

    .line 105
    .line 106
    const/16 v22, 0x1

    .line 107
    .line 108
    const/16 v23, 0x3

    .line 109
    .line 110
    const/16 v27, 0x2

    .line 111
    .line 112
    move-object v11, v0

    .line 113
    move-object v15, v8

    .line 114
    move-object v12, v9

    .line 115
    move-object/from16 v0, p3

    .line 116
    .line 117
    move-object/from16 v9, p4

    .line 118
    .line 119
    move-object v8, v7

    .line 120
    move-object v7, v10

    .line 121
    move-object v10, v4

    .line 122
    move-wide v4, v5

    .line 123
    move-object v6, v2

    .line 124
    move-wide/from16 v2, p1

    .line 125
    .line 126
    goto/16 :goto_30

    .line 127
    .line 128
    :cond_1
    const/16 v25, 0x0

    .line 129
    .line 130
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    .line 132
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v25

    .line 136
    :cond_2
    const/16 v25, 0x0

    .line 137
    .line 138
    iget-wide v5, v4, Lp38;->B:J

    .line 139
    .line 140
    iget-wide v7, v4, Lp38;->A:J

    .line 141
    .line 142
    iget-wide v9, v4, Lp38;->z:J

    .line 143
    .line 144
    iget-wide v12, v4, Lp38;->y:J

    .line 145
    .line 146
    move-object v15, v3

    .line 147
    iget-wide v2, v4, Lp38;->x:J

    .line 148
    .line 149
    iget-object v0, v4, Lp38;->w:Ljava/util/ArrayList;

    .line 150
    .line 151
    move-object/from16 p1, v0

    .line 152
    .line 153
    iget-object v0, v4, Lp38;->v:Ljava/util/Iterator;

    .line 154
    .line 155
    move-object/from16 p2, v0

    .line 156
    .line 157
    iget-object v0, v4, Lp38;->u:Ljava/util/ArrayList;

    .line 158
    .line 159
    move-object/from16 p3, v0

    .line 160
    .line 161
    iget-object v0, v4, Lp38;->t:Lkzb;

    .line 162
    .line 163
    move-object/from16 p4, v0

    .line 164
    .line 165
    iget-object v0, v4, Lp38;->s:Ljava/util/List;

    .line 166
    .line 167
    move-object/from16 v28, v0

    .line 168
    .line 169
    iget-object v0, v4, Lp38;->r:Ly95;

    .line 170
    .line 171
    move-object/from16 v29, v0

    .line 172
    .line 173
    iget-object v0, v4, Lp38;->q:Llh7;

    .line 174
    .line 175
    move-object/from16 v30, v0

    .line 176
    .line 177
    iget-object v0, v4, Lp38;->p:Llc0;

    .line 178
    .line 179
    move-object/from16 v31, v0

    .line 180
    .line 181
    iget-object v0, v4, Lp38;->o:Ljava/util/Iterator;

    .line 182
    .line 183
    move-object/from16 v32, v0

    .line 184
    .line 185
    iget-object v0, v4, Lp38;->n:Ljava/util/HashMap;

    .line 186
    .line 187
    move-object/from16 v33, v0

    .line 188
    .line 189
    iget-object v0, v4, Lp38;->m:Ljava/util/HashMap;

    .line 190
    .line 191
    move-object/from16 v34, v0

    .line 192
    .line 193
    iget-object v0, v4, Lp38;->l:Ljava/util/HashMap;

    .line 194
    .line 195
    move-object/from16 v35, v0

    .line 196
    .line 197
    iget-object v0, v4, Lp38;->k:Ljava/io/File;

    .line 198
    .line 199
    move-object/from16 v36, v0

    .line 200
    .line 201
    iget-object v0, v4, Lp38;->j:Ljava/util/Map;

    .line 202
    .line 203
    check-cast v0, Ljava/util/Map;

    .line 204
    .line 205
    move-object/from16 v37, v0

    .line 206
    .line 207
    iget-object v0, v4, Lp38;->i:Ly95;

    .line 208
    .line 209
    move-object/from16 v38, v0

    .line 210
    .line 211
    iget-object v0, v4, Lp38;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v15}, Lyt2;->J(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-wide/from16 v22, v2

    .line 217
    .line 218
    move-wide/from16 v46, v5

    .line 219
    .line 220
    move-wide/from16 v48, v9

    .line 221
    .line 222
    move-object/from16 v24, v11

    .line 223
    .line 224
    move-wide/from16 v50, v12

    .line 225
    .line 226
    move-object v1, v14

    .line 227
    move-object v3, v15

    .line 228
    move-wide/from16 v44, v18

    .line 229
    .line 230
    move-object/from16 v11, v25

    .line 231
    .line 232
    move-object/from16 v14, v34

    .line 233
    .line 234
    move-object/from16 v15, v35

    .line 235
    .line 236
    move-object/from16 v6, v36

    .line 237
    .line 238
    const/4 v12, 0x1

    .line 239
    const/16 v27, 0x2

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    move-object/from16 v10, p3

    .line 244
    .line 245
    move-object/from16 v5, p4

    .line 246
    .line 247
    move-object v13, v0

    .line 248
    move-object v9, v4

    .line 249
    move-wide/from16 v18, v7

    .line 250
    .line 251
    move-object/from16 v4, v29

    .line 252
    .line 253
    move-object/from16 v8, v30

    .line 254
    .line 255
    move-object/from16 v30, v37

    .line 256
    .line 257
    move-object/from16 v7, v38

    .line 258
    .line 259
    move-object/from16 v0, p1

    .line 260
    .line 261
    goto/16 :goto_2e

    .line 262
    .line 263
    :cond_3
    move-object v15, v3

    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    iget-wide v2, v4, Lp38;->z:J

    .line 267
    .line 268
    iget-wide v5, v4, Lp38;->y:J

    .line 269
    .line 270
    iget-wide v7, v4, Lp38;->x:J

    .line 271
    .line 272
    iget-object v0, v4, Lp38;->p:Llc0;

    .line 273
    .line 274
    iget-object v9, v4, Lp38;->o:Ljava/util/Iterator;

    .line 275
    .line 276
    iget-object v10, v4, Lp38;->n:Ljava/util/HashMap;

    .line 277
    .line 278
    iget-object v12, v4, Lp38;->m:Ljava/util/HashMap;

    .line 279
    .line 280
    iget-object v13, v4, Lp38;->l:Ljava/util/HashMap;

    .line 281
    .line 282
    move-object/from16 v28, v0

    .line 283
    .line 284
    iget-object v0, v4, Lp38;->k:Ljava/io/File;

    .line 285
    .line 286
    move-object/from16 v29, v0

    .line 287
    .line 288
    iget-object v0, v4, Lp38;->j:Ljava/util/Map;

    .line 289
    .line 290
    check-cast v0, Ljava/util/Map;

    .line 291
    .line 292
    move-object/from16 p1, v0

    .line 293
    .line 294
    iget-object v0, v4, Lp38;->i:Ly95;

    .line 295
    .line 296
    move-object/from16 v30, v0

    .line 297
    .line 298
    iget-object v0, v4, Lp38;->f:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v15}, Lyt2;->J(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v24, v11

    .line 304
    .line 305
    move-object v1, v13

    .line 306
    move-object v13, v14

    .line 307
    move-wide/from16 v44, v18

    .line 308
    .line 309
    const/16 v23, 0x3

    .line 310
    .line 311
    const/16 v27, 0x2

    .line 312
    .line 313
    move-object v11, v0

    .line 314
    move-object/from16 v0, v28

    .line 315
    .line 316
    move-object/from16 v54, v30

    .line 317
    .line 318
    move-object/from16 v30, p1

    .line 319
    .line 320
    move-object/from16 v55, v10

    .line 321
    .line 322
    move-object v10, v4

    .line 323
    move-wide/from16 v56, v5

    .line 324
    .line 325
    move-object v6, v9

    .line 326
    move-wide v4, v7

    .line 327
    move-object/from16 v8, v55

    .line 328
    .line 329
    move-object/from16 v7, v29

    .line 330
    .line 331
    move-object/from16 v9, v54

    .line 332
    .line 333
    move-wide/from16 v28, v2

    .line 334
    .line 335
    move-wide/from16 v2, v56

    .line 336
    .line 337
    goto/16 :goto_38

    .line 338
    .line 339
    :cond_4
    move-object v15, v3

    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    invoke-static {v15}, Lyt2;->J(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v2, Lzo;->c:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    const/4 v6, 0x2

    .line 352
    if-ne v5, v6, :cond_5

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-lez v5, :cond_5

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_5
    move-object/from16 v3, v25

    .line 369
    .line 370
    :goto_1
    if-eqz v3, :cond_6

    .line 371
    .line 372
    const/4 v5, 0x1

    .line 373
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    mul-long v5, v5, v18

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    div-long/2addr v5, v7

    .line 397
    goto :goto_2

    .line 398
    :cond_6
    const-wide/32 v5, 0x8235

    .line 399
    .line 400
    .line 401
    :goto_2
    iget-wide v7, v2, Lzo;->f:J

    .line 402
    .line 403
    iget-object v2, v2, Lzo;->g:Ljava/lang/Long;

    .line 404
    .line 405
    if-eqz v2, :cond_7

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    goto :goto_3

    .line 412
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    :goto_3
    add-long v9, v2, v16

    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    cmp-long v12, v9, v7

    .line 422
    .line 423
    sget-object v13, Ly84;->f:Ly84;

    .line 424
    .line 425
    if-lez v12, :cond_8

    .line 426
    .line 427
    cmp-long v12, v5, v20

    .line 428
    .line 429
    if-gtz v12, :cond_9

    .line 430
    .line 431
    :cond_8
    move-wide/from16 v28, v2

    .line 432
    .line 433
    move-object/from16 v31, v4

    .line 434
    .line 435
    move-wide/from16 v32, v5

    .line 436
    .line 437
    move-wide/from16 v44, v7

    .line 438
    .line 439
    move-object/from16 v34, v14

    .line 440
    .line 441
    goto/16 :goto_13

    .line 442
    .line 443
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    const/16 v15, 0xa

    .line 448
    .line 449
    invoke-static {v12, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 450
    .line 451
    .line 452
    move-result v24

    .line 453
    invoke-static/range {v24 .. v24}, Lia7;->b0(I)I

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    move-wide/from16 v28, v2

    .line 458
    .line 459
    const/16 v2, 0x10

    .line 460
    .line 461
    if-ge v15, v2, :cond_a

    .line 462
    .line 463
    move v15, v2

    .line 464
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    invoke-direct {v2, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-eqz v12, :cond_b

    .line 478
    .line 479
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    move-object v15, v12

    .line 484
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 485
    .line 486
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    invoke-interface {v2, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 495
    .line 496
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 497
    .line 498
    .line 499
    new-instance v12, Ljava/util/HashSet;

    .line 500
    .line 501
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 502
    .line 503
    .line 504
    new-instance v15, Ljava/util/HashMap;

    .line 505
    .line 506
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v24

    .line 513
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v24

    .line 517
    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v30

    .line 521
    if-eqz v30, :cond_1d

    .line 522
    .line 523
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v30

    .line 527
    check-cast v30, Lcom/novaeditor/model/Layer;

    .line 528
    .line 529
    move-object/from16 v31, v4

    .line 530
    .line 531
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    move-wide/from16 v32, v5

    .line 536
    .line 537
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 538
    .line 539
    if-eqz v5, :cond_f

    .line 540
    .line 541
    move-object/from16 v34, v4

    .line 542
    .line 543
    check-cast v34, Lcom/novaeditor/model/LayerContent$Media;

    .line 544
    .line 545
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 554
    .line 555
    if-ne v5, v6, :cond_c

    .line 556
    .line 557
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_d

    .line 562
    .line 563
    :cond_c
    move-object/from16 v34, v14

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_d
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 567
    .line 568
    .line 569
    move-result-wide v35

    .line 570
    const/16 v38, 0x2

    .line 571
    .line 572
    const/16 v39, 0x0

    .line 573
    .line 574
    const/16 v37, 0x0

    .line 575
    .line 576
    invoke-static/range {v34 .. v39}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    new-instance v6, Lizb;

    .line 581
    .line 582
    move-object/from16 v34, v14

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    invoke-direct {v6, v5, v14}, Lizb;-><init>(Lcom/novaeditor/model/MapaDeTempo;I)V

    .line 586
    .line 587
    .line 588
    const/4 v5, 0x1

    .line 589
    goto :goto_8

    .line 590
    :goto_6
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :cond_e
    :goto_7
    move-object/from16 v4, v31

    .line 594
    .line 595
    move-wide/from16 v5, v32

    .line 596
    .line 597
    move-object/from16 v14, v34

    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_f
    move-object/from16 v34, v14

    .line 601
    .line 602
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 603
    .line 604
    if-eqz v5, :cond_e

    .line 605
    .line 606
    check-cast v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 607
    .line 608
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    move-object/from16 p1, v5

    .line 613
    .line 614
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 615
    .line 616
    .line 617
    move-result-wide v5

    .line 618
    invoke-static {v4, v5, v6}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/MapaDeTempo;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    new-instance v6, Lizb;

    .line 623
    .line 624
    const/4 v5, 0x1

    .line 625
    invoke-direct {v6, v4, v5}, Lizb;-><init>(Lcom/novaeditor/model/MapaDeTempo;I)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v4, p1

    .line 629
    .line 630
    :goto_8
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    if-nez v14, :cond_e

    .line 635
    .line 636
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    check-cast v14, Ljava/lang/Integer;

    .line 641
    .line 642
    if-eqz v14, :cond_10

    .line 643
    .line 644
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    goto :goto_9

    .line 649
    :cond_10
    const/4 v14, 0x0

    .line 650
    :goto_9
    add-int/2addr v14, v5

    .line 651
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-virtual {v15, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    if-eqz v5, :cond_11

    .line 663
    .line 664
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_11
    move-object/from16 v5, v25

    .line 672
    .line 673
    :goto_a
    const/4 v14, 0x0

    .line 674
    :goto_b
    if-eqz v5, :cond_14

    .line 675
    .line 676
    add-int/lit8 v35, v14, 0x1

    .line 677
    .line 678
    move-object/from16 p1, v5

    .line 679
    .line 680
    const/16 v5, 0x40

    .line 681
    .line 682
    if-ge v14, v5, :cond_14

    .line 683
    .line 684
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    if-eqz v5, :cond_12

    .line 689
    .line 690
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    if-eqz v5, :cond_13

    .line 699
    .line 700
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_13
    move-object/from16 v5, v25

    .line 708
    .line 709
    :goto_c
    move/from16 v14, v35

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_14
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-nez v5, :cond_15

    .line 717
    .line 718
    invoke-static {v4, v3}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    :cond_15
    check-cast v5, Ljava/util/List;

    .line 723
    .line 724
    move-object v14, v2

    .line 725
    move-object/from16 v35, v3

    .line 726
    .line 727
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 728
    .line 729
    .line 730
    move-result-wide v2

    .line 731
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    move-wide/from16 v36, v2

    .line 736
    .line 737
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 738
    .line 739
    .line 740
    move-result-wide v2

    .line 741
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 742
    .line 743
    .line 744
    move-result-wide v2

    .line 745
    cmp-long v38, v2, v36

    .line 746
    .line 747
    if-gtz v38, :cond_16

    .line 748
    .line 749
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    new-instance v3, Lcr8;

    .line 754
    .line 755
    move-object/from16 v4, v25

    .line 756
    .line 757
    invoke-direct {v3, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-object v2, v14

    .line 764
    move-object/from16 v4, v31

    .line 765
    .line 766
    move-wide/from16 v5, v32

    .line 767
    .line 768
    move-object/from16 v14, v34

    .line 769
    .line 770
    move-object/from16 v3, v35

    .line 771
    .line 772
    goto/16 :goto_5

    .line 773
    .line 774
    :cond_16
    const-wide v38, 0x7fffffffffffffffL

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    const-wide/high16 v40, -0x8000000000000000L

    .line 780
    .line 781
    :goto_d
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 782
    .line 783
    .line 784
    move-result-wide v42

    .line 785
    sub-long v42, v36, v42

    .line 786
    .line 787
    move-wide/from16 v44, v7

    .line 788
    .line 789
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-interface {v6, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 800
    .line 801
    .line 802
    move-result-wide v7

    .line 803
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 804
    .line 805
    .line 806
    move-result v42

    .line 807
    if-eqz v42, :cond_17

    .line 808
    .line 809
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_17
    double-to-long v7, v7

    .line 814
    cmp-long v42, v7, v38

    .line 815
    .line 816
    if-gez v42, :cond_18

    .line 817
    .line 818
    move-wide/from16 v38, v7

    .line 819
    .line 820
    :cond_18
    cmp-long v42, v7, v40

    .line 821
    .line 822
    if-lez v42, :cond_19

    .line 823
    .line 824
    move-wide/from16 v40, v7

    .line 825
    .line 826
    :cond_19
    cmp-long v7, v36, v2

    .line 827
    .line 828
    if-gez v7, :cond_1a

    .line 829
    .line 830
    add-long v7, v36, v32

    .line 831
    .line 832
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 833
    .line 834
    .line 835
    move-result-wide v36

    .line 836
    move-wide/from16 v7, v44

    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_1a
    :goto_e
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    cmp-long v3, v38, v40

    .line 844
    .line 845
    if-gtz v3, :cond_1c

    .line 846
    .line 847
    new-instance v4, Lkzb;

    .line 848
    .line 849
    sub-long v38, v38, v32

    .line 850
    .line 851
    sub-long v6, v38, v18

    .line 852
    .line 853
    cmp-long v3, v6, v20

    .line 854
    .line 855
    if-gez v3, :cond_1b

    .line 856
    .line 857
    move-wide/from16 v6, v20

    .line 858
    .line 859
    :cond_1b
    add-long v40, v40, v32

    .line 860
    .line 861
    move-wide/from16 v36, v9

    .line 862
    .line 863
    add-long v8, v40, v18

    .line 864
    .line 865
    invoke-direct {v4, v6, v7, v8, v9}, Lkzb;-><init>(JJ)V

    .line 866
    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_1c
    move-wide/from16 v36, v9

    .line 870
    .line 871
    move-object/from16 v4, v25

    .line 872
    .line 873
    :goto_f
    new-instance v3, Lcr8;

    .line 874
    .line 875
    invoke-direct {v3, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-object v2, v14

    .line 882
    move-object/from16 v4, v31

    .line 883
    .line 884
    move-wide/from16 v5, v32

    .line 885
    .line 886
    move-object/from16 v14, v34

    .line 887
    .line 888
    move-object/from16 v3, v35

    .line 889
    .line 890
    move-wide/from16 v9, v36

    .line 891
    .line 892
    move-wide/from16 v7, v44

    .line 893
    .line 894
    goto/16 :goto_5

    .line 895
    .line 896
    :cond_1d
    move-object/from16 v35, v3

    .line 897
    .line 898
    move-object/from16 v31, v4

    .line 899
    .line 900
    move-wide/from16 v32, v5

    .line 901
    .line 902
    move-wide/from16 v44, v7

    .line 903
    .line 904
    move-object/from16 v34, v14

    .line 905
    .line 906
    if-eqz v0, :cond_20

    .line 907
    .line 908
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    :cond_1e
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-eqz v3, :cond_20

    .line 921
    .line 922
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Ljava/util/Map$Entry;

    .line 927
    .line 928
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Ljava/lang/String;

    .line 933
    .line 934
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Ljava/lang/Number;

    .line 939
    .line 940
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    invoke-static {v4}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    invoke-virtual {v5}, Lbc6;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    const/4 v6, 0x6

    .line 953
    const/4 v14, 0x0

    .line 954
    invoke-static {v0, v5, v14, v14, v6}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    move v7, v14

    .line 959
    :goto_11
    if-ltz v6, :cond_1f

    .line 960
    .line 961
    add-int/lit8 v7, v7, 0x1

    .line 962
    .line 963
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    add-int/2addr v8, v6

    .line 968
    const/4 v6, 0x4

    .line 969
    invoke-static {v0, v5, v8, v14, v6}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    move v6, v8

    .line 974
    goto :goto_11

    .line 975
    :cond_1f
    if-le v7, v3, :cond_1e

    .line 976
    .line 977
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    goto :goto_10

    .line 981
    :cond_20
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 982
    .line 983
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v35 .. v35}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    :cond_21
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-eqz v4, :cond_22

    .line 999
    .line 1000
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Ljava/util/Map$Entry;

    .line 1005
    .line 1006
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    check-cast v5, Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-nez v5, :cond_21

    .line 1017
    .line 1018
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    goto :goto_12

    .line 1030
    :goto_13
    move-object v2, v13

    .line 1031
    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    if-eqz v4, :cond_2e

    .line 1049
    .line 1050
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    check-cast v4, Ljava/util/Map$Entry;

    .line 1055
    .line 1056
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    check-cast v5, Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    check-cast v4, Ljava/util/List;

    .line 1067
    .line 1068
    new-instance v6, Ljava/util/ArrayList;

    .line 1069
    .line 1070
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    :cond_23
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    if-eqz v8, :cond_24

    .line 1082
    .line 1083
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    move-object v9, v8

    .line 1088
    check-cast v9, Lcr8;

    .line 1089
    .line 1090
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 1091
    .line 1092
    if-eqz v9, :cond_23

    .line 1093
    .line 1094
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    goto :goto_15

    .line 1098
    :cond_24
    new-instance v7, Ljba;

    .line 1099
    .line 1100
    const/16 v8, 0xc

    .line 1101
    .line 1102
    invoke-direct {v7, v8}, Ljba;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v6, v7}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    if-eqz v7, :cond_26

    .line 1114
    .line 1115
    new-instance v6, Lkzb;

    .line 1116
    .line 1117
    move-wide/from16 v7, v18

    .line 1118
    .line 1119
    move-wide/from16 v9, v20

    .line 1120
    .line 1121
    invoke-direct {v6, v9, v10, v7, v8}, Lkzb;-><init>(JJ)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 1125
    .line 1126
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    if-eqz v10, :cond_25

    .line 1138
    .line 1139
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    check-cast v10, Lcr8;

    .line 1144
    .line 1145
    iget-object v10, v10, Lcr8;->f:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v10, Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    goto :goto_16

    .line 1153
    :cond_25
    new-instance v4, Ljzb;

    .line 1154
    .line 1155
    invoke-direct {v4, v6, v9}, Ljzb;-><init>(Lkzb;Ljava/util/Set;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    new-instance v6, Lcr8;

    .line 1163
    .line 1164
    invoke-direct {v6, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v24, v11

    .line 1168
    .line 1169
    goto/16 :goto_1c

    .line 1170
    .line 1171
    :cond_26
    move-wide/from16 v7, v18

    .line 1172
    .line 1173
    new-instance v9, Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v10

    .line 1186
    if-eqz v10, :cond_29

    .line 1187
    .line 1188
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v10

    .line 1192
    check-cast v10, Lcr8;

    .line 1193
    .line 1194
    iget-object v12, v10, Lcr8;->f:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v12, Ljava/lang/String;

    .line 1197
    .line 1198
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v10, Lkzb;

    .line 1201
    .line 1202
    invoke-static {v9}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v14

    .line 1206
    check-cast v14, Lcr8;

    .line 1207
    .line 1208
    if-eqz v14, :cond_27

    .line 1209
    .line 1210
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    iget-wide v7, v10, Lkzb;->a:J

    .line 1214
    .line 1215
    iget-object v15, v14, Lcr8;->f:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v15, [J

    .line 1218
    .line 1219
    move-object/from16 p1, v6

    .line 1220
    .line 1221
    move-wide/from16 v35, v7

    .line 1222
    .line 1223
    const/16 v22, 0x1

    .line 1224
    .line 1225
    aget-wide v6, v15, v22

    .line 1226
    .line 1227
    const-wide/32 v37, 0x3d0900

    .line 1228
    .line 1229
    .line 1230
    add-long v37, v6, v37

    .line 1231
    .line 1232
    cmp-long v8, v35, v37

    .line 1233
    .line 1234
    move-object/from16 v24, v11

    .line 1235
    .line 1236
    if-gtz v8, :cond_28

    .line 1237
    .line 1238
    iget-wide v10, v10, Lkzb;->b:J

    .line 1239
    .line 1240
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v6

    .line 1244
    aput-wide v6, v15, v22

    .line 1245
    .line 1246
    iget-object v6, v14, Lcr8;->i:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v6, Ljava/util/Collection;

    .line 1249
    .line 1250
    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    :goto_18
    move-object/from16 v6, p1

    .line 1254
    .line 1255
    move-object/from16 v11, v24

    .line 1256
    .line 1257
    const-wide/32 v7, 0xf4240

    .line 1258
    .line 1259
    .line 1260
    goto :goto_17

    .line 1261
    :cond_27
    move-object/from16 p1, v6

    .line 1262
    .line 1263
    move-object/from16 v24, v11

    .line 1264
    .line 1265
    :cond_28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    iget-wide v6, v10, Lkzb;->a:J

    .line 1269
    .line 1270
    iget-wide v10, v10, Lkzb;->b:J

    .line 1271
    .line 1272
    const/4 v8, 0x2

    .line 1273
    new-array v14, v8, [J

    .line 1274
    .line 1275
    const/4 v8, 0x0

    .line 1276
    aput-wide v6, v14, v8

    .line 1277
    .line 1278
    const/16 v22, 0x1

    .line 1279
    .line 1280
    aput-wide v10, v14, v22

    .line 1281
    .line 1282
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1287
    .line 1288
    invoke-static/range {v22 .. v22}, Lia7;->b0(I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v10

    .line 1292
    invoke-direct {v7, v10}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v6, v7}, Lpd0;->P0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v6, Lcr8;

    .line 1299
    .line 1300
    invoke-direct {v6, v14, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    goto :goto_18

    .line 1307
    :cond_29
    move-object/from16 v24, v11

    .line 1308
    .line 1309
    const/4 v8, 0x0

    .line 1310
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    check-cast v6, Lcr8;

    .line 1315
    .line 1316
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v6, Ljava/util/Collection;

    .line 1319
    .line 1320
    new-instance v7, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    :cond_2a
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v8

    .line 1333
    if-eqz v8, :cond_2b

    .line 1334
    .line 1335
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    move-object v10, v8

    .line 1340
    check-cast v10, Lcr8;

    .line 1341
    .line 1342
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 1343
    .line 1344
    if-nez v10, :cond_2a

    .line 1345
    .line 1346
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    goto :goto_19

    .line 1350
    :cond_2b
    new-instance v4, Ljava/util/ArrayList;

    .line 1351
    .line 1352
    const/16 v15, 0xa

    .line 1353
    .line 1354
    invoke-static {v7, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v8

    .line 1365
    const/4 v10, 0x0

    .line 1366
    :goto_1a
    if-ge v10, v8, :cond_2c

    .line 1367
    .line 1368
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v11

    .line 1372
    add-int/lit8 v10, v10, 0x1

    .line 1373
    .line 1374
    check-cast v11, Lcr8;

    .line 1375
    .line 1376
    iget-object v11, v11, Lcr8;->f:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v11, Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    goto :goto_1a

    .line 1384
    :cond_2c
    invoke-static {v6, v4}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v4, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    const/16 v15, 0xa

    .line 1390
    .line 1391
    invoke-static {v9, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1392
    .line 1393
    .line 1394
    move-result v6

    .line 1395
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1399
    .line 1400
    .line 1401
    move-result v6

    .line 1402
    const/4 v7, 0x0

    .line 1403
    :goto_1b
    if-ge v7, v6, :cond_2d

    .line 1404
    .line 1405
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    add-int/lit8 v7, v7, 0x1

    .line 1410
    .line 1411
    check-cast v8, Lcr8;

    .line 1412
    .line 1413
    iget-object v10, v8, Lcr8;->f:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v10, [J

    .line 1416
    .line 1417
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v8, Ljava/util/Set;

    .line 1420
    .line 1421
    new-instance v11, Ljzb;

    .line 1422
    .line 1423
    new-instance v12, Lkzb;

    .line 1424
    .line 1425
    move/from16 p1, v6

    .line 1426
    .line 1427
    move/from16 p3, v7

    .line 1428
    .line 1429
    const/16 v26, 0x0

    .line 1430
    .line 1431
    aget-wide v6, v10, v26

    .line 1432
    .line 1433
    move-object v14, v9

    .line 1434
    const/16 v22, 0x1

    .line 1435
    .line 1436
    aget-wide v9, v10, v22

    .line 1437
    .line 1438
    invoke-direct {v12, v6, v7, v9, v10}, Lkzb;-><init>(JJ)V

    .line 1439
    .line 1440
    .line 1441
    invoke-direct {v11, v12, v8}, Ljzb;-><init>(Lkzb;Ljava/util/Set;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move/from16 v6, p1

    .line 1448
    .line 1449
    move/from16 v7, p3

    .line 1450
    .line 1451
    move-object v9, v14

    .line 1452
    goto :goto_1b

    .line 1453
    :cond_2d
    new-instance v6, Lcr8;

    .line 1454
    .line 1455
    invoke-direct {v6, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    :goto_1c
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v11, v24

    .line 1462
    .line 1463
    const-wide/32 v18, 0xf4240

    .line 1464
    .line 1465
    .line 1466
    const-wide/16 v20, 0x0

    .line 1467
    .line 1468
    goto/16 :goto_14

    .line 1469
    .line 1470
    :cond_2e
    move-object/from16 v24, v11

    .line 1471
    .line 1472
    invoke-static {v3}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    if-eqz v3, :cond_2f

    .line 1481
    .line 1482
    new-instance v1, La38;

    .line 1483
    .line 1484
    invoke-direct {v1, v0, v13, v13}, La38;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 1485
    .line 1486
    .line 1487
    return-object v1

    .line 1488
    :cond_2f
    new-instance v3, Ljava/io/File;

    .line 1489
    .line 1490
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    const-string v5, "nuvem-cortes"

    .line 1495
    .line 1496
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1500
    .line 1501
    .line 1502
    new-instance v4, Ljava/util/HashMap;

    .line 1503
    .line 1504
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    new-instance v5, Ljava/util/HashMap;

    .line 1508
    .line 1509
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    new-instance v6, Ljava/util/HashMap;

    .line 1513
    .line 1514
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1521
    .line 1522
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    sget-object v8, Lha6;->d:Lga6;

    .line 1526
    .line 1527
    invoke-virtual {v8, v0}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v8

    .line 1531
    invoke-static {v7, v8}, Lskc;->F(Ljava/util/LinkedHashMap;Lza6;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v7

    .line 1538
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    check-cast v7, Ljava/lang/Iterable;

    .line 1542
    .line 1543
    invoke-static {v7}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v7

    .line 1547
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    move-object/from16 v9, p4

    .line 1552
    .line 1553
    move-object v11, v0

    .line 1554
    move-object v12, v2

    .line 1555
    move-object v15, v4

    .line 1556
    move-object/from16 p1, v5

    .line 1557
    .line 1558
    move-object v8, v6

    .line 1559
    move-object v6, v7

    .line 1560
    move-wide/from16 v13, v28

    .line 1561
    .line 1562
    move-object/from16 v10, v31

    .line 1563
    .line 1564
    move-wide/from16 v4, v32

    .line 1565
    .line 1566
    move-object v7, v3

    .line 1567
    move-wide/from16 v2, v44

    .line 1568
    .line 1569
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-eqz v0, :cond_56

    .line 1574
    .line 1575
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    move-wide/from16 v28, v13

    .line 1580
    .line 1581
    move-object v13, v0

    .line 1582
    check-cast v13, Llc0;

    .line 1583
    .line 1584
    iget-object v0, v13, Llc0;->a:Ljava/lang/String;

    .line 1585
    .line 1586
    iget-object v14, v13, Llc0;->c:Ljava/lang/String;

    .line 1587
    .line 1588
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    move-object/from16 v30, v12

    .line 1593
    .line 1594
    move-object v12, v0

    .line 1595
    check-cast v12, Ljava/util/List;

    .line 1596
    .line 1597
    if-nez v12, :cond_31

    .line 1598
    .line 1599
    :cond_30
    move-object/from16 v14, p1

    .line 1600
    .line 1601
    move-wide/from16 v31, v2

    .line 1602
    .line 1603
    :goto_1e
    move-wide/from16 v35, v4

    .line 1604
    .line 1605
    move-object/from16 v38, v6

    .line 1606
    .line 1607
    move-object/from16 v41, v8

    .line 1608
    .line 1609
    move-object/from16 v39, v9

    .line 1610
    .line 1611
    move-object/from16 v18, v25

    .line 1612
    .line 1613
    move-object/from16 v13, v34

    .line 1614
    .line 1615
    const-wide/16 v20, 0x0

    .line 1616
    .line 1617
    const/16 v23, 0x3

    .line 1618
    .line 1619
    :goto_1f
    const/16 v27, 0x2

    .line 1620
    .line 1621
    const-wide/32 v44, 0xf4240

    .line 1622
    .line 1623
    .line 1624
    goto/16 :goto_39

    .line 1625
    .line 1626
    :cond_31
    iget-object v0, v13, Llc0;->a:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-nez v0, :cond_30

    .line 1633
    .line 1634
    move-wide/from16 v31, v2

    .line 1635
    .line 1636
    invoke-virtual {v1, v13}, Le48;->l(Llc0;)Llh7;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    if-nez v2, :cond_32

    .line 1641
    .line 1642
    move-object/from16 v14, p1

    .line 1643
    .line 1644
    goto :goto_1e

    .line 1645
    :cond_32
    const-string v0, "/"

    .line 1646
    .line 1647
    const/4 v3, 0x0

    .line 1648
    invoke-static {v14, v0, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    if-nez v0, :cond_33

    .line 1653
    .line 1654
    const-string v0, "file:"

    .line 1655
    .line 1656
    invoke-static {v14, v0, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_34

    .line 1661
    .line 1662
    :cond_33
    move-object/from16 v3, v24

    .line 1663
    .line 1664
    goto :goto_20

    .line 1665
    :cond_34
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    new-instance v14, Lt28;

    .line 1670
    .line 1671
    const/4 v3, 0x1

    .line 1672
    invoke-direct {v14, v1, v0, v3}, Lt28;-><init>(Le48;Landroid/net/Uri;I)V

    .line 1673
    .line 1674
    .line 1675
    move-object v3, v14

    .line 1676
    const/4 v1, 0x3

    .line 1677
    goto :goto_22

    .line 1678
    :goto_20
    invoke-static {v3, v14}, Linc;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    if-eqz v0, :cond_35

    .line 1683
    .line 1684
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v14

    .line 1688
    if-eqz v14, :cond_35

    .line 1689
    .line 1690
    goto :goto_21

    .line 1691
    :cond_35
    move-object/from16 v0, v25

    .line 1692
    .line 1693
    :goto_21
    if-eqz v0, :cond_36

    .line 1694
    .line 1695
    new-instance v14, Lwn4;

    .line 1696
    .line 1697
    const/4 v1, 0x3

    .line 1698
    invoke-direct {v14, v0, v1}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v24, v3

    .line 1702
    .line 1703
    move-object v3, v14

    .line 1704
    goto :goto_22

    .line 1705
    :cond_36
    const/4 v1, 0x3

    .line 1706
    move-object/from16 v24, v3

    .line 1707
    .line 1708
    move-object/from16 v3, v25

    .line 1709
    .line 1710
    :goto_22
    if-nez v3, :cond_38

    .line 1711
    .line 1712
    :cond_37
    move-object/from16 v14, p1

    .line 1713
    .line 1714
    move/from16 v23, v1

    .line 1715
    .line 1716
    move-wide/from16 v35, v4

    .line 1717
    .line 1718
    move-object/from16 v38, v6

    .line 1719
    .line 1720
    move-object/from16 v41, v8

    .line 1721
    .line 1722
    move-object/from16 v39, v9

    .line 1723
    .line 1724
    move-object/from16 v18, v25

    .line 1725
    .line 1726
    move-object/from16 v13, v34

    .line 1727
    .line 1728
    const-wide/16 v20, 0x0

    .line 1729
    .line 1730
    goto :goto_1f

    .line 1731
    :cond_38
    sget-object v0, Lyi2;->a:Ljava/util/Set;

    .line 1732
    .line 1733
    :try_start_0
    new-instance v14, Landroid/media/MediaExtractor;

    .line 1734
    .line 1735
    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1736
    .line 1737
    .line 1738
    :try_start_1
    invoke-interface {v3, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v14}, Lyi2;->c(Landroid/media/MediaExtractor;)Lcr8;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1745
    if-nez v0, :cond_3a

    .line 1746
    .line 1747
    :try_start_2
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1748
    .line 1749
    .line 1750
    :cond_39
    move-object/from16 v0, v25

    .line 1751
    .line 1752
    goto :goto_25

    .line 1753
    :catchall_0
    move-exception v0

    .line 1754
    goto :goto_23

    .line 1755
    :cond_3a
    :try_start_3
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v0, Ljava/lang/Number;

    .line 1758
    .line 1759
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    invoke-virtual {v14, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v0}, Lyi2;->b(Landroid/media/MediaFormat;)J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v35
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1774
    :try_start_4
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    .line 1775
    .line 1776
    .line 1777
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    move-object v14, v0

    .line 1782
    goto :goto_24

    .line 1783
    :catchall_1
    move-exception v0

    .line 1784
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    .line 1785
    .line 1786
    .line 1787
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1788
    :goto_23
    new-instance v14, Ld9a;

    .line 1789
    .line 1790
    invoke-direct {v14, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1791
    .line 1792
    .line 1793
    :goto_24
    instance-of v0, v14, Ld9a;

    .line 1794
    .line 1795
    if-eqz v0, :cond_3b

    .line 1796
    .line 1797
    move-object/from16 v14, v25

    .line 1798
    .line 1799
    :cond_3b
    move-object v0, v14

    .line 1800
    check-cast v0, Ljava/lang/Long;

    .line 1801
    .line 1802
    if-eqz v0, :cond_39

    .line 1803
    .line 1804
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v35

    .line 1808
    const-wide/16 v20, 0x0

    .line 1809
    .line 1810
    cmp-long v14, v35, v20

    .line 1811
    .line 1812
    if-lez v14, :cond_39

    .line 1813
    .line 1814
    :goto_25
    if-eqz v0, :cond_37

    .line 1815
    .line 1816
    move-object/from16 p2, v2

    .line 1817
    .line 1818
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v1

    .line 1822
    new-instance v0, Ljava/util/ArrayList;

    .line 1823
    .line 1824
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1825
    .line 1826
    .line 1827
    new-instance v14, Ljba;

    .line 1828
    .line 1829
    move-object/from16 p4, v3

    .line 1830
    .line 1831
    const/16 v3, 0xb

    .line 1832
    .line 1833
    invoke-direct {v14, v3}, Ljba;-><init>(I)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v12, v14}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v12

    .line 1848
    if-eqz v12, :cond_3f

    .line 1849
    .line 1850
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v12

    .line 1854
    check-cast v12, Ljzb;

    .line 1855
    .line 1856
    new-instance v14, Lkzb;

    .line 1857
    .line 1858
    move-object/from16 v33, v3

    .line 1859
    .line 1860
    iget-object v3, v12, Ljzb;->a:Lkzb;

    .line 1861
    .line 1862
    iget-object v12, v12, Ljzb;->b:Ljava/util/Set;

    .line 1863
    .line 1864
    move-wide/from16 v35, v4

    .line 1865
    .line 1866
    iget-wide v4, v3, Lkzb;->a:J

    .line 1867
    .line 1868
    div-long v4, v4, v16

    .line 1869
    .line 1870
    mul-long v4, v4, v16

    .line 1871
    .line 1872
    move-object/from16 v38, v6

    .line 1873
    .line 1874
    move-object/from16 v37, v7

    .line 1875
    .line 1876
    iget-wide v6, v3, Lkzb;->b:J

    .line 1877
    .line 1878
    const-wide/32 v39, 0x1e847f

    .line 1879
    .line 1880
    .line 1881
    add-long v6, v6, v39

    .line 1882
    .line 1883
    div-long v6, v6, v16

    .line 1884
    .line 1885
    mul-long v6, v6, v16

    .line 1886
    .line 1887
    cmp-long v3, v6, v1

    .line 1888
    .line 1889
    if-lez v3, :cond_3c

    .line 1890
    .line 1891
    move-wide v6, v1

    .line 1892
    :cond_3c
    invoke-direct {v14, v4, v5, v6, v7}, Lkzb;-><init>(JJ)V

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    check-cast v3, Ljzb;

    .line 1900
    .line 1901
    if-eqz v3, :cond_3e

    .line 1902
    .line 1903
    move-wide/from16 v39, v4

    .line 1904
    .line 1905
    iget-object v4, v3, Ljzb;->a:Lkzb;

    .line 1906
    .line 1907
    move-object/from16 v41, v8

    .line 1908
    .line 1909
    move-object v5, v9

    .line 1910
    iget-wide v8, v4, Lkzb;->b:J

    .line 1911
    .line 1912
    cmp-long v39, v39, v8

    .line 1913
    .line 1914
    if-gtz v39, :cond_3d

    .line 1915
    .line 1916
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1917
    .line 1918
    .line 1919
    move-result v14

    .line 1920
    const/16 v22, 0x1

    .line 1921
    .line 1922
    add-int/lit8 v14, v14, -0x1

    .line 1923
    .line 1924
    move-object/from16 v39, v5

    .line 1925
    .line 1926
    new-instance v5, Ljzb;

    .line 1927
    .line 1928
    move-object/from16 v40, v13

    .line 1929
    .line 1930
    new-instance v13, Lkzb;

    .line 1931
    .line 1932
    move-object/from16 v43, v10

    .line 1933
    .line 1934
    move-object/from16 v42, v11

    .line 1935
    .line 1936
    iget-wide v10, v4, Lkzb;->a:J

    .line 1937
    .line 1938
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1939
    .line 1940
    .line 1941
    move-result-wide v6

    .line 1942
    invoke-direct {v13, v10, v11, v6, v7}, Lkzb;-><init>(JJ)V

    .line 1943
    .line 1944
    .line 1945
    iget-object v3, v3, Ljzb;->b:Ljava/util/Set;

    .line 1946
    .line 1947
    check-cast v12, Ljava/lang/Iterable;

    .line 1948
    .line 1949
    invoke-static {v3, v12}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    invoke-direct {v5, v13, v3}, Ljzb;-><init>(Lkzb;Ljava/util/Set;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v0, v14, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    :goto_27
    move-object/from16 v3, v33

    .line 1960
    .line 1961
    move-wide/from16 v4, v35

    .line 1962
    .line 1963
    move-object/from16 v7, v37

    .line 1964
    .line 1965
    move-object/from16 v6, v38

    .line 1966
    .line 1967
    move-object/from16 v9, v39

    .line 1968
    .line 1969
    move-object/from16 v13, v40

    .line 1970
    .line 1971
    move-object/from16 v8, v41

    .line 1972
    .line 1973
    move-object/from16 v11, v42

    .line 1974
    .line 1975
    move-object/from16 v10, v43

    .line 1976
    .line 1977
    goto/16 :goto_26

    .line 1978
    .line 1979
    :cond_3d
    move-object/from16 v39, v5

    .line 1980
    .line 1981
    :goto_28
    move-object/from16 v43, v10

    .line 1982
    .line 1983
    move-object/from16 v42, v11

    .line 1984
    .line 1985
    move-object/from16 v40, v13

    .line 1986
    .line 1987
    goto :goto_29

    .line 1988
    :cond_3e
    move-object/from16 v41, v8

    .line 1989
    .line 1990
    move-object/from16 v39, v9

    .line 1991
    .line 1992
    goto :goto_28

    .line 1993
    :goto_29
    new-instance v3, Ljzb;

    .line 1994
    .line 1995
    invoke-direct {v3, v14, v12}, Ljzb;-><init>(Lkzb;Ljava/util/Set;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    goto :goto_27

    .line 2002
    :cond_3f
    move-wide/from16 v35, v4

    .line 2003
    .line 2004
    move-object/from16 v38, v6

    .line 2005
    .line 2006
    move-object/from16 v37, v7

    .line 2007
    .line 2008
    move-object/from16 v41, v8

    .line 2009
    .line 2010
    move-object/from16 v39, v9

    .line 2011
    .line 2012
    move-object/from16 v43, v10

    .line 2013
    .line 2014
    move-object/from16 v42, v11

    .line 2015
    .line 2016
    move-object/from16 v40, v13

    .line 2017
    .line 2018
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    check-cast v3, Ljzb;

    .line 2023
    .line 2024
    iget-object v3, v3, Ljzb;->a:Lkzb;

    .line 2025
    .line 2026
    iget-wide v3, v3, Lkzb;->a:J

    .line 2027
    .line 2028
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v5

    .line 2032
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v6

    .line 2036
    if-eqz v6, :cond_55

    .line 2037
    .line 2038
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v6

    .line 2042
    check-cast v6, Ljzb;

    .line 2043
    .line 2044
    iget-object v6, v6, Ljzb;->a:Lkzb;

    .line 2045
    .line 2046
    iget-wide v6, v6, Lkzb;->b:J

    .line 2047
    .line 2048
    :cond_40
    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2049
    .line 2050
    .line 2051
    move-result v8

    .line 2052
    if-eqz v8, :cond_41

    .line 2053
    .line 2054
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v8

    .line 2058
    check-cast v8, Ljzb;

    .line 2059
    .line 2060
    iget-object v8, v8, Ljzb;->a:Lkzb;

    .line 2061
    .line 2062
    iget-wide v8, v8, Lkzb;->b:J

    .line 2063
    .line 2064
    cmp-long v10, v6, v8

    .line 2065
    .line 2066
    if-gez v10, :cond_40

    .line 2067
    .line 2068
    move-wide v6, v8

    .line 2069
    goto :goto_2a

    .line 2070
    :cond_41
    new-instance v5, Lkzb;

    .line 2071
    .line 2072
    invoke-direct {v5, v3, v4, v6, v7}, Lkzb;-><init>(JJ)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2076
    .line 2077
    .line 2078
    move-result v3

    .line 2079
    const/4 v4, 0x1

    .line 2080
    if-eq v3, v4, :cond_52

    .line 2081
    .line 2082
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->size()I

    .line 2083
    .line 2084
    .line 2085
    move-result v3

    .line 2086
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2087
    .line 2088
    .line 2089
    move-result v6

    .line 2090
    add-int/2addr v6, v3

    .line 2091
    const/16 v3, 0x12c

    .line 2092
    .line 2093
    if-gt v6, v3, :cond_52

    .line 2094
    .line 2095
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2096
    .line 2097
    .line 2098
    move-result v3

    .line 2099
    const/16 v6, 0x30

    .line 2100
    .line 2101
    if-le v3, v6, :cond_42

    .line 2102
    .line 2103
    move-object/from16 v6, p2

    .line 2104
    .line 2105
    move/from16 v22, v4

    .line 2106
    .line 2107
    move-object/from16 v11, v42

    .line 2108
    .line 2109
    move-object/from16 v10, v43

    .line 2110
    .line 2111
    const-wide/16 v20, 0x0

    .line 2112
    .line 2113
    const/16 v23, 0x3

    .line 2114
    .line 2115
    const/16 v27, 0x2

    .line 2116
    .line 2117
    const-wide/32 v44, 0xf4240

    .line 2118
    .line 2119
    .line 2120
    goto/16 :goto_36

    .line 2121
    .line 2122
    :cond_42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2123
    .line 2124
    .line 2125
    move-result v3

    .line 2126
    const/4 v6, 0x0

    .line 2127
    const-wide/16 v9, 0x0

    .line 2128
    .line 2129
    :goto_2b
    if-ge v6, v3, :cond_43

    .line 2130
    .line 2131
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v7

    .line 2135
    add-int/lit8 v6, v6, 0x1

    .line 2136
    .line 2137
    check-cast v7, Ljzb;

    .line 2138
    .line 2139
    iget-object v7, v7, Ljzb;->a:Lkzb;

    .line 2140
    .line 2141
    iget-wide v11, v7, Lkzb;->b:J

    .line 2142
    .line 2143
    iget-wide v7, v7, Lkzb;->a:J

    .line 2144
    .line 2145
    sub-long/2addr v11, v7

    .line 2146
    add-long/2addr v9, v11

    .line 2147
    goto :goto_2b

    .line 2148
    :cond_43
    move-object/from16 v6, p2

    .line 2149
    .line 2150
    iget-wide v7, v6, Llh7;->a:J

    .line 2151
    .line 2152
    const-wide/16 v20, 0x0

    .line 2153
    .line 2154
    cmp-long v3, v1, v20

    .line 2155
    .line 2156
    if-lez v3, :cond_44

    .line 2157
    .line 2158
    cmp-long v3, v7, v20

    .line 2159
    .line 2160
    if-gtz v3, :cond_45

    .line 2161
    .line 2162
    :cond_44
    :goto_2c
    move/from16 v22, v4

    .line 2163
    .line 2164
    const/16 v23, 0x3

    .line 2165
    .line 2166
    const/16 v27, 0x2

    .line 2167
    .line 2168
    const-wide/32 v44, 0xf4240

    .line 2169
    .line 2170
    .line 2171
    goto/16 :goto_35

    .line 2172
    .line 2173
    :cond_45
    long-to-double v11, v9

    .line 2174
    long-to-double v13, v1

    .line 2175
    div-double/2addr v11, v13

    .line 2176
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 2177
    .line 2178
    cmpl-double v3, v11, v13

    .line 2179
    .line 2180
    if-lez v3, :cond_46

    .line 2181
    .line 2182
    goto :goto_2c

    .line 2183
    :cond_46
    long-to-double v7, v7

    .line 2184
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 2185
    .line 2186
    sub-double/2addr v13, v11

    .line 2187
    mul-double/2addr v13, v7

    .line 2188
    double-to-long v7, v13

    .line 2189
    const-wide/32 v11, 0x800000

    .line 2190
    .line 2191
    .line 2192
    cmp-long v3, v7, v11

    .line 2193
    .line 2194
    if-ltz v3, :cond_44

    .line 2195
    .line 2196
    new-instance v3, Ljava/util/ArrayList;

    .line 2197
    .line 2198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v7

    .line 2205
    move-object/from16 v14, p1

    .line 2206
    .line 2207
    move-object/from16 v4, p4

    .line 2208
    .line 2209
    move-object v11, v0

    .line 2210
    move-object v12, v3

    .line 2211
    move-object v8, v6

    .line 2212
    move-object v0, v7

    .line 2213
    move-wide/from16 v46, v9

    .line 2214
    .line 2215
    move-wide/from16 v48, v28

    .line 2216
    .line 2217
    move-wide/from16 v50, v31

    .line 2218
    .line 2219
    move-wide/from16 v31, v35

    .line 2220
    .line 2221
    move-object/from16 v6, v37

    .line 2222
    .line 2223
    move-object/from16 v7, v39

    .line 2224
    .line 2225
    move-object/from16 v3, v40

    .line 2226
    .line 2227
    move-object/from16 v13, v42

    .line 2228
    .line 2229
    move-object/from16 v9, v43

    .line 2230
    .line 2231
    move-wide/from16 v28, v1

    .line 2232
    .line 2233
    move-object/from16 v2, v38

    .line 2234
    .line 2235
    move-object/from16 v1, v41

    .line 2236
    .line 2237
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2238
    .line 2239
    .line 2240
    move-result v10

    .line 2241
    if-eqz v10, :cond_49

    .line 2242
    .line 2243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v10

    .line 2247
    check-cast v10, Ljzb;

    .line 2248
    .line 2249
    iget-object v10, v10, Ljzb;->a:Lkzb;

    .line 2250
    .line 2251
    iput-object v13, v9, Lp38;->f:Ljava/lang/String;

    .line 2252
    .line 2253
    iput-object v7, v9, Lp38;->i:Ly95;

    .line 2254
    .line 2255
    move-object/from16 v33, v7

    .line 2256
    .line 2257
    move-object/from16 v7, v30

    .line 2258
    .line 2259
    check-cast v7, Ljava/util/Map;

    .line 2260
    .line 2261
    iput-object v7, v9, Lp38;->j:Ljava/util/Map;

    .line 2262
    .line 2263
    iput-object v6, v9, Lp38;->k:Ljava/io/File;

    .line 2264
    .line 2265
    iput-object v15, v9, Lp38;->l:Ljava/util/HashMap;

    .line 2266
    .line 2267
    iput-object v14, v9, Lp38;->m:Ljava/util/HashMap;

    .line 2268
    .line 2269
    iput-object v1, v9, Lp38;->n:Ljava/util/HashMap;

    .line 2270
    .line 2271
    iput-object v2, v9, Lp38;->o:Ljava/util/Iterator;

    .line 2272
    .line 2273
    iput-object v3, v9, Lp38;->p:Llc0;

    .line 2274
    .line 2275
    iput-object v8, v9, Lp38;->q:Llh7;

    .line 2276
    .line 2277
    iput-object v4, v9, Lp38;->r:Ly95;

    .line 2278
    .line 2279
    iput-object v11, v9, Lp38;->s:Ljava/util/List;

    .line 2280
    .line 2281
    iput-object v5, v9, Lp38;->t:Lkzb;

    .line 2282
    .line 2283
    iput-object v12, v9, Lp38;->u:Ljava/util/ArrayList;

    .line 2284
    .line 2285
    iput-object v0, v9, Lp38;->v:Ljava/util/Iterator;

    .line 2286
    .line 2287
    iput-object v12, v9, Lp38;->w:Ljava/util/ArrayList;

    .line 2288
    .line 2289
    move-object/from16 p1, v0

    .line 2290
    .line 2291
    move-object v7, v1

    .line 2292
    move-wide/from16 v0, v31

    .line 2293
    .line 2294
    iput-wide v0, v9, Lp38;->x:J

    .line 2295
    .line 2296
    move-object/from16 v31, v11

    .line 2297
    .line 2298
    move-object/from16 v32, v12

    .line 2299
    .line 2300
    move-wide/from16 v11, v50

    .line 2301
    .line 2302
    iput-wide v11, v9, Lp38;->y:J

    .line 2303
    .line 2304
    move-wide/from16 v35, v11

    .line 2305
    .line 2306
    move-wide/from16 v11, v48

    .line 2307
    .line 2308
    iput-wide v11, v9, Lp38;->z:J

    .line 2309
    .line 2310
    move-wide/from16 v37, v0

    .line 2311
    .line 2312
    move-wide/from16 v0, v28

    .line 2313
    .line 2314
    iput-wide v0, v9, Lp38;->A:J

    .line 2315
    .line 2316
    move-wide/from16 v28, v11

    .line 2317
    .line 2318
    move-wide/from16 v11, v46

    .line 2319
    .line 2320
    iput-wide v11, v9, Lp38;->B:J

    .line 2321
    .line 2322
    move-wide/from16 v39, v0

    .line 2323
    .line 2324
    const/4 v1, 0x2

    .line 2325
    iput v1, v9, Lp38;->E:I

    .line 2326
    .line 2327
    move-object v0, v2

    .line 2328
    move-object v2, v8

    .line 2329
    const/4 v8, 0x0

    .line 2330
    const-wide/32 v44, 0xf4240

    .line 2331
    .line 2332
    .line 2333
    move/from16 v27, v1

    .line 2334
    .line 2335
    move-object/from16 v41, v7

    .line 2336
    .line 2337
    move-wide/from16 v18, v11

    .line 2338
    .line 2339
    move-object/from16 v11, v25

    .line 2340
    .line 2341
    move-wide/from16 v22, v37

    .line 2342
    .line 2343
    const/4 v12, 0x1

    .line 2344
    move-object/from16 v1, p0

    .line 2345
    .line 2346
    move-object/from16 v38, v0

    .line 2347
    .line 2348
    move-object v0, v5

    .line 2349
    move-object v7, v6

    .line 2350
    move-object v6, v10

    .line 2351
    move-object v10, v9

    .line 2352
    move-object/from16 v9, v33

    .line 2353
    .line 2354
    move-wide/from16 v54, v39

    .line 2355
    .line 2356
    move-object/from16 v40, v3

    .line 2357
    .line 2358
    move-object v3, v4

    .line 2359
    move-wide/from16 v4, v54

    .line 2360
    .line 2361
    invoke-virtual/range {v1 .. v10}, Le48;->e(Llh7;Ly95;JLkzb;Ljava/io/File;ZLy95;Lp38;)Lxi2;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v6

    .line 2365
    move-object/from16 v1, v34

    .line 2366
    .line 2367
    if-ne v6, v1, :cond_47

    .line 2368
    .line 2369
    move-object v13, v1

    .line 2370
    goto/16 :goto_37

    .line 2371
    .line 2372
    :cond_47
    move-object v8, v2

    .line 2373
    move-object v9, v10

    .line 2374
    move-wide/from16 v46, v18

    .line 2375
    .line 2376
    move-wide/from16 v48, v28

    .line 2377
    .line 2378
    move-object/from16 v28, v31

    .line 2379
    .line 2380
    move-object/from16 v10, v32

    .line 2381
    .line 2382
    move-wide/from16 v50, v35

    .line 2383
    .line 2384
    move-object/from16 v31, v40

    .line 2385
    .line 2386
    move-object/from16 v2, p1

    .line 2387
    .line 2388
    move-wide/from16 v18, v4

    .line 2389
    .line 2390
    move-object/from16 v32, v38

    .line 2391
    .line 2392
    move-object v5, v0

    .line 2393
    move-object v4, v3

    .line 2394
    move-object v3, v6

    .line 2395
    move-object v6, v7

    .line 2396
    move-object v0, v10

    .line 2397
    move-object/from16 v7, v33

    .line 2398
    .line 2399
    move-object/from16 v33, v41

    .line 2400
    .line 2401
    :goto_2e
    check-cast v3, Lxi2;

    .line 2402
    .line 2403
    if-nez v3, :cond_48

    .line 2404
    .line 2405
    move-object/from16 v34, v1

    .line 2406
    .line 2407
    move-object/from16 p1, v4

    .line 2408
    .line 2409
    move-object/from16 p4, v5

    .line 2410
    .line 2411
    move-object v1, v9

    .line 2412
    move-object/from16 p2, v10

    .line 2413
    .line 2414
    move-object v4, v13

    .line 2415
    move-object/from16 v0, v31

    .line 2416
    .line 2417
    move-object/from16 v11, v33

    .line 2418
    .line 2419
    move-wide/from16 v52, v46

    .line 2420
    .line 2421
    move-wide/from16 v2, v50

    .line 2422
    .line 2423
    move-object v9, v7

    .line 2424
    move-object v7, v15

    .line 2425
    move-object/from16 v15, v32

    .line 2426
    .line 2427
    move-wide/from16 v31, v18

    .line 2428
    .line 2429
    move-object/from16 v19, v8

    .line 2430
    .line 2431
    move-object v8, v6

    .line 2432
    move-wide/from16 v5, v22

    .line 2433
    .line 2434
    move/from16 v22, v12

    .line 2435
    .line 2436
    move-wide/from16 v12, v48

    .line 2437
    .line 2438
    goto/16 :goto_2f

    .line 2439
    .line 2440
    :cond_48
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2441
    .line 2442
    .line 2443
    move-object/from16 v34, v1

    .line 2444
    .line 2445
    move-object v0, v2

    .line 2446
    move-object v12, v10

    .line 2447
    move-object/from16 v25, v11

    .line 2448
    .line 2449
    move-object/from16 v11, v28

    .line 2450
    .line 2451
    move-object/from16 v3, v31

    .line 2452
    .line 2453
    move-object/from16 v2, v32

    .line 2454
    .line 2455
    move-object/from16 v1, v33

    .line 2456
    .line 2457
    move-wide/from16 v28, v18

    .line 2458
    .line 2459
    move-wide/from16 v31, v22

    .line 2460
    .line 2461
    goto/16 :goto_2d

    .line 2462
    .line 2463
    :cond_49
    move-object/from16 v41, v1

    .line 2464
    .line 2465
    move-object/from16 v38, v2

    .line 2466
    .line 2467
    move-object/from16 v40, v3

    .line 2468
    .line 2469
    move-object v3, v4

    .line 2470
    move-object v0, v5

    .line 2471
    move-object/from16 v33, v7

    .line 2472
    .line 2473
    move-object v2, v8

    .line 2474
    move-object v10, v9

    .line 2475
    move-wide/from16 v4, v28

    .line 2476
    .line 2477
    move-wide/from16 v22, v31

    .line 2478
    .line 2479
    move-wide/from16 v18, v46

    .line 2480
    .line 2481
    move-wide/from16 v28, v48

    .line 2482
    .line 2483
    move-wide/from16 v35, v50

    .line 2484
    .line 2485
    const/16 v27, 0x2

    .line 2486
    .line 2487
    const-wide/32 v44, 0xf4240

    .line 2488
    .line 2489
    .line 2490
    move-object v7, v6

    .line 2491
    move-object/from16 v31, v11

    .line 2492
    .line 2493
    move-object/from16 v32, v12

    .line 2494
    .line 2495
    move-object/from16 v11, v25

    .line 2496
    .line 2497
    const/4 v12, 0x1

    .line 2498
    move-object/from16 p4, v0

    .line 2499
    .line 2500
    move-object/from16 p1, v3

    .line 2501
    .line 2502
    move-object v8, v7

    .line 2503
    move-object v1, v10

    .line 2504
    move-object v7, v15

    .line 2505
    move-wide/from16 v52, v18

    .line 2506
    .line 2507
    move-object/from16 p2, v32

    .line 2508
    .line 2509
    move-object/from16 v9, v33

    .line 2510
    .line 2511
    move-object/from16 v15, v38

    .line 2512
    .line 2513
    move-object/from16 v0, v40

    .line 2514
    .line 2515
    move-object/from16 v11, v41

    .line 2516
    .line 2517
    move-object/from16 v19, v2

    .line 2518
    .line 2519
    move-wide/from16 v2, v35

    .line 2520
    .line 2521
    move-wide/from16 v54, v22

    .line 2522
    .line 2523
    move/from16 v22, v12

    .line 2524
    .line 2525
    move-wide/from16 v56, v4

    .line 2526
    .line 2527
    move-object v4, v13

    .line 2528
    move-wide/from16 v5, v54

    .line 2529
    .line 2530
    move-wide/from16 v12, v28

    .line 2531
    .line 2532
    move-object/from16 v28, v31

    .line 2533
    .line 2534
    move-wide/from16 v31, v56

    .line 2535
    .line 2536
    :goto_2f
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 2537
    .line 2538
    .line 2539
    move-result v10

    .line 2540
    move-wide/from16 v35, v12

    .line 2541
    .line 2542
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 2543
    .line 2544
    .line 2545
    move-result v12

    .line 2546
    const-string v13, "NuvemDeExportacao"

    .line 2547
    .line 2548
    if-ge v10, v12, :cond_4c

    .line 2549
    .line 2550
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 2551
    .line 2552
    .line 2553
    move-result v10

    .line 2554
    add-int/lit8 v10, v10, 0x1

    .line 2555
    .line 2556
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 2557
    .line 2558
    .line 2559
    move-result v12

    .line 2560
    move-wide/from16 v37, v2

    .line 2561
    .line 2562
    const-string v2, " de "

    .line 2563
    .line 2564
    const-string v3, " n\u00e3o cortou: o v\u00eddeo sobe com um trecho s\u00f3"

    .line 2565
    .line 2566
    move-wide/from16 v39, v5

    .line 2567
    .line 2568
    const-string v5, "o peda\u00e7o "

    .line 2569
    .line 2570
    invoke-static {v5, v10, v2, v12, v3}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v2

    .line 2574
    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2575
    .line 2576
    .line 2577
    iput-object v4, v1, Lp38;->f:Ljava/lang/String;

    .line 2578
    .line 2579
    iput-object v9, v1, Lp38;->i:Ly95;

    .line 2580
    .line 2581
    move-object/from16 v2, v30

    .line 2582
    .line 2583
    check-cast v2, Ljava/util/Map;

    .line 2584
    .line 2585
    iput-object v2, v1, Lp38;->j:Ljava/util/Map;

    .line 2586
    .line 2587
    iput-object v8, v1, Lp38;->k:Ljava/io/File;

    .line 2588
    .line 2589
    iput-object v7, v1, Lp38;->l:Ljava/util/HashMap;

    .line 2590
    .line 2591
    iput-object v14, v1, Lp38;->m:Ljava/util/HashMap;

    .line 2592
    .line 2593
    iput-object v11, v1, Lp38;->n:Ljava/util/HashMap;

    .line 2594
    .line 2595
    iput-object v15, v1, Lp38;->o:Ljava/util/Iterator;

    .line 2596
    .line 2597
    iput-object v0, v1, Lp38;->p:Llc0;

    .line 2598
    .line 2599
    const/4 v2, 0x0

    .line 2600
    iput-object v2, v1, Lp38;->q:Llh7;

    .line 2601
    .line 2602
    iput-object v2, v1, Lp38;->r:Ly95;

    .line 2603
    .line 2604
    iput-object v2, v1, Lp38;->s:Ljava/util/List;

    .line 2605
    .line 2606
    iput-object v2, v1, Lp38;->t:Lkzb;

    .line 2607
    .line 2608
    iput-object v2, v1, Lp38;->u:Ljava/util/ArrayList;

    .line 2609
    .line 2610
    iput-object v2, v1, Lp38;->v:Ljava/util/Iterator;

    .line 2611
    .line 2612
    iput-object v2, v1, Lp38;->w:Ljava/util/ArrayList;

    .line 2613
    .line 2614
    move-wide/from16 v2, v39

    .line 2615
    .line 2616
    iput-wide v2, v1, Lp38;->x:J

    .line 2617
    .line 2618
    move-wide/from16 v5, v37

    .line 2619
    .line 2620
    iput-wide v5, v1, Lp38;->y:J

    .line 2621
    .line 2622
    move-wide/from16 v12, v35

    .line 2623
    .line 2624
    iput-wide v12, v1, Lp38;->z:J

    .line 2625
    .line 2626
    move-wide/from16 v2, v31

    .line 2627
    .line 2628
    iput-wide v2, v1, Lp38;->A:J

    .line 2629
    .line 2630
    move-wide/from16 v28, v2

    .line 2631
    .line 2632
    move-wide/from16 v2, v52

    .line 2633
    .line 2634
    iput-wide v2, v1, Lp38;->B:J

    .line 2635
    .line 2636
    const/4 v2, 0x3

    .line 2637
    iput v2, v1, Lp38;->E:I

    .line 2638
    .line 2639
    move-object v3, v7

    .line 2640
    move-object v7, v8

    .line 2641
    const/4 v8, 0x1

    .line 2642
    move-object v10, v1

    .line 2643
    move/from16 v23, v2

    .line 2644
    .line 2645
    move-object/from16 v2, v19

    .line 2646
    .line 2647
    move-object/from16 v13, v34

    .line 2648
    .line 2649
    move-object/from16 v1, p0

    .line 2650
    .line 2651
    move-object/from16 v6, p4

    .line 2652
    .line 2653
    move-object v12, v3

    .line 2654
    move-object/from16 v19, v4

    .line 2655
    .line 2656
    move-wide/from16 v4, v28

    .line 2657
    .line 2658
    move-object/from16 v3, p1

    .line 2659
    .line 2660
    invoke-virtual/range {v1 .. v10}, Le48;->e(Llh7;Ly95;JLkzb;Ljava/io/File;ZLy95;Lp38;)Lxi2;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v3

    .line 2664
    if-ne v3, v13, :cond_4a

    .line 2665
    .line 2666
    goto/16 :goto_37

    .line 2667
    .line 2668
    :cond_4a
    move-object v1, v3

    .line 2669
    move-object v8, v11

    .line 2670
    move-object v6, v15

    .line 2671
    move-object/from16 v11, v19

    .line 2672
    .line 2673
    move-wide/from16 v2, v37

    .line 2674
    .line 2675
    move-wide/from16 v4, v39

    .line 2676
    .line 2677
    move-object v15, v12

    .line 2678
    move-object/from16 v12, v30

    .line 2679
    .line 2680
    :goto_30
    check-cast v1, Lxi2;

    .line 2681
    .line 2682
    if-eqz v1, :cond_4b

    .line 2683
    .line 2684
    iget-object v0, v0, Llc0;->a:Ljava/lang/String;

    .line 2685
    .line 2686
    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    :cond_4b
    move-object/from16 v1, p0

    .line 2690
    .line 2691
    move-object/from16 v34, v13

    .line 2692
    .line 2693
    move-object/from16 p1, v14

    .line 2694
    .line 2695
    move-wide/from16 v13, v35

    .line 2696
    .line 2697
    const/16 v25, 0x0

    .line 2698
    .line 2699
    goto/16 :goto_1d

    .line 2700
    .line 2701
    :cond_4c
    move-object v10, v1

    .line 2702
    move-wide/from16 v37, v2

    .line 2703
    .line 2704
    move-wide/from16 v39, v5

    .line 2705
    .line 2706
    move-object v12, v7

    .line 2707
    move-object v7, v8

    .line 2708
    move-object/from16 v2, v19

    .line 2709
    .line 2710
    const/16 v23, 0x3

    .line 2711
    .line 2712
    move-object/from16 v19, v4

    .line 2713
    .line 2714
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v1

    .line 2718
    const/4 v3, 0x0

    .line 2719
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2720
    .line 2721
    .line 2722
    move-result v4

    .line 2723
    if-eqz v4, :cond_50

    .line 2724
    .line 2725
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v4

    .line 2729
    add-int/lit8 v5, v3, 0x1

    .line 2730
    .line 2731
    if-ltz v3, :cond_4f

    .line 2732
    .line 2733
    check-cast v4, Ljzb;

    .line 2734
    .line 2735
    iget-object v6, v0, Llc0;->a:Ljava/lang/String;

    .line 2736
    .line 2737
    const-string v8, "?nova-pedaco="

    .line 2738
    .line 2739
    invoke-static {v5, v6, v8}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v8

    .line 2743
    move-object/from16 v25, v0

    .line 2744
    .line 2745
    move-object/from16 v0, p2

    .line 2746
    .line 2747
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v3

    .line 2751
    invoke-interface {v12, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    invoke-interface {v14, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    iget-object v3, v4, Ljzb;->b:Ljava/util/Set;

    .line 2758
    .line 2759
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v3

    .line 2763
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2764
    .line 2765
    .line 2766
    move-result v4

    .line 2767
    if-eqz v4, :cond_4e

    .line 2768
    .line 2769
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v4

    .line 2773
    check-cast v4, Ljava/lang/String;

    .line 2774
    .line 2775
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v29

    .line 2779
    if-nez v29, :cond_4d

    .line 2780
    .line 2781
    move-object/from16 p1, v1

    .line 2782
    .line 2783
    new-instance v1, Ljava/util/HashMap;

    .line 2784
    .line 2785
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2786
    .line 2787
    .line 2788
    invoke-interface {v11, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2789
    .line 2790
    .line 2791
    move-object/from16 v29, v1

    .line 2792
    .line 2793
    goto :goto_33

    .line 2794
    :cond_4d
    move-object/from16 p1, v1

    .line 2795
    .line 2796
    :goto_33
    move-object/from16 v1, v29

    .line 2797
    .line 2798
    check-cast v1, Ljava/util/Map;

    .line 2799
    .line 2800
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2801
    .line 2802
    .line 2803
    move-object/from16 v1, p1

    .line 2804
    .line 2805
    goto :goto_32

    .line 2806
    :cond_4e
    move-object/from16 p2, v0

    .line 2807
    .line 2808
    move v3, v5

    .line 2809
    move-object/from16 v0, v25

    .line 2810
    .line 2811
    goto :goto_31

    .line 2812
    :cond_4f
    invoke-static {}, Le;->v0()V

    .line 2813
    .line 2814
    .line 2815
    const/16 v18, 0x0

    .line 2816
    .line 2817
    throw v18

    .line 2818
    :cond_50
    move-object/from16 v0, p2

    .line 2819
    .line 2820
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 2821
    .line 2822
    .line 2823
    move-result v1

    .line 2824
    iget-wide v2, v2, Llh7;->a:J

    .line 2825
    .line 2826
    div-long v2, v2, v44

    .line 2827
    .line 2828
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2829
    .line 2830
    .line 2831
    move-result v4

    .line 2832
    move-wide/from16 v5, v20

    .line 2833
    .line 2834
    const/4 v8, 0x0

    .line 2835
    :goto_34
    if-ge v8, v4, :cond_51

    .line 2836
    .line 2837
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v25

    .line 2841
    add-int/lit8 v8, v8, 0x1

    .line 2842
    .line 2843
    move-object/from16 v28, v0

    .line 2844
    .line 2845
    move-object/from16 v0, v25

    .line 2846
    .line 2847
    check-cast v0, Lxi2;

    .line 2848
    .line 2849
    iget-object v0, v0, Lxi2;->a:Ljava/io/File;

    .line 2850
    .line 2851
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 2852
    .line 2853
    .line 2854
    move-result-wide v31

    .line 2855
    add-long v5, v31, v5

    .line 2856
    .line 2857
    move-object/from16 v0, v28

    .line 2858
    .line 2859
    goto :goto_34

    .line 2860
    :cond_51
    div-long v5, v5, v44

    .line 2861
    .line 2862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2863
    .line 2864
    const-string v4, "v\u00eddeo em "

    .line 2865
    .line 2866
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2870
    .line 2871
    .line 2872
    const-string v1, " peda\u00e7os: "

    .line 2873
    .line 2874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2878
    .line 2879
    .line 2880
    const-string v1, " MB \u2192 "

    .line 2881
    .line 2882
    const-string v2, " MB"

    .line 2883
    .line 2884
    invoke-static {v0, v1, v5, v6, v2}, Lu5b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2889
    .line 2890
    .line 2891
    move-object/from16 v1, p0

    .line 2892
    .line 2893
    move-object v8, v11

    .line 2894
    move-object/from16 p1, v14

    .line 2895
    .line 2896
    move-object v6, v15

    .line 2897
    move-object/from16 v11, v19

    .line 2898
    .line 2899
    move-wide/from16 v13, v35

    .line 2900
    .line 2901
    move-wide/from16 v2, v37

    .line 2902
    .line 2903
    move-wide/from16 v4, v39

    .line 2904
    .line 2905
    const/16 v25, 0x0

    .line 2906
    .line 2907
    move-object v15, v12

    .line 2908
    move-object/from16 v12, v30

    .line 2909
    .line 2910
    goto/16 :goto_1d

    .line 2911
    .line 2912
    :goto_35
    move-object/from16 v14, p1

    .line 2913
    .line 2914
    move-object/from16 v13, v34

    .line 2915
    .line 2916
    move-object/from16 v7, v37

    .line 2917
    .line 2918
    move-object/from16 v11, v42

    .line 2919
    .line 2920
    move-object/from16 v10, v43

    .line 2921
    .line 2922
    const/16 v18, 0x0

    .line 2923
    .line 2924
    goto/16 :goto_39

    .line 2925
    .line 2926
    :cond_52
    move-object/from16 v6, p2

    .line 2927
    .line 2928
    move/from16 v22, v4

    .line 2929
    .line 2930
    const-wide/16 v20, 0x0

    .line 2931
    .line 2932
    const/16 v23, 0x3

    .line 2933
    .line 2934
    const/16 v27, 0x2

    .line 2935
    .line 2936
    const-wide/32 v44, 0xf4240

    .line 2937
    .line 2938
    .line 2939
    move-object/from16 v11, v42

    .line 2940
    .line 2941
    move-object/from16 v10, v43

    .line 2942
    .line 2943
    :goto_36
    iput-object v11, v10, Lp38;->f:Ljava/lang/String;

    .line 2944
    .line 2945
    move-object/from16 v9, v39

    .line 2946
    .line 2947
    iput-object v9, v10, Lp38;->i:Ly95;

    .line 2948
    .line 2949
    move-object/from16 v12, v30

    .line 2950
    .line 2951
    check-cast v12, Ljava/util/Map;

    .line 2952
    .line 2953
    iput-object v12, v10, Lp38;->j:Ljava/util/Map;

    .line 2954
    .line 2955
    move-object/from16 v7, v37

    .line 2956
    .line 2957
    iput-object v7, v10, Lp38;->k:Ljava/io/File;

    .line 2958
    .line 2959
    iput-object v15, v10, Lp38;->l:Ljava/util/HashMap;

    .line 2960
    .line 2961
    move-object/from16 v14, p1

    .line 2962
    .line 2963
    iput-object v14, v10, Lp38;->m:Ljava/util/HashMap;

    .line 2964
    .line 2965
    move-object/from16 v8, v41

    .line 2966
    .line 2967
    iput-object v8, v10, Lp38;->n:Ljava/util/HashMap;

    .line 2968
    .line 2969
    move-object/from16 v3, v38

    .line 2970
    .line 2971
    iput-object v3, v10, Lp38;->o:Ljava/util/Iterator;

    .line 2972
    .line 2973
    move-object/from16 v12, v40

    .line 2974
    .line 2975
    iput-object v12, v10, Lp38;->p:Llc0;

    .line 2976
    .line 2977
    const/4 v4, 0x0

    .line 2978
    iput-object v4, v10, Lp38;->q:Llh7;

    .line 2979
    .line 2980
    iput-object v4, v10, Lp38;->r:Ly95;

    .line 2981
    .line 2982
    iput-object v4, v10, Lp38;->s:Ljava/util/List;

    .line 2983
    .line 2984
    iput-object v4, v10, Lp38;->t:Lkzb;

    .line 2985
    .line 2986
    iput-object v4, v10, Lp38;->u:Ljava/util/ArrayList;

    .line 2987
    .line 2988
    iput-object v4, v10, Lp38;->v:Ljava/util/Iterator;

    .line 2989
    .line 2990
    iput-object v4, v10, Lp38;->w:Ljava/util/ArrayList;

    .line 2991
    .line 2992
    move-wide/from16 v3, v35

    .line 2993
    .line 2994
    iput-wide v3, v10, Lp38;->x:J

    .line 2995
    .line 2996
    move-wide/from16 v3, v31

    .line 2997
    .line 2998
    iput-wide v3, v10, Lp38;->y:J

    .line 2999
    .line 3000
    move-wide/from16 v8, v28

    .line 3001
    .line 3002
    iput-wide v8, v10, Lp38;->z:J

    .line 3003
    .line 3004
    iput-wide v1, v10, Lp38;->A:J

    .line 3005
    .line 3006
    move/from16 v13, v22

    .line 3007
    .line 3008
    iput v13, v10, Lp38;->E:I

    .line 3009
    .line 3010
    const/4 v8, 0x1

    .line 3011
    move-object/from16 v13, v34

    .line 3012
    .line 3013
    move-object/from16 v9, v39

    .line 3014
    .line 3015
    move-object/from16 v3, p4

    .line 3016
    .line 3017
    move-wide/from16 v54, v1

    .line 3018
    .line 3019
    move-object/from16 v1, p0

    .line 3020
    .line 3021
    move-object v2, v6

    .line 3022
    move-object v6, v5

    .line 3023
    move-wide/from16 v4, v54

    .line 3024
    .line 3025
    invoke-virtual/range {v1 .. v10}, Le48;->e(Llh7;Ly95;JLkzb;Ljava/io/File;ZLy95;Lp38;)Lxi2;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v3

    .line 3029
    if-ne v3, v13, :cond_53

    .line 3030
    .line 3031
    :goto_37
    move-object v14, v13

    .line 3032
    goto/16 :goto_46

    .line 3033
    .line 3034
    :cond_53
    move-object v0, v12

    .line 3035
    move-object v12, v14

    .line 3036
    move-object v1, v15

    .line 3037
    move-wide/from16 v4, v35

    .line 3038
    .line 3039
    move-object/from16 v6, v38

    .line 3040
    .line 3041
    move-object/from16 v9, v39

    .line 3042
    .line 3043
    move-object/from16 v8, v41

    .line 3044
    .line 3045
    move-object v15, v3

    .line 3046
    move-wide/from16 v2, v31

    .line 3047
    .line 3048
    :goto_38
    check-cast v15, Lxi2;

    .line 3049
    .line 3050
    if-eqz v15, :cond_54

    .line 3051
    .line 3052
    iget-object v0, v0, Llc0;->a:Ljava/lang/String;

    .line 3053
    .line 3054
    invoke-interface {v1, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    :cond_54
    move-object v15, v1

    .line 3058
    move-object/from16 p1, v12

    .line 3059
    .line 3060
    move-object/from16 v34, v13

    .line 3061
    .line 3062
    move-wide/from16 v13, v28

    .line 3063
    .line 3064
    move-object/from16 v12, v30

    .line 3065
    .line 3066
    const/16 v25, 0x0

    .line 3067
    .line 3068
    move-object/from16 v1, p0

    .line 3069
    .line 3070
    goto/16 :goto_1d

    .line 3071
    .line 3072
    :cond_55
    invoke-static {}, Ltu2;->v()V

    .line 3073
    .line 3074
    .line 3075
    const/16 v18, 0x0

    .line 3076
    .line 3077
    return-object v18

    .line 3078
    :goto_39
    move-object/from16 v1, p0

    .line 3079
    .line 3080
    move-object/from16 v34, v13

    .line 3081
    .line 3082
    move-object/from16 p1, v14

    .line 3083
    .line 3084
    move-object/from16 v25, v18

    .line 3085
    .line 3086
    move-wide/from16 v13, v28

    .line 3087
    .line 3088
    move-object/from16 v12, v30

    .line 3089
    .line 3090
    move-wide/from16 v2, v31

    .line 3091
    .line 3092
    move-wide/from16 v4, v35

    .line 3093
    .line 3094
    move-object/from16 v6, v38

    .line 3095
    .line 3096
    move-object/from16 v9, v39

    .line 3097
    .line 3098
    move-object/from16 v8, v41

    .line 3099
    .line 3100
    goto/16 :goto_1d

    .line 3101
    .line 3102
    :cond_56
    move-object/from16 v14, p1

    .line 3103
    .line 3104
    move-object/from16 v41, v8

    .line 3105
    .line 3106
    move-object/from16 v18, v25

    .line 3107
    .line 3108
    const-wide/16 v20, 0x0

    .line 3109
    .line 3110
    :try_start_5
    new-instance v0, Lp01;

    .line 3111
    .line 3112
    const/16 v1, 0x9

    .line 3113
    .line 3114
    invoke-direct {v0, v1}, Lp01;-><init>(I)V

    .line 3115
    .line 3116
    .line 3117
    invoke-virtual {v7, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v0

    .line 3121
    if-nez v0, :cond_57

    .line 3122
    .line 3123
    const/4 v3, 0x0

    .line 3124
    new-array v0, v3, [Ljava/io/File;

    .line 3125
    .line 3126
    :cond_57
    new-instance v1, Ler7;

    .line 3127
    .line 3128
    const/4 v6, 0x4

    .line 3129
    invoke-direct {v1, v6}, Ler7;-><init>(I)V

    .line 3130
    .line 3131
    .line 3132
    invoke-static {v0, v1}, Lpd0;->J0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v0

    .line 3136
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v0

    .line 3140
    :cond_58
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3141
    .line 3142
    .line 3143
    move-result v1

    .line 3144
    if-eqz v1, :cond_59

    .line 3145
    .line 3146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v1

    .line 3150
    check-cast v1, Ljava/io/File;

    .line 3151
    .line 3152
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 3153
    .line 3154
    .line 3155
    move-result-wide v2

    .line 3156
    add-long v20, v20, v2

    .line 3157
    .line 3158
    const-wide v2, 0x80000000L

    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    cmp-long v2, v20, v2

    .line 3164
    .line 3165
    if-lez v2, :cond_58

    .line 3166
    .line 3167
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 3168
    .line 3169
    .line 3170
    new-instance v2, Ljava/io/File;

    .line 3171
    .line 3172
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v1

    .line 3176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3177
    .line 3178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3179
    .line 3180
    .line 3181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3182
    .line 3183
    .line 3184
    const-string v1, ".ficha"

    .line 3185
    .line 3186
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v1

    .line 3193
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 3197
    .line 3198
    .line 3199
    goto :goto_3a

    .line 3200
    :catchall_2
    :cond_59
    invoke-virtual/range {v41 .. v41}, Ljava/util/HashMap;->isEmpty()Z

    .line 3201
    .line 3202
    .line 3203
    move-result v0

    .line 3204
    if-eqz v0, :cond_5a

    .line 3205
    .line 3206
    goto/16 :goto_45

    .line 3207
    .line 3208
    :cond_5a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3209
    .line 3210
    .line 3211
    sget-object v0, Lha6;->d:Lga6;

    .line 3212
    .line 3213
    invoke-virtual {v0, v11}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v0

    .line 3217
    instance-of v1, v0, Lwb6;

    .line 3218
    .line 3219
    if-eqz v1, :cond_5b

    .line 3220
    .line 3221
    move-object v8, v0

    .line 3222
    check-cast v8, Lwb6;

    .line 3223
    .line 3224
    goto :goto_3b

    .line 3225
    :cond_5b
    move-object/from16 v8, v18

    .line 3226
    .line 3227
    :goto_3b
    if-nez v8, :cond_5c

    .line 3228
    .line 3229
    goto/16 :goto_45

    .line 3230
    .line 3231
    :cond_5c
    const-string v0, "layers"

    .line 3232
    .line 3233
    invoke-virtual {v8, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v1

    .line 3237
    instance-of v2, v1, Lja6;

    .line 3238
    .line 3239
    if-eqz v2, :cond_5d

    .line 3240
    .line 3241
    check-cast v1, Lja6;

    .line 3242
    .line 3243
    goto :goto_3c

    .line 3244
    :cond_5d
    move-object/from16 v1, v18

    .line 3245
    .line 3246
    :goto_3c
    if-nez v1, :cond_5e

    .line 3247
    .line 3248
    goto/16 :goto_45

    .line 3249
    .line 3250
    :cond_5e
    new-instance v2, Ljava/util/ArrayList;

    .line 3251
    .line 3252
    const/16 v3, 0xa

    .line 3253
    .line 3254
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3255
    .line 3256
    .line 3257
    move-result v3

    .line 3258
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3259
    .line 3260
    .line 3261
    iget-object v1, v1, Lja6;->f:Ljava/util/List;

    .line 3262
    .line 3263
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v1

    .line 3267
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3268
    .line 3269
    .line 3270
    move-result v3

    .line 3271
    if-eqz v3, :cond_67

    .line 3272
    .line 3273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v3

    .line 3277
    check-cast v3, Lza6;

    .line 3278
    .line 3279
    instance-of v4, v3, Lwb6;

    .line 3280
    .line 3281
    if-eqz v4, :cond_5f

    .line 3282
    .line 3283
    move-object v4, v3

    .line 3284
    check-cast v4, Lwb6;

    .line 3285
    .line 3286
    goto :goto_3e

    .line 3287
    :cond_5f
    move-object/from16 v4, v18

    .line 3288
    .line 3289
    :goto_3e
    if-eqz v4, :cond_60

    .line 3290
    .line 3291
    const-string v5, "id"

    .line 3292
    .line 3293
    invoke-virtual {v4, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v4

    .line 3297
    check-cast v4, Lza6;

    .line 3298
    .line 3299
    goto :goto_3f

    .line 3300
    :cond_60
    move-object/from16 v4, v18

    .line 3301
    .line 3302
    :goto_3f
    instance-of v5, v4, Lbc6;

    .line 3303
    .line 3304
    if-eqz v5, :cond_61

    .line 3305
    .line 3306
    check-cast v4, Lbc6;

    .line 3307
    .line 3308
    goto :goto_40

    .line 3309
    :cond_61
    move-object/from16 v4, v18

    .line 3310
    .line 3311
    :goto_40
    if-eqz v4, :cond_63

    .line 3312
    .line 3313
    invoke-virtual {v4}, Lbc6;->d()Z

    .line 3314
    .line 3315
    .line 3316
    move-result v5

    .line 3317
    if-eqz v5, :cond_62

    .line 3318
    .line 3319
    goto :goto_41

    .line 3320
    :cond_62
    move-object/from16 v4, v18

    .line 3321
    .line 3322
    :goto_41
    if-eqz v4, :cond_63

    .line 3323
    .line 3324
    invoke-virtual {v4}, Lbc6;->a()Ljava/lang/String;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v4

    .line 3328
    goto :goto_42

    .line 3329
    :cond_63
    move-object/from16 v4, v18

    .line 3330
    .line 3331
    :goto_42
    move-object/from16 v11, v41

    .line 3332
    .line 3333
    if-eqz v4, :cond_64

    .line 3334
    .line 3335
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v4

    .line 3339
    check-cast v4, Ljava/util/Map;

    .line 3340
    .line 3341
    goto :goto_43

    .line 3342
    :cond_64
    move-object/from16 v4, v18

    .line 3343
    .line 3344
    :goto_43
    if-eqz v4, :cond_66

    .line 3345
    .line 3346
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 3347
    .line 3348
    .line 3349
    move-result v5

    .line 3350
    if-eqz v5, :cond_65

    .line 3351
    .line 3352
    goto :goto_44

    .line 3353
    :cond_65
    invoke-static {v3, v4}, Llzb;->a(Lza6;Ljava/util/Map;)Lza6;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v3

    .line 3357
    :cond_66
    :goto_44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3358
    .line 3359
    .line 3360
    move-object/from16 v41, v11

    .line 3361
    .line 3362
    goto :goto_3d

    .line 3363
    :cond_67
    new-instance v1, Lja6;

    .line 3364
    .line 3365
    invoke-direct {v1, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 3366
    .line 3367
    .line 3368
    new-instance v2, Lwb6;

    .line 3369
    .line 3370
    new-instance v3, Lcr8;

    .line 3371
    .line 3372
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3373
    .line 3374
    .line 3375
    invoke-static {v8, v3}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v0

    .line 3379
    invoke-direct {v2, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 3380
    .line 3381
    .line 3382
    invoke-virtual {v2}, Lwb6;->toString()Ljava/lang/String;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v0

    .line 3386
    move-object v11, v0

    .line 3387
    :goto_45
    new-instance v0, La38;

    .line 3388
    .line 3389
    invoke-direct {v0, v11, v15, v14}, La38;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 3390
    .line 3391
    .line 3392
    move-object v14, v0

    .line 3393
    :goto_46
    return-object v14
.end method

.method public static final b(Le48;Lb38;IILur2;Ll82;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of v5, v4, Ls38;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Ls38;

    .line 20
    .line 21
    iget v6, v5, Ls38;->w:I

    .line 22
    .line 23
    const/high16 v7, -0x80000000

    .line 24
    .line 25
    and-int v8, v6, v7

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v6, v7

    .line 30
    iput v6, v5, Ls38;->w:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v5, Ls38;

    .line 34
    .line 35
    invoke-direct {v5, v0, v4}, Ls38;-><init>(Le48;Ll82;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v4, v5, Ls38;->u:Ljava/lang/Object;

    .line 39
    .line 40
    iget v6, v5, Ls38;->w:I

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x1

    .line 46
    sget-object v13, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v11, :cond_4

    .line 51
    .line 52
    if-eq v6, v8, :cond_3

    .line 53
    .line 54
    if-eq v6, v10, :cond_2

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    iget v1, v5, Ls38;->p:I

    .line 59
    .line 60
    iget v2, v5, Ls38;->o:I

    .line 61
    .line 62
    iget-wide v14, v5, Ls38;->t:J

    .line 63
    .line 64
    iget-wide v9, v5, Ls38;->s:J

    .line 65
    .line 66
    iget-wide v6, v5, Ls38;->r:J

    .line 67
    .line 68
    iget v3, v5, Ls38;->n:I

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    iget v12, v5, Ls38;->m:I

    .line 73
    .line 74
    iget-object v8, v5, Ls38;->l:Lk2a;

    .line 75
    .line 76
    check-cast v8, Lqm;

    .line 77
    .line 78
    iget-object v8, v5, Ls38;->k:Lk2a;

    .line 79
    .line 80
    iget-object v11, v5, Ls38;->j:[J

    .line 81
    .line 82
    move/from16 p1, v1

    .line 83
    .line 84
    iget-object v1, v5, Ls38;->i:Lw28;

    .line 85
    .line 86
    move-object/from16 p2, v1

    .line 87
    .line 88
    iget-object v1, v5, Ls38;->f:Lb38;

    .line 89
    .line 90
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v13

    .line 94
    move-object v13, v11

    .line 95
    move-wide v10, v9

    .line 96
    move-object v9, v0

    .line 97
    move-object/from16 v18, v1

    .line 98
    .line 99
    move-object v0, v8

    .line 100
    move/from16 v19, v12

    .line 101
    .line 102
    move/from16 v12, p1

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    move-object v8, v5

    .line 107
    move v5, v3

    .line 108
    move v3, v2

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_1
    const/16 v16, 0x0

    .line 112
    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v16

    .line 119
    :cond_2
    const/16 v16, 0x0

    .line 120
    .line 121
    iget v1, v5, Ls38;->q:I

    .line 122
    .line 123
    iget v2, v5, Ls38;->p:I

    .line 124
    .line 125
    iget v3, v5, Ls38;->o:I

    .line 126
    .line 127
    iget-wide v6, v5, Ls38;->t:J

    .line 128
    .line 129
    iget-wide v8, v5, Ls38;->s:J

    .line 130
    .line 131
    iget-wide v10, v5, Ls38;->r:J

    .line 132
    .line 133
    iget v12, v5, Ls38;->n:I

    .line 134
    .line 135
    iget v14, v5, Ls38;->m:I

    .line 136
    .line 137
    iget-object v15, v5, Ls38;->l:Lk2a;

    .line 138
    .line 139
    check-cast v15, Lqm;

    .line 140
    .line 141
    iget-object v15, v5, Ls38;->k:Lk2a;

    .line 142
    .line 143
    move/from16 p1, v1

    .line 144
    .line 145
    iget-object v1, v5, Ls38;->j:[J

    .line 146
    .line 147
    move-object/from16 p2, v1

    .line 148
    .line 149
    iget-object v1, v5, Ls38;->i:Lw28;

    .line 150
    .line 151
    move-object/from16 p3, v1

    .line 152
    .line 153
    iget-object v1, v5, Ls38;->f:Lb38;

    .line 154
    .line 155
    :try_start_0
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    move-wide/from16 v28, v6

    .line 159
    .line 160
    move v4, v14

    .line 161
    move-object/from16 v6, p2

    .line 162
    .line 163
    move v7, v3

    .line 164
    move-object/from16 v3, p3

    .line 165
    .line 166
    move/from16 v30, v2

    .line 167
    .line 168
    move/from16 v2, p1

    .line 169
    .line 170
    move/from16 v31, v12

    .line 171
    .line 172
    move/from16 v12, v30

    .line 173
    .line 174
    move-wide/from16 v32, v8

    .line 175
    .line 176
    move-object v8, v5

    .line 177
    move/from16 v5, v31

    .line 178
    .line 179
    move-object v9, v13

    .line 180
    move-wide v13, v10

    .line 181
    move-wide/from16 v10, v32

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_3
    const/16 v16, 0x0

    .line 189
    .line 190
    iget v1, v5, Ls38;->p:I

    .line 191
    .line 192
    iget v2, v5, Ls38;->o:I

    .line 193
    .line 194
    iget-wide v6, v5, Ls38;->t:J

    .line 195
    .line 196
    iget-wide v8, v5, Ls38;->s:J

    .line 197
    .line 198
    iget-wide v10, v5, Ls38;->r:J

    .line 199
    .line 200
    iget v3, v5, Ls38;->n:I

    .line 201
    .line 202
    iget v12, v5, Ls38;->m:I

    .line 203
    .line 204
    iget-object v14, v5, Ls38;->k:Lk2a;

    .line 205
    .line 206
    iget-object v15, v5, Ls38;->j:[J

    .line 207
    .line 208
    move/from16 p1, v1

    .line 209
    .line 210
    iget-object v1, v5, Ls38;->i:Lw28;

    .line 211
    .line 212
    move-object/from16 p2, v1

    .line 213
    .line 214
    iget-object v1, v5, Ls38;->f:Lb38;

    .line 215
    .line 216
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move v0, v2

    .line 220
    move/from16 v2, p1

    .line 221
    .line 222
    move-object/from16 p1, v4

    .line 223
    .line 224
    move v4, v0

    .line 225
    move-object/from16 v27, v13

    .line 226
    .line 227
    move-object v0, v14

    .line 228
    move-wide v13, v10

    .line 229
    move/from16 v30, v3

    .line 230
    .line 231
    move-object/from16 v3, p2

    .line 232
    .line 233
    move-object/from16 v31, v5

    .line 234
    .line 235
    move/from16 v5, v30

    .line 236
    .line 237
    move-wide/from16 v32, v8

    .line 238
    .line 239
    move-object/from16 v8, v31

    .line 240
    .line 241
    move-wide v9, v6

    .line 242
    move-object v6, v15

    .line 243
    move v15, v12

    .line 244
    move-wide/from16 v11, v32

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_4
    const/16 v16, 0x0

    .line 249
    .line 250
    iget-wide v1, v5, Ls38;->s:J

    .line 251
    .line 252
    iget-wide v6, v5, Ls38;->r:J

    .line 253
    .line 254
    iget v3, v5, Ls38;->n:I

    .line 255
    .line 256
    iget v8, v5, Ls38;->m:I

    .line 257
    .line 258
    iget-object v9, v5, Ls38;->l:Lk2a;

    .line 259
    .line 260
    iget-object v10, v5, Ls38;->k:Lk2a;

    .line 261
    .line 262
    iget-object v11, v5, Ls38;->j:[J

    .line 263
    .line 264
    iget-object v12, v5, Ls38;->i:Lw28;

    .line 265
    .line 266
    iget-object v14, v5, Ls38;->f:Lb38;

    .line 267
    .line 268
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v15, v12

    .line 272
    move-object v12, v11

    .line 273
    move-object v11, v10

    .line 274
    const/4 v10, 0x1

    .line 275
    move-wide/from16 v30, v1

    .line 276
    .line 277
    move v2, v8

    .line 278
    move-object v1, v9

    .line 279
    move-wide/from16 v8, v30

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    const/16 v16, 0x0

    .line 283
    .line 284
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v1, Lb38;->b:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move-object v12, v4

    .line 294
    check-cast v12, Lw28;

    .line 295
    .line 296
    iget-object v4, v1, Lb38;->i:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move-object v11, v4

    .line 303
    check-cast v11, [J

    .line 304
    .line 305
    add-int/lit8 v4, v3, -0x1

    .line 306
    .line 307
    int-to-long v6, v4

    .line 308
    iget-wide v8, v1, Lb38;->c:J

    .line 309
    .line 310
    mul-long/2addr v6, v8

    .line 311
    iget-wide v14, v12, Lw28;->b:J

    .line 312
    .line 313
    sub-long/2addr v14, v6

    .line 314
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    new-instance v4, Lk2a;

    .line 319
    .line 320
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v1, v5, Ls38;->f:Lb38;

    .line 324
    .line 325
    iput-object v12, v5, Ls38;->i:Lw28;

    .line 326
    .line 327
    iput-object v11, v5, Ls38;->j:[J

    .line 328
    .line 329
    iput-object v4, v5, Ls38;->k:Lk2a;

    .line 330
    .line 331
    iput-object v4, v5, Ls38;->l:Lk2a;

    .line 332
    .line 333
    iput v2, v5, Ls38;->m:I

    .line 334
    .line 335
    iput v3, v5, Ls38;->n:I

    .line 336
    .line 337
    iput-wide v6, v5, Ls38;->r:J

    .line 338
    .line 339
    iput-wide v8, v5, Ls38;->s:J

    .line 340
    .line 341
    const/4 v10, 0x1

    .line 342
    iput v10, v5, Ls38;->w:I

    .line 343
    .line 344
    move-object/from16 v14, p4

    .line 345
    .line 346
    invoke-interface {v14, v5}, Lur2;->W(Lk82;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    if-ne v14, v13, :cond_6

    .line 351
    .line 352
    move-object v9, v13

    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :cond_6
    move-object v15, v12

    .line 356
    move-object v12, v11

    .line 357
    move-object v11, v4

    .line 358
    move-object v4, v14

    .line 359
    move-object v14, v1

    .line 360
    move-object v1, v11

    .line 361
    :goto_1
    check-cast v4, Ljava/util/Map;

    .line 362
    .line 363
    new-instance v10, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v4, :cond_14

    .line 375
    .line 376
    iput-object v4, v1, Lk2a;->f:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 379
    .line 380
    .line 381
    move-result-wide v17

    .line 382
    const-wide/32 v19, 0xdbba0

    .line 383
    .line 384
    .line 385
    add-long v17, v17, v19

    .line 386
    .line 387
    move v4, v3

    .line 388
    move-object/from16 v27, v13

    .line 389
    .line 390
    move-object v1, v15

    .line 391
    const/16 p1, 0x0

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    move-object v13, v12

    .line 395
    move-object v15, v14

    .line 396
    move v12, v2

    .line 397
    move-object v14, v11

    .line 398
    move-wide v10, v8

    .line 399
    move-wide/from16 v8, v17

    .line 400
    .line 401
    :goto_2
    iget-object v2, v0, Le48;->b:Lxk;

    .line 402
    .line 403
    move-object/from16 v18, v2

    .line 404
    .line 405
    iget-object v2, v14, Lk2a;->f:Ljava/lang/Object;

    .line 406
    .line 407
    move-object/from16 v19, v2

    .line 408
    .line 409
    check-cast v19, Ljava/lang/String;

    .line 410
    .line 411
    iget-object v2, v1, Lw28;->d:Ly95;

    .line 412
    .line 413
    move-object/from16 v22, v2

    .line 414
    .line 415
    new-instance v2, La43;

    .line 416
    .line 417
    const/4 v0, 0x2

    .line 418
    invoke-direct {v2, v13, v4, v15, v0}, La43;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    iput-object v15, v5, Ls38;->f:Lb38;

    .line 422
    .line 423
    iput-object v1, v5, Ls38;->i:Lw28;

    .line 424
    .line 425
    iput-object v13, v5, Ls38;->j:[J

    .line 426
    .line 427
    iput-object v14, v5, Ls38;->k:Lk2a;

    .line 428
    .line 429
    move-object/from16 v0, v16

    .line 430
    .line 431
    iput-object v0, v5, Ls38;->l:Lk2a;

    .line 432
    .line 433
    iput v12, v5, Ls38;->m:I

    .line 434
    .line 435
    iput v4, v5, Ls38;->n:I

    .line 436
    .line 437
    iput-wide v6, v5, Ls38;->r:J

    .line 438
    .line 439
    iput-wide v10, v5, Ls38;->s:J

    .line 440
    .line 441
    iput-wide v8, v5, Ls38;->t:J

    .line 442
    .line 443
    iput v3, v5, Ls38;->o:I

    .line 444
    .line 445
    move/from16 v0, p1

    .line 446
    .line 447
    iput v0, v5, Ls38;->p:I

    .line 448
    .line 449
    const/4 v0, 0x2

    .line 450
    iput v0, v5, Ls38;->w:I

    .line 451
    .line 452
    new-instance v17, Lkk;

    .line 453
    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    move-object/from16 v25, v2

    .line 457
    .line 458
    move-wide/from16 v23, v6

    .line 459
    .line 460
    move-wide/from16 v20, v10

    .line 461
    .line 462
    invoke-direct/range {v17 .. v26}, Lkk;-><init>(Lxk;Ljava/lang/String;JLy95;JLa43;Lk82;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v6, v17

    .line 466
    .line 467
    move-object/from16 v2, v18

    .line 468
    .line 469
    invoke-virtual {v2, v6, v5}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move-object/from16 v7, v27

    .line 474
    .line 475
    if-ne v2, v7, :cond_7

    .line 476
    .line 477
    move-object v9, v7

    .line 478
    goto/16 :goto_7

    .line 479
    .line 480
    :cond_7
    move-object v0, v2

    .line 481
    move/from16 v2, p1

    .line 482
    .line 483
    move-object/from16 p1, v0

    .line 484
    .line 485
    move-object/from16 v27, v7

    .line 486
    .line 487
    move-wide v9, v8

    .line 488
    move-object v6, v13

    .line 489
    move-object v0, v14

    .line 490
    move-wide/from16 v13, v23

    .line 491
    .line 492
    move-object v8, v5

    .line 493
    move v5, v4

    .line 494
    move v4, v3

    .line 495
    move-object v3, v1

    .line 496
    move-object v1, v15

    .line 497
    move v15, v12

    .line 498
    move-wide/from16 v11, v20

    .line 499
    .line 500
    :goto_3
    move-object/from16 v7, p1

    .line 501
    .line 502
    check-cast v7, Lqm;

    .line 503
    .line 504
    move-wide/from16 p1, v9

    .line 505
    .line 506
    instance-of v9, v7, Lpm;

    .line 507
    .line 508
    if-eqz v9, :cond_8

    .line 509
    .line 510
    new-instance v0, Lsu8;

    .line 511
    .line 512
    check-cast v7, Lpm;

    .line 513
    .line 514
    iget-object v1, v7, Lpm;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Ljava/lang/String;

    .line 517
    .line 518
    invoke-direct {v0, v5, v1}, Lsu8;-><init>(ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v0

    .line 522
    :cond_8
    instance-of v9, v7, Lom;

    .line 523
    .line 524
    if-eqz v9, :cond_13

    .line 525
    .line 526
    iget-object v9, v1, Lb38;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 527
    .line 528
    add-int/lit8 v10, v5, -0x1

    .line 529
    .line 530
    move/from16 p3, v10

    .line 531
    .line 532
    move-wide/from16 v17, v11

    .line 533
    .line 534
    aget-wide v10, v6, p3

    .line 535
    .line 536
    neg-long v10, v10

    .line 537
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 538
    .line 539
    .line 540
    const-wide/16 v9, 0x0

    .line 541
    .line 542
    aput-wide v9, v6, p3

    .line 543
    .line 544
    check-cast v7, Lom;

    .line 545
    .line 546
    iget-object v7, v7, Lom;->a:Lzl;

    .line 547
    .line 548
    instance-of v9, v7, Lyl;

    .line 549
    .line 550
    if-eqz v9, :cond_9

    .line 551
    .line 552
    move-object v9, v7

    .line 553
    check-cast v9, Lyl;

    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_9
    const/4 v9, 0x0

    .line 557
    :goto_4
    if-eqz v9, :cond_b

    .line 558
    .line 559
    iget v9, v9, Lyl;->b:I

    .line 560
    .line 561
    const/16 v10, 0x193

    .line 562
    .line 563
    if-ne v9, v10, :cond_b

    .line 564
    .line 565
    add-int/lit8 v9, v2, 0x1

    .line 566
    .line 567
    const/4 v10, 0x3

    .line 568
    if-ge v2, v10, :cond_a

    .line 569
    .line 570
    const/4 v2, 0x1

    .line 571
    goto :goto_5

    .line 572
    :cond_a
    move v2, v9

    .line 573
    :cond_b
    move v9, v2

    .line 574
    const/4 v2, 0x0

    .line 575
    :goto_5
    if-nez v2, :cond_c

    .line 576
    .line 577
    invoke-static {v7}, Le48;->t(Lzl;)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_12

    .line 582
    .line 583
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 584
    .line 585
    .line 586
    move-result-wide v11

    .line 587
    cmp-long v11, v11, p1

    .line 588
    .line 589
    if-gtz v11, :cond_12

    .line 590
    .line 591
    iget-object v7, v1, Lb38;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 594
    .line 595
    .line 596
    :try_start_1
    iget-object v7, v1, Lb38;->d:Ly95;

    .line 597
    .line 598
    new-instance v19, Lh38;

    .line 599
    .line 600
    iget-object v11, v1, Lb38;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 601
    .line 602
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 603
    .line 604
    .line 605
    move-result-wide v20

    .line 606
    iget-wide v11, v1, Lb38;->g:J

    .line 607
    .line 608
    const/16 v24, 0x1

    .line 609
    .line 610
    move-wide/from16 v22, v11

    .line 611
    .line 612
    invoke-direct/range {v19 .. v24}, Lh38;-><init>(JJZ)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v11, v19

    .line 616
    .line 617
    invoke-interface {v7, v11}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    add-int/lit8 v7, v4, 0x1

    .line 621
    .line 622
    move-object/from16 v11, p0

    .line 623
    .line 624
    move v12, v9

    .line 625
    invoke-virtual {v11, v4}, Le48;->g(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v9

    .line 629
    iput-object v1, v8, Ls38;->f:Lb38;

    .line 630
    .line 631
    iput-object v3, v8, Ls38;->i:Lw28;

    .line 632
    .line 633
    iput-object v6, v8, Ls38;->j:[J

    .line 634
    .line 635
    iput-object v0, v8, Ls38;->k:Lk2a;

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    iput-object v4, v8, Ls38;->l:Lk2a;

    .line 639
    .line 640
    iput v15, v8, Ls38;->m:I

    .line 641
    .line 642
    iput v5, v8, Ls38;->n:I

    .line 643
    .line 644
    iput-wide v13, v8, Ls38;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 645
    .line 646
    move-object/from16 v19, v0

    .line 647
    .line 648
    move-object v4, v1

    .line 649
    move-wide/from16 v0, v17

    .line 650
    .line 651
    :try_start_2
    iput-wide v0, v8, Ls38;->s:J

    .line 652
    .line 653
    move-wide/from16 v17, v0

    .line 654
    .line 655
    move-wide/from16 v0, p1

    .line 656
    .line 657
    iput-wide v0, v8, Ls38;->t:J

    .line 658
    .line 659
    iput v7, v8, Ls38;->o:I

    .line 660
    .line 661
    iput v12, v8, Ls38;->p:I

    .line 662
    .line 663
    iput v2, v8, Ls38;->q:I

    .line 664
    .line 665
    move-wide/from16 p1, v0

    .line 666
    .line 667
    const/4 v0, 0x3

    .line 668
    iput v0, v8, Ls38;->w:I

    .line 669
    .line 670
    invoke-static {v9, v10, v8}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 674
    move-object/from16 v9, v27

    .line 675
    .line 676
    if-ne v1, v9, :cond_d

    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_d
    move-wide/from16 v28, p1

    .line 680
    .line 681
    move-object v1, v4

    .line 682
    move v4, v15

    .line 683
    move-wide/from16 v10, v17

    .line 684
    .line 685
    move-object/from16 v15, v19

    .line 686
    .line 687
    :goto_6
    iget-object v0, v1, Lb38;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Lb38;->a:Lda5;

    .line 693
    .line 694
    move-object/from16 v27, v9

    .line 695
    .line 696
    new-instance v9, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 699
    .line 700
    .line 701
    invoke-static {v9}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    move-object/from16 v17, v0

    .line 706
    .line 707
    iget-object v0, v3, Lw28;->a:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v1, v8, Ls38;->f:Lb38;

    .line 710
    .line 711
    iput-object v3, v8, Ls38;->i:Lw28;

    .line 712
    .line 713
    iput-object v6, v8, Ls38;->j:[J

    .line 714
    .line 715
    iput-object v15, v8, Ls38;->k:Lk2a;

    .line 716
    .line 717
    move-object/from16 v18, v1

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    iput-object v1, v8, Ls38;->l:Lk2a;

    .line 721
    .line 722
    iput v4, v8, Ls38;->m:I

    .line 723
    .line 724
    iput v5, v8, Ls38;->n:I

    .line 725
    .line 726
    iput-wide v13, v8, Ls38;->r:J

    .line 727
    .line 728
    iput-wide v10, v8, Ls38;->s:J

    .line 729
    .line 730
    move-object v1, v3

    .line 731
    move/from16 v19, v4

    .line 732
    .line 733
    move-wide/from16 v3, v28

    .line 734
    .line 735
    iput-wide v3, v8, Ls38;->t:J

    .line 736
    .line 737
    iput v7, v8, Ls38;->o:I

    .line 738
    .line 739
    iput v12, v8, Ls38;->p:I

    .line 740
    .line 741
    iput v2, v8, Ls38;->q:I

    .line 742
    .line 743
    const/4 v2, 0x4

    .line 744
    iput v2, v8, Ls38;->w:I

    .line 745
    .line 746
    move-object/from16 v2, v17

    .line 747
    .line 748
    invoke-interface {v2, v9, v0, v8}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move-object/from16 v9, v27

    .line 753
    .line 754
    if-ne v0, v9, :cond_e

    .line 755
    .line 756
    :goto_7
    return-object v9

    .line 757
    :cond_e
    move-wide/from16 v30, v3

    .line 758
    .line 759
    move-object v4, v0

    .line 760
    move v3, v7

    .line 761
    move-object v0, v15

    .line 762
    move-wide/from16 v32, v13

    .line 763
    .line 764
    move-object v13, v6

    .line 765
    move-wide/from16 v14, v30

    .line 766
    .line 767
    move-wide/from16 v6, v32

    .line 768
    .line 769
    :goto_8
    instance-of v2, v4, Lpm;

    .line 770
    .line 771
    if-eqz v2, :cond_f

    .line 772
    .line 773
    move-object v2, v4

    .line 774
    check-cast v2, Lpm;

    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_f
    const/4 v2, 0x0

    .line 778
    :goto_9
    if-eqz v2, :cond_10

    .line 779
    .line 780
    iget-object v2, v2, Lpm;->a:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v2, Ljava/util/Map;

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_10
    const/4 v2, 0x0

    .line 786
    :goto_a
    if-eqz v2, :cond_11

    .line 787
    .line 788
    new-instance v4, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Ljava/lang/String;

    .line 798
    .line 799
    if-eqz v2, :cond_11

    .line 800
    .line 801
    iput-object v2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 802
    .line 803
    :cond_11
    move v4, v5

    .line 804
    move-object v5, v8

    .line 805
    move-object/from16 v27, v9

    .line 806
    .line 807
    move/from16 p1, v12

    .line 808
    .line 809
    move-wide v8, v14

    .line 810
    move-object/from16 v15, v18

    .line 811
    .line 812
    move/from16 v12, v19

    .line 813
    .line 814
    const/16 v16, 0x0

    .line 815
    .line 816
    move-object v14, v0

    .line 817
    move-object/from16 v0, p0

    .line 818
    .line 819
    goto/16 :goto_2

    .line 820
    .line 821
    :catchall_1
    move-exception v0

    .line 822
    move-object v1, v4

    .line 823
    goto :goto_b

    .line 824
    :catchall_2
    move-exception v0

    .line 825
    move-object v4, v1

    .line 826
    :goto_b
    iget-object v1, v1, Lb38;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_12
    const-string v0, "O envio do projeto falhou (a conex\u00e3o caiu?)."

    .line 833
    .line 834
    sget-object v1, Lkxb;->a:Lkxb;

    .line 835
    .line 836
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const/4 v1, 0x0

    .line 841
    invoke-static {v7, v0, v1}, Le48;->k(Lzl;Ljava/lang/String;Z)Ld38;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    throw v0

    .line 846
    :cond_13
    invoke-static {}, Ltu2;->e()V

    .line 847
    .line 848
    .line 849
    const/4 v0, 0x0

    .line 850
    return-object v0

    .line 851
    :cond_14
    move-object/from16 v0, v16

    .line 852
    .line 853
    new-instance v1, Ld38;

    .line 854
    .line 855
    const-string v2, "N\u00e3o consegui preparar o envio."

    .line 856
    .line 857
    sget-object v3, Lkxb;->a:Lkxb;

    .line 858
    .line 859
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    const/16 v3, 0x3e

    .line 864
    .line 865
    invoke-direct {v1, v2, v0, v0, v3}, Ld38;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 866
    .line 867
    .line 868
    throw v1
.end method

.method public static k(Lzl;Ljava/lang/String;Z)Ld38;
    .locals 8

    .line 1
    new-instance v0, Ld38;

    .line 2
    .line 3
    instance-of v2, p0, Lvl;

    .line 4
    .line 5
    const/16 v1, 0x190

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string p1, "Exportar na nuvem \u00e9 da assinatura PRO."

    .line 11
    .line 12
    sget-object v4, Lkxb;->a:Lkxb;

    .line 13
    .line 14
    invoke-virtual {v4, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    instance-of v4, p0, Lsl;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const-string p1, "Entre na sua conta para exportar na nuvem."

    .line 25
    .line 26
    sget-object v4, Lkxb;->a:Lkxb;

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    instance-of v4, p0, Ltl;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    sget-object p1, Lyoa;->a:Lyoa;

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Ltl;

    .line 42
    .line 43
    iget-object p1, p1, Ltl;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lyoa;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "Seus cr\u00e9ditos da Library n\u00e3o d\u00e3o para este export. Eles renovam todo m\u00eas; at\u00e9 l\u00e1, exporte neste celular, sem custo."

    .line 49
    .line 50
    sget-object v4, Lkxb;->a:Lkxb;

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    instance-of v4, p0, Lul;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const-string p1, "A internet caiu e n\u00e3o voltou a tempo. Confira a conex\u00e3o e tente de novo."

    .line 63
    .line 64
    sget-object v4, Lkxb;->a:Lkxb;

    .line 65
    .line 66
    invoke-virtual {v4, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    instance-of v4, p0, Lyl;

    .line 72
    .line 73
    const-string v5, "HTTP"

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    move-object v4, p0

    .line 78
    check-cast v4, Lyl;

    .line 79
    .line 80
    iget-object v6, v4, Lyl;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget v4, v4, Lyl;->b:I

    .line 83
    .line 84
    const/16 v7, 0x194

    .line 85
    .line 86
    if-ne v4, v7, :cond_4

    .line 87
    .line 88
    const-string p1, "O export na nuvem est\u00e1 fora do ar agora (404). Nada foi cobrado \u2014 exporte neste celular ou tente de novo mais tarde."

    .line 89
    .line 90
    sget-object v4, Lkxb;->a:Lkxb;

    .line 91
    .line 92
    invoke-virtual {v4, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    if-gt v1, v4, :cond_b

    .line 98
    .line 99
    const/16 v7, 0x1f4

    .line 100
    .line 101
    if-ge v4, v7, :cond_b

    .line 102
    .line 103
    invoke-static {v6, v5, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_b

    .line 108
    .line 109
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object p1, v6

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    instance-of v4, p0, Lwl;

    .line 119
    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    move-object v4, p0

    .line 123
    check-cast v4, Lwl;

    .line 124
    .line 125
    iget-object v6, v4, Lwl;->b:Ljava/lang/String;

    .line 126
    .line 127
    const-string v7, "NUVEM_FORA"

    .line 128
    .line 129
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    const-string p1, "O export na nuvem est\u00e1 fora do ar agora. Exporte neste celular ou tente de novo mais tarde."

    .line 136
    .line 137
    sget-object v4, Lkxb;->a:Lkxb;

    .line 138
    .line 139
    invoke-virtual {v4, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_0

    .line 144
    :cond_7
    iget-object v4, v4, Lwl;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_8

    .line 151
    .line 152
    invoke-static {v4, v5, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    :cond_8
    const/4 v4, 0x0

    .line 159
    :cond_9
    if-nez v4, :cond_a

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_a
    move-object p1, v4

    .line 163
    :cond_b
    :goto_0
    instance-of v4, p0, Lyl;

    .line 164
    .line 165
    if-eqz v4, :cond_c

    .line 166
    .line 167
    move-object v4, p0

    .line 168
    check-cast v4, Lyl;

    .line 169
    .line 170
    iget v4, v4, Lyl;->b:I

    .line 171
    .line 172
    if-eq v4, v1, :cond_d

    .line 173
    .line 174
    :cond_c
    const/4 v3, 0x1

    .line 175
    :cond_d
    new-instance v5, Ljava/lang/Exception;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lbm4;->a:Lbm4;

    .line 185
    .line 186
    invoke-static {p0}, Lbm4;->a(Lzl;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v1, p1

    .line 191
    move v4, p2

    .line 192
    invoke-direct/range {v0 .. v6}, Ld38;-><init>(Ljava/lang/String;ZZZLjava/lang/Throwable;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v0
.end method

.method public static m(Ljava/io/File;Ljava/io/File;)Lxi2;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p1}, Lzu4;->l0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {p1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const/4 p1, 0x2

    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {p0, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 106
    .line 107
    .line 108
    new-instance v2, Lxi2;

    .line 109
    .line 110
    move-object v3, p0

    .line 111
    invoke-direct/range {v2 .. v9}, Lxi2;-><init>(Ljava/io/File;JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :goto_1
    return-object v1

    .line 116
    :goto_2
    new-instance v2, Ld9a;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    instance-of p0, v2, Ld9a;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    move-object v1, v2

    .line 127
    :goto_4
    check-cast v1, Lxi2;

    .line 128
    .line 129
    return-object v1
.end method

.method public static n(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lmh7;

    .line 27
    .line 28
    iget-object v3, v3, Lmh7;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-static {v1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_1
    if-ge v2, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    check-cast v3, Lmh7;

    .line 65
    .line 66
    new-instance v4, Leh7;

    .line 67
    .line 68
    iget-object v5, v3, Lmh7;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v3, Lmh7;->b:Llh7;

    .line 71
    .line 72
    iget-wide v6, v3, Llh7;->a:J

    .line 73
    .line 74
    invoke-direct {v4, v6, v7, v5}, Leh7;-><init>(JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static p(Ljava/io/File;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x1499700

    .line 6
    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-array p0, v2, [Ljava/io/File;

    .line 17
    .line 18
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v4, p0

    .line 24
    move v5, v2

    .line 25
    :goto_0
    if-ge v5, v4, :cond_2

    .line 26
    .line 27
    aget-object v6, p0, v5

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    cmp-long v7, v7, v0

    .line 34
    .line 35
    if-gez v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_1
    if-ge v2, p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    check-cast v0, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lzu4;->f0(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    :cond_3
    return-void
.end method

.method public static t(Lzl;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lul;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    instance-of v0, p0, Lwl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    instance-of v0, p0, Lyl;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p0, Lyl;

    .line 16
    .line 17
    iget p0, p0, Lyl;->b:I

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x198

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x1f4

    .line 26
    .line 27
    if-lt p0, v0, :cond_2

    .line 28
    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    return v1
.end method


# virtual methods
.method public final c(Ljava/lang/String;Llh4;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Ln38;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ln38;

    .line 13
    .line 14
    iget v4, v3, Ln38;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ln38;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ln38;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ln38;-><init>(Le48;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ln38;->v:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ln38;->x:I

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x3

    .line 38
    iget-object v12, v0, Le48;->b:Lxk;

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    sget-object v13, Lgi2;->f:Lgi2;

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v10, :cond_4

    .line 48
    .line 49
    if-eq v4, v8, :cond_3

    .line 50
    .line 51
    if-eq v4, v9, :cond_2

    .line 52
    .line 53
    if-ne v4, v7, :cond_1

    .line 54
    .line 55
    iget v1, v3, Ln38;->t:I

    .line 56
    .line 57
    iget v4, v3, Ln38;->s:I

    .line 58
    .line 59
    iget v14, v3, Ln38;->r:I

    .line 60
    .line 61
    const-wide/32 v21, 0xdbba0

    .line 62
    .line 63
    .line 64
    iget-wide v5, v3, Ln38;->p:J

    .line 65
    .line 66
    iget-wide v7, v3, Ln38;->o:J

    .line 67
    .line 68
    iget-object v15, v3, Ln38;->n:Lj2a;

    .line 69
    .line 70
    iget-object v9, v3, Ln38;->m:Lj2a;

    .line 71
    .line 72
    iget-object v10, v3, Ln38;->l:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    iget-object v11, v3, Ln38;->k:Ljava/io/File;

    .line 77
    .line 78
    move/from16 v18, v1

    .line 79
    .line 80
    iget-object v1, v3, Ln38;->j:Ly95;

    .line 81
    .line 82
    move-object/from16 v19, v1

    .line 83
    .line 84
    iget-object v1, v3, Ln38;->i:Ljava/io/File;

    .line 85
    .line 86
    move-object/from16 p1, v1

    .line 87
    .line 88
    iget-object v1, v3, Ln38;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-wide/from16 v24, v7

    .line 94
    .line 95
    move-object v7, v1

    .line 96
    move/from16 v1, v18

    .line 97
    .line 98
    move-object/from16 v18, v11

    .line 99
    .line 100
    move-object v11, v15

    .line 101
    move-wide/from16 v15, v24

    .line 102
    .line 103
    move-object/from16 v8, p1

    .line 104
    .line 105
    move-object/from16 v24, v9

    .line 106
    .line 107
    move-object v0, v13

    .line 108
    move-object/from16 v25, v17

    .line 109
    .line 110
    move v9, v4

    .line 111
    move-object/from16 v30, v3

    .line 112
    .line 113
    move-object v3, v2

    .line 114
    move-object v2, v12

    .line 115
    move-wide v12, v5

    .line 116
    move-object/from16 v6, v19

    .line 117
    .line 118
    :goto_1
    move-object/from16 v5, v30

    .line 119
    .line 120
    goto/16 :goto_11

    .line 121
    .line 122
    :cond_1
    const/16 v17, 0x0

    .line 123
    .line 124
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v17

    .line 130
    :cond_2
    const/16 v17, 0x0

    .line 131
    .line 132
    const-wide/32 v21, 0xdbba0

    .line 133
    .line 134
    .line 135
    iget-wide v4, v3, Ln38;->q:J

    .line 136
    .line 137
    iget v1, v3, Ln38;->u:I

    .line 138
    .line 139
    iget v6, v3, Ln38;->t:I

    .line 140
    .line 141
    iget v7, v3, Ln38;->s:I

    .line 142
    .line 143
    iget v8, v3, Ln38;->r:I

    .line 144
    .line 145
    iget-wide v9, v3, Ln38;->p:J

    .line 146
    .line 147
    iget-wide v14, v3, Ln38;->o:J

    .line 148
    .line 149
    iget-object v11, v3, Ln38;->n:Lj2a;

    .line 150
    .line 151
    move/from16 v18, v1

    .line 152
    .line 153
    iget-object v1, v3, Ln38;->m:Lj2a;

    .line 154
    .line 155
    move-object/from16 v19, v1

    .line 156
    .line 157
    iget-object v1, v3, Ln38;->l:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 p1, v1

    .line 160
    .line 161
    iget-object v1, v3, Ln38;->k:Ljava/io/File;

    .line 162
    .line 163
    move-object/from16 p2, v1

    .line 164
    .line 165
    iget-object v1, v3, Ln38;->j:Ly95;

    .line 166
    .line 167
    move-object/from16 p3, v1

    .line 168
    .line 169
    iget-object v1, v3, Ln38;->i:Ljava/io/File;

    .line 170
    .line 171
    move-object/from16 p4, v1

    .line 172
    .line 173
    iget-object v1, v3, Ln38;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v2, p1

    .line 179
    .line 180
    move/from16 p1, v7

    .line 181
    .line 182
    move-object/from16 v17, v12

    .line 183
    .line 184
    move-object/from16 v0, v19

    .line 185
    .line 186
    move-object/from16 v12, p4

    .line 187
    .line 188
    move-wide/from16 v30, v4

    .line 189
    .line 190
    move-object/from16 v4, p2

    .line 191
    .line 192
    move v5, v8

    .line 193
    move-wide v7, v14

    .line 194
    move-wide v14, v9

    .line 195
    move-object v9, v13

    .line 196
    move-object/from16 v10, p3

    .line 197
    .line 198
    move-object v13, v1

    .line 199
    move/from16 v1, v18

    .line 200
    .line 201
    move-wide/from16 v18, v30

    .line 202
    .line 203
    goto/16 :goto_f

    .line 204
    .line 205
    :cond_3
    const/16 v17, 0x0

    .line 206
    .line 207
    const-wide/32 v21, 0xdbba0

    .line 208
    .line 209
    .line 210
    iget v1, v3, Ln38;->t:I

    .line 211
    .line 212
    iget v4, v3, Ln38;->s:I

    .line 213
    .line 214
    iget v5, v3, Ln38;->r:I

    .line 215
    .line 216
    iget-wide v6, v3, Ln38;->p:J

    .line 217
    .line 218
    iget-wide v8, v3, Ln38;->o:J

    .line 219
    .line 220
    iget-object v10, v3, Ln38;->n:Lj2a;

    .line 221
    .line 222
    iget-object v11, v3, Ln38;->m:Lj2a;

    .line 223
    .line 224
    iget-object v14, v3, Ln38;->l:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v15, v3, Ln38;->k:Ljava/io/File;

    .line 227
    .line 228
    move/from16 v18, v1

    .line 229
    .line 230
    iget-object v1, v3, Ln38;->j:Ly95;

    .line 231
    .line 232
    move-object/from16 v19, v1

    .line 233
    .line 234
    iget-object v1, v3, Ln38;->i:Ljava/io/File;

    .line 235
    .line 236
    move-object/from16 p1, v1

    .line 237
    .line 238
    iget-object v1, v3, Ln38;->f:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move v0, v4

    .line 244
    move-object/from16 v17, v10

    .line 245
    .line 246
    move-object v4, v13

    .line 247
    move-object v13, v14

    .line 248
    move-object/from16 v14, p1

    .line 249
    .line 250
    move-wide/from16 v30, v6

    .line 251
    .line 252
    move-object v7, v1

    .line 253
    move-object v6, v11

    .line 254
    move/from16 v1, v18

    .line 255
    .line 256
    move-wide v10, v8

    .line 257
    move-wide/from16 v8, v30

    .line 258
    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_4
    const/16 v17, 0x0

    .line 262
    .line 263
    const-wide/32 v21, 0xdbba0

    .line 264
    .line 265
    .line 266
    iget v1, v3, Ln38;->t:I

    .line 267
    .line 268
    iget v4, v3, Ln38;->s:I

    .line 269
    .line 270
    iget v5, v3, Ln38;->r:I

    .line 271
    .line 272
    iget-wide v6, v3, Ln38;->p:J

    .line 273
    .line 274
    iget-wide v8, v3, Ln38;->o:J

    .line 275
    .line 276
    iget-object v10, v3, Ln38;->n:Lj2a;

    .line 277
    .line 278
    iget-object v11, v3, Ln38;->m:Lj2a;

    .line 279
    .line 280
    iget-object v14, v3, Ln38;->l:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v15, v3, Ln38;->k:Ljava/io/File;

    .line 283
    .line 284
    move/from16 v18, v1

    .line 285
    .line 286
    iget-object v1, v3, Ln38;->j:Ly95;

    .line 287
    .line 288
    move-object/from16 v19, v1

    .line 289
    .line 290
    iget-object v1, v3, Ln38;->i:Ljava/io/File;

    .line 291
    .line 292
    move-object/from16 p1, v1

    .line 293
    .line 294
    iget-object v1, v3, Ln38;->f:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move v0, v4

    .line 300
    move-object v4, v13

    .line 301
    move-object/from16 v16, v15

    .line 302
    .line 303
    move-object v13, v11

    .line 304
    move-object v15, v14

    .line 305
    move-object/from16 v14, p1

    .line 306
    .line 307
    move-wide/from16 v30, v6

    .line 308
    .line 309
    move-object v7, v1

    .line 310
    move-object v6, v10

    .line 311
    move/from16 v1, v18

    .line 312
    .line 313
    move-wide v10, v8

    .line 314
    move-wide/from16 v8, v30

    .line 315
    .line 316
    goto/16 :goto_6

    .line 317
    .line 318
    :cond_5
    const/16 v17, 0x0

    .line 319
    .line 320
    const-wide/32 v21, 0xdbba0

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Le48;->a:Landroid/content/Context;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    move/from16 v6, v20

    .line 344
    .line 345
    :goto_2
    if-ge v6, v5, :cond_7

    .line 346
    .line 347
    move-object/from16 v7, p1

    .line 348
    .line 349
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_6

    .line 358
    .line 359
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 360
    .line 361
    .line 362
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_7
    move-object/from16 v7, p1

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_8

    .line 376
    .line 377
    const-string v4, "video"

    .line 378
    .line 379
    :cond_8
    new-instance v5, Ljava/io/File;

    .line 380
    .line 381
    new-instance v6, Ljava/io/File;

    .line 382
    .line 383
    move-object/from16 v8, v17

    .line 384
    .line 385
    invoke-virtual {v2, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-nez v9, :cond_9

    .line 390
    .line 391
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    :cond_9
    const-string v2, "ExportNuvem"

    .line 396
    .line 397
    invoke-direct {v6, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v2, ".parcial"

    .line 401
    .line 402
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v1, Llh4;->a:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v4, Lj2a;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-wide v9, v1, Llh4;->b:J

    .line 417
    .line 418
    iput-wide v9, v4, Lj2a;->f:J

    .line 419
    .line 420
    new-instance v1, Lj2a;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-static {v5}, Lxk;->d(Ljava/io/File;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v9

    .line 429
    iput-wide v9, v1, Lj2a;->f:J

    .line 430
    .line 431
    new-instance v23, Le38;

    .line 432
    .line 433
    iget-wide v14, v4, Lj2a;->f:J

    .line 434
    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    move-wide/from16 v24, v9

    .line 438
    .line 439
    move-wide/from16 v26, v14

    .line 440
    .line 441
    invoke-direct/range {v23 .. v28}, Le38;-><init>(JJZ)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v6, p4

    .line 445
    .line 446
    move-object/from16 v9, v23

    .line 447
    .line 448
    invoke-interface {v6, v9}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    iget-wide v9, v1, Lj2a;->f:J

    .line 452
    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v14

    .line 457
    add-long v14, v14, v21

    .line 458
    .line 459
    move-wide/from16 v18, v9

    .line 460
    .line 461
    iget-wide v8, v4, Lj2a;->f:J

    .line 462
    .line 463
    const-wide/32 v10, 0x800000

    .line 464
    .line 465
    .line 466
    cmp-long v8, v8, v10

    .line 467
    .line 468
    if-ltz v8, :cond_a

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-nez v8, :cond_a

    .line 475
    .line 476
    const/4 v8, 0x1

    .line 477
    goto :goto_3

    .line 478
    :cond_a
    move/from16 v8, v20

    .line 479
    .line 480
    :goto_3
    move-object v0, v1

    .line 481
    move-object v10, v4

    .line 482
    move-object v11, v5

    .line 483
    move v1, v8

    .line 484
    move-object/from16 p2, v12

    .line 485
    .line 486
    move-object/from16 p1, v13

    .line 487
    .line 488
    move-wide v8, v14

    .line 489
    move-wide/from16 v12, v18

    .line 490
    .line 491
    move/from16 v4, v20

    .line 492
    .line 493
    move v5, v4

    .line 494
    move-object/from16 v14, p3

    .line 495
    .line 496
    :goto_4
    new-instance v15, Lkn7;

    .line 497
    .line 498
    move/from16 p3, v1

    .line 499
    .line 500
    const/4 v1, 0x5

    .line 501
    invoke-direct {v15, v10, v0, v6, v1}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    if-eqz p3, :cond_c

    .line 505
    .line 506
    move v1, v4

    .line 507
    move/from16 v23, v5

    .line 508
    .line 509
    iget-wide v4, v10, Lj2a;->f:J

    .line 510
    .line 511
    const-wide/32 v18, 0x400000

    .line 512
    .line 513
    .line 514
    div-long v24, v4, v18

    .line 515
    .line 516
    const-wide/16 v26, 0x1

    .line 517
    .line 518
    const-wide/16 v28, 0x4

    .line 519
    .line 520
    invoke-static/range {v24 .. v29}, Lns2;->G(JJJ)J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    long-to-int v4, v4

    .line 525
    move/from16 v18, v4

    .line 526
    .line 527
    iget-wide v4, v10, Lj2a;->f:J

    .line 528
    .line 529
    iput-object v7, v3, Ln38;->f:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v14, v3, Ln38;->i:Ljava/io/File;

    .line 532
    .line 533
    iput-object v6, v3, Ln38;->j:Ly95;

    .line 534
    .line 535
    iput-object v11, v3, Ln38;->k:Ljava/io/File;

    .line 536
    .line 537
    iput-object v2, v3, Ln38;->l:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v10, v3, Ln38;->m:Lj2a;

    .line 540
    .line 541
    iput-object v0, v3, Ln38;->n:Lj2a;

    .line 542
    .line 543
    iput-wide v12, v3, Ln38;->o:J

    .line 544
    .line 545
    iput-wide v8, v3, Ln38;->p:J

    .line 546
    .line 547
    move/from16 p4, v1

    .line 548
    .line 549
    move/from16 v1, v23

    .line 550
    .line 551
    iput v1, v3, Ln38;->r:I

    .line 552
    .line 553
    move-object/from16 v19, v2

    .line 554
    .line 555
    move/from16 v2, p4

    .line 556
    .line 557
    iput v2, v3, Ln38;->s:I

    .line 558
    .line 559
    move-wide/from16 v23, v4

    .line 560
    .line 561
    move/from16 v4, p3

    .line 562
    .line 563
    iput v4, v3, Ln38;->t:I

    .line 564
    .line 565
    move/from16 v5, v18

    .line 566
    .line 567
    iput v5, v3, Ln38;->u:I

    .line 568
    .line 569
    const/4 v5, 0x1

    .line 570
    iput v5, v3, Ln38;->x:I

    .line 571
    .line 572
    move-object/from16 v16, v10

    .line 573
    .line 574
    new-instance v10, Lzj;

    .line 575
    .line 576
    move-object/from16 v17, v19

    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    move-object/from16 v5, v16

    .line 583
    .line 584
    move-object/from16 v4, p1

    .line 585
    .line 586
    move-object/from16 v16, v14

    .line 587
    .line 588
    move-object/from16 v30, v15

    .line 589
    .line 590
    move-object/from16 v15, p2

    .line 591
    .line 592
    move-wide/from16 v31, v23

    .line 593
    .line 594
    move/from16 v24, v1

    .line 595
    .line 596
    move-wide v1, v12

    .line 597
    move/from16 v12, v18

    .line 598
    .line 599
    move-wide/from16 v13, v31

    .line 600
    .line 601
    move-object/from16 v18, v30

    .line 602
    .line 603
    invoke-direct/range {v10 .. v19}, Lzj;-><init>(Ljava/io/File;IJLxk;Ljava/io/File;Ljava/lang/String;Lkn7;Lk82;)V

    .line 604
    .line 605
    .line 606
    move-object v12, v15

    .line 607
    move-object/from16 v14, v16

    .line 608
    .line 609
    move-object/from16 v13, v17

    .line 610
    .line 611
    invoke-virtual {v12, v10, v3}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    if-ne v10, v4, :cond_b

    .line 616
    .line 617
    :goto_5
    move-object v0, v4

    .line 618
    goto/16 :goto_10

    .line 619
    .line 620
    :cond_b
    move-object/from16 v19, v6

    .line 621
    .line 622
    move-object/from16 v16, v11

    .line 623
    .line 624
    move-object v15, v13

    .line 625
    move-object v6, v0

    .line 626
    move-object v13, v5

    .line 627
    move/from16 v5, v24

    .line 628
    .line 629
    move/from16 v0, p4

    .line 630
    .line 631
    move-wide/from16 v30, v1

    .line 632
    .line 633
    move/from16 v1, p3

    .line 634
    .line 635
    move-object v2, v10

    .line 636
    move-wide/from16 v10, v30

    .line 637
    .line 638
    :goto_6
    check-cast v2, Lqm;

    .line 639
    .line 640
    move-wide/from16 v30, v10

    .line 641
    .line 642
    move-object v11, v13

    .line 643
    move-object v13, v15

    .line 644
    move-object/from16 v15, v16

    .line 645
    .line 646
    move-wide/from16 v16, v30

    .line 647
    .line 648
    move/from16 p1, v5

    .line 649
    .line 650
    move v5, v0

    .line 651
    move-object v0, v6

    .line 652
    :goto_7
    move-wide v9, v8

    .line 653
    move-object v8, v7

    .line 654
    move-object/from16 v7, v19

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_c
    move-wide/from16 v30, v12

    .line 658
    .line 659
    move-object v13, v2

    .line 660
    move-wide/from16 v1, v30

    .line 661
    .line 662
    move-object/from16 v12, p2

    .line 663
    .line 664
    move/from16 p4, v4

    .line 665
    .line 666
    move/from16 v24, v5

    .line 667
    .line 668
    move-object v5, v10

    .line 669
    move-object/from16 v4, p1

    .line 670
    .line 671
    iput-object v7, v3, Ln38;->f:Ljava/lang/String;

    .line 672
    .line 673
    iput-object v14, v3, Ln38;->i:Ljava/io/File;

    .line 674
    .line 675
    iput-object v6, v3, Ln38;->j:Ly95;

    .line 676
    .line 677
    iput-object v11, v3, Ln38;->k:Ljava/io/File;

    .line 678
    .line 679
    iput-object v13, v3, Ln38;->l:Ljava/lang/String;

    .line 680
    .line 681
    iput-object v5, v3, Ln38;->m:Lj2a;

    .line 682
    .line 683
    iput-object v0, v3, Ln38;->n:Lj2a;

    .line 684
    .line 685
    iput-wide v1, v3, Ln38;->o:J

    .line 686
    .line 687
    iput-wide v8, v3, Ln38;->p:J

    .line 688
    .line 689
    move/from16 v10, v24

    .line 690
    .line 691
    iput v10, v3, Ln38;->r:I

    .line 692
    .line 693
    move-object/from16 v17, v0

    .line 694
    .line 695
    move/from16 v0, p4

    .line 696
    .line 697
    iput v0, v3, Ln38;->s:I

    .line 698
    .line 699
    move/from16 v0, p3

    .line 700
    .line 701
    iput v0, v3, Ln38;->t:I

    .line 702
    .line 703
    const/4 v0, 0x2

    .line 704
    iput v0, v3, Ln38;->x:I

    .line 705
    .line 706
    new-instance v10, Lrj;

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    invoke-direct/range {v10 .. v16}, Lrj;-><init>(Ljava/io/File;Lxk;Ljava/lang/String;Ljava/io/File;Lkn7;Lk82;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v10, v3}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-ne v0, v4, :cond_d

    .line 718
    .line 719
    goto :goto_5

    .line 720
    :cond_d
    move-object/from16 v19, v6

    .line 721
    .line 722
    move-object v15, v11

    .line 723
    move-wide v10, v1

    .line 724
    move-object v6, v5

    .line 725
    move/from16 v5, v24

    .line 726
    .line 727
    move/from16 v1, p3

    .line 728
    .line 729
    move-object v2, v0

    .line 730
    move/from16 v0, p4

    .line 731
    .line 732
    :goto_8
    check-cast v2, Lqm;

    .line 733
    .line 734
    move/from16 p1, v5

    .line 735
    .line 736
    move v5, v0

    .line 737
    move-object/from16 v0, v17

    .line 738
    .line 739
    move-wide/from16 v16, v10

    .line 740
    .line 741
    move-object v11, v6

    .line 742
    goto :goto_7

    .line 743
    :goto_9
    instance-of v6, v2, Lpm;

    .line 744
    .line 745
    if-eqz v6, :cond_e

    .line 746
    .line 747
    sget-object v0, Ly2c;->a:Ly2c;

    .line 748
    .line 749
    return-object v0

    .line 750
    :cond_e
    instance-of v6, v2, Lom;

    .line 751
    .line 752
    if-eqz v6, :cond_1f

    .line 753
    .line 754
    if-eqz v1, :cond_10

    .line 755
    .line 756
    move-object v6, v2

    .line 757
    check-cast v6, Lom;

    .line 758
    .line 759
    iget-object v6, v6, Lom;->a:Lzl;

    .line 760
    .line 761
    move-object/from16 v18, v2

    .line 762
    .line 763
    instance-of v2, v6, Lyl;

    .line 764
    .line 765
    if-eqz v2, :cond_f

    .line 766
    .line 767
    move-object v2, v6

    .line 768
    check-cast v2, Lyl;

    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_f
    const/4 v2, 0x0

    .line 772
    :goto_a
    if-eqz v2, :cond_11

    .line 773
    .line 774
    iget v2, v2, Lyl;->b:I

    .line 775
    .line 776
    const/16 v6, 0xc8

    .line 777
    .line 778
    if-ne v2, v6, :cond_11

    .line 779
    .line 780
    move/from16 p2, v5

    .line 781
    .line 782
    move/from16 v5, p1

    .line 783
    .line 784
    move-object/from16 p1, v4

    .line 785
    .line 786
    move/from16 v4, p2

    .line 787
    .line 788
    move-object v6, v7

    .line 789
    move-object v7, v8

    .line 790
    move-wide v8, v9

    .line 791
    move-object v10, v11

    .line 792
    move-object/from16 p2, v12

    .line 793
    .line 794
    move-object v2, v13

    .line 795
    move-object v11, v15

    .line 796
    move-wide/from16 v12, v16

    .line 797
    .line 798
    move/from16 v1, v20

    .line 799
    .line 800
    goto/16 :goto_4

    .line 801
    .line 802
    :cond_10
    move-object/from16 v18, v2

    .line 803
    .line 804
    :cond_11
    move-object/from16 v2, v18

    .line 805
    .line 806
    check-cast v2, Lom;

    .line 807
    .line 808
    iget-object v2, v2, Lom;->a:Lzl;

    .line 809
    .line 810
    instance-of v6, v2, Lyl;

    .line 811
    .line 812
    if-eqz v6, :cond_12

    .line 813
    .line 814
    move-object v6, v2

    .line 815
    check-cast v6, Lyl;

    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_12
    const/4 v6, 0x0

    .line 819
    :goto_b
    if-eqz v6, :cond_13

    .line 820
    .line 821
    iget v6, v6, Lyl;->b:I

    .line 822
    .line 823
    move-wide/from16 p2, v9

    .line 824
    .line 825
    const/16 v9, 0x193

    .line 826
    .line 827
    if-ne v6, v9, :cond_14

    .line 828
    .line 829
    const/4 v6, 0x3

    .line 830
    if-ge v5, v6, :cond_14

    .line 831
    .line 832
    const/4 v10, 0x1

    .line 833
    goto :goto_c

    .line 834
    :cond_13
    move-wide/from16 p2, v9

    .line 835
    .line 836
    :cond_14
    move/from16 v10, v20

    .line 837
    .line 838
    :goto_c
    const-string v6, "O v\u00eddeo ficou pronto, mas n\u00e3o consegui baixar."

    .line 839
    .line 840
    if-nez v10, :cond_15

    .line 841
    .line 842
    invoke-static {v2}, Le48;->t(Lzl;)Z

    .line 843
    .line 844
    .line 845
    move-result v9

    .line 846
    if-eqz v9, :cond_16

    .line 847
    .line 848
    :cond_15
    move/from16 p4, v10

    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_16
    sget-object v0, Lkxb;->a:Lkxb;

    .line 852
    .line 853
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    const/4 v5, 0x1

    .line 858
    invoke-static {v2, v0, v5}, Le48;->k(Lzl;Ljava/lang/String;Z)Ld38;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    throw v0

    .line 863
    :goto_d
    invoke-static {v15}, Lxk;->d(Ljava/io/File;)J

    .line 864
    .line 865
    .line 866
    move-result-wide v9

    .line 867
    cmp-long v18, v9, v16

    .line 868
    .line 869
    if-lez v18, :cond_17

    .line 870
    .line 871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 872
    .line 873
    .line 874
    move-result-wide v16

    .line 875
    add-long v16, v16, v21

    .line 876
    .line 877
    move-object/from16 v18, v2

    .line 878
    .line 879
    move-object/from16 p1, v4

    .line 880
    .line 881
    move-wide/from16 p2, v16

    .line 882
    .line 883
    move/from16 v2, v20

    .line 884
    .line 885
    move/from16 v16, v5

    .line 886
    .line 887
    move-wide v4, v9

    .line 888
    goto :goto_e

    .line 889
    :cond_17
    move-object/from16 v18, v2

    .line 890
    .line 891
    move/from16 v2, p1

    .line 892
    .line 893
    move-object/from16 p1, v4

    .line 894
    .line 895
    move-wide/from16 v30, v16

    .line 896
    .line 897
    move/from16 v16, v5

    .line 898
    .line 899
    move-wide/from16 v4, v30

    .line 900
    .line 901
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 902
    .line 903
    .line 904
    move-result-wide v24

    .line 905
    cmp-long v17, v24, p2

    .line 906
    .line 907
    if-gtz v17, :cond_1e

    .line 908
    .line 909
    iput-wide v9, v0, Lj2a;->f:J

    .line 910
    .line 911
    new-instance v24, Le38;

    .line 912
    .line 913
    move-wide/from16 v25, v9

    .line 914
    .line 915
    iget-wide v9, v11, Lj2a;->f:J

    .line 916
    .line 917
    const/16 v29, 0x1

    .line 918
    .line 919
    move-wide/from16 v27, v9

    .line 920
    .line 921
    invoke-direct/range {v24 .. v29}, Le38;-><init>(JJZ)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v6, v24

    .line 925
    .line 926
    move-wide/from16 v9, v25

    .line 927
    .line 928
    invoke-interface {v7, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    add-int/lit8 v6, v2, 0x1

    .line 932
    .line 933
    move-object/from16 v17, v12

    .line 934
    .line 935
    move-object/from16 v12, p0

    .line 936
    .line 937
    invoke-virtual {v12, v2}, Le48;->g(I)J

    .line 938
    .line 939
    .line 940
    move-result-wide v9

    .line 941
    iput-object v8, v3, Ln38;->f:Ljava/lang/String;

    .line 942
    .line 943
    iput-object v14, v3, Ln38;->i:Ljava/io/File;

    .line 944
    .line 945
    iput-object v7, v3, Ln38;->j:Ly95;

    .line 946
    .line 947
    iput-object v15, v3, Ln38;->k:Ljava/io/File;

    .line 948
    .line 949
    iput-object v13, v3, Ln38;->l:Ljava/lang/String;

    .line 950
    .line 951
    iput-object v11, v3, Ln38;->m:Lj2a;

    .line 952
    .line 953
    iput-object v0, v3, Ln38;->n:Lj2a;

    .line 954
    .line 955
    iput-wide v4, v3, Ln38;->o:J

    .line 956
    .line 957
    move-wide/from16 v27, v4

    .line 958
    .line 959
    move-wide/from16 v4, p2

    .line 960
    .line 961
    iput-wide v4, v3, Ln38;->p:J

    .line 962
    .line 963
    iput v6, v3, Ln38;->r:I

    .line 964
    .line 965
    move/from16 v2, v16

    .line 966
    .line 967
    iput v2, v3, Ln38;->s:I

    .line 968
    .line 969
    iput v1, v3, Ln38;->t:I

    .line 970
    .line 971
    move-object/from16 v16, v0

    .line 972
    .line 973
    move/from16 v0, p4

    .line 974
    .line 975
    iput v0, v3, Ln38;->u:I

    .line 976
    .line 977
    move/from16 p2, v1

    .line 978
    .line 979
    move-wide/from16 v0, v25

    .line 980
    .line 981
    iput-wide v0, v3, Ln38;->q:J

    .line 982
    .line 983
    const/4 v0, 0x3

    .line 984
    iput v0, v3, Ln38;->x:I

    .line 985
    .line 986
    invoke-static {v9, v10, v3}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    move-object/from16 v9, p1

    .line 991
    .line 992
    if-ne v1, v9, :cond_18

    .line 993
    .line 994
    move-object v0, v9

    .line 995
    goto :goto_10

    .line 996
    :cond_18
    move/from16 v1, p4

    .line 997
    .line 998
    move/from16 p1, v2

    .line 999
    .line 1000
    move-object v10, v7

    .line 1001
    move-object v0, v11

    .line 1002
    move-object v2, v13

    .line 1003
    move-object v12, v14

    .line 1004
    move-object/from16 v11, v16

    .line 1005
    .line 1006
    move-wide/from16 v18, v25

    .line 1007
    .line 1008
    move-object v13, v8

    .line 1009
    move-wide/from16 v7, v27

    .line 1010
    .line 1011
    move/from16 v30, v6

    .line 1012
    .line 1013
    move/from16 v6, p2

    .line 1014
    .line 1015
    move-wide/from16 v31, v4

    .line 1016
    .line 1017
    move/from16 v5, v30

    .line 1018
    .line 1019
    move-object v4, v15

    .line 1020
    move-wide/from16 v14, v31

    .line 1021
    .line 1022
    :goto_f
    if-eqz v1, :cond_1d

    .line 1023
    .line 1024
    move-object/from16 v16, v9

    .line 1025
    .line 1026
    add-int/lit8 v9, p1, 0x1

    .line 1027
    .line 1028
    iput-object v13, v3, Ln38;->f:Ljava/lang/String;

    .line 1029
    .line 1030
    iput-object v12, v3, Ln38;->i:Ljava/io/File;

    .line 1031
    .line 1032
    iput-object v10, v3, Ln38;->j:Ly95;

    .line 1033
    .line 1034
    iput-object v4, v3, Ln38;->k:Ljava/io/File;

    .line 1035
    .line 1036
    iput-object v2, v3, Ln38;->l:Ljava/lang/String;

    .line 1037
    .line 1038
    iput-object v0, v3, Ln38;->m:Lj2a;

    .line 1039
    .line 1040
    iput-object v11, v3, Ln38;->n:Lj2a;

    .line 1041
    .line 1042
    iput-wide v7, v3, Ln38;->o:J

    .line 1043
    .line 1044
    iput-wide v14, v3, Ln38;->p:J

    .line 1045
    .line 1046
    iput v5, v3, Ln38;->r:I

    .line 1047
    .line 1048
    iput v9, v3, Ln38;->s:I

    .line 1049
    .line 1050
    iput v6, v3, Ln38;->t:I

    .line 1051
    .line 1052
    iput v1, v3, Ln38;->u:I

    .line 1053
    .line 1054
    move-object/from16 v24, v0

    .line 1055
    .line 1056
    move-wide/from16 v0, v18

    .line 1057
    .line 1058
    iput-wide v0, v3, Ln38;->q:J

    .line 1059
    .line 1060
    const/4 v0, 0x4

    .line 1061
    iput v0, v3, Ln38;->x:I

    .line 1062
    .line 1063
    new-instance v1, Lck;

    .line 1064
    .line 1065
    move-object/from16 v0, v17

    .line 1066
    .line 1067
    move-object/from16 v17, v2

    .line 1068
    .line 1069
    move-object v2, v0

    .line 1070
    move-object/from16 v18, v4

    .line 1071
    .line 1072
    const/4 v0, 0x2

    .line 1073
    const/4 v4, 0x0

    .line 1074
    invoke-direct {v1, v2, v13, v4, v0}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v1, v3}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    move-object/from16 v0, v16

    .line 1082
    .line 1083
    if-ne v1, v0, :cond_19

    .line 1084
    .line 1085
    :goto_10
    return-object v0

    .line 1086
    :cond_19
    move-object/from16 v25, v4

    .line 1087
    .line 1088
    move-object/from16 v30, v3

    .line 1089
    .line 1090
    move-object v3, v1

    .line 1091
    move v1, v6

    .line 1092
    move-object v6, v10

    .line 1093
    move-object/from16 v10, v17

    .line 1094
    .line 1095
    move/from16 v31, v5

    .line 1096
    .line 1097
    move-wide/from16 v32, v14

    .line 1098
    .line 1099
    move/from16 v14, v31

    .line 1100
    .line 1101
    move-wide v15, v7

    .line 1102
    move-object v8, v12

    .line 1103
    move-object v7, v13

    .line 1104
    move-wide/from16 v12, v32

    .line 1105
    .line 1106
    goto/16 :goto_1

    .line 1107
    .line 1108
    :goto_11
    instance-of v4, v3, Lpm;

    .line 1109
    .line 1110
    if-eqz v4, :cond_1a

    .line 1111
    .line 1112
    check-cast v3, Lpm;

    .line 1113
    .line 1114
    goto :goto_12

    .line 1115
    :cond_1a
    move-object/from16 v3, v25

    .line 1116
    .line 1117
    :goto_12
    if-eqz v3, :cond_1b

    .line 1118
    .line 1119
    iget-object v3, v3, Lpm;->a:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v3, Lnh4;

    .line 1122
    .line 1123
    goto :goto_13

    .line 1124
    :cond_1b
    move-object/from16 v3, v25

    .line 1125
    .line 1126
    :goto_13
    instance-of v4, v3, Llh4;

    .line 1127
    .line 1128
    if-eqz v4, :cond_1c

    .line 1129
    .line 1130
    check-cast v3, Llh4;

    .line 1131
    .line 1132
    iget-object v3, v3, Llh4;->a:Ljava/lang/String;

    .line 1133
    .line 1134
    move-object/from16 p1, v0

    .line 1135
    .line 1136
    move-object/from16 p2, v2

    .line 1137
    .line 1138
    move-object v2, v3

    .line 1139
    move-object v3, v5

    .line 1140
    move v4, v9

    .line 1141
    :goto_14
    move-object v0, v11

    .line 1142
    move v5, v14

    .line 1143
    move-object/from16 v11, v18

    .line 1144
    .line 1145
    move-object/from16 v10, v24

    .line 1146
    .line 1147
    move-object v14, v8

    .line 1148
    move-wide v8, v12

    .line 1149
    move-wide v12, v15

    .line 1150
    goto/16 :goto_4

    .line 1151
    .line 1152
    :cond_1c
    move-object/from16 p1, v0

    .line 1153
    .line 1154
    move-object/from16 p2, v2

    .line 1155
    .line 1156
    move-object v3, v5

    .line 1157
    move v4, v9

    .line 1158
    move-object v2, v10

    .line 1159
    goto :goto_14

    .line 1160
    :cond_1d
    move-object/from16 v18, v17

    .line 1161
    .line 1162
    move-object/from16 v17, v2

    .line 1163
    .line 1164
    move-object/from16 v2, v18

    .line 1165
    .line 1166
    move-object/from16 v24, v0

    .line 1167
    .line 1168
    move-object/from16 v18, v4

    .line 1169
    .line 1170
    move/from16 v4, p1

    .line 1171
    .line 1172
    move-object/from16 p2, v2

    .line 1173
    .line 1174
    move v1, v6

    .line 1175
    move-object/from16 p1, v9

    .line 1176
    .line 1177
    move-object v6, v10

    .line 1178
    move-object v0, v11

    .line 1179
    move-object/from16 v2, v17

    .line 1180
    .line 1181
    move-object/from16 v11, v18

    .line 1182
    .line 1183
    move-object/from16 v10, v24

    .line 1184
    .line 1185
    move-wide/from16 v30, v14

    .line 1186
    .line 1187
    move-object v14, v12

    .line 1188
    move-wide/from16 v32, v7

    .line 1189
    .line 1190
    move-object v7, v13

    .line 1191
    move-wide/from16 v12, v32

    .line 1192
    .line 1193
    move-wide/from16 v8, v30

    .line 1194
    .line 1195
    goto/16 :goto_4

    .line 1196
    .line 1197
    :cond_1e
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1198
    .line 1199
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    move-object/from16 v1, v18

    .line 1204
    .line 1205
    const/4 v5, 0x1

    .line 1206
    invoke-static {v1, v0, v5}, Le48;->k(Lzl;Ljava/lang/String;Z)Ld38;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    throw v0

    .line 1211
    :cond_1f
    const/16 v25, 0x0

    .line 1212
    .line 1213
    invoke-static {}, Ltu2;->e()V

    .line 1214
    .line 1215
    .line 1216
    return-object v25
.end method

.method public final d(JDLzo;Ljava/lang/String;Ljava/util/ArrayList;Lw38;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v9, Lf2a;

    .line 2
    .line 3
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "N\u00e3o consegui come\u00e7ar o export na nuvem."

    .line 7
    .line 8
    sget-object v1, Lkxb;->a:Lkxb;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    new-instance v0, Lo38;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-wide v2, p1

    .line 19
    move-wide v4, p3

    .line 20
    move-object/from16 v6, p5

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Lo38;-><init>(Le48;JDLzo;Ljava/lang/String;Ljava/util/List;Lf2a;Lk82;)V

    .line 27
    .line 28
    .line 29
    const-wide/32 p1, 0xea60

    .line 30
    .line 31
    .line 32
    move-wide p2, p1

    .line 33
    move-object/from16 p6, p8

    .line 34
    .line 35
    move-object/from16 p5, v0

    .line 36
    .line 37
    move-object/from16 p4, v11

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    invoke-virtual/range {p1 .. p6}, Le48;->o(JLjava/lang/String;Ly95;Ll82;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final e(Llh7;Ly95;JLkzb;Ljava/io/File;ZLy95;Lp38;)Lxi2;
    .locals 69

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    const-string v7, "RecompressaoDoTrecho"

    .line 14
    .line 15
    invoke-virtual/range {p9 .. p9}, Ll82;->getContext()Lwh2;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    sget-object v9, Ln94;->x:Ln94;

    .line 20
    .line 21
    invoke-interface {v8, v9}, Lwh2;->Y(Lvh2;)Luh2;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    check-cast v8, Ls96;

    .line 26
    .line 27
    iget-wide v9, v4, Lkzb;->a:J

    .line 28
    .line 29
    iget-wide v11, v4, Lkzb;->b:J

    .line 30
    .line 31
    iget-object v13, v0, Llh7;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v14, v0, Llh7;->a:J

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v13, "|"

    .line 44
    .line 45
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v13, "SHA-1"

    .line 62
    .line 63
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    move-wide/from16 v16, v9

    .line 68
    .line 69
    sget-object v9, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v9, Lnx7;

    .line 86
    .line 87
    const/16 v10, 0x17

    .line 88
    .line 89
    invoke-direct {v9, v10}, Lnx7;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v10, ""

    .line 93
    .line 94
    invoke-static {v0, v10, v9}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v13, Ljava/io/File;

    .line 99
    .line 100
    const-string v0, ".hevc.mp4"

    .line 101
    .line 102
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v13, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 p1, v10

    .line 110
    .line 111
    new-instance v10, Ljava/io/File;

    .line 112
    .line 113
    const-string v0, ".hevc.mp4.ficha"

    .line 114
    .line 115
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v10, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v13, v10}, Le48;->m(Ljava/io/File;Ljava/io/File;)Lxi2;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_0
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 130
    .line 131
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 132
    .line 133
    const-wide/16 v22, 0x0

    .line 134
    .line 135
    move-wide/from16 v24, v11

    .line 136
    .line 137
    if-eqz p7, :cond_5

    .line 138
    .line 139
    cmp-long v0, v2, v22

    .line 140
    .line 141
    if-lez v0, :cond_1

    .line 142
    .line 143
    cmp-long v0, v14, v22

    .line 144
    .line 145
    if-gtz v0, :cond_2

    .line 146
    .line 147
    :cond_1
    move-object/from16 p9, v13

    .line 148
    .line 149
    const/16 v26, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    move-object/from16 p9, v13

    .line 153
    .line 154
    const/16 v26, 0x1

    .line 155
    .line 156
    iget-wide v12, v4, Lkzb;->a:J

    .line 157
    .line 158
    sub-long v12, v24, v12

    .line 159
    .line 160
    long-to-double v12, v12

    .line 161
    move-wide/from16 v27, v12

    .line 162
    .line 163
    long-to-double v11, v2

    .line 164
    div-double v12, v27, v11

    .line 165
    .line 166
    cmpl-double v0, v12, v20

    .line 167
    .line 168
    if-lez v0, :cond_3

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    move-wide/from16 v27, v12

    .line 172
    .line 173
    long-to-double v11, v14

    .line 174
    sub-double v27, v18, v27

    .line 175
    .line 176
    mul-double v11, v11, v27

    .line 177
    .line 178
    double-to-long v11, v11

    .line 179
    const-wide/32 v27, 0x800000

    .line 180
    .line 181
    .line 182
    cmp-long v0, v11, v27

    .line 183
    .line 184
    if-ltz v0, :cond_4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    :goto_0
    const/4 v11, 0x0

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move-object/from16 p9, v13

    .line 190
    .line 191
    const/16 v26, 0x1

    .line 192
    .line 193
    :goto_1
    move/from16 v11, v26

    .line 194
    .line 195
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    :try_start_0
    new-instance v13, Landroid/media/MediaExtractor;

    .line 199
    .line 200
    invoke-direct {v13}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 201
    .line 202
    .line 203
    :try_start_1
    invoke-interface {v1, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 207
    .line 208
    .line 209
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 210
    const/16 p7, 0x0

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    :try_start_2
    invoke-static {v12, v0}, Lns2;->r0(II)Lf26;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v12, Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 218
    .line 219
    move/from16 v27, v11

    .line 220
    .line 221
    const/16 v11, 0xa

    .line 222
    .line 223
    :try_start_3
    invoke-static {v0, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_3
    move-object v11, v0

    .line 235
    check-cast v11, Le26;

    .line 236
    .line 237
    iget-boolean v11, v11, Le26;->j:Z

    .line 238
    .line 239
    if-eqz v11, :cond_6

    .line 240
    .line 241
    move-object v11, v0

    .line 242
    check-cast v11, Le26;

    .line 243
    .line 244
    invoke-virtual {v11}, Le26;->nextInt()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v13, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    move-object/from16 v32, v10

    .line 258
    .line 259
    :goto_4
    move-object/from16 v28, v13

    .line 260
    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 267
    move-object/from16 v28, v13

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    :goto_5
    const-string v13, "mime"

    .line 271
    .line 272
    if-ge v11, v0, :cond_9

    .line 273
    .line 274
    :try_start_4
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v29

    .line 278
    add-int/lit8 v11, v11, 0x1

    .line 279
    .line 280
    move/from16 v30, v0

    .line 281
    .line 282
    move-object/from16 v0, v29

    .line 283
    .line 284
    check-cast v0, Landroid/media/MediaFormat;

    .line 285
    .line 286
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-nez v0, :cond_7

    .line 291
    .line 292
    move-object/from16 v0, p1

    .line 293
    .line 294
    :cond_7
    move/from16 v31, v11

    .line 295
    .line 296
    const-string v11, "video/"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 297
    .line 298
    move-object/from16 v32, v10

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    :try_start_5
    invoke-static {v0, v11, v10}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_8
    move/from16 v0, v30

    .line 309
    .line 310
    move/from16 v11, v31

    .line 311
    .line 312
    move-object/from16 v10, v32

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object/from16 v32, v10

    .line 320
    .line 321
    goto/16 :goto_a

    .line 322
    .line 323
    :cond_9
    move-object/from16 v32, v10

    .line 324
    .line 325
    move-object/from16 v29, p7

    .line 326
    .line 327
    :goto_6
    move-object/from16 v0, v29

    .line 328
    .line 329
    check-cast v0, Landroid/media/MediaFormat;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 330
    .line 331
    if-nez v0, :cond_a

    .line 332
    .line 333
    :goto_7
    :try_start_6
    invoke-virtual/range {v28 .. v28}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 334
    .line 335
    .line 336
    move-object/from16 v10, p7

    .line 337
    .line 338
    goto/16 :goto_d

    .line 339
    .line 340
    :catchall_3
    move-exception v0

    .line 341
    goto/16 :goto_b

    .line 342
    .line 343
    :cond_a
    :try_start_7
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    if-nez v10, :cond_b

    .line 348
    .line 349
    move-object/from16 v10, p1

    .line 350
    .line 351
    :cond_b
    const-string v11, "video/avc"

    .line 352
    .line 353
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-nez v11, :cond_c

    .line 358
    .line 359
    const-string v11, "video/hevc"

    .line 360
    .line 361
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-nez v10, :cond_c

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    invoke-static {v0}, Lnu2;->O(Landroid/media/MediaFormat;)Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_d

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_d
    const-string v10, "width"

    .line 376
    .line 377
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    const-string v11, "height"

    .line 382
    .line 383
    invoke-virtual {v0, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    invoke-static {v10, v11}, Lnu2;->B(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v39

    .line 391
    if-nez v39, :cond_e

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_e
    invoke-static {v0}, Lnu2;->H(Landroid/media/MediaFormat;)D

    .line 395
    .line 396
    .line 397
    move-result-wide v36

    .line 398
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    move/from16 v34, v10

    .line 405
    .line 406
    :cond_f
    move/from16 v35, v11

    .line 407
    .line 408
    const/16 v38, 0x0

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    move/from16 v34, v10

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    :goto_8
    if-ge v10, v0, :cond_f

    .line 419
    .line 420
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v29

    .line 424
    add-int/lit8 v10, v10, 0x1

    .line 425
    .line 426
    move/from16 v30, v0

    .line 427
    .line 428
    move-object/from16 v0, v29

    .line 429
    .line 430
    check-cast v0, Landroid/media/MediaFormat;

    .line 431
    .line 432
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_11

    .line 437
    .line 438
    move-object/from16 v0, p1

    .line 439
    .line 440
    :cond_11
    move/from16 v29, v10

    .line 441
    .line 442
    const-string v10, "audio/"

    .line 443
    .line 444
    move/from16 v35, v11

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    invoke-static {v0, v10, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_12

    .line 452
    .line 453
    move/from16 v38, v26

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_12
    move/from16 v10, v29

    .line 457
    .line 458
    move/from16 v0, v30

    .line 459
    .line 460
    move/from16 v11, v35

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :goto_9
    new-instance v33, Li0a;

    .line 464
    .line 465
    invoke-direct/range {v33 .. v39}, Li0a;-><init>(IIDZLjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 466
    .line 467
    .line 468
    :try_start_8
    invoke-virtual/range {v28 .. v28}, Landroid/media/MediaExtractor;->release()V

    .line 469
    .line 470
    .line 471
    move-object/from16 v10, v33

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :catchall_4
    move-exception v0

    .line 475
    move-object/from16 v32, v10

    .line 476
    .line 477
    move/from16 v27, v11

    .line 478
    .line 479
    goto/16 :goto_4

    .line 480
    .line 481
    :catchall_5
    move-exception v0

    .line 482
    move-object/from16 v32, v10

    .line 483
    .line 484
    move/from16 v27, v11

    .line 485
    .line 486
    move-object/from16 v28, v13

    .line 487
    .line 488
    const/16 p7, 0x0

    .line 489
    .line 490
    :goto_a
    invoke-virtual/range {v28 .. v28}, Landroid/media/MediaExtractor;->release()V

    .line 491
    .line 492
    .line 493
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 494
    :catchall_6
    move-exception v0

    .line 495
    move-object/from16 v32, v10

    .line 496
    .line 497
    move/from16 v27, v11

    .line 498
    .line 499
    const/16 p7, 0x0

    .line 500
    .line 501
    :goto_b
    new-instance v10, Ld9a;

    .line 502
    .line 503
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    :goto_c
    invoke-static {v10}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_13

    .line 511
    .line 512
    const-string v11, "sondar"

    .line 513
    .line 514
    invoke-static {v7, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 515
    .line 516
    .line 517
    :cond_13
    instance-of v0, v10, Ld9a;

    .line 518
    .line 519
    if-eqz v0, :cond_14

    .line 520
    .line 521
    move-object/from16 v10, p7

    .line 522
    .line 523
    :cond_14
    check-cast v10, Li0a;

    .line 524
    .line 525
    :goto_d
    const-wide v28, 0x415e848000000000L    # 8000000.0

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    const-wide/high16 v30, 0x403e000000000000L    # 30.0

    .line 531
    .line 532
    const-wide v33, 0x413fa40000000000L    # 2073600.0

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    const-wide v35, 0x412e848000000000L    # 1000000.0

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    const-string v13, "pixels_por_s_da_recompressao"

    .line 543
    .line 544
    const-string v11, "nuvem_de_exportacao"

    .line 545
    .line 546
    move-object v12, v7

    .line 547
    move-object/from16 v39, v8

    .line 548
    .line 549
    move-object/from16 v7, p0

    .line 550
    .line 551
    iget-object v7, v7, Le48;->a:Landroid/content/Context;

    .line 552
    .line 553
    const-wide/16 v42, 0x0

    .line 554
    .line 555
    if-eqz v10, :cond_1d

    .line 556
    .line 557
    long-to-double v0, v14

    .line 558
    move-wide/from16 p0, v0

    .line 559
    .line 560
    sub-long v0, v24, v16

    .line 561
    .line 562
    move-wide/from16 v44, v14

    .line 563
    .line 564
    long-to-double v14, v0

    .line 565
    long-to-double v2, v2

    .line 566
    div-double v2, v14, v2

    .line 567
    .line 568
    cmpl-double v8, v2, v18

    .line 569
    .line 570
    if-lez v8, :cond_15

    .line 571
    .line 572
    move-wide/from16 v2, v18

    .line 573
    .line 574
    :cond_15
    mul-double v2, v2, p0

    .line 575
    .line 576
    double-to-long v2, v2

    .line 577
    iget v8, v10, Li0a;->a:I

    .line 578
    .line 579
    move-wide/from16 p0, v0

    .line 580
    .line 581
    iget v0, v10, Li0a;->b:I

    .line 582
    .line 583
    move-wide/from16 v52, v14

    .line 584
    .line 585
    iget-wide v14, v10, Li0a;->c:D

    .line 586
    .line 587
    iget-boolean v1, v10, Li0a;->d:Z

    .line 588
    .line 589
    move/from16 p3, v1

    .line 590
    .line 591
    move-object/from16 v54, v12

    .line 592
    .line 593
    const/4 v1, 0x0

    .line 594
    invoke-virtual {v7, v11, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    const-string v1, "taxa_do_envio"

    .line 599
    .line 600
    move-wide/from16 v46, v14

    .line 601
    .line 602
    const v14, 0x49927c00    # 1200000.0f

    .line 603
    .line 604
    .line 605
    invoke-interface {v12, v1, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    float-to-double v14, v1

    .line 610
    const/4 v12, 0x0

    .line 611
    invoke-virtual {v7, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const v12, 0x4d6e6b28    # 2.5E8f

    .line 616
    .line 617
    .line 618
    invoke-interface {v1, v13, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    move-wide/from16 v55, v14

    .line 623
    .line 624
    float-to-double v14, v1

    .line 625
    cmp-long v1, v2, v22

    .line 626
    .line 627
    if-lez v1, :cond_16

    .line 628
    .line 629
    cmp-long v1, p0, v22

    .line 630
    .line 631
    if-lez v1, :cond_16

    .line 632
    .line 633
    if-lez v8, :cond_16

    .line 634
    .line 635
    if-gtz v0, :cond_17

    .line 636
    .line 637
    :cond_16
    move-object/from16 p1, v7

    .line 638
    .line 639
    goto/16 :goto_11

    .line 640
    .line 641
    :cond_17
    div-double v22, v52, v35

    .line 642
    .line 643
    move-object/from16 p1, v7

    .line 644
    .line 645
    int-to-double v7, v8

    .line 646
    int-to-double v0, v0

    .line 647
    mul-double v48, v7, v0

    .line 648
    .line 649
    move-wide/from16 v57, v0

    .line 650
    .line 651
    div-double v0, v48, v33

    .line 652
    .line 653
    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    .line 654
    .line 655
    const-wide/high16 v50, 0x406e000000000000L    # 240.0

    .line 656
    .line 657
    invoke-static/range {v46 .. v51}, Lns2;->C(DDD)D

    .line 658
    .line 659
    .line 660
    move-result-wide v48

    .line 661
    move-wide/from16 v59, v7

    .line 662
    .line 663
    div-double v7, v48, v30

    .line 664
    .line 665
    move-wide/from16 v61, v14

    .line 666
    .line 667
    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    .line 668
    .line 669
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    mul-double v0, v0, v28

    .line 674
    .line 675
    const-wide v14, 0x3fe3333333333333L    # 0.6

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 681
    .line 682
    .line 683
    move-result-wide v7

    .line 684
    mul-double/2addr v7, v0

    .line 685
    double-to-long v0, v7

    .line 686
    const-wide/32 v65, 0x1e8480

    .line 687
    .line 688
    .line 689
    const-wide/32 v67, 0x2625a00

    .line 690
    .line 691
    .line 692
    move-wide/from16 v63, v0

    .line 693
    .line 694
    invoke-static/range {v63 .. v68}, Lns2;->G(JJJ)J

    .line 695
    .line 696
    .line 697
    move-result-wide v0

    .line 698
    long-to-double v0, v0

    .line 699
    mul-double v0, v0, v22

    .line 700
    .line 701
    if-eqz p3, :cond_18

    .line 702
    .line 703
    const-wide v7, 0x410f400000000000L    # 256000.0

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    mul-double v22, v22, v7

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_18
    move-wide/from16 v22, v42

    .line 712
    .line 713
    :goto_e
    add-double v0, v0, v22

    .line 714
    .line 715
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 716
    .line 717
    div-double/2addr v0, v7

    .line 718
    double-to-long v0, v0

    .line 719
    long-to-double v7, v0

    .line 720
    long-to-double v14, v2

    .line 721
    const-wide v40, 0x3fe3333333333333L    # 0.6

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    mul-double v14, v14, v40

    .line 727
    .line 728
    cmpl-double v7, v7, v14

    .line 729
    .line 730
    if-lez v7, :cond_19

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_19
    sub-long/2addr v2, v0

    .line 734
    const-wide/32 v0, 0xc00000

    .line 735
    .line 736
    .line 737
    cmp-long v0, v2, v0

    .line 738
    .line 739
    if-gez v0, :cond_1a

    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_1a
    long-to-double v0, v2

    .line 743
    cmpg-double v2, v55, v18

    .line 744
    .line 745
    if-gez v2, :cond_1b

    .line 746
    .line 747
    move-wide/from16 v14, v18

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_1b
    move-wide/from16 v14, v55

    .line 751
    .line 752
    :goto_f
    div-double/2addr v0, v14

    .line 753
    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    .line 754
    .line 755
    const-wide/high16 v50, 0x406e000000000000L    # 240.0

    .line 756
    .line 757
    invoke-static/range {v46 .. v51}, Lns2;->C(DDD)D

    .line 758
    .line 759
    .line 760
    move-result-wide v2

    .line 761
    mul-double v2, v2, v52

    .line 762
    .line 763
    div-double v2, v2, v35

    .line 764
    .line 765
    mul-double v2, v2, v59

    .line 766
    .line 767
    mul-double v2, v2, v57

    .line 768
    .line 769
    cmpg-double v7, v61, v18

    .line 770
    .line 771
    if-gez v7, :cond_1c

    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_1c
    move-wide/from16 v18, v61

    .line 775
    .line 776
    :goto_10
    div-double v2, v2, v18

    .line 777
    .line 778
    cmpg-double v0, v2, v0

    .line 779
    .line 780
    if-gez v0, :cond_1e

    .line 781
    .line 782
    move/from16 v12, v26

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_1d
    move-object/from16 p1, v7

    .line 786
    .line 787
    move-object/from16 v54, v12

    .line 788
    .line 789
    move-wide/from16 v44, v14

    .line 790
    .line 791
    :cond_1e
    :goto_11
    const/4 v12, 0x0

    .line 792
    :goto_12
    if-nez v27, :cond_1f

    .line 793
    .line 794
    if-nez v12, :cond_1f

    .line 795
    .line 796
    goto/16 :goto_20

    .line 797
    .line 798
    :cond_1f
    new-instance v1, Ljava/io/File;

    .line 799
    .line 800
    const-string v0, ".mp4"

    .line 801
    .line 802
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    new-instance v2, Ljava/io/File;

    .line 810
    .line 811
    const-string v0, ".mp4.ficha"

    .line 812
    .line 813
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-direct {v2, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v1, v2}, Le48;->m(Ljava/io/File;Ljava/io/File;)Lxi2;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const-string v3, ".parte"

    .line 825
    .line 826
    const-string v5, "\n"

    .line 827
    .line 828
    if-nez v0, :cond_25

    .line 829
    .line 830
    sget-object v0, Lyi2;->a:Ljava/util/Set;

    .line 831
    .line 832
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    new-instance v7, Ljava/io/File;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v0, v3}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v8, p2

    .line 849
    .line 850
    :try_start_9
    invoke-static {v8, v4, v7}, Lyi2;->a(Ly95;Lkzb;Ljava/io/File;)Lxi2;

    .line 851
    .line 852
    .line 853
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 854
    goto :goto_13

    .line 855
    :catchall_7
    move-exception v0

    .line 856
    new-instance v4, Ld9a;

    .line 857
    .line 858
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 859
    .line 860
    .line 861
    move-object v0, v4

    .line 862
    :goto_13
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    if-eqz v4, :cond_20

    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    const-string v9, "n\u00e3o cortou "

    .line 873
    .line 874
    const-string v14, "; sobe o v\u00eddeo inteiro"

    .line 875
    .line 876
    const-string v15, "CorteDoVideo"

    .line 877
    .line 878
    invoke-static {v9, v8, v14, v15, v4}, Ld65;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 879
    .line 880
    .line 881
    :cond_20
    instance-of v4, v0, Ld9a;

    .line 882
    .line 883
    if-eqz v4, :cond_21

    .line 884
    .line 885
    move-object/from16 v0, p7

    .line 886
    .line 887
    :cond_21
    check-cast v0, Lxi2;

    .line 888
    .line 889
    if-nez v0, :cond_22

    .line 890
    .line 891
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 892
    .line 893
    .line 894
    :goto_14
    move-object/from16 v0, p7

    .line 895
    .line 896
    move-object/from16 v47, v1

    .line 897
    .line 898
    goto :goto_15

    .line 899
    :cond_22
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-nez v4, :cond_23

    .line 907
    .line 908
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 909
    .line 910
    .line 911
    goto :goto_14

    .line 912
    :cond_23
    new-instance v46, Lxi2;

    .line 913
    .line 914
    iget-wide v7, v0, Lxi2;->b:J

    .line 915
    .line 916
    iget-wide v14, v0, Lxi2;->c:J

    .line 917
    .line 918
    move-object/from16 v47, v1

    .line 919
    .line 920
    iget-wide v0, v0, Lxi2;->d:J

    .line 921
    .line 922
    move-wide/from16 v52, v0

    .line 923
    .line 924
    move-wide/from16 v48, v7

    .line 925
    .line 926
    move-wide/from16 v50, v14

    .line 927
    .line 928
    invoke-direct/range {v46 .. v53}, Lxi2;-><init>(Ljava/io/File;JJJ)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v0, v46

    .line 932
    .line 933
    :goto_15
    if-eqz v0, :cond_24

    .line 934
    .line 935
    :try_start_a
    iget-wide v7, v0, Lxi2;->b:J

    .line 936
    .line 937
    iget-wide v14, v0, Lxi2;->c:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 938
    .line 939
    move/from16 p0, v12

    .line 940
    .line 941
    move-object v1, v13

    .line 942
    :try_start_b
    iget-wide v12, v0, Lxi2;->d:J

    .line 943
    .line 944
    new-instance v4, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-static {v2, v4}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 969
    .line 970
    .line 971
    :catchall_8
    :goto_16
    move-object v4, v0

    .line 972
    goto :goto_17

    .line 973
    :cond_24
    move/from16 p0, v12

    .line 974
    .line 975
    move-object v1, v13

    .line 976
    move-object/from16 v4, p7

    .line 977
    .line 978
    goto :goto_17

    .line 979
    :cond_25
    move-object/from16 v47, v1

    .line 980
    .line 981
    :catchall_9
    move/from16 p0, v12

    .line 982
    .line 983
    move-object v1, v13

    .line 984
    goto :goto_16

    .line 985
    :goto_17
    if-nez v4, :cond_26

    .line 986
    .line 987
    goto/16 :goto_20

    .line 988
    .line 989
    :cond_26
    iget-object v7, v4, Lxi2;->a:Ljava/io/File;

    .line 990
    .line 991
    const-string v8, " MB ("

    .line 992
    .line 993
    const-string v9, " MB \u2192 "

    .line 994
    .line 995
    const-string v14, "NuvemDeExportacao"

    .line 996
    .line 997
    if-eqz p0, :cond_32

    .line 998
    .line 999
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v18

    .line 1003
    if-eqz v6, :cond_27

    .line 1004
    .line 1005
    new-instance v0, Ljava/lang/Float;

    .line 1006
    .line 1007
    const/4 v15, 0x0

    .line 1008
    invoke-direct {v0, v15}, Ljava/lang/Float;-><init>(F)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v6, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    :cond_27
    new-instance v0, Lo93;

    .line 1015
    .line 1016
    const/4 v15, 0x2

    .line 1017
    move-object/from16 v12, v39

    .line 1018
    .line 1019
    const-wide/32 v22, 0xf4240

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v0, v12, v15}, Lo93;-><init>(Ls96;I)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v13, Lc9;

    .line 1026
    .line 1027
    move/from16 p0, v15

    .line 1028
    .line 1029
    const/16 v15, 0x1d

    .line 1030
    .line 1031
    invoke-direct {v13, v6, v15}, Lc9;-><init>(Ly95;I)V

    .line 1032
    .line 1033
    .line 1034
    const-string v6, "recomprimir "

    .line 1035
    .line 1036
    const-string v15, "n\u00e3o recomprimiu "

    .line 1037
    .line 1038
    move-object/from16 p4, v0

    .line 1039
    .line 1040
    const-string v0, "recomprimido n\u00e3o ficou menor ("

    .line 1041
    .line 1042
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v46, v1

    .line 1049
    .line 1050
    move-object/from16 v39, v2

    .line 1051
    .line 1052
    iget-wide v1, v10, Li0a;->c:D

    .line 1053
    .line 1054
    move-object/from16 v48, v12

    .line 1055
    .line 1056
    iget v12, v10, Li0a;->b:I

    .line 1057
    .line 1058
    move-object/from16 p6, v13

    .line 1059
    .line 1060
    iget v13, v10, Li0a;->a:I

    .line 1061
    .line 1062
    move-object/from16 v49, v14

    .line 1063
    .line 1064
    new-instance v14, Ljava/io/File;

    .line 1065
    .line 1066
    move-object/from16 v50, v8

    .line 1067
    .line 1068
    invoke-virtual/range {p9 .. p9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    move-object/from16 v51, v9

    .line 1073
    .line 1074
    const-string v9, ".video.mp4"

    .line 1075
    .line 1076
    invoke-static {v8, v9}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    invoke-direct {v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v8, Ljava/io/File;

    .line 1084
    .line 1085
    invoke-virtual/range {p9 .. p9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    invoke-static {v9, v3}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    move-wide/from16 v52, v1

    .line 1097
    .line 1098
    :try_start_c
    iget-wide v1, v10, Li0a;->c:D

    .line 1099
    .line 1100
    move-wide/from16 v55, v1

    .line 1101
    .line 1102
    int-to-double v1, v13

    .line 1103
    move-wide/from16 v57, v1

    .line 1104
    .line 1105
    int-to-double v1, v12

    .line 1106
    mul-double v1, v1, v57

    .line 1107
    .line 1108
    div-double v1, v1, v33

    .line 1109
    .line 1110
    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    .line 1111
    .line 1112
    const-wide/high16 v59, 0x406e000000000000L    # 240.0

    .line 1113
    .line 1114
    invoke-static/range {v55 .. v60}, Lns2;->C(DDD)D

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v33
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 1118
    move-object v3, v11

    .line 1119
    move v9, v12

    .line 1120
    div-double v11, v33, v30

    .line 1121
    .line 1122
    move/from16 v30, v13

    .line 1123
    .line 1124
    move-object/from16 p3, v14

    .line 1125
    .line 1126
    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    .line 1127
    .line 1128
    :try_start_d
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v1

    .line 1132
    mul-double v1, v1, v28

    .line 1133
    .line 1134
    const-wide v13, 0x3fe3333333333333L    # 0.6

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v11

    .line 1143
    mul-double/2addr v11, v1

    .line 1144
    double-to-long v1, v11

    .line 1145
    const-wide/32 v57, 0x1e8480

    .line 1146
    .line 1147
    .line 1148
    const-wide/32 v59, 0x2625a00

    .line 1149
    .line 1150
    .line 1151
    move-wide/from16 v55, v1

    .line 1152
    .line 1153
    invoke-static/range {v55 .. v60}, Lns2;->G(JJJ)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v1

    .line 1157
    long-to-int v1, v1

    .line 1158
    new-instance v55, Lgd5;

    .line 1159
    .line 1160
    const-string v56, "video/hevc"

    .line 1161
    .line 1162
    iget-object v2, v10, Li0a;->e:Ljava/lang/String;

    .line 1163
    .line 1164
    new-instance v10, Lb0c;

    .line 1165
    .line 1166
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v12

    .line 1174
    const/4 v13, 0x3

    .line 1175
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    invoke-direct {v10, v11, v12, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    const/16 v61, 0x0

    .line 1183
    .line 1184
    const/16 v62, 0x60

    .line 1185
    .line 1186
    const/high16 v59, 0x3f800000    # 1.0f

    .line 1187
    .line 1188
    move/from16 v58, v1

    .line 1189
    .line 1190
    move-object/from16 v57, v2

    .line 1191
    .line 1192
    move-object/from16 v60, v10

    .line 1193
    .line 1194
    invoke-direct/range {v55 .. v62}, Lgd5;-><init>(Ljava/lang/String;Ljava/lang/String;IFLb0c;Lcr8;I)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v1, Lnd5;->a:Lnd5;

    .line 1198
    .line 1199
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 p0, v1

    .line 1211
    .line 1212
    move-object/from16 p2, v2

    .line 1213
    .line 1214
    move-object/from16 p5, v55

    .line 1215
    .line 1216
    invoke-virtual/range {p0 .. p6}, Lnd5;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ln95;Lgd5;Ly95;)Lld5;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1220
    move-object/from16 v10, p1

    .line 1221
    .line 1222
    move-object/from16 v2, p3

    .line 1223
    .line 1224
    :try_start_e
    instance-of v11, v1, Lkd5;

    .line 1225
    .line 1226
    if-eqz v11, :cond_28

    .line 1227
    .line 1228
    move-object v11, v1

    .line 1229
    check-cast v11, Lkd5;

    .line 1230
    .line 1231
    goto :goto_19

    .line 1232
    :catchall_a
    move-exception v0

    .line 1233
    :goto_18
    move-object/from16 v12, v54

    .line 1234
    .line 1235
    goto/16 :goto_1b

    .line 1236
    .line 1237
    :cond_28
    move-object/from16 v11, p7

    .line 1238
    .line 1239
    :goto_19
    if-eqz v11, :cond_2c

    .line 1240
    .line 1241
    iget-object v1, v11, Lkd5;->a:Lzt9;

    .line 1242
    .line 1243
    invoke-static {v1, v7, v8}, Lnu2;->R(Lzt9;Ljava/io/File;Ljava/io/File;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1247
    if-nez v1, :cond_29

    .line 1248
    .line 1249
    :goto_1a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1253
    .line 1254
    invoke-static {v2}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v55, p7

    .line 1265
    .line 1266
    goto/16 :goto_1c

    .line 1267
    .line 1268
    :cond_29
    :try_start_f
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v11

    .line 1272
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v13

    .line 1276
    cmp-long v1, v11, v13

    .line 1277
    .line 1278
    if-ltz v1, :cond_2a

    .line 1279
    .line 1280
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v11

    .line 1284
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v13

    .line 1288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    const-string v0, " \u2265 "

    .line 1297
    .line 1298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    const-string v0, "): sobe o corte"

    .line 1305
    .line 1306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1313
    move-object/from16 v12, v54

    .line 1314
    .line 1315
    :try_start_10
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1316
    .line 1317
    .line 1318
    goto :goto_1a

    .line 1319
    :catchall_b
    move-exception v0

    .line 1320
    goto :goto_1b

    .line 1321
    :cond_2a
    move-object/from16 v12, v54

    .line 1322
    .line 1323
    invoke-virtual/range {p9 .. p9}, Ljava/io/File;->delete()Z

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v1, p9

    .line 1327
    .line 1328
    invoke-virtual {v8, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1332
    if-nez v0, :cond_2b

    .line 1333
    .line 1334
    goto :goto_1a

    .line 1335
    :cond_2b
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1336
    .line 1337
    .line 1338
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1339
    .line 1340
    invoke-static {v2}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v55, v1

    .line 1351
    .line 1352
    goto :goto_1c

    .line 1353
    :cond_2c
    move-object/from16 v12, v54

    .line 1354
    .line 1355
    :try_start_11
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    const-string v0, ": "

    .line 1368
    .line 1369
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_1a

    .line 1383
    .line 1384
    :catchall_c
    move-exception v0

    .line 1385
    move-object/from16 v10, p1

    .line 1386
    .line 1387
    move-object/from16 v2, p3

    .line 1388
    .line 1389
    goto/16 :goto_18

    .line 1390
    .line 1391
    :catchall_d
    move-exception v0

    .line 1392
    move-object/from16 v10, p1

    .line 1393
    .line 1394
    move-object v3, v11

    .line 1395
    move v9, v12

    .line 1396
    move/from16 v30, v13

    .line 1397
    .line 1398
    move-object v2, v14

    .line 1399
    goto/16 :goto_18

    .line 1400
    .line 1401
    :goto_1b
    :try_start_12
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-static {v12, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_1a

    .line 1421
    .line 1422
    :goto_1c
    if-eqz v55, :cond_30

    .line 1423
    .line 1424
    :try_start_13
    iget-wide v0, v4, Lxi2;->b:J

    .line 1425
    .line 1426
    iget-wide v6, v4, Lxi2;->c:J

    .line 1427
    .line 1428
    iget-wide v11, v4, Lxi2;->d:J

    .line 1429
    .line 1430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    move-object/from16 v1, v32

    .line 1455
    .line 1456
    invoke-static {v1, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 1457
    .line 1458
    .line 1459
    :catchall_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v0

    .line 1463
    sub-long v0, v0, v18

    .line 1464
    .line 1465
    long-to-double v0, v0

    .line 1466
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    div-double/2addr v0, v5

    .line 1472
    sub-long v11, v24, v16

    .line 1473
    .line 1474
    long-to-double v5, v11

    .line 1475
    mul-double v5, v5, v52

    .line 1476
    .line 1477
    div-double v5, v5, v35

    .line 1478
    .line 1479
    move/from16 v2, v30

    .line 1480
    .line 1481
    int-to-double v7, v2

    .line 1482
    mul-double/2addr v5, v7

    .line 1483
    int-to-double v7, v9

    .line 1484
    mul-double/2addr v5, v7

    .line 1485
    cmpg-double v7, v0, v20

    .line 1486
    .line 1487
    if-gez v7, :cond_2d

    .line 1488
    .line 1489
    move-wide/from16 v7, v20

    .line 1490
    .line 1491
    goto :goto_1d

    .line 1492
    :cond_2d
    move-wide v7, v0

    .line 1493
    :goto_1d
    div-double/2addr v5, v7

    .line 1494
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v7

    .line 1498
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    cmpg-double v7, v7, v11

    .line 1504
    .line 1505
    if-gtz v7, :cond_2f

    .line 1506
    .line 1507
    cmpg-double v7, v5, v42

    .line 1508
    .line 1509
    if-gtz v7, :cond_2e

    .line 1510
    .line 1511
    goto :goto_1e

    .line 1512
    :cond_2e
    const/4 v12, 0x0

    .line 1513
    invoke-virtual {v10, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    double-to-float v7, v5

    .line 1518
    move-object/from16 v8, v46

    .line 1519
    .line 1520
    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1521
    .line 1522
    .line 1523
    move-result v7

    .line 1524
    float-to-double v10, v7

    .line 1525
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    mul-double v10, v10, v20

    .line 1530
    .line 1531
    mul-double v5, v5, v20

    .line 1532
    .line 1533
    add-double/2addr v5, v10

    .line 1534
    double-to-float v5, v5

    .line 1535
    invoke-interface {v3, v8, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1540
    .line 1541
    .line 1542
    :cond_2f
    :goto_1e
    div-long v14, v44, v22

    .line 1543
    .line 1544
    invoke-virtual/range {v55 .. v55}, Ljava/io/File;->length()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v5

    .line 1548
    div-long v5, v5, v22

    .line 1549
    .line 1550
    new-instance v3, Ljava/lang/Double;

    .line 1551
    .line 1552
    move-wide/from16 v7, v52

    .line 1553
    .line 1554
    invoke-direct {v3, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 1555
    .line 1556
    .line 1557
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    move/from16 v7, v26

    .line 1562
    .line 1563
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    const-string v8, "%.0f"

    .line 1568
    .line 1569
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    new-instance v8, Ljava/lang/Double;

    .line 1574
    .line 1575
    invoke-direct {v8, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 1576
    .line 1577
    .line 1578
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    const-string v1, "%.1f"

    .line 1587
    .line 1588
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    const-string v1, "v\u00eddeo recomprimido: "

    .line 1593
    .line 1594
    move-object/from16 v10, v51

    .line 1595
    .line 1596
    invoke-static {v1, v10, v14, v15}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    move-object/from16 v5, v50

    .line 1604
    .line 1605
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    const-string v2, "x"

    .line 1612
    .line 1613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    const-string v2, " "

    .line 1620
    .line 1621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    const-string v2, " fps, "

    .line 1628
    .line 1629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    const-string v0, " s)"

    .line 1636
    .line 1637
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    move-object/from16 v1, v49

    .line 1645
    .line 1646
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual/range {v47 .. v47}, Ljava/io/File;->delete()Z

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual/range {v39 .. v39}, Ljava/io/File;->delete()Z

    .line 1653
    .line 1654
    .line 1655
    new-instance v54, Lxi2;

    .line 1656
    .line 1657
    iget-wide v0, v4, Lxi2;->b:J

    .line 1658
    .line 1659
    iget-wide v2, v4, Lxi2;->c:J

    .line 1660
    .line 1661
    iget-wide v4, v4, Lxi2;->d:J

    .line 1662
    .line 1663
    move-wide/from16 v56, v0

    .line 1664
    .line 1665
    move-wide/from16 v58, v2

    .line 1666
    .line 1667
    move-wide/from16 v60, v4

    .line 1668
    .line 1669
    invoke-direct/range {v54 .. v61}, Lxi2;-><init>(Ljava/io/File;JJJ)V

    .line 1670
    .line 1671
    .line 1672
    return-object v54

    .line 1673
    :cond_30
    move-object/from16 v1, v49

    .line 1674
    .line 1675
    move-object/from16 v5, v50

    .line 1676
    .line 1677
    move-object/from16 v10, v51

    .line 1678
    .line 1679
    if-eqz v48, :cond_33

    .line 1680
    .line 1681
    invoke-interface/range {v48 .. v48}, Ls96;->c()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-eqz v0, :cond_31

    .line 1686
    .line 1687
    goto :goto_1f

    .line 1688
    :cond_31
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1689
    .line 1690
    const-string v1, "recompress\u00e3o parada"

    .line 1691
    .line 1692
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    throw v0

    .line 1696
    :catchall_f
    move-exception v0

    .line 1697
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1698
    .line 1699
    .line 1700
    sget-object v1, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1701
    .line 1702
    invoke-static {v2}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1710
    .line 1711
    .line 1712
    throw v0

    .line 1713
    :cond_32
    move-object/from16 v39, v2

    .line 1714
    .line 1715
    move-object v5, v8

    .line 1716
    move-object v10, v9

    .line 1717
    move-object v1, v14

    .line 1718
    const-wide/32 v22, 0xf4240

    .line 1719
    .line 1720
    .line 1721
    :cond_33
    :goto_1f
    if-eqz v27, :cond_34

    .line 1722
    .line 1723
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v2

    .line 1727
    cmp-long v0, v2, v44

    .line 1728
    .line 1729
    if-gez v0, :cond_34

    .line 1730
    .line 1731
    div-long v14, v44, v22

    .line 1732
    .line 1733
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v2

    .line 1737
    div-long v2, v2, v22

    .line 1738
    .line 1739
    const-wide/16 v6, 0x3e8

    .line 1740
    .line 1741
    div-long v8, v16, v6

    .line 1742
    .line 1743
    div-long v11, v24, v6

    .line 1744
    .line 1745
    const-string v0, "v\u00eddeo cortado: "

    .line 1746
    .line 1747
    invoke-static {v0, v10, v14, v15}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    const-string v2, "\u2013"

    .line 1755
    .line 1756
    invoke-static {v0, v5, v8, v9, v2}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    const-string v2, " ms)"

    .line 1763
    .line 1764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1772
    .line 1773
    .line 1774
    return-object v4

    .line 1775
    :cond_34
    if-nez v27, :cond_35

    .line 1776
    .line 1777
    invoke-virtual/range {v47 .. v47}, Ljava/io/File;->delete()Z

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual/range {v39 .. v39}, Ljava/io/File;->delete()Z

    .line 1781
    .line 1782
    .line 1783
    :cond_35
    :goto_20
    return-object p7
.end method

.method public final f(Lda5;Ljava/util/AbstractList;JLy95;Lx28;Ll82;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, v0, Lq38;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lq38;

    .line 11
    .line 12
    iget v3, v1, Lq38;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lq38;->k:I

    .line 22
    .line 23
    :goto_0
    move-object v12, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lq38;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lq38;-><init>(Le48;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v12, Lq38;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v12, Lq38;->k:I

    .line 34
    .line 35
    const-string v13, "taxa_do_envio"

    .line 36
    .line 37
    const-string v14, "nuvem_de_exportacao"

    .line 38
    .line 39
    iget-object v15, v2, Le48;->a:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    iget-object v1, v12, Lq38;->f:Lb38;

    .line 48
    .line 49
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v7, v3

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lb38;

    .line 66
    .line 67
    invoke-virtual {v15, v14, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x49927c00    # 1200000.0f

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v13, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    float-to-double v10, v0

    .line 79
    move-wide/from16 v6, p3

    .line 80
    .line 81
    move-object/from16 v8, p5

    .line 82
    .line 83
    move-object/from16 v9, p6

    .line 84
    .line 85
    move v0, v3

    .line 86
    move v1, v4

    .line 87
    move-object v3, v5

    .line 88
    move-object/from16 v4, p1

    .line 89
    .line 90
    move-object/from16 v5, p2

    .line 91
    .line 92
    invoke-direct/range {v3 .. v11}, Lb38;-><init>(Lda5;Ljava/util/List;JLy95;Lx28;D)V

    .line 93
    .line 94
    .line 95
    new-instance v16, Lh38;

    .line 96
    .line 97
    iget-wide v4, v3, Lb38;->g:J

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const-wide/16 v17, 0x0

    .line 102
    .line 103
    move-wide/from16 v19, v4

    .line 104
    .line 105
    invoke-direct/range {v16 .. v21}, Lh38;-><init>(JJZ)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v4, v16

    .line 109
    .line 110
    invoke-interface {v8, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    iget-wide v4, v3, Lb38;->g:J

    .line 116
    .line 117
    invoke-virtual {v9, v10, v11, v4, v5}, Lx28;->a(DJ)V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget v4, Lvpa;->a:I

    .line 121
    .line 122
    new-instance v4, Lupa;

    .line 123
    .line 124
    const/4 v5, 0x4

    .line 125
    invoke-direct {v4, v5}, Ltpa;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move v5, v0

    .line 129
    new-instance v0, Lrq3;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    move v8, v1

    .line 133
    move v7, v5

    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    move-object v5, v3

    .line 137
    move-object/from16 v3, p1

    .line 138
    .line 139
    invoke-direct/range {v0 .. v6}, Lrq3;-><init>(Ljava/util/List;Le48;Lda5;Lupa;Lb38;Lk82;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v5

    .line 143
    iput-object v3, v12, Lq38;->f:Lb38;

    .line 144
    .line 145
    iput v8, v12, Lq38;->k:I

    .line 146
    .line 147
    invoke-static {v0, v12}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Lgi2;->f:Lgi2;

    .line 152
    .line 153
    if-ne v0, v1, :cond_4

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_4
    move-object v1, v3

    .line 157
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-static {v0}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    iget-wide v4, v1, Lb38;->k:J

    .line 168
    .line 169
    sub-long/2addr v2, v4

    .line 170
    long-to-double v2, v2

    .line 171
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    div-double/2addr v2, v4

    .line 177
    iget-wide v4, v1, Lb38;->g:J

    .line 178
    .line 179
    const-wide/32 v8, 0x800000

    .line 180
    .line 181
    .line 182
    cmp-long v1, v4, v8

    .line 183
    .line 184
    if-lez v1, :cond_6

    .line 185
    .line 186
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 187
    .line 188
    cmpl-double v1, v2, v8

    .line 189
    .line 190
    if-lez v1, :cond_6

    .line 191
    .line 192
    long-to-double v4, v4

    .line 193
    div-double/2addr v4, v2

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    cmpg-double v1, v1, v8

    .line 204
    .line 205
    if-gtz v1, :cond_6

    .line 206
    .line 207
    const-wide/16 v1, 0x0

    .line 208
    .line 209
    cmpg-double v1, v4, v1

    .line 210
    .line 211
    if-gtz v1, :cond_5

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    invoke-virtual {v15, v14, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    double-to-float v2, v4

    .line 219
    invoke-interface {v1, v13, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    float-to-double v2, v2

    .line 224
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 229
    .line 230
    mul-double/2addr v2, v6

    .line 231
    mul-double/2addr v4, v6

    .line 232
    add-double/2addr v4, v2

    .line 233
    double-to-float v2, v4

    .line 234
    invoke-interface {v1, v13, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_3
    return-object v0
.end method

.method public final g(I)J
    .locals 3

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    if-le p1, p0, :cond_0

    .line 4
    .line 5
    move p1, p0

    .line 6
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 7
    .line 8
    shl-long p0, v0, p1

    .line 9
    .line 10
    const-wide/16 v0, 0x7530

    .line 11
    .line 12
    cmp-long v2, p0, v0

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    return-wide p0
.end method

.method public final h(Ljava/lang/String;Ly95;Ll82;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lt38;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt38;

    .line 11
    .line 12
    iget v3, v2, Lt38;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt38;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt38;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lt38;-><init>(Le48;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lt38;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lt38;->o:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide/16 v5, 0x3e8

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    sget-object v11, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v8, :cond_3

    .line 45
    .line 46
    if-eq v3, v9, :cond_2

    .line 47
    .line 48
    if-ne v3, v7, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lt38;->j:Ljh4;

    .line 51
    .line 52
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_2
    iget-wide v12, v2, Lt38;->l:J

    .line 64
    .line 65
    iget-wide v14, v2, Lt38;->k:J

    .line 66
    .line 67
    iget-object v3, v2, Lt38;->i:Ly95;

    .line 68
    .line 69
    iget-object v7, v2, Lt38;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v3

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    move-object/from16 v2, v16

    .line 78
    .line 79
    move-wide/from16 v16, v14

    .line 80
    .line 81
    move-wide v14, v12

    .line 82
    move-wide/from16 v12, v16

    .line 83
    .line 84
    move-wide/from16 v16, v5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-wide v12, v2, Lt38;->l:J

    .line 88
    .line 89
    iget-wide v14, v2, Lt38;->k:J

    .line 90
    .line 91
    iget-object v3, v2, Lt38;->i:Ly95;

    .line 92
    .line 93
    iget-object v7, v2, Lt38;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    move-object v3, v2

    .line 109
    move-wide v14, v12

    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    :goto_1
    iput-object v1, v3, Lt38;->f:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, v3, Lt38;->i:Ly95;

    .line 115
    .line 116
    iput-wide v12, v3, Lt38;->k:J

    .line 117
    .line 118
    iput-wide v14, v3, Lt38;->l:J

    .line 119
    .line 120
    iput v8, v3, Lt38;->o:I

    .line 121
    .line 122
    invoke-static {v5, v6, v3}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-ne v7, v11, :cond_5

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_5
    move-object v7, v3

    .line 131
    move-object v3, v2

    .line 132
    move-object v2, v7

    .line 133
    move-wide/from16 v20, v14

    .line 134
    .line 135
    move-wide v14, v12

    .line 136
    move-wide/from16 v12, v20

    .line 137
    .line 138
    move-object v7, v1

    .line 139
    :goto_2
    iput-object v7, v2, Lt38;->f:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v3, v2, Lt38;->i:Ly95;

    .line 142
    .line 143
    iput-wide v14, v2, Lt38;->k:J

    .line 144
    .line 145
    iput-wide v12, v2, Lt38;->l:J

    .line 146
    .line 147
    iput v9, v2, Lt38;->o:I

    .line 148
    .line 149
    new-instance v1, Lck;

    .line 150
    .line 151
    move-wide/from16 v16, v5

    .line 152
    .line 153
    iget-object v5, v0, Le48;->b:Lxk;

    .line 154
    .line 155
    invoke-direct {v1, v5, v7, v10, v9}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v1, v2}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v11, :cond_6

    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_6
    move-object/from16 v20, v3

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    move-object/from16 v2, v20

    .line 170
    .line 171
    move-wide/from16 v20, v14

    .line 172
    .line 173
    move-wide v14, v12

    .line 174
    move-wide/from16 v12, v20

    .line 175
    .line 176
    :goto_3
    check-cast v1, Lqm;

    .line 177
    .line 178
    instance-of v5, v1, Lom;

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    check-cast v1, Lom;

    .line 183
    .line 184
    iget-object v1, v1, Lom;->a:Lzl;

    .line 185
    .line 186
    invoke-static {v1}, Le48;->t(Lzl;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    const-wide/32 v5, 0x1b7740

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    const-wide/32 v5, 0x3a980

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v18

    .line 203
    sub-long v18, v18, v14

    .line 204
    .line 205
    cmp-long v5, v18, v5

    .line 206
    .line 207
    if-gtz v5, :cond_8

    .line 208
    .line 209
    move-object v1, v7

    .line 210
    move-wide/from16 v5, v16

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    const-string v0, "Perdi o contato com a nuvem."

    .line 214
    .line 215
    sget-object v2, Lkxb;->a:Lkxb;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v1}, Le48;->t(Lzl;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v1, v0, v2}, Le48;->k(Lzl;Ljava/lang/String;Z)Ld38;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    throw v0

    .line 230
    :cond_9
    instance-of v5, v1, Lpm;

    .line 231
    .line 232
    if-eqz v5, :cond_11

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    check-cast v1, Lpm;

    .line 239
    .line 240
    iget-object v1, v1, Lpm;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lnh4;

    .line 243
    .line 244
    instance-of v5, v1, Lkh4;

    .line 245
    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    new-instance v5, Li38;

    .line 249
    .line 250
    check-cast v1, Lkh4;

    .line 251
    .line 252
    iget-object v1, v1, Lkh4;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v18

    .line 258
    sub-long v18, v18, v12

    .line 259
    .line 260
    div-long v8, v18, v16

    .line 261
    .line 262
    long-to-int v8, v8

    .line 263
    invoke-direct {v5, v1, v8}, Li38;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-object/from16 p1, v7

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_a
    instance-of v5, v1, Lmh4;

    .line 273
    .line 274
    if-eqz v5, :cond_b

    .line 275
    .line 276
    new-instance v5, Lj38;

    .line 277
    .line 278
    check-cast v1, Lmh4;

    .line 279
    .line 280
    iget v8, v1, Lmh4;->a:I

    .line 281
    .line 282
    iget v9, v1, Lmh4;->b:I

    .line 283
    .line 284
    move-object/from16 p1, v7

    .line 285
    .line 286
    iget-wide v6, v1, Lmh4;->c:D

    .line 287
    .line 288
    invoke-direct {v5, v8, v9, v6, v7}, Lj38;-><init>(IID)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v2, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_5
    move-object/from16 v1, p1

    .line 295
    .line 296
    move-wide/from16 v5, v16

    .line 297
    .line 298
    const/4 v8, 0x1

    .line 299
    const/4 v9, 0x2

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_b
    instance-of v2, v1, Ljh4;

    .line 303
    .line 304
    if-eqz v2, :cond_f

    .line 305
    .line 306
    sget-object v2, Laz2;->a:Lnq2;

    .line 307
    .line 308
    sget-object v2, Lxp2;->j:Lxp2;

    .line 309
    .line 310
    new-instance v5, Lu38;

    .line 311
    .line 312
    invoke-direct {v5, v0, v10, v4}, Lu38;-><init>(Le48;Lk82;I)V

    .line 313
    .line 314
    .line 315
    iput-object v10, v3, Lt38;->f:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v10, v3, Lt38;->i:Ly95;

    .line 318
    .line 319
    move-object v0, v1

    .line 320
    check-cast v0, Ljh4;

    .line 321
    .line 322
    iput-object v0, v3, Lt38;->j:Ljh4;

    .line 323
    .line 324
    iput-wide v12, v3, Lt38;->k:J

    .line 325
    .line 326
    iput-wide v14, v3, Lt38;->l:J

    .line 327
    .line 328
    const/4 v0, 0x3

    .line 329
    iput v0, v3, Lt38;->o:I

    .line 330
    .line 331
    invoke-static {v2, v5, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v11, :cond_c

    .line 336
    .line 337
    :goto_6
    return-object v11

    .line 338
    :cond_c
    move-object v0, v1

    .line 339
    :goto_7
    check-cast v0, Ljh4;

    .line 340
    .line 341
    iget-object v1, v0, Ljh4;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v0, v0, Ljh4;->a:Ljava/lang/String;

    .line 344
    .line 345
    const-string v2, "TRECHO_CURTO"

    .line 346
    .line 347
    invoke-static {v1, v2, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_e

    .line 352
    .line 353
    const-string v1, "EFEITO_FORA_DO_MOTOR"

    .line 354
    .line 355
    invoke-static {v0, v1, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_d

    .line 360
    .line 361
    new-instance v1, Ld38;

    .line 362
    .line 363
    sget-object v2, Le48;->Companion:Lz28;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lz28;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v2, "effect_missing"

    .line 373
    .line 374
    const/16 v3, 0x1a

    .line 375
    .line 376
    invoke-direct {v1, v0, v10, v2, v3}, Ld38;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_d
    new-instance v1, Ld38;

    .line 381
    .line 382
    sget-object v2, Le48;->Companion:Lz28;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lz28;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v2, "render_failed"

    .line 392
    .line 393
    const/16 v3, 0x1e

    .line 394
    .line 395
    invoke-direct {v1, v0, v10, v2, v3}, Ld38;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :cond_e
    new-instance v1, Lm38;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :cond_f
    instance-of v0, v1, Llh4;

    .line 409
    .line 410
    if-eqz v0, :cond_10

    .line 411
    .line 412
    return-object v1

    .line 413
    :cond_10
    invoke-static {}, Ltu2;->e()V

    .line 414
    .line 415
    .line 416
    return-object v10

    .line 417
    :cond_11
    invoke-static {}, Ltu2;->e()V

    .line 418
    .line 419
    .line 420
    return-object v10
.end method

.method public final i(Lcom/novaeditor/model/Project;Lzo;Ljava/lang/String;DLjava/io/File;Lcy3;Ll82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lv38;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lv38;

    .line 9
    .line 10
    iget v2, v1, Lv38;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv38;->p:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    :goto_0
    move-object v11, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lv38;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lv38;-><init>(Le48;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v11, Lv38;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v11, Lv38;->p:I

    .line 36
    .line 37
    const/4 v12, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v13, 0x0

    .line 40
    sget-object v14, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v4, :cond_3

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    if-ne v1, v12, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v13

    .line 62
    :cond_2
    iget-wide v3, v11, Lv38;->m:D

    .line 63
    .line 64
    iget-object v1, v11, Lv38;->l:Lcy3;

    .line 65
    .line 66
    iget-object v5, v11, Lv38;->k:Ljava/io/File;

    .line 67
    .line 68
    iget-object v6, v11, Lv38;->j:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, v11, Lv38;->i:Lzo;

    .line 71
    .line 72
    iget-object v8, v11, Lv38;->f:Lcom/novaeditor/model/Project;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm38; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v9, v1

    .line 80
    move-object v15, v8

    .line 81
    move-object v8, v5

    .line 82
    move-object v5, v6

    .line 83
    move-wide/from16 v16, v3

    .line 84
    .line 85
    move-object v4, v7

    .line 86
    move-wide/from16 v6, v16

    .line 87
    .line 88
    move-object v3, v15

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    :try_start_1
    iput-object v1, v11, Lv38;->f:Lcom/novaeditor/model/Project;

    .line 100
    .line 101
    move-object/from16 v4, p2

    .line 102
    .line 103
    iput-object v4, v11, Lv38;->i:Lzo;

    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    iput-object v5, v11, Lv38;->j:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v8, p6

    .line 110
    .line 111
    iput-object v8, v11, Lv38;->k:Ljava/io/File;

    .line 112
    .line 113
    move-object/from16 v9, p7

    .line 114
    .line 115
    iput-object v9, v11, Lv38;->l:Lcy3;

    .line 116
    .line 117
    move-wide/from16 v6, p4

    .line 118
    .line 119
    iput-wide v6, v11, Lv38;->m:D

    .line 120
    .line 121
    iput v3, v11, Lv38;->p:I

    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    move-object v3, v1

    .line 125
    invoke-virtual/range {v2 .. v11}, Le48;->j(Lcom/novaeditor/model/Project;Lzo;Ljava/lang/String;DLjava/io/File;Ly95;ZLl82;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catch Lm38; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    if-ne v0, v14, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-object/from16 v8, p1

    .line 133
    .line 134
    move-object/from16 v7, p2

    .line 135
    .line 136
    move-object/from16 v6, p3

    .line 137
    .line 138
    move-wide/from16 v3, p4

    .line 139
    .line 140
    move-object/from16 v5, p6

    .line 141
    .line 142
    move-object/from16 v1, p7

    .line 143
    .line 144
    :goto_2
    :try_start_2
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catch Lm38; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    return-object v0

    .line 147
    :catch_1
    move-exception v0

    .line 148
    move-object/from16 v3, p1

    .line 149
    .line 150
    move-object/from16 v4, p2

    .line 151
    .line 152
    move-object/from16 v5, p3

    .line 153
    .line 154
    move-wide/from16 v6, p4

    .line 155
    .line 156
    move-object/from16 v8, p6

    .line 157
    .line 158
    move-object/from16 v9, p7

    .line 159
    .line 160
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "a nuvem pediu fora do trecho ("

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, "); exportando com os v\u00eddeos inteiros"

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "NuvemDeExportacao"

    .line 184
    .line 185
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    iput-object v13, v11, Lv38;->f:Lcom/novaeditor/model/Project;

    .line 189
    .line 190
    iput-object v13, v11, Lv38;->i:Lzo;

    .line 191
    .line 192
    iput-object v13, v11, Lv38;->j:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v13, v11, Lv38;->k:Ljava/io/File;

    .line 195
    .line 196
    iput-object v13, v11, Lv38;->l:Lcy3;

    .line 197
    .line 198
    iput-wide v6, v11, Lv38;->m:D

    .line 199
    .line 200
    iput v12, v11, Lv38;->p:I

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move-object/from16 v2, p0

    .line 204
    .line 205
    invoke-virtual/range {v2 .. v11}, Le48;->j(Lcom/novaeditor/model/Project;Lzo;Ljava/lang/String;DLjava/io/File;Ly95;ZLl82;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v14, :cond_6

    .line 210
    .line 211
    :goto_4
    return-object v14

    .line 212
    :cond_6
    :goto_5
    check-cast v0, Ljava/io/File;

    .line 213
    .line 214
    return-object v0
.end method

.method public final j(Lcom/novaeditor/model/Project;Lzo;Ljava/lang/String;DLjava/io/File;Ly95;ZLl82;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p9

    const-string v6, "retomando o export "

    instance-of v7, v5, Lw38;

    if-eqz v7, :cond_0

    move-object v7, v5

    check-cast v7, Lw38;

    iget v8, v7, Lw38;->K:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lw38;->K:I

    goto :goto_0

    :cond_0
    new-instance v7, Lw38;

    invoke-direct {v7, v4, v5}, Lw38;-><init>(Le48;Ll82;)V

    :goto_0
    iget-object v5, v7, Lw38;->I:Ljava/lang/Object;

    .line 1
    iget v8, v7, Lw38;->K:I

    sget-object v15, Lg38;->a:Lg38;

    sget-object v10, Lx84;->f:Lx84;

    const-string v14, "NuvemDeExportacao"

    sget-object v9, Lgi2;->f:Lgi2;

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V

    goto/16 :goto_100

    :pswitch_1
    iget v0, v7, Lw38;->G:I

    iget-boolean v1, v7, Lw38;->F:Z

    iget-wide v2, v7, Lw38;->E:D

    iget-object v6, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v8, v7, Lw38;->q:Lf2a;

    iget-object v10, v7, Lw38;->n:Ljava/io/File;

    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v12, v9

    const/4 v14, 0x0

    goto/16 :goto_fe

    :pswitch_2
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v10, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v7, Lw38;->q:Lf2a;

    iget-object v6, v7, Lw38;->p:Lk2a;

    iget-object v8, v7, Lw38;->o:Lul1;

    iget-object v13, v7, Lw38;->n:Ljava/io/File;

    iget-object v14, v7, Lw38;->l:Lzl4;

    :try_start_0
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v9

    move-wide v9, v10

    move-object v11, v7

    move-object v7, v14

    const/4 v14, 0x0

    goto/16 :goto_f6

    :catchall_0
    move-exception v0

    move-object v5, v3

    move-object v12, v9

    const/4 v14, 0x0

    move-object v9, v6

    move-object v6, v0

    move v0, v1

    move v1, v2

    move-wide v2, v10

    move-object v10, v13

    move-object v11, v7

    goto/16 :goto_fd

    :pswitch_3
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v10, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v3, v7, Lw38;->q:Lf2a;

    iget-object v6, v7, Lw38;->p:Lk2a;

    iget-object v8, v7, Lw38;->o:Lul1;

    iget-object v13, v7, Lw38;->n:Ljava/io/File;

    :try_start_1
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v9

    move-wide v9, v10

    const/4 v14, 0x0

    move-object v11, v7

    goto/16 :goto_fc

    :pswitch_4
    iget-object v0, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v1, Llh4;

    iget-object v1, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget v0, v7, Lw38;->G:I

    iget-boolean v1, v7, Lw38;->F:Z

    iget-wide v2, v7, Lw38;->E:D

    iget-object v6, v7, Lw38;->w:Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v8, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v8, Llh4;

    iget-object v8, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v7, Lw38;->q:Lf2a;

    iget-object v10, v7, Lw38;->n:Ljava/io/File;

    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V

    move-wide v11, v2

    move-object v3, v4

    move-object v13, v9

    move-object v4, v10

    const/4 v9, 0x0

    move-object v10, v7

    goto/16 :goto_7d

    :pswitch_6
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v10, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v0, Llh4;

    iget-object v3, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lw38;->q:Lf2a;

    iget-object v6, v7, Lw38;->p:Lk2a;

    iget-object v8, v7, Lw38;->o:Lul1;

    iget-object v15, v7, Lw38;->n:Ljava/io/File;

    iget-object v13, v7, Lw38;->l:Lzl4;

    iget-object v12, v7, Lw38;->k:Ljava/io/File;

    :try_start_2
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v9

    move-object v9, v6

    move-object v6, v12

    move-wide v11, v10

    move-object v10, v7

    move-object v7, v13

    move-object v13, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v23, v14

    move-object v4, v15

    move-object v15, v8

    move v8, v2

    :goto_1
    const/4 v14, 0x1

    goto/16 :goto_7c

    :catchall_1
    move-exception v0

    move-object v12, v9

    const/4 v14, 0x0

    move-object v9, v6

    move-wide v5, v10

    move-object v11, v7

    move-object v7, v13

    move-object v13, v15

    :goto_2
    move-object v15, v8

    :goto_3
    move v8, v2

    goto/16 :goto_f5

    :catch_0
    move-exception v0

    move v5, v2

    move v2, v1

    move-object v1, v15

    move-object v15, v8

    move v8, v5

    move-object v12, v9

    const/4 v14, 0x0

    move-object v9, v6

    move-wide v5, v10

    :goto_4
    move-object v11, v7

    goto/16 :goto_fb

    :pswitch_7
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v10, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->t:Ljava/lang/String;

    iget-object v3, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lw38;->q:Lf2a;

    iget-object v6, v7, Lw38;->p:Lk2a;

    iget-object v8, v7, Lw38;->o:Lul1;

    iget-object v12, v7, Lw38;->n:Ljava/io/File;

    iget-object v13, v7, Lw38;->m:Ly95;

    iget-object v15, v7, Lw38;->l:Lzl4;

    move/from16 v17, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    :try_start_3
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v23, v14

    move-object v14, v13

    move-object v13, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v12

    move-wide v11, v10

    move-object v10, v7

    move-object v7, v15

    move-object v15, v8

    move v8, v2

    move/from16 v2, v17

    goto/16 :goto_7b

    :catchall_2
    move-exception v0

    move-object v13, v12

    move/from16 v1, v17

    const/4 v14, 0x0

    move-object v12, v9

    move-object v9, v6

    move-wide v5, v10

    move-object v11, v7

    move-object v7, v15

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v12

    move-object v13, v15

    const/4 v14, 0x0

    move-object v15, v8

    move-object v12, v9

    move v8, v2

    move-object v9, v6

    move-wide v5, v10

    move/from16 v2, v17

    goto :goto_4

    :pswitch_8
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v10, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->D:Ljava/lang/Object;

    check-cast v0, Lx28;

    iget-object v0, v7, Lw38;->C:Lk2a;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lw38;->B:Lk2a;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Lw38;->A:Lk2a;

    iget-object v3, v7, Lw38;->x:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v3, Ll38;

    iget-object v3, v7, Lw38;->t:Ljava/lang/String;

    check-cast v3, Lh2a;

    iget-object v3, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lw38;->q:Lf2a;

    iget-object v6, v7, Lw38;->p:Lk2a;

    iget-object v8, v7, Lw38;->o:Lul1;

    iget-object v12, v7, Lw38;->n:Ljava/io/File;

    iget-object v13, v7, Lw38;->m:Ly95;

    iget-object v15, v7, Lw38;->l:Lzl4;

    move/from16 v17, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    :try_start_4
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v23, v14

    move-object v14, v13

    move-object v13, v9

    move-object v9, v12

    move-wide v11, v10

    move-object v10, v7

    move-object v7, v15

    move-object v15, v8

    move v8, v2

    goto/16 :goto_79

    :pswitch_9
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v10, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->D:Ljava/lang/Object;

    check-cast v0, Lx28;

    iget-object v3, v7, Lw38;->C:Lk2a;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lw38;->B:Lk2a;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v7, Lw38;->A:Lk2a;

    iget-object v6, v7, Lw38;->z:Lk2a;

    iget-object v8, v7, Lw38;->x:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v8, Ll38;

    iget-object v8, v7, Lw38;->t:Ljava/lang/String;

    check-cast v8, Lh2a;

    iget-object v8, v7, Lw38;->s:Ljava/lang/String;

    iget-object v12, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v7, Lw38;->q:Lf2a;

    iget-object v13, v7, Lw38;->p:Lk2a;

    iget-object v15, v7, Lw38;->o:Lul1;

    move/from16 v17, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 v18, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 v19, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 v20, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    :try_start_5
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 p4, v3

    move-object v5, v12

    move-object v4, v13

    move-object/from16 v23, v14

    move-object/from16 v14, v19

    move-object v13, v9

    move-wide v11, v10

    move-object/from16 v9, v18

    move/from16 v18, v2

    move-object v10, v7

    move-object/from16 v7, v20

    goto/16 :goto_78

    :catchall_3
    move-exception v0

    move v8, v2

    move-wide v5, v10

    move-object v3, v12

    move/from16 v1, v17

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object v9, v13

    move-object/from16 v13, v18

    move-object/from16 v7, v20

    goto/16 :goto_f5

    :catch_2
    move-exception v0

    move v8, v2

    move-wide v5, v10

    move-object v3, v12

    move/from16 v2, v17

    move-object/from16 v1, v18

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object v9, v13

    move-object/from16 v13, v20

    goto/16 :goto_fb

    :pswitch_a
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->D:Ljava/lang/Object;

    check-cast v0, Lx28;

    iget-object v3, v7, Lw38;->C:Lk2a;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lw38;->B:Lk2a;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v7, Lw38;->A:Lk2a;

    iget-object v6, v7, Lw38;->z:Lk2a;

    iget-object v8, v7, Lw38;->x:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v8, Ll38;

    iget-object v8, v7, Lw38;->t:Ljava/lang/String;

    check-cast v8, Lh2a;

    iget-object v8, v7, Lw38;->s:Ljava/lang/String;

    iget-object v13, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v7, Lw38;->q:Lf2a;

    iget-object v15, v7, Lw38;->p:Lk2a;

    move/from16 v17, v1

    iget-object v1, v7, Lw38;->o:Lul1;

    move-object/from16 v19, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 v20, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 p2, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    :try_start_6
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 p3, v3

    move-object/from16 v26, v9

    move-object/from16 v23, v14

    move/from16 v4, v17

    move-object/from16 v3, v19

    move-object/from16 v9, v20

    move-object v14, v8

    move-object/from16 v20, v10

    move-object/from16 v8, p1

    move-object/from16 p1, v5

    move-object v10, v7

    move-object v5, v13

    move-object v7, v6

    move-object v6, v15

    move-object/from16 v15, p2

    goto/16 :goto_71

    :catchall_4
    move-exception v0

    move v8, v2

    move-wide v5, v11

    move-object v3, v13

    move/from16 v1, v17

    move-object/from16 v13, v20

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object v9, v15

    move-object/from16 v15, v19

    :goto_5
    move-object/from16 v7, p2

    goto/16 :goto_f5

    :catch_3
    move-exception v0

    move v8, v2

    move-wide v5, v11

    move-object v3, v13

    move/from16 v2, v17

    move-object/from16 v1, v20

    const/4 v14, 0x0

    move-object/from16 v13, p2

    move-object v11, v7

    move-object v12, v9

    move-object v9, v15

    move-object/from16 v15, v19

    goto/16 :goto_fb

    :pswitch_b
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v12, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->B:Lk2a;

    iget-object v3, v7, Lw38;->A:Lk2a;

    iget-object v6, v7, Lw38;->z:Lk2a;

    iget-object v8, v7, Lw38;->y:Lk2a;

    iget-object v15, v7, Lw38;->x:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v15, Ll38;

    iget-object v15, v7, Lw38;->t:Ljava/lang/String;

    check-cast v15, Lh2a;

    iget-object v15, v7, Lw38;->s:Ljava/lang/String;

    iget-object v11, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v7, Lw38;->q:Lf2a;

    move/from16 v20, v1

    iget-object v1, v7, Lw38;->p:Lk2a;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->o:Lul1;

    move-object/from16 p2, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 p3, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 p4, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 p5, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 p6, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    :try_start_7
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v4, p5

    move-wide/from16 v33, v12

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    move/from16 v21, v20

    move-object/from16 v14, p1

    move-object v13, v1

    move-object v12, v8

    move-object v1, v9

    move-object/from16 v20, v10

    move-object v15, v11

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object v10, v7

    move-object/from16 v7, p6

    goto/16 :goto_49

    :catchall_5
    move-exception v0

    move-object/from16 v15, p2

    move v8, v2

    move-object v3, v11

    move-wide v5, v12

    move/from16 v1, v20

    const/4 v14, 0x0

    move-object/from16 v13, p3

    :goto_6
    move-object v11, v7

    move-object v12, v9

    move-object/from16 v9, p1

    move-object/from16 v7, p5

    goto/16 :goto_f5

    :catch_4
    move-exception v0

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    move v8, v2

    move-object v3, v11

    move-wide v5, v12

    move/from16 v2, v20

    const/4 v14, 0x0

    move-object/from16 v13, p5

    :goto_7
    move-object v11, v7

    move-object v12, v9

    move-object/from16 v9, p1

    goto/16 :goto_fb

    :pswitch_c
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->B:Lk2a;

    iget-object v3, v7, Lw38;->A:Lk2a;

    iget-object v6, v7, Lw38;->z:Lk2a;

    iget-object v8, v7, Lw38;->y:Lk2a;

    iget-object v13, v7, Lw38;->x:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v13, Ll38;

    iget-object v13, v7, Lw38;->t:Ljava/lang/String;

    check-cast v13, Lh2a;

    iget-object v13, v7, Lw38;->s:Ljava/lang/String;

    iget-object v15, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v7, Lw38;->q:Lf2a;

    move/from16 v20, v1

    iget-object v1, v7, Lw38;->p:Lk2a;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->o:Lul1;

    move-object/from16 p2, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 p3, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 p4, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 p5, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 p6, v1

    iget-object v1, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 p7, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    :try_start_8
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object v4, v13

    move-object v13, v1

    move-object v1, v4

    move/from16 v22, v2

    move-object v4, v5

    move-object/from16 v26, v9

    move-object/from16 v23, v14

    move/from16 v21, v20

    move-object/from16 v14, p1

    move-object/from16 v9, p3

    move-object v5, v3

    move-object/from16 v20, v10

    move-object/from16 v3, p5

    move-object v10, v7

    move-object/from16 v7, p6

    move-wide/from16 v48, v11

    move-object/from16 v11, p2

    move-object v12, v8

    move-object/from16 v8, p4

    move-wide/from16 p4, v48

    goto/16 :goto_48

    :catchall_6
    move-exception v0

    move-object/from16 v13, p3

    move v8, v2

    move-wide v5, v11

    move-object v3, v15

    move/from16 v1, v20

    const/4 v14, 0x0

    move-object/from16 v15, p2

    goto/16 :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v1, p3

    move-object/from16 v13, p5

    move v8, v2

    move-wide v5, v11

    move-object v3, v15

    move/from16 v2, v20

    const/4 v14, 0x0

    move-object/from16 v15, p2

    goto/16 :goto_7

    :pswitch_d
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->A:Lk2a;

    iget-object v3, v7, Lw38;->z:Lk2a;

    iget-object v6, v7, Lw38;->y:Lk2a;

    iget-object v8, v7, Lw38;->x:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v13, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v15, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v15, Ll38;

    move/from16 v20, v1

    iget-object v1, v7, Lw38;->t:Ljava/lang/String;

    check-cast v1, Lh2a;

    iget-object v1, v7, Lw38;->s:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lw38;->q:Lf2a;

    move-object/from16 p2, v1

    iget-object v1, v7, Lw38;->p:Lk2a;

    move-object/from16 p3, v1

    iget-object v1, v7, Lw38;->o:Lul1;

    move-object/from16 p4, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 p5, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 p6, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 p7, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 p8, v1

    iget-object v1, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 p9, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    move-object/from16 v22, v1

    iget-object v1, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    :try_start_9
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v4, p1

    move-object/from16 p1, v1

    move/from16 v21, v2

    move-object v5, v6

    move-object/from16 v33, v8

    move-object/from16 v26, v9

    move-wide/from16 v24, v11

    move-object/from16 v29, v13

    move-object/from16 v23, v14

    move-object/from16 v28, v15

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v1, p5

    move-object/from16 v11, p7

    move-object/from16 v6, p9

    move-object v15, v3

    move-object v13, v10

    move-object/from16 v3, p8

    move-object v10, v7

    move-object/from16 v7, p6

    :goto_8
    move-object/from16 v2, v22

    goto/16 :goto_47

    :catchall_7
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v15, p4

    move-object/from16 v13, p5

    move v8, v2

    move-wide v5, v11

    move/from16 v1, v20

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v9, p3

    move-object/from16 v7, p7

    goto/16 :goto_f5

    :catch_6
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v15, p4

    move-object/from16 v1, p5

    move-object/from16 v13, p7

    move v8, v2

    move-wide v5, v11

    move/from16 v2, v20

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v9, p3

    goto/16 :goto_fb

    :pswitch_e
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->C:Lk2a;

    iget-object v3, v7, Lw38;->B:Lk2a;

    check-cast v3, Ld38;

    iget-object v3, v7, Lw38;->A:Lk2a;

    iget-object v6, v7, Lw38;->z:Lk2a;

    iget-object v8, v7, Lw38;->y:Lk2a;

    iget-object v13, v7, Lw38;->x:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v15, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move/from16 v20, v1

    iget-object v1, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v1, Ll38;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->t:Ljava/lang/String;

    check-cast v1, Lh2a;

    iget-object v1, v7, Lw38;->s:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lw38;->q:Lf2a;

    move-object/from16 p2, v1

    iget-object v1, v7, Lw38;->p:Lk2a;

    move-object/from16 p3, v1

    iget-object v1, v7, Lw38;->o:Lul1;

    move-object/from16 p4, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 p5, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 p6, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 p7, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 p8, v1

    iget-object v1, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 p9, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    move-object/from16 v23, v1

    iget-object v1, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    :try_start_a
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object/from16 v21, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v21

    move-object/from16 v31, p1

    move-object/from16 v25, p9

    move/from16 v21, v2

    move-object v2, v3

    move-object/from16 v29, v8

    move-wide/from16 v33, v11

    move-object/from16 v28, v13

    move-object/from16 v27, v15

    move/from16 v32, v20

    move-object/from16 v13, p2

    move-object/from16 v3, p4

    move-object/from16 v12, p5

    move-object/from16 v11, p7

    move-object/from16 v15, p8

    move-object v8, v1

    move-object/from16 v20, v10

    move-object/from16 v1, p3

    move-object v10, v7

    move-object v7, v9

    move-object/from16 v9, p6

    goto/16 :goto_45

    :pswitch_f
    iget-wide v0, v7, Lw38;->H:J

    iget v2, v7, Lw38;->G:I

    iget-boolean v3, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v6, v7, Lw38;->D:Ljava/lang/Object;

    check-cast v6, Lk2a;

    iget-object v8, v7, Lw38;->C:Lk2a;

    iget-object v13, v7, Lw38;->B:Lk2a;

    check-cast v13, Ld38;

    iget-object v13, v7, Lw38;->A:Lk2a;

    iget-object v15, v7, Lw38;->z:Lk2a;

    move-wide/from16 v22, v0

    iget-object v1, v7, Lw38;->y:Lk2a;

    iget-object v0, v7, Lw38;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v1, Ll38;

    move-object/from16 p2, v1

    iget-object v1, v7, Lw38;->t:Ljava/lang/String;

    check-cast v1, Lh2a;

    iget-object v1, v7, Lw38;->s:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lw38;->q:Lf2a;

    move-object/from16 p4, v1

    iget-object v1, v7, Lw38;->p:Lk2a;

    move-object/from16 p5, v1

    iget-object v1, v7, Lw38;->o:Lul1;

    move-object/from16 p6, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 p7, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 p8, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 p9, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 v24, v1

    iget-object v1, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    move-object/from16 v26, v1

    iget-object v1, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    :try_start_b
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object/from16 v43, p1

    move-object/from16 v27, p2

    move-object/from16 v28, v0

    move/from16 v41, v2

    move/from16 v21, v3

    move-object v2, v6

    move-object v0, v8

    move-object v4, v15

    move-object/from16 v42, v20

    move-object/from16 v15, v24

    move-object/from16 v3, p6

    move-object/from16 v6, p9

    move-object v8, v1

    move-object v1, v5

    move-object/from16 v20, v10

    move-object/from16 v5, p3

    move-object v10, v7

    move-object/from16 v7, v25

    move-wide/from16 v24, v22

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v14, v26

    move-object/from16 v13, p4

    move-object/from16 v26, v9

    move-object/from16 v9, p8

    move-wide/from16 v48, v11

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move-wide/from16 p4, v48

    goto/16 :goto_44

    :catchall_8
    move-exception v0

    move-object/from16 v15, p6

    move-object/from16 v13, p7

    move v1, v2

    move v8, v3

    move-wide v5, v11

    const/4 v14, 0x0

    move-object/from16 v3, p4

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v9, p5

    move-object/from16 v7, p9

    goto/16 :goto_f5

    :catch_7
    move-exception v0

    move-object/from16 v15, p6

    move-object/from16 v1, p7

    move-object/from16 v13, p9

    move v8, v3

    move-wide v5, v11

    const/4 v14, 0x0

    move-object/from16 v3, p4

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v9, p5

    goto/16 :goto_fb

    :pswitch_10
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->C:Lk2a;

    iget-object v3, v7, Lw38;->B:Lk2a;

    iget-object v6, v7, Lw38;->A:Lk2a;

    iget-object v8, v7, Lw38;->z:Lk2a;

    iget-object v13, v7, Lw38;->y:Lk2a;

    iget-object v15, v7, Lw38;->x:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    move/from16 v20, v1

    iget-object v1, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v1, Ll38;

    move-object/from16 p2, v1

    iget-object v1, v7, Lw38;->t:Ljava/lang/String;

    check-cast v1, Lh2a;

    iget-object v1, v7, Lw38;->s:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lw38;->q:Lf2a;

    move-object/from16 v23, v1

    iget-object v1, v7, Lw38;->p:Lk2a;

    move-object/from16 v24, v1

    iget-object v1, v7, Lw38;->o:Lul1;

    move-object/from16 v25, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 v26, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 p3, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 p4, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 p5, v1

    iget-object v1, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 p6, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    move-object/from16 p7, v1

    iget-object v1, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    :try_start_c
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_c
    .catch Ld38; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v21, v10

    move-object v10, v7

    move-object/from16 v7, v26

    move-object/from16 v26, v22

    move-object/from16 v22, v21

    move-object/from16 v31, p4

    move-object/from16 v28, v3

    move-object/from16 v21, v8

    move-object/from16 v27, v13

    move-object/from16 v29, v14

    move-object/from16 v33, v15

    move/from16 v3, v20

    move-object/from16 v32, v23

    move-object/from16 v23, p1

    move-object/from16 v14, p3

    move-object/from16 v15, p5

    move/from16 v20, v2

    move-object v8, v5

    move-object v13, v6

    move-object/from16 v6, p6

    move-object/from16 v2, p7

    move-object v5, v1

    move-object/from16 v1, v24

    move-object/from16 v24, p2

    goto/16 :goto_26

    :catchall_9
    move-exception v0

    move v8, v2

    move-wide v5, v11

    move/from16 v1, v20

    move-object/from16 v3, v23

    move-object/from16 v15, v25

    move-object/from16 v13, v26

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v9, v24

    move-object/from16 v7, p4

    goto/16 :goto_f5

    :catch_8
    move-exception v0

    move-object/from16 v13, p4

    :goto_9
    move v8, v2

    move-wide v5, v11

    move/from16 v2, v20

    move-object/from16 v3, v23

    move-object/from16 v15, v25

    move-object/from16 v1, v26

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v9, v24

    goto/16 :goto_fb

    :catch_9
    move-exception v0

    move-object/from16 v27, p1

    move-object/from16 v28, p2

    move-object v5, v1

    move-object/from16 v35, v6

    move-object/from16 v29, v14

    move-object/from16 v33, v15

    move/from16 v21, v20

    move-object/from16 v31, v22

    move-object/from16 v1, v26

    move-object/from16 v15, p5

    move-object/from16 v6, p6

    move-object/from16 v14, p7

    move/from16 v20, v2

    move-object/from16 v26, v9

    move-object/from16 v22, v10

    move-object/from16 v9, v24

    move-object/from16 v2, p4

    move-object v10, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v3

    move-object/from16 v3, p3

    move-wide/from16 v48, v11

    move-object v12, v8

    move-object v8, v13

    move-object/from16 v13, v23

    move-wide/from16 v23, v48

    goto/16 :goto_3b

    :pswitch_11
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->A:Lk2a;

    iget-object v3, v7, Lw38;->z:Lk2a;

    iget-object v6, v7, Lw38;->y:Lk2a;

    iget-object v8, v7, Lw38;->x:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v13, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v15, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v15, Ll38;

    move/from16 v20, v1

    iget-object v1, v7, Lw38;->t:Ljava/lang/String;

    check-cast v1, Lh2a;

    iget-object v1, v7, Lw38;->s:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lw38;->q:Lf2a;

    move-object/from16 v23, v1

    iget-object v1, v7, Lw38;->p:Lk2a;

    move-object/from16 v24, v1

    iget-object v1, v7, Lw38;->o:Lul1;

    move-object/from16 v25, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 v26, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 p2, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 p3, v1

    iget-object v1, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    move-object/from16 p5, v1

    iget-object v1, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    :try_start_d
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move-object v4, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v8

    move-object v8, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v13

    move-object v13, v4

    move-object/from16 v4, p1

    move-object/from16 v21, v9

    move-object/from16 v29, v14

    move/from16 v31, v20

    move-object/from16 v9, v24

    move-object/from16 v14, p5

    move/from16 v20, v2

    move-object v2, v3

    move-object/from16 v24, v15

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    move-object/from16 v48, v6

    move-object/from16 v6, p4

    move-wide/from16 p4, v11

    move-object/from16 v11, v22

    move-object/from16 v12, v48

    move-object/from16 v22, v10

    move-object v10, v7

    move-object/from16 v7, v26

    goto/16 :goto_1c

    :catchall_a
    move-exception v0

    move v8, v2

    move-wide v5, v11

    move/from16 v1, v20

    move-object/from16 v3, v23

    move-object/from16 v15, v25

    move-object/from16 v13, v26

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v9, v24

    goto/16 :goto_5

    :catch_a
    move-exception v0

    move-object/from16 v13, p2

    goto/16 :goto_9

    :pswitch_12
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->w:Ljava/util/List;

    iget-object v3, v7, Lw38;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v6, v7, Lw38;->u:Ljava/lang/Object;

    check-cast v6, Ll38;

    iget-object v8, v7, Lw38;->t:Ljava/lang/String;

    check-cast v8, Lh2a;

    iget-object v8, v7, Lw38;->s:Ljava/lang/String;

    iget-object v13, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v7, Lw38;->q:Lf2a;

    iget-object v15, v7, Lw38;->p:Lk2a;

    move/from16 v22, v1

    iget-object v1, v7, Lw38;->o:Lul1;

    move-object/from16 v23, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 v24, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 v25, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 v26, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    move-object/from16 p3, v1

    iget-object v1, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    :try_start_e
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    move-object/from16 v4, v25

    move/from16 v25, v2

    move-object v2, v4

    move-object v4, v6

    move-wide/from16 v27, v11

    move-object/from16 v29, v14

    move-object/from16 v6, p2

    move-object/from16 v14, p3

    move-object v12, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v9

    move-object v9, v3

    move-object v3, v7

    move-object/from16 v7, v23

    move-object/from16 v23, v5

    move-object v5, v1

    move-object/from16 v1, v24

    move/from16 v24, v22

    move-object/from16 v22, v10

    move-object v10, v15

    move-object/from16 v15, p1

    goto/16 :goto_1b

    :catchall_b
    move-exception v0

    move v8, v2

    move-wide v5, v11

    move-object v3, v13

    move/from16 v1, v22

    move-object/from16 v13, v24

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object v9, v15

    move-object/from16 v15, v23

    :goto_a
    move-object/from16 v7, v26

    goto/16 :goto_f5

    :catch_b
    move-exception v0

    move v8, v2

    move-wide v5, v11

    move-object v3, v13

    move/from16 v2, v22

    move-object/from16 v1, v24

    move-object/from16 v13, v26

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object v9, v15

    move-object/from16 v15, v23

    goto/16 :goto_fb

    :pswitch_13
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->t:Ljava/lang/String;

    check-cast v0, Lh2a;

    iget-object v0, v7, Lw38;->s:Ljava/lang/String;

    iget-object v3, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lw38;->q:Lf2a;

    iget-object v6, v7, Lw38;->p:Lk2a;

    iget-object v8, v7, Lw38;->o:Lul1;

    iget-object v13, v7, Lw38;->n:Ljava/io/File;

    move/from16 v22, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 v23, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 v24, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 v25, v1

    iget-object v1, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    :try_start_f
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    move-object/from16 v29, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v5

    move-object v5, v6

    move-object v6, v1

    move-object/from16 v1, v23

    move/from16 v23, v22

    move-object/from16 v22, v10

    move-object v10, v13

    move-object/from16 v13, v29

    move-object/from16 v29, v7

    move-object v7, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    move-object/from16 v14, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v24

    move-object/from16 v24, v15

    move-object/from16 v15, v25

    move/from16 v25, v2

    goto/16 :goto_1a

    :catchall_c
    move-exception v0

    move-object v1, v9

    move-object v9, v6

    move-wide v5, v11

    move-object v12, v1

    move-object v11, v7

    move-object v15, v8

    move/from16 v1, v22

    move-object/from16 v7, v24

    const/4 v14, 0x0

    goto/16 :goto_3

    :catch_c
    move-exception v0

    move-object v1, v9

    move-object v9, v6

    move-wide v5, v11

    move-object v12, v1

    move-object v11, v7

    move-object v15, v8

    move-object v1, v13

    move-object/from16 v13, v24

    const/4 v14, 0x0

    :goto_b
    move v8, v2

    move/from16 v2, v22

    goto/16 :goto_fb

    :pswitch_14
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v0, v7, Lw38;->s:Ljava/lang/String;

    iget-object v3, v7, Lw38;->r:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v7, Lw38;->q:Lf2a;

    iget-object v13, v7, Lw38;->p:Lk2a;

    move/from16 v22, v1

    iget-object v1, v7, Lw38;->o:Lul1;

    move-object/from16 v23, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    move-object/from16 v24, v1

    iget-object v1, v7, Lw38;->m:Ly95;

    move-object/from16 v25, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 v26, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    move-object/from16 p3, v1

    iget-object v1, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    :try_start_10
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    move-object/from16 p8, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v5

    move-object/from16 v5, v25

    move-object/from16 v25, v6

    move/from16 v6, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v24

    move-object/from16 v24, p8

    move-object/from16 v4, p3

    move-object/from16 p3, v3

    move-object/from16 p8, v26

    move-object v3, v1

    move-object/from16 v26, v9

    move-object v9, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v14

    move-object/from16 v14, p2

    goto/16 :goto_13

    :catchall_d
    move-exception v0

    move-object v3, v8

    move-wide v5, v11

    move/from16 v1, v22

    move-object/from16 v15, v23

    const/4 v14, 0x0

    move v8, v2

    move-object v11, v7

    move-object v12, v9

    move-object v9, v13

    move-object/from16 v13, v24

    goto/16 :goto_a

    :catch_d
    move-exception v0

    move-object v3, v8

    move-wide v5, v11

    move-object/from16 v15, v23

    move-object/from16 v1, v24

    const/4 v14, 0x0

    move v8, v2

    move-object v11, v7

    move-object v12, v9

    move-object v9, v13

    move/from16 v2, v22

    move-object/from16 v13, v26

    goto/16 :goto_fb

    :pswitch_15
    iget v1, v7, Lw38;->G:I

    iget-boolean v2, v7, Lw38;->F:Z

    iget-wide v11, v7, Lw38;->E:D

    iget-object v3, v7, Lw38;->q:Lf2a;

    iget-object v8, v7, Lw38;->p:Lk2a;

    iget-object v13, v7, Lw38;->o:Lul1;

    move/from16 v22, v1

    iget-object v1, v7, Lw38;->n:Ljava/io/File;

    iget-object v0, v7, Lw38;->m:Ly95;

    move-object/from16 v23, v1

    iget-object v1, v7, Lw38;->l:Lzl4;

    move-object/from16 v24, v1

    iget-object v1, v7, Lw38;->k:Ljava/io/File;

    move-object/from16 v25, v1

    iget-object v1, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v7, Lw38;->i:Lzo;

    move-object/from16 p1, v1

    iget-object v1, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    :try_start_11
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    move-object/from16 v48, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v5

    move-object v5, v0

    move-object/from16 v0, v48

    move-object/from16 v48, v8

    move-object v8, v3

    move/from16 v3, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v48

    move-object/from16 v48, v25

    move-object/from16 v25, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v15

    move-object/from16 v15, v48

    goto/16 :goto_10

    :catchall_e
    move-exception v0

    move-wide v5, v11

    move-object v15, v13

    move/from16 v1, v22

    move-object/from16 v13, v23

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v7, v24

    move-object v9, v8

    goto/16 :goto_3

    :catch_e
    move-exception v0

    move-wide v5, v11

    move-object v15, v13

    move-object/from16 v1, v23

    move-object/from16 v13, v24

    const/4 v14, 0x0

    move-object v11, v7

    move-object v12, v9

    move-object v9, v8

    goto/16 :goto_b

    :pswitch_16
    invoke-static {v5}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    sget-object v5, Lbm4;->a:Lbm4;

    .line 3
    invoke-static/range {p4 .. p5}, Llic;->t(D)Ljava/lang/Double;

    move-result-object v23

    .line 4
    iget v5, v1, Lzo;->a:I

    .line 5
    invoke-static {v5}, Llic;->v(I)Ljava/lang/Integer;

    move-result-object v24

    .line 6
    iget v5, v1, Lzo;->b:I

    .line 7
    invoke-static {v5}, Llic;->v(I)Ljava/lang/Integer;

    move-result-object v25

    .line 8
    invoke-virtual {v1}, Lzo;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x2

    if-ne v8, v11, :cond_1

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_c

    :cond_1
    const/4 v8, 0x0

    :goto_c
    invoke-static {v8}, Llic;->s(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_d

    :cond_2
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_3

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-double v11, v8

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    div-double v11, v11, v26

    invoke-static {v11, v12}, Llic;->t(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v26, v5

    goto :goto_e

    :cond_3
    const/16 v26, 0x0

    :goto_e
    const/16 v27, 0x0

    const/16 v28, 0xe0

    .line 9
    sget-object v22, Lyl4;->i:Lyl4;

    invoke-static/range {v22 .. v28}, Lbm4;->f(Lyl4;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lzl4;

    move-result-object v13

    .line 10
    new-instance v5, Lyp7;

    move-object/from16 v8, p7

    const/4 v11, 0x5

    invoke-direct {v5, v11, v13, v8}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x40ac220000000000L    # 3601.0

    cmpl-double v8, p4, v11

    if-gtz v8, :cond_35

    .line 11
    new-instance v8, Ljava/io/File;

    iget-object v11, v4, Le48;->a:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    move-object/from16 v22, v10

    const-string v10, "nuvem"

    invoke-direct {v8, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 12
    invoke-static {v8}, Le48;->p(Ljava/io/File;)V

    .line 13
    new-instance v10, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v12, 0x24

    invoke-static {v12}, Lu16;->l(I)V

    invoke-static {v2, v3, v12}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf26;

    move/from16 p7, v12

    const v12, 0x7fffffff

    move-object/from16 v23, v14

    const/4 v14, 0x0

    invoke-direct {v3, v14, v12}, Lf26;-><init>(II)V

    sget-object v12, Lrx9;->f:Lw7;

    invoke-static {v3}, Lns2;->i0(Lf26;)I

    move-result v3

    invoke-static/range {p7 .. p7}, Lu16;->l(I)V

    move/from16 v12, p7

    invoke-static {v3, v12}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "e"

    const-string v14, "-"

    .line 14
    invoke-static {v12, v2, v14, v3}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-direct {v10, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 17
    new-instance v2, Lul1;

    const/16 v3, 0xf

    invoke-direct {v2, v11, v3}, Lul1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lul1;->y()V

    .line 18
    new-instance v3, Lk2a;

    invoke-direct {v3}, Lk2a;-><init>()V

    .line 19
    new-instance v8, Lf2a;

    invoke-direct {v8}, Lf2a;-><init>()V

    .line 20
    :try_start_12
    invoke-virtual {v5, v15}, Lyp7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_b8
    .catchall {:try_start_12 .. :try_end_12} :catchall_a7

    .line 21
    :try_start_13
    invoke-static {}, Laz2;->a()Lxp2;

    move-result-object v11

    new-instance v12, Lz38;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b6
    .catchall {:try_start_13 .. :try_end_13} :catchall_a7

    move-object/from16 v24, v15

    const/4 v14, 0x1

    const/4 v15, 0x0

    :try_start_14
    invoke-direct {v12, v4, v0, v15, v14}, Lz38;-><init>(Le48;Lcom/novaeditor/model/Project;Lk82;I)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_b7
    .catchall {:try_start_14 .. :try_end_14} :catchall_a8

    :try_start_15
    iput-object v0, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v1, v7, Lw38;->i:Lzo;

    move-object/from16 v14, p3

    iput-object v14, v7, Lw38;->j:Ljava/lang/String;

    move-object/from16 v15, p6

    iput-object v15, v7, Lw38;->k:Ljava/io/File;

    iput-object v13, v7, Lw38;->l:Lzl4;

    iput-object v5, v7, Lw38;->m:Ly95;

    iput-object v10, v7, Lw38;->n:Ljava/io/File;

    iput-object v2, v7, Lw38;->o:Lul1;

    iput-object v3, v7, Lw38;->p:Lk2a;

    iput-object v8, v7, Lw38;->q:Lf2a;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_b6
    .catchall {:try_start_15 .. :try_end_15} :catchall_a7

    move-object/from16 p7, v2

    move-wide/from16 v1, p4

    :try_start_16
    iput-wide v1, v7, Lw38;->E:D
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b5
    .catchall {:try_start_16 .. :try_end_16} :catchall_a6

    move/from16 v1, p8

    :try_start_17
    iput-boolean v1, v7, Lw38;->F:Z

    const/4 v2, 0x0

    iput v2, v7, Lw38;->G:I

    const/4 v2, 0x1

    iput v2, v7, Lw38;->K:I

    invoke-static {v11, v12, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v2
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_b4
    .catchall {:try_start_17 .. :try_end_17} :catchall_a5

    if-ne v2, v9, :cond_4

    :goto_f
    move-object v12, v9

    goto/16 :goto_ff

    :cond_4
    move-wide/from16 v11, p4

    move-object/from16 p1, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object v6, v13

    move-object/from16 v13, p7

    move v2, v1

    move-object v9, v3

    const/4 v3, 0x0

    move-object/from16 v1, p2

    .line 22
    :goto_10
    :try_start_18
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_b3
    .catchall {:try_start_18 .. :try_end_18} :catchall_a4

    move/from16 v27, v3

    .line 23
    :try_start_19
    invoke-virtual {v1}, Lzo;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3, v14}, [Ljava/lang/String;

    move-result-object v3
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_b2
    .catchall {:try_start_19 .. :try_end_19} :catchall_a3

    .line 24
    :try_start_1a
    const-string v28, "SHA-256"

    move-object/from16 p1, v3

    invoke-static/range {v28 .. v28}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_b1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a2

    move/from16 v28, v2

    move-wide/from16 p2, v11

    const/4 v2, 0x0

    :goto_11
    const/4 v11, 0x3

    if-ge v2, v11, :cond_5

    .line 25
    :try_start_1b
    aget-object v11, p1, v2

    .line 26
    sget-object v12, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11}, Ljava/security/MessageDigest;->update([B)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Ljava/security/MessageDigest;->update(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 27
    :cond_5
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    new-instance v11, Lve4;

    const/16 v12, 0xd

    invoke-direct {v11, v12}, Lve4;-><init>(I)V

    invoke-static {v2, v3, v11}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    move-result-object v2

    .line 28
    iput-object v0, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v1, v7, Lw38;->i:Lzo;

    iput-object v14, v7, Lw38;->j:Ljava/lang/String;

    iput-object v15, v7, Lw38;->k:Ljava/io/File;

    iput-object v6, v7, Lw38;->l:Lzl4;

    iput-object v5, v7, Lw38;->m:Ly95;

    iput-object v10, v7, Lw38;->n:Ljava/io/File;

    iput-object v13, v7, Lw38;->o:Lul1;

    iput-object v9, v7, Lw38;->p:Lk2a;

    iput-object v8, v7, Lw38;->q:Lf2a;

    iput-object v4, v7, Lw38;->r:Ljava/io/Serializable;

    iput-object v2, v7, Lw38;->s:Ljava/lang/String;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_b0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a1

    move-wide/from16 v11, p2

    :try_start_1c
    iput-wide v11, v7, Lw38;->E:D
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_af
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a0

    move/from16 v3, v28

    :try_start_1d
    iput-boolean v3, v7, Lw38;->F:Z
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_ad
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9e

    move-object/from16 p1, v1

    move/from16 v1, v27

    :try_start_1e
    iput v1, v7, Lw38;->G:I
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_ae
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9f

    move/from16 v27, v1

    const/4 v1, 0x2

    :try_start_1f
    iput v1, v7, Lw38;->K:I
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_ad
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9e

    move-object/from16 v1, p0

    move/from16 v28, v3

    :try_start_20
    invoke-virtual {v1, v2, v7}, Le48;->s(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    move-result-object v3
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_ac
    .catchall {:try_start_20 .. :try_end_20} :catchall_9d

    move-object/from16 v1, v26

    if-ne v3, v1, :cond_6

    :goto_12
    move-object v12, v1

    goto/16 :goto_ff

    :cond_6
    move-object/from16 v26, v1

    move-object/from16 p3, v4

    move-object/from16 p8, v6

    move/from16 v6, v27

    move-object/from16 v4, p1

    move-object/from16 p1, v3

    move-object v3, v0

    move-object v0, v2

    move/from16 v2, v28

    .line 29
    :goto_13
    :try_start_21
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_ab
    .catchall {:try_start_21 .. :try_end_21} :catchall_9c

    if-eqz v1, :cond_7

    .line 30
    :try_start_22
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", que j\u00e1 estava na nuvem"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v23

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iput-object v1, v9, Lk2a;->f:Ljava/lang/Object;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_11
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 32
    :try_start_23
    invoke-virtual/range {p8 .. p8}, Lzl4;->j()V
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_10
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    move-object/from16 v4, p8

    .line 33
    :try_start_24
    invoke-virtual {v4, v1}, Lzl4;->g(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_f
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    move-object v0, v7

    move-object v7, v4

    move-object v4, v10

    move-object v10, v0

    move-object v0, v1

    move-object/from16 v23, v3

    move-object v14, v5

    move-object v5, v8

    move-object v1, v15

    move-object/from16 v3, p0

    move v8, v2

    move-object v15, v13

    move-object/from16 v13, v26

    const/4 v2, 0x1

    goto/16 :goto_7a

    :catchall_f
    move-exception v0

    :goto_14
    move-object v3, v8

    move-wide v5, v11

    move-object v15, v13

    move-object/from16 v12, v26

    const/4 v1, 0x1

    :goto_15
    const/4 v14, 0x0

    move v8, v2

    move-object v11, v7

    move-object v13, v10

    move-object v7, v4

    :goto_16
    move-object/from16 v4, p0

    goto/16 :goto_f5

    :catch_f
    move-exception v0

    :goto_17
    move-object v3, v8

    move-object v1, v10

    move-wide v5, v11

    move-object v15, v13

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move v8, v2

    move-object v13, v4

    move-object v11, v7

    const/4 v2, 0x1

    :goto_18
    move-object/from16 v4, p0

    goto/16 :goto_fb

    :catchall_10
    move-exception v0

    move-object/from16 v4, p8

    goto :goto_14

    :catch_10
    move-exception v0

    move-object/from16 v4, p8

    goto :goto_17

    :catchall_11
    move-exception v0

    move-object/from16 v4, p8

    move v1, v6

    move-object v3, v8

    move-wide v5, v11

    move-object v15, v13

    move-object/from16 v12, v26

    goto :goto_15

    :catch_11
    move-exception v0

    move-object/from16 v4, p8

    move-object v3, v8

    move-object v1, v10

    move-object v15, v13

    const/4 v14, 0x0

    move v8, v2

    move-object v13, v4

    move v2, v6

    move-wide v5, v11

    move-object/from16 v12, v26

    move-object/from16 v4, p0

    goto/16 :goto_4

    :cond_7
    move-object/from16 v1, p8

    move-object/from16 v29, v23

    move/from16 v23, v6

    .line 34
    :try_start_25
    new-instance v6, Lh2a;

    invoke-direct {v6}, Lh2a;-><init>()V
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_aa
    .catchall {:try_start_25 .. :try_end_25} :catchall_9b

    move/from16 p5, v2

    const/high16 v2, -0x40800000    # -1.0f

    :try_start_26
    iput v2, v6, Lh2a;->f:F

    .line 35
    new-instance v2, Lu28;
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_a7
    .catchall {:try_start_26 .. :try_end_26} :catchall_98

    move-wide/from16 v27, v11

    const/4 v11, 0x0

    :try_start_27
    invoke-direct {v2, v6, v5, v11}, Lu28;-><init>(Lh2a;Ly95;I)V

    iput-object v3, v7, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v7, Lw38;->i:Lzo;

    iput-object v14, v7, Lw38;->j:Ljava/lang/String;

    iput-object v15, v7, Lw38;->k:Ljava/io/File;

    iput-object v1, v7, Lw38;->l:Lzl4;

    iput-object v5, v7, Lw38;->m:Ly95;

    iput-object v10, v7, Lw38;->n:Ljava/io/File;

    iput-object v13, v7, Lw38;->o:Lul1;

    iput-object v9, v7, Lw38;->p:Lk2a;

    iput-object v8, v7, Lw38;->q:Lf2a;
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_a9
    .catchall {:try_start_27 .. :try_end_27} :catchall_9a

    const/4 v6, 0x0

    :try_start_28
    iput-object v6, v7, Lw38;->r:Ljava/io/Serializable;

    iput-object v0, v7, Lw38;->s:Ljava/lang/String;

    iput-object v6, v7, Lw38;->t:Ljava/lang/String;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_a8
    .catchall {:try_start_28 .. :try_end_28} :catchall_99

    move-wide/from16 v11, v27

    :try_start_29
    iput-wide v11, v7, Lw38;->E:D
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_a7
    .catchall {:try_start_29 .. :try_end_29} :catchall_98

    move/from16 v6, p5

    :try_start_2a
    iput-boolean v6, v7, Lw38;->F:Z
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_a6
    .catchall {:try_start_2a .. :try_end_2a} :catchall_97

    move-object/from16 v25, v1

    move/from16 v1, v23

    :try_start_2b
    iput v1, v7, Lw38;->G:I
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_a5
    .catchall {:try_start_2b .. :try_end_2b} :catchall_96

    move/from16 v23, v1

    const/4 v1, 0x3

    :try_start_2c
    iput v1, v7, Lw38;->K:I
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_a4
    .catchall {:try_start_2c .. :try_end_2c} :catchall_95

    move-object/from16 p1, p0

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move/from16 p5, v6

    move-object/from16 p7, v7

    :try_start_2d
    invoke-virtual/range {p1 .. p7}, Le48;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;Lzo;ZLu28;Ll82;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_a3
    .catchall {:try_start_2d .. :try_end_2d} :catchall_94

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move/from16 v28, p5

    move-object/from16 v3, p7

    move-object/from16 v7, v26

    if-ne v1, v7, :cond_8

    :goto_19
    move-object v12, v7

    goto/16 :goto_ff

    :cond_8
    move-object/from16 p1, v1

    move-object v1, v5

    move-object/from16 v26, v7

    move-object v7, v8

    move-object v5, v9

    move-object v8, v13

    move-object/from16 v9, v25

    move/from16 v25, v28

    move-object v13, v0

    move-object v0, v2

    .line 36
    :goto_1a
    :try_start_2e
    move-object/from16 v2, p1

    check-cast v2, Ll38;
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_a2
    .catchall {:try_start_2e .. :try_end_2e} :catchall_93

    move-wide/from16 v27, v11

    .line 37
    :try_start_2f
    invoke-virtual {v2}, Ll38;->a()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, Ll38;->b()Ljava/util/List;

    move-result-object v12

    move-object/from16 p1, v12

    move-object/from16 v12, v24

    .line 38
    invoke-interface {v1, v12}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {}, Laz2;->a()Lxp2;

    move-result-object v12

    move-object/from16 p2, v12

    new-instance v12, Lz38;
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_a0
    .catchall {:try_start_2f .. :try_end_2f} :catchall_91

    move-object/from16 p4, v2

    move-object/from16 p3, v11

    const/4 v2, 0x0

    const/4 v11, 0x0

    :try_start_30
    invoke-direct {v12, v4, v6, v2, v11}, Lz38;-><init>(Le48;Lcom/novaeditor/model/Project;Lk82;I)V
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_a1
    .catchall {:try_start_30 .. :try_end_30} :catchall_92

    :try_start_31
    iput-object v6, v3, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v0, v3, Lw38;->i:Lzo;

    iput-object v14, v3, Lw38;->j:Ljava/lang/String;

    iput-object v15, v3, Lw38;->k:Ljava/io/File;

    iput-object v9, v3, Lw38;->l:Lzl4;

    iput-object v1, v3, Lw38;->m:Ly95;

    iput-object v10, v3, Lw38;->n:Ljava/io/File;

    iput-object v8, v3, Lw38;->o:Lul1;

    iput-object v5, v3, Lw38;->p:Lk2a;

    iput-object v7, v3, Lw38;->q:Lf2a;
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_a0
    .catchall {:try_start_31 .. :try_end_31} :catchall_91

    const/4 v2, 0x0

    :try_start_32
    iput-object v2, v3, Lw38;->r:Ljava/io/Serializable;

    iput-object v13, v3, Lw38;->s:Ljava/lang/String;

    iput-object v2, v3, Lw38;->t:Ljava/lang/String;
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_a1
    .catchall {:try_start_32 .. :try_end_32} :catchall_92

    move-object/from16 v2, p4

    :try_start_33
    iput-object v2, v3, Lw38;->u:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v3, Lw38;->v:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, p1

    iput-object v1, v3, Lw38;->w:Ljava/util/List;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_a0
    .catchall {:try_start_33 .. :try_end_33} :catchall_91

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-wide/from16 v1, v27

    :try_start_34
    iput-wide v1, v3, Lw38;->E:D
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_9f
    .catchall {:try_start_34 .. :try_end_34} :catchall_90

    move-wide/from16 v27, v1

    move/from16 v1, v25

    :try_start_35
    iput-boolean v1, v3, Lw38;->F:Z
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_9e
    .catchall {:try_start_35 .. :try_end_35} :catchall_8f

    move/from16 v2, v23

    :try_start_36
    iput v2, v3, Lw38;->G:I
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_9d
    .catchall {:try_start_36 .. :try_end_36} :catchall_8e

    move/from16 v23, v1

    const/4 v1, 0x4

    :try_start_37
    iput v1, v3, Lw38;->K:I

    move-object/from16 v1, p2

    invoke-static {v1, v12, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v1
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_9c
    .catchall {:try_start_37 .. :try_end_37} :catchall_8d

    move-object/from16 v12, v26

    if-ne v1, v12, :cond_9

    goto/16 :goto_ff

    :cond_9
    move-object/from16 v4, v24

    move/from16 v24, v2

    move-object v2, v4

    move-object/from16 v4, p4

    move-object/from16 v26, v12

    move-object v12, v13

    move/from16 v25, v23

    move-object/from16 v23, v1

    move-object v13, v7

    move-object v7, v8

    move-object v8, v9

    move-object v1, v10

    move-object v9, v11

    move-object v10, v5

    move-object v5, v6

    move-object v6, v14

    move-object v14, v0

    move-object/from16 v0, p1

    .line 40
    :goto_1b
    :try_start_38
    check-cast v23, Ljava/util/Map;

    .line 41
    new-instance v11, Lk2a;

    invoke-direct {v11}, Lk2a;-><init>()V

    iput-object v0, v11, Lk2a;->f:Ljava/lang/Object;

    move-object/from16 p1, v11

    .line 42
    new-instance v11, Lk2a;

    invoke-direct {v11}, Lk2a;-><init>()V

    iput-object v5, v3, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v3, Lw38;->i:Lzo;

    iput-object v6, v3, Lw38;->j:Ljava/lang/String;

    iput-object v15, v3, Lw38;->k:Ljava/io/File;

    iput-object v8, v3, Lw38;->l:Lzl4;

    iput-object v2, v3, Lw38;->m:Ly95;

    iput-object v1, v3, Lw38;->n:Ljava/io/File;

    iput-object v7, v3, Lw38;->o:Lul1;

    iput-object v10, v3, Lw38;->p:Lk2a;

    iput-object v13, v3, Lw38;->q:Lf2a;
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_9b
    .catchall {:try_start_38 .. :try_end_38} :catchall_8c

    move-object/from16 p2, v1

    const/4 v1, 0x0

    :try_start_39
    iput-object v1, v3, Lw38;->r:Ljava/io/Serializable;

    iput-object v12, v3, Lw38;->s:Ljava/lang/String;

    iput-object v1, v3, Lw38;->t:Ljava/lang/String;

    iput-object v4, v3, Lw38;->u:Ljava/lang/Object;

    iput-object v9, v3, Lw38;->v:Ljava/lang/Object;

    iput-object v1, v3, Lw38;->w:Ljava/util/List;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_9a
    .catchall {:try_start_39 .. :try_end_39} :catchall_8b

    :try_start_3a
    move-object/from16 v1, v23

    check-cast v1, Ljava/util/Map;

    iput-object v1, v3, Lw38;->x:Ljava/util/Map;
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_99
    .catchall {:try_start_3a .. :try_end_3a} :catchall_8a

    move-object/from16 v1, p1

    :try_start_3b
    iput-object v1, v3, Lw38;->y:Lk2a;

    iput-object v11, v3, Lw38;->z:Lk2a;

    iput-object v11, v3, Lw38;->A:Lk2a;
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_98
    .catchall {:try_start_3b .. :try_end_3b} :catchall_89

    move-object/from16 p1, v9

    move-object/from16 p3, v10

    move-wide/from16 v9, v27

    :try_start_3c
    iput-wide v9, v3, Lw38;->E:D
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_97
    .catchall {:try_start_3c .. :try_end_3c} :catchall_88

    move-wide/from16 v27, v9

    move/from16 v9, v25

    :try_start_3d
    iput-boolean v9, v3, Lw38;->F:Z
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_96
    .catchall {:try_start_3d .. :try_end_3d} :catchall_87

    move/from16 v10, v24

    :try_start_3e
    iput v10, v3, Lw38;->G:I

    move-object/from16 v24, v1

    const/4 v1, 0x5

    iput v1, v3, Lw38;->K:I
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_95
    .catchall {:try_start_3e .. :try_end_3e} :catchall_86

    .line 43
    :try_start_3f
    sget-object v1, Laz2;->a:Lnq2;

    .line 44
    sget-object v1, Lxp2;->j:Lxp2;
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_94
    .catchall {:try_start_3f .. :try_end_3f} :catchall_85

    move-object/from16 v20, v3

    move-object v3, v0

    .line 45
    :try_start_40
    new-instance v0, Lcr3;
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_93
    .catchall {:try_start_40 .. :try_end_40} :catchall_84

    move/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v21, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v11

    move-object v11, v1

    move-object/from16 v1, p2

    move-object/from16 p2, v12

    move-object/from16 v12, v26

    move-object/from16 v26, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v20

    move/from16 v20, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v2

    move-object v2, v4

    move-object/from16 v4, p0

    :try_start_41
    invoke-direct/range {v0 .. v9}, Lcr3;-><init>(Ljava/io/File;Ll38;Ljava/util/List;Le48;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lk82;)V
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_92
    .catchall {:try_start_41 .. :try_end_41} :catchall_83

    :try_start_42
    invoke-static {v11, v0, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v0
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_91
    .catchall {:try_start_42 .. :try_end_42} :catchall_82

    if-ne v0, v12, :cond_a

    goto/16 :goto_ff

    :cond_a
    move-object/from16 p4, v23

    move-object/from16 v23, v8

    move-object/from16 v8, p4

    move-object/from16 p4, v21

    move-object/from16 v21, v12

    move-object/from16 v12, p4

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move/from16 v31, v20

    move-object/from16 v4, v24

    move/from16 v20, v25

    move-object/from16 v3, v26

    move-wide/from16 p4, v27

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v2, p1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v2

    .line 46
    :goto_1c
    :try_start_43
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 47
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Loc8;

    .line 48
    iget-object v0, v0, Loc8;->b:Ljava/util/List;

    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_90
    .catchall {:try_start_43 .. :try_end_43} :catchall_81

    if-nez v0, :cond_b

    :try_start_44
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Loc8;

    .line 50
    iget-object v0, v0, Loc8;->b:Ljava/util/List;

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v2, Lk2a;->f:Ljava/lang/Object;

    check-cast v1, Loc8;

    .line 52
    iget-object v1, v1, Loc8;->b:Ljava/util/List;

    move-object/from16 v26, v11

    .line 53
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " arquivo(s) n\u00e3o abriram e ficam de fora: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v29

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_12
    .catchall {:try_start_44 .. :try_end_44} :catchall_12

    goto :goto_1f

    :catchall_12
    move-exception v0

    move-object v1, v7

    move-object v7, v3

    move-object v3, v13

    move-object v13, v1

    move-object/from16 v4, p0

    move-wide/from16 v5, p4

    move-object v15, v8

    move-object v11, v10

    move/from16 v8, v20

    move-object/from16 v12, v21

    move/from16 v1, v31

    :goto_1d
    const/4 v14, 0x0

    goto/16 :goto_f5

    :catch_12
    move-exception v0

    move-object v1, v13

    move-object v13, v3

    move-object v3, v1

    move-object/from16 v4, p0

    move-wide/from16 v5, p4

    move-object v1, v7

    move-object v15, v8

    move-object v11, v10

    move/from16 v8, v20

    move-object/from16 v12, v21

    move/from16 v2, v31

    :goto_1e
    const/4 v14, 0x0

    goto/16 :goto_fb

    :cond_b
    move-object/from16 v26, v11

    move-object/from16 v11, v29

    .line 54
    :goto_1f
    :try_start_45
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Loc8;

    invoke-virtual {v0}, Loc8;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    move-wide/from16 p1, v0

    iget-object v1, v12, Lk2a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    .line 55
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object/from16 p3, v1

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_20
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_90
    .catchall {:try_start_45 .. :try_end_45} :catchall_81

    if-eqz v28, :cond_d

    move-object/from16 v29, v11

    :try_start_46
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 58
    move-object/from16 v28, v11

    check-cast v28, Lmh7;
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_14
    .catchall {:try_start_46 .. :try_end_46} :catchall_14

    move-object/from16 v32, v13

    .line 59
    :try_start_47
    invoke-virtual/range {v28 .. v28}, Lmh7;->a()Ljava/lang/String;

    move-result-object v13

    .line 60
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    .line 61
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_13
    .catchall {:try_start_47 .. :try_end_47} :catchall_13

    :cond_c
    move-object/from16 v11, v29

    move-object/from16 v13, v32

    goto :goto_20

    :catchall_13
    move-exception v0

    :goto_21
    move-object/from16 v4, p0

    move-wide/from16 v5, p4

    move-object v13, v7

    move-object v15, v8

    move-object v11, v10

    move/from16 v8, v20

    move-object/from16 v12, v21

    move/from16 v1, v31

    :goto_22
    const/4 v14, 0x0

    move-object v7, v3

    :goto_23
    move-object/from16 v3, v32

    goto/16 :goto_f5

    :catch_13
    move-exception v0

    :goto_24
    move-object/from16 v4, p0

    move-wide/from16 v5, p4

    move-object v13, v3

    move-object v1, v7

    move-object v15, v8

    move-object v11, v10

    move/from16 v8, v20

    move-object/from16 v12, v21

    move/from16 v2, v31

    move-object/from16 v3, v32

    goto :goto_1e

    :catchall_14
    move-exception v0

    move-object/from16 v32, v13

    goto :goto_21

    :catch_14
    move-exception v0

    move-object/from16 v32, v13

    goto :goto_24

    :cond_d
    move-object/from16 v29, v11

    move-object/from16 v32, v13

    .line 62
    :try_start_48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_8f
    .catchall {:try_start_48 .. :try_end_48} :catchall_80

    const/4 v11, 0x0

    const-wide/16 v27, 0x0

    :goto_25
    if-ge v11, v0, :cond_e

    :try_start_49
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lmh7;

    .line 63
    iget-object v13, v13, Lmh7;->b:Llh7;
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_16
    .catchall {:try_start_49 .. :try_end_49} :catchall_16

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    .line 64
    :try_start_4a
    iget-wide v8, v13, Llh7;->a:J

    .line 65
    invoke-static {v8, v9}, Llic;->w(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_15
    .catchall {:try_start_4a .. :try_end_4a} :catchall_15

    add-long v27, v27, v8

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    goto :goto_25

    :catchall_15
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v5, p4

    move-object v13, v7

    move-object v11, v10

    move/from16 v8, v20

    move-object/from16 v12, v21

    move/from16 v1, v31

    move-object/from16 v15, v33

    move-object/from16 v9, v34

    goto :goto_22

    :catch_15
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v5, p4

    move-object v13, v3

    move-object v1, v7

    move-object v11, v10

    move/from16 v8, v20

    move-object/from16 v12, v21

    move/from16 v2, v31

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v9, v34

    goto/16 :goto_1e

    :catchall_16
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v4, p0

    move-wide/from16 v5, p4

    move-object v13, v7

    move-object v11, v10

    move/from16 v8, v20

    move-object/from16 v12, v21

    move/from16 v1, v31

    move-object/from16 v15, v33

    goto/16 :goto_22

    :catch_16
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v4, p0

    move-wide/from16 v5, p4

    move-object v13, v3

    move-object v1, v7

    move-object v11, v10

    move/from16 v8, v20

    move-object/from16 v12, v21

    move/from16 v2, v31

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    goto/16 :goto_1e

    :cond_e
    move-object/from16 v33, v8

    move-object/from16 v34, v9

    add-long v0, p1, v27

    long-to-double v0, v0

    const-wide/high16 v8, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v8

    :try_start_4b
    invoke-static {v0, v1}, Llic;->t(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Lzl4;->i(Ljava/lang/Double;)V

    .line 66
    new-instance v1, Lk2a;

    invoke-direct {v1}, Lk2a;-><init>()V
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_8e
    .catchall {:try_start_4b .. :try_end_4b} :catchall_7f

    .line 67
    :try_start_4c
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Loc8;

    invoke-virtual {v0}, Loc8;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    iget-object v0, v12, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Le48;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v5, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v10, Lw38;->i:Lzo;

    iput-object v6, v10, Lw38;->j:Ljava/lang/String;

    iput-object v15, v10, Lw38;->k:Ljava/io/File;

    iput-object v3, v10, Lw38;->l:Lzl4;

    iput-object v4, v10, Lw38;->m:Ly95;

    iput-object v7, v10, Lw38;->n:Ljava/io/File;
    :try_end_4c
    .catch Ld38; {:try_start_4c .. :try_end_4c} :catch_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_30
    .catchall {:try_start_4c .. :try_end_4c} :catchall_22

    move-object/from16 v11, v33

    :try_start_4d
    iput-object v11, v10, Lw38;->o:Lul1;
    :try_end_4d
    .catch Ld38; {:try_start_4d .. :try_end_4d} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_2e
    .catchall {:try_start_4d .. :try_end_4d} :catchall_21

    move-object/from16 v13, v34

    :try_start_4e
    iput-object v13, v10, Lw38;->p:Lk2a;
    :try_end_4e
    .catch Ld38; {:try_start_4e .. :try_end_4e} :catch_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_2c
    .catchall {:try_start_4e .. :try_end_4e} :catchall_20

    move-object/from16 v27, v3

    move-object/from16 v3, v32

    :try_start_4f
    iput-object v3, v10, Lw38;->q:Lf2a;
    :try_end_4f
    .catch Ld38; {:try_start_4f .. :try_end_4f} :catch_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_2a
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1f

    move-object/from16 v32, v3

    const/4 v3, 0x0

    :try_start_50
    iput-object v3, v10, Lw38;->r:Ljava/io/Serializable;
    :try_end_50
    .catch Ld38; {:try_start_50 .. :try_end_50} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_23
    .catchall {:try_start_50 .. :try_end_50} :catchall_1d

    move-object/from16 v3, v26

    :try_start_51
    iput-object v3, v10, Lw38;->s:Ljava/lang/String;
    :try_end_51
    .catch Ld38; {:try_start_51 .. :try_end_51} :catch_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_23
    .catchall {:try_start_51 .. :try_end_51} :catchall_1d

    move-object/from16 v26, v3

    const/4 v3, 0x0

    :try_start_52
    iput-object v3, v10, Lw38;->t:Ljava/lang/String;
    :try_end_52
    .catch Ld38; {:try_start_52 .. :try_end_52} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_23
    .catchall {:try_start_52 .. :try_end_52} :catchall_1d

    move-object/from16 v3, v24

    :try_start_53
    iput-object v3, v10, Lw38;->u:Ljava/lang/Object;
    :try_end_53
    .catch Ld38; {:try_start_53 .. :try_end_53} :catch_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_23
    .catchall {:try_start_53 .. :try_end_53} :catchall_1d

    move-object/from16 v24, v3

    move-object/from16 v3, v23

    :try_start_54
    iput-object v3, v10, Lw38;->v:Ljava/lang/Object;
    :try_end_54
    .catch Ld38; {:try_start_54 .. :try_end_54} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_23
    .catchall {:try_start_54 .. :try_end_54} :catchall_1d

    move-object/from16 v23, v3

    const/4 v3, 0x0

    :try_start_55
    iput-object v3, v10, Lw38;->w:Ljava/util/List;
    :try_end_55
    .catch Ld38; {:try_start_55 .. :try_end_55} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_23
    .catchall {:try_start_55 .. :try_end_55} :catchall_1d

    :try_start_56
    move-object/from16 v3, v25

    check-cast v3, Ljava/util/Map;

    iput-object v3, v10, Lw38;->x:Ljava/util/Map;
    :try_end_56
    .catch Ld38; {:try_start_56 .. :try_end_56} :catch_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_25
    .catchall {:try_start_56 .. :try_end_56} :catchall_1e

    :try_start_57
    iput-object v12, v10, Lw38;->y:Lk2a;

    iput-object v2, v10, Lw38;->z:Lk2a;

    iput-object v1, v10, Lw38;->A:Lk2a;

    iput-object v1, v10, Lw38;->B:Lk2a;

    iput-object v1, v10, Lw38;->C:Lk2a;
    :try_end_57
    .catch Ld38; {:try_start_57 .. :try_end_57} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_23
    .catchall {:try_start_57 .. :try_end_57} :catchall_1d

    move-object/from16 v28, v1

    move-object v3, v2

    move-wide/from16 v1, p4

    :try_start_58
    iput-wide v1, v10, Lw38;->E:D
    :try_end_58
    .catch Ld38; {:try_start_58 .. :try_end_58} :catch_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_21
    .catchall {:try_start_58 .. :try_end_58} :catchall_1c

    move-wide/from16 p4, v1

    move/from16 v1, v20

    :try_start_59
    iput-boolean v1, v10, Lw38;->F:Z
    :try_end_59
    .catch Ld38; {:try_start_59 .. :try_end_59} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_1f
    .catchall {:try_start_59 .. :try_end_59} :catchall_1b

    move/from16 v2, v31

    :try_start_5a
    iput v2, v10, Lw38;->G:I
    :try_end_5a
    .catch Ld38; {:try_start_5a .. :try_end_5a} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_1d
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1a

    move/from16 v20, v1

    const/4 v1, 0x6

    :try_start_5b
    iput v1, v10, Lw38;->K:I
    :try_end_5b
    .catch Ld38; {:try_start_5b .. :try_end_5b} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_1b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_19

    move-object/from16 p1, p0

    move-object/from16 p8, v0

    move-object/from16 p7, v6

    move-wide/from16 p2, v8

    move-object/from16 p9, v10

    move-object/from16 p6, v14

    :try_start_5c
    invoke-virtual/range {p1 .. p9}, Le48;->d(JDLzo;Ljava/lang/String;Ljava/util/ArrayList;Lw38;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5c
    .catch Ld38; {:try_start_5c .. :try_end_5c} :catch_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_19
    .catchall {:try_start_5c .. :try_end_5c} :catchall_18

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move-object/from16 v10, p9

    move-object v14, v4

    move-object/from16 v4, p1

    move-object/from16 v9, v21

    if-ne v0, v9, :cond_f

    goto/16 :goto_f

    :cond_f
    move-object v8, v0

    move-object/from16 v21, v3

    move-object/from16 v33, v25

    move-object/from16 v31, v27

    move-object/from16 v0, v28

    move v3, v2

    move-object/from16 v25, v11

    move-object/from16 v27, v12

    move-wide/from16 v11, p4

    move-object v2, v1

    move-object v1, v13

    move-object v13, v0

    :goto_26
    :try_start_5d
    check-cast v8, Lk06;
    :try_end_5d
    .catch Ld38; {:try_start_5d .. :try_end_5d} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_17
    .catchall {:try_start_5d .. :try_end_5d} :catchall_17

    move-object/from16 v44, v2

    move-object v2, v1

    move-object/from16 v1, v44

    move/from16 v44, v3

    move-object v3, v7

    move-object/from16 v47, v21

    move-object/from16 v45, v23

    move-object/from16 v46, v24

    move-object/from16 v23, v29

    move-object/from16 v7, v31

    move/from16 v21, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v9

    move-object v9, v14

    move-object/from16 v14, v32

    move-object/from16 v48, v8

    move-object v8, v5

    move-object/from16 v5, v25

    move-wide/from16 v24, v11

    move-object/from16 v11, v27

    move-object/from16 v12, v48

    goto/16 :goto_46

    :catchall_17
    move-exception v0

    move-object v13, v7

    move-wide v5, v11

    move/from16 v8, v20

    move-object/from16 v15, v25

    move-object/from16 v7, v31

    const/4 v14, 0x0

    move-object v12, v9

    move-object v11, v10

    move-object v9, v1

    move v1, v3

    goto/16 :goto_23

    :catch_17
    move-exception v0

    move v2, v3

    move-wide v5, v11

    move/from16 v8, v20

    move-object/from16 v15, v25

    move-object/from16 v13, v31

    move-object/from16 v3, v32

    const/4 v14, 0x0

    move-object v12, v9

    move-object v11, v10

    move-object v9, v1

    move-object v1, v7

    goto/16 :goto_fb

    :catch_18
    move-exception v0

    move-object/from16 v35, v13

    move-object/from16 v8, v27

    move-object/from16 v13, v32

    move-object/from16 v27, v23

    move-object/from16 v48, v9

    move-object v9, v1

    move-object v1, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v24

    move-wide/from16 v23, v11

    move-object/from16 v12, v21

    move/from16 v21, v3

    move-object v3, v14

    move-object v14, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v26

    move-object/from16 v26, v48

    goto/16 :goto_3b

    :catchall_18
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v10, p9

    :goto_27
    move-object/from16 v9, v21

    :goto_28
    move-wide/from16 v5, p4

    move v1, v2

    move-object v12, v9

    move-object v15, v11

    move-object v9, v13

    move/from16 v8, v20

    move-object/from16 v3, v32

    :goto_29
    const/4 v14, 0x0

    :goto_2a
    move-object v13, v7

    move-object v11, v10

    move-object/from16 v7, v27

    goto/16 :goto_f5

    :catch_19
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v10, p9

    :goto_2b
    move-object/from16 v9, v21

    :goto_2c
    move-wide/from16 v5, p4

    move-object v1, v7

    move-object v12, v9

    move-object v15, v11

    move-object v9, v13

    move/from16 v8, v20

    move-object/from16 v13, v27

    move-object/from16 v3, v32

    :goto_2d
    const/4 v14, 0x0

    :goto_2e
    move-object v11, v10

    goto/16 :goto_fb

    :catch_1a
    move-exception v0

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move-object/from16 v10, p9

    move-object v14, v4

    move-object/from16 v9, v21

    move-object/from16 v4, p1

    :goto_2f
    move/from16 v21, v2

    move-object v8, v12

    move-object/from16 v33, v25

    move-object/from16 v31, v26

    move-object/from16 v2, v27

    move-object/from16 v25, v28

    move-object/from16 v35, v25

    move-object v12, v3

    move-object/from16 v26, v9

    move-object v9, v13

    move-object v3, v14

    move-object/from16 v27, v23

    move-object/from16 v28, v24

    move-object/from16 v13, v32

    move-wide/from16 v23, p4

    move-object v14, v1

    move-object v1, v7

    move-object v7, v11

    goto/16 :goto_3b

    :catchall_19
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_27

    :catch_1b
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_2b

    :catch_1c
    move-exception v0

    :goto_30
    move-object v1, v14

    move-object/from16 v9, v21

    :goto_31
    move-object v14, v4

    :goto_32
    move-object/from16 v4, p0

    goto :goto_2f

    :catchall_1a
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v20, v1

    goto :goto_27

    :catch_1d
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v20, v1

    goto :goto_2b

    :catch_1e
    move-exception v0

    move/from16 v20, v1

    goto :goto_30

    :catchall_1b
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v20, v1

    :goto_33
    move-object/from16 v9, v21

    move/from16 v2, v31

    goto :goto_28

    :catch_1f
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v20, v1

    :goto_34
    move-object/from16 v9, v21

    move/from16 v2, v31

    goto :goto_2c

    :catch_20
    move-exception v0

    move/from16 v20, v1

    :goto_35
    move-object v1, v14

    move-object/from16 v9, v21

    move/from16 v2, v31

    goto :goto_31

    :catchall_1c
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 p4, v1

    goto :goto_33

    :catch_21
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 p4, v1

    goto :goto_34

    :catch_22
    move-exception v0

    move-wide/from16 p4, v1

    goto :goto_35

    :catchall_1d
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_33

    :catch_23
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_34

    :catch_24
    move-exception v0

    move-object/from16 v28, v1

    move-object v3, v2

    goto :goto_35

    :catchall_1e
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_33

    :catch_25
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_34

    :catch_26
    move-exception v0

    move-object/from16 v28, v1

    move-object v3, v2

    move-object v1, v14

    move-object/from16 v9, v21

    move/from16 v2, v31

    move-object v14, v4

    goto :goto_32

    :catch_27
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v23, v3

    :goto_36
    move-object v1, v14

    move-object/from16 v9, v21

    :goto_37
    move-object v3, v2

    move-object v14, v4

    move/from16 v2, v31

    goto :goto_32

    :catch_28
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v24, v3

    goto :goto_36

    :catch_29
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v26, v3

    goto :goto_36

    :catchall_1f
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v32, v3

    move-object/from16 v9, v21

    move/from16 v2, v31

    move-wide/from16 v5, p4

    move v1, v2

    move-object v12, v9

    move-object v15, v11

    move-object v9, v13

    move/from16 v8, v20

    goto/16 :goto_29

    :catch_2a
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v32, v3

    move-object/from16 v9, v21

    move/from16 v2, v31

    move-wide/from16 v5, p4

    move-object v1, v7

    move-object v12, v9

    move-object v15, v11

    move-object v9, v13

    move/from16 v8, v20

    move-object/from16 v13, v27

    goto/16 :goto_2d

    :catch_2b
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v32, v3

    goto :goto_36

    :catchall_20
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    goto/16 :goto_33

    :catch_2c
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    goto/16 :goto_34

    :catch_2d
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v27, v3

    goto :goto_36

    :catchall_21
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    move-object/from16 v9, v21

    move/from16 v2, v31

    :goto_38
    move-object/from16 v13, v34

    goto/16 :goto_28

    :catch_2e
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    move-object/from16 v9, v21

    move/from16 v2, v31

    :goto_39
    move-object/from16 v13, v34

    goto/16 :goto_2c

    :catch_2f
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v27, v3

    move-object v1, v14

    move-object/from16 v9, v21

    :goto_3a
    move-object/from16 v13, v34

    goto :goto_37

    :catchall_22
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    move-object/from16 v9, v21

    move/from16 v2, v31

    move-object/from16 v11, v33

    goto :goto_38

    :catch_30
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    move-object/from16 v9, v21

    move/from16 v2, v31

    move-object/from16 v11, v33

    goto :goto_39

    :catch_31
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v27, v3

    move-object v1, v14

    move-object/from16 v9, v21

    move-object/from16 v11, v33

    goto :goto_3a

    .line 68
    :goto_3b
    :try_start_5e
    iget-object v11, v12, Lk2a;->f:Ljava/lang/Object;

    check-cast v11, Loc8;

    invoke-virtual {v11}, Loc8;->a()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v36

    iget-object v11, v8, Lk2a;->f:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    move-object/from16 p1, v11

    .line 69
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v32, v12

    .line 70
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_3c
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v38
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_8d
    .catchall {:try_start_5e .. :try_end_5e} :catchall_7e

    if-eqz v38, :cond_11

    move-object/from16 v38, v13

    :try_start_5f
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 72
    move-object/from16 v39, v13

    check-cast v39, Lmh7;
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_33
    .catchall {:try_start_5f .. :try_end_5f} :catchall_24

    move-object/from16 p1, v9

    .line 73
    :try_start_60
    invoke-virtual/range {v39 .. v39}, Lmh7;->a()Ljava/lang/String;

    move-result-object v9

    .line 74
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 75
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_32
    .catchall {:try_start_60 .. :try_end_60} :catchall_23

    :cond_10
    move-object/from16 v9, p1

    move-object/from16 v13, v38

    goto :goto_3c

    :catchall_23
    move-exception v0

    :goto_3d
    move-object/from16 v9, p1

    :goto_3e
    move-object v13, v1

    move-object v15, v7

    move-object v11, v10

    move/from16 v8, v20

    move/from16 v1, v21

    move-wide/from16 v5, v23

    move-object/from16 v12, v26

    move-object/from16 v3, v38

    const/4 v14, 0x0

    move-object v7, v2

    goto/16 :goto_f5

    :catch_32
    move-exception v0

    :goto_3f
    move-object/from16 v9, p1

    :goto_40
    move-object v13, v2

    move-object v15, v7

    move-object v11, v10

    move/from16 v8, v20

    move/from16 v2, v21

    move-wide/from16 v5, v23

    move-object/from16 v12, v26

    move-object/from16 v3, v38

    goto/16 :goto_1e

    :catchall_24
    move-exception v0

    move-object/from16 p1, v9

    goto :goto_3e

    :catch_33
    move-exception v0

    move-object/from16 p1, v9

    goto :goto_40

    :cond_11
    move-object/from16 p1, v9

    move-object/from16 v38, v13

    .line 76
    :try_start_61
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v9
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_8b
    .catchall {:try_start_61 .. :try_end_61} :catchall_7c

    const/4 v11, 0x0

    const-wide/16 v39, 0x0

    :goto_41
    if-ge v11, v9, :cond_12

    :try_start_62
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lmh7;

    .line 77
    iget-object v13, v13, Lmh7;->b:Llh7;

    move/from16 p3, v11

    move-object/from16 p2, v12

    .line 78
    iget-wide v11, v13, Llh7;->a:J
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_32
    .catchall {:try_start_62 .. :try_end_62} :catchall_23

    add-long v39, v39, v11

    move-object/from16 v12, p2

    move/from16 v11, p3

    goto :goto_41

    :cond_12
    add-long v11, v36, v39

    .line 79
    :try_start_63
    iget-object v9, v8, Lk2a;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-virtual {v0}, Ld38;->c()Z

    move-result v9

    if-nez v9, :cond_2d

    const-wide v36, 0x300000000L

    cmp-long v9, v11, v36

    if-gtz v9, :cond_2d

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 p2, v11

    const-string v11, "o Hub recusou a lista de m\u00eddia ("

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "): o pacote leva tudo"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, v29

    invoke-static {v11, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    iget-object v0, v4, Le48;->d:Loh7;

    iget-object v9, v8, Lk2a;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    .line 82
    new-instance v12, Ljava/util/ArrayList;
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_8b
    .catchall {:try_start_63 .. :try_end_63} :catchall_7c

    const/16 v13, 0xa

    :try_start_64
    invoke-static {v9, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_8a
    .catchall {:try_start_64 .. :try_end_64} :catchall_7b

    if-eqz v9, :cond_13

    :try_start_65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 84
    check-cast v9, Lmh7;

    .line 85
    invoke-virtual {v9}, Lmh7;->a()Ljava/lang/String;

    move-result-object v9

    .line 86
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_34
    .catchall {:try_start_65 .. :try_end_65} :catchall_25

    goto :goto_42

    :catchall_25
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_3d

    :catch_34
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_3f

    .line 87
    :cond_13
    :try_start_66
    invoke-virtual {v0, v12}, Loh7;->a(Ljava/util/ArrayList;)V

    move-object/from16 v4, v22

    .line 88
    iput-object v4, v8, Lk2a;->f:Ljava/lang/Object;

    .line 89
    iput-object v5, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v10, Lw38;->i:Lzo;

    iput-object v6, v10, Lw38;->j:Ljava/lang/String;

    iput-object v15, v10, Lw38;->k:Ljava/io/File;

    iput-object v2, v10, Lw38;->l:Lzl4;

    iput-object v3, v10, Lw38;->m:Ly95;

    iput-object v1, v10, Lw38;->n:Ljava/io/File;

    iput-object v7, v10, Lw38;->o:Lul1;
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_8a
    .catchall {:try_start_66 .. :try_end_66} :catchall_7b

    move-object/from16 v13, p1

    :try_start_67
    iput-object v13, v10, Lw38;->p:Lk2a;
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_89
    .catchall {:try_start_67 .. :try_end_67} :catchall_7a

    move-object/from16 v12, v38

    :try_start_68
    iput-object v12, v10, Lw38;->q:Lf2a;
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_87
    .catchall {:try_start_68 .. :try_end_68} :catchall_78

    const/4 v9, 0x0

    :try_start_69
    iput-object v9, v10, Lw38;->r:Ljava/io/Serializable;

    move-object/from16 v0, v31

    iput-object v0, v10, Lw38;->s:Ljava/lang/String;

    iput-object v9, v10, Lw38;->t:Ljava/lang/String;
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_88
    .catchall {:try_start_69 .. :try_end_69} :catchall_79

    move-object/from16 v9, v28

    :try_start_6a
    iput-object v9, v10, Lw38;->u:Ljava/lang/Object;
    :try_end_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a .. :try_end_6a} :catch_87
    .catchall {:try_start_6a .. :try_end_6a} :catchall_78

    move-object/from16 v22, v1

    move-object/from16 v1, v27

    :try_start_6b
    iput-object v1, v10, Lw38;->v:Ljava/lang/Object;
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_84
    .catchall {:try_start_6b .. :try_end_6b} :catchall_75

    move-object/from16 v27, v1

    const/4 v1, 0x0

    :try_start_6c
    iput-object v1, v10, Lw38;->w:Ljava/util/List;
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6c} :catch_86
    .catchall {:try_start_6c .. :try_end_6c} :catchall_77

    :try_start_6d
    move-object/from16 v1, v33

    check-cast v1, Ljava/util/Map;

    iput-object v1, v10, Lw38;->x:Ljava/util/Map;
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_85
    .catchall {:try_start_6d .. :try_end_6d} :catchall_76

    :try_start_6e
    iput-object v8, v10, Lw38;->y:Lk2a;

    move-object/from16 v1, v32

    iput-object v1, v10, Lw38;->z:Lk2a;

    move-object/from16 v28, v9

    move-object/from16 v9, v35

    iput-object v9, v10, Lw38;->A:Lk2a;
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_84
    .catchall {:try_start_6e .. :try_end_6e} :catchall_75

    move-object/from16 v29, v2

    const/4 v2, 0x0

    :try_start_6f
    iput-object v2, v10, Lw38;->B:Lk2a;
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_83
    .catchall {:try_start_6f .. :try_end_6f} :catchall_74

    move-object/from16 v2, v25

    :try_start_70
    iput-object v2, v10, Lw38;->C:Lk2a;

    iput-object v1, v10, Lw38;->D:Ljava/lang/Object;
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_82
    .catchall {:try_start_70 .. :try_end_70} :catchall_73

    move-object/from16 v38, v12

    move-object/from16 p1, v13

    move-wide/from16 v12, v23

    :try_start_71
    iput-wide v12, v10, Lw38;->E:D
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71 .. :try_end_71} :catch_81
    .catchall {:try_start_71 .. :try_end_71} :catchall_72

    move-object/from16 v23, v9

    move/from16 v9, v20

    :try_start_72
    iput-boolean v9, v10, Lw38;->F:Z
    :try_end_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_72} :catch_80
    .catchall {:try_start_72 .. :try_end_72} :catchall_71

    move/from16 v20, v9

    move/from16 v9, v21

    :try_start_73
    iput v9, v10, Lw38;->G:I
    :try_end_73
    .catch Ljava/util/concurrent/CancellationException; {:try_start_73 .. :try_end_73} :catch_7f
    .catchall {:try_start_73 .. :try_end_73} :catchall_70

    move-wide/from16 v24, v12

    move-wide/from16 v12, p2

    :try_start_74
    iput-wide v12, v10, Lw38;->H:J

    move-object/from16 v32, v1

    const/4 v1, 0x7

    iput v1, v10, Lw38;->K:I
    :try_end_74
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74 .. :try_end_74} :catch_7e
    .catchall {:try_start_74 .. :try_end_74} :catchall_6f

    .line 90
    :try_start_75
    sget-object v1, Laz2;->a:Lnq2;

    .line 91
    sget-object v1, Lxp2;->j:Lxp2;

    move-object/from16 v21, v0

    .line 92
    new-instance v0, Lcr3;
    :try_end_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75 .. :try_end_75} :catch_7d
    .catchall {:try_start_75 .. :try_end_75} :catchall_6e

    move/from16 v31, v9

    const/4 v9, 0x0

    move-object/from16 p2, v28

    move-object/from16 v28, v2

    move-object/from16 v2, p2

    move-object/from16 p2, v27

    move-object/from16 v27, v8

    move-object/from16 v8, p2

    move-wide/from16 p2, v12

    move-object/from16 v13, v26

    move-object v12, v1

    move-object/from16 v26, v21

    move-object/from16 v1, v22

    move-object/from16 v22, p1

    move-object/from16 v21, v7

    move-object/from16 v7, v33

    move/from16 v33, v31

    move/from16 v31, v20

    move-object/from16 v20, v3

    move-object v3, v4

    move-object/from16 v4, p0

    :try_start_76
    invoke-direct/range {v0 .. v9}, Lcr3;-><init>(Ljava/io/File;Ll38;Ljava/util/List;Le48;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lk82;)V
    :try_end_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_76} :catch_7c
    .catchall {:try_start_76 .. :try_end_76} :catchall_6d

    move-object v9, v2

    :try_start_77
    invoke-static {v12, v0, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v0
    :try_end_77
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_77} :catch_7b
    .catchall {:try_start_77 .. :try_end_77} :catchall_6c

    if-ne v0, v13, :cond_14

    :goto_43
    move-object v12, v13

    goto/16 :goto_ff

    :cond_14
    move-object/from16 p4, v23

    move-object/from16 v23, v11

    move-object/from16 v11, v22

    move-object/from16 v22, p4

    move-object v12, v1

    move-object/from16 v43, v8

    move-wide/from16 p4, v24

    move-object/from16 v42, v27

    move-object/from16 v2, v32

    move-object v4, v2

    move/from16 v41, v33

    move-wide/from16 v24, p2

    move-object v1, v0

    move-object v8, v5

    move-object/from16 v27, v9

    move-object/from16 v9, v20

    move-object/from16 v5, v26

    move-object/from16 v0, v28

    move-object/from16 v20, v3

    move-object/from16 v28, v7

    move-object/from16 v26, v13

    move-object/from16 v3, v21

    move/from16 v21, v31

    move-object/from16 v13, v38

    move-object v7, v6

    move-object/from16 v6, v29

    .line 93
    :goto_44
    :try_start_78
    iput-object v1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 94
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    check-cast v1, Loc8;

    invoke-virtual {v1}, Loc8;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-object v8, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v10, Lw38;->i:Lzo;

    iput-object v7, v10, Lw38;->j:Ljava/lang/String;

    iput-object v15, v10, Lw38;->k:Ljava/io/File;

    iput-object v6, v10, Lw38;->l:Lzl4;

    iput-object v9, v10, Lw38;->m:Ly95;

    iput-object v12, v10, Lw38;->n:Ljava/io/File;

    iput-object v3, v10, Lw38;->o:Lul1;

    iput-object v11, v10, Lw38;->p:Lk2a;

    iput-object v13, v10, Lw38;->q:Lf2a;
    :try_end_78
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_78} :catch_79
    .catchall {:try_start_78 .. :try_end_78} :catchall_6a

    move-wide/from16 p2, v1

    const/4 v1, 0x0

    :try_start_79
    iput-object v1, v10, Lw38;->r:Ljava/io/Serializable;

    iput-object v5, v10, Lw38;->s:Ljava/lang/String;

    iput-object v1, v10, Lw38;->t:Ljava/lang/String;

    move-object/from16 v2, v27

    iput-object v2, v10, Lw38;->u:Ljava/lang/Object;
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_79} :catch_78
    .catchall {:try_start_79 .. :try_end_79} :catchall_69

    move-object/from16 v1, v43

    :try_start_7a
    iput-object v1, v10, Lw38;->v:Ljava/lang/Object;
    :try_end_7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7a} :catch_79
    .catchall {:try_start_7a .. :try_end_7a} :catchall_6a

    move-object/from16 v27, v1

    const/4 v1, 0x0

    :try_start_7b
    iput-object v1, v10, Lw38;->w:Ljava/util/List;
    :try_end_7b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_7b} :catch_78
    .catchall {:try_start_7b .. :try_end_7b} :catchall_69

    :try_start_7c
    move-object/from16 v1, v28

    check-cast v1, Ljava/util/Map;

    iput-object v1, v10, Lw38;->x:Ljava/util/Map;
    :try_end_7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_7c} :catch_7a
    .catchall {:try_start_7c .. :try_end_7c} :catchall_6b

    move-object/from16 v1, v42

    :try_start_7d
    iput-object v1, v10, Lw38;->y:Lk2a;

    iput-object v4, v10, Lw38;->z:Lk2a;

    move-object/from16 v29, v1

    move-object/from16 v1, v22

    iput-object v1, v10, Lw38;->A:Lk2a;
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_7d} :catch_79
    .catchall {:try_start_7d .. :try_end_7d} :catchall_6a

    move-object/from16 v22, v1

    const/4 v1, 0x0

    :try_start_7e
    iput-object v1, v10, Lw38;->B:Lk2a;

    iput-object v0, v10, Lw38;->C:Lk2a;

    iput-object v1, v10, Lw38;->D:Ljava/lang/Object;
    :try_end_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_7e} :catch_78
    .catchall {:try_start_7e .. :try_end_7e} :catchall_69

    move-object/from16 v31, v2

    move-wide/from16 v1, p4

    :try_start_7f
    iput-wide v1, v10, Lw38;->E:D
    :try_end_7f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_7f} :catch_77
    .catchall {:try_start_7f .. :try_end_7f} :catchall_68

    move-wide/from16 p4, v1

    move/from16 v1, v21

    :try_start_80
    iput-boolean v1, v10, Lw38;->F:Z
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80 .. :try_end_80} :catch_76
    .catchall {:try_start_80 .. :try_end_80} :catchall_67

    move/from16 v2, v41

    :try_start_81
    iput v2, v10, Lw38;->G:I
    :try_end_81
    .catch Ljava/util/concurrent/CancellationException; {:try_start_81 .. :try_end_81} :catch_75
    .catchall {:try_start_81 .. :try_end_81} :catchall_66

    move/from16 v21, v1

    move/from16 v32, v2

    move-wide/from16 v1, v24

    :try_start_82
    iput-wide v1, v10, Lw38;->H:J

    const/16 v1, 0x8

    iput v1, v10, Lw38;->K:I
    :try_end_82
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_82} :catch_74
    .catchall {:try_start_82 .. :try_end_82} :catchall_65

    const/4 v1, 0x0

    move-object/from16 p1, p0

    move-object/from16 p8, v1

    move-object/from16 p7, v7

    move-object/from16 p9, v10

    move-object/from16 p6, v14

    :try_start_83
    invoke-virtual/range {p1 .. p9}, Le48;->d(JDLzo;Ljava/lang/String;Ljava/util/ArrayList;Lw38;)Ljava/lang/Object;

    move-result-object v1
    :try_end_83
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83 .. :try_end_83} :catch_73
    .catchall {:try_start_83 .. :try_end_83} :catchall_64

    move-wide/from16 v33, p4

    move-object/from16 v25, p7

    move-object v2, v4

    move-object/from16 v4, p1

    move-object/from16 v7, v26

    if-ne v1, v7, :cond_15

    goto/16 :goto_19

    :cond_15
    move-object/from16 v48, v5

    move-object v5, v1

    move-object v1, v11

    move-object v11, v6

    move-object v6, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v48

    .line 95
    :goto_45
    :try_start_84
    check-cast v5, Lk06;
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_84 .. :try_end_84} :catch_72
    .catchall {:try_start_84 .. :try_end_84} :catchall_63

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v14

    move-object v14, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v5

    move-object v5, v3

    move-object v3, v12

    move-object/from16 v12, v24

    move-object/from16 v47, v6

    move-object/from16 v26, v7

    move-object v7, v11

    move-object/from16 v6, v25

    move-object/from16 v45, v27

    move-object/from16 v11, v29

    move-object/from16 v46, v31

    move/from16 v44, v32

    move-wide/from16 v24, v33

    move-object/from16 v33, v28

    .line 96
    :goto_46
    :try_start_85
    iput-object v12, v0, Lk2a;->f:Ljava/lang/Object;

    .line 97
    iget-object v0, v11, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_85
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_85} :catch_71
    .catchall {:try_start_85 .. :try_end_85} :catchall_62

    if-nez v0, :cond_19

    :try_start_86
    iget-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Lk06;

    .line 98
    iget-object v0, v0, Lk06;->d:Lei7;

    if-nez v0, :cond_19

    .line 99
    const-string v0, "o Hub n\u00e3o guarda m\u00eddia: o pacote leva tudo"

    move-object/from16 v12, v23

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    sget-object v0, Lky7;->i:Lky7;

    move-object/from16 v23, v12

    new-instance v12, Lx38;

    move-object/from16 v27, v11

    const/4 v11, 0x0

    invoke-direct {v12, v4, v13, v11}, Lx38;-><init>(Le48;Lk2a;Lk82;)V

    iput-object v8, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v1, v10, Lw38;->i:Lzo;

    iput-object v6, v10, Lw38;->j:Ljava/lang/String;

    iput-object v15, v10, Lw38;->k:Ljava/io/File;

    iput-object v7, v10, Lw38;->l:Lzl4;

    iput-object v9, v10, Lw38;->m:Ly95;

    iput-object v3, v10, Lw38;->n:Ljava/io/File;

    iput-object v5, v10, Lw38;->o:Lul1;

    iput-object v2, v10, Lw38;->p:Lk2a;

    iput-object v14, v10, Lw38;->q:Lf2a;

    const/4 v11, 0x0

    iput-object v11, v10, Lw38;->r:Ljava/io/Serializable;

    move-object/from16 v11, v22

    iput-object v11, v10, Lw38;->s:Ljava/lang/String;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    iput-object v1, v10, Lw38;->t:Ljava/lang/String;

    move-object/from16 v1, v46

    iput-object v1, v10, Lw38;->u:Ljava/lang/Object;

    move-object/from16 v28, v1

    move-object/from16 v1, v45

    iput-object v1, v10, Lw38;->v:Ljava/lang/Object;

    move-object/from16 v29, v1

    const/4 v1, 0x0

    iput-object v1, v10, Lw38;->w:Ljava/util/List;
    :try_end_86
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_86} :catch_46
    .catchall {:try_start_86 .. :try_end_86} :catchall_37

    :try_start_87
    move-object/from16 v1, v33

    check-cast v1, Ljava/util/Map;

    iput-object v1, v10, Lw38;->x:Ljava/util/Map;
    :try_end_87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_87 .. :try_end_87} :catch_47
    .catchall {:try_start_87 .. :try_end_87} :catchall_38

    move-object/from16 v1, v27

    :try_start_88
    iput-object v1, v10, Lw38;->y:Lk2a;

    move-object/from16 v27, v1

    move-object/from16 v1, v47

    iput-object v1, v10, Lw38;->z:Lk2a;

    iput-object v13, v10, Lw38;->A:Lk2a;

    move-object/from16 v31, v1

    const/4 v1, 0x0

    iput-object v1, v10, Lw38;->B:Lk2a;

    iput-object v1, v10, Lw38;->C:Lk2a;
    :try_end_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_88 .. :try_end_88} :catch_46
    .catchall {:try_start_88 .. :try_end_88} :catchall_37

    move-object/from16 v32, v2

    move-wide/from16 v1, v24

    :try_start_89
    iput-wide v1, v10, Lw38;->E:D
    :try_end_89
    .catch Ljava/util/concurrent/CancellationException; {:try_start_89 .. :try_end_89} :catch_45
    .catchall {:try_start_89 .. :try_end_89} :catchall_36

    move-wide/from16 v24, v1

    move/from16 v1, v21

    :try_start_8a
    iput-boolean v1, v10, Lw38;->F:Z
    :try_end_8a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_8a} :catch_44
    .catchall {:try_start_8a .. :try_end_8a} :catchall_35

    move/from16 v2, v44

    :try_start_8b
    iput v2, v10, Lw38;->G:I
    :try_end_8b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8b .. :try_end_8b} :catch_43
    .catchall {:try_start_8b .. :try_end_8b} :catchall_34

    move/from16 v21, v1

    const/16 v1, 0x9

    :try_start_8c
    iput v1, v10, Lw38;->K:I

    invoke-static {v0, v12, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8c .. :try_end_8c} :catch_42
    .catchall {:try_start_8c .. :try_end_8c} :catchall_33

    move-object/from16 v12, v26

    if-ne v0, v12, :cond_16

    goto/16 :goto_ff

    :cond_16
    move-object v1, v3

    move-object/from16 p1, v8

    move-object v4, v11

    move-object/from16 v26, v12

    move-object v0, v13

    move-object v12, v14

    move-object v3, v15

    move-object/from16 v13, v20

    move-object/from16 v15, v31

    move/from16 v20, v2

    move-object v8, v5

    move-object v11, v7

    move-object v7, v9

    move-object/from16 v5, v27

    move-object/from16 v9, v32

    goto/16 :goto_8

    .line 101
    :goto_47
    :try_start_8d
    iput-object v13, v5, Lk2a;->f:Ljava/lang/Object;

    const/4 v14, 0x0

    .line 102
    iput-object v14, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v2, v10, Lw38;->i:Lzo;

    iput-object v6, v10, Lw38;->j:Ljava/lang/String;

    iput-object v3, v10, Lw38;->k:Ljava/io/File;

    iput-object v11, v10, Lw38;->l:Lzl4;

    iput-object v7, v10, Lw38;->m:Ly95;

    iput-object v1, v10, Lw38;->n:Ljava/io/File;

    iput-object v8, v10, Lw38;->o:Lul1;

    iput-object v9, v10, Lw38;->p:Lk2a;

    iput-object v12, v10, Lw38;->q:Lf2a;

    const/4 v14, 0x0

    iput-object v14, v10, Lw38;->r:Ljava/io/Serializable;

    iput-object v4, v10, Lw38;->s:Ljava/lang/String;

    iput-object v14, v10, Lw38;->t:Ljava/lang/String;

    iput-object v14, v10, Lw38;->u:Ljava/lang/Object;

    iput-object v14, v10, Lw38;->v:Ljava/lang/Object;

    iput-object v14, v10, Lw38;->w:Ljava/util/List;

    iput-object v14, v10, Lw38;->x:Ljava/util/Map;

    iput-object v5, v10, Lw38;->y:Lk2a;

    iput-object v15, v10, Lw38;->z:Lk2a;

    iput-object v0, v10, Lw38;->A:Lk2a;

    iput-object v15, v10, Lw38;->B:Lk2a;
    :try_end_8d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8d .. :try_end_8d} :catch_41
    .catchall {:try_start_8d .. :try_end_8d} :catchall_32

    move-object/from16 v22, v11

    move-object v14, v12

    move-wide/from16 v11, v24

    :try_start_8e
    iput-wide v11, v10, Lw38;->E:D
    :try_end_8e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e .. :try_end_8e} :catch_40
    .catchall {:try_start_8e .. :try_end_8e} :catchall_31

    move-object/from16 v24, v9

    move/from16 v9, v21

    :try_start_8f
    iput-boolean v9, v10, Lw38;->F:Z
    :try_end_8f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8f .. :try_end_8f} :catch_3f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_30

    move-object/from16 v21, v1

    move/from16 v1, v20

    :try_start_90
    iput v1, v10, Lw38;->G:I
    :try_end_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90 .. :try_end_90} :catch_3e
    .catchall {:try_start_90 .. :try_end_90} :catchall_2f

    move/from16 v20, v1

    const/16 v1, 0xa

    :try_start_91
    iput v1, v10, Lw38;->K:I
    :try_end_91
    .catch Ljava/util/concurrent/CancellationException; {:try_start_91 .. :try_end_91} :catch_3d
    .catchall {:try_start_91 .. :try_end_91} :catchall_2e

    .line 103
    :try_start_92
    sget-object v1, Laz2;->a:Lnq2;

    .line 104
    sget-object v1, Lxp2;->j:Lxp2;

    move-object/from16 v25, v0

    .line 105
    new-instance v0, Lcr3;
    :try_end_92
    .catch Ljava/util/concurrent/CancellationException; {:try_start_92 .. :try_end_92} :catch_3c
    .catchall {:try_start_92 .. :try_end_92} :catchall_2d

    move/from16 v27, v9

    const/4 v9, 0x0

    move-wide/from16 v48, v11

    move-object v11, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v33

    move-wide/from16 v33, v48

    move-object/from16 v32, v24

    move-object/from16 v12, v26

    move-object/from16 v24, v8

    move-object/from16 v26, v25

    move-object/from16 v8, v29

    move-object/from16 v25, v4

    move/from16 v29, v20

    move-object/from16 v4, p0

    move-object/from16 v20, v3

    move-object v3, v13

    move-object v13, v2

    move-object/from16 v2, v28

    move/from16 v28, v27

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    :try_start_93
    invoke-direct/range {v0 .. v9}, Lcr3;-><init>(Ljava/io/File;Ll38;Ljava/util/List;Le48;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lk82;)V

    move-object v4, v3

    invoke-static {v11, v0, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v5
    :try_end_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_93 .. :try_end_93} :catch_3b
    .catchall {:try_start_93 .. :try_end_93} :catchall_2c

    if-ne v5, v12, :cond_17

    goto/16 :goto_ff

    :cond_17
    move-object v9, v1

    move-object/from16 p7, v6

    move-object v0, v15

    move-object v6, v0

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v24

    move-object/from16 v1, v25

    move/from16 v22, v28

    move/from16 v21, v29

    move-wide/from16 p4, v33

    move-object/from16 v20, v4

    move-object v4, v5

    move-object v15, v14

    move-object/from16 v5, v26

    move-object/from16 v14, v32

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    .line 106
    :goto_48
    :try_start_94
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 107
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Loc8;

    invoke-virtual {v0}, Loc8;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v24

    const/4 v2, 0x0

    iput-object v2, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v13, v10, Lw38;->i:Lzo;

    iput-object v2, v10, Lw38;->j:Ljava/lang/String;

    iput-object v7, v10, Lw38;->k:Ljava/io/File;

    iput-object v3, v10, Lw38;->l:Lzl4;

    iput-object v8, v10, Lw38;->m:Ly95;

    iput-object v9, v10, Lw38;->n:Ljava/io/File;

    iput-object v11, v10, Lw38;->o:Lul1;

    iput-object v14, v10, Lw38;->p:Lk2a;

    iput-object v15, v10, Lw38;->q:Lf2a;

    const/4 v2, 0x0

    iput-object v2, v10, Lw38;->r:Ljava/io/Serializable;

    iput-object v1, v10, Lw38;->s:Ljava/lang/String;

    iput-object v2, v10, Lw38;->t:Ljava/lang/String;

    iput-object v2, v10, Lw38;->u:Ljava/lang/Object;

    iput-object v2, v10, Lw38;->v:Ljava/lang/Object;

    iput-object v2, v10, Lw38;->w:Ljava/util/List;

    iput-object v2, v10, Lw38;->x:Ljava/util/Map;

    iput-object v12, v10, Lw38;->y:Lk2a;

    iput-object v6, v10, Lw38;->z:Lk2a;

    iput-object v5, v10, Lw38;->A:Lk2a;

    iput-object v5, v10, Lw38;->B:Lk2a;
    :try_end_94
    .catch Ljava/util/concurrent/CancellationException; {:try_start_94 .. :try_end_94} :catch_3a
    .catchall {:try_start_94 .. :try_end_94} :catchall_2b

    move-object v0, v1

    move-wide/from16 v1, p4

    :try_start_95
    iput-wide v1, v10, Lw38;->E:D
    :try_end_95
    .catch Ljava/util/concurrent/CancellationException; {:try_start_95 .. :try_end_95} :catch_39
    .catchall {:try_start_95 .. :try_end_95} :catchall_2a

    move/from16 v4, v22

    :try_start_96
    iput-boolean v4, v10, Lw38;->F:Z
    :try_end_96
    .catch Ljava/util/concurrent/CancellationException; {:try_start_96 .. :try_end_96} :catch_38
    .catchall {:try_start_96 .. :try_end_96} :catchall_29

    move-wide/from16 p4, v1

    move/from16 v1, v21

    :try_start_97
    iput v1, v10, Lw38;->G:I

    const/16 v2, 0xb

    iput v2, v10, Lw38;->K:I
    :try_end_97
    .catch Ljava/util/concurrent/CancellationException; {:try_start_97 .. :try_end_97} :catch_37
    .catchall {:try_start_97 .. :try_end_97} :catchall_28

    const/4 v2, 0x0

    move-object/from16 p1, p0

    move-object/from16 p8, v2

    move-object/from16 p9, v10

    move-object/from16 p6, v13

    move-wide/from16 p2, v24

    :try_start_98
    invoke-virtual/range {p1 .. p9}, Le48;->d(JDLzo;Ljava/lang/String;Ljava/util/ArrayList;Lw38;)Ljava/lang/Object;

    move-result-object v2
    :try_end_98
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_98} :catch_36
    .catchall {:try_start_98 .. :try_end_98} :catchall_27

    move-wide/from16 v33, p4

    move/from16 v21, v1

    move-object/from16 v1, v26

    if-ne v2, v1, :cond_18

    goto/16 :goto_12

    :cond_18
    move-object/from16 v22, v0

    move-object v0, v5

    move-object v5, v2

    move v2, v4

    move-object v4, v3

    move-object v3, v0

    .line 108
    :goto_49
    :try_start_99
    iput-object v5, v0, Lk2a;->f:Ljava/lang/Object;
    :try_end_99
    .catch Ljava/util/concurrent/CancellationException; {:try_start_99 .. :try_end_99} :catch_35
    .catchall {:try_start_99 .. :try_end_99} :catchall_26

    move-object v0, v15

    move-object v15, v14

    move-object v14, v0

    move/from16 v5, v21

    move-object/from16 v0, v22

    :goto_4a
    move-object/from16 v26, v1

    goto/16 :goto_67

    :catchall_26
    move-exception v0

    move-object v12, v1

    move v8, v2

    move-object v7, v4

    :goto_4b
    move-object v13, v9

    move-object v9, v14

    move-object v3, v15

    move/from16 v1, v21

    :goto_4c
    move-wide/from16 v5, v33

    const/4 v14, 0x0

    move-object/from16 v4, p0

    :goto_4d
    move-object v15, v11

    :goto_4e
    move-object v11, v10

    goto/16 :goto_f5

    :catch_35
    move-exception v0

    move-object v12, v1

    move v8, v2

    move-object v13, v4

    :goto_4f
    move-object v1, v9

    move-object v9, v14

    move-object v3, v15

    move/from16 v2, v21

    :goto_50
    move-wide/from16 v5, v33

    const/4 v14, 0x0

    move-object/from16 v4, p0

    move-object v15, v11

    goto/16 :goto_2e

    :catchall_27
    move-exception v0

    move-wide/from16 v33, p4

    move-object/from16 v10, p9

    :goto_51
    move/from16 v21, v1

    :goto_52
    move-object/from16 v1, v26

    move-object v12, v1

    move-object v7, v3

    move v8, v4

    goto :goto_4b

    :catch_36
    move-exception v0

    move-wide/from16 v33, p4

    move-object/from16 v10, p9

    :goto_53
    move/from16 v21, v1

    :goto_54
    move-object/from16 v1, v26

    move-object v12, v1

    move-object v13, v3

    move v8, v4

    goto :goto_4f

    :catchall_28
    move-exception v0

    move-wide/from16 v33, p4

    goto :goto_51

    :catch_37
    move-exception v0

    move-wide/from16 v33, p4

    goto :goto_53

    :catchall_29
    move-exception v0

    move-wide/from16 v33, v1

    goto :goto_52

    :catch_38
    move-exception v0

    move-wide/from16 v33, v1

    goto :goto_54

    :catchall_2a
    move-exception v0

    move-wide/from16 v33, v1

    :goto_55
    move/from16 v4, v22

    goto :goto_52

    :catch_39
    move-exception v0

    move-wide/from16 v33, v1

    :goto_56
    move/from16 v4, v22

    goto :goto_54

    :catchall_2b
    move-exception v0

    move-wide/from16 v33, p4

    goto :goto_55

    :catch_3a
    move-exception v0

    move-wide/from16 v33, p4

    goto :goto_56

    :catchall_2c
    move-exception v0

    move-object/from16 v21, v1

    move-object v1, v12

    goto :goto_57

    :catch_3b
    move-exception v0

    move-object/from16 v21, v1

    move-object v1, v12

    goto :goto_59

    :catchall_2d
    move-exception v0

    move/from16 v28, v9

    move-wide/from16 v33, v11

    move/from16 v29, v20

    goto :goto_5c

    :goto_57
    move-object/from16 v4, p0

    move-object v12, v1

    move-object v11, v10

    move-object v3, v14

    move-object/from16 v13, v21

    move-object/from16 v7, v22

    move-object/from16 v15, v24

    move/from16 v8, v28

    move/from16 v1, v29

    move-object/from16 v9, v32

    :goto_58
    move-wide/from16 v5, v33

    goto/16 :goto_1d

    :catch_3c
    move-exception v0

    move/from16 v28, v9

    move-wide/from16 v33, v11

    move/from16 v29, v20

    goto :goto_5e

    :goto_59
    move-object/from16 v4, p0

    move-object v12, v1

    move-object v11, v10

    move-object v3, v14

    move-object/from16 v1, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v24

    move/from16 v8, v28

    move/from16 v2, v29

    move-object/from16 v9, v32

    :goto_5a
    move-wide/from16 v5, v33

    goto/16 :goto_1e

    :catchall_2e
    move-exception v0

    :goto_5b
    move/from16 v28, v9

    move-wide/from16 v33, v11

    move/from16 v29, v20

    :goto_5c
    move-object/from16 v32, v24

    move-object/from16 v1, v26

    move-object/from16 v24, v8

    goto :goto_57

    :catch_3d
    move-exception v0

    :goto_5d
    move/from16 v28, v9

    move-wide/from16 v33, v11

    move/from16 v29, v20

    :goto_5e
    move-object/from16 v32, v24

    move-object/from16 v1, v26

    move-object/from16 v24, v8

    goto :goto_59

    :catchall_2f
    move-exception v0

    move/from16 v29, v1

    move/from16 v28, v9

    move-wide/from16 v33, v11

    goto :goto_5c

    :catch_3e
    move-exception v0

    move/from16 v29, v1

    move/from16 v28, v9

    move-wide/from16 v33, v11

    goto :goto_5e

    :catchall_30
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_5b

    :catch_3f
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_5d

    :catchall_31
    move-exception v0

    move-object/from16 v24, v8

    move-object/from16 v32, v9

    move-wide/from16 v33, v11

    move/from16 v29, v20

    move/from16 v28, v21

    move-object/from16 v21, v1

    :goto_5f
    move-object/from16 v1, v26

    move-object/from16 v4, p0

    move-object v12, v1

    move-object v11, v10

    move-object v3, v14

    move-object/from16 v13, v21

    move-object/from16 v7, v22

    move-object/from16 v15, v24

    move/from16 v8, v28

    move/from16 v1, v29

    goto :goto_58

    :catch_40
    move-exception v0

    move-object/from16 v24, v8

    move-object/from16 v32, v9

    move-wide/from16 v33, v11

    move/from16 v29, v20

    move/from16 v28, v21

    move-object/from16 v21, v1

    :goto_60
    move-object/from16 v1, v26

    move-object/from16 v4, p0

    move-object v12, v1

    move-object v11, v10

    move-object v3, v14

    move-object/from16 v1, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v24

    move/from16 v8, v28

    move/from16 v2, v29

    goto :goto_5a

    :catchall_32
    move-exception v0

    move-object/from16 v32, v9

    move-object/from16 v22, v11

    move-object v14, v12

    move/from16 v29, v20

    move/from16 v28, v21

    move-wide/from16 v33, v24

    move-object/from16 v21, v1

    move-object/from16 v24, v8

    goto :goto_5f

    :catch_41
    move-exception v0

    move-object/from16 v32, v9

    move-object/from16 v22, v11

    move-object v14, v12

    move/from16 v29, v20

    move/from16 v28, v21

    move-wide/from16 v33, v24

    move-object/from16 v21, v1

    move-object/from16 v24, v8

    goto :goto_60

    :catchall_33
    move-exception v0

    :goto_61
    move-object/from16 v1, v26

    :goto_62
    move-object/from16 v4, p0

    move-object v12, v1

    move v1, v2

    move-object v13, v3

    move-object v15, v5

    move-object v11, v10

    move-object v3, v14

    move/from16 v8, v21

    move-wide/from16 v5, v24

    move-object/from16 v9, v32

    goto/16 :goto_1d

    :catch_42
    move-exception v0

    :goto_63
    move-object/from16 v1, v26

    :goto_64
    move-object/from16 v4, p0

    move-object v12, v1

    move-object v1, v3

    move-object v15, v5

    move-object v13, v7

    move-object v11, v10

    move-object v3, v14

    move/from16 v8, v21

    move-wide/from16 v5, v24

    move-object/from16 v9, v32

    goto/16 :goto_1e

    :catchall_34
    move-exception v0

    move/from16 v21, v1

    goto :goto_61

    :catch_43
    move-exception v0

    move/from16 v21, v1

    goto :goto_63

    :catchall_35
    move-exception v0

    move/from16 v21, v1

    :goto_65
    move-object/from16 v1, v26

    move/from16 v2, v44

    goto :goto_62

    :catch_44
    move-exception v0

    move/from16 v21, v1

    :goto_66
    move-object/from16 v1, v26

    move/from16 v2, v44

    goto :goto_64

    :catchall_36
    move-exception v0

    move-wide/from16 v24, v1

    goto :goto_65

    :catch_45
    move-exception v0

    move-wide/from16 v24, v1

    goto :goto_66

    :catchall_37
    move-exception v0

    move-object/from16 v32, v2

    goto :goto_65

    :catch_46
    move-exception v0

    move-object/from16 v32, v2

    goto :goto_66

    :catchall_38
    move-exception v0

    move-object/from16 v32, v2

    goto :goto_65

    :catch_47
    move-exception v0

    move-object/from16 v32, v2

    goto :goto_66

    :cond_19
    move-object/from16 v32, v2

    move-object/from16 v27, v11

    move-object/from16 v11, v22

    move/from16 v2, v44

    move-object/from16 v31, v47

    move-object/from16 v22, v1

    move-object/from16 v1, v26

    move-object v4, v7

    move-object v8, v9

    move-object v0, v11

    move-object v7, v15

    move-wide/from16 v33, v24

    move-object/from16 v12, v27

    move-object/from16 v6, v31

    move-object/from16 v15, v32

    move-object v9, v3

    move-object v11, v5

    move-object v3, v13

    move-object/from16 v13, v22

    move v5, v2

    move/from16 v2, v21

    goto/16 :goto_4a

    .line 109
    :goto_67
    :try_start_9a
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    check-cast v1, Lk06;

    .line 110
    iget-object v1, v1, Lk06;->a:Ljava/lang/String;

    .line 111
    iput-object v1, v15, Lk2a;->f:Ljava/lang/Object;

    .line 112
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    check-cast v1, Lk06;

    .line 113
    iget-object v1, v1, Lk06;->a:Ljava/lang/String;

    .line 114
    invoke-virtual {v4, v1}, Lzl4;->g(Ljava/lang/String;)V

    .line 115
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    check-cast v1, Lk06;

    .line 116
    iget-object v1, v1, Lk06;->d:Lei7;
    :try_end_9a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9a .. :try_end_9a} :catch_70
    .catchall {:try_start_9a .. :try_end_9a} :catchall_61

    if-eqz v1, :cond_1a

    .line 117
    :try_start_9b
    invoke-virtual {v1}, Lei7;->a()Ljava/util/List;

    move-result-object v1
    :try_end_9b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9b .. :try_end_9b} :catch_48
    .catchall {:try_start_9b .. :try_end_9b} :catchall_39

    goto :goto_6a

    :catchall_39
    move-exception v0

    move v8, v2

    move-object v7, v4

    move v1, v5

    move-object v13, v9

    move-object v3, v14

    move-object v9, v15

    :goto_68
    move-object/from16 v12, v26

    goto/16 :goto_4c

    :catch_48
    move-exception v0

    move v8, v2

    move-object v13, v4

    move v2, v5

    move-object v1, v9

    move-object v3, v14

    move-object v9, v15

    :goto_69
    move-object/from16 v12, v26

    goto/16 :goto_50

    :cond_1a
    const/4 v1, 0x0

    :goto_6a
    if-nez v1, :cond_1b

    move-object/from16 v1, v20

    :cond_1b
    move/from16 v19, v5

    const/16 v5, 0xa

    .line 118
    :try_start_9c
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lia7;->b0(I)I

    move-result v5

    move-object/from16 v21, v1

    const/16 v1, 0x10

    invoke-static {v5, v1}, Lns2;->z(II)I

    move-result v5

    .line 119
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 120
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v21
    :try_end_9c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9c .. :try_end_9c} :catch_6f
    .catchall {:try_start_9c .. :try_end_9c} :catchall_60

    if-eqz v21, :cond_1c

    move-object/from16 p1, v5

    :try_start_9d
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 121
    move-object/from16 v21, v5

    check-cast v21, Lai7;
    :try_end_9d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9d .. :try_end_9d} :catch_4a
    .catchall {:try_start_9d .. :try_end_9d} :catchall_3b

    move/from16 v22, v2

    .line 122
    :try_start_9e
    invoke-virtual/range {v21 .. v21}, Lai7;->a()Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9e .. :try_end_9e} :catch_49
    .catchall {:try_start_9e .. :try_end_9e} :catchall_3a

    move-object/from16 v5, p1

    move/from16 v2, v22

    goto :goto_6b

    :catchall_3a
    move-exception v0

    :goto_6c
    move-object v7, v4

    move-object v13, v9

    move-object v3, v14

    move-object v9, v15

    move/from16 v1, v19

    move/from16 v8, v22

    goto :goto_68

    :catch_49
    move-exception v0

    :goto_6d
    move-object v13, v4

    move-object v1, v9

    move-object v3, v14

    move-object v9, v15

    move/from16 v2, v19

    move/from16 v8, v22

    goto :goto_69

    :catchall_3b
    move-exception v0

    move/from16 v22, v2

    goto :goto_6c

    :catch_4a
    move-exception v0

    move/from16 v22, v2

    goto :goto_6d

    :cond_1c
    move/from16 v22, v2

    .line 124
    :try_start_9f
    invoke-static {}, Le;->R()Lp37;

    move-result-object v2

    .line 125
    iget-object v5, v6, Lk2a;->f:Ljava/lang/Object;

    check-cast v5, Loc8;

    invoke-virtual {v5}, Loc8;->a()Ljava/io/File;

    move-result-object v5

    .line 126
    new-instance v21, Lw28;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v24

    move-object/from16 v27, v6

    iget-object v6, v3, Lk2a;->f:Ljava/lang/Object;

    check-cast v6, Lk06;

    invoke-virtual {v6}, Lk06;->a()I

    move-result v6

    move/from16 p5, v6

    new-instance v6, Lwn4;
    :try_end_9f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9f .. :try_end_9f} :catch_6e
    .catchall {:try_start_9f .. :try_end_9f} :catchall_5f

    move-object/from16 v28, v14

    const/4 v14, 0x4

    :try_start_a0
    invoke-direct {v6, v5, v14}, Lwn4;-><init>(Ljava/io/File;I)V

    const/4 v5, 0x0

    move-object/from16 p2, v5

    move-object/from16 p6, v6

    move-object/from16 p1, v21

    move-wide/from16 p3, v24

    invoke-direct/range {p1 .. p6}, Lw28;-><init>(Ljava/lang/String;JILy95;)V

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object v5, v12, Lk2a;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    .line 128
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 129
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_a0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a0 .. :try_end_a0} :catch_6d
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_5e

    if-eqz v14, :cond_1e

    :try_start_a1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 131
    move-object/from16 v17, v14

    check-cast v17, Lmh7;

    move-object/from16 p1, v5

    .line 132
    invoke-virtual/range {v17 .. v17}, Lmh7;->a()Ljava/lang/String;

    move-result-object v5

    .line 133
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 134
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a1 .. :try_end_a1} :catch_4b
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_3c

    :cond_1d
    move-object/from16 v5, p1

    goto :goto_6e

    :catchall_3c
    move-exception v0

    move-object v7, v4

    move-object v13, v9

    move-object v9, v15

    move/from16 v1, v19

    move/from16 v8, v22

    move-object/from16 v12, v26

    move-object/from16 v3, v28

    goto/16 :goto_4c

    :catch_4b
    move-exception v0

    move-object v13, v4

    move-object v1, v9

    move-object v9, v15

    move/from16 v2, v19

    move/from16 v8, v22

    move-object/from16 v12, v26

    move-object/from16 v3, v28

    goto/16 :goto_50

    .line 135
    :cond_1e
    :try_start_a2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_a2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a2 .. :try_end_a2} :catch_6d
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_5e

    const/4 v6, 0x0

    :goto_6f
    if-ge v6, v5, :cond_20

    :try_start_a3
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v6, v6, 0x1

    check-cast v14, Lmh7;

    move/from16 p1, v5

    .line 136
    invoke-virtual {v14}, Lmh7;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai7;

    if-nez v5, :cond_1f

    move-object/from16 p8, v1

    move/from16 p9, v6

    goto :goto_70

    .line 137
    :cond_1f
    new-instance v17, Lw28;

    invoke-virtual {v14}, Lmh7;->a()Ljava/lang/String;

    move-result-object v21

    move-object/from16 p8, v1

    .line 138
    iget-object v1, v14, Lmh7;->b:Llh7;

    move-object/from16 p2, v5

    move/from16 p9, v6

    .line 139
    iget-wide v5, v1, Llh7;->a:J

    .line 140
    invoke-virtual/range {p2 .. p2}, Lai7;->b()I

    move-result v1

    .line 141
    iget-object v14, v14, Lmh7;->b:Llh7;

    .line 142
    invoke-virtual {v14}, Llh7;->a()Ly95;

    move-result-object v14

    move/from16 p6, v1

    move-wide/from16 p4, v5

    move-object/from16 p7, v14

    move-object/from16 p2, v17

    move-object/from16 p3, v21

    invoke-direct/range {p2 .. p7}, Lw28;-><init>(Ljava/lang/String;JILy95;)V

    move-object/from16 v1, p2

    invoke-virtual {v2, v1}, Lp37;->add(Ljava/lang/Object;)Z
    :try_end_a3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a3 .. :try_end_a3} :catch_4b
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_3c

    :goto_70
    move/from16 v5, p1

    move-object/from16 v1, p8

    move/from16 v6, p9

    goto :goto_6f

    .line 143
    :cond_20
    :try_start_a4
    invoke-static {v2}, Le;->M(Lp37;)Lp37;

    move-result-object v1

    .line 144
    new-instance v2, Lx28;

    .line 145
    iget v5, v13, Lzo;->a:I

    .line 146
    iget v6, v13, Lzo;->b:I
    :try_end_a4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a4 .. :try_end_a4} :catch_6d
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_5e

    move-object/from16 p2, p0

    move-object/from16 p1, v2

    move/from16 p5, v5

    move/from16 p6, v6

    move-wide/from16 p3, v33

    .line 147
    :try_start_a5
    invoke-direct/range {p1 .. p6}, Lx28;-><init>(Le48;DII)V
    :try_end_a5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a5 .. :try_end_a5} :catch_6c
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_5d

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    move-wide/from16 v5, p3

    .line 148
    :try_start_a6
    new-instance v13, Leq5;
    :try_end_a6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a6 .. :try_end_a6} :catch_6a
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_5b

    move-object/from16 p3, v1

    const/4 v1, 0x0

    const/4 v14, 0x2

    :try_start_a7
    invoke-direct {v13, v2, v3, v1, v14}, Leq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 149
    iget-object v14, v3, Lk2a;->f:Ljava/lang/Object;

    check-cast v14, Lk06;

    invoke-virtual {v14}, Lk06;->b()J

    move-result-wide v24

    .line 150
    iput-object v1, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v1, v10, Lw38;->i:Lzo;

    iput-object v1, v10, Lw38;->j:Ljava/lang/String;
    :try_end_a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a7 .. :try_end_a7} :catch_6b
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_5c

    :try_start_a8
    iput-object v7, v10, Lw38;->k:Ljava/io/File;

    iput-object v4, v10, Lw38;->l:Lzl4;

    iput-object v8, v10, Lw38;->m:Ly95;

    iput-object v9, v10, Lw38;->n:Ljava/io/File;

    iput-object v11, v10, Lw38;->o:Lul1;

    iput-object v15, v10, Lw38;->p:Lk2a;
    :try_end_a8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a8 .. :try_end_a8} :catch_6a
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_5b

    move-object/from16 v14, v28

    :try_start_a9
    iput-object v14, v10, Lw38;->q:Lf2a;
    :try_end_a9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a9 .. :try_end_a9} :catch_66
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_57

    const/4 v1, 0x0

    :try_start_aa
    iput-object v1, v10, Lw38;->r:Ljava/io/Serializable;

    iput-object v0, v10, Lw38;->s:Ljava/lang/String;

    iput-object v1, v10, Lw38;->t:Ljava/lang/String;

    iput-object v1, v10, Lw38;->u:Ljava/lang/Object;

    iput-object v1, v10, Lw38;->v:Ljava/lang/Object;

    iput-object v1, v10, Lw38;->w:Ljava/util/List;

    iput-object v1, v10, Lw38;->x:Ljava/util/Map;

    iput-object v1, v10, Lw38;->y:Lk2a;
    :try_end_aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aa .. :try_end_aa} :catch_69
    .catchall {:try_start_aa .. :try_end_aa} :catchall_5a

    move-object/from16 v1, v27

    :try_start_ab
    iput-object v1, v10, Lw38;->z:Lk2a;

    iput-object v3, v10, Lw38;->A:Lk2a;
    :try_end_ab
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ab .. :try_end_ab} :catch_66
    .catchall {:try_start_ab .. :try_end_ab} :catchall_57

    move-object/from16 v27, v1

    const/4 v1, 0x0

    :try_start_ac
    iput-object v1, v10, Lw38;->B:Lk2a;

    iput-object v1, v10, Lw38;->C:Lk2a;
    :try_end_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ac .. :try_end_ac} :catch_69
    .catchall {:try_start_ac .. :try_end_ac} :catchall_5a

    :try_start_ad
    iput-object v12, v10, Lw38;->D:Ljava/lang/Object;

    iput-wide v5, v10, Lw38;->E:D
    :try_end_ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ad .. :try_end_ad} :catch_66
    .catchall {:try_start_ad .. :try_end_ad} :catchall_57

    move/from16 v1, v22

    :try_start_ae
    iput-boolean v1, v10, Lw38;->F:Z
    :try_end_ae
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ae .. :try_end_ae} :catch_68
    .catchall {:try_start_ae .. :try_end_ae} :catchall_59

    move/from16 v22, v1

    move/from16 v1, v19

    :try_start_af
    iput v1, v10, Lw38;->G:I
    :try_end_af
    .catch Ljava/util/concurrent/CancellationException; {:try_start_af .. :try_end_af} :catch_67
    .catchall {:try_start_af .. :try_end_af} :catchall_58

    move/from16 v19, v1

    const/16 v1, 0xc

    :try_start_b0
    iput v1, v10, Lw38;->K:I
    :try_end_b0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b0 .. :try_end_b0} :catch_66
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_57

    move-object/from16 p1, v2

    move-object/from16 p6, v8

    move-object/from16 p8, v10

    move-object/from16 p7, v12

    move-object/from16 p2, v13

    move-wide/from16 p4, v24

    :try_start_b1
    invoke-virtual/range {p1 .. p8}, Le48;->f(Lda5;Ljava/util/AbstractList;JLy95;Lx28;Ll82;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b1 .. :try_end_b1} :catch_65
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_56

    move-object/from16 v8, p6

    move-object/from16 v12, p7

    move-object/from16 v10, p8

    move-object/from16 v13, v26

    if-ne v1, v13, :cond_21

    goto/16 :goto_43

    :cond_21
    move-object/from16 p1, v1

    move-object/from16 p3, v3

    move-object v1, v7

    move-object v3, v11

    move-object/from16 v26, v13

    move/from16 v2, v22

    move-object/from16 v7, v27

    move-object/from16 v48, v14

    move-object v14, v0

    move-object v0, v12

    move-wide v11, v5

    move-object/from16 v5, v48

    move-object v6, v15

    move-object v15, v4

    move/from16 v4, v19

    .line 151
    :goto_71
    :try_start_b2
    move-object/from16 v13, p1

    check-cast v13, Ljava/util/Map;
    :try_end_b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b2 .. :try_end_b2} :catch_64
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_55

    move/from16 v17, v4

    const/4 v4, 0x0

    .line 152
    :try_start_b3
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19
    :try_end_b3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b3 .. :try_end_b3} :catch_63
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_54

    :try_start_b4
    move-object/from16 v4, v19

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_22

    goto :goto_72

    :cond_22
    move-object/from16 v20, v4

    .line 153
    :goto_72
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    :goto_73
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19
    :try_end_b4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b4 .. :try_end_b4} :catch_62
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_53

    if-eqz v19, :cond_24

    :try_start_b5
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    .line 155
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_23

    move-object/from16 p1, v13

    .line 156
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13
    :try_end_b5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b5 .. :try_end_b5} :catch_4d
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_3e

    move/from16 v21, v2

    :try_start_b6
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b6 .. :try_end_b6} :catch_4c
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_3d

    move-object/from16 v13, p1

    move/from16 v2, v21

    goto :goto_73

    :catchall_3d
    move-exception v0

    :goto_74
    move-object/from16 v4, p0

    move-object v13, v9

    move-object v7, v15

    move/from16 v1, v17

    move/from16 v8, v21

    const/4 v14, 0x0

    move-object v15, v3

    move-object v3, v5

    move-object v9, v6

    move-wide v5, v11

    move-object/from16 v12, v26

    goto/16 :goto_4e

    :catch_4c
    move-exception v0

    :goto_75
    move-object/from16 v4, p0

    move-object v1, v9

    move-object v13, v15

    move/from16 v2, v17

    move/from16 v8, v21

    const/4 v14, 0x0

    move-object v15, v3

    move-object v3, v5

    move-object v9, v6

    move-wide v5, v11

    move-object/from16 v12, v26

    goto/16 :goto_2e

    :catchall_3e
    move-exception v0

    move/from16 v21, v2

    goto :goto_74

    :catch_4d
    move-exception v0

    move/from16 v21, v2

    goto :goto_75

    :cond_24
    move/from16 v21, v2

    .line 157
    :try_start_b7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v13

    invoke-static {v13}, Lia7;->b0(I)I

    move-result v13

    invoke-direct {v2, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 158
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 159
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_76
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_b7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b7 .. :try_end_b7} :catch_61
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_52

    if-eqz v13, :cond_25

    :try_start_b8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 160
    move-object/from16 v19, v13

    check-cast v19, Ljava/util/Map$Entry;

    .line 161
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    .line 162
    check-cast v13, Ljava/util/Map$Entry;

    .line 163
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    .line 164
    invoke-interface {v2, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b8 .. :try_end_b8} :catch_4c
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_3d

    move-object/from16 v4, p1

    goto :goto_76

    .line 165
    :cond_25
    :try_start_b9
    const-string v4, "O projeto subiu, mas a nuvem n\u00e3o come\u00e7ou."

    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lmk;

    const/16 v19, 0x0

    move-object/from16 p2, p0

    move-object/from16 p5, v2

    move-object/from16 p1, v13

    move-object/from16 p6, v19

    move-object/from16 p4, v20

    invoke-direct/range {p1 .. p6}, Lmk;-><init>(Le48;Lk2a;Ljava/util/List;Ljava/util/LinkedHashMap;Lk82;)V
    :try_end_b9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b9 .. :try_end_b9} :catch_61
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_52

    move-object/from16 v2, p3

    move-object/from16 p4, v4

    const/4 v4, 0x0

    :try_start_ba
    iput-object v4, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v10, Lw38;->i:Lzo;

    iput-object v4, v10, Lw38;->j:Ljava/lang/String;
    :try_end_ba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ba .. :try_end_ba} :catch_60
    .catchall {:try_start_ba .. :try_end_ba} :catchall_51

    :try_start_bb
    iput-object v1, v10, Lw38;->k:Ljava/io/File;

    iput-object v15, v10, Lw38;->l:Lzl4;

    iput-object v8, v10, Lw38;->m:Ly95;

    iput-object v9, v10, Lw38;->n:Ljava/io/File;

    iput-object v3, v10, Lw38;->o:Lul1;

    iput-object v6, v10, Lw38;->p:Lk2a;

    iput-object v5, v10, Lw38;->q:Lf2a;
    :try_end_bb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bb .. :try_end_bb} :catch_61
    .catchall {:try_start_bb .. :try_end_bb} :catchall_52

    const/4 v4, 0x0

    :try_start_bc
    iput-object v4, v10, Lw38;->r:Ljava/io/Serializable;

    iput-object v14, v10, Lw38;->s:Ljava/lang/String;

    iput-object v4, v10, Lw38;->t:Ljava/lang/String;

    iput-object v4, v10, Lw38;->u:Ljava/lang/Object;

    iput-object v4, v10, Lw38;->v:Ljava/lang/Object;

    iput-object v4, v10, Lw38;->w:Ljava/util/List;

    iput-object v4, v10, Lw38;->x:Ljava/util/Map;

    iput-object v4, v10, Lw38;->y:Lk2a;

    iput-object v7, v10, Lw38;->z:Lk2a;

    iput-object v2, v10, Lw38;->A:Lk2a;

    iput-object v4, v10, Lw38;->B:Lk2a;

    iput-object v4, v10, Lw38;->C:Lk2a;

    iput-object v0, v10, Lw38;->D:Ljava/lang/Object;

    iput-wide v11, v10, Lw38;->E:D
    :try_end_bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bc .. :try_end_bc} :catch_60
    .catchall {:try_start_bc .. :try_end_bc} :catchall_51

    move/from16 v4, v21

    :try_start_bd
    iput-boolean v4, v10, Lw38;->F:Z
    :try_end_bd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bd .. :try_end_bd} :catch_5e
    .catchall {:try_start_bd .. :try_end_bd} :catchall_4f

    move-object/from16 v19, v1

    move/from16 v1, v17

    :try_start_be
    iput v1, v10, Lw38;->G:I
    :try_end_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_be .. :try_end_be} :catch_5f
    .catchall {:try_start_be .. :try_end_be} :catchall_50

    move/from16 v17, v1

    const/16 v1, 0xd

    :try_start_bf
    iput v1, v10, Lw38;->K:I
    :try_end_bf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bf .. :try_end_bf} :catch_5e
    .catchall {:try_start_bf .. :try_end_bf} :catchall_4f

    const-wide/32 v20, 0xdbba0

    move-object/from16 p1, p0

    move-object/from16 p6, v10

    move-object/from16 p5, v13

    move-wide/from16 p2, v20

    :try_start_c0
    invoke-virtual/range {p1 .. p6}, Le48;->o(JLjava/lang/String;Ly95;Ll82;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c0 .. :try_end_c0} :catch_5d
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_4e

    move-object/from16 v13, v26

    if-ne v1, v13, :cond_26

    :goto_77
    goto/16 :goto_43

    :cond_26
    move-object/from16 p4, v14

    move-object v14, v8

    move-object/from16 v8, p4

    move-object/from16 p4, v2

    move/from16 v18, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v15

    move-object/from16 v1, v19

    move-object v15, v3

    :goto_78
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v20, v11

    const-wide/16 v11, 0x0

    .line 166
    :try_start_c1
    invoke-virtual {v0, v2, v3, v11, v12}, Lx28;->a(DJ)V

    .line 167
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Loc8;

    invoke-virtual {v0}, Loc8;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c1 .. :try_end_c1} :catch_5c
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_4d

    .line 168
    :try_start_c2
    invoke-static {}, Laz2;->a()Lxp2;

    move-result-object v0

    new-instance v2, Lvv3;
    :try_end_c2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c2 .. :try_end_c2} :catch_5b
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_4c

    const/16 v3, 0x16

    const/16 p5, 0x0

    move-object/from16 p2, p0

    move-object/from16 p1, v2

    move/from16 p6, v3

    move-object/from16 p3, v8

    :try_start_c3
    invoke-direct/range {p1 .. p6}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    :try_end_c3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c3 .. :try_end_c3} :catch_5a
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_4b

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move-object/from16 v11, p5

    :try_start_c4
    iput-object v11, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v11, v10, Lw38;->i:Lzo;

    iput-object v11, v10, Lw38;->j:Ljava/lang/String;

    iput-object v1, v10, Lw38;->k:Ljava/io/File;

    iput-object v7, v10, Lw38;->l:Lzl4;

    iput-object v14, v10, Lw38;->m:Ly95;

    iput-object v9, v10, Lw38;->n:Ljava/io/File;

    iput-object v15, v10, Lw38;->o:Lul1;

    iput-object v4, v10, Lw38;->p:Lk2a;

    iput-object v5, v10, Lw38;->q:Lf2a;

    iput-object v11, v10, Lw38;->r:Ljava/io/Serializable;

    iput-object v11, v10, Lw38;->s:Ljava/lang/String;

    iput-object v11, v10, Lw38;->t:Ljava/lang/String;

    iput-object v11, v10, Lw38;->u:Ljava/lang/Object;

    iput-object v11, v10, Lw38;->v:Ljava/lang/Object;

    iput-object v11, v10, Lw38;->w:Ljava/util/List;

    iput-object v11, v10, Lw38;->x:Ljava/util/Map;

    iput-object v11, v10, Lw38;->y:Lk2a;

    iput-object v11, v10, Lw38;->z:Lk2a;

    iput-object v2, v10, Lw38;->A:Lk2a;

    iput-object v11, v10, Lw38;->B:Lk2a;

    iput-object v11, v10, Lw38;->C:Lk2a;

    iput-object v11, v10, Lw38;->D:Ljava/lang/Object;
    :try_end_c4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c4 .. :try_end_c4} :catch_59
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_4a

    move-wide/from16 v11, v20

    :try_start_c5
    iput-wide v11, v10, Lw38;->E:D
    :try_end_c5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c5 .. :try_end_c5} :catch_58
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_49

    move/from16 v8, v18

    :try_start_c6
    iput-boolean v8, v10, Lw38;->F:Z

    move-object/from16 v18, v1

    const/4 v1, 0x1

    iput v1, v10, Lw38;->G:I

    const/16 v1, 0xe

    iput v1, v10, Lw38;->K:I

    invoke-static {v0, v6, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c6 .. :try_end_c6} :catch_57
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_48

    if-ne v0, v13, :cond_27

    goto/16 :goto_77

    :cond_27
    move-object v0, v2

    move-object v6, v4

    move-object/from16 v1, v18

    const/16 v17, 0x1

    .line 169
    :goto_79
    :try_start_c7
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Lk06;

    .line 170
    iget-object v0, v0, Lk06;->a:Ljava/lang/String;
    :try_end_c7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c7 .. :try_end_c7} :catch_56
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_47

    move-object v4, v9

    move/from16 v2, v17

    move-object v9, v6

    .line 171
    :goto_7a
    :try_start_c8
    new-instance v6, Li38;

    invoke-direct {v6}, Li38;-><init>()V

    invoke-interface {v14, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c8 .. :try_end_c8} :catch_53
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_44

    const/4 v6, 0x0

    .line 172
    :try_start_c9
    iput-object v6, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v6, v10, Lw38;->i:Lzo;

    iput-object v6, v10, Lw38;->j:Ljava/lang/String;
    :try_end_c9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c9 .. :try_end_c9} :catch_55
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_46

    :try_start_ca
    iput-object v1, v10, Lw38;->k:Ljava/io/File;

    iput-object v7, v10, Lw38;->l:Lzl4;

    iput-object v14, v10, Lw38;->m:Ly95;

    iput-object v4, v10, Lw38;->n:Ljava/io/File;

    iput-object v15, v10, Lw38;->o:Lul1;

    iput-object v9, v10, Lw38;->p:Lk2a;

    iput-object v5, v10, Lw38;->q:Lf2a;
    :try_end_ca
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ca .. :try_end_ca} :catch_53
    .catchall {:try_start_ca .. :try_end_ca} :catchall_44

    const/4 v6, 0x0

    :try_start_cb
    iput-object v6, v10, Lw38;->r:Ljava/io/Serializable;

    iput-object v6, v10, Lw38;->s:Ljava/lang/String;

    iput-object v0, v10, Lw38;->t:Ljava/lang/String;

    iput-object v6, v10, Lw38;->u:Ljava/lang/Object;

    iput-object v6, v10, Lw38;->v:Ljava/lang/Object;

    iput-object v6, v10, Lw38;->w:Ljava/util/List;

    iput-object v6, v10, Lw38;->x:Ljava/util/Map;

    iput-object v6, v10, Lw38;->y:Lk2a;

    iput-object v6, v10, Lw38;->z:Lk2a;

    iput-object v6, v10, Lw38;->A:Lk2a;

    iput-object v6, v10, Lw38;->B:Lk2a;

    iput-object v6, v10, Lw38;->C:Lk2a;

    iput-object v6, v10, Lw38;->D:Ljava/lang/Object;
    :try_end_cb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cb .. :try_end_cb} :catch_55
    .catchall {:try_start_cb .. :try_end_cb} :catchall_46

    :try_start_cc
    iput-wide v11, v10, Lw38;->E:D

    iput-boolean v8, v10, Lw38;->F:Z

    iput v2, v10, Lw38;->G:I

    const/16 v6, 0xf

    iput v6, v10, Lw38;->K:I

    invoke-virtual {v3, v0, v14, v10}, Le48;->h(Ljava/lang/String;Ly95;Ll82;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_28

    goto/16 :goto_43

    .line 173
    :cond_28
    :goto_7b
    check-cast v6, Llh4;
    :try_end_cc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cc .. :try_end_cc} :catch_53
    .catchall {:try_start_cc .. :try_end_cc} :catchall_44

    const/4 v3, 0x0

    .line 174
    :try_start_cd
    iput-object v3, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v3, v10, Lw38;->i:Lzo;

    iput-object v3, v10, Lw38;->j:Ljava/lang/String;

    iput-object v1, v10, Lw38;->k:Ljava/io/File;

    iput-object v7, v10, Lw38;->l:Lzl4;

    iput-object v3, v10, Lw38;->m:Ly95;

    iput-object v4, v10, Lw38;->n:Ljava/io/File;

    iput-object v15, v10, Lw38;->o:Lul1;

    iput-object v9, v10, Lw38;->p:Lk2a;

    iput-object v5, v10, Lw38;->q:Lf2a;

    iput-object v3, v10, Lw38;->r:Ljava/io/Serializable;

    iput-object v3, v10, Lw38;->s:Ljava/lang/String;

    iput-object v3, v10, Lw38;->t:Ljava/lang/String;
    :try_end_cd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cd .. :try_end_cd} :catch_54
    .catchall {:try_start_cd .. :try_end_cd} :catchall_45

    :try_start_ce
    iput-object v6, v10, Lw38;->u:Ljava/lang/Object;

    iput-wide v11, v10, Lw38;->E:D

    iput-boolean v8, v10, Lw38;->F:Z

    iput v2, v10, Lw38;->G:I

    const/16 v3, 0x10

    iput v3, v10, Lw38;->K:I
    :try_end_ce
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ce .. :try_end_ce} :catch_53
    .catchall {:try_start_ce .. :try_end_ce} :catchall_44

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v6

    move-object/from16 p6, v10

    move-object/from16 p5, v14

    :try_start_cf
    invoke-virtual/range {p1 .. p6}, Le48;->c(Ljava/lang/String;Llh4;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;

    move-result-object v0
    :try_end_cf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cf .. :try_end_cf} :catch_52
    .catchall {:try_start_cf .. :try_end_cf} :catchall_43

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p6

    if-ne v0, v13, :cond_29

    goto/16 :goto_77

    :cond_29
    move-object v0, v1

    move v1, v2

    goto/16 :goto_1

    .line 175
    :goto_7c
    :try_start_d0
    iput-boolean v14, v5, Lf2a;->f:Z
    :try_end_d0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d0 .. :try_end_d0} :catch_51
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_42

    move-object/from16 p1, v15

    .line 176
    :try_start_d1
    iget-wide v14, v0, Llh4;->c:D

    .line 177
    invoke-static {v14, v15}, Llic;->t(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v7, v2}, Lzl4;->b(Ljava/lang/Double;)V

    .line 178
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v14
    :try_end_d1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d1 .. :try_end_d1} :catch_50
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_41

    move/from16 v16, v1

    .line 179
    :try_start_d2
    iget-wide v1, v0, Llh4;->c:D

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_d2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d2 .. :try_end_d2} :catch_4f
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_40

    move-object/from16 v17, v7

    :try_start_d3
    const-string v7, "export na nuvem: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " bytes, "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " s no servidor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d3 .. :try_end_d3} :catch_4e
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_3f

    .line 181
    invoke-virtual/range {p1 .. p1}, Lul1;->H()V

    .line 182
    iget-boolean v0, v5, Lf2a;->f:Z

    if-eqz v0, :cond_2b

    iget-object v0, v9, Lk2a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    sget-object v1, Lky7;->i:Lky7;

    new-instance v2, Ly38;

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-direct {v2, v3, v0, v9, v14}, Ly38;-><init>(Le48;Ljava/lang/String;Lk82;I)V

    iput-object v9, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v9, v10, Lw38;->i:Lzo;

    iput-object v9, v10, Lw38;->j:Ljava/lang/String;

    iput-object v9, v10, Lw38;->k:Ljava/io/File;

    iput-object v9, v10, Lw38;->l:Lzl4;

    iput-object v9, v10, Lw38;->m:Ly95;

    iput-object v4, v10, Lw38;->n:Ljava/io/File;

    iput-object v9, v10, Lw38;->o:Lul1;

    iput-object v9, v10, Lw38;->p:Lk2a;

    iput-object v5, v10, Lw38;->q:Lf2a;

    iput-object v9, v10, Lw38;->r:Ljava/io/Serializable;

    iput-object v9, v10, Lw38;->s:Ljava/lang/String;

    iput-object v9, v10, Lw38;->t:Ljava/lang/String;

    iput-object v9, v10, Lw38;->u:Ljava/lang/Object;

    iput-object v6, v10, Lw38;->v:Ljava/lang/Object;

    iput-object v9, v10, Lw38;->w:Ljava/util/List;

    iput-wide v11, v10, Lw38;->E:D

    iput-boolean v8, v10, Lw38;->F:Z

    move/from16 v7, v16

    iput v7, v10, Lw38;->G:I

    const/16 v0, 0x11

    iput v0, v10, Lw38;->K:I

    invoke-static {v1, v2, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2a

    goto/16 :goto_43

    :cond_2a
    move v1, v8

    move-object v8, v5

    move-object v5, v0

    move v0, v7

    :goto_7d
    check-cast v5, Le9a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    move v8, v1

    move v1, v0

    goto :goto_7e

    :cond_2b
    move/from16 v7, v16

    const/4 v9, 0x0

    move v1, v7

    .line 183
    :goto_7e
    sget-object v0, Lky7;->i:Lky7;

    invoke-static {}, Laz2;->a()Lxp2;

    move-result-object v2

    invoke-virtual {v0, v2}, La7;->V(Lwh2;)Lwh2;

    move-result-object v0

    new-instance v2, Lvv3;

    const/16 v7, 0x15

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p6, v7

    move-object/from16 p5, v9

    invoke-direct/range {p1 .. p6}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    move-object/from16 v14, p5

    iput-object v14, v10, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v10, Lw38;->i:Lzo;

    iput-object v14, v10, Lw38;->j:Ljava/lang/String;

    iput-object v14, v10, Lw38;->k:Ljava/io/File;

    iput-object v14, v10, Lw38;->l:Lzl4;

    iput-object v14, v10, Lw38;->m:Ly95;

    iput-object v14, v10, Lw38;->n:Ljava/io/File;

    iput-object v14, v10, Lw38;->o:Lul1;

    iput-object v14, v10, Lw38;->p:Lk2a;

    iput-object v14, v10, Lw38;->q:Lf2a;

    iput-object v14, v10, Lw38;->r:Ljava/io/Serializable;

    iput-object v14, v10, Lw38;->s:Ljava/lang/String;

    iput-object v14, v10, Lw38;->t:Ljava/lang/String;

    iput-object v14, v10, Lw38;->u:Ljava/lang/Object;

    iput-object v6, v10, Lw38;->v:Ljava/lang/Object;

    iput-object v14, v10, Lw38;->w:Ljava/util/List;

    iput-wide v11, v10, Lw38;->E:D

    iput-boolean v8, v10, Lw38;->F:Z

    iput v1, v10, Lw38;->G:I

    const/16 v1, 0x12

    iput v1, v10, Lw38;->K:I

    invoke-static {v0, v2, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2c

    goto/16 :goto_77

    :cond_2c
    return-object v6

    :catchall_3f
    move-exception v0

    :goto_7f
    move/from16 v7, v16

    const/4 v14, 0x0

    move-object/from16 v15, p1

    move-object v3, v5

    move v1, v7

    :goto_80
    move-wide v5, v11

    move-object v12, v13

    move-object/from16 v7, v17

    :goto_81
    move-object v13, v4

    move-object v11, v10

    goto/16 :goto_16

    :catch_4e
    move-exception v0

    :goto_82
    move/from16 v7, v16

    const/4 v14, 0x0

    :goto_83
    move-object/from16 v15, p1

    :goto_84
    move-object v1, v4

    move-object v3, v5

    move v2, v7

    move-wide v5, v11

    move-object v12, v13

    move-object/from16 v13, v17

    :goto_85
    move-object/from16 v4, p0

    goto/16 :goto_2e

    :catchall_40
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_7f

    :catch_4f
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_82

    :catchall_41
    move-exception v0

    move-object/from16 v17, v7

    const/4 v14, 0x0

    move v7, v1

    move-object/from16 v15, p1

    :goto_86
    move-object v3, v5

    goto :goto_80

    :catch_50
    move-exception v0

    move-object/from16 v17, v7

    const/4 v14, 0x0

    move v7, v1

    goto :goto_83

    :catchall_42
    move-exception v0

    move-object/from16 v17, v7

    move-object/from16 p1, v15

    const/4 v14, 0x0

    move v7, v1

    goto :goto_86

    :catch_51
    move-exception v0

    move-object/from16 v17, v7

    move-object/from16 p1, v15

    const/4 v14, 0x0

    move v7, v1

    goto :goto_84

    :catchall_43
    move-exception v0

    move-object/from16 v10, p6

    :goto_87
    const/4 v14, 0x0

    :goto_88
    move v1, v2

    move-object v3, v5

    move-wide v5, v11

    move-object v12, v13

    goto :goto_81

    :catch_52
    move-exception v0

    move-object/from16 v10, p6

    :goto_89
    const/4 v14, 0x0

    :goto_8a
    move-object v1, v4

    move-object v3, v5

    move-wide v5, v11

    move-object v12, v13

    move-object/from16 v4, p0

    :goto_8b
    move-object v13, v7

    goto/16 :goto_2e

    :catchall_44
    move-exception v0

    goto :goto_87

    :catch_53
    move-exception v0

    goto :goto_89

    :catchall_45
    move-exception v0

    move-object v14, v3

    goto :goto_88

    :catch_54
    move-exception v0

    move-object v14, v3

    goto :goto_8a

    :catchall_46
    move-exception v0

    move-object v14, v6

    goto :goto_88

    :catch_55
    move-exception v0

    move-object v14, v6

    goto :goto_8a

    :catchall_47
    move-exception v0

    const/4 v14, 0x0

    move-object/from16 v4, p0

    move-object v3, v5

    move/from16 v1, v17

    :goto_8c
    move-object/from16 v48, v9

    move-object v9, v6

    move-wide v5, v11

    move-object v12, v13

    move-object/from16 v13, v48

    goto/16 :goto_4e

    :catch_56
    move-exception v0

    const/4 v14, 0x0

    move-object/from16 v4, p0

    move-object v3, v5

    move-object v1, v9

    move/from16 v2, v17

    move-object v9, v6

    move-wide v5, v11

    move-object v12, v13

    goto :goto_8b

    :catchall_48
    move-exception v0

    :goto_8d
    const/4 v14, 0x0

    :goto_8e
    move-object v3, v5

    move-wide v5, v11

    move-object v12, v13

    const/4 v1, 0x1

    :goto_8f
    move-object v13, v9

    move-object v11, v10

    move-object v9, v4

    goto/16 :goto_16

    :catch_57
    move-exception v0

    :goto_90
    const/4 v14, 0x0

    :goto_91
    move-object v3, v5

    move-object v1, v9

    move-wide v5, v11

    move-object v12, v13

    const/4 v2, 0x1

    :goto_92
    move-object v9, v4

    move-object v13, v7

    move-object v11, v10

    goto/16 :goto_18

    :catchall_49
    move-exception v0

    move/from16 v8, v18

    goto :goto_8d

    :catch_58
    move-exception v0

    move/from16 v8, v18

    goto :goto_90

    :catchall_4a
    move-exception v0

    move-object v14, v11

    :goto_93
    move/from16 v8, v18

    move-wide/from16 v11, v20

    goto :goto_8e

    :catch_59
    move-exception v0

    move-object v14, v11

    :goto_94
    move/from16 v8, v18

    move-wide/from16 v11, v20

    goto :goto_91

    :catchall_4b
    move-exception v0

    move-object/from16 v14, p5

    goto :goto_93

    :catch_5a
    move-exception v0

    move-object/from16 v14, p5

    goto :goto_94

    :catchall_4c
    move-exception v0

    move/from16 v8, v18

    move-wide/from16 v11, v20

    goto :goto_8d

    :catch_5b
    move-exception v0

    move/from16 v8, v18

    move-wide/from16 v11, v20

    goto :goto_90

    :catchall_4d
    move-exception v0

    move/from16 v8, v18

    move-wide/from16 v11, v20

    const/4 v14, 0x0

    move-object v3, v5

    move-wide v5, v11

    move-object v12, v13

    move/from16 v1, v17

    goto :goto_8f

    :catch_5c
    move-exception v0

    move/from16 v8, v18

    move-wide/from16 v11, v20

    const/4 v14, 0x0

    move-object v3, v5

    move-object v1, v9

    move-wide v5, v11

    move-object v12, v13

    move/from16 v2, v17

    goto :goto_92

    :catchall_4e
    move-exception v0

    move-object/from16 v10, p6

    :goto_95
    move-object/from16 v13, v26

    const/4 v14, 0x0

    :goto_96
    move v8, v4

    move-object v7, v15

    move/from16 v1, v17

    :goto_97
    move-object/from16 v4, p0

    move-object v15, v3

    move-object v3, v5

    goto :goto_8c

    :catch_5d
    move-exception v0

    move-object/from16 v10, p6

    :goto_98
    move-object/from16 v13, v26

    const/4 v14, 0x0

    :goto_99
    move v8, v4

    move-object v1, v9

    move/from16 v2, v17

    move-object/from16 v4, p0

    move-object v9, v6

    move-object/from16 v48, v15

    move-object v15, v3

    move-object v3, v5

    move-wide v5, v11

    move-object v12, v13

    move-object/from16 v13, v48

    goto/16 :goto_2e

    :catchall_4f
    move-exception v0

    goto :goto_95

    :catch_5e
    move-exception v0

    goto :goto_98

    :catchall_50
    move-exception v0

    move/from16 v17, v1

    move-object/from16 v13, v26

    const/4 v14, 0x0

    move v8, v4

    move-object v7, v15

    goto :goto_97

    :catch_5f
    move-exception v0

    move/from16 v17, v1

    goto :goto_98

    :catchall_51
    move-exception v0

    move-object v14, v4

    move/from16 v4, v21

    move-object/from16 v13, v26

    goto :goto_96

    :catch_60
    move-exception v0

    move-object v14, v4

    move/from16 v4, v21

    move-object/from16 v13, v26

    goto :goto_99

    :catchall_52
    move-exception v0

    move/from16 v4, v21

    goto :goto_95

    :catch_61
    move-exception v0

    move/from16 v4, v21

    goto :goto_98

    :catchall_53
    move-exception v0

    move v4, v2

    goto :goto_95

    :catch_62
    move-exception v0

    move v4, v2

    goto :goto_98

    :catchall_54
    move-exception v0

    move-object v14, v4

    move-object/from16 v13, v26

    :goto_9a
    move v4, v2

    goto :goto_96

    :catch_63
    move-exception v0

    move-object v14, v4

    move-object/from16 v13, v26

    :goto_9b
    move v4, v2

    goto :goto_99

    :catchall_55
    move-exception v0

    move/from16 v17, v4

    move-object/from16 v13, v26

    const/4 v14, 0x0

    goto :goto_9a

    :catch_64
    move-exception v0

    move/from16 v17, v4

    move-object/from16 v13, v26

    const/4 v14, 0x0

    goto :goto_9b

    :catchall_56
    move-exception v0

    move-object/from16 v10, p8

    :goto_9c
    move-object/from16 v13, v26

    :goto_9d
    const/16 v30, 0x0

    :goto_9e
    move-object v7, v4

    move-object v12, v13

    move-object v3, v14

    move/from16 v1, v19

    :goto_9f
    move/from16 v8, v22

    move-object/from16 v14, v30

    move-object/from16 v4, p0

    move-object v13, v9

    move-object v9, v15

    goto/16 :goto_4d

    :catch_65
    move-exception v0

    move-object/from16 v10, p8

    :goto_a0
    move-object/from16 v13, v26

    :goto_a1
    const/16 v30, 0x0

    :goto_a2
    move-object v1, v9

    move-object v12, v13

    move-object v3, v14

    move-object v9, v15

    move/from16 v2, v19

    move/from16 v8, v22

    move-object/from16 v14, v30

    move-object v13, v4

    move-object v15, v11

    goto/16 :goto_85

    :catchall_57
    move-exception v0

    goto :goto_9c

    :catch_66
    move-exception v0

    goto :goto_a0

    :catchall_58
    move-exception v0

    move/from16 v19, v1

    move-object/from16 v13, v26

    const/16 v30, 0x0

    move-object v7, v4

    move-object v12, v13

    move-object v3, v14

    goto :goto_9f

    :catch_67
    move-exception v0

    move/from16 v19, v1

    goto :goto_a0

    :catchall_59
    move-exception v0

    move/from16 v22, v1

    goto :goto_9c

    :catch_68
    move-exception v0

    move/from16 v22, v1

    goto :goto_a0

    :catchall_5a
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v13, v26

    goto :goto_9e

    :catch_69
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v13, v26

    goto :goto_a2

    :catchall_5b
    move-exception v0

    :goto_a3
    move-object/from16 v13, v26

    move-object/from16 v14, v28

    goto :goto_9d

    :catch_6a
    move-exception v0

    :goto_a4
    move-object/from16 v13, v26

    move-object/from16 v14, v28

    goto :goto_a1

    :catchall_5c
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v13, v26

    move-object/from16 v14, v28

    goto :goto_9e

    :catch_6b
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v13, v26

    move-object/from16 v14, v28

    goto :goto_a2

    :catchall_5d
    move-exception v0

    move-wide/from16 v5, p3

    goto :goto_a3

    :catch_6c
    move-exception v0

    move-wide/from16 v5, p3

    goto :goto_a4

    :catchall_5e
    move-exception v0

    move-object/from16 v13, v26

    move-object/from16 v14, v28

    :goto_a5
    move-wide/from16 v5, v33

    goto :goto_9d

    :catch_6d
    move-exception v0

    move-object/from16 v13, v26

    move-object/from16 v14, v28

    :goto_a6
    move-wide/from16 v5, v33

    goto :goto_a1

    :catchall_5f
    move-exception v0

    :goto_a7
    move-object/from16 v13, v26

    goto :goto_a5

    :catch_6e
    move-exception v0

    :goto_a8
    move-object/from16 v13, v26

    goto :goto_a6

    :catchall_60
    move-exception v0

    move/from16 v22, v2

    goto :goto_a7

    :catch_6f
    move-exception v0

    move/from16 v22, v2

    goto :goto_a8

    :catchall_61
    move-exception v0

    move/from16 v22, v2

    move/from16 v19, v5

    goto :goto_a7

    :catch_70
    move-exception v0

    move/from16 v22, v2

    move/from16 v19, v5

    goto :goto_a8

    :catchall_62
    move-exception v0

    move-object/from16 v32, v2

    move-object/from16 v13, v26

    move/from16 v2, v44

    const/16 v30, 0x0

    move-object/from16 v4, p0

    move v1, v2

    move-object v15, v5

    move-object v11, v10

    move-object v12, v13

    move/from16 v8, v21

    move-wide/from16 v5, v24

    move-object/from16 v9, v32

    move-object v13, v3

    move-object v3, v14

    move-object/from16 v14, v30

    goto/16 :goto_f5

    :catch_71
    move-exception v0

    move-object/from16 v32, v2

    move-object/from16 v13, v26

    move/from16 v2, v44

    const/16 v30, 0x0

    move-object/from16 v4, p0

    move-object v1, v3

    move-object v15, v5

    move-object v11, v10

    move-object v12, v13

    move-object v3, v14

    move/from16 v8, v21

    move-wide/from16 v5, v24

    move-object/from16 v14, v30

    move-object/from16 v9, v32

    move-object v13, v7

    goto/16 :goto_fb

    :catchall_63
    move-exception v0

    move-object/from16 v26, v7

    const/16 v30, 0x0

    move-object v9, v1

    move-object v15, v3

    move-object v7, v11

    :goto_a9
    move-object v3, v13

    move/from16 v8, v21

    move-object/from16 v14, v30

    move/from16 v1, v32

    move-wide/from16 v5, v33

    move-object v11, v10

    move-object v13, v12

    move-object/from16 v12, v26

    goto/16 :goto_f5

    :catch_72
    move-exception v0

    move-object/from16 v26, v7

    const/16 v30, 0x0

    move-object v9, v1

    move-object v15, v3

    move-object v1, v12

    move-object v3, v13

    move/from16 v8, v21

    move-object/from16 v12, v26

    move-object/from16 v14, v30

    move/from16 v2, v32

    move-wide/from16 v5, v33

    move-object v13, v11

    goto/16 :goto_2e

    :catchall_64
    move-exception v0

    move-object/from16 v4, p1

    move-wide/from16 v33, p4

    move-object/from16 v10, p9

    :goto_aa
    const/16 v30, 0x0

    :goto_ab
    move-object v15, v3

    move-object v7, v6

    move-object v9, v11

    goto :goto_a9

    :catch_73
    move-exception v0

    move-object/from16 v4, p1

    move-wide/from16 v33, p4

    move-object/from16 v10, p9

    :goto_ac
    const/16 v30, 0x0

    :goto_ad
    move-object v15, v3

    move-object v9, v11

    move-object v1, v12

    move-object v3, v13

    move/from16 v8, v21

    move-object/from16 v12, v26

    move-object/from16 v14, v30

    move/from16 v2, v32

    :goto_ae
    move-object v13, v6

    move-object v11, v10

    move-wide/from16 v5, v33

    goto/16 :goto_fb

    :catchall_65
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    goto :goto_aa

    :catch_74
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    goto :goto_ac

    :catchall_66
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    move/from16 v21, v1

    move/from16 v32, v2

    goto :goto_aa

    :catch_75
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    move/from16 v21, v1

    move/from16 v32, v2

    const/16 v30, 0x0

    move-object v15, v3

    move-object v9, v11

    move-object v1, v12

    move-object v3, v13

    move/from16 v8, v21

    move-object/from16 v12, v26

    move-object/from16 v14, v30

    goto :goto_ae

    :catchall_67
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    move/from16 v21, v1

    :goto_af
    move/from16 v32, v41

    goto :goto_aa

    :catch_76
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    move/from16 v21, v1

    :goto_b0
    move/from16 v32, v41

    goto :goto_ac

    :catchall_68
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, v1

    goto :goto_af

    :catch_77
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, v1

    goto :goto_b0

    :catchall_69
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    move-object/from16 v30, v1

    move/from16 v32, v41

    goto :goto_ab

    :catch_78
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    move-object/from16 v30, v1

    move/from16 v32, v41

    goto :goto_ad

    :catchall_6a
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    goto :goto_af

    :catch_79
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    goto :goto_b0

    :catchall_6b
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    move/from16 v32, v41

    goto/16 :goto_aa

    :catch_7a
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v33, p4

    move/from16 v32, v41

    goto/16 :goto_ac

    :catchall_6c
    move-exception v0

    move-object/from16 v4, p0

    :goto_b1
    move-object/from16 v26, v13

    const/16 v30, 0x0

    goto :goto_b3

    :catch_7b
    move-exception v0

    move-object/from16 v4, p0

    :goto_b2
    move-object/from16 v26, v13

    const/16 v30, 0x0

    goto :goto_b5

    :catchall_6d
    move-exception v0

    goto :goto_b1

    :catch_7c
    move-exception v0

    goto :goto_b2

    :catchall_6e
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v21, v7

    move/from16 v33, v9

    goto :goto_b7

    :goto_b3
    move-object v13, v1

    move-object v11, v10

    move-object/from16 v15, v21

    move-object/from16 v9, v22

    :goto_b4
    move-wide/from16 v5, v24

    move-object/from16 v12, v26

    move-object/from16 v7, v29

    move-object/from16 v14, v30

    move/from16 v8, v31

    move/from16 v1, v33

    move-object/from16 v3, v38

    goto/16 :goto_f5

    :catch_7d
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v21, v7

    move/from16 v33, v9

    goto :goto_b8

    :goto_b5
    move-object v11, v10

    move-object/from16 v15, v21

    move-object/from16 v9, v22

    :goto_b6
    move-wide/from16 v5, v24

    move-object/from16 v12, v26

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move/from16 v8, v31

    move/from16 v2, v33

    move-object/from16 v3, v38

    goto/16 :goto_fb

    :catchall_6f
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v21, v7

    move/from16 v33, v9

    :goto_b7
    move/from16 v31, v20

    move-object/from16 v1, v22

    const/16 v30, 0x0

    move-object/from16 v22, p1

    goto :goto_b3

    :catch_7e
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v21, v7

    move/from16 v33, v9

    :goto_b8
    move/from16 v31, v20

    move-object/from16 v1, v22

    const/16 v30, 0x0

    move-object/from16 v22, p1

    goto :goto_b5

    :catchall_70
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v21, v7

    move/from16 v33, v9

    move-wide/from16 v24, v12

    goto :goto_b7

    :catch_7f
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v21, v7

    move/from16 v33, v9

    move-wide/from16 v24, v12

    goto :goto_b8

    :catchall_71
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v31, v9

    move-wide/from16 v24, v12

    :goto_b9
    move/from16 v33, v21

    move-object/from16 v1, v22

    const/16 v30, 0x0

    move-object/from16 v22, p1

    :goto_ba
    move-object/from16 v21, v7

    goto :goto_b3

    :catch_80
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v31, v9

    move-wide/from16 v24, v12

    :goto_bb
    move/from16 v33, v21

    move-object/from16 v1, v22

    const/16 v30, 0x0

    move-object/from16 v22, p1

    :goto_bc
    move-object/from16 v21, v7

    goto :goto_b5

    :catchall_72
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v24, v12

    move/from16 v31, v20

    goto :goto_b9

    :catch_81
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v24, v12

    move/from16 v31, v20

    goto :goto_bb

    :catchall_73
    move-exception v0

    move-object/from16 v4, p0

    :goto_bd
    move-object/from16 v38, v12

    move/from16 v31, v20

    move/from16 v33, v21

    move-object/from16 v1, v22

    move-wide/from16 v24, v23

    const/16 v30, 0x0

    :goto_be
    move-object/from16 v21, v7

    move-object/from16 v22, v13

    goto/16 :goto_b3

    :catch_82
    move-exception v0

    move-object/from16 v4, p0

    :goto_bf
    move-object/from16 v38, v12

    move/from16 v31, v20

    move/from16 v33, v21

    move-object/from16 v1, v22

    move-wide/from16 v24, v23

    const/16 v30, 0x0

    :goto_c0
    move-object/from16 v21, v7

    move-object/from16 v22, v13

    goto/16 :goto_b5

    :catchall_74
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v30, v2

    :goto_c1
    move-object/from16 v38, v12

    move/from16 v31, v20

    move/from16 v33, v21

    move-object/from16 v1, v22

    move-wide/from16 v24, v23

    goto :goto_be

    :catch_83
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v30, v2

    :goto_c2
    move-object/from16 v38, v12

    move/from16 v31, v20

    move/from16 v33, v21

    move-object/from16 v1, v22

    move-wide/from16 v24, v23

    goto :goto_c0

    :catchall_75
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v29, v2

    goto :goto_bd

    :catch_84
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v29, v2

    goto :goto_bf

    :catchall_76
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v29, v2

    move-object/from16 v38, v12

    move/from16 v31, v20

    move/from16 v33, v21

    move-object/from16 v1, v22

    move-wide/from16 v24, v23

    const/16 v30, 0x0

    goto :goto_be

    :catch_85
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v29, v2

    move-object/from16 v38, v12

    move/from16 v31, v20

    move/from16 v33, v21

    move-object/from16 v1, v22

    move-wide/from16 v24, v23

    const/16 v30, 0x0

    goto :goto_c0

    :catchall_77
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    goto :goto_c1

    :catch_86
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    goto :goto_c2

    :catchall_78
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v29, v2

    move-object/from16 v38, v12

    :goto_c3
    move-object/from16 v22, v13

    :goto_c4
    move/from16 v31, v20

    move/from16 v33, v21

    move-wide/from16 v24, v23

    const/16 v30, 0x0

    goto/16 :goto_ba

    :catch_87
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v29, v2

    move-object/from16 v38, v12

    :goto_c5
    move-object/from16 v22, v13

    :goto_c6
    move/from16 v31, v20

    move/from16 v33, v21

    move-wide/from16 v24, v23

    const/16 v30, 0x0

    goto/16 :goto_bc

    :catchall_79
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v38, v12

    move-object/from16 v22, v13

    move/from16 v31, v20

    move/from16 v33, v21

    move-wide/from16 v24, v23

    goto/16 :goto_ba

    :catch_88
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v38, v12

    move-object/from16 v22, v13

    move/from16 v31, v20

    move/from16 v33, v21

    move-wide/from16 v24, v23

    goto/16 :goto_bc

    :catchall_7a
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v29, v2

    goto :goto_c3

    :catch_89
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v29, v2

    goto :goto_c5

    :catchall_7b
    move-exception v0

    move-object/from16 v4, p0

    :goto_c7
    move-object/from16 v22, p1

    move-object/from16 v29, v2

    goto :goto_c4

    :catch_8a
    move-exception v0

    move-object/from16 v4, p0

    :goto_c8
    move-object/from16 v22, p1

    move-object/from16 v29, v2

    goto :goto_c6

    :catchall_7c
    move-exception v0

    goto :goto_c7

    :catch_8b
    move-exception v0

    goto :goto_c8

    :cond_2d
    move-object/from16 v22, p1

    move-object/from16 v29, v2

    move/from16 v31, v20

    move/from16 v33, v21

    move-wide/from16 v24, v23

    const/16 v30, 0x0

    move-object/from16 v21, v7

    .line 184
    :try_start_d4
    throw v0
    :try_end_d4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d4 .. :try_end_d4} :catch_8c
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_7d

    :catchall_7d
    move-exception v0

    goto/16 :goto_b3

    :catch_8c
    move-exception v0

    goto/16 :goto_b5

    :catchall_7e
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v22, v9

    move-object/from16 v38, v13

    move/from16 v31, v20

    move/from16 v33, v21

    move-wide/from16 v24, v23

    const/16 v30, 0x0

    move-object/from16 v21, v7

    move-object v13, v1

    move-object v11, v10

    move-object/from16 v15, v21

    goto/16 :goto_b4

    :catch_8d
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v22, v9

    move-object/from16 v38, v13

    move/from16 v31, v20

    move/from16 v33, v21

    move-wide/from16 v24, v23

    const/16 v30, 0x0

    move-object/from16 v21, v7

    move-object v11, v10

    move-object/from16 v15, v21

    goto/16 :goto_b6

    :catchall_7f
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    move-object/from16 v12, v21

    move/from16 v2, v31

    move-object/from16 v11, v33

    move-object/from16 v13, v34

    const/16 v30, 0x0

    move-wide/from16 v5, p4

    move v1, v2

    move-object v15, v11

    move-object v9, v13

    :goto_c9
    move/from16 v8, v20

    move-object/from16 v14, v30

    move-object/from16 v3, v32

    goto/16 :goto_2a

    :catch_8e
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    move-object/from16 v12, v21

    move/from16 v2, v31

    move-object/from16 v11, v33

    move-object/from16 v13, v34

    const/16 v30, 0x0

    move-wide/from16 v5, p4

    move-object v1, v7

    move-object v15, v11

    move-object v9, v13

    :goto_ca
    move/from16 v8, v20

    move-object/from16 v13, v27

    move-object/from16 v14, v30

    move-object/from16 v3, v32

    goto/16 :goto_2e

    :catchall_80
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    move-object v11, v8

    move-object v13, v9

    move-object/from16 v12, v21

    move/from16 v2, v31

    const/16 v30, 0x0

    :goto_cb
    move-wide/from16 v5, p4

    move v1, v2

    move-object v15, v11

    goto :goto_c9

    :catch_8f
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    move-object v11, v8

    move-object v13, v9

    move-object/from16 v12, v21

    move/from16 v2, v31

    const/16 v30, 0x0

    :goto_cc
    move-wide/from16 v5, p4

    move-object v1, v7

    move-object v15, v11

    goto :goto_ca

    :catchall_81
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    move-object v11, v8

    move-object/from16 v32, v13

    move-object/from16 v12, v21

    move/from16 v2, v31

    const/16 v30, 0x0

    move-object v13, v9

    goto :goto_cb

    :catch_90
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v27, v3

    move-object v11, v8

    move-object/from16 v32, v13

    move-object/from16 v12, v21

    move/from16 v2, v31

    const/16 v30, 0x0

    move-object v13, v9

    goto :goto_cc

    :catchall_82
    move-exception v0

    move-object/from16 v4, p0

    :goto_cd
    const/16 v30, 0x0

    goto :goto_cf

    :catch_91
    move-exception v0

    move-object/from16 v4, p0

    :goto_ce
    const/16 v30, 0x0

    goto/16 :goto_d0

    :catchall_83
    move-exception v0

    goto :goto_cd

    :catch_92
    move-exception v0

    goto :goto_ce

    :catchall_84
    move-exception v0

    move-object/from16 v1, v20

    move/from16 v20, v10

    move-object v10, v1

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v23, v7

    move/from16 v25, v9

    move-object/from16 v12, v26

    const/16 v30, 0x0

    goto/16 :goto_d3

    :catch_93
    move-exception v0

    move-object/from16 v1, v20

    move/from16 v20, v10

    move-object v10, v1

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v23, v7

    move/from16 v25, v9

    move-object/from16 v12, v26

    const/16 v30, 0x0

    goto/16 :goto_d6

    :catchall_85
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v23, v7

    move/from16 v25, v9

    move/from16 v20, v10

    move-object/from16 v12, v26

    const/16 v30, 0x0

    move-object v10, v3

    goto :goto_d3

    :goto_cf
    move-object/from16 v9, p3

    move-object v11, v10

    move-object v3, v13

    move-object/from16 v15, v23

    move/from16 v8, v25

    move-object/from16 v7, v26

    move-wide/from16 v5, v27

    move-object/from16 v14, v30

    move-object v13, v1

    move/from16 v1, v20

    goto/16 :goto_f5

    :catch_94
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v23, v7

    move/from16 v25, v9

    move/from16 v20, v10

    move-object/from16 v12, v26

    const/16 v30, 0x0

    move-object v10, v3

    goto :goto_d6

    :goto_d0
    move-object/from16 v9, p3

    move-object v11, v10

    move-object v3, v13

    move/from16 v2, v20

    move-object/from16 v15, v23

    move/from16 v8, v25

    move-object/from16 v13, v26

    move-wide/from16 v5, v27

    move-object/from16 v14, v30

    goto/16 :goto_fb

    :catchall_86
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v23, v7

    move/from16 v25, v9

    move/from16 v20, v10

    :goto_d1
    move-object/from16 v12, v26

    const/16 v30, 0x0

    :goto_d2
    move-object v10, v3

    :goto_d3
    move-object/from16 v26, v8

    goto :goto_cf

    :catch_95
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v23, v7

    move/from16 v25, v9

    move/from16 v20, v10

    :goto_d4
    move-object/from16 v12, v26

    const/16 v30, 0x0

    :goto_d5
    move-object v10, v3

    :goto_d6
    move-object/from16 v26, v8

    goto :goto_d0

    :catchall_87
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object v10, v3

    move-object/from16 v23, v7

    move/from16 v25, v9

    move/from16 v20, v24

    move-object/from16 v12, v26

    const/16 v30, 0x0

    goto :goto_d3

    :catch_96
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object v10, v3

    move-object/from16 v23, v7

    move/from16 v25, v9

    move/from16 v20, v24

    move-object/from16 v12, v26

    const/16 v30, 0x0

    goto :goto_d6

    :catchall_88
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v23, v7

    move-wide/from16 v27, v9

    :goto_d7
    move/from16 v20, v24

    goto :goto_d1

    :catch_97
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v23, v7

    move-wide/from16 v27, v9

    :goto_d8
    move/from16 v20, v24

    goto :goto_d4

    :catchall_89
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    :goto_d9
    move-object/from16 v23, v7

    move-object/from16 p3, v10

    goto :goto_d7

    :catch_98
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    :goto_da
    move-object/from16 v23, v7

    move-object/from16 p3, v10

    goto :goto_d8

    :catchall_8a
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v23, v7

    move-object/from16 p3, v10

    move/from16 v20, v24

    move-object/from16 v12, v26

    const/16 v30, 0x0

    move-object v10, v3

    goto :goto_d3

    :catch_99
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v23, v7

    move-object/from16 p3, v10

    move/from16 v20, v24

    move-object/from16 v12, v26

    const/16 v30, 0x0

    move-object v10, v3

    goto :goto_d6

    :catchall_8b
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v30, v1

    move-object/from16 v23, v7

    move-object/from16 p3, v10

    move/from16 v20, v24

    move-object/from16 v12, v26

    move-object/from16 v1, p2

    goto/16 :goto_d2

    :catch_9a
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v30, v1

    move-object/from16 v23, v7

    move-object/from16 p3, v10

    move/from16 v20, v24

    move-object/from16 v12, v26

    move-object/from16 v1, p2

    goto/16 :goto_d5

    :catchall_8c
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_d9

    :catch_9b
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_da

    :catchall_8d
    move-exception v0

    :goto_db
    move-object v11, v3

    :goto_dc
    move-object/from16 v12, v26

    const/4 v14, 0x0

    :goto_dd
    move v1, v2

    move-object v3, v7

    move-object v15, v8

    move-object v7, v9

    move-object v13, v10

    move/from16 v8, v23

    move-object v9, v5

    move-wide/from16 v5, v27

    goto/16 :goto_f5

    :catch_9c
    move-exception v0

    :goto_de
    move-object v11, v3

    :goto_df
    move-object/from16 v12, v26

    const/4 v14, 0x0

    :goto_e0
    move-object v3, v7

    move-object v15, v8

    move-object v13, v9

    move-object v1, v10

    move/from16 v8, v23

    move-object v9, v5

    move-wide/from16 v5, v27

    goto/16 :goto_fb

    :catchall_8e
    move-exception v0

    move/from16 v23, v1

    goto :goto_db

    :catch_9d
    move-exception v0

    move/from16 v23, v1

    goto :goto_de

    :catchall_8f
    move-exception v0

    move-object v11, v3

    move/from16 v2, v23

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move/from16 v23, v1

    goto :goto_dd

    :catch_9e
    move-exception v0

    move-object v11, v3

    move/from16 v2, v23

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move/from16 v23, v1

    goto :goto_e0

    :catchall_90
    move-exception v0

    move-wide/from16 v27, v1

    :goto_e1
    move-object v11, v3

    move/from16 v2, v23

    move/from16 v23, v25

    goto :goto_dc

    :catch_9f
    move-exception v0

    move-wide/from16 v27, v1

    :goto_e2
    move-object v11, v3

    move/from16 v2, v23

    move/from16 v23, v25

    goto :goto_df

    :catchall_91
    move-exception v0

    goto :goto_e1

    :catch_a0
    move-exception v0

    goto :goto_e2

    :catchall_92
    move-exception v0

    move-object v14, v2

    move-object v11, v3

    move/from16 v2, v23

    move/from16 v23, v25

    move-object/from16 v12, v26

    goto :goto_dd

    :catch_a1
    move-exception v0

    move-object v14, v2

    move-object v11, v3

    move/from16 v2, v23

    move/from16 v23, v25

    move-object/from16 v12, v26

    goto :goto_e0

    :catchall_93
    move-exception v0

    move-wide/from16 v27, v11

    move/from16 v2, v23

    move/from16 v23, v25

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move-object v11, v3

    goto :goto_dd

    :catch_a2
    move-exception v0

    move-wide/from16 v27, v11

    move/from16 v2, v23

    move/from16 v23, v25

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move-object v11, v3

    goto :goto_e0

    :catchall_94
    move-exception v0

    move-object/from16 v4, p1

    move/from16 v28, p5

    move-wide v1, v11

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move-object/from16 v11, p7

    :goto_e3
    move-wide v5, v1

    move-object v3, v8

    move-object v15, v13

    move/from16 v1, v23

    move-object/from16 v7, v25

    move/from16 v8, v28

    move-object v13, v10

    goto/16 :goto_f5

    :catch_a3
    move-exception v0

    move-object/from16 v4, p1

    move/from16 v28, p5

    move-wide v1, v11

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move-object/from16 v11, p7

    :goto_e4
    move-wide v5, v1

    move-object v3, v8

    move-object v1, v10

    move-object v15, v13

    move/from16 v2, v23

    move-object/from16 v13, v25

    move/from16 v8, v28

    goto/16 :goto_fb

    :catchall_95
    move-exception v0

    move-object/from16 v4, p0

    :goto_e5
    move/from16 v28, v6

    :goto_e6
    move-wide v1, v11

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move-object v11, v7

    goto :goto_e3

    :catch_a4
    move-exception v0

    move-object/from16 v4, p0

    :goto_e7
    move/from16 v28, v6

    :goto_e8
    move-wide v1, v11

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move-object v11, v7

    goto :goto_e4

    :catchall_96
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v23, v1

    goto :goto_e5

    :catch_a5
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v23, v1

    goto :goto_e7

    :catchall_97
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v25, v1

    goto :goto_e5

    :catch_a6
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v25, v1

    goto :goto_e7

    :catchall_98
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v28, p5

    move-object/from16 v25, v1

    goto :goto_e6

    :catch_a7
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v28, p5

    move-object/from16 v25, v1

    goto :goto_e8

    :catchall_99
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v25, v1

    move-object v14, v6

    move-object v11, v7

    move-object/from16 v12, v26

    move-wide/from16 v1, v27

    :goto_e9
    move/from16 v28, p5

    goto :goto_e3

    :catch_a8
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v25, v1

    move-object v14, v6

    move-object v11, v7

    move-object/from16 v12, v26

    move-wide/from16 v1, v27

    :goto_ea
    move/from16 v28, p5

    goto :goto_e4

    :catchall_9a
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v25, v1

    move-object v11, v7

    move-object/from16 v12, v26

    move-wide/from16 v1, v27

    const/4 v14, 0x0

    goto :goto_e9

    :catch_a9
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v25, v1

    move-object v11, v7

    move-object/from16 v12, v26

    move-wide/from16 v1, v27

    const/4 v14, 0x0

    goto :goto_ea

    :catchall_9b
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v25, v1

    move/from16 v28, v2

    goto :goto_e6

    :catch_aa
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v25, v1

    move/from16 v28, v2

    goto :goto_e8

    :catchall_9c
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v25, p8

    move/from16 v28, v2

    move/from16 v23, v6

    goto/16 :goto_e6

    :catch_ab
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v25, p8

    move/from16 v28, v2

    move/from16 v23, v6

    goto/16 :goto_e8

    :catchall_9d
    move-exception v0

    move-object v4, v1

    :goto_eb
    move-wide v1, v11

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move-object v11, v7

    :goto_ec
    move-object v7, v6

    move-object v3, v8

    move-object v15, v13

    move/from16 v8, v28

    move-wide v5, v1

    move-object v13, v10

    move/from16 v1, v27

    goto/16 :goto_f5

    :catch_ac
    move-exception v0

    move-object v4, v1

    :goto_ed
    move-wide v1, v11

    move-object/from16 v12, v26

    const/4 v14, 0x0

    move-object v11, v7

    :goto_ee
    move-object v3, v8

    move-object v15, v13

    move/from16 v8, v28

    move-object v13, v6

    move-wide v5, v1

    move-object v1, v10

    move/from16 v2, v27

    goto/16 :goto_fb

    :catchall_9e
    move-exception v0

    move-object/from16 v4, p0

    :goto_ef
    move/from16 v28, v3

    goto :goto_eb

    :catch_ad
    move-exception v0

    move-object/from16 v4, p0

    :goto_f0
    move/from16 v28, v3

    goto :goto_ed

    :catchall_9f
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v27, v1

    goto :goto_ef

    :catch_ae
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v27, v1

    goto :goto_f0

    :catchall_a0
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_eb

    :catch_af
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_ed

    :catchall_a1
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v1, p2

    move-object v11, v7

    move-object/from16 v12, v26

    const/4 v14, 0x0

    goto :goto_ec

    :catch_b0
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 v1, p2

    move-object v11, v7

    move-object/from16 v12, v26

    const/4 v14, 0x0

    goto :goto_ee

    :catchall_a2
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v28, v2

    goto :goto_eb

    :catch_b1
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v28, v2

    goto :goto_ed

    :catchall_a3
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v28, v2

    goto :goto_eb

    :catch_b2
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v28, v2

    goto :goto_ed

    :catchall_a4
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v28, v2

    move/from16 v27, v3

    goto :goto_eb

    :catch_b3
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v28, v2

    move/from16 v27, v3

    goto :goto_ed

    :catchall_a5
    move-exception v0

    :goto_f1
    move-object v11, v7

    move-object v12, v9

    const/4 v14, 0x0

    :goto_f2
    move-wide/from16 v5, p4

    move-object/from16 v15, p7

    move-object v9, v3

    move-object v3, v8

    move-object v7, v13

    move v8, v1

    move-object v13, v10

    const/4 v1, 0x0

    goto :goto_f5

    :catch_b4
    move-exception v0

    :goto_f3
    move-object v11, v7

    move-object v12, v9

    const/4 v14, 0x0

    :goto_f4
    move-wide/from16 v5, p4

    move-object/from16 v15, p7

    move-object v9, v3

    move-object v3, v8

    const/4 v2, 0x0

    move v8, v1

    move-object v1, v10

    goto/16 :goto_fb

    :catchall_a6
    move-exception v0

    move/from16 v1, p8

    goto :goto_f1

    :catch_b5
    move-exception v0

    move/from16 v1, p8

    goto :goto_f3

    :catchall_a7
    move-exception v0

    move/from16 v1, p8

    move-object/from16 p7, v2

    goto :goto_f1

    :catch_b6
    move-exception v0

    move/from16 v1, p8

    move-object/from16 p7, v2

    goto :goto_f3

    :catchall_a8
    move-exception v0

    move/from16 v1, p8

    move-object/from16 p7, v2

    move-object v11, v7

    move-object v12, v9

    move-object v14, v15

    goto :goto_f2

    :catch_b7
    move-exception v0

    move/from16 v1, p8

    move-object/from16 p7, v2

    move-object v11, v7

    move-object v12, v9

    move-object v14, v15

    goto :goto_f4

    :goto_f5
    if-nez v1, :cond_2f

    .line 185
    :try_start_d5
    iget-object v2, v9, Lk2a;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2f

    sget-object v10, Lky7;->i:Lky7;
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_ab

    move-object/from16 v26, v12

    :try_start_d6
    new-instance v12, Ly38;

    move-object/from16 p1, v10

    const/4 v10, 0x0

    invoke-direct {v12, v4, v2, v14, v10}, Ly38;-><init>(Le48;Ljava/lang/String;Lk82;I)V

    iput-object v14, v11, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v11, Lw38;->i:Lzo;

    iput-object v14, v11, Lw38;->j:Ljava/lang/String;

    iput-object v14, v11, Lw38;->k:Ljava/io/File;

    iput-object v7, v11, Lw38;->l:Lzl4;

    iput-object v14, v11, Lw38;->m:Ly95;

    iput-object v13, v11, Lw38;->n:Ljava/io/File;

    iput-object v15, v11, Lw38;->o:Lul1;

    iput-object v9, v11, Lw38;->p:Lk2a;

    iput-object v3, v11, Lw38;->q:Lf2a;

    iput-object v0, v11, Lw38;->r:Ljava/io/Serializable;

    iput-object v14, v11, Lw38;->s:Ljava/lang/String;

    iput-object v14, v11, Lw38;->t:Ljava/lang/String;

    iput-object v14, v11, Lw38;->u:Ljava/lang/Object;

    iput-object v14, v11, Lw38;->v:Ljava/lang/Object;

    iput-object v14, v11, Lw38;->w:Ljava/util/List;

    iput-object v14, v11, Lw38;->x:Ljava/util/Map;

    iput-object v14, v11, Lw38;->y:Lk2a;

    iput-object v14, v11, Lw38;->z:Lk2a;

    iput-object v14, v11, Lw38;->A:Lk2a;

    iput-object v14, v11, Lw38;->B:Lk2a;

    iput-object v14, v11, Lw38;->C:Lk2a;

    iput-object v14, v11, Lw38;->D:Ljava/lang/Object;

    iput-wide v5, v11, Lw38;->E:D

    iput-boolean v8, v11, Lw38;->F:Z

    iput v1, v11, Lw38;->G:I

    const/16 v2, 0x14

    iput v2, v11, Lw38;->K:I

    move-object/from16 v2, p1

    invoke-static {v2, v12, v11}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_aa

    move-object/from16 v12, v26

    if-ne v2, v12, :cond_2e

    goto/16 :goto_ff

    :cond_2e
    move-wide/from16 v48, v5

    move-object v6, v9

    move-wide/from16 v9, v48

    move-object v5, v2

    move v2, v8

    move-object v8, v15

    :goto_f6
    :try_start_d7
    check-cast v5, Le9a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_a9

    move-wide/from16 v48, v9

    move-object v9, v6

    move-wide/from16 v5, v48

    move-object v15, v8

    move v8, v2

    goto :goto_f8

    :catchall_a9
    move-exception v0

    move-object v5, v3

    move-object/from16 v48, v6

    move-object v6, v0

    move v0, v1

    move v1, v2

    move-wide v2, v9

    move-object v10, v13

    move-object/from16 v9, v48

    goto/16 :goto_fd

    :catchall_aa
    move-exception v0

    move-object/from16 v12, v26

    :goto_f7
    move-wide/from16 v48, v5

    move-object v5, v3

    move-wide/from16 v2, v48

    move-object v6, v0

    move v0, v1

    move v1, v8

    move-object v10, v13

    move-object v8, v15

    goto/16 :goto_fd

    :catchall_ab
    move-exception v0

    goto :goto_f7

    .line 186
    :cond_2f
    :goto_f8
    :try_start_d8
    instance-of v2, v0, Ld38;
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_ad

    if-eqz v2, :cond_30

    :try_start_d9
    check-cast v0, Ld38;
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_ab

    move/from16 p1, v1

    goto :goto_f9

    :cond_30
    :try_start_da
    new-instance v2, Ld38;

    const-string v10, "O export na nuvem falhou."

    invoke-static {v10}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_ad

    move/from16 p1, v1

    const/16 v1, 0x2e

    :try_start_db
    invoke-direct {v2, v10, v0, v14, v1}, Ld38;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    move-object v0, v2

    .line 187
    :goto_f9
    invoke-virtual {v0}, Ld38;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ld38;->f()Z

    move-result v2

    invoke-virtual {v7, v1, v2}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 188
    throw v0
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_ac

    :catchall_ac
    move-exception v0

    :goto_fa
    move-wide/from16 v48, v5

    move-object v5, v3

    move-wide/from16 v2, v48

    move-object v6, v0

    move v1, v8

    move-object v10, v13

    move-object v8, v15

    move/from16 v0, p1

    goto/16 :goto_fd

    :catchall_ad
    move-exception v0

    move/from16 p1, v1

    goto :goto_fa

    :catch_b8
    move-exception v0

    move/from16 v1, p8

    move-object/from16 p7, v2

    move-object v11, v7

    move-object v12, v9

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-wide/from16 v5, p4

    move-object/from16 v15, p7

    move-object v9, v3

    move-object v3, v8

    move v8, v1

    move-object v1, v2

    move v2, v10

    .line 189
    :goto_fb
    :try_start_dc
    invoke-virtual {v13}, Lzl4;->a()V

    .line 190
    sget-object v7, Lky7;->i:Lky7;

    invoke-static {}, Laz2;->a()Lxp2;

    move-result-object v10

    invoke-virtual {v7, v10}, La7;->V(Lwh2;)Lwh2;

    move-result-object v7

    new-instance v10, Lx38;

    invoke-direct {v10, v9, v4, v14}, Lx38;-><init>(Lk2a;Le48;Lk82;)V

    iput-object v14, v11, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v11, Lw38;->i:Lzo;

    iput-object v14, v11, Lw38;->j:Ljava/lang/String;

    iput-object v14, v11, Lw38;->k:Ljava/io/File;

    iput-object v14, v11, Lw38;->l:Lzl4;

    iput-object v14, v11, Lw38;->m:Ly95;

    iput-object v1, v11, Lw38;->n:Ljava/io/File;

    iput-object v15, v11, Lw38;->o:Lul1;

    iput-object v9, v11, Lw38;->p:Lk2a;

    iput-object v3, v11, Lw38;->q:Lf2a;

    iput-object v0, v11, Lw38;->r:Ljava/io/Serializable;

    iput-object v14, v11, Lw38;->s:Ljava/lang/String;

    iput-object v14, v11, Lw38;->t:Ljava/lang/String;

    iput-object v14, v11, Lw38;->u:Ljava/lang/Object;

    iput-object v14, v11, Lw38;->v:Ljava/lang/Object;

    iput-object v14, v11, Lw38;->w:Ljava/util/List;

    iput-object v14, v11, Lw38;->x:Ljava/util/Map;

    iput-object v14, v11, Lw38;->y:Lk2a;

    iput-object v14, v11, Lw38;->z:Lk2a;

    iput-object v14, v11, Lw38;->A:Lk2a;

    iput-object v14, v11, Lw38;->B:Lk2a;

    iput-object v14, v11, Lw38;->C:Lk2a;

    iput-object v14, v11, Lw38;->D:Ljava/lang/Object;

    iput-wide v5, v11, Lw38;->E:D

    iput-boolean v8, v11, Lw38;->F:Z

    iput v2, v11, Lw38;->G:I

    const/16 v13, 0x13

    iput v13, v11, Lw38;->K:I

    invoke-static {v7, v10, v11}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v7
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_ae

    if-ne v7, v12, :cond_31

    goto/16 :goto_ff

    :cond_31
    move-wide/from16 v48, v5

    move-object v6, v9

    move-wide/from16 v9, v48

    move-object v13, v1

    move v1, v2

    move v2, v8

    move-object v8, v15

    .line 191
    :goto_fc
    :try_start_dd
    throw v0
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_a9

    :catchall_ae
    move-exception v0

    move-object v10, v1

    move v1, v8

    move-object v8, v15

    move-wide/from16 v48, v5

    move-object v6, v0

    move v0, v2

    move-object v5, v3

    move-wide/from16 v2, v48

    .line 192
    :goto_fd
    invoke-virtual {v8}, Lul1;->H()V

    .line 193
    iget-boolean v7, v5, Lf2a;->f:Z

    if-eqz v7, :cond_33

    iget-object v7, v9, Lk2a;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_33

    sget-object v8, Lky7;->i:Lky7;

    new-instance v9, Ly38;

    const/4 v13, 0x1

    invoke-direct {v9, v4, v7, v14, v13}, Ly38;-><init>(Le48;Ljava/lang/String;Lk82;I)V

    iput-object v14, v11, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v11, Lw38;->i:Lzo;

    iput-object v14, v11, Lw38;->j:Ljava/lang/String;

    iput-object v14, v11, Lw38;->k:Ljava/io/File;

    iput-object v14, v11, Lw38;->l:Lzl4;

    iput-object v14, v11, Lw38;->m:Ly95;

    iput-object v10, v11, Lw38;->n:Ljava/io/File;

    iput-object v14, v11, Lw38;->o:Lul1;

    iput-object v14, v11, Lw38;->p:Lk2a;

    iput-object v5, v11, Lw38;->q:Lf2a;

    iput-object v6, v11, Lw38;->r:Ljava/io/Serializable;

    iput-object v14, v11, Lw38;->s:Ljava/lang/String;

    iput-object v14, v11, Lw38;->t:Ljava/lang/String;

    iput-object v14, v11, Lw38;->u:Ljava/lang/Object;

    iput-object v14, v11, Lw38;->v:Ljava/lang/Object;

    iput-object v14, v11, Lw38;->w:Ljava/util/List;

    iput-object v14, v11, Lw38;->x:Ljava/util/Map;

    iput-object v14, v11, Lw38;->y:Lk2a;

    iput-object v14, v11, Lw38;->z:Lk2a;

    iput-object v14, v11, Lw38;->A:Lk2a;

    iput-object v14, v11, Lw38;->B:Lk2a;

    iput-object v14, v11, Lw38;->C:Lk2a;

    iput-object v14, v11, Lw38;->D:Ljava/lang/Object;

    iput-wide v2, v11, Lw38;->E:D

    iput-boolean v1, v11, Lw38;->F:Z

    iput v0, v11, Lw38;->G:I

    const/16 v7, 0x15

    iput v7, v11, Lw38;->K:I

    invoke-static {v8, v9, v11}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_32

    goto/16 :goto_ff

    :cond_32
    move-object v8, v5

    move-object v5, v7

    :goto_fe
    check-cast v5, Le9a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    :cond_33
    move/from16 v48, v1

    move v1, v0

    move-object v0, v6

    move-wide/from16 v49, v2

    move/from16 v2, v48

    move-object v3, v5

    move-wide/from16 v5, v49

    .line 194
    sget-object v7, Lky7;->i:Lky7;

    invoke-static {}, Laz2;->a()Lxp2;

    move-result-object v8

    invoke-virtual {v7, v8}, La7;->V(Lwh2;)Lwh2;

    move-result-object v7

    new-instance v8, Lvv3;

    const/16 v9, 0x15

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p1, v8

    move/from16 p6, v9

    move-object/from16 p2, v10

    move-object/from16 p5, v14

    invoke-direct/range {p1 .. p6}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    move-object/from16 v3, p1

    iput-object v14, v11, Lw38;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v11, Lw38;->i:Lzo;

    iput-object v14, v11, Lw38;->j:Ljava/lang/String;

    iput-object v14, v11, Lw38;->k:Ljava/io/File;

    iput-object v14, v11, Lw38;->l:Lzl4;

    iput-object v14, v11, Lw38;->m:Ly95;

    iput-object v14, v11, Lw38;->n:Ljava/io/File;

    iput-object v14, v11, Lw38;->o:Lul1;

    iput-object v14, v11, Lw38;->p:Lk2a;

    iput-object v14, v11, Lw38;->q:Lf2a;

    iput-object v0, v11, Lw38;->r:Ljava/io/Serializable;

    iput-object v14, v11, Lw38;->s:Ljava/lang/String;

    iput-object v14, v11, Lw38;->t:Ljava/lang/String;

    iput-object v14, v11, Lw38;->u:Ljava/lang/Object;

    iput-object v14, v11, Lw38;->v:Ljava/lang/Object;

    iput-object v14, v11, Lw38;->w:Ljava/util/List;

    iput-object v14, v11, Lw38;->x:Ljava/util/Map;

    iput-object v14, v11, Lw38;->y:Lk2a;

    iput-object v14, v11, Lw38;->z:Lk2a;

    iput-object v14, v11, Lw38;->A:Lk2a;

    iput-object v14, v11, Lw38;->B:Lk2a;

    iput-object v14, v11, Lw38;->C:Lk2a;

    iput-object v14, v11, Lw38;->D:Ljava/lang/Object;

    iput-wide v5, v11, Lw38;->E:D

    iput-boolean v2, v11, Lw38;->F:Z

    iput v1, v11, Lw38;->G:I

    const/16 v1, 0x16

    iput v1, v11, Lw38;->K:I

    invoke-static {v7, v3, v11}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_34

    :goto_ff
    return-object v12

    :cond_34
    :goto_100
    throw v0

    :cond_35
    const/4 v14, 0x0

    .line 195
    const-string v0, "too_long"

    invoke-static {v13, v0}, Lzl4;->e(Lzl4;Ljava/lang/String;)V

    .line 196
    new-instance v1, Ld38;

    const/16 v2, 0x3c

    .line 197
    invoke-static {v2}, Llic;->v(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "A nuvem faz v\u00eddeos de at\u00e9 {0} minutos. Exporte neste celular ou escolha um trecho menor."

    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1a

    .line 198
    invoke-direct {v1, v2, v14, v0, v3}, Ld38;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final l(Llc0;)Llh7;
    .locals 13

    .line 1
    const-string v0, "f|"

    .line 2
    .line 3
    const-string v1, "c|"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p1, Llc0;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "/"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {v3, v4, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p1, p1, Llc0;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Le48;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v6, "|"

    .line 20
    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    :try_start_1
    const-string v3, "file:"

    .line 24
    .line 25
    invoke-static {p1, v3, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "r"

    .line 41
    .line 42
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 57
    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    iget v3, v4, Landroid/system/StructStat;->st_mode:I

    .line 64
    .line 65
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_2
    new-instance v3, Llh7;

    .line 74
    .line 75
    iget-wide v7, v4, Landroid/system/StructStat;->st_size:J

    .line 76
    .line 77
    iget-wide v9, v4, Landroid/system/StructStat;->st_mtime:J

    .line 78
    .line 79
    iget-wide v11, v4, Landroid/system/StructStat;->st_ino:J

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v1, Lt28;

    .line 112
    .line 113
    invoke-direct {v1, p0, v0, v5}, Lt28;-><init>(Le48;Landroid/net/Uri;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v7, v8, p1, v1}, Llh7;-><init>(JLjava/lang/String;Ly95;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    :catchall_2
    move-exception p1

    .line 125
    :try_start_5
    invoke-static {v3, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_3
    :goto_0
    invoke-static {v4, p1}, Linc;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object p0, v2

    .line 143
    :goto_1
    if-nez p0, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    new-instance p1, Llh7;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lwn4;

    .line 185
    .line 186
    const/4 v5, 0x2

    .line 187
    invoke-direct {v1, p0, v5}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, v3, v4, v0, v1}, Llh7;-><init>(JLjava/lang/String;Ly95;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    .line 192
    .line 193
    move-object v3, p1

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    :goto_2
    return-object v2

    .line 196
    :goto_3
    new-instance v3, Ld9a;

    .line 197
    .line 198
    invoke-direct {v3, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    instance-of p0, v3, Ld9a;

    .line 202
    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move-object v2, v3

    .line 207
    :goto_5
    check-cast v2, Llh7;

    .line 208
    .line 209
    return-object v2
.end method

.method public final o(JLjava/lang/String;Ly95;Ll82;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    instance-of v4, v3, La48;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, La48;

    .line 13
    .line 14
    iget v5, v4, La48;->p:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, La48;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, La48;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, La48;-><init>(Le48;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, La48;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v5, v4, La48;->p:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    sget-object v10, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v8, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-wide v1, v4, La48;->j:J

    .line 46
    .line 47
    iget v5, v4, La48;->m:I

    .line 48
    .line 49
    iget-wide v11, v4, La48;->i:J

    .line 50
    .line 51
    iget-wide v13, v4, La48;->f:J

    .line 52
    .line 53
    iget-object v15, v4, La48;->l:Ly95;

    .line 54
    .line 55
    const/16 p5, 0x0

    .line 56
    .line 57
    iget-object v9, v4, La48;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v3, v7

    .line 63
    move-object v6, v15

    .line 64
    :goto_1
    move-wide/from16 v21, v11

    .line 65
    .line 66
    move-wide v11, v1

    .line 67
    move-wide v1, v13

    .line 68
    move-wide/from16 v13, v21

    .line 69
    .line 70
    move-object v7, v4

    .line 71
    move-object v4, v9

    .line 72
    move v9, v5

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    const/16 p5, 0x0

    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p5

    .line 83
    :cond_2
    const/16 p5, 0x0

    .line 84
    .line 85
    iget-wide v1, v4, La48;->j:J

    .line 86
    .line 87
    iget v5, v4, La48;->m:I

    .line 88
    .line 89
    iget-wide v11, v4, La48;->i:J

    .line 90
    .line 91
    iget-wide v13, v4, La48;->f:J

    .line 92
    .line 93
    iget-object v9, v4, La48;->l:Ly95;

    .line 94
    .line 95
    iget-object v15, v4, La48;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v6, v9

    .line 101
    move-object v7, v15

    .line 102
    move-object v15, v3

    .line 103
    move v9, v5

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 p5, 0x0

    .line 106
    .line 107
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    add-long/2addr v11, v1

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    const-wide/16 v6, 0x1f40

    .line 120
    .line 121
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    add-long/2addr v6, v13

    .line 126
    move-wide v13, v11

    .line 127
    const/4 v9, 0x0

    .line 128
    move-wide v11, v6

    .line 129
    move-object/from16 v6, p4

    .line 130
    .line 131
    move-object v7, v4

    .line 132
    move-object/from16 v4, p3

    .line 133
    .line 134
    :goto_2
    iput-object v4, v7, La48;->k:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v6, v7, La48;->l:Ly95;

    .line 137
    .line 138
    iput-wide v1, v7, La48;->f:J

    .line 139
    .line 140
    iput-wide v13, v7, La48;->i:J

    .line 141
    .line 142
    iput v9, v7, La48;->m:I

    .line 143
    .line 144
    iput-wide v11, v7, La48;->j:J

    .line 145
    .line 146
    iput v8, v7, La48;->p:I

    .line 147
    .line 148
    invoke-interface {v6, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    if-ne v15, v10, :cond_4

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_4
    move-wide/from16 v21, v13

    .line 157
    .line 158
    move-wide v13, v1

    .line 159
    move-wide v1, v11

    .line 160
    move-wide/from16 v11, v21

    .line 161
    .line 162
    move-object/from16 v21, v7

    .line 163
    .line 164
    move-object v7, v4

    .line 165
    move-object/from16 v4, v21

    .line 166
    .line 167
    :goto_3
    check-cast v15, Lqm;

    .line 168
    .line 169
    instance-of v3, v15, Lpm;

    .line 170
    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    check-cast v15, Lpm;

    .line 174
    .line 175
    iget-object v0, v15, Lpm;->a:Ljava/lang/Object;

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_5
    instance-of v3, v15, Lom;

    .line 179
    .line 180
    if-eqz v3, :cond_b

    .line 181
    .line 182
    check-cast v15, Lom;

    .line 183
    .line 184
    iget-object v3, v15, Lom;->a:Lzl;

    .line 185
    .line 186
    instance-of v15, v3, Lwl;

    .line 187
    .line 188
    if-eqz v15, :cond_6

    .line 189
    .line 190
    move-object v15, v3

    .line 191
    check-cast v15, Lwl;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move-object/from16 v15, p5

    .line 195
    .line 196
    :goto_4
    if-eqz v15, :cond_7

    .line 197
    .line 198
    iget-object v15, v15, Lwl;->b:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move-object/from16 v15, p5

    .line 202
    .line 203
    :goto_5
    const-string v5, "NUVEM_FORA"

    .line 204
    .line 205
    invoke-static {v15, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-static {v3}, Le48;->t(Lzl;)Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_a

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v17

    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    move-wide/from16 v19, v1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move-wide/from16 v19, v11

    .line 225
    .line 226
    :goto_6
    cmp-long v5, v17, v19

    .line 227
    .line 228
    if-gtz v5, :cond_a

    .line 229
    .line 230
    add-int/lit8 v5, v9, 0x1

    .line 231
    .line 232
    invoke-virtual {v0, v9}, Le48;->g(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    iput-object v7, v4, La48;->k:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v6, v4, La48;->l:Ly95;

    .line 239
    .line 240
    iput-wide v13, v4, La48;->f:J

    .line 241
    .line 242
    iput-wide v11, v4, La48;->i:J

    .line 243
    .line 244
    iput v5, v4, La48;->m:I

    .line 245
    .line 246
    iput-wide v1, v4, La48;->j:J

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    iput v3, v4, La48;->p:I

    .line 250
    .line 251
    invoke-static {v8, v9, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-ne v8, v10, :cond_9

    .line 256
    .line 257
    :goto_7
    return-object v10

    .line 258
    :cond_9
    move-object v9, v7

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :goto_8
    const/4 v8, 0x1

    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_a
    const/4 v0, 0x0

    .line 265
    invoke-static {v3, v7, v0}, Le48;->k(Lzl;Ljava/lang/String;Z)Ld38;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    throw v0

    .line 270
    :cond_b
    invoke-static {}, Ltu2;->e()V

    .line 271
    .line 272
    .line 273
    return-object p5
.end method

.method public final q(Lcom/novaeditor/model/Project;Lzo;Lf83;Ll82;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lb48;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lb48;

    .line 13
    .line 14
    iget v4, v3, Lb48;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lb48;->p:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lb48;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lb48;-><init>(Le48;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lb48;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Lb48;->p:I

    .line 36
    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    const/4 v9, 0x5

    .line 40
    const/4 v10, 0x4

    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const-string v12, "NuvemDeExportacao"

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    sget-object v15, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    if-eq v3, v13, :cond_5

    .line 52
    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    if-eq v3, v11, :cond_3

    .line 56
    .line 57
    if-eq v3, v10, :cond_2

    .line 58
    .line 59
    if-ne v3, v9, :cond_1

    .line 60
    .line 61
    iget-object v1, v6, Lb48;->m:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v3, v6, Lb48;->l:Ljava/util/List;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v7, v3

    .line 69
    move-object v8, v6

    .line 70
    move v11, v9

    .line 71
    move-object/from16 v23, v12

    .line 72
    .line 73
    move-object v10, v14

    .line 74
    move-object v6, v1

    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v1, v12

    .line 79
    goto/16 :goto_12

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    return-object v0

    .line 88
    :cond_2
    iget-object v1, v6, Lb48;->l:Ljava/util/List;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object/from16 v23, v12

    .line 94
    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :cond_3
    iget-object v1, v6, Lb48;->k:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v3, v6, Lb48;->j:Lca5;

    .line 100
    .line 101
    :try_start_2
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    iget-object v1, v6, Lb48;->j:Lca5;

    .line 107
    .line 108
    :try_start_3
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    move-object v3, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v1, v6, Lb48;->j:Lca5;

    .line 114
    .line 115
    iget-object v3, v6, Lb48;->i:Lzo;

    .line 116
    .line 117
    iget-object v5, v6, Lb48;->f:Lcom/novaeditor/model/Project;

    .line 118
    .line 119
    :try_start_4
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    .line 121
    .line 122
    move-object v8, v1

    .line 123
    move-object v1, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :try_start_5
    sget-object v2, Laz2;->a:Lnq2;

    .line 129
    .line 130
    sget-object v2, Lxp2;->j:Lxp2;

    .line 131
    .line 132
    new-instance v3, Lz38;

    .line 133
    .line 134
    invoke-direct {v3, v0, v1, v14, v4}, Lz38;-><init>(Le48;Lcom/novaeditor/model/Project;Lk82;I)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v6, Lb48;->f:Lcom/novaeditor/model/Project;

    .line 138
    .line 139
    move-object/from16 v5, p2

    .line 140
    .line 141
    iput-object v5, v6, Lb48;->i:Lzo;

    .line 142
    .line 143
    move-object/from16 v8, p3

    .line 144
    .line 145
    iput-object v8, v6, Lb48;->j:Lca5;

    .line 146
    .line 147
    iput v13, v6, Lb48;->p:I

    .line 148
    .line 149
    invoke-static {v2, v3, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v15, :cond_7

    .line 154
    .line 155
    goto/16 :goto_e

    .line 156
    .line 157
    :cond_7
    move-object v3, v5

    .line 158
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    iput-object v14, v6, Lb48;->f:Lcom/novaeditor/model/Project;

    .line 161
    .line 162
    iput-object v14, v6, Lb48;->i:Lzo;

    .line 163
    .line 164
    iput-object v8, v6, Lb48;->j:Lca5;

    .line 165
    .line 166
    iput v4, v6, Lb48;->p:I

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v4, 0x1

    .line 170
    invoke-virtual/range {v0 .. v6}, Le48;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;Lzo;ZLu28;Ll82;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-ne v2, v15, :cond_8

    .line 175
    .line 176
    goto/16 :goto_e

    .line 177
    .line 178
    :cond_8
    move-object v3, v8

    .line 179
    :goto_3
    check-cast v2, Ll38;

    .line 180
    .line 181
    iget-object v1, v2, Ll38;->c:Ljava/util/List;

    .line 182
    .line 183
    new-instance v2, Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v4, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object v8, v5

    .line 208
    check-cast v8, Lmh7;

    .line 209
    .line 210
    iget-object v8, v8, Lmh7;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_b
    iget-object v1, v0, Le48;->b:Lxk;

    .line 232
    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v4, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    const/4 v8, 0x0

    .line 247
    :goto_5
    if-ge v8, v5, :cond_c

    .line 248
    .line 249
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    add-int/lit8 v8, v8, 0x1

    .line 254
    .line 255
    move-object/from16 v13, v16

    .line 256
    .line 257
    check-cast v13, Lmh7;

    .line 258
    .line 259
    new-instance v9, Leh7;

    .line 260
    .line 261
    iget-object v10, v13, Lmh7;->c:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v13, v13, Lmh7;->b:Llh7;

    .line 264
    .line 265
    move/from16 p1, v8

    .line 266
    .line 267
    iget-wide v7, v13, Llh7;->a:J

    .line 268
    .line 269
    invoke-direct {v9, v7, v8, v10}, Leh7;-><init>(JLjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move/from16 v8, p1

    .line 276
    .line 277
    const/16 v7, 0xa

    .line 278
    .line 279
    const/4 v9, 0x5

    .line 280
    const/4 v10, 0x4

    .line 281
    const/4 v13, 0x1

    .line 282
    goto :goto_5

    .line 283
    :cond_c
    iput-object v14, v6, Lb48;->f:Lcom/novaeditor/model/Project;

    .line 284
    .line 285
    iput-object v14, v6, Lb48;->i:Lzo;

    .line 286
    .line 287
    iput-object v3, v6, Lb48;->j:Lca5;

    .line 288
    .line 289
    iput-object v4, v6, Lb48;->k:Ljava/util/ArrayList;

    .line 290
    .line 291
    iput v11, v6, Lb48;->p:I

    .line 292
    .line 293
    invoke-virtual {v1, v2, v6}, Lxk;->p(Ljava/util/ArrayList;Lb48;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-ne v2, v15, :cond_d

    .line 298
    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :cond_d
    move-object v1, v4

    .line 302
    :goto_6
    check-cast v2, Lqm;

    .line 303
    .line 304
    instance-of v4, v2, Lpm;

    .line 305
    .line 306
    if-eqz v4, :cond_e

    .line 307
    .line 308
    move-object v4, v2

    .line 309
    check-cast v4, Lpm;

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_e
    move-object v4, v14

    .line 313
    :goto_7
    if-eqz v4, :cond_f

    .line 314
    .line 315
    iget-object v4, v4, Lpm;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v4, Lo8a;

    .line 318
    .line 319
    if-nez v4, :cond_10

    .line 320
    .line 321
    :cond_f
    move-object v1, v12

    .line 322
    goto/16 :goto_11

    .line 323
    .line 324
    :cond_10
    iget-object v2, v4, Lo8a;->b:Ljava/util/List;

    .line 325
    .line 326
    const/16 v5, 0xa

    .line 327
    .line 328
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-static {v5}, Lia7;->b0(I)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    const/16 v7, 0x10

    .line 337
    .line 338
    if-ge v5, v7, :cond_11

    .line 339
    .line 340
    move v5, v7

    .line 341
    :cond_11
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_12

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    move-object v8, v5

    .line 361
    check-cast v8, Lai7;

    .line 362
    .line 363
    iget-object v8, v8, Lai7;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 378
    const/4 v8, 0x0

    .line 379
    :goto_9
    if-ge v8, v5, :cond_15

    .line 380
    .line 381
    :try_start_6
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    add-int/lit8 v8, v8, 0x1

    .line 386
    .line 387
    check-cast v9, Lmh7;

    .line 388
    .line 389
    iget-object v10, v9, Lmh7;->c:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Lai7;

    .line 396
    .line 397
    if-eqz v10, :cond_13

    .line 398
    .line 399
    new-instance v17, Lw28;

    .line 400
    .line 401
    iget-object v13, v9, Lmh7;->c:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v9, v9, Lmh7;->b:Llh7;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 404
    .line 405
    move-object/from16 v23, v12

    .line 406
    .line 407
    :try_start_7
    iget-wide v11, v9, Llh7;->a:J

    .line 408
    .line 409
    iget v10, v10, Lai7;->b:I

    .line 410
    .line 411
    iget-object v9, v9, Llh7;->c:Ly95;

    .line 412
    .line 413
    move-object/from16 v22, v9

    .line 414
    .line 415
    move/from16 v21, v10

    .line 416
    .line 417
    move-wide/from16 v19, v11

    .line 418
    .line 419
    move-object/from16 v18, v13

    .line 420
    .line 421
    invoke-direct/range {v17 .. v22}, Lw28;-><init>(Ljava/lang/String;JILy95;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v9, v17

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    :goto_a
    move-object/from16 v1, v23

    .line 429
    .line 430
    goto/16 :goto_12

    .line 431
    .line 432
    :catchall_2
    move-exception v0

    .line 433
    move-object/from16 v23, v12

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_13
    move-object/from16 v23, v12

    .line 437
    .line 438
    move-object v9, v14

    .line 439
    :goto_b
    if-eqz v9, :cond_14

    .line 440
    .line 441
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_14
    move-object/from16 v12, v23

    .line 445
    .line 446
    const/4 v11, 0x3

    .line 447
    goto :goto_9

    .line 448
    :cond_15
    move-object/from16 v23, v12

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_16

    .line 455
    .line 456
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 457
    .line 458
    return-object v0

    .line 459
    :cond_16
    new-instance v1, Lgj;

    .line 460
    .line 461
    const/16 v5, 0xb

    .line 462
    .line 463
    invoke-direct {v1, v0, v14, v5}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 464
    .line 465
    .line 466
    iget-wide v4, v4, Lo8a;->a:J

    .line 467
    .line 468
    move-wide v7, v4

    .line 469
    new-instance v5, Lo13;

    .line 470
    .line 471
    const/4 v4, 0x3

    .line 472
    invoke-direct {v5, v4, v3}, Lo13;-><init>(ILca5;)V

    .line 473
    .line 474
    .line 475
    iput-object v14, v6, Lb48;->f:Lcom/novaeditor/model/Project;

    .line 476
    .line 477
    iput-object v14, v6, Lb48;->i:Lzo;

    .line 478
    .line 479
    iput-object v14, v6, Lb48;->j:Lca5;

    .line 480
    .line 481
    iput-object v14, v6, Lb48;->k:Ljava/util/ArrayList;

    .line 482
    .line 483
    iput-object v2, v6, Lb48;->l:Ljava/util/List;

    .line 484
    .line 485
    const/4 v3, 0x4

    .line 486
    iput v3, v6, Lb48;->p:I

    .line 487
    .line 488
    move-wide v3, v7

    .line 489
    move-object v7, v6

    .line 490
    const/4 v6, 0x0

    .line 491
    invoke-virtual/range {v0 .. v7}, Le48;->f(Lda5;Ljava/util/AbstractList;JLy95;Lx28;Ll82;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move-object v6, v7

    .line 496
    if-ne v1, v15, :cond_17

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_17
    move-object/from16 v24, v2

    .line 500
    .line 501
    move-object v2, v1

    .line 502
    move-object/from16 v1, v24

    .line 503
    .line 504
    :goto_c
    check-cast v2, Ljava/util/Map;

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move-object v7, v1

    .line 515
    move-object v8, v6

    .line 516
    move-object v6, v0

    .line 517
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_19

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/util/Map$Entry;

    .line 528
    .line 529
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object v2, v1

    .line 534
    check-cast v2, Ljava/lang/String;

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move-object v3, v0

    .line 541
    check-cast v3, Ljava/util/List;

    .line 542
    .line 543
    const-string v0, "N\u00e3o consegui preparar o envio."

    .line 544
    .line 545
    sget-object v1, Lkxb;->a:Lkxb;

    .line 546
    .line 547
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    new-instance v0, Llt;

    .line 552
    .line 553
    const/4 v5, 0x4

    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    move-object v4, v14

    .line 557
    invoke-direct/range {v0 .. v5}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 558
    .line 559
    .line 560
    move-object v10, v4

    .line 561
    iput-object v10, v8, Lb48;->f:Lcom/novaeditor/model/Project;

    .line 562
    .line 563
    iput-object v10, v8, Lb48;->i:Lzo;

    .line 564
    .line 565
    iput-object v10, v8, Lb48;->j:Lca5;

    .line 566
    .line 567
    iput-object v10, v8, Lb48;->k:Ljava/util/ArrayList;

    .line 568
    .line 569
    iput-object v7, v8, Lb48;->l:Ljava/util/List;

    .line 570
    .line 571
    iput-object v6, v8, Lb48;->m:Ljava/util/Iterator;

    .line 572
    .line 573
    const/4 v11, 0x5

    .line 574
    iput v11, v8, Lb48;->p:I

    .line 575
    .line 576
    const-wide/32 v1, 0xdbba0

    .line 577
    .line 578
    .line 579
    move-object v4, v0

    .line 580
    move-object v5, v8

    .line 581
    move-object v3, v9

    .line 582
    move-object/from16 v0, p0

    .line 583
    .line 584
    invoke-virtual/range {v0 .. v5}, Le48;->o(JLjava/lang/String;Ly95;Ll82;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-ne v1, v15, :cond_18

    .line 589
    .line 590
    :goto_e
    return-object v15

    .line 591
    :cond_18
    move-object v8, v5

    .line 592
    :goto_f
    move-object v14, v10

    .line 593
    goto :goto_d

    .line 594
    :cond_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const-wide/16 v2, 0x0

    .line 603
    .line 604
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_1a

    .line 609
    .line 610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Lw28;

    .line 615
    .line 616
    iget-wide v4, v4, Lw28;->b:J

    .line 617
    .line 618
    add-long/2addr v2, v4

    .line 619
    goto :goto_10

    .line 620
    :cond_1a
    const-wide/32 v4, 0xf4240

    .line 621
    .line 622
    .line 623
    div-long/2addr v2, v4

    .line 624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    const-string v4, "pr\u00e9-envio: "

    .line 630
    .line 631
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v0, " m\u00eddia(s), "

    .line 638
    .line 639
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v0, " MB j\u00e1 na nuvem"

    .line 646
    .line 647
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 654
    move-object/from16 v1, v23

    .line 655
    .line 656
    :try_start_8
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    const/4 v8, 0x1

    .line 660
    goto :goto_13

    .line 661
    :catchall_3
    move-exception v0

    .line 662
    goto :goto_12

    .line 663
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    check-cast v2, Lom;

    .line 667
    .line 668
    iget-object v0, v2, Lom;->a:Lzl;

    .line 669
    .line 670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string v3, "pr\u00e9-envio recusado: "

    .line 676
    .line 677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 691
    .line 692
    return-object v0

    .line 693
    :catch_0
    move-exception v0

    .line 694
    goto :goto_14

    .line 695
    :goto_12
    const-string v2, "pr\u00e9-envio parou; o export sobe o que faltar"

    .line 696
    .line 697
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 698
    .line 699
    .line 700
    const/4 v8, 0x0

    .line 701
    :goto_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :goto_14
    throw v0
.end method

.method public final r(Lcom/novaeditor/model/Project;Ljava/lang/String;Lzo;ZLu28;Ll82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Lc48;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lc48;

    .line 11
    .line 12
    iget v3, v2, Lc48;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc48;->r:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lc48;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lc48;-><init>(Le48;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lc48;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Lc48;->r:I

    .line 34
    .line 35
    sget-object v8, Ly84;->f:Ly84;

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    sget-object v12, Lgi2;->f:Lgi2;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    if-eq v2, v10, :cond_2

    .line 48
    .line 49
    if-ne v2, v9, :cond_1

    .line 50
    .line 51
    iget-object v1, v7, Lc48;->n:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v7, Lc48;->m:Ljava/util/Map;

    .line 54
    .line 55
    check-cast v2, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v3, v7, Lc48;->l:La38;

    .line 58
    .line 59
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v11

    .line 70
    :cond_2
    iget-boolean v2, v7, Lc48;->o:Z

    .line 71
    .line 72
    iget-object v3, v7, Lc48;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-boolean v2, v7, Lc48;->o:Z

    .line 79
    .line 80
    iget-object v3, v7, Lc48;->j:Lu28;

    .line 81
    .line 82
    iget-object v4, v7, Lc48;->i:Lzo;

    .line 83
    .line 84
    iget-object v5, v7, Lc48;->f:Lcom/novaeditor/model/Project;

    .line 85
    .line 86
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v13, v2

    .line 90
    move-object v2, v5

    .line 91
    move-object v5, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Laz2;->a:Lnq2;

    .line 97
    .line 98
    sget-object v0, Lxp2;->j:Lxp2;

    .line 99
    .line 100
    new-instance v2, Lkx6;

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    move-object/from16 v5, p2

    .line 105
    .line 106
    invoke-direct {v2, v5, v1, v11, v4}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v4, p1

    .line 110
    .line 111
    iput-object v4, v7, Lc48;->f:Lcom/novaeditor/model/Project;

    .line 112
    .line 113
    move-object/from16 v5, p3

    .line 114
    .line 115
    iput-object v5, v7, Lc48;->i:Lzo;

    .line 116
    .line 117
    move-object/from16 v6, p5

    .line 118
    .line 119
    iput-object v6, v7, Lc48;->j:Lu28;

    .line 120
    .line 121
    move/from16 v13, p4

    .line 122
    .line 123
    iput-boolean v13, v7, Lc48;->o:Z

    .line 124
    .line 125
    iput v3, v7, Lc48;->r:I

    .line 126
    .line 127
    invoke-static {v0, v2, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v12, :cond_5

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_5
    move-object v2, v4

    .line 136
    move-object v4, v5

    .line 137
    move-object v5, v6

    .line 138
    :goto_2
    move-object v3, v0

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v13, :cond_7

    .line 142
    .line 143
    sget-object v0, Laz2;->a:Lnq2;

    .line 144
    .line 145
    sget-object v14, Lxp2;->j:Lxp2;

    .line 146
    .line 147
    new-instance v0, Lek;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct/range {v0 .. v6}, Lek;-><init>(Le48;Lcom/novaeditor/model/Project;Ljava/lang/String;Lzo;Ly95;Lk82;)V

    .line 151
    .line 152
    .line 153
    iput-object v11, v7, Lc48;->f:Lcom/novaeditor/model/Project;

    .line 154
    .line 155
    iput-object v11, v7, Lc48;->i:Lzo;

    .line 156
    .line 157
    iput-object v11, v7, Lc48;->j:Lu28;

    .line 158
    .line 159
    iput-object v3, v7, Lc48;->k:Ljava/lang/String;

    .line 160
    .line 161
    iput-boolean v13, v7, Lc48;->o:Z

    .line 162
    .line 163
    iput v10, v7, Lc48;->r:I

    .line 164
    .line 165
    invoke-static {v14, v0, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v12, :cond_6

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_6
    move v2, v13

    .line 173
    :goto_3
    check-cast v0, La38;

    .line 174
    .line 175
    move-object v10, v0

    .line 176
    move v13, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-object v10, v11

    .line 179
    :goto_4
    if-eqz v10, :cond_8

    .line 180
    .line 181
    iget-object v0, v10, La38;->b:Ljava/util/Map;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move-object v0, v11

    .line 185
    :goto_5
    if-nez v0, :cond_9

    .line 186
    .line 187
    move-object v4, v8

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    move-object v4, v0

    .line 190
    :goto_6
    if-eqz v10, :cond_b

    .line 191
    .line 192
    iget-object v0, v10, La38;->a:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    move-object v3, v0

    .line 198
    :cond_b
    :goto_7
    new-instance v2, Lyp7;

    .line 199
    .line 200
    const/4 v0, 0x6

    .line 201
    invoke-direct {v2, v0, v4, v1}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Laz2;->a:Lnq2;

    .line 205
    .line 206
    sget-object v14, Lxp2;->j:Lxp2;

    .line 207
    .line 208
    new-instance v0, Ll60;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/16 v6, 0xb

    .line 212
    .line 213
    move-object v15, v3

    .line 214
    move-object v3, v1

    .line 215
    move-object v1, v15

    .line 216
    invoke-direct/range {v0 .. v6}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 217
    .line 218
    .line 219
    iput-object v11, v7, Lc48;->f:Lcom/novaeditor/model/Project;

    .line 220
    .line 221
    iput-object v11, v7, Lc48;->i:Lzo;

    .line 222
    .line 223
    iput-object v11, v7, Lc48;->j:Lu28;

    .line 224
    .line 225
    iput-object v11, v7, Lc48;->k:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v10, v7, Lc48;->l:La38;

    .line 228
    .line 229
    move-object v2, v4

    .line 230
    check-cast v2, Ljava/util/Map;

    .line 231
    .line 232
    iput-object v2, v7, Lc48;->m:Ljava/util/Map;

    .line 233
    .line 234
    iput-object v1, v7, Lc48;->n:Ljava/lang/String;

    .line 235
    .line 236
    iput-boolean v13, v7, Lc48;->o:Z

    .line 237
    .line 238
    iput v9, v7, Lc48;->r:I

    .line 239
    .line 240
    invoke-static {v14, v0, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v12, :cond_c

    .line 245
    .line 246
    :goto_8
    return-object v12

    .line 247
    :cond_c
    move-object v2, v4

    .line 248
    move-object v3, v10

    .line 249
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 250
    .line 251
    new-instance v4, Ll38;

    .line 252
    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    iget-object v11, v3, La38;->c:Ljava/util/Map;

    .line 256
    .line 257
    :cond_d
    if-nez v11, :cond_e

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_e
    move-object v8, v11

    .line 261
    :goto_a
    invoke-direct {v4, v1, v2, v0, v8}, Ll38;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    return-object v4
.end method

.method public final s(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ld48;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld48;

    .line 11
    .line 12
    iget v3, v2, Ld48;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld48;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld48;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld48;-><init>(Le48;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld48;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ld48;->n:I

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    if-eq v3, v8, :cond_5

    .line 44
    .line 45
    if-eq v3, v7, :cond_4

    .line 46
    .line 47
    if-eq v3, v6, :cond_3

    .line 48
    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    iget v3, v2, Ld48;->k:I

    .line 54
    .line 55
    iget-wide v11, v2, Ld48;->j:J

    .line 56
    .line 57
    iget-object v13, v2, Ld48;->i:Lfn4;

    .line 58
    .line 59
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    move-object v1, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :cond_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v9

    .line 78
    :cond_4
    iget v3, v2, Ld48;->k:I

    .line 79
    .line 80
    iget-wide v11, v2, Ld48;->j:J

    .line 81
    .line 82
    iget-object v13, v2, Ld48;->i:Lfn4;

    .line 83
    .line 84
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    iget-object v3, v2, Ld48;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Laz2;->a:Lnq2;

    .line 98
    .line 99
    sget-object v1, Lxp2;->j:Lxp2;

    .line 100
    .line 101
    new-instance v3, Lu38;

    .line 102
    .line 103
    invoke-direct {v3, v0, v9, v6}, Lu38;-><init>(Le48;Lk82;I)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v11, p1

    .line 107
    .line 108
    iput-object v11, v2, Ld48;->f:Ljava/lang/String;

    .line 109
    .line 110
    iput v8, v2, Ld48;->n:I

    .line 111
    .line 112
    invoke-static {v1, v3, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v10, :cond_7

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_7
    move-object v3, v11

    .line 121
    :goto_2
    check-cast v1, Lfn4;

    .line 122
    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_8
    iget-object v11, v1, Lfn4;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    const-wide/32 v13, 0xea60

    .line 142
    .line 143
    .line 144
    add-long/2addr v11, v13

    .line 145
    const/4 v3, 0x0

    .line 146
    :goto_3
    iget-object v13, v1, Lfn4;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, v2, Ld48;->f:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, v2, Ld48;->i:Lfn4;

    .line 151
    .line 152
    iput-wide v11, v2, Ld48;->j:J

    .line 153
    .line 154
    iput v3, v2, Ld48;->k:I

    .line 155
    .line 156
    iput v7, v2, Ld48;->n:I

    .line 157
    .line 158
    new-instance v14, Lck;

    .line 159
    .line 160
    iget-object v15, v0, Le48;->b:Lxk;

    .line 161
    .line 162
    invoke-direct {v14, v15, v13, v9, v7}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v14, v2}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-ne v13, v10, :cond_a

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_a
    move-object/from16 v16, v13

    .line 174
    .line 175
    move-object v13, v1

    .line 176
    move-object/from16 v1, v16

    .line 177
    .line 178
    :goto_4
    check-cast v1, Lqm;

    .line 179
    .line 180
    instance-of v14, v1, Lpm;

    .line 181
    .line 182
    if-eqz v14, :cond_c

    .line 183
    .line 184
    check-cast v1, Lpm;

    .line 185
    .line 186
    iget-object v1, v1, Lpm;->a:Ljava/lang/Object;

    .line 187
    .line 188
    instance-of v1, v1, Ljh4;

    .line 189
    .line 190
    if-nez v1, :cond_b

    .line 191
    .line 192
    iget-object v0, v13, Lfn4;->b:Ljava/lang/String;

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_b
    sget-object v1, Laz2;->a:Lnq2;

    .line 196
    .line 197
    sget-object v1, Lxp2;->j:Lxp2;

    .line 198
    .line 199
    new-instance v4, Lu38;

    .line 200
    .line 201
    invoke-direct {v4, v0, v9, v8}, Lu38;-><init>(Le48;Lk82;I)V

    .line 202
    .line 203
    .line 204
    iput-object v9, v2, Ld48;->f:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v9, v2, Ld48;->i:Lfn4;

    .line 207
    .line 208
    iput-wide v11, v2, Ld48;->j:J

    .line 209
    .line 210
    iput v3, v2, Ld48;->k:I

    .line 211
    .line 212
    iput v6, v2, Ld48;->n:I

    .line 213
    .line 214
    invoke-static {v1, v4, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v10, :cond_d

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    instance-of v14, v1, Lom;

    .line 222
    .line 223
    if-eqz v14, :cond_11

    .line 224
    .line 225
    check-cast v1, Lom;

    .line 226
    .line 227
    iget-object v1, v1, Lom;->a:Lzl;

    .line 228
    .line 229
    invoke-static {v1}, Le48;->t(Lzl;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-nez v14, :cond_e

    .line 234
    .line 235
    sget-object v1, Laz2;->a:Lnq2;

    .line 236
    .line 237
    sget-object v1, Lxp2;->j:Lxp2;

    .line 238
    .line 239
    new-instance v4, Lu38;

    .line 240
    .line 241
    invoke-direct {v4, v0, v9, v7}, Lu38;-><init>(Le48;Lk82;I)V

    .line 242
    .line 243
    .line 244
    iput-object v9, v2, Ld48;->f:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v9, v2, Ld48;->i:Lfn4;

    .line 247
    .line 248
    iput-wide v11, v2, Ld48;->j:J

    .line 249
    .line 250
    iput v3, v2, Ld48;->k:I

    .line 251
    .line 252
    iput v5, v2, Ld48;->n:I

    .line 253
    .line 254
    invoke-static {v1, v4, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v10, :cond_d

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    :goto_5
    return-object v9

    .line 262
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    cmp-long v14, v14, v11

    .line 267
    .line 268
    if-gtz v14, :cond_10

    .line 269
    .line 270
    add-int/lit8 v1, v3, 0x1

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Le48;->g(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v14

    .line 276
    iput-object v9, v2, Ld48;->f:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v13, v2, Ld48;->i:Lfn4;

    .line 279
    .line 280
    iput-wide v11, v2, Ld48;->j:J

    .line 281
    .line 282
    iput v1, v2, Ld48;->k:I

    .line 283
    .line 284
    iput v4, v2, Ld48;->n:I

    .line 285
    .line 286
    invoke-static {v14, v15, v2}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-ne v3, v10, :cond_f

    .line 291
    .line 292
    :goto_6
    return-object v10

    .line 293
    :cond_f
    move v3, v1

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_10
    const-string v0, "Perdi o contato com a nuvem."

    .line 297
    .line 298
    sget-object v2, Lkxb;->a:Lkxb;

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v1, v0, v8}, Le48;->k(Lzl;Ljava/lang/String;Z)Ld38;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    throw v0

    .line 309
    :cond_11
    invoke-static {}, Ltu2;->e()V

    .line 310
    .line 311
    .line 312
    return-object v9
.end method
