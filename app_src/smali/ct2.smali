.class public abstract Lct2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;

.field public static f:Lmv5;

.field public static g:Lmv5;


# direct methods
.method public static A(Ljava/lang/Object;Ljava/util/ArrayList;)Lej;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    filled-new-array {v1, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v2}, Llc7;->J(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    const-string v3, ""

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    :cond_1
    const-string v4, "6"

    .line 27
    .line 28
    filled-new-array {v1, v4, v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v0, v5}, Llc7;->K(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v6, 0xa

    .line 39
    .line 40
    invoke-static {v5, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v10, "2"

    .line 56
    .line 57
    const-string v11, "5"

    .line 58
    .line 59
    const-string v12, "1"

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    filled-new-array {v1, v1, v4}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-static {v7, v14}, Llc7;->J(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    new-instance v15, Lfj;

    .line 77
    .line 78
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v7, v6}, Llc7;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    double-to-int v6, v6

    .line 93
    move/from16 v16, v6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move/from16 v16, v13

    .line 97
    .line 98
    :goto_2
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 99
    .line 100
    invoke-static {v14, v1, v6, v7}, Lct2;->D(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    double-to-int v6, v6

    .line 105
    move-object/from16 v7, p1

    .line 106
    .line 107
    invoke-static {v6, v7}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    move-object/from16 v17, v3

    .line 116
    .line 117
    :goto_3
    move-object/from16 v41, v5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move-object/from16 v17, v6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 124
    .line 125
    invoke-static {v14, v12, v5, v6}, Lct2;->D(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v18

    .line 129
    invoke-static {v14, v10, v13}, Lct2;->C(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    const-string v5, "3"

    .line 134
    .line 135
    invoke-static {v14, v5, v13}, Lct2;->C(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v21

    .line 139
    const-string v5, "4"

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-static {v14, v5, v6}, Lct2;->C(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v22

    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    invoke-static {v14, v11, v9, v10}, Lct2;->D(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v23

    .line 152
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 153
    .line 154
    invoke-static {v14, v4, v11, v12}, Lct2;->D(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v25

    .line 158
    const-string v5, "7"

    .line 159
    .line 160
    invoke-static {v14, v5, v11, v12}, Lct2;->D(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v28

    .line 164
    const-string v5, "8"

    .line 165
    .line 166
    invoke-static {v14, v5, v9, v10}, Lct2;->D(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v30

    .line 170
    const-string v5, "9"

    .line 171
    .line 172
    invoke-static {v14, v5, v9, v10}, Lct2;->D(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v32

    .line 176
    const-string v5, "12"

    .line 177
    .line 178
    invoke-static {v14, v5, v9, v10}, Lct2;->D(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    double-to-int v5, v9

    .line 183
    if-eq v5, v6, :cond_5

    .line 184
    .line 185
    const/4 v9, 0x2

    .line 186
    if-eq v5, v9, :cond_4

    .line 187
    .line 188
    sget-object v5, Lw87;->f:Lw87;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    sget-object v5, Lw87;->j:Lw87;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    sget-object v5, Lw87;->i:Lw87;

    .line 195
    .line 196
    :goto_5
    const-string v9, "53"

    .line 197
    .line 198
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v14, v9}, Llc7;->J(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const/4 v10, 0x3

    .line 207
    new-array v11, v10, [D

    .line 208
    .line 209
    fill-array-data v11, :array_0

    .line 210
    .line 211
    .line 212
    invoke-static {v11, v9}, Lct2;->w([DLjava/lang/Object;)[D

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const-string v11, "54"

    .line 217
    .line 218
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v14, v11}, Llc7;->J(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    new-array v10, v10, [D

    .line 227
    .line 228
    fill-array-data v10, :array_1

    .line 229
    .line 230
    .line 231
    invoke-static {v10, v11}, Lct2;->w([DLjava/lang/Object;)[D

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string v11, "56"

    .line 236
    .line 237
    invoke-static {v14, v11, v6}, Lct2;->C(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v36

    .line 241
    const-string v11, "57"

    .line 242
    .line 243
    invoke-static {v14, v11, v13}, Lct2;->C(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v37

    .line 247
    const-string v11, "63"

    .line 248
    .line 249
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 250
    .line 251
    invoke-static {v14, v11, v12, v13}, Lct2;->D(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v38

    .line 255
    const-string v11, "58"

    .line 256
    .line 257
    invoke-static {v14, v11, v6}, Lct2;->C(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v40

    .line 261
    move-object/from16 v34, v9

    .line 262
    .line 263
    move-object/from16 v35, v10

    .line 264
    .line 265
    move-wide/from16 v27, v28

    .line 266
    .line 267
    move-wide/from16 v29, v30

    .line 268
    .line 269
    move-wide/from16 v31, v32

    .line 270
    .line 271
    move-object/from16 v33, v5

    .line 272
    .line 273
    invoke-direct/range {v15 .. v40}, Lfj;-><init>(ILjava/lang/String;DZZZDDDDDLw87;[D[DZZDZ)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v41

    .line 280
    .line 281
    const/16 v6, 0xa

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_6
    filled-new-array {v1, v11, v1}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v0, v3}, Llc7;->K(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v9, Ljava/util/ArrayList;

    .line 294
    .line 295
    const/16 v4, 0xa

    .line 296
    .line 297
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_9

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v4, v6}, Llc7;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 323
    .line 324
    .line 325
    filled-new-array {v1, v1, v11, v1}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v4, v6}, Llc7;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-eqz v4, :cond_7

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    double-to-int v4, v6

    .line 340
    goto :goto_7

    .line 341
    :cond_7
    move v4, v13

    .line 342
    :goto_7
    if-ltz v4, :cond_8

    .line 343
    .line 344
    sget-object v6, Lge6;->n:Leb4;

    .line 345
    .line 346
    invoke-virtual {v6}, Leb4;->f()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-ge v4, v7, :cond_8

    .line 351
    .line 352
    invoke-virtual {v6, v4}, Leb4;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    goto :goto_8

    .line 357
    :cond_8
    sget-object v4, Lge6;->f:Lge6;

    .line 358
    .line 359
    :goto_8
    check-cast v4, Lge6;

    .line 360
    .line 361
    new-instance v6, Lwi;

    .line 362
    .line 363
    invoke-direct {v6, v4}, Lwi;-><init>(Lge6;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_9
    new-instance v16, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v15, Lk2a;

    .line 376
    .line 377
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v14, Lf2a;

    .line 381
    .line 382
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    filled-new-array {v12, v10}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v0, v1}, Llc7;->J(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v17

    .line 393
    const-wide/16 v19, 0x0

    .line 394
    .line 395
    const-wide/16 v21, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    invoke-static/range {v14 .. v22}, Lct2;->B(Lf2a;Lk2a;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 400
    .line 401
    .line 402
    new-instance v6, Lej;

    .line 403
    .line 404
    const-string v0, "\r"

    .line 405
    .line 406
    invoke-static {v2, v0}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/16 v1, 0xd

    .line 411
    .line 412
    const/4 v5, 0x3

    .line 413
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v0, v15, Lk2a;->f:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v11, v0

    .line 423
    check-cast v11, [D

    .line 424
    .line 425
    iget-boolean v12, v14, Lf2a;->f:Z

    .line 426
    .line 427
    move-object/from16 v10, v16

    .line 428
    .line 429
    invoke-direct/range {v6 .. v12}, Lej;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[DZ)V

    .line 430
    .line 431
    .line 432
    return-object v6

    .line 433
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_1
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final B(Lf2a;Lk2a;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V
    .locals 27

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-le v9, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :cond_0
    instance-of v1, v0, Ljava/util/List;

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_e

    .line 27
    .line 28
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v4, v9, 0x1

    .line 33
    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    move-wide/from16 v5, p5

    .line 41
    .line 42
    move-wide/from16 v7, p7

    .line 43
    .line 44
    invoke-static/range {v0 .. v8}, Lct2;->B(Lf2a;Lk2a;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object/from16 v1, p1

    .line 49
    .line 50
    instance-of v2, v0, Ljava/util/Map;

    .line 51
    .line 52
    if-eqz v2, :cond_e

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Ljava/util/Map;

    .line 56
    .line 57
    const-string v3, "99"

    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v4, v3, Lfj2;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    check-cast v3, Lfj2;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v3, v5

    .line 72
    :goto_1
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v3, v3, Lfj2;->a:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v3, v5

    .line 78
    :goto_2
    const-string v4, "L"

    .line 79
    .line 80
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    new-instance v12, Li2a;

    .line 89
    .line 90
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    const v0, 0x7fffffff

    .line 94
    .line 95
    .line 96
    iput v0, v12, Li2a;->f:I

    .line 97
    .line 98
    new-instance v13, Li2a;

    .line 99
    .line 100
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lg2a;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iput-wide v3, v1, Lg2a;->f:D

    .line 114
    .line 115
    new-instance v3, Lg2a;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    const-wide v8, -0x10000000000001L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    iput-wide v8, v3, Lg2a;->f:D

    .line 126
    .line 127
    new-instance v4, Lg2a;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 133
    .line 134
    iput-wide v8, v4, Lg2a;->f:D

    .line 135
    .line 136
    new-instance v21, Lg2a;

    .line 137
    .line 138
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v22, Lg2a;

    .line 142
    .line 143
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v8, "10"

    .line 147
    .line 148
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v2, v8}, Llc7;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    :cond_4
    add-double v19, p7, v6

    .line 163
    .line 164
    const-string v6, "6"

    .line 165
    .line 166
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v23

    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    move-wide/from16 v25, p5

    .line 173
    .line 174
    move-wide/from16 v14, p5

    .line 175
    .line 176
    move-object/from16 v16, v1

    .line 177
    .line 178
    move-object/from16 v17, v3

    .line 179
    .line 180
    move-object/from16 v18, v4

    .line 181
    .line 182
    invoke-static/range {v12 .. v26}, Lct2;->V(Li2a;Li2a;DLg2a;Lg2a;Lg2a;DLg2a;Lg2a;Ljava/lang/Object;ID)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v18

    .line 186
    .line 187
    iget v2, v12, Li2a;->f:I

    .line 188
    .line 189
    if-eq v2, v0, :cond_6

    .line 190
    .line 191
    iget-wide v2, v1, Lg2a;->f:D

    .line 192
    .line 193
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    new-instance v5, Lpi;

    .line 201
    .line 202
    iget v0, v12, Li2a;->f:I

    .line 203
    .line 204
    iget v2, v13, Li2a;->f:I

    .line 205
    .line 206
    iget-wide v3, v1, Lg2a;->f:D

    .line 207
    .line 208
    invoke-direct {v5, v0, v2, v3, v4}, Lpi;-><init>(IID)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_3
    if-eqz v5, :cond_e

    .line 212
    .line 213
    move-object/from16 v4, p2

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    move-object/from16 v4, p2

    .line 220
    .line 221
    const-string v5, "F"

    .line 222
    .line 223
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_d

    .line 228
    .line 229
    const-string v3, "1"

    .line 230
    .line 231
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v0, v5}, Llc7;->M(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const-string v8, "0"

    .line 240
    .line 241
    filled-new-array {v8, v8}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v0, v11}, Llc7;->M(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v0, v3}, Llc7;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    const-wide v12, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    cmpl-double v0, v6, v12

    .line 273
    .line 274
    if-lez v0, :cond_9

    .line 275
    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    iput-boolean v10, v0, Lf2a;->f:Z

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    move-object/from16 v0, p0

    .line 282
    .line 283
    :goto_4
    const/4 v12, 0x0

    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    array-length v3, v5

    .line 287
    const/4 v6, 0x4

    .line 288
    if-lt v3, v6, :cond_a

    .line 289
    .line 290
    if-eqz v11, :cond_a

    .line 291
    .line 292
    array-length v3, v11

    .line 293
    const/4 v7, 0x2

    .line 294
    if-lt v3, v7, :cond_a

    .line 295
    .line 296
    iget-object v3, v1, Lk2a;->f:Ljava/lang/Object;

    .line 297
    .line 298
    if-nez v3, :cond_a

    .line 299
    .line 300
    aget-wide v13, v11, v12

    .line 301
    .line 302
    aget-wide v15, v11, v10

    .line 303
    .line 304
    aget-wide v17, v5, v7

    .line 305
    .line 306
    aget-wide v19, v5, v12

    .line 307
    .line 308
    sub-double v17, v17, v19

    .line 309
    .line 310
    const/4 v3, 0x3

    .line 311
    aget-wide v19, v5, v3

    .line 312
    .line 313
    aget-wide v21, v5, v10

    .line 314
    .line 315
    sub-double v19, v19, v21

    .line 316
    .line 317
    new-array v5, v6, [D

    .line 318
    .line 319
    aput-wide v13, v5, v12

    .line 320
    .line 321
    aput-wide v15, v5, v10

    .line 322
    .line 323
    aput-wide v17, v5, v7

    .line 324
    .line 325
    aput-wide v19, v5, v3

    .line 326
    .line 327
    iput-object v5, v1, Lk2a;->f:Ljava/lang/Object;

    .line 328
    .line 329
    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Iterable;

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    add-int/lit8 v4, v9, 0x1

    .line 350
    .line 351
    if-eqz v11, :cond_b

    .line 352
    .line 353
    invoke-static {v11, v12}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_b

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    move-wide/from16 v5, p5

    .line 365
    .line 366
    :goto_6
    if-eqz v11, :cond_c

    .line 367
    .line 368
    invoke-static {v11, v10}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    :goto_7
    move-object/from16 v2, p2

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_c
    move-wide/from16 v7, p7

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :goto_8
    invoke-static/range {v0 .. v8}, Lct2;->B(Lf2a;Lk2a;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v0, p0

    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    move-object/from16 v4, p2

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_e

    .line 409
    .line 410
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    add-int/lit8 v4, v9, 0x1

    .line 415
    .line 416
    move-object/from16 v0, p0

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    move-object/from16 v2, p2

    .line 421
    .line 422
    move-wide/from16 v5, p5

    .line 423
    .line 424
    move-wide/from16 v7, p7

    .line 425
    .line 426
    invoke-static/range {v0 .. v8}, Lct2;->B(Lf2a;Lk2a;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_e
    :goto_a
    return-void
.end method

.method public static final C(Ljava/lang/Object;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Llc7;->J(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    return p2
.end method

.method public static final D(Ljava/lang/Object;Ljava/lang/String;D)D
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Llc7;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    return-wide p2
.end method

.method public static E(Leq4;Leq4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Leq4;->k:I

    .line 6
    .line 7
    iget v3, v1, Leq4;->k:I

    .line 8
    .line 9
    if-ne v2, v3, :cond_5

    .line 10
    .line 11
    iget v3, v0, Ldq4;->i:I

    .line 12
    .line 13
    iget v4, v1, Ldq4;->i:I

    .line 14
    .line 15
    if-lt v3, v4, :cond_4

    .line 16
    .line 17
    iget v5, v0, Ldq4;->j:I

    .line 18
    .line 19
    iget v6, v1, Ldq4;->j:I

    .line 20
    .line 21
    if-lt v5, v6, :cond_3

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v0, Ldq4;->j:I

    .line 28
    .line 29
    iget v5, v1, Ldq4;->j:I

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v3, :cond_2

    .line 37
    .line 38
    iget v7, v0, Ldq4;->i:I

    .line 39
    .line 40
    sub-int/2addr v7, v6

    .line 41
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v1, Ldq4;->i:I

    .line 46
    .line 47
    sub-int/2addr v8, v6

    .line 48
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-ge v9, v4, :cond_1

    .line 54
    .line 55
    iget v10, v0, Ldq4;->j:I

    .line 56
    .line 57
    sub-int/2addr v10, v9

    .line 58
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget v11, v1, Ldq4;->j:I

    .line 63
    .line 64
    sub-int/2addr v11, v9

    .line 65
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    iget v12, v0, Ldq4;->j:I

    .line 70
    .line 71
    mul-int/2addr v12, v6

    .line 72
    mul-int v13, v7, v9

    .line 73
    .line 74
    add-int/2addr v13, v12

    .line 75
    iget v12, v1, Ldq4;->j:I

    .line 76
    .line 77
    mul-int/2addr v12, v6

    .line 78
    mul-int v14, v8, v9

    .line 79
    .line 80
    add-int/2addr v14, v12

    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_2
    if-ge v12, v8, :cond_0

    .line 83
    .line 84
    iget-object v15, v0, Ldq4;->f:[F

    .line 85
    .line 86
    mul-int v16, v10, v12

    .line 87
    .line 88
    add-int v5, v16, v13

    .line 89
    .line 90
    iget-object v0, v1, Ldq4;->f:[F

    .line 91
    .line 92
    mul-int v16, v11, v12

    .line 93
    .line 94
    add-int v1, v16, v14

    .line 95
    .line 96
    invoke-static {v15, v5, v0, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    move-object/from16 v0, p0

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    add-int/2addr v9, v2

    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/2addr v6, v2

    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    const-string v0, "The src has fewer columns than dst"

    .line 120
    .line 121
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    const-string v0, "The src has fewer rows than dst"

    .line 126
    .line 127
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    const-string v0, "Block size is different"

    .line 132
    .line 133
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static final F(ILim6;Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lim6;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Lim6;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lim6;->c(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1, p2}, Lim6;->e(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, -0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return p0
.end method

.method public static final G(Llm6;IJLif8;JLia8;Lmq;Lrz0;Lvi6;ILjr7;)Lod7;
    .locals 11

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Lif8;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, p1}, La26;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    move-object v3, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Llm6;->b(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, p4, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lgd7;

    .line 38
    .line 39
    invoke-interface {v3, p2, p3}, Lgd7;->z(J)Lwa9;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, p1, v1}, Ljr7;->i(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :goto_1
    new-instance v0, Lod7;

    .line 54
    .line 55
    move v1, p1

    .line 56
    move-wide/from16 v4, p5

    .line 57
    .line 58
    move-object/from16 v7, p7

    .line 59
    .line 60
    move-object/from16 v8, p8

    .line 61
    .line 62
    move-object/from16 v9, p9

    .line 63
    .line 64
    move-object/from16 v10, p10

    .line 65
    .line 66
    move/from16 v2, p11

    .line 67
    .line 68
    invoke-direct/range {v0 .. v10}, Lod7;-><init>(IILjava/util/List;JLjava/lang/Object;Lia8;Lmq;Lrz0;Lvi6;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static H()Ld45;
    .locals 1

    .line 1
    sget-object v0, Ld45;->r:Ld45;

    .line 2
    .line 3
    return-object v0
.end method

.method public static I()Ld45;
    .locals 1

    .line 1
    sget-object v0, Ld45;->p:Ld45;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final J()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lct2;->a:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Delete"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v2, 0x41980000    # 19.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, 0x3f8ccccd    # 1.1f

    .line 50
    .line 51
    .line 52
    const v8, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    const/high16 v9, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, -0x40000000    # -2.0f

    .line 66
    .line 67
    const v6, 0x3f8ccccd    # 1.1f

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/high16 v8, 0x40000000    # 2.0f

    .line 72
    .line 73
    const v9, -0x4099999a    # -0.9f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v3, 0x40e00000    # 7.0f

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Lk29;->o(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lk29;->c()V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x40800000    # 4.0f

    .line 96
    .line 97
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, -0x40800000    # -1.0f

    .line 106
    .line 107
    invoke-virtual {v5, v2, v2}, Lk29;->i(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v3, -0x3f600000    # -5.0f

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-virtual {v5, v2, v3}, Lk29;->i(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x40a00000    # 5.0f

    .line 121
    .line 122
    invoke-virtual {v5, v2}, Lk29;->f(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0x40000000    # 2.0f

    .line 126
    .line 127
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x41600000    # 14.0f

    .line 131
    .line 132
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lk29;->c()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v10, 0x3800

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/high16 v6, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x2

    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lct2;->a:Lmv5;

    .line 161
    .line 162
    return-object v0
.end method

.method public static final K()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lct2;->b:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Groups"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x414c0000    # 12.75f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, 0x4087ae14    # 4.24f

    .line 45
    .line 46
    .line 47
    const v11, 0x3f666666    # 0.9f

    .line 48
    .line 49
    .line 50
    const v6, 0x3fd0a3d7    # 1.63f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, 0x40447ae1    # 3.07f

    .line 55
    .line 56
    .line 57
    const v9, 0x3ec7ae14    # 0.39f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const v10, 0x3fe147ae    # 1.76f

    .line 64
    .line 65
    .line 66
    const v11, 0x402eb852    # 2.73f

    .line 67
    .line 68
    .line 69
    const v6, 0x3f8a3d71    # 1.08f

    .line 70
    .line 71
    .line 72
    const v7, 0x3ef5c28f    # 0.48f

    .line 73
    .line 74
    .line 75
    const v8, 0x3fe147ae    # 1.76f

    .line 76
    .line 77
    .line 78
    const v9, 0x3fc7ae14    # 1.56f

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41900000    # 18.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0, v0}, Lk29;->h(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 92
    .line 93
    .line 94
    const v0, -0x4031eb85    # -1.61f

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 99
    .line 100
    .line 101
    const v11, -0x3fd147ae    # -2.73f

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const v7, -0x4068f5c3    # -1.18f

    .line 106
    .line 107
    .line 108
    const v8, 0x3f2e147b    # 0.68f

    .line 109
    .line 110
    .line 111
    const v9, -0x3fef5c29    # -2.26f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/high16 v11, 0x414c0000    # 12.75f

    .line 120
    .line 121
    const v6, 0x410ee148    # 8.93f

    .line 122
    .line 123
    .line 124
    const v7, 0x41523d71    # 13.14f

    .line 125
    .line 126
    .line 127
    const v8, 0x4125eb85    # 10.37f

    .line 128
    .line 129
    .line 130
    const/high16 v9, 0x414c0000    # 12.75f

    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lk29;->c()V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40800000    # 4.0f

    .line 139
    .line 140
    const/high16 v2, 0x41500000    # 13.0f

    .line 141
    .line 142
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, 0x40000000    # 2.0f

    .line 146
    .line 147
    const/high16 v11, -0x40000000    # -2.0f

    .line 148
    .line 149
    const v6, 0x3f8ccccd    # 1.1f

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/high16 v8, 0x40000000    # 2.0f

    .line 154
    .line 155
    const v9, -0x4099999a    # -0.9f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v10, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, -0x40733333    # -1.1f

    .line 165
    .line 166
    .line 167
    const v8, -0x4099999a    # -0.9f

    .line 168
    .line 169
    .line 170
    const/high16 v9, -0x40000000    # -2.0f

    .line 171
    .line 172
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x40000000    # 2.0f

    .line 176
    .line 177
    const v2, 0x3f666666    # 0.9f

    .line 178
    .line 179
    .line 180
    const/high16 v3, -0x40000000    # -2.0f

    .line 181
    .line 182
    invoke-virtual {v5, v3, v2, v3, v0}, Lk29;->n(FFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v10, 0x40800000    # 4.0f

    .line 186
    .line 187
    const/high16 v11, 0x41500000    # 13.0f

    .line 188
    .line 189
    const/high16 v6, 0x40000000    # 2.0f

    .line 190
    .line 191
    const v7, 0x4141999a    # 12.1f

    .line 192
    .line 193
    .line 194
    const v8, 0x4039999a    # 2.9f

    .line 195
    .line 196
    .line 197
    const/high16 v9, 0x41500000    # 13.0f

    .line 198
    .line 199
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Lk29;->c()V

    .line 203
    .line 204
    .line 205
    const v0, 0x40a428f6    # 5.13f

    .line 206
    .line 207
    .line 208
    const v2, 0x4161999a    # 14.1f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 212
    .line 213
    .line 214
    const/high16 v11, 0x41600000    # 14.0f

    .line 215
    .line 216
    const v6, 0x409851ec    # 4.76f

    .line 217
    .line 218
    .line 219
    const v7, 0x4160a3d7    # 14.04f

    .line 220
    .line 221
    .line 222
    const v8, 0x408c7ae1    # 4.39f

    .line 223
    .line 224
    .line 225
    const/high16 v9, 0x41600000    # 14.0f

    .line 226
    .line 227
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v10, -0x3fce147b    # -2.78f

    .line 231
    .line 232
    .line 233
    const v11, 0x3f147ae1    # 0.58f

    .line 234
    .line 235
    .line 236
    const v6, -0x40828f5c    # -0.99f

    .line 237
    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const v8, -0x4008f5c3    # -1.93f

    .line 241
    .line 242
    .line 243
    const v9, 0x3e570a3d    # 0.21f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const v11, 0x418370a4    # 16.43f

    .line 251
    .line 252
    .line 253
    const v6, 0x3ef5c28f    # 0.48f

    .line 254
    .line 255
    .line 256
    const v7, 0x416e6666    # 14.9f

    .line 257
    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    const v9, 0x4179eb85    # 15.62f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x41900000    # 18.0f

    .line 267
    .line 268
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x40900000    # 4.5f

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 275
    .line 276
    .line 277
    const v0, -0x4031eb85    # -1.61f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 281
    .line 282
    .line 283
    const v10, 0x40a428f6    # 5.13f

    .line 284
    .line 285
    .line 286
    const v11, 0x4161999a    # 14.1f

    .line 287
    .line 288
    .line 289
    const/high16 v6, 0x40900000    # 4.5f

    .line 290
    .line 291
    const v7, 0x4178f5c3    # 15.56f

    .line 292
    .line 293
    .line 294
    const v8, 0x40975c29    # 4.73f

    .line 295
    .line 296
    .line 297
    const v9, 0x416c7ae1    # 14.78f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Lk29;->c()V

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41a00000    # 20.0f

    .line 307
    .line 308
    const/high16 v2, 0x41500000    # 13.0f

    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 311
    .line 312
    .line 313
    const/high16 v10, 0x40000000    # 2.0f

    .line 314
    .line 315
    const/high16 v11, -0x40000000    # -2.0f

    .line 316
    .line 317
    const v6, 0x3f8ccccd    # 1.1f

    .line 318
    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/high16 v8, 0x40000000    # 2.0f

    .line 322
    .line 323
    const v9, -0x4099999a    # -0.9f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v10, -0x40000000    # -2.0f

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const v7, -0x40733333    # -1.1f

    .line 333
    .line 334
    .line 335
    const v8, -0x4099999a    # -0.9f

    .line 336
    .line 337
    .line 338
    const/high16 v9, -0x40000000    # -2.0f

    .line 339
    .line 340
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x40000000    # 2.0f

    .line 344
    .line 345
    const v2, 0x3f666666    # 0.9f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v3, v2, v3, v0}, Lk29;->n(FFFF)V

    .line 349
    .line 350
    .line 351
    const/high16 v10, 0x41a00000    # 20.0f

    .line 352
    .line 353
    const/high16 v11, 0x41500000    # 13.0f

    .line 354
    .line 355
    const/high16 v6, 0x41900000    # 18.0f

    .line 356
    .line 357
    const v7, 0x4141999a    # 12.1f

    .line 358
    .line 359
    .line 360
    const v8, 0x41973333    # 18.9f

    .line 361
    .line 362
    .line 363
    const/high16 v9, 0x41500000    # 13.0f

    .line 364
    .line 365
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Lk29;->c()V

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x41c00000    # 24.0f

    .line 372
    .line 373
    const v2, 0x418370a4    # 16.43f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 377
    .line 378
    .line 379
    const v10, -0x4063d70a    # -1.22f

    .line 380
    .line 381
    .line 382
    const v11, -0x40133333    # -1.85f

    .line 383
    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const v7, -0x40b0a3d7    # -0.81f

    .line 387
    .line 388
    .line 389
    const v8, -0x410a3d71    # -0.48f

    .line 390
    .line 391
    .line 392
    const v9, -0x403c28f6    # -1.53f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v10, 0x41a00000    # 20.0f

    .line 399
    .line 400
    const/high16 v11, 0x41600000    # 14.0f

    .line 401
    .line 402
    const v6, 0x41af70a4    # 21.93f

    .line 403
    .line 404
    .line 405
    const v7, 0x41635c29    # 14.21f

    .line 406
    .line 407
    .line 408
    const v8, 0x41a7eb85    # 20.99f

    .line 409
    .line 410
    .line 411
    const/high16 v9, 0x41600000    # 14.0f

    .line 412
    .line 413
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 414
    .line 415
    .line 416
    const v10, -0x406f5c29    # -1.13f

    .line 417
    .line 418
    .line 419
    const v11, 0x3dcccccd    # 0.1f

    .line 420
    .line 421
    .line 422
    const v6, -0x413851ec    # -0.39f

    .line 423
    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const v8, -0x40bd70a4    # -0.76f

    .line 427
    .line 428
    .line 429
    const v9, 0x3d23d70a    # 0.04f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 433
    .line 434
    .line 435
    const v10, 0x3f2147ae    # 0.63f

    .line 436
    .line 437
    .line 438
    const v11, 0x40128f5c    # 2.29f

    .line 439
    .line 440
    .line 441
    const v6, 0x3ecccccd    # 0.4f

    .line 442
    .line 443
    .line 444
    const v7, 0x3f2e147b    # 0.68f

    .line 445
    .line 446
    .line 447
    const v8, 0x3f2147ae    # 0.63f

    .line 448
    .line 449
    .line 450
    const v9, 0x3fbae148    # 1.46f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x41900000    # 18.0f

    .line 457
    .line 458
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 459
    .line 460
    .line 461
    const/high16 v0, 0x40900000    # 4.5f

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 465
    .line 466
    .line 467
    const v0, 0x418370a4    # 16.43f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Lk29;->c()V

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x40c00000    # 6.0f

    .line 477
    .line 478
    const/high16 v2, 0x41400000    # 12.0f

    .line 479
    .line 480
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 481
    .line 482
    .line 483
    const/high16 v10, 0x40400000    # 3.0f

    .line 484
    .line 485
    const/high16 v11, 0x40400000    # 3.0f

    .line 486
    .line 487
    const v6, 0x3fd47ae1    # 1.66f

    .line 488
    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    const/high16 v8, 0x40400000    # 3.0f

    .line 492
    .line 493
    const v9, 0x3fab851f    # 1.34f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 497
    .line 498
    .line 499
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    const v7, 0x3fd47ae1    # 1.66f

    .line 503
    .line 504
    .line 505
    const v8, -0x40547ae1    # -1.34f

    .line 506
    .line 507
    .line 508
    const/high16 v9, 0x40400000    # 3.0f

    .line 509
    .line 510
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 511
    .line 512
    .line 513
    const v0, -0x40547ae1    # -1.34f

    .line 514
    .line 515
    .line 516
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 517
    .line 518
    invoke-virtual {v5, v2, v0, v2, v2}, Lk29;->n(FFFF)V

    .line 519
    .line 520
    .line 521
    const/high16 v10, 0x41400000    # 12.0f

    .line 522
    .line 523
    const/high16 v11, 0x40c00000    # 6.0f

    .line 524
    .line 525
    const/high16 v6, 0x41100000    # 9.0f

    .line 526
    .line 527
    const v7, 0x40eae148    # 7.34f

    .line 528
    .line 529
    .line 530
    const v8, 0x412570a4    # 10.34f

    .line 531
    .line 532
    .line 533
    const/high16 v9, 0x40c00000    # 6.0f

    .line 534
    .line 535
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Lk29;->c()V

    .line 539
    .line 540
    .line 541
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 542
    .line 543
    const/16 v10, 0x3800

    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    const/high16 v6, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/4 v7, 0x0

    .line 550
    const/4 v8, 0x2

    .line 551
    const/high16 v9, 0x3f800000    # 1.0f

    .line 552
    .line 553
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sput-object v0, Lct2;->b:Lmv5;

    .line 561
    .line 562
    return-object v0
.end method

.method public static final L()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lct2;->d:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.LibraryMusic"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    const/high16 v2, 0x41a00000    # 20.0f

    .line 39
    .line 40
    const/high16 v3, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v3}, Lus0;->m(FFFF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x40733333    # -1.1f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v6, 0x3f8ccccd    # 1.1f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v9, -0x4099999a    # -0.9f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41b00000    # 22.0f

    .line 99
    .line 100
    const/high16 v2, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, -0x40733333    # -1.1f

    .line 109
    .line 110
    .line 111
    const v8, -0x4099999a    # -0.9f

    .line 112
    .line 113
    .line 114
    const/high16 v9, -0x40000000    # -2.0f

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 120
    .line 121
    const/high16 v2, 0x40b00000    # 5.5f

    .line 122
    .line 123
    const/high16 v3, 0x41900000    # 18.0f

    .line 124
    .line 125
    const/high16 v6, 0x40e00000    # 7.0f

    .line 126
    .line 127
    invoke-static {v5, v3, v6, v0, v2}, Lus0;->B(Lk29;FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 131
    .line 132
    const/high16 v11, 0x40200000    # 2.5f

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const v7, 0x3fb0a3d7    # 1.38f

    .line 136
    .line 137
    .line 138
    const v8, -0x4070a3d7    # -1.12f

    .line 139
    .line 140
    .line 141
    const/high16 v9, 0x40200000    # 2.5f

    .line 142
    .line 143
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 144
    .line 145
    .line 146
    const v0, 0x415e147b    # 13.88f

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x41480000    # 12.5f

    .line 150
    .line 151
    const/high16 v3, 0x41200000    # 10.0f

    .line 152
    .line 153
    invoke-virtual {v5, v3, v0, v3, v2}, Lk29;->m(FFFF)V

    .line 154
    .line 155
    .line 156
    const v0, 0x3f8f5c29    # 1.12f

    .line 157
    .line 158
    .line 159
    const/high16 v2, 0x40200000    # 2.5f

    .line 160
    .line 161
    const/high16 v3, -0x3fe00000    # -2.5f

    .line 162
    .line 163
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 167
    .line 168
    const v11, 0x3f028f5c    # 0.51f

    .line 169
    .line 170
    .line 171
    const v6, 0x3f11eb85    # 0.57f

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const v8, 0x3f8a3d71    # 1.08f

    .line 176
    .line 177
    .line 178
    const v9, 0x3e428f5c    # 0.19f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x40a00000    # 5.0f

    .line 185
    .line 186
    const/high16 v2, 0x41600000    # 14.0f

    .line 187
    .line 188
    const/high16 v3, 0x40000000    # 2.0f

    .line 189
    .line 190
    const/high16 v6, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-static {v5, v2, v0, v6, v3}, Lus0;->C(Lk29;FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x40c00000    # 6.0f

    .line 196
    .line 197
    const/high16 v2, 0x40800000    # 4.0f

    .line 198
    .line 199
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x40000000    # 2.0f

    .line 203
    .line 204
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x41600000    # 14.0f

    .line 208
    .line 209
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v10, 0x40000000    # 2.0f

    .line 213
    .line 214
    const/high16 v11, 0x40000000    # 2.0f

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const v7, 0x3f8ccccd    # 1.1f

    .line 218
    .line 219
    .line 220
    const v8, 0x3f666666    # 0.9f

    .line 221
    .line 222
    .line 223
    const/high16 v9, 0x40000000    # 2.0f

    .line 224
    .line 225
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, -0x40000000    # -2.0f

    .line 229
    .line 230
    const/high16 v2, 0x41a00000    # 20.0f

    .line 231
    .line 232
    const/high16 v3, 0x41600000    # 14.0f

    .line 233
    .line 234
    const/high16 v6, 0x40800000    # 4.0f

    .line 235
    .line 236
    invoke-static {v5, v3, v0, v6, v2}, Lu98;->q(Lk29;FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x40c00000    # 6.0f

    .line 240
    .line 241
    const/high16 v2, 0x40800000    # 4.0f

    .line 242
    .line 243
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Lk29;->c()V

    .line 247
    .line 248
    .line 249
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    const/16 v10, 0x3800

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    const/high16 v6, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x2

    .line 259
    const/high16 v9, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sput-object v0, Lct2;->d:Lmv5;

    .line 269
    .line 270
    return-object v0
.end method

.method public static final M()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Lct2;->e:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Filled.Logout"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, -0x404b851f    # -1.41f

    .line 37
    .line 38
    .line 39
    const v2, 0x3fb47ae1    # 1.41f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41880000    # 17.0f

    .line 43
    .line 44
    const/high16 v5, 0x40e00000    # 7.0f

    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Ldv;->h(FFFF)Lk29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x41915c29    # 18.17f

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x41300000    # 11.0f

    .line 54
    .line 55
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lk29;->f(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Lk29;->p(F)V

    .line 66
    .line 67
    .line 68
    const v2, 0x4122b852    # 10.17f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2}, Lk29;->g(F)V

    .line 72
    .line 73
    .line 74
    const v2, -0x3fdae148    # -2.58f

    .line 75
    .line 76
    .line 77
    const v5, 0x40251eb8    # 2.58f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2, v5}, Lk29;->i(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, -0x3f600000    # -5.0f

    .line 84
    .line 85
    const/high16 v5, 0x40a00000    # 5.0f

    .line 86
    .line 87
    invoke-static {v6, v3, v3, v5, v2}, Ldv;->y(Lk29;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x40800000    # 4.0f

    .line 91
    .line 92
    invoke-virtual {v6, v2, v5}, Lk29;->j(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x40400000    # 3.0f

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Lk29;->o(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2}, Lk29;->f(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v11, -0x40000000    # -2.0f

    .line 107
    .line 108
    const/high16 v12, 0x40000000    # 2.0f

    .line 109
    .line 110
    const v7, -0x40733333    # -1.1f

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/high16 v9, -0x40000000    # -2.0f

    .line 115
    .line 116
    const v10, 0x3f666666    # 0.9f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v3, 0x41600000    # 14.0f

    .line 123
    .line 124
    invoke-virtual {v6, v3}, Lk29;->p(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v11, 0x40000000    # 2.0f

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const v8, 0x3f8ccccd    # 1.1f

    .line 131
    .line 132
    .line 133
    const v9, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    const/high16 v10, 0x40000000    # 2.0f

    .line 137
    .line 138
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, -0x40000000    # -2.0f

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v2}, Lk29;->f(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5}, Lk29;->o(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lk29;->c()V

    .line 156
    .line 157
    .line 158
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v10, 0x3800

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/high16 v6, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x2

    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lct2;->e:Lmv5;

    .line 178
    .line 179
    return-object v0
.end method

.method public static N()Ld45;
    .locals 1

    .line 1
    sget-object v0, Ld45;->n:Ld45;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final O()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Lct2;->f:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.OpenWith"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lk29;

    .line 37
    .line 38
    invoke-direct {v0}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/high16 v3, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40800000    # 4.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x41600000    # 14.0f

    .line 54
    .line 55
    const/high16 v7, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v0, v6, v7}, Lk29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v8, 0x40400000    # 3.0f

    .line 61
    .line 62
    invoke-virtual {v0, v8}, Lk29;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v9, -0x3f600000    # -5.0f

    .line 66
    .line 67
    invoke-virtual {v0, v9, v9}, Lk29;->i(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v10, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-virtual {v0, v9, v10}, Lk29;->i(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Lk29;->g(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lk29;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lk29;->c()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Lk29;->j(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7, v2}, Lk29;->h(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x40e00000    # 7.0f

    .line 91
    .line 92
    invoke-virtual {v0, v7, v2}, Lk29;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9, v10}, Lk29;->i(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v10, v10}, Lk29;->i(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lk29;->p(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8}, Lk29;->g(F)V

    .line 107
    .line 108
    .line 109
    const/high16 v7, -0x3f800000    # -4.0f

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lk29;->p(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lk29;->c()V

    .line 115
    .line 116
    .line 117
    const/high16 v11, 0x41b80000    # 23.0f

    .line 118
    .line 119
    const/high16 v12, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-virtual {v0, v11, v12}, Lk29;->j(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9, v9}, Lk29;->i(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lk29;->p(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lk29;->g(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8}, Lk29;->g(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v8}, Lk29;->p(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v10, v9}, Lk29;->i(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lk29;->c()V

    .line 146
    .line 147
    .line 148
    const/high16 v5, 0x41700000    # 15.0f

    .line 149
    .line 150
    invoke-virtual {v0, v6, v5}, Lk29;->j(FF)V

    .line 151
    .line 152
    .line 153
    const/high16 v5, 0x41900000    # 18.0f

    .line 154
    .line 155
    invoke-static {v0, v7, v8, v2, v5}, Lu98;->q(Lk29;FFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v10, v10}, Lk29;->i(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v10, v9}, Lk29;->i(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lk29;->g(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lk29;->p(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lk29;->c()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v10, 0x3800

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x2

    .line 183
    const/high16 v9, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lct2;->f:Lmv5;

    .line 193
    .line 194
    return-object v0
.end method

.method public static final P(Landroid/view/View;)Leg9;
    .locals 2

    .line 1
    const v0, 0x7f090055

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Leg9;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Leg9;

    .line 13
    .line 14
    invoke-direct {v1}, Leg9;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public static final Q(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 26
    .line 27
    if-gt p0, p1, :cond_5

    .line 28
    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 37
    .line 38
    if-ltz v0, :cond_7

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    const-string p0, "Step is zero."

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final R()Lmv5;
    .locals 20

    .line 1
    sget-object v0, Lct2;->g:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.RestartAlt"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v11, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v13, Lk29;

    .line 37
    .line 38
    invoke-direct {v13}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41400000    # 12.0f

    .line 42
    .line 43
    const/high16 v2, 0x40a00000    # 5.0f

    .line 44
    .line 45
    invoke-virtual {v13, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v13, v0}, Lk29;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41000000    # 8.0f

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v13, v0, v2}, Lk29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-virtual {v13, v0, v0}, Lk29;->i(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    invoke-virtual {v13, v0}, Lk29;->o(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v18, 0x40c00000    # 6.0f

    .line 71
    .line 72
    const/high16 v19, 0x40c00000    # 6.0f

    .line 73
    .line 74
    const v14, 0x4053d70a    # 3.31f

    .line 75
    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/high16 v16, 0x40c00000    # 6.0f

    .line 79
    .line 80
    const v17, 0x402c28f6    # 2.69f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v13 .. v19}, Lk29;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v18, -0x3f600000    # -5.0f

    .line 87
    .line 88
    const v19, 0x40bd1eb8    # 5.91f

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const v15, 0x403e147b    # 2.97f

    .line 93
    .line 94
    .line 95
    const v16, -0x3ff51eb8    # -2.17f

    .line 96
    .line 97
    .line 98
    const v17, 0x40adc28f    # 5.43f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v13 .. v19}, Lk29;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const v0, 0x400147ae    # 2.02f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v0}, Lk29;->p(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v18, 0x40e00000    # 7.0f

    .line 111
    .line 112
    const v19, -0x3f023d71    # -7.93f

    .line 113
    .line 114
    .line 115
    const v14, 0x407ccccd    # 3.95f

    .line 116
    .line 117
    .line 118
    const v15, -0x41051eb8    # -0.49f

    .line 119
    .line 120
    .line 121
    const/high16 v16, 0x40e00000    # 7.0f

    .line 122
    .line 123
    const v17, -0x3f89999a    # -3.85f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v13 .. v19}, Lk29;->e(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v18, 0x41400000    # 12.0f

    .line 130
    .line 131
    const/high16 v19, 0x40a00000    # 5.0f

    .line 132
    .line 133
    const/high16 v14, 0x41a00000    # 20.0f

    .line 134
    .line 135
    const v15, 0x410947ae    # 8.58f

    .line 136
    .line 137
    .line 138
    const v16, 0x41835c29    # 16.42f

    .line 139
    .line 140
    .line 141
    const/high16 v17, 0x40a00000    # 5.0f

    .line 142
    .line 143
    invoke-virtual/range {v13 .. v19}, Lk29;->d(FFFFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Lk29;->c()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v13, Lk29;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    const/16 v10, 0x3800

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x2

    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lbza;

    .line 165
    .line 166
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v0, 0x20

    .line 172
    .line 173
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lr29;

    .line 177
    .line 178
    const/high16 v3, 0x40c00000    # 6.0f

    .line 179
    .line 180
    const/high16 v5, 0x41500000    # 13.0f

    .line 181
    .line 182
    invoke-direct {v0, v3, v5}, Lr29;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v6, Lw29;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const v8, -0x402ccccd    # -1.65f

    .line 192
    .line 193
    .line 194
    const v9, 0x3f2b851f    # 0.67f

    .line 195
    .line 196
    .line 197
    const v10, -0x3fb66666    # -3.15f

    .line 198
    .line 199
    .line 200
    const v11, 0x3fe147ae    # 1.76f

    .line 201
    .line 202
    .line 203
    const v12, -0x3f7851ec    # -4.24f

    .line 204
    .line 205
    .line 206
    invoke-direct/range {v6 .. v12}, Lw29;-><init>(FFFFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v0, Lq29;

    .line 213
    .line 214
    const v3, 0x40cae148    # 6.34f

    .line 215
    .line 216
    .line 217
    const v5, 0x40eae148    # 7.34f

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v6, Lo29;

    .line 227
    .line 228
    const v7, 0x409ccccd    # 4.9f

    .line 229
    .line 230
    .line 231
    const v8, 0x410ca3d7    # 8.79f

    .line 232
    .line 233
    .line 234
    const/high16 v9, 0x40800000    # 4.0f

    .line 235
    .line 236
    const v10, 0x412ca3d7    # 10.79f

    .line 237
    .line 238
    .line 239
    const/high16 v11, 0x40800000    # 4.0f

    .line 240
    .line 241
    const/high16 v12, 0x41500000    # 13.0f

    .line 242
    .line 243
    invoke-direct/range {v6 .. v12}, Lo29;-><init>(FFFFFF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v7, Lw29;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const v9, 0x40828f5c    # 4.08f

    .line 253
    .line 254
    .line 255
    const v10, 0x40433333    # 3.05f

    .line 256
    .line 257
    .line 258
    const v11, 0x40ee147b    # 7.44f

    .line 259
    .line 260
    .line 261
    const/high16 v12, 0x40e00000    # 7.0f

    .line 262
    .line 263
    const v13, 0x40fdc28f    # 7.93f

    .line 264
    .line 265
    .line 266
    invoke-direct/range {v7 .. v13}, Lw29;-><init>(FFFFFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-instance v0, Ld39;

    .line 273
    .line 274
    const v3, -0x3ffeb852    # -2.02f

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v3}, Ld39;-><init>(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    new-instance v5, Lo29;

    .line 284
    .line 285
    const v6, 0x4102b852    # 8.17f

    .line 286
    .line 287
    .line 288
    const v7, 0x419370a4    # 18.43f

    .line 289
    .line 290
    .line 291
    const/high16 v8, 0x40c00000    # 6.0f

    .line 292
    .line 293
    const v9, 0x417f851f    # 15.97f

    .line 294
    .line 295
    .line 296
    const/high16 v10, 0x40c00000    # 6.0f

    .line 297
    .line 298
    const/high16 v11, 0x41500000    # 13.0f

    .line 299
    .line 300
    invoke-direct/range {v5 .. v11}, Lo29;-><init>(FFFFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    sget-object v0, Ln29;->c:Ln29;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    const/16 v10, 0x3800

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    const/high16 v6, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x2

    .line 319
    const/high16 v9, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sput-object v0, Lct2;->g:Lmv5;

    .line 329
    .line 330
    return-object v0
.end method

.method public static S()Ld45;
    .locals 1

    .line 1
    sget-object v0, Ld45;->o:Ld45;

    .line 2
    .line 3
    return-object v0
.end method

.method public static T(Lba7;)Lhs8;
    .locals 14

    .line 1
    iget-object v0, p0, Lba7;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "FLOAT"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "INT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lii;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lii;-><init>(Lba7;I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lii;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lii;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-double/2addr v6, v2

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmpg-double p0, v8, v10

    .line 70
    .line 71
    if-gez p0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    filled-new-array {p0, v1, v8, v9}, [Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lii;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    mul-double/2addr v8, v6

    .line 148
    add-double/2addr v8, v2

    .line 149
    sub-double/2addr v10, v8

    .line 150
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    const-wide v12, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double/2addr v8, v12

    .line 168
    cmpl-double v1, v10, v8

    .line 169
    .line 170
    if-lez v1, :cond_3

    .line 171
    .line 172
    :goto_0
    const/4 p0, 0x0

    .line 173
    return-object p0

    .line 174
    :cond_4
    :goto_1
    new-instance v1, Lhs8;

    .line 175
    .line 176
    move-wide v4, v6

    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-direct/range {v1 .. v6}, Lhs8;-><init>(DDI)V

    .line 179
    .line 180
    .line 181
    return-object v1
.end method

.method public static U(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 20

    .line 1
    const-string v0, "max-input-size"

    .line 2
    .line 3
    const-string v1, "rotation-degrees"

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/media/MediaExtractor;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/media/MediaExtractor;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "video/"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lct2;->h0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_12

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "audio/"

    .line 52
    .line 53
    invoke-static {v3, v6}, Lct2;->h0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_11

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    new-instance v7, Landroid/media/MediaMuxer;

    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct {v7, v8, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v7, v1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object v4, v7

    .line 112
    goto/16 :goto_d

    .line 113
    .line 114
    :cond_0
    :goto_0
    invoke-virtual {v7, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v7, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_1

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move v5, v9

    .line 137
    :goto_1
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v0, v9

    .line 149
    :goto_2
    const/high16 v6, 0x100000

    .line 150
    .line 151
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 164
    .line 165
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 166
    .line 167
    .line 168
    move v5, v9

    .line 169
    move v6, v5

    .line 170
    :goto_3
    if-eqz v5, :cond_4

    .line 171
    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 182
    .line 183
    .line 184
    :try_start_2
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    .line 186
    .line 187
    :catchall_1
    return-void

    .line 188
    :cond_4
    :goto_4
    const-wide v11, 0x7fffffffffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    move-wide v13, v11

    .line 196
    goto :goto_5

    .line 197
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    :goto_5
    if-eqz v6, :cond_6

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    :goto_6
    const-wide/16 v15, 0x0

    .line 209
    .line 210
    cmp-long v8, v13, v15

    .line 211
    .line 212
    const/16 v17, 0x1

    .line 213
    .line 214
    if-gez v8, :cond_7

    .line 215
    .line 216
    :goto_7
    move/from16 v5, v17

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    cmp-long v8, v11, v15

    .line 220
    .line 221
    if-gez v8, :cond_9

    .line 222
    .line 223
    :cond_8
    move/from16 v6, v17

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    cmp-long v8, v13, v11

    .line 227
    .line 228
    if-gtz v8, :cond_a

    .line 229
    .line 230
    move/from16 v8, v17

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    move v8, v9

    .line 234
    :goto_8
    if-eqz v8, :cond_b

    .line 235
    .line 236
    move-object v15, v2

    .line 237
    goto :goto_9

    .line 238
    :cond_b
    move-object v15, v3

    .line 239
    :goto_9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    .line 241
    .line 242
    move-wide/from16 v18, v11

    .line 243
    .line 244
    :try_start_4
    invoke-virtual {v15, v0, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 245
    .line 246
    .line 247
    move-result v12
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    if-gez v12, :cond_c

    .line 249
    .line 250
    if-eqz v8, :cond_8

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    if-eqz v8, :cond_d

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_d
    move-wide/from16 v13, v18

    .line 257
    .line 258
    :goto_a
    :try_start_5
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    and-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    if-eqz v11, :cond_e

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    move/from16 v17, v9

    .line 268
    .line 269
    :goto_b
    const/4 v11, 0x0

    .line 270
    move-object/from16 v16, v15

    .line 271
    .line 272
    move/from16 v15, v17

    .line 273
    .line 274
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 275
    .line 276
    .line 277
    if-eqz v8, :cond_f

    .line 278
    .line 279
    move v8, v1

    .line 280
    goto :goto_c

    .line 281
    :cond_f
    move v8, v4

    .line 282
    :goto_c
    invoke-virtual {v7, v8, v0, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->advance()Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catch_0
    move-object/from16 v16, v15

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const/high16 v12, 0x4000000

    .line 296
    .line 297
    if-ge v11, v12, :cond_10

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    mul-int/lit8 v0, v0, 0x2

    .line 304
    .line 305
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v15, v16

    .line 310
    .line 311
    move-wide/from16 v11, v18

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_10
    const-string v0, "pacote grande demais"

    .line 315
    .line 316
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    goto :goto_d

    .line 324
    :cond_11
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string v1, "o arquivo de som n\u00e3o tem trilha de som"

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    const-string v1, "o arquivo de v\u00eddeo n\u00e3o tem trilha de v\u00eddeo"

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 340
    :goto_d
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 344
    .line 345
    .line 346
    if-eqz v4, :cond_13

    .line 347
    .line 348
    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 349
    .line 350
    .line 351
    :catchall_3
    :cond_13
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 352
    .line 353
    .line 354
    throw v0
.end method

.method public static final V(Li2a;Li2a;DLg2a;Lg2a;Lg2a;DLg2a;Lg2a;Ljava/lang/Object;ID)V
    .locals 17

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move/from16 v15, p12

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    if-le v15, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    instance-of v1, v0, Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v16

    .line 22
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    add-int/lit8 v12, v15, 0x1

    .line 33
    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    move-object/from16 v5, p5

    .line 41
    .line 42
    move-object/from16 v6, p6

    .line 43
    .line 44
    move-wide/from16 v7, p7

    .line 45
    .line 46
    move-object/from16 v9, p9

    .line 47
    .line 48
    move-object/from16 v10, p10

    .line 49
    .line 50
    move-wide/from16 v13, p13

    .line 51
    .line 52
    move v15, v2

    .line 53
    move-wide/from16 v2, p2

    .line 54
    .line 55
    invoke-static/range {v0 .. v14}, Lct2;->V(Li2a;Li2a;DLg2a;Lg2a;Lg2a;DLg2a;Lg2a;Ljava/lang/Object;ID)V

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    move-object v1, v0

    .line 60
    move v2, v15

    .line 61
    move/from16 v15, p12

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object/from16 v1, p0

    .line 65
    .line 66
    move v15, v2

    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    instance-of v3, v0, Ljava/util/Map;

    .line 70
    .line 71
    if-eqz v3, :cond_b

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/util/Map;

    .line 75
    .line 76
    const-string v4, "99"

    .line 77
    .line 78
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    instance-of v5, v4, Lfj2;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    check-cast v4, Lfj2;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v4, v6

    .line 91
    :goto_1
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v6, v4, Lfj2;->a:Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    const-string v4, "S"

    .line 96
    .line 97
    invoke-static {v6, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const-wide/16 v7, 0x0

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const-string v9, "0"

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    iget v4, v1, Li2a;->f:I

    .line 109
    .line 110
    const-string v6, "20"

    .line 111
    .line 112
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v0, v6}, Llc7;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    double-to-int v6, v10

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v6, v5

    .line 129
    :goto_2
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, v1, Li2a;->f:I

    .line 134
    .line 135
    iget v4, v2, Li2a;->f:I

    .line 136
    .line 137
    const-string v6, "15"

    .line 138
    .line 139
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v0, v6}, Llc7;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    double-to-int v6, v10

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v6, v5

    .line 156
    :goto_3
    add-int/2addr v4, v6

    .line 157
    iput v4, v2, Li2a;->f:I

    .line 158
    .line 159
    filled-new-array {v9, v9}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v0, v4}, Llc7;->M(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-static {v0, v5}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    :cond_6
    add-double v13, p2, v7

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    add-int/lit8 v12, p12, 0x1

    .line 202
    .line 203
    move-object/from16 v4, p4

    .line 204
    .line 205
    move-object/from16 v5, p5

    .line 206
    .line 207
    move-object/from16 v6, p6

    .line 208
    .line 209
    move-wide/from16 v7, p7

    .line 210
    .line 211
    move-object/from16 v9, p9

    .line 212
    .line 213
    move-object/from16 v10, p10

    .line 214
    .line 215
    move-object v0, v1

    .line 216
    move-object v1, v2

    .line 217
    move-wide/from16 v2, p2

    .line 218
    .line 219
    invoke-static/range {v0 .. v14}, Lct2;->V(Li2a;Li2a;DLg2a;Lg2a;Lg2a;DLg2a;Lg2a;Ljava/lang/Object;ID)V

    .line 220
    .line 221
    .line 222
    move-object v1, v5

    .line 223
    move-object v2, v6

    .line 224
    move-object v11, v10

    .line 225
    move-object v10, v9

    .line 226
    move-object/from16 v1, p0

    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move-object/from16 v4, p4

    .line 232
    .line 233
    move-object/from16 v1, p5

    .line 234
    .line 235
    move-object/from16 v2, p6

    .line 236
    .line 237
    move-object/from16 v10, p9

    .line 238
    .line 239
    move-object/from16 v11, p10

    .line 240
    .line 241
    const-string v12, "G"

    .line 242
    .line 243
    invoke-static {v6, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_a

    .line 248
    .line 249
    const-string v3, "1"

    .line 250
    .line 251
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v0, v3}, Llc7;->M(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_b

    .line 260
    .line 261
    array-length v6, v3

    .line 262
    const/4 v12, 0x4

    .line 263
    if-lt v6, v12, :cond_b

    .line 264
    .line 265
    iget-wide v12, v4, Lg2a;->f:D

    .line 266
    .line 267
    aget-wide v5, v3, v5

    .line 268
    .line 269
    add-double v5, p13, v5

    .line 270
    .line 271
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    iput-wide v5, v4, Lg2a;->f:D

    .line 276
    .line 277
    iget-wide v4, v1, Lg2a;->f:D

    .line 278
    .line 279
    const/4 v6, 0x2

    .line 280
    aget-wide v12, v3, v6

    .line 281
    .line 282
    add-double v12, p13, v12

    .line 283
    .line 284
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    iput-wide v4, v1, Lg2a;->f:D

    .line 289
    .line 290
    iget-wide v4, v2, Lg2a;->f:D

    .line 291
    .line 292
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    filled-new-array {v9, v9}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0, v1}, Llc7;->M(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    invoke-static {v0, v15}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    :cond_8
    add-double v0, p7, v7

    .line 319
    .line 320
    iput-wide v0, v2, Lg2a;->f:D

    .line 321
    .line 322
    :cond_9
    iget-wide v0, v10, Lg2a;->f:D

    .line 323
    .line 324
    aget-wide v4, v3, v15

    .line 325
    .line 326
    neg-double v4, v4

    .line 327
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    iput-wide v0, v10, Lg2a;->f:D

    .line 332
    .line 333
    iget-wide v0, v11, Lg2a;->f:D

    .line 334
    .line 335
    const/4 v2, 0x3

    .line 336
    aget-wide v2, v3, v2

    .line 337
    .line 338
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    iput-wide v0, v11, Lg2a;->f:D

    .line 343
    .line 344
    return-void

    .line 345
    :cond_a
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Iterable;

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    add-int/lit8 v12, p12, 0x1

    .line 366
    .line 367
    move-object/from16 v0, p0

    .line 368
    .line 369
    move-wide/from16 v7, p7

    .line 370
    .line 371
    move-wide/from16 v13, p13

    .line 372
    .line 373
    move-object v5, v1

    .line 374
    move-object v6, v2

    .line 375
    move-object v9, v10

    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    move-wide/from16 v2, p2

    .line 379
    .line 380
    move-object/from16 v10, p10

    .line 381
    .line 382
    invoke-static/range {v0 .. v14}, Lct2;->V(Li2a;Li2a;DLg2a;Lg2a;Lg2a;DLg2a;Lg2a;Ljava/lang/Object;ID)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v4, p4

    .line 386
    .line 387
    move-object/from16 v1, p5

    .line 388
    .line 389
    move-object/from16 v2, p6

    .line 390
    .line 391
    move-object/from16 v10, p9

    .line 392
    .line 393
    move-object/from16 v11, p10

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_b
    :goto_6
    return-void
.end method

.method public static final W(D)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "%.3f"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-array v0, p1, [C

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    aput-char v2, v0, v1

    .line 28
    .line 29
    invoke-static {p0, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-array p1, p1, [C

    .line 34
    .line 35
    const/16 v0, 0x2e

    .line 36
    .line 37
    aput-char v0, p1, v1

    .line 38
    .line 39
    invoke-static {p0, p1}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lkxb;->a:Lkxb;

    .line 44
    .line 45
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Lbv5;->r:Lbv5;

    .line 50
    .line 51
    if-eq p1, v1, :cond_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    const/16 p1, 0x2c

    .line 55
    .line 56
    invoke-static {p0, v0, p1}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static X(Ljava/lang/String;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xc8

    .line 10
    .line 11
    invoke-static {v1, p0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x4

    .line 16
    new-array v1, v1, [C

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-static {p0, v1, v2, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {p0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lu2a;

    .line 63
    .line 64
    const-string v6, "\\s+"

    .line 65
    .line 66
    invoke-direct {v5, v6}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2, v4}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-lez v7, :cond_0

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/4 v9, 0x0

    .line 106
    const/16 v10, 0x3e

    .line 107
    .line 108
    const-string v6, " "

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    :cond_3
    :goto_2
    if-ge v2, v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    move-object v6, v5

    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-lez v7, :cond_3

    .line 145
    .line 146
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-static {p0, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x3bs
        0xas
    .end array-data
.end method

.method public static Y(Lj50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "Crie a TRANSI\u00c7\u00c3O de troca de tela deste tema do jeito que a pessoa pediu, o mais impressionante que conseguir.\n"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "Pedido da pessoa para a transi\u00e7\u00e3o: "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const-string p3, "Crie a TRANSI\u00c7\u00c3O de troca de tela deste tema. Escolha VOC\u00ca o efeito que \u00e9 a cara dele e fa\u00e7a o mais impressionante que conseguir.\n"

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object p3, p0, Lj50;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const-string p3, "(sem nome)"

    .line 68
    .line 69
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "Tema: "

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-lez v2, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object p1, p3

    .line 110
    :goto_2
    if-eqz p1, :cond_4

    .line 111
    .line 112
    const/16 v2, 0x12c

    .line 113
    .line 114
    invoke-static {v2, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v2, "O que a pessoa pediu ao criar o tema: "

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_4
    if-eqz p2, :cond_6

    .line 131
    .line 132
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-lez p2, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object p1, p3

    .line 150
    :goto_3
    if-eqz p1, :cond_6

    .line 151
    .line 152
    const/16 p2, 0x104

    .line 153
    .line 154
    invoke-static {p2, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "O que o diretor de arte fez no tema: "

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object p1, p0, Lj50;->u:Ljava/util/List;

    .line 171
    .line 172
    new-instance p2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ls74;

    .line 196
    .line 197
    iget-object v2, v2, Ls74;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    const/4 v2, 0x0

    .line 213
    :cond_8
    :goto_5
    if-ge v2, p1, :cond_9

    .line 214
    .line 215
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    move-object v5, v4

    .line 222
    check-cast v5, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_8

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_a

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/16 v8, 0x3e

    .line 242
    .line 243
    const-string v4, ", "

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string p2, "Elementos vivos do tema: "

    .line 252
    .line 253
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    :cond_a
    iget-object p0, p0, Lj50;->r:Lat6;

    .line 264
    .line 265
    iget-object p0, p0, Lat6;->a:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz p0, :cond_c

    .line 268
    .line 269
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_b

    .line 274
    .line 275
    move-object p3, p0

    .line 276
    :cond_b
    if-eqz p3, :cond_c

    .line 277
    .line 278
    const-string p0, "Letreiro: "

    .line 279
    .line 280
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    :cond_c
    const-string p0, "Se veio uma imagem de refer\u00eancia, ela \u00e9 a refer\u00eancia do tema: tire dela a cor e o clima da transi\u00e7\u00e3o.\n"

    .line 291
    .line 292
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0
.end method

.method public static final Z(Lkr5;Ll82;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lbz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbz9;

    .line 7
    .line 8
    iget v1, v0, Lbz9;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbz9;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbz9;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbz9;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbz9;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkr5;->f()Lu81;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput v2, v0, Lbz9;->i:I

    .line 53
    .line 54
    invoke-static {p0, v0}, Lo0c;->T(Lu81;Ll82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Lgi2;->f:Lgi2;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lwza;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 p0, -0x1

    .line 69
    invoke-static {p1, p0}, Lira;->v(Lwza;I)[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, 0x3db5e0a5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lh1c;->a:Lz1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lf1c;

    .line 47
    .line 48
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 49
    .line 50
    sget-object v4, Lvr1;->a:Lz1b;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ltr1;

    .line 57
    .line 58
    iget-wide v5, v5, Ltr1;->s:J

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0xd

    .line 62
    .line 63
    sget-object v7, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/high16 v9, 0x41000000    # 8.0f

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v7, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v7, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ltr1;

    .line 92
    .line 93
    iget-wide v10, v4, Ltr1;->r:J

    .line 94
    .line 95
    const/high16 v4, 0x3f000000    # 0.5f

    .line 96
    .line 97
    invoke-static {v10, v11, v4}, Lmq1;->c(JF)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    sget-object v4, Lh5c;->O0:Lun5;

    .line 102
    .line 103
    invoke-static {v7, v10, v11, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    and-int/lit8 v22, v2, 0xe

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const v24, 0x1fff8

    .line 116
    .line 117
    .line 118
    move-object/from16 v21, v1

    .line 119
    .line 120
    move-object/from16 v20, v3

    .line 121
    .line 122
    move-object v1, v4

    .line 123
    move-wide v2, v5

    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const-wide/16 v13, 0x0

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move-object/from16 v21, v1

    .line 149
    .line 150
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    new-instance v2, Lel2;

    .line 160
    .line 161
    const/16 v3, 0xb

    .line 162
    .line 163
    move/from16 v4, p2

    .line 164
    .line 165
    invoke-direct {v2, v0, v4, v3}, Lel2;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public static final a0(Lr79;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ltu2;->e()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "Outros detalhes aproximados"

    .line 17
    .line 18
    sget-object v0, Lkxb;->a:Lkxb;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    const-string p0, "Camadas 3D com algum detalhe aproximado"

    .line 26
    .line 27
    sget-object v0, Lkxb;->a:Lkxb;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "Som com o tempo mexido: toca na velocidade normal"

    .line 35
    .line 36
    sget-object v0, Lkxb;->a:Lkxb;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    const-string p0, "Efeitos com algum par\u00e2metro aproximado"

    .line 44
    .line 45
    sget-object v0, Lkxb;->a:Lkxb;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "Efeitos sem equivalente: entram s\u00f3 com o nome"

    .line 53
    .line 54
    sget-object v0, Lkxb;->a:Lkxb;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    const-string p0, "Modos de mesclagem que o Nova n\u00e3o tem: viram Normal"

    .line 62
    .line 63
    sget-object v0, Lkxb;->a:Lkxb;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    const-string p0, "Express\u00f5es: fica o valor sem ela"

    .line 71
    .line 72
    sget-object v0, Lkxb;->a:Lkxb;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_7
    const-string p0, "Luzes: no Nova s\u00f3 iluminam modelos 3D"

    .line 80
    .line 81
    sget-object v0, Lkxb;->a:Lkxb;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_8
    const-string p0, "C\u00e2meras com algum detalhe aproximado"

    .line 89
    .line 90
    sget-object v0, Lkxb;->a:Lkxb;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    const-string p0, "Shapes com algum detalhe aproximado"

    .line 98
    .line 99
    sget-object v0, Lkxb;->a:Lkxb;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_a
    const-string p0, "Fontes que n\u00e3o est\u00e3o no app"

    .line 107
    .line 108
    sget-object v0, Lkxb;->a:Lkxb;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_b
    const-string p0, "Textos com algum detalhe aproximado"

    .line 116
    .line 117
    sget-object v0, Lkxb;->a:Lkxb;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    const-string p0, "Track matte"

    .line 125
    .line 126
    sget-object v0, Lkxb;->a:Lkxb;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_d
    const-string p0, "M\u00e1scaras: entram sem a m\u00e1scara"

    .line 134
    .line 135
    sget-object v0, Lkxb;->a:Lkxb;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Lrz3;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x648953ed

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_14

    .line 43
    .line 44
    iget-object v6, v0, Lrz3;->vb:Lgu8;

    .line 45
    .line 46
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lgk4;

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_15

    .line 59
    .line 60
    new-instance v3, Lf83;

    .line 61
    .line 62
    const/16 v4, 0x17

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v4}, Lf83;-><init>(Lrz3;II)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    instance-of v9, v6, Lek4;

    .line 71
    .line 72
    sget-object v10, Ley1;->a:Lse1;

    .line 73
    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const v3, -0x6783f61c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v10, :cond_3

    .line 87
    .line 88
    new-instance v3, Lqwb;

    .line 89
    .line 90
    const/4 v5, 0x7

    .line 91
    invoke-direct {v3, v5}, Lqwb;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v3, Ln95;

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    sget-object v3, Lsv;->u:Lfw1;

    .line 101
    .line 102
    new-instance v8, Lf83;

    .line 103
    .line 104
    const/16 v9, 0x1c

    .line 105
    .line 106
    invoke-direct {v8, v9, v0}, Lf83;-><init>(ILrz3;)V

    .line 107
    .line 108
    .line 109
    const v9, 0x1a524a65

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v8, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v9, Lsv;->w:Lfw1;

    .line 117
    .line 118
    move v10, v7

    .line 119
    sget-object v7, Lsv;->x:Lfw1;

    .line 120
    .line 121
    new-instance v11, Lxw5;

    .line 122
    .line 123
    invoke-direct {v11, v6, v4}, Lxw5;-><init>(Lgk4;I)V

    .line 124
    .line 125
    .line 126
    const v4, 0x73793f28

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v11, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const v20, 0x1b6c36

    .line 134
    .line 135
    .line 136
    const/16 v21, 0x3f84

    .line 137
    .line 138
    move-object/from16 v19, v2

    .line 139
    .line 140
    move-object v2, v5

    .line 141
    move-object v5, v8

    .line 142
    move-object v8, v4

    .line 143
    const/4 v4, 0x0

    .line 144
    move-object v6, v9

    .line 145
    const/4 v9, 0x0

    .line 146
    move v12, v10

    .line 147
    const-wide/16 v10, 0x0

    .line 148
    .line 149
    move v14, v12

    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    move/from16 v16, v14

    .line 153
    .line 154
    const-wide/16 v14, 0x0

    .line 155
    .line 156
    move/from16 v18, v16

    .line 157
    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    move/from16 v22, v18

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    move/from16 v1, v22

    .line 165
    .line 166
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v2, v19

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_4
    move v1, v7

    .line 177
    instance-of v7, v6, Ldk4;

    .line 178
    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    const v7, -0x67839877

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v7}, Lac5;->f0(I)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v3, v3, 0xe

    .line 188
    .line 189
    if-eq v3, v5, :cond_6

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move v7, v1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    :goto_2
    move v7, v8

    .line 201
    :goto_3
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v7, :cond_7

    .line 206
    .line 207
    if-ne v3, v10, :cond_8

    .line 208
    .line 209
    :cond_7
    new-instance v3, Lc15;

    .line 210
    .line 211
    const/16 v7, 0x9

    .line 212
    .line 213
    invoke-direct {v3, v7, v0}, Lc15;-><init>(ILrz3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v3, Ln95;

    .line 220
    .line 221
    new-instance v7, Lww5;

    .line 222
    .line 223
    invoke-direct {v7, v6, v0, v8}, Lww5;-><init>(Lgk4;Lrz3;I)V

    .line 224
    .line 225
    .line 226
    const v8, -0x756472a6

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v7, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    new-instance v8, Lww5;

    .line 234
    .line 235
    invoke-direct {v8, v6, v0, v4}, Lww5;-><init>(Lgk4;Lrz3;I)V

    .line 236
    .line 237
    .line 238
    const v4, 0x52196d5c

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v8, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v8, Lxw5;

    .line 246
    .line 247
    const/4 v9, 0x3

    .line 248
    invoke-direct {v8, v6, v9}, Lxw5;-><init>(Lgk4;I)V

    .line 249
    .line 250
    .line 251
    const v9, 0x19974d5e

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v8, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    new-instance v9, Lxw5;

    .line 259
    .line 260
    invoke-direct {v9, v6, v5}, Lxw5;-><init>(Lgk4;I)V

    .line 261
    .line 262
    .line 263
    const v5, -0x2a9c2a1

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v9, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const v20, 0x1b0c30

    .line 271
    .line 272
    .line 273
    const/16 v21, 0x3f94

    .line 274
    .line 275
    move-object/from16 v19, v2

    .line 276
    .line 277
    move-object v2, v3

    .line 278
    move-object v3, v7

    .line 279
    move-object v7, v8

    .line 280
    move-object v8, v5

    .line 281
    move-object v5, v4

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const-wide/16 v10, 0x0

    .line 286
    .line 287
    const-wide/16 v12, 0x0

    .line 288
    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v2, v19

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_9
    instance-of v4, v6, Lck4;

    .line 306
    .line 307
    if-eqz v4, :cond_e

    .line 308
    .line 309
    const v4, -0x67828550

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 313
    .line 314
    .line 315
    and-int/lit8 v3, v3, 0xe

    .line 316
    .line 317
    if-eq v3, v5, :cond_b

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_a
    move v7, v1

    .line 327
    goto :goto_5

    .line 328
    :cond_b
    :goto_4
    move v7, v8

    .line 329
    :goto_5
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez v7, :cond_c

    .line 334
    .line 335
    if-ne v3, v10, :cond_d

    .line 336
    .line 337
    :cond_c
    new-instance v3, Lc15;

    .line 338
    .line 339
    const/16 v4, 0xa

    .line 340
    .line 341
    invoke-direct {v3, v4, v0}, Lc15;-><init>(ILrz3;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    check-cast v3, Ln95;

    .line 348
    .line 349
    move-object v4, v3

    .line 350
    sget-object v3, Lsv;->C:Lfw1;

    .line 351
    .line 352
    new-instance v5, Lf83;

    .line 353
    .line 354
    const/16 v7, 0x18

    .line 355
    .line 356
    invoke-direct {v5, v7, v0}, Lf83;-><init>(ILrz3;)V

    .line 357
    .line 358
    .line 359
    const v7, -0x6a802363

    .line 360
    .line 361
    .line 362
    invoke-static {v7, v5, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget-object v7, Lsv;->E:Lfw1;

    .line 367
    .line 368
    new-instance v8, Lww5;

    .line 369
    .line 370
    invoke-direct {v8, v6, v0, v1}, Lww5;-><init>(Lgk4;Lrz3;I)V

    .line 371
    .line 372
    .line 373
    const v6, 0x40bcaca0

    .line 374
    .line 375
    .line 376
    invoke-static {v6, v8, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    const v20, 0x1b0c30

    .line 381
    .line 382
    .line 383
    const/16 v21, 0x3f94

    .line 384
    .line 385
    move-object/from16 v19, v2

    .line 386
    .line 387
    move-object v2, v4

    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v6, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    const-wide/16 v10, 0x0

    .line 392
    .line 393
    const-wide/16 v12, 0x0

    .line 394
    .line 395
    const-wide/16 v14, 0x0

    .line 396
    .line 397
    const-wide/16 v16, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v19

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_8

    .line 410
    .line 411
    :cond_e
    instance-of v4, v6, Lfk4;

    .line 412
    .line 413
    if-eqz v4, :cond_13

    .line 414
    .line 415
    const v4, -0x6781b104

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 419
    .line 420
    .line 421
    and-int/lit8 v3, v3, 0xe

    .line 422
    .line 423
    if-eq v3, v5, :cond_10

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_f

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_f
    move v7, v1

    .line 433
    goto :goto_7

    .line 434
    :cond_10
    :goto_6
    move v7, v8

    .line 435
    :goto_7
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-nez v7, :cond_11

    .line 440
    .line 441
    if-ne v3, v10, :cond_12

    .line 442
    .line 443
    :cond_11
    new-instance v3, Lc15;

    .line 444
    .line 445
    const/16 v4, 0x8

    .line 446
    .line 447
    invoke-direct {v3, v4, v0}, Lc15;-><init>(ILrz3;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_12
    check-cast v3, Ln95;

    .line 454
    .line 455
    new-instance v4, Lf83;

    .line 456
    .line 457
    const/16 v5, 0x19

    .line 458
    .line 459
    invoke-direct {v4, v5, v0}, Lf83;-><init>(ILrz3;)V

    .line 460
    .line 461
    .line 462
    const v5, 0x11686bdc

    .line 463
    .line 464
    .line 465
    invoke-static {v5, v4, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    new-instance v5, Lf83;

    .line 470
    .line 471
    const/16 v7, 0x1a

    .line 472
    .line 473
    invoke-direct {v5, v7, v0}, Lf83;-><init>(ILrz3;)V

    .line 474
    .line 475
    .line 476
    const v7, -0x2719b422

    .line 477
    .line 478
    .line 479
    invoke-static {v7, v5, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    new-instance v7, Lxw5;

    .line 484
    .line 485
    invoke-direct {v7, v6, v1}, Lxw5;-><init>(Lgk4;I)V

    .line 486
    .line 487
    .line 488
    const v9, -0x5f9bd420

    .line 489
    .line 490
    .line 491
    invoke-static {v9, v7, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    new-instance v9, Lxw5;

    .line 496
    .line 497
    invoke-direct {v9, v6, v8}, Lxw5;-><init>(Lgk4;I)V

    .line 498
    .line 499
    .line 500
    const v6, -0x7bdce41f

    .line 501
    .line 502
    .line 503
    invoke-static {v6, v9, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    const v20, 0x1b0c30

    .line 508
    .line 509
    .line 510
    const/16 v21, 0x3f94

    .line 511
    .line 512
    move-object/from16 v19, v2

    .line 513
    .line 514
    move-object v2, v3

    .line 515
    move-object v3, v4

    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v9, 0x0

    .line 519
    const-wide/16 v10, 0x0

    .line 520
    .line 521
    const-wide/16 v12, 0x0

    .line 522
    .line 523
    const-wide/16 v14, 0x0

    .line 524
    .line 525
    const-wide/16 v16, 0x0

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v2, v19

    .line 533
    .line 534
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_13
    const v0, -0x6783f0ac

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v0, v1}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    throw v0

    .line 546
    :cond_14
    invoke-virtual {v2}, Lac5;->Z()V

    .line 547
    .line 548
    .line 549
    :goto_8
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_15

    .line 554
    .line 555
    new-instance v2, Lf83;

    .line 556
    .line 557
    const/16 v3, 0x1b

    .line 558
    .line 559
    move/from16 v4, p2

    .line 560
    .line 561
    invoke-direct {v2, v0, v4, v3}, Lf83;-><init>(Lrz3;II)V

    .line 562
    .line 563
    .line 564
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 565
    .line 566
    :cond_15
    return-void
.end method

.method public static b0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ltb;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Ltb;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 21
    .line 22
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 23
    .line 24
    if-le v0, v1, :cond_2

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v2, v0

    .line 29
    :goto_0
    if-le v0, v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move v0, v1

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ltz v2, :cond_c

    .line 40
    .line 41
    if-le v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xfff

    .line 48
    .line 49
    const/16 v6, 0x81

    .line 50
    .line 51
    if-eq v5, v6, :cond_b

    .line 52
    .line 53
    const/16 v6, 0xe1

    .line 54
    .line 55
    if-eq v5, v6, :cond_b

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    if-ne v5, v6, :cond_5

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_5
    const/16 v4, 0x800

    .line 64
    .line 65
    if-gt v1, v4, :cond_6

    .line 66
    .line 67
    invoke-static {p0, p1, v2, v0}, Lct2;->d0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    sub-int v1, v0, v2

    .line 72
    .line 73
    const/16 v4, 0x400

    .line 74
    .line 75
    if-le v1, v4, :cond_7

    .line 76
    .line 77
    move v4, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move v4, v1

    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v5, v0

    .line 85
    rsub-int v6, v4, 0x800

    .line 86
    .line 87
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    int-to-double v9, v6

    .line 93
    mul-double/2addr v9, v7

    .line 94
    double-to-int v7, v9

    .line 95
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int v7, v6, v7

    .line 100
    .line 101
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sub-int/2addr v6, v5

    .line 106
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sub-int/2addr v2, v6

    .line 111
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    add-int/lit8 v6, v6, -0x1

    .line 124
    .line 125
    :cond_8
    add-int v7, v0, v5

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    sub-int/2addr v7, v8

    .line 129
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    add-int/lit8 v5, v5, -0x1

    .line 140
    .line 141
    :cond_9
    add-int v7, v6, v4

    .line 142
    .line 143
    add-int v9, v7, v5

    .line 144
    .line 145
    if-eq v4, v1, :cond_a

    .line 146
    .line 147
    add-int v1, v2, v6

    .line 148
    .line 149
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    add-int/2addr v5, v0

    .line 154
    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v0, 0x2

    .line 159
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 160
    .line 161
    aput-object v1, v0, v3

    .line 162
    .line 163
    aput-object p1, v0, v8

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    add-int/2addr v9, v2

    .line 171
    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-static {p0, p1, v6, v7}, Lct2;->d0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, Lct2;->d0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, Lct2;->d0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static final c(IJLgy1;Lrz3;Ln95;)V
    .locals 11

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v9, p3

    .line 5
    check-cast v9, Lac5;

    .line 6
    .line 7
    const v0, -0x3aa0d6ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    invoke-virtual {v9, p1, p2}, Lac5;->f(J)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    move-object/from16 v4, p5

    .line 37
    .line 38
    invoke-virtual {v9, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int v10, v0, v2

    .line 50
    .line 51
    and-int/lit16 v0, v10, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v0, v2, :cond_3

    .line 58
    .line 59
    move v0, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v0, v5

    .line 62
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v2, v0}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_d

    .line 69
    .line 70
    invoke-virtual {p4}, Lrz3;->yb()I

    .line 71
    .line 72
    .line 73
    iget-object v0, p4, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Lcom/novaeditor/model/Marker;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    cmp-long v7, v7, p1

    .line 105
    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    :goto_4
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_e

    .line 122
    .line 123
    new-instance v0, Les4;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    move v5, p0

    .line 127
    move-wide v2, p1

    .line 128
    move-object v1, p4

    .line 129
    invoke-direct/range {v0 .. v6}, Les4;-><init>(Lrz3;JLn95;II)V

    .line 130
    .line 131
    .line 132
    :goto_5
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    and-int/lit8 v0, v10, 0x70

    .line 136
    .line 137
    if-ne v0, v3, :cond_7

    .line 138
    .line 139
    move v1, v6

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move v1, v5

    .line 142
    :goto_6
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v7, Ley1;->a:Lse1;

    .line 147
    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    if-ne v4, v7, :cond_9

    .line 151
    .line 152
    :cond_8
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    check-cast v4, Lls7;

    .line 164
    .line 165
    if-ne v0, v3, :cond_a

    .line 166
    .line 167
    move v5, v6

    .line 168
    :cond_a
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v5, :cond_b

    .line 173
    .line 174
    if-ne v0, v7, :cond_c

    .line 175
    .line 176
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    move-object v6, v0

    .line 186
    check-cast v6, Lls7;

    .line 187
    .line 188
    new-instance v0, Lfs4;

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    move-object/from16 v7, p5

    .line 192
    .line 193
    move-object v5, v2

    .line 194
    move-object v3, v4

    .line 195
    move-wide v1, p1

    .line 196
    move-object v4, p4

    .line 197
    invoke-direct/range {v0 .. v8}, Lfs4;-><init>(JLls7;Lrz3;Lcom/novaeditor/model/Marker;Lls7;Ln95;I)V

    .line 198
    .line 199
    .line 200
    const v1, 0x16d315bb

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    shr-int/lit8 v0, v10, 0x6

    .line 208
    .line 209
    and-int/lit8 v0, v0, 0xe

    .line 210
    .line 211
    or-int/lit16 v4, v0, 0x180

    .line 212
    .line 213
    const/4 v5, 0x2

    .line 214
    const/4 v1, 0x0

    .line 215
    move-object/from16 v0, p5

    .line 216
    .line 217
    move-object v3, v9

    .line 218
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_d
    move-object v3, v9

    .line 223
    invoke-virtual {v3}, Lac5;->Z()V

    .line 224
    .line 225
    .line 226
    :goto_7
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-eqz v7, :cond_e

    .line 231
    .line 232
    new-instance v0, Les4;

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    move v5, p0

    .line 236
    move-wide v2, p1

    .line 237
    move-object v1, p4

    .line 238
    move-object/from16 v4, p5

    .line 239
    .line 240
    invoke-direct/range {v0 .. v6}, Les4;-><init>(Lrz3;JLn95;II)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_e
    return-void
.end method

.method public static c0(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ls73;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final d(Lqa0;FLsk7;Lgy1;II)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Lac5;

    .line 3
    .line 4
    const p3, -0x368cc78a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p3}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {v7, p3}, Lac5;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p3, p4

    .line 30
    :goto_1
    and-int/lit8 v0, p5, 0x2

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    or-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    and-int/lit8 v1, p4, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v7, p1}, Lac5;->d(F)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p3, v1

    .line 53
    :cond_4
    :goto_3
    or-int/lit16 p3, p3, 0x180

    .line 54
    .line 55
    and-int/lit16 v1, p3, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_5

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v1, v3

    .line 66
    :goto_4
    and-int/2addr p3, v4

    .line 67
    invoke-virtual {v7, p3, v1}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_7

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const/high16 p1, 0x41c00000    # 24.0f

    .line 76
    .line 77
    :cond_6
    iget p2, p0, Lqa0;->f:I

    .line 78
    .line 79
    invoke-static {p2, v7, v3}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object p2, Lpk7;->a:Lpk7;

    .line 84
    .line 85
    invoke-static {p2, p1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const v1, 0x3e75c28f    # 0.24f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v1, p1

    .line 93
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p3, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v8, 0x38

    .line 102
    .line 103
    const/16 v9, 0x78

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static/range {v0 .. v9}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 111
    .line 112
    .line 113
    :goto_5
    move v2, p1

    .line 114
    move-object v3, p2

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    invoke-virtual {v7}, Lac5;->Z()V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :goto_6
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    new-instance v0, Lx65;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    move-object v1, p0

    .line 130
    move v4, p4

    .line 131
    move v5, p5

    .line 132
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public static d0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final e(Loh9;JLsk7;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p4

    .line 13
    .line 14
    check-cast v7, Lac5;

    .line 15
    .line 16
    const v2, -0x737740a8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v10, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    and-int/lit8 v2, v10, 0x8

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v5

    .line 46
    :goto_1
    or-int/2addr v2, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v10

    .line 49
    :goto_2
    and-int/lit8 v8, v10, 0x30

    .line 50
    .line 51
    if-nez v8, :cond_4

    .line 52
    .line 53
    invoke-virtual {v7, v3, v4}, Lac5;->f(J)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v8

    .line 65
    :cond_4
    and-int/lit16 v8, v10, 0x180

    .line 66
    .line 67
    if-nez v8, :cond_6

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v8

    .line 81
    :cond_6
    move v11, v2

    .line 82
    and-int/lit16 v2, v11, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v2, v8, :cond_7

    .line 89
    .line 90
    move v2, v12

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v2, v13

    .line 93
    :goto_5
    and-int/lit8 v8, v11, 0x1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v2}, Lac5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_29

    .line 100
    .line 101
    new-instance v2, Lsc0;

    .line 102
    .line 103
    new-instance v8, Lg9;

    .line 104
    .line 105
    invoke-direct {v8, v5}, Lg9;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v9, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-direct {v2, v9, v12, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 111
    .line 112
    .line 113
    sget-object v8, Lof;->u:Lrz0;

    .line 114
    .line 115
    const/16 v9, 0x36

    .line 116
    .line 117
    invoke-static {v2, v8, v7, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-wide v8, v7, Lac5;->T:J

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v7, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    sget-object v15, Lyx1;->d:Lof;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Lac5;->j0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v15, v7, Lac5;->S:Z

    .line 144
    .line 145
    if-eqz v15, :cond_8

    .line 146
    .line 147
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 148
    .line 149
    invoke-virtual {v7, v15}, Lac5;->l(Ln95;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    invoke-virtual {v7}, Lac5;->s0()V

    .line 154
    .line 155
    .line 156
    :goto_6
    sget-object v15, Lof;->S:Lkx1;

    .line 157
    .line 158
    invoke-static {v7, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lof;->R:Lkx1;

    .line 162
    .line 163
    invoke-static {v7, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v8, Lof;->T:Lkx1;

    .line 171
    .line 172
    invoke-static {v7, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lof;->Q:Lkx1;

    .line 179
    .line 180
    invoke-static {v7, v2, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Loh9;->h:Lhbc;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/16 v8, 0xa

    .line 190
    .line 191
    if-eqz v2, :cond_25

    .line 192
    .line 193
    const/16 v9, 0x8

    .line 194
    .line 195
    if-eq v2, v12, :cond_22

    .line 196
    .line 197
    const/4 v14, 0x7

    .line 198
    sget-object v15, Ley1;->a:Lse1;

    .line 199
    .line 200
    if-eq v2, v5, :cond_17

    .line 201
    .line 202
    const/4 v5, 0x3

    .line 203
    if-eq v2, v5, :cond_c

    .line 204
    .line 205
    if-eq v2, v6, :cond_b

    .line 206
    .line 207
    const/4 v5, 0x5

    .line 208
    if-ne v2, v5, :cond_a

    .line 209
    .line 210
    const v2, -0x2bb1816

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lyr4;->m:Leb4;

    .line 217
    .line 218
    invoke-static {v2, v9}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lyr4;

    .line 237
    .line 238
    iget-object v2, v2, Lyr4;->f:Lzt5;

    .line 239
    .line 240
    and-int/lit8 v5, v11, 0x70

    .line 241
    .line 242
    or-int/lit16 v8, v5, 0xc00

    .line 243
    .line 244
    const/4 v9, 0x4

    .line 245
    const/4 v5, 0x0

    .line 246
    const/high16 v6, 0x41600000    # 14.0f

    .line 247
    .line 248
    invoke-static/range {v2 .. v9}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_9
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_e

    .line 256
    .line 257
    :cond_a
    const v0, -0x7bf66351

    .line 258
    .line 259
    .line 260
    invoke-static {v7, v0, v13}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    throw v0

    .line 265
    :cond_b
    const v2, -0x7bf5cfea

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lyq2;->I()Lmv5;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-static {}, Lkra;->m()Lmv5;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-static {}, Lkra;->l()Lmv5;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    invoke-static {}, Len2;->R()Lmv5;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    invoke-static {}, Lira;->n()Lmv5;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    invoke-static {}, Lqn2;->c0()Lmv5;

    .line 292
    .line 293
    .line 294
    move-result-object v19

    .line 295
    filled-new-array/range {v14 .. v19}, [Lmv5;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    and-int/lit8 v5, v11, 0x70

    .line 304
    .line 305
    invoke-static {v2, v3, v4, v7, v5}, Lct2;->g(Ljava/util/List;JLgy1;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_e

    .line 312
    .line 313
    :cond_c
    const v2, -0x2cd0d2b

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-ne v2, v15, :cond_d

    .line 324
    .line 325
    new-instance v2, Lqwb;

    .line 326
    .line 327
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    move-object/from16 v16, v2

    .line 334
    .line 335
    check-cast v16, Ln95;

    .line 336
    .line 337
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-ne v2, v15, :cond_e

    .line 342
    .line 343
    new-instance v2, Lqwb;

    .line 344
    .line 345
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    move-object/from16 v17, v2

    .line 352
    .line 353
    check-cast v17, Ln95;

    .line 354
    .line 355
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-ne v2, v15, :cond_f

    .line 360
    .line 361
    new-instance v2, Lqwb;

    .line 362
    .line 363
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    move-object/from16 v18, v2

    .line 370
    .line 371
    check-cast v18, Ln95;

    .line 372
    .line 373
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v2, v15, :cond_10

    .line 378
    .line 379
    new-instance v2, Lqwb;

    .line 380
    .line 381
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_10
    move-object/from16 v19, v2

    .line 388
    .line 389
    check-cast v19, Ln95;

    .line 390
    .line 391
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-ne v2, v15, :cond_11

    .line 396
    .line 397
    new-instance v2, Lqwb;

    .line 398
    .line 399
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_11
    move-object/from16 v20, v2

    .line 406
    .line 407
    check-cast v20, Ln95;

    .line 408
    .line 409
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-ne v2, v15, :cond_12

    .line 414
    .line 415
    new-instance v2, Lqwb;

    .line 416
    .line 417
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_12
    move-object/from16 v21, v2

    .line 424
    .line 425
    check-cast v21, Ln95;

    .line 426
    .line 427
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-ne v2, v15, :cond_13

    .line 432
    .line 433
    new-instance v2, Lqwb;

    .line 434
    .line 435
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_13
    move-object/from16 v22, v2

    .line 442
    .line 443
    check-cast v22, Ln95;

    .line 444
    .line 445
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-ne v2, v15, :cond_14

    .line 450
    .line 451
    new-instance v2, Lqwb;

    .line 452
    .line 453
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_14
    move-object/from16 v23, v2

    .line 460
    .line 461
    check-cast v23, Ln95;

    .line 462
    .line 463
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-ne v2, v15, :cond_15

    .line 468
    .line 469
    new-instance v2, Lqwb;

    .line 470
    .line 471
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_15
    move-object/from16 v24, v2

    .line 478
    .line 479
    check-cast v24, Ln95;

    .line 480
    .line 481
    invoke-static/range {v16 .. v24}, Lvv0;->q(Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    new-instance v5, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-static {v2, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    move v8, v13

    .line 499
    :goto_8
    if-ge v8, v6, :cond_16

    .line 500
    .line 501
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    add-int/lit8 v8, v8, 0x1

    .line 506
    .line 507
    check-cast v9, Lwr4;

    .line 508
    .line 509
    iget-object v9, v9, Lwr4;->a:Lmv5;

    .line 510
    .line 511
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_16
    and-int/lit8 v2, v11, 0x70

    .line 516
    .line 517
    invoke-static {v5, v3, v4, v7, v2}, Lct2;->g(Ljava/util/List;JLgy1;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_e

    .line 524
    .line 525
    :cond_17
    const v2, -0x2d29100

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-ne v2, v15, :cond_18

    .line 536
    .line 537
    new-instance v2, Lqwb;

    .line 538
    .line 539
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_18
    move-object/from16 v16, v2

    .line 546
    .line 547
    check-cast v16, Ln95;

    .line 548
    .line 549
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-ne v2, v15, :cond_19

    .line 554
    .line 555
    new-instance v2, Lqwb;

    .line 556
    .line 557
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_19
    move-object/from16 v17, v2

    .line 564
    .line 565
    check-cast v17, Ln95;

    .line 566
    .line 567
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-ne v2, v15, :cond_1a

    .line 572
    .line 573
    new-instance v2, Lqwb;

    .line 574
    .line 575
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_1a
    move-object/from16 v18, v2

    .line 582
    .line 583
    check-cast v18, Ln95;

    .line 584
    .line 585
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-ne v2, v15, :cond_1b

    .line 590
    .line 591
    new-instance v2, Lqwb;

    .line 592
    .line 593
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_1b
    move-object/from16 v19, v2

    .line 600
    .line 601
    check-cast v19, Ln95;

    .line 602
    .line 603
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-ne v2, v15, :cond_1c

    .line 608
    .line 609
    new-instance v2, Lqwb;

    .line 610
    .line 611
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_1c
    move-object/from16 v20, v2

    .line 618
    .line 619
    check-cast v20, Ln95;

    .line 620
    .line 621
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    if-ne v2, v15, :cond_1d

    .line 626
    .line 627
    new-instance v2, Lqwb;

    .line 628
    .line 629
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_1d
    move-object/from16 v21, v2

    .line 636
    .line 637
    check-cast v21, Ln95;

    .line 638
    .line 639
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    if-ne v2, v15, :cond_1e

    .line 644
    .line 645
    new-instance v2, Lqwb;

    .line 646
    .line 647
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_1e
    move-object/from16 v22, v2

    .line 654
    .line 655
    check-cast v22, Ln95;

    .line 656
    .line 657
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    if-ne v2, v15, :cond_1f

    .line 662
    .line 663
    new-instance v2, Lqwb;

    .line 664
    .line 665
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_1f
    move-object/from16 v23, v2

    .line 672
    .line 673
    check-cast v23, Ln95;

    .line 674
    .line 675
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    if-ne v2, v15, :cond_20

    .line 680
    .line 681
    new-instance v2, Lqwb;

    .line 682
    .line 683
    invoke-direct {v2, v14}, Lqwb;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_20
    move-object/from16 v24, v2

    .line 690
    .line 691
    check-cast v24, Ln95;

    .line 692
    .line 693
    const/16 v27, 0x0

    .line 694
    .line 695
    const/16 v28, 0x1e00

    .line 696
    .line 697
    const/16 v25, 0x0

    .line 698
    .line 699
    const/16 v26, 0x0

    .line 700
    .line 701
    invoke-static/range {v16 .. v28}, Lftc;->u(Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;I)Ljava/util/ArrayList;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    new-instance v5, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-static {v2, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    move v8, v13

    .line 719
    :goto_9
    if-ge v8, v6, :cond_21

    .line 720
    .line 721
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    add-int/lit8 v8, v8, 0x1

    .line 726
    .line 727
    check-cast v9, Lxr4;

    .line 728
    .line 729
    iget-object v9, v9, Lxr4;->a:Lmv5;

    .line 730
    .line 731
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_9

    .line 735
    :cond_21
    and-int/lit8 v2, v11, 0x70

    .line 736
    .line 737
    invoke-static {v5, v3, v4, v7, v2}, Lct2;->g(Ljava/util/List;JLgy1;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_e

    .line 744
    .line 745
    :cond_22
    const v2, -0x2d4b059

    .line 746
    .line 747
    .line 748
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 749
    .line 750
    .line 751
    sget-object v2, Lbs4;->a:Ljava/util/List;

    .line 752
    .line 753
    new-instance v5, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-static {v2, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-eqz v6, :cond_23

    .line 771
    .line 772
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    check-cast v6, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v6}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    check-cast v6, Lvr4;

    .line 783
    .line 784
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_23
    invoke-static {v5, v9}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v14

    .line 796
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_24

    .line 801
    .line 802
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Lvr4;

    .line 807
    .line 808
    and-int/lit8 v5, v11, 0x70

    .line 809
    .line 810
    or-int/lit16 v8, v5, 0xc00

    .line 811
    .line 812
    const/4 v9, 0x4

    .line 813
    const/4 v5, 0x0

    .line 814
    const/high16 v6, 0x41600000    # 14.0f

    .line 815
    .line 816
    invoke-static/range {v2 .. v9}, Lrn2;->A(Lvr4;JLsk7;FLgy1;II)V

    .line 817
    .line 818
    .line 819
    goto :goto_b

    .line 820
    :cond_24
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 821
    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_25
    const v2, -0x7bf5eb97

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 828
    .line 829
    .line 830
    sget-object v2, Lp83;->a0:Leb4;

    .line 831
    .line 832
    invoke-static {v2}, Lu98;->m(Leb4;)Ljava/util/ArrayList;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    new-instance v6, Lh7;

    .line 837
    .line 838
    invoke-direct {v6, v2, v13}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 839
    .line 840
    .line 841
    :cond_26
    :goto_c
    invoke-virtual {v6}, Lh7;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_27

    .line 846
    .line 847
    invoke-virtual {v6}, Lh7;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    move-object v9, v2

    .line 852
    check-cast v9, Lp83;

    .line 853
    .line 854
    iget-boolean v9, v9, Lp83;->k:Z

    .line 855
    .line 856
    if-eqz v9, :cond_26

    .line 857
    .line 858
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    goto :goto_c

    .line 862
    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-static {v5, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    move v8, v13

    .line 876
    :goto_d
    if-ge v8, v6, :cond_28

    .line 877
    .line 878
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    add-int/lit8 v8, v8, 0x1

    .line 883
    .line 884
    check-cast v9, Lp83;

    .line 885
    .line 886
    iget-object v9, v9, Lp83;->i:Lmv5;

    .line 887
    .line 888
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_28
    and-int/lit8 v5, v11, 0x70

    .line 893
    .line 894
    invoke-static {v2, v3, v4, v7, v5}, Lct2;->g(Ljava/util/List;JLgy1;I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 898
    .line 899
    .line 900
    :goto_e
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_29
    invoke-virtual {v7}, Lac5;->Z()V

    .line 905
    .line 906
    .line 907
    :goto_f
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    if-eqz v7, :cond_2a

    .line 912
    .line 913
    new-instance v0, Lln9;

    .line 914
    .line 915
    const/4 v6, 0x1

    .line 916
    move-wide v2, v3

    .line 917
    move v5, v10

    .line 918
    move-object/from16 v4, p3

    .line 919
    .line 920
    invoke-direct/range {v0 .. v6}, Lln9;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 921
    .line 922
    .line 923
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 924
    .line 925
    :cond_2a
    return-void
.end method

.method public static final e0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p0, v2

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    float-to-int p0, p0

    .line 23
    int-to-long v4, v1

    .line 24
    shl-long v0, v4, v0

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final f(Lf27;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lac5;

    .line 6
    .line 7
    const v2, 0x63d67366

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v11

    .line 34
    invoke-virtual {v7, v2, v4}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    iget-object v2, v0, Lf27;->b:Lji9;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    if-eq v2, v11, :cond_4

    .line 49
    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    new-instance v2, Lb0c;

    .line 56
    .line 57
    invoke-static {}, Lns2;->Z()Lmv5;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-wide v5, 0xffffc107L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    new-instance v8, Lmq1;

    .line 71
    .line 72
    invoke-direct {v8, v5, v6}, Lmq1;-><init>(J)V

    .line 73
    .line 74
    .line 75
    const-string v5, "pode n\u00e3o abrir"

    .line 76
    .line 77
    sget-object v6, Lkxb;->a:Lkxb;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v2, v4, v8, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v2, Lb0c;

    .line 92
    .line 93
    invoke-static {}, Lao2;->n0()Lmv5;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-wide v5, 0xffe53935L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    new-instance v8, Lmq1;

    .line 107
    .line 108
    invoke-direct {v8, v5, v6}, Lmq1;-><init>(J)V

    .line 109
    .line 110
    .line 111
    const-string v5, "n\u00e3o abre"

    .line 112
    .line 113
    sget-object v6, Lkxb;->a:Lkxb;

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v2, v4, v8, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    new-instance v2, Lb0c;

    .line 124
    .line 125
    invoke-static {}, Lrn2;->w0()Lmv5;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-wide v5, 0xffff9800L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    new-instance v8, Lmq1;

    .line 139
    .line 140
    invoke-direct {v8, v5, v6}, Lmq1;-><init>(J)V

    .line 141
    .line 142
    .line 143
    const-string v5, "falta"

    .line 144
    .line 145
    sget-object v6, Lkxb;->a:Lkxb;

    .line 146
    .line 147
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v2, v4, v8, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    new-instance v2, Lb0c;

    .line 156
    .line 157
    invoke-static {}, Lskc;->w()Lmv5;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-wide v5, 0xff4caf50L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    new-instance v8, Lmq1;

    .line 171
    .line 172
    invoke-direct {v8, v5, v6}, Lmq1;-><init>(J)V

    .line 173
    .line 174
    .line 175
    const-string v5, "pronto"

    .line 176
    .line 177
    sget-object v6, Lkxb;->a:Lkxb;

    .line 178
    .line 179
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v2, v4, v8, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    iget-object v4, v2, Lb0c;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Lmv5;

    .line 189
    .line 190
    iget-object v5, v2, Lb0c;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Lmq1;

    .line 193
    .line 194
    iget-wide v5, v5, Lmq1;->a:J

    .line 195
    .line 196
    iget-object v2, v2, Lb0c;->j:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    sget-object v8, Lpk7;->a:Lpk7;

    .line 201
    .line 202
    const/high16 v12, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v8, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const/high16 v13, 0x40800000    # 4.0f

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    invoke-static {v9, v14, v13, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v13, Lof;->u:Lrz0;

    .line 216
    .line 217
    new-instance v14, Lsc0;

    .line 218
    .line 219
    new-instance v15, Lg9;

    .line 220
    .line 221
    invoke-direct {v15, v3}, Lg9;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const/high16 v3, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-direct {v14, v3, v11, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 227
    .line 228
    .line 229
    const/16 v3, 0x36

    .line 230
    .line 231
    invoke-static {v14, v13, v7, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-wide v13, v7, Lac5;->T:J

    .line 236
    .line 237
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-static {v7, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    sget-object v15, Lyx1;->d:Lof;

    .line 250
    .line 251
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Lac5;->j0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v15, v7, Lac5;->S:Z

    .line 258
    .line 259
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 260
    .line 261
    if-eqz v15, :cond_6

    .line 262
    .line 263
    invoke-virtual {v7, v10}, Lac5;->l(Ln95;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    invoke-virtual {v7}, Lac5;->s0()V

    .line 268
    .line 269
    .line 270
    :goto_3
    sget-object v15, Lof;->S:Lkx1;

    .line 271
    .line 272
    invoke-static {v7, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lof;->R:Lkx1;

    .line 276
    .line 277
    invoke-static {v7, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    sget-object v14, Lof;->T:Lkx1;

    .line 285
    .line 286
    invoke-static {v7, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 290
    .line 291
    .line 292
    sget-object v13, Lof;->Q:Lkx1;

    .line 293
    .line 294
    invoke-static {v7, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/high16 v9, 0x41900000    # 18.0f

    .line 298
    .line 299
    invoke-static {v8, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move-object v9, v3

    .line 304
    move-object v3, v2

    .line 305
    move-object v2, v4

    .line 306
    move-object v4, v8

    .line 307
    const/16 v8, 0x180

    .line 308
    .line 309
    move-object/from16 v16, v9

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v27, v16

    .line 313
    .line 314
    invoke-static/range {v2 .. v9}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lgk6;

    .line 318
    .line 319
    invoke-direct {v2, v12, v11}, Lgk6;-><init>(FZ)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lvc0;->c:Lqc0;

    .line 323
    .line 324
    sget-object v5, Lof;->w:Lqz0;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-static {v4, v5, v7, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-wide v5, v7, Lac5;->T:J

    .line 332
    .line 333
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v7}, Lac5;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v8, v7, Lac5;->S:Z

    .line 349
    .line 350
    if-eqz v8, :cond_7

    .line 351
    .line 352
    invoke-virtual {v7, v10}, Lac5;->l(Ln95;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_7
    invoke-virtual {v7}, Lac5;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_4
    invoke-static {v7, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v9, v27

    .line 363
    .line 364
    invoke-static {v7, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v7, v14, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lf27;->a:Ljava/lang/String;

    .line 374
    .line 375
    sget-object v4, Lh1c;->a:Lz1b;

    .line 376
    .line 377
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lf1c;

    .line 382
    .line 383
    iget-object v5, v5, Lf1c;->l:Lvmb;

    .line 384
    .line 385
    const/16 v25, 0x6000

    .line 386
    .line 387
    const v26, 0x1bffe

    .line 388
    .line 389
    .line 390
    move-object v6, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    move-object v8, v4

    .line 393
    move-object/from16 v22, v5

    .line 394
    .line 395
    const-wide/16 v4, 0x0

    .line 396
    .line 397
    move-object v9, v6

    .line 398
    move-object/from16 v23, v7

    .line 399
    .line 400
    const-wide/16 v6, 0x0

    .line 401
    .line 402
    move-object v10, v8

    .line 403
    const/4 v8, 0x0

    .line 404
    move-object v12, v9

    .line 405
    const/4 v9, 0x0

    .line 406
    move-object v13, v10

    .line 407
    const/4 v10, 0x0

    .line 408
    move v15, v11

    .line 409
    move-object v14, v12

    .line 410
    const-wide/16 v11, 0x0

    .line 411
    .line 412
    move-object/from16 v16, v13

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v17, v14

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    move/from16 v19, v15

    .line 419
    .line 420
    move-object/from16 v18, v16

    .line 421
    .line 422
    const-wide/16 v15, 0x0

    .line 423
    .line 424
    move-object/from16 v20, v17

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    move-object/from16 v21, v18

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    move/from16 v24, v19

    .line 433
    .line 434
    const/16 v19, 0x2

    .line 435
    .line 436
    move-object/from16 v27, v20

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    move-object/from16 v28, v21

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    move/from16 v29, v24

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    move-object/from16 v1, v27

    .line 449
    .line 450
    move-object/from16 v30, v28

    .line 451
    .line 452
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v7, v23

    .line 456
    .line 457
    iget-object v2, v0, Lf27;->c:Lm65;

    .line 458
    .line 459
    if-eqz v2, :cond_8

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    packed-switch v2, :pswitch_data_0

    .line 466
    .line 467
    .line 468
    invoke-static {}, Ltu2;->e()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_0
    const-string v2, "este aparelho n\u00e3o decodifica"

    .line 473
    .line 474
    sget-object v3, Lkxb;->a:Lkxb;

    .line 475
    .line 476
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :pswitch_1
    const-string v2, "n\u00e3o deu para ler o arquivo"

    .line 483
    .line 484
    sget-object v3, Lkxb;->a:Lkxb;

    .line 485
    .line 486
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :pswitch_2
    const-string v2, "formato n\u00e3o reconhecido"

    .line 493
    .line 494
    sget-object v3, Lkxb;->a:Lkxb;

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :pswitch_3
    const-string v2, "AIFF"

    .line 503
    .line 504
    sget-object v3, Lkxb;->a:Lkxb;

    .line 505
    .line 506
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :pswitch_4
    const-string v2, "EXR"

    .line 513
    .line 514
    sget-object v3, Lkxb;->a:Lkxb;

    .line 515
    .line 516
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :pswitch_5
    const-string v2, "TGA"

    .line 523
    .line 524
    sget-object v3, Lkxb;->a:Lkxb;

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :pswitch_6
    const-string v2, "TIFF"

    .line 533
    .line 534
    sget-object v3, Lkxb;->a:Lkxb;

    .line 535
    .line 536
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    goto/16 :goto_5

    .line 541
    .line 542
    :pswitch_7
    const-string v2, "PSD \u2014 use Importar PSD"

    .line 543
    .line 544
    sget-object v3, Lkxb;->a:Lkxb;

    .line 545
    .line 546
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :pswitch_8
    const-string v2, "AVI"

    .line 553
    .line 554
    sget-object v3, Lkxb;->a:Lkxb;

    .line 555
    .line 556
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    goto/16 :goto_5

    .line 561
    .line 562
    :pswitch_9
    const-string v2, "acima de 4K"

    .line 563
    .line 564
    sget-object v3, Lkxb;->a:Lkxb;

    .line 565
    .line 566
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :pswitch_a
    const-string v2, "AV1, depende do aparelho"

    .line 573
    .line 574
    sget-object v3, Lkxb;->a:Lkxb;

    .line 575
    .line 576
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    goto :goto_5

    .line 581
    :pswitch_b
    const-string v2, "HEVC 4:2:2 ou 4:4:4"

    .line 582
    .line 583
    sget-object v3, Lkxb;->a:Lkxb;

    .line 584
    .line 585
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    goto :goto_5

    .line 590
    :pswitch_c
    const-string v2, "H.264 4:2:2 ou 4:4:4"

    .line 591
    .line 592
    sget-object v3, Lkxb;->a:Lkxb;

    .line 593
    .line 594
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    goto :goto_5

    .line 599
    :pswitch_d
    const-string v2, "H.264 de 10 bits"

    .line 600
    .line 601
    sget-object v3, Lkxb;->a:Lkxb;

    .line 602
    .line 603
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    goto :goto_5

    .line 608
    :pswitch_e
    const-string v2, "formato de est\u00fadio"

    .line 609
    .line 610
    sget-object v3, Lkxb;->a:Lkxb;

    .line 611
    .line 612
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    goto :goto_5

    .line 617
    :pswitch_f
    const-string v2, "v\u00eddeo sem compress\u00e3o"

    .line 618
    .line 619
    sget-object v3, Lkxb;->a:Lkxb;

    .line 620
    .line 621
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    goto :goto_5

    .line 626
    :pswitch_10
    const-string v2, "Motion JPEG"

    .line 627
    .line 628
    sget-object v3, Lkxb;->a:Lkxb;

    .line 629
    .line 630
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    goto :goto_5

    .line 635
    :pswitch_11
    const-string v2, "CineForm"

    .line 636
    .line 637
    sget-object v3, Lkxb;->a:Lkxb;

    .line 638
    .line 639
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    goto :goto_5

    .line 644
    :pswitch_12
    const-string v2, "DNxHD"

    .line 645
    .line 646
    sget-object v3, Lkxb;->a:Lkxb;

    .line 647
    .line 648
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    goto :goto_5

    .line 653
    :pswitch_13
    const-string v2, "QuickTime Animation"

    .line 654
    .line 655
    sget-object v3, Lkxb;->a:Lkxb;

    .line 656
    .line 657
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    goto :goto_5

    .line 662
    :pswitch_14
    const-string v2, "PNG dentro de MOV"

    .line 663
    .line 664
    sget-object v3, Lkxb;->a:Lkxb;

    .line 665
    .line 666
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    goto :goto_5

    .line 671
    :pswitch_15
    const-string v2, "ProRes, formato de est\u00fadio"

    .line 672
    .line 673
    sget-object v3, Lkxb;->a:Lkxb;

    .line 674
    .line 675
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    goto :goto_5

    .line 680
    :cond_8
    const/4 v2, 0x0

    .line 681
    :goto_5
    iget v3, v0, Lf27;->d:I

    .line 682
    .line 683
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    const-string v4, "{0} camada(s)"

    .line 692
    .line 693
    invoke-static {v4, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v1}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    const/4 v12, 0x0

    .line 706
    const/16 v13, 0x3e

    .line 707
    .line 708
    const-string v9, " \u00b7 "

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    const/4 v11, 0x0

    .line 712
    invoke-static/range {v8 .. v13}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    move-object/from16 v13, v30

    .line 717
    .line 718
    invoke-virtual {v7, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lf1c;

    .line 723
    .line 724
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 725
    .line 726
    sget-object v3, Lvr1;->a:Lz1b;

    .line 727
    .line 728
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ltr1;

    .line 733
    .line 734
    iget-wide v4, v3, Ltr1;->s:J

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const v26, 0x1fffa

    .line 739
    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    move-object/from16 v23, v7

    .line 743
    .line 744
    const-wide/16 v6, 0x0

    .line 745
    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v9, 0x0

    .line 748
    const-wide/16 v11, 0x0

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    const-wide/16 v15, 0x0

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const/16 v21, 0x0

    .line 763
    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    move-object/from16 v22, v1

    .line 767
    .line 768
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v7, v23

    .line 772
    .line 773
    const/4 v15, 0x1

    .line 774
    invoke-virtual {v7, v15}, Lac5;->r(Z)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v15}, Lac5;->r(Z)V

    .line 778
    .line 779
    .line 780
    goto :goto_6

    .line 781
    :cond_9
    invoke-virtual {v7}, Lac5;->Z()V

    .line 782
    .line 783
    .line 784
    :goto_6
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-eqz v1, :cond_a

    .line 789
    .line 790
    new-instance v2, Lr4;

    .line 791
    .line 792
    const/16 v3, 0x1d

    .line 793
    .line 794
    move/from16 v4, p2

    .line 795
    .line 796
    invoke-direct {v2, v0, v4, v3}, Lr4;-><init>(Ljava/lang/Object;II)V

    .line 797
    .line 798
    .line 799
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 800
    .line 801
    :cond_a
    return-void

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final f0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final g(Ljava/util/List;JLgy1;I)V
    .locals 10

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p3, 0x4ffe855a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_2

    .line 13
    .line 14
    and-int/lit8 p3, p4, 0x8

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    :goto_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p3, 0x2

    .line 32
    :goto_1
    or-int/2addr p3, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p3, p4

    .line 35
    :goto_2
    and-int/lit8 v0, p4, 0x30

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v5, p1, p2}, Lac5;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p3, v0

    .line 51
    :cond_4
    and-int/lit8 v0, p3, 0x13

    .line 52
    .line 53
    const/16 v1, 0x12

    .line 54
    .line 55
    if-eq v0, v1, :cond_5

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    const/4 v0, 0x0

    .line 60
    :goto_4
    and-int/lit8 v1, p3, 0x1

    .line 61
    .line 62
    invoke-virtual {v5, v1, v0}, Lac5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    const/4 v8, 0x6

    .line 69
    invoke-static {p0, v8}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lmv5;

    .line 88
    .line 89
    sget-object v1, Lpk7;->a:Lpk7;

    .line 90
    .line 91
    const/high16 v2, 0x41800000    # 16.0f

    .line 92
    .line 93
    invoke-static {v1, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    shl-int/lit8 v1, p3, 0x6

    .line 98
    .line 99
    and-int/lit16 v1, v1, 0x1c00

    .line 100
    .line 101
    or-int/lit16 v6, v1, 0x1b0

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v1, 0x0

    .line 105
    move-wide v3, p1

    .line 106
    invoke-static/range {v0 .. v7}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move-wide v3, p1

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    move-wide v3, p1

    .line 113
    invoke-virtual {v5}, Lac5;->Z()V

    .line 114
    .line 115
    .line 116
    :goto_6
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    new-instance p2, Lsoa;

    .line 123
    .line 124
    invoke-direct {p2, p0, p4, v3, v4}, Lsoa;-><init>(Ljava/util/List;IJ)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p1, Lb0a;->d:Lca5;

    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method public static g0(Ljava/util/List;)Ljava/util/List;
    .locals 20

    .line 1
    invoke-static/range {p0 .. p0}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Ly99;

    .line 21
    .line 22
    iget-object v3, v3, Ly99;->d:Lx99;

    .line 23
    .line 24
    sget-object v4, Lx99;->j:Lx99;

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v0, Lx84;->f:Lx84;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    const/16 v1, 0x20

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    div-int/2addr v1, v2

    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v1, v3, v2}, Lns2;->E(III)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v6, 0x0

    .line 65
    :goto_1
    if-ge v6, v4, :cond_b

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    check-cast v7, Ly99;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v8, v7, Ly99;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-le v9, v3, :cond_9

    .line 85
    .line 86
    if-gt v1, v3, :cond_3

    .line 87
    .line 88
    move-object/from16 v19, v0

    .line 89
    .line 90
    move/from16 v18, v1

    .line 91
    .line 92
    move v0, v3

    .line 93
    move/from16 v16, v6

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    new-array v9, v9, [F

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    move v12, v3

    .line 108
    :goto_2
    if-ge v12, v11, :cond_4

    .line 109
    .line 110
    add-int/lit8 v13, v12, -0x1

    .line 111
    .line 112
    aget v14, v9, v13

    .line 113
    .line 114
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    check-cast v15, Lcr8;

    .line 119
    .line 120
    iget-object v15, v15, Lcr8;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v15, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v10, v16

    .line 133
    .line 134
    check-cast v10, Lcr8;

    .line 135
    .line 136
    iget-object v10, v10, Lcr8;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    sub-float/2addr v15, v10

    .line 145
    move/from16 v16, v6

    .line 146
    .line 147
    float-to-double v5, v15

    .line 148
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Lcr8;

    .line 153
    .line 154
    iget-object v15, v15, Lcr8;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v15, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lcr8;

    .line 167
    .line 168
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v13, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    sub-float/2addr v15, v13

    .line 177
    move v13, v11

    .line 178
    float-to-double v10, v15

    .line 179
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    double-to-float v5, v5

    .line 184
    add-float/2addr v14, v5

    .line 185
    aput v14, v9, v12

    .line 186
    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    move v11, v13

    .line 190
    move/from16 v6, v16

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move/from16 v16, v6

    .line 194
    .line 195
    invoke-static {v9}, Lpd0;->x0([F)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    const v6, 0x358637bd    # 1.0E-6f

    .line 200
    .line 201
    .line 202
    cmpg-float v10, v5, v6

    .line 203
    .line 204
    if-gtz v10, :cond_5

    .line 205
    .line 206
    invoke-static {v8, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object/from16 v19, v0

    .line 211
    .line 212
    move/from16 v18, v1

    .line 213
    .line 214
    move v0, v3

    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_5
    iget v10, v7, Ly99;->c:F

    .line 218
    .line 219
    const/high16 v11, 0x40000000    # 2.0f

    .line 220
    .line 221
    mul-float/2addr v10, v11

    .line 222
    div-float v10, v5, v10

    .line 223
    .line 224
    float-to-int v10, v10

    .line 225
    const/4 v11, 0x2

    .line 226
    invoke-static {v10, v11, v1}, Lns2;->E(III)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    const/4 v11, 0x0

    .line 231
    invoke-static {v11, v10}, Lns2;->r0(II)Lf26;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    new-instance v13, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v14, 0xa

    .line 238
    .line 239
    invoke-static {v12, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Ld26;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    move v14, v3

    .line 251
    :goto_3
    move-object v15, v12

    .line 252
    check-cast v15, Le26;

    .line 253
    .line 254
    move/from16 v17, v6

    .line 255
    .line 256
    iget-boolean v6, v15, Le26;->j:Z

    .line 257
    .line 258
    if-eqz v6, :cond_8

    .line 259
    .line 260
    invoke-virtual {v15}, Le26;->nextInt()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    int-to-float v6, v6

    .line 265
    mul-float/2addr v6, v5

    .line 266
    add-int/lit8 v15, v10, -0x1

    .line 267
    .line 268
    int-to-float v15, v15

    .line 269
    div-float/2addr v6, v15

    .line 270
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    sub-int/2addr v15, v3

    .line 275
    if-ge v14, v15, :cond_6

    .line 276
    .line 277
    aget v15, v9, v14

    .line 278
    .line 279
    cmpg-float v15, v15, v6

    .line 280
    .line 281
    if-gez v15, :cond_6

    .line 282
    .line 283
    add-int/lit8 v14, v14, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    add-int/lit8 v15, v14, -0x1

    .line 287
    .line 288
    aget v11, v9, v15

    .line 289
    .line 290
    aget v18, v9, v14

    .line 291
    .line 292
    sub-float v3, v18, v11

    .line 293
    .line 294
    cmpl-float v18, v3, v17

    .line 295
    .line 296
    move-object/from16 v19, v0

    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    if-lez v18, :cond_7

    .line 300
    .line 301
    move/from16 v18, v1

    .line 302
    .line 303
    const/high16 v1, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v6, v11, v3, v0, v1}, Lu5b;->g(FFFFF)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_5

    .line 310
    :cond_7
    move/from16 v18, v1

    .line 311
    .line 312
    :goto_5
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcr8;

    .line 317
    .line 318
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lcr8;

    .line 331
    .line 332
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lcr8;

    .line 345
    .line 346
    iget-object v6, v6, Lcr8;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v6, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    sub-float/2addr v3, v6

    .line 355
    mul-float/2addr v3, v0

    .line 356
    add-float/2addr v3, v1

    .line 357
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lcr8;

    .line 366
    .line 367
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lcr8;

    .line 380
    .line 381
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v6, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Lcr8;

    .line 394
    .line 395
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v11, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    sub-float/2addr v6, v11

    .line 404
    mul-float/2addr v6, v0

    .line 405
    add-float/2addr v6, v3

    .line 406
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v3, Lcr8;

    .line 411
    .line 412
    invoke-direct {v3, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move/from16 v6, v17

    .line 419
    .line 420
    move/from16 v1, v18

    .line 421
    .line 422
    move-object/from16 v0, v19

    .line 423
    .line 424
    const/4 v3, 0x1

    .line 425
    const/4 v11, 0x0

    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_8
    move-object/from16 v19, v0

    .line 429
    .line 430
    move/from16 v18, v1

    .line 431
    .line 432
    move v0, v3

    .line 433
    move-object v5, v13

    .line 434
    goto :goto_7

    .line 435
    :cond_9
    move-object/from16 v19, v0

    .line 436
    .line 437
    move/from16 v18, v1

    .line 438
    .line 439
    move/from16 v16, v6

    .line 440
    .line 441
    move v0, v3

    .line 442
    :goto_6
    invoke-static {v8, v0}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 447
    .line 448
    const/16 v14, 0xa

    .line 449
    .line 450
    invoke-static {v5, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_a

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Lcr8;

    .line 472
    .line 473
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v6, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v5, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    new-instance v8, Lqda;

    .line 490
    .line 491
    iget-boolean v9, v7, Ly99;->b:Z

    .line 492
    .line 493
    invoke-direct {v8, v6, v5, v9}, Lqda;-><init>(FFZ)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_a
    invoke-static {v2, v1}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 501
    .line 502
    .line 503
    move v3, v0

    .line 504
    move/from16 v6, v16

    .line 505
    .line 506
    move/from16 v1, v18

    .line 507
    .line 508
    move-object/from16 v0, v19

    .line 509
    .line 510
    goto/16 :goto_1

    .line 511
    .line 512
    :cond_b
    return-object v2
.end method

.method public static final h(Ljava/lang/String;Loh9;ZLlx7;Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    check-cast v12, Lac5;

    .line 16
    .line 17
    const v3, -0x4784172b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v3}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v2

    .line 35
    invoke-virtual {v12, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v5

    .line 47
    and-int/lit16 v5, v2, 0x180

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v12, v6}, Lac5;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    :cond_3
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v5

    .line 75
    and-int/lit16 v5, v2, 0x6000

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    const/16 v5, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v5, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v4, v5

    .line 91
    :cond_6
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    const/high16 v5, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/high16 v5, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v5

    .line 103
    const v5, 0x12493

    .line 104
    .line 105
    .line 106
    and-int/2addr v5, v4

    .line 107
    const v9, 0x12492

    .line 108
    .line 109
    .line 110
    if-eq v5, v9, :cond_8

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/4 v5, 0x0

    .line 115
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 116
    .line 117
    invoke-virtual {v12, v9, v5}, Lac5;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_17

    .line 122
    .line 123
    sget-object v5, Lvr1;->a:Lz1b;

    .line 124
    .line 125
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ltr1;

    .line 130
    .line 131
    iget-wide v13, v9, Ltr1;->a:J

    .line 132
    .line 133
    sget-object v9, Lpk7;->a:Lpk7;

    .line 134
    .line 135
    const/high16 v11, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v9, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const/high16 v11, 0x40000000    # 2.0f

    .line 142
    .line 143
    const/high16 v10, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-static {v15, v10, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const/high16 v19, 0x41200000    # 10.0f

    .line 150
    .line 151
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v11, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    const v15, 0x3df5c28f    # 0.12f

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v14, v15}, Lmq1;->c(JF)J

    .line 165
    .line 166
    .line 167
    move-result-wide v20

    .line 168
    :goto_7
    move-wide/from16 v2, v20

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_9
    sget-wide v20, Lmq1;->k:J

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_8
    sget-object v15, Lh5c;->O0:Lun5;

    .line 175
    .line 176
    invoke-static {v11, v2, v3, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/4 v3, 0x0

    .line 181
    const/16 v11, 0xf

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    invoke-static {v11, v1, v2, v3, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/high16 v3, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-static {v2, v3, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v3, Lof;->u:Lrz0;

    .line 195
    .line 196
    sget-object v11, Lvc0;->a:Lpc0;

    .line 197
    .line 198
    const/16 v15, 0x30

    .line 199
    .line 200
    invoke-static {v11, v3, v12, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iget-wide v6, v12, Lac5;->T:J

    .line 205
    .line 206
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v20, Lyx1;->d:Lof;

    .line 219
    .line 220
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Lac5;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v15, v12, Lac5;->S:Z

    .line 227
    .line 228
    move-object/from16 v20, v11

    .line 229
    .line 230
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 231
    .line 232
    if-eqz v15, :cond_a

    .line 233
    .line 234
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_9
    sget-object v15, Lof;->S:Lkx1;

    .line 242
    .line 243
    invoke-static {v12, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v10, Lof;->R:Lkx1;

    .line 247
    .line 248
    invoke-static {v12, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    sget-object v7, Lof;->T:Lkx1;

    .line 256
    .line 257
    invoke-static {v12, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 261
    .line 262
    .line 263
    sget-object v6, Lof;->Q:Lkx1;

    .line 264
    .line 265
    invoke-static {v12, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lqa0;->Companion:Lpa0;

    .line 269
    .line 270
    iget-object v1, v0, Loh9;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lpa0;->a(Ljava/lang/String;)Lqa0;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    const v2, -0x63059d4f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 285
    .line 286
    .line 287
    move-wide/from16 v21, v13

    .line 288
    .line 289
    const/16 v13, 0x30

    .line 290
    .line 291
    const/4 v14, 0x4

    .line 292
    move-object v2, v10

    .line 293
    const/high16 v10, 0x42000000    # 32.0f

    .line 294
    .line 295
    move-object/from16 v23, v11

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    move/from16 v37, v4

    .line 299
    .line 300
    move-object v0, v9

    .line 301
    move-object/from16 v4, v20

    .line 302
    .line 303
    move-wide/from16 v34, v21

    .line 304
    .line 305
    move-object/from16 v8, v23

    .line 306
    .line 307
    const/high16 v36, 0x40c00000    # 6.0f

    .line 308
    .line 309
    move-object v9, v1

    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-static/range {v9 .. v14}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 315
    .line 316
    .line 317
    :goto_a
    const/high16 v9, 0x3f800000    # 1.0f

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_b
    move/from16 v37, v4

    .line 321
    .line 322
    move-object v0, v9

    .line 323
    move-object v2, v10

    .line 324
    move-object v8, v11

    .line 325
    move-wide/from16 v34, v13

    .line 326
    .line 327
    move-object/from16 v4, v20

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    const/high16 v36, 0x40c00000    # 6.0f

    .line 331
    .line 332
    const v9, -0x63059755

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v9}, Lac5;->f0(I)V

    .line 336
    .line 337
    .line 338
    if-nez p3, :cond_c

    .line 339
    .line 340
    sget-object v9, Lzi6;->a:Lvz2;

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_c
    move-object/from16 v9, p3

    .line 344
    .line 345
    :goto_b
    const/high16 v10, 0x42400000    # 48.0f

    .line 346
    .line 347
    const/high16 v11, 0x41d80000    # 27.0f

    .line 348
    .line 349
    invoke-static {v0, v10, v11}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    const/16 v11, 0x30

    .line 354
    .line 355
    invoke-static {v9, v10, v12, v11}, Lzi6;->d(Llx7;Lsk7;Lgy1;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :goto_c
    float-to-double v10, v9

    .line 363
    const-wide/16 v13, 0x0

    .line 364
    .line 365
    cmpl-double v10, v10, v13

    .line 366
    .line 367
    const-string v11, "invalid weight; must be greater than zero"

    .line 368
    .line 369
    if-lez v10, :cond_d

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_d
    invoke-static {v11}, Lr06;->a(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_d
    new-instance v10, Lgk6;

    .line 376
    .line 377
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 378
    .line 379
    .line 380
    cmpl-float v18, v9, v17

    .line 381
    .line 382
    if-lez v18, :cond_e

    .line 383
    .line 384
    move/from16 v9, v17

    .line 385
    .line 386
    :goto_e
    move-wide/from16 v25, v13

    .line 387
    .line 388
    const/4 v13, 0x1

    .line 389
    goto :goto_f

    .line 390
    :cond_e
    const/high16 v9, 0x3f800000    # 1.0f

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :goto_f
    invoke-direct {v10, v9, v13}, Lgk6;-><init>(FZ)V

    .line 394
    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/16 v23, 0xe

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    move-object/from16 v18, v10

    .line 405
    .line 406
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    sget-object v10, Lvc0;->c:Lqc0;

    .line 411
    .line 412
    sget-object v14, Lof;->w:Lqz0;

    .line 413
    .line 414
    invoke-static {v10, v14, v12, v1}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    iget-wide v13, v12, Lac5;->T:J

    .line 419
    .line 420
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v12}, Lac5;->j0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v1, v12, Lac5;->S:Z

    .line 436
    .line 437
    if-eqz v1, :cond_f

    .line 438
    .line 439
    invoke-virtual {v12, v8}, Lac5;->l(Ln95;)V

    .line 440
    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_f
    invoke-virtual {v12}, Lac5;->s0()V

    .line 444
    .line 445
    .line 446
    :goto_10
    invoke-static {v12, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v2, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v13, v12, v7, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v12, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    const/16 v1, 0x30

    .line 459
    .line 460
    invoke-static {v4, v3, v12, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iget-wide v9, v12, Lac5;->T:J

    .line 465
    .line 466
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v12}, Lac5;->j0()V

    .line 479
    .line 480
    .line 481
    iget-boolean v13, v12, Lac5;->S:Z

    .line 482
    .line 483
    if-eqz v13, :cond_10

    .line 484
    .line 485
    invoke-virtual {v12, v8}, Lac5;->l(Ln95;)V

    .line 486
    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_10
    invoke-virtual {v12}, Lac5;->s0()V

    .line 490
    .line 491
    .line 492
    :goto_11
    invoke-static {v12, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v12, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v4, v12, v7, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v12, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v2, Lh1c;->a:Lz1b;

    .line 505
    .line 506
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lf1c;

    .line 511
    .line 512
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 513
    .line 514
    if-eqz p2, :cond_11

    .line 515
    .line 516
    const v4, -0xcced3c1

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v4}, Lac5;->f0(I)V

    .line 520
    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 524
    .line 525
    .line 526
    move-wide/from16 v13, v34

    .line 527
    .line 528
    :goto_12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_11
    const/4 v15, 0x0

    .line 532
    const v4, -0xccecec0

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v4}, Lac5;->f0(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Ltr1;

    .line 543
    .line 544
    iget-wide v13, v4, Ltr1;->q:J

    .line 545
    .line 546
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_12

    .line 550
    :goto_13
    float-to-double v6, v9

    .line 551
    cmpl-double v4, v6, v25

    .line 552
    .line 553
    if-lez v4, :cond_12

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_12
    invoke-static {v11}, Lr06;->a(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :goto_14
    new-instance v10, Lgk6;

    .line 560
    .line 561
    cmpl-float v4, v9, v17

    .line 562
    .line 563
    if-lez v4, :cond_13

    .line 564
    .line 565
    move/from16 v11, v17

    .line 566
    .line 567
    :goto_15
    const/4 v15, 0x0

    .line 568
    goto :goto_16

    .line 569
    :cond_13
    move v11, v9

    .line 570
    goto :goto_15

    .line 571
    :goto_16
    invoke-direct {v10, v11, v15}, Lgk6;-><init>(FZ)V

    .line 572
    .line 573
    .line 574
    and-int/lit8 v31, v37, 0xe

    .line 575
    .line 576
    const/16 v32, 0x6180

    .line 577
    .line 578
    const v33, 0x1aff8

    .line 579
    .line 580
    .line 581
    move-object/from16 v29, v12

    .line 582
    .line 583
    move-wide v11, v13

    .line 584
    const-wide/16 v13, 0x0

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const-wide/16 v18, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const-wide/16 v22, 0x0

    .line 598
    .line 599
    const/16 v24, 0x2

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    const/16 v26, 0x1

    .line 604
    .line 605
    const/16 v27, 0x0

    .line 606
    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    const/4 v6, 0x1

    .line 610
    move-object/from16 v9, p0

    .line 611
    .line 612
    move-object/from16 v30, v29

    .line 613
    .line 614
    move-object/from16 v29, v3

    .line 615
    .line 616
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v12, v30

    .line 620
    .line 621
    if-eqz p4, :cond_14

    .line 622
    .line 623
    const v3, 0x72f8bba2

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Lf1c;

    .line 634
    .line 635
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 636
    .line 637
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Ltr1;

    .line 642
    .line 643
    iget-wide v10, v3, Ltr1;->s:J

    .line 644
    .line 645
    const/16 v20, 0x0

    .line 646
    .line 647
    const/16 v21, 0xe

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    move-object/from16 v16, v0

    .line 654
    .line 655
    move/from16 v17, v36

    .line 656
    .line 657
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    shr-int/lit8 v3, v37, 0xc

    .line 662
    .line 663
    and-int/lit8 v3, v3, 0xe

    .line 664
    .line 665
    or-int/lit8 v30, v3, 0x30

    .line 666
    .line 667
    const/16 v31, 0x6000

    .line 668
    .line 669
    const v32, 0x1bff8

    .line 670
    .line 671
    .line 672
    move-object/from16 v29, v12

    .line 673
    .line 674
    const-wide/16 v12, 0x0

    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    const-wide/16 v17, 0x0

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    const-wide/16 v21, 0x0

    .line 687
    .line 688
    const/16 v23, 0x0

    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    const/16 v25, 0x1

    .line 693
    .line 694
    const/16 v26, 0x0

    .line 695
    .line 696
    const/16 v27, 0x0

    .line 697
    .line 698
    move-object/from16 v8, p4

    .line 699
    .line 700
    move-object/from16 v28, v2

    .line 701
    .line 702
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v12, v29

    .line 706
    .line 707
    const/4 v15, 0x0

    .line 708
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_14
    const/4 v15, 0x0

    .line 713
    const v1, 0x72fd5c4b

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 720
    .line 721
    .line 722
    :goto_17
    invoke-virtual {v12, v6}, Lac5;->r(Z)V

    .line 723
    .line 724
    .line 725
    if-eqz p2, :cond_15

    .line 726
    .line 727
    const v1, -0x50c89032

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 734
    .line 735
    .line 736
    const v1, 0x3f59999a    # 0.85f

    .line 737
    .line 738
    .line 739
    move-wide/from16 v7, v34

    .line 740
    .line 741
    invoke-static {v7, v8, v1}, Lmq1;->c(JF)J

    .line 742
    .line 743
    .line 744
    move-result-wide v1

    .line 745
    goto :goto_18

    .line 746
    :cond_15
    move-wide/from16 v7, v34

    .line 747
    .line 748
    const v1, -0x50c889d5

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ltr1;

    .line 759
    .line 760
    iget-wide v1, v1, Ltr1;->s:J

    .line 761
    .line 762
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 763
    .line 764
    .line 765
    :goto_18
    const/16 v20, 0x0

    .line 766
    .line 767
    const/16 v21, 0xd

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const/high16 v18, 0x40800000    # 4.0f

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    move-object/from16 v16, v0

    .line 776
    .line 777
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    move-object/from16 v9, v16

    .line 782
    .line 783
    sget v0, Loh9;->i:I

    .line 784
    .line 785
    shr-int/lit8 v0, v37, 0x3

    .line 786
    .line 787
    and-int/lit8 v0, v0, 0xe

    .line 788
    .line 789
    const/16 v4, 0x180

    .line 790
    .line 791
    or-int v5, v4, v0

    .line 792
    .line 793
    move-object/from16 v0, p1

    .line 794
    .line 795
    move-object v4, v12

    .line 796
    invoke-static/range {v0 .. v5}, Lct2;->e(Loh9;JLsk7;Lgy1;I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v6}, Lac5;->r(Z)V

    .line 800
    .line 801
    .line 802
    if-eqz p2, :cond_16

    .line 803
    .line 804
    const v0, 0x266254c

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 808
    .line 809
    .line 810
    move-wide/from16 v34, v7

    .line 811
    .line 812
    invoke-static {}, Linc;->L()Lmv5;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    const/high16 v0, 0x41900000    # 18.0f

    .line 817
    .line 818
    invoke-static {v9, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    const/16 v14, 0x1b0

    .line 823
    .line 824
    move/from16 v38, v15

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    const/4 v9, 0x0

    .line 828
    move-object v13, v12

    .line 829
    move-wide/from16 v11, v34

    .line 830
    .line 831
    move/from16 v1, v38

    .line 832
    .line 833
    invoke-static/range {v8 .. v15}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 834
    .line 835
    .line 836
    move-object v12, v13

    .line 837
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_19

    .line 841
    :cond_16
    move v1, v15

    .line 842
    const v0, 0x267c731

    .line 843
    .line 844
    .line 845
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 849
    .line 850
    .line 851
    :goto_19
    invoke-virtual {v12, v6}, Lac5;->r(Z)V

    .line 852
    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_17
    invoke-virtual {v12}, Lac5;->Z()V

    .line 856
    .line 857
    .line 858
    :goto_1a
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    if-eqz v9, :cond_18

    .line 863
    .line 864
    new-instance v0, Lg4;

    .line 865
    .line 866
    const/16 v8, 0xa

    .line 867
    .line 868
    move-object/from16 v1, p0

    .line 869
    .line 870
    move-object/from16 v2, p1

    .line 871
    .line 872
    move/from16 v3, p2

    .line 873
    .line 874
    move-object/from16 v4, p3

    .line 875
    .line 876
    move-object/from16 v5, p4

    .line 877
    .line 878
    move-object/from16 v6, p5

    .line 879
    .line 880
    move/from16 v7, p7

    .line 881
    .line 882
    invoke-direct/range {v0 .. v8}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ln95;II)V

    .line 883
    .line 884
    .line 885
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 886
    .line 887
    :cond_18
    return-void
.end method

.method public static h0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lns2;->r0(II)Lf26;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    check-cast v2, Le26;

    .line 16
    .line 17
    iget-boolean v3, v2, Le26;->j:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Le26;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "mime"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static {v3, p1, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    return-object v2
.end method

.method public static final i(Lrz3;Ln95;Lgy1;I)V
    .locals 44

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v7, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v8, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v9, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v10, Lof;->S:Lkx1;

    .line 10
    .line 11
    move-object/from16 v15, p2

    .line 12
    .line 13
    check-cast v15, Lac5;

    .line 14
    .line 15
    const v0, -0x7b650238

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v36, p3, v0

    .line 32
    .line 33
    and-int/lit8 v0, v36, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    move v0, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_1
    and-int/lit8 v2, v36, 0x1

    .line 45
    .line 46
    invoke-virtual {v15, v2, v0}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_18

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 53
    .line 54
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/content/res/Configuration;

    .line 59
    .line 60
    const/high16 v11, 0x43960000    # 300.0f

    .line 61
    .line 62
    sget-object v12, Lpk7;->a:Lpk7;

    .line 63
    .line 64
    invoke-static {v12, v11}, Liwa;->s(Lsk7;F)Lsk7;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const/4 v13, 0x0

    .line 69
    const/high16 v14, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v11, v13, v14, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget-object v2, Lvc0;->c:Lqc0;

    .line 76
    .line 77
    sget-object v5, Lof;->w:Lqz0;

    .line 78
    .line 79
    invoke-static {v2, v5, v15, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v3, v15, Lac5;->T:J

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v15, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget-object v16, Lyx1;->d:Lof;

    .line 98
    .line 99
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15}, Lac5;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v5, v15, Lac5;->S:Z

    .line 106
    .line 107
    move/from16 v16, v5

    .line 108
    .line 109
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 110
    .line 111
    if-eqz v16, :cond_2

    .line 112
    .line 113
    invoke-virtual {v15, v5}, Lac5;->l(Ln95;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v15}, Lac5;->s0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-static {v15, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v15, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v15, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v15, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "Layout"

    .line 140
    .line 141
    sget-object v3, Lkxb;->a:Lkxb;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    sget-object v2, Lh1c;->a:Lz1b;

    .line 148
    .line 149
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lf1c;

    .line 154
    .line 155
    iget-object v2, v2, Lf1c;->m:Lvmb;

    .line 156
    .line 157
    sget-object v18, Ld45;->p:Ld45;

    .line 158
    .line 159
    sget-object v3, Lvr1;->a:Lz1b;

    .line 160
    .line 161
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ltr1;

    .line 166
    .line 167
    iget-wide v3, v3, Ltr1;->q:J

    .line 168
    .line 169
    move-object/from16 v39, v5

    .line 170
    .line 171
    const/high16 v5, 0x41600000    # 14.0f

    .line 172
    .line 173
    move-object v13, v12

    .line 174
    invoke-static {v13, v5, v14, v5, v14}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const/16 v34, 0x0

    .line 179
    .line 180
    const v35, 0x1ffb8

    .line 181
    .line 182
    .line 183
    move-object/from16 v32, v15

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const-wide/16 v15, 0x0

    .line 188
    .line 189
    move/from16 v19, v17

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    move/from16 v20, v19

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    move/from16 v22, v20

    .line 198
    .line 199
    const-wide/16 v20, 0x0

    .line 200
    .line 201
    move/from16 v23, v22

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    move/from16 v24, v23

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    move/from16 v26, v24

    .line 210
    .line 211
    const-wide/16 v24, 0x0

    .line 212
    .line 213
    move/from16 v27, v26

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    move/from16 v28, v27

    .line 218
    .line 219
    const/16 v27, 0x0

    .line 220
    .line 221
    move/from16 v29, v28

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    move/from16 v30, v29

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    move/from16 v31, v30

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    const/high16 v33, 0x180000

    .line 234
    .line 235
    move/from16 v41, v31

    .line 236
    .line 237
    move-object/from16 v31, v2

    .line 238
    .line 239
    move-object v2, v13

    .line 240
    move-wide/from16 v42, v3

    .line 241
    .line 242
    move v4, v14

    .line 243
    move-wide/from16 v13, v42

    .line 244
    .line 245
    move/from16 v3, v41

    .line 246
    .line 247
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v15, v32

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lrz3;->oa()Loh9;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    const v12, -0x647702c3

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v12}, Lac5;->f0(I)V

    .line 260
    .line 261
    .line 262
    sget-object v12, Lph9;->g:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v19

    .line 268
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    sget-object v13, Ley1;->a:Lse1;

    .line 273
    .line 274
    if-eqz v12, :cond_a

    .line 275
    .line 276
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Loh9;

    .line 281
    .line 282
    iget-object v3, v12, Loh9;->a:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v4, v11, Loh9;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    iget-object v4, v12, Loh9;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    if-eqz v3, :cond_3

    .line 297
    .line 298
    invoke-virtual/range {p0 .. p0}, Lrz3;->z8()Llx7;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    goto :goto_4

    .line 303
    :cond_3
    invoke-virtual {v12}, Loh9;->a()Llx7;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :goto_4
    if-nez v4, :cond_4

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_4
    move-object/from16 v20, v4

    .line 313
    .line 314
    :goto_5
    sget-object v4, Lph9;->a:Loh9;

    .line 315
    .line 316
    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 317
    .line 318
    int-to-float v4, v4

    .line 319
    iget v5, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 320
    .line 321
    int-to-float v5, v5

    .line 322
    invoke-static {v12, v4, v5}, Lph9;->a(Loh9;FF)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_5

    .line 327
    .line 328
    const-string v4, "Precisa de tela grande"

    .line 329
    .line 330
    sget-object v5, Lkxb;->a:Lkxb;

    .line 331
    .line 332
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    goto :goto_6

    .line 337
    :cond_5
    const/4 v14, 0x0

    .line 338
    :goto_6
    invoke-virtual {v15, v3}, Lac5;->h(Z)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    or-int/2addr v4, v5

    .line 347
    and-int/lit8 v5, v36, 0xe

    .line 348
    .line 349
    if-eq v5, v1, :cond_7

    .line 350
    .line 351
    move-object/from16 v5, p0

    .line 352
    .line 353
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v22

    .line 357
    if-eqz v22, :cond_6

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_6
    const/16 v22, 0x0

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_7
    move-object/from16 v5, p0

    .line 364
    .line 365
    :goto_7
    const/16 v22, 0x1

    .line 366
    .line 367
    :goto_8
    or-int v4, v4, v22

    .line 368
    .line 369
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v4, :cond_8

    .line 374
    .line 375
    if-ne v1, v13, :cond_9

    .line 376
    .line 377
    :cond_8
    move-object v1, v0

    .line 378
    goto :goto_9

    .line 379
    :cond_9
    move-object/from16 v21, v0

    .line 380
    .line 381
    move-object v0, v1

    .line 382
    move-object v13, v2

    .line 383
    move v2, v3

    .line 384
    move-object v4, v5

    .line 385
    move-object/from16 v37, v7

    .line 386
    .line 387
    move-object/from16 v40, v9

    .line 388
    .line 389
    move-object v3, v12

    .line 390
    move-object/from16 v6, v39

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    const/high16 v9, 0x40800000    # 4.0f

    .line 394
    .line 395
    const/16 v12, 0xf

    .line 396
    .line 397
    const/16 v38, 0x0

    .line 398
    .line 399
    move-object/from16 v1, p1

    .line 400
    .line 401
    move-object/from16 v39, v8

    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    goto :goto_a

    .line 405
    :goto_9
    new-instance v0, Lil2;

    .line 406
    .line 407
    const/16 v5, 0xc

    .line 408
    .line 409
    move-object/from16 v4, p0

    .line 410
    .line 411
    move-object/from16 v21, v1

    .line 412
    .line 413
    move-object v13, v2

    .line 414
    move v2, v3

    .line 415
    move-object/from16 v37, v7

    .line 416
    .line 417
    move-object/from16 v40, v9

    .line 418
    .line 419
    move-object v3, v12

    .line 420
    move-object/from16 v6, v39

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/high16 v9, 0x40800000    # 4.0f

    .line 424
    .line 425
    const/16 v12, 0xf

    .line 426
    .line 427
    const/16 v38, 0x0

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    move-object/from16 v39, v8

    .line 432
    .line 433
    const/4 v8, 0x1

    .line 434
    invoke-direct/range {v0 .. v5}, Lil2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_a
    move-object/from16 v16, v0

    .line 441
    .line 442
    check-cast v16, Ln95;

    .line 443
    .line 444
    sget v0, Loh9;->i:I

    .line 445
    .line 446
    move-object v0, v11

    .line 447
    move-object/from16 v11, v18

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    move-object v5, v13

    .line 452
    move v13, v2

    .line 453
    move v2, v12

    .line 454
    move-object v12, v3

    .line 455
    move-object v3, v5

    .line 456
    move-object/from16 v17, v15

    .line 457
    .line 458
    move/from16 v5, v38

    .line 459
    .line 460
    move-object v15, v14

    .line 461
    move-object/from16 v14, v20

    .line 462
    .line 463
    invoke-static/range {v11 .. v18}, Lct2;->h(Ljava/lang/String;Loh9;ZLlx7;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 464
    .line 465
    .line 466
    move-object v11, v0

    .line 467
    move-object v2, v3

    .line 468
    move v3, v7

    .line 469
    move v4, v9

    .line 470
    move-object/from16 v15, v17

    .line 471
    .line 472
    move-object/from16 v0, v21

    .line 473
    .line 474
    move-object/from16 v7, v37

    .line 475
    .line 476
    move-object/from16 v8, v39

    .line 477
    .line 478
    move-object/from16 v9, v40

    .line 479
    .line 480
    const/4 v1, 0x4

    .line 481
    const/high16 v5, 0x41600000    # 14.0f

    .line 482
    .line 483
    move-object/from16 v39, v6

    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :cond_a
    move-object/from16 v1, p1

    .line 488
    .line 489
    move-object/from16 v37, v7

    .line 490
    .line 491
    move-object/from16 v40, v9

    .line 492
    .line 493
    move-object/from16 v6, v39

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    move v7, v3

    .line 497
    move v9, v4

    .line 498
    move-object/from16 v39, v8

    .line 499
    .line 500
    const/4 v8, 0x1

    .line 501
    move-object/from16 v4, p0

    .line 502
    .line 503
    move-object v3, v2

    .line 504
    const/16 v2, 0xf

    .line 505
    .line 506
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Lrz3;->sa()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-nez v11, :cond_12

    .line 518
    .line 519
    const v11, -0x2a59bef6

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15, v11}, Lac5;->f0(I)V

    .line 523
    .line 524
    .line 525
    sget-object v11, Lvr1;->a:Lz1b;

    .line 526
    .line 527
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    check-cast v12, Ltr1;

    .line 532
    .line 533
    move-object/from16 v32, v15

    .line 534
    .line 535
    iget-wide v14, v12, Ltr1;->B:J

    .line 536
    .line 537
    move-object v12, v11

    .line 538
    invoke-static {v3, v7, v9, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    const/16 v16, 0x6

    .line 543
    .line 544
    const/16 v17, 0x2

    .line 545
    .line 546
    move-object/from16 v18, v12

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    move-object v7, v13

    .line 550
    move-wide v13, v14

    .line 551
    move-object/from16 v2, v18

    .line 552
    .line 553
    move-object/from16 v15, v32

    .line 554
    .line 555
    invoke-static/range {v11 .. v17}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 556
    .line 557
    .line 558
    const-string v11, "Meus layouts"

    .line 559
    .line 560
    sget-object v12, Lkxb;->a:Lkxb;

    .line 561
    .line 562
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    sget-object v12, Lh1c;->a:Lz1b;

    .line 567
    .line 568
    invoke-virtual {v15, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    check-cast v12, Lf1c;

    .line 573
    .line 574
    iget-object v12, v12, Lf1c;->o:Lvmb;

    .line 575
    .line 576
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Ltr1;

    .line 581
    .line 582
    iget-wide v13, v2, Ltr1;->s:J

    .line 583
    .line 584
    const/high16 v2, 0x40000000    # 2.0f

    .line 585
    .line 586
    const/high16 v8, 0x41600000    # 14.0f

    .line 587
    .line 588
    invoke-static {v3, v8, v2, v8, v2}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/16 v34, 0x0

    .line 593
    .line 594
    const v35, 0x1fff8

    .line 595
    .line 596
    .line 597
    const-wide/16 v15, 0x0

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    const-wide/16 v20, 0x0

    .line 606
    .line 607
    const/16 v22, 0x0

    .line 608
    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    const-wide/16 v24, 0x0

    .line 612
    .line 613
    const/16 v26, 0x0

    .line 614
    .line 615
    const/16 v27, 0x0

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    const/16 v29, 0x0

    .line 620
    .line 621
    const/16 v30, 0x0

    .line 622
    .line 623
    const/16 v33, 0x0

    .line 624
    .line 625
    move-object/from16 v31, v12

    .line 626
    .line 627
    move-object v12, v2

    .line 628
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v15, v32

    .line 632
    .line 633
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_11

    .line 642
    .line 643
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Lcj6;

    .line 648
    .line 649
    sget-object v11, Lph9;->a:Loh9;

    .line 650
    .line 651
    iget-object v11, v2, Lcj6;->b:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v11}, Lph9;->b(Ljava/lang/String;)Loh9;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    iget-object v11, v2, Lcj6;->a:Ljava/lang/String;

    .line 658
    .line 659
    iget-object v13, v2, Lcj6;->c:Ljava/lang/String;

    .line 660
    .line 661
    if-eqz v13, :cond_b

    .line 662
    .line 663
    sget-object v14, Ldf0;->a:Ljava/util/Set;

    .line 664
    .line 665
    invoke-static {v13}, Ldf0;->c(Ljava/lang/String;)Llx7;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    if-nez v14, :cond_c

    .line 670
    .line 671
    :cond_b
    invoke-virtual {v12}, Loh9;->a()Llx7;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    if-nez v14, :cond_c

    .line 676
    .line 677
    const/4 v14, 0x0

    .line 678
    :cond_c
    and-int/lit8 v13, v36, 0xe

    .line 679
    .line 680
    const/4 v8, 0x4

    .line 681
    if-eq v13, v8, :cond_e

    .line 682
    .line 683
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    if-eqz v13, :cond_d

    .line 688
    .line 689
    goto :goto_c

    .line 690
    :cond_d
    move v13, v5

    .line 691
    goto :goto_d

    .line 692
    :cond_e
    :goto_c
    const/4 v13, 0x1

    .line 693
    :goto_d
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v16

    .line 697
    or-int v13, v13, v16

    .line 698
    .line 699
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    if-nez v13, :cond_f

    .line 704
    .line 705
    if-ne v8, v7, :cond_10

    .line 706
    .line 707
    :cond_f
    new-instance v8, Llq8;

    .line 708
    .line 709
    const/16 v13, 0x18

    .line 710
    .line 711
    invoke-direct {v8, v1, v4, v2, v13}, Llq8;-><init>(Ljava/lang/Object;Laac;Ljava/lang/Object;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v15, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_10
    move-object/from16 v16, v8

    .line 718
    .line 719
    check-cast v16, Ln95;

    .line 720
    .line 721
    sget v2, Loh9;->i:I

    .line 722
    .line 723
    const/16 v18, 0x6180

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    move-object/from16 v32, v15

    .line 727
    .line 728
    const/4 v15, 0x0

    .line 729
    move-object/from16 v17, v32

    .line 730
    .line 731
    invoke-static/range {v11 .. v18}, Lct2;->h(Ljava/lang/String;Loh9;ZLlx7;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v15, v17

    .line 735
    .line 736
    const/high16 v8, 0x41600000    # 14.0f

    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_11
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_12
    move-object v7, v13

    .line 744
    const v0, -0x2a4b1c90

    .line 745
    .line 746
    .line 747
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 751
    .line 752
    .line 753
    :goto_e
    sget-object v0, Lvr1;->a:Lz1b;

    .line 754
    .line 755
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Ltr1;

    .line 760
    .line 761
    iget-wide v13, v2, Ltr1;->B:J

    .line 762
    .line 763
    const/4 v2, 0x0

    .line 764
    const/4 v8, 0x1

    .line 765
    invoke-static {v3, v2, v9, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    const/16 v16, 0x6

    .line 770
    .line 771
    const/16 v17, 0x2

    .line 772
    .line 773
    const/4 v12, 0x0

    .line 774
    invoke-static/range {v11 .. v17}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 775
    .line 776
    .line 777
    const/high16 v2, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static {v3, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    and-int/lit8 v8, v36, 0xe

    .line 784
    .line 785
    const/4 v9, 0x4

    .line 786
    if-eq v8, v9, :cond_14

    .line 787
    .line 788
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    if-eqz v8, :cond_13

    .line 793
    .line 794
    goto :goto_f

    .line 795
    :cond_13
    move v8, v5

    .line 796
    goto :goto_10

    .line 797
    :cond_14
    :goto_f
    const/4 v8, 0x1

    .line 798
    :goto_10
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    if-nez v8, :cond_15

    .line 803
    .line 804
    if-ne v9, v7, :cond_16

    .line 805
    .line 806
    :cond_15
    new-instance v9, Lin;

    .line 807
    .line 808
    const/16 v7, 0x1b

    .line 809
    .line 810
    invoke-direct {v9, v1, v4, v7}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_16
    check-cast v9, Ln95;

    .line 817
    .line 818
    const/4 v7, 0x0

    .line 819
    const/16 v12, 0xf

    .line 820
    .line 821
    invoke-static {v12, v9, v2, v7, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    const/high16 v5, 0x41200000    # 10.0f

    .line 826
    .line 827
    const/high16 v8, 0x41600000    # 14.0f

    .line 828
    .line 829
    invoke-static {v2, v8, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    sget-object v7, Lof;->u:Lrz0;

    .line 834
    .line 835
    sget-object v8, Lvc0;->a:Lpc0;

    .line 836
    .line 837
    const/16 v9, 0x30

    .line 838
    .line 839
    invoke-static {v8, v7, v15, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    iget-wide v8, v15, Lac5;->T:J

    .line 844
    .line 845
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    invoke-static {v15, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    sget-object v11, Lyx1;->d:Lof;

    .line 858
    .line 859
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v15}, Lac5;->j0()V

    .line 863
    .line 864
    .line 865
    iget-boolean v11, v15, Lac5;->S:Z

    .line 866
    .line 867
    if-eqz v11, :cond_17

    .line 868
    .line 869
    invoke-virtual {v15, v6}, Lac5;->l(Ln95;)V

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_17
    invoke-virtual {v15}, Lac5;->s0()V

    .line 874
    .line 875
    .line 876
    :goto_11
    invoke-static {v15, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v6, v40

    .line 880
    .line 881
    invoke-static {v15, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    move-object/from16 v7, v39

    .line 889
    .line 890
    invoke-static {v15, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v6, v37

    .line 897
    .line 898
    invoke-static {v15, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    invoke-static {}, Lloc;->h()Lmv5;

    .line 902
    .line 903
    .line 904
    move-result-object v11

    .line 905
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    check-cast v2, Ltr1;

    .line 910
    .line 911
    iget-wide v6, v2, Ltr1;->s:J

    .line 912
    .line 913
    const/high16 v2, 0x41800000    # 16.0f

    .line 914
    .line 915
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    const/16 v17, 0x1b0

    .line 920
    .line 921
    const/16 v18, 0x0

    .line 922
    .line 923
    const/4 v12, 0x0

    .line 924
    move-object/from16 v16, v15

    .line 925
    .line 926
    move-wide v14, v6

    .line 927
    invoke-static/range {v11 .. v18}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v15, v16

    .line 931
    .line 932
    const-string v2, "Mais op\u00e7\u00f5es de layout"

    .line 933
    .line 934
    sget-object v6, Lkxb;->a:Lkxb;

    .line 935
    .line 936
    invoke-virtual {v6, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v11

    .line 940
    sget-object v2, Lh1c;->a:Lz1b;

    .line 941
    .line 942
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Lf1c;

    .line 947
    .line 948
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 949
    .line 950
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Ltr1;

    .line 955
    .line 956
    iget-wide v13, v0, Ltr1;->q:J

    .line 957
    .line 958
    const/16 v20, 0x0

    .line 959
    .line 960
    const/16 v21, 0xe

    .line 961
    .line 962
    const/16 v18, 0x0

    .line 963
    .line 964
    const/16 v19, 0x0

    .line 965
    .line 966
    move-object/from16 v16, v3

    .line 967
    .line 968
    move/from16 v17, v5

    .line 969
    .line 970
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 971
    .line 972
    .line 973
    move-result-object v12

    .line 974
    const/16 v34, 0x0

    .line 975
    .line 976
    const v35, 0x1fff8

    .line 977
    .line 978
    .line 979
    move-object/from16 v32, v15

    .line 980
    .line 981
    const-wide/16 v15, 0x0

    .line 982
    .line 983
    const/16 v17, 0x0

    .line 984
    .line 985
    const/16 v18, 0x0

    .line 986
    .line 987
    const/16 v19, 0x0

    .line 988
    .line 989
    const-wide/16 v20, 0x0

    .line 990
    .line 991
    const/16 v22, 0x0

    .line 992
    .line 993
    const/16 v23, 0x0

    .line 994
    .line 995
    const-wide/16 v24, 0x0

    .line 996
    .line 997
    const/16 v26, 0x0

    .line 998
    .line 999
    const/16 v27, 0x0

    .line 1000
    .line 1001
    const/16 v28, 0x0

    .line 1002
    .line 1003
    const/16 v29, 0x0

    .line 1004
    .line 1005
    const/16 v30, 0x0

    .line 1006
    .line 1007
    const/16 v33, 0x30

    .line 1008
    .line 1009
    move-object/from16 v31, v2

    .line 1010
    .line 1011
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v15, v32

    .line 1015
    .line 1016
    const/4 v8, 0x1

    .line 1017
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :cond_18
    move-object/from16 v1, p1

    .line 1025
    .line 1026
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1027
    .line 1028
    .line 1029
    :goto_12
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    if-eqz v0, :cond_19

    .line 1034
    .line 1035
    new-instance v2, Ly3;

    .line 1036
    .line 1037
    move/from16 v6, p3

    .line 1038
    .line 1039
    const/16 v12, 0xf

    .line 1040
    .line 1041
    invoke-direct {v2, v4, v1, v6, v12}, Ly3;-><init>(Lrz3;Ln95;II)V

    .line 1042
    .line 1043
    .line 1044
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 1045
    .line 1046
    :cond_19
    return-void
.end method

.method public static final j(IJLgy1;Lrz3;Ln95;)V
    .locals 22

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v14, p3

    .line 7
    .line 8
    check-cast v14, Lac5;

    .line 9
    .line 10
    const v0, 0x22e00946

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p0, v0

    .line 28
    .line 29
    move-object/from16 v10, p5

    .line 30
    .line 31
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    move-wide/from16 v5, p1

    .line 44
    .line 45
    invoke-virtual {v14, v5, v6}, Lac5;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    and-int/lit16 v4, v0, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v13, 0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    if-eq v4, v7, :cond_3

    .line 64
    .line 65
    move v4, v13

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v11

    .line 68
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v14, v7, v4}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1c

    .line 75
    .line 76
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v12, Ley1;->a:Lse1;

    .line 81
    .line 82
    if-ne v4, v12, :cond_4

    .line 83
    .line 84
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v15, v4

    .line 94
    check-cast v15, Lls7;

    .line 95
    .line 96
    new-instance v4, Lvd;

    .line 97
    .line 98
    const/4 v7, 0x3

    .line 99
    invoke-direct {v4, v7, v11}, Lvd;-><init>(IZ)V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v8, v0, 0xe

    .line 103
    .line 104
    if-eq v8, v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v9, v11

    .line 114
    :goto_4
    move/from16 p3, v7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    :goto_5
    move v9, v13

    .line 118
    goto :goto_4

    .line 119
    :goto_6
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-nez v9, :cond_7

    .line 124
    .line 125
    if-ne v7, v12, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance v7, Lcy3;

    .line 128
    .line 129
    const/16 v9, 0x11

    .line 130
    .line 131
    invoke-direct {v7, v9, v1}, Lcy3;-><init>(ILrz3;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v7, Ly95;

    .line 138
    .line 139
    invoke-static {v4, v7, v14, v11}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    new-instance v4, Lvd;

    .line 144
    .line 145
    invoke-direct {v4, v2, v11}, Lvd;-><init>(IZ)V

    .line 146
    .line 147
    .line 148
    if-eq v8, v3, :cond_a

    .line 149
    .line 150
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    move v7, v11

    .line 158
    goto :goto_8

    .line 159
    :cond_a
    :goto_7
    move v7, v13

    .line 160
    :goto_8
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-nez v7, :cond_b

    .line 165
    .line 166
    if-ne v9, v12, :cond_c

    .line 167
    .line 168
    :cond_b
    new-instance v9, Lcy3;

    .line 169
    .line 170
    const/16 v7, 0x12

    .line 171
    .line 172
    invoke-direct {v9, v7, v1}, Lcy3;-><init>(ILrz3;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    check-cast v9, Ly95;

    .line 179
    .line 180
    invoke-static {v4, v9, v14, v11}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    new-instance v4, Lvd;

    .line 185
    .line 186
    invoke-direct {v4, v2, v11}, Lvd;-><init>(IZ)V

    .line 187
    .line 188
    .line 189
    if-eq v8, v3, :cond_e

    .line 190
    .line 191
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_d

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_d
    move v7, v11

    .line 199
    goto :goto_a

    .line 200
    :cond_e
    :goto_9
    move v7, v13

    .line 201
    :goto_a
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-nez v7, :cond_f

    .line 206
    .line 207
    if-ne v9, v12, :cond_10

    .line 208
    .line 209
    :cond_f
    new-instance v9, Lcy3;

    .line 210
    .line 211
    const/16 v7, 0x13

    .line 212
    .line 213
    invoke-direct {v9, v7, v1}, Lcy3;-><init>(ILrz3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v9, Ly95;

    .line 220
    .line 221
    invoke-static {v4, v9, v14, v11}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    new-instance v4, Lvd;

    .line 226
    .line 227
    invoke-direct {v4, v2, v11}, Lvd;-><init>(IZ)V

    .line 228
    .line 229
    .line 230
    if-eq v8, v3, :cond_12

    .line 231
    .line 232
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_11

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_11
    move v7, v11

    .line 240
    goto :goto_c

    .line 241
    :cond_12
    :goto_b
    move v7, v13

    .line 242
    :goto_c
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-nez v7, :cond_13

    .line 247
    .line 248
    if-ne v9, v12, :cond_14

    .line 249
    .line 250
    :cond_13
    new-instance v9, Lcy3;

    .line 251
    .line 252
    const/16 v7, 0x14

    .line 253
    .line 254
    invoke-direct {v9, v7, v1}, Lcy3;-><init>(ILrz3;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_14
    check-cast v9, Ly95;

    .line 261
    .line 262
    invoke-static {v4, v9, v14, v11}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    new-instance v4, Lvd;

    .line 267
    .line 268
    invoke-direct {v4, v2, v11}, Lvd;-><init>(IZ)V

    .line 269
    .line 270
    .line 271
    if-eq v8, v3, :cond_16

    .line 272
    .line 273
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_15

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_15
    move v2, v11

    .line 281
    goto :goto_e

    .line 282
    :cond_16
    :goto_d
    move v2, v13

    .line 283
    :goto_e
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v2, :cond_17

    .line 288
    .line 289
    if-ne v3, v12, :cond_18

    .line 290
    .line 291
    :cond_17
    new-instance v3, Lcy3;

    .line 292
    .line 293
    const/16 v2, 0x15

    .line 294
    .line 295
    invoke-direct {v3, v2, v1}, Lcy3;-><init>(ILrz3;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_18
    check-cast v3, Ly95;

    .line 302
    .line 303
    invoke-static {v4, v3, v14, v11}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    sget-object v2, Lof;->k:Lsz0;

    .line 308
    .line 309
    invoke-static {v2, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-wide v3, v14, Lac5;->T:J

    .line 314
    .line 315
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v7, Lpk7;->a:Lpk7;

    .line 324
    .line 325
    invoke-static {v14, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    sget-object v9, Lyx1;->d:Lof;

    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14}, Lac5;->j0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v9, v14, Lac5;->S:Z

    .line 338
    .line 339
    if-eqz v9, :cond_19

    .line 340
    .line 341
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 342
    .line 343
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 344
    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_19
    invoke-virtual {v14}, Lac5;->s0()V

    .line 348
    .line 349
    .line 350
    :goto_f
    sget-object v9, Lof;->S:Lkx1;

    .line 351
    .line 352
    invoke-static {v14, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Lof;->R:Lkx1;

    .line 356
    .line 357
    invoke-static {v14, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Lof;->T:Lkx1;

    .line 365
    .line 366
    invoke-static {v14, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lof;->Q:Lkx1;

    .line 373
    .line 374
    invoke-static {v14, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lfv2;->F()Lmv5;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v3, "Importar projeto"

    .line 382
    .line 383
    sget-object v4, Lkxb;->a:Lkxb;

    .line 384
    .line 385
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v4, Lnea;->a:Lmea;

    .line 390
    .line 391
    invoke-static {v7, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-ne v7, v12, :cond_1a

    .line 400
    .line 401
    new-instance v7, Ln15;

    .line 402
    .line 403
    const/16 v8, 0x1d

    .line 404
    .line 405
    invoke-direct {v7, v8, v15}, Ln15;-><init>(ILls7;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1a
    check-cast v7, Ln95;

    .line 412
    .line 413
    const/16 v8, 0xf

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    invoke-static {v8, v7, v4, v9, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/high16 v7, 0x41100000    # 9.0f

    .line 421
    .line 422
    invoke-static {v4, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const/high16 v7, 0x41a00000    # 20.0f

    .line 427
    .line 428
    invoke-static {v4, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    shl-int/lit8 v0, v0, 0x3

    .line 433
    .line 434
    and-int/lit16 v8, v0, 0x1c00

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    move-object v7, v14

    .line 438
    invoke-static/range {v2 .. v9}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v12, :cond_1b

    .line 456
    .line 457
    new-instance v0, Lyw5;

    .line 458
    .line 459
    invoke-direct {v0, v11, v15}, Lyw5;-><init>(ILls7;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1b
    move-object v3, v0

    .line 466
    check-cast v3, Ln95;

    .line 467
    .line 468
    new-instance v4, Lql0;

    .line 469
    .line 470
    const/4 v12, 0x3

    .line 471
    move-object v5, v10

    .line 472
    move-object v11, v15

    .line 473
    move-object/from16 v6, v16

    .line 474
    .line 475
    move-object/from16 v7, v17

    .line 476
    .line 477
    move-object/from16 v8, v18

    .line 478
    .line 479
    move-object/from16 v9, v19

    .line 480
    .line 481
    move-object/from16 v10, v20

    .line 482
    .line 483
    invoke-direct/range {v4 .. v12}, Lql0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    const v0, 0x4f0fc571

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v4, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const/16 v15, 0x30

    .line 494
    .line 495
    const/16 v16, 0x7fc

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    const-wide/16 v5, 0x0

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const-wide/16 v10, 0x0

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    move/from16 v21, v13

    .line 507
    .line 508
    move-object v13, v0

    .line 509
    move/from16 v0, v21

    .line 510
    .line 511
    invoke-static/range {v2 .. v16}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_1c
    invoke-virtual {v14}, Lac5;->Z()V

    .line 519
    .line 520
    .line 521
    :goto_10
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_1d

    .line 526
    .line 527
    new-instance v0, Les4;

    .line 528
    .line 529
    move/from16 v5, p0

    .line 530
    .line 531
    move-wide/from16 v3, p1

    .line 532
    .line 533
    move-object/from16 v2, p5

    .line 534
    .line 535
    invoke-direct/range {v0 .. v5}, Les4;-><init>(Lrz3;Ln95;JI)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 539
    .line 540
    :cond_1d
    return-void
.end method

.method public static final k(Ln95;JLsj7;Lj10;Lfw1;Lgy1;I)V
    .locals 22

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    move/from16 v12, p7

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    check-cast v13, Lac5;

    .line 10
    .line 11
    const v0, 0x2db43478

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    move-wide/from16 v2, p1

    .line 40
    .line 41
    invoke-virtual {v13, v2, v3}, Lac5;->f(J)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-wide/from16 v2, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v4, v12, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    move-object/from16 v4, p3

    .line 61
    .line 62
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v4, p3

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v6, v12, 0xc00

    .line 78
    .line 79
    if-nez v6, :cond_8

    .line 80
    .line 81
    and-int/lit16 v6, v12, 0x1000

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :goto_6
    if-eqz v6, :cond_7

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_7
    or-int/2addr v0, v6

    .line 102
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 103
    .line 104
    if-nez v6, :cond_a

    .line 105
    .line 106
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    const/16 v6, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v6, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v0, v6

    .line 118
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 119
    .line 120
    const/16 v7, 0x2492

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    if-eq v6, v7, :cond_b

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_b
    move v6, v10

    .line 128
    :goto_9
    and-int/lit8 v7, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v13, v7, v6}, Lac5;->W(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_17

    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lz1b;

    .line 137
    .line 138
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Landroid/view/View;

    .line 143
    .line 144
    sget-object v7, Lzy1;->h:Lz1b;

    .line 145
    .line 146
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lut2;

    .line 151
    .line 152
    sget-object v5, Lzy1;->n:Lz1b;

    .line 153
    .line 154
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lvi6;

    .line 159
    .line 160
    invoke-static {v13}, Lftc;->B(Lgy1;)Lyb5;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-static {v11, v13}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    new-array v8, v10, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget-object v11, Ley1;->a:Lse1;

    .line 175
    .line 176
    if-ne v10, v11, :cond_c

    .line 177
    .line 178
    new-instance v10, Ltj7;

    .line 179
    .line 180
    move/from16 v17, v0

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-direct {v10, v0}, Ltj7;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_c
    move/from16 v17, v0

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    :goto_a
    check-cast v10, Ln95;

    .line 194
    .line 195
    const/16 v0, 0x30

    .line 196
    .line 197
    invoke-static {v8, v10, v13, v0}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v8, v0

    .line 202
    check-cast v8, Ljava/util/UUID;

    .line 203
    .line 204
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v11, :cond_d

    .line 209
    .line 210
    invoke-static {v13}, Lo0c;->C(Lgy1;)Lfi2;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    move-object v10, v0

    .line 218
    check-cast v10, Lfi2;

    .line 219
    .line 220
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    or-int v0, v0, v18

    .line 229
    .line 230
    move/from16 v18, v0

    .line 231
    .line 232
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v18, :cond_f

    .line 237
    .line 238
    if-ne v0, v11, :cond_e

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_e
    move-object v6, v5

    .line 242
    move/from16 v19, v17

    .line 243
    .line 244
    const/4 v12, 0x1

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_f
    :goto_b
    new-instance v0, Lgj7;

    .line 249
    .line 250
    move-wide/from16 v20, v2

    .line 251
    .line 252
    move-object v2, v4

    .line 253
    move-wide/from16 v3, v20

    .line 254
    .line 255
    move-object v12, v6

    .line 256
    move-object v6, v5

    .line 257
    move-object v5, v12

    .line 258
    move/from16 v19, v17

    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    invoke-direct/range {v0 .. v10}, Lgj7;-><init>(Ln95;Lsj7;JLandroid/view/View;Lvi6;Lut2;Ljava/util/UUID;Lj10;Lfi2;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lsu;

    .line 267
    .line 268
    const/4 v2, 0x3

    .line 269
    invoke-direct {v1, v14, v2}, Lsu;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lfw1;

    .line 273
    .line 274
    const v3, -0x3eaaaf9b

    .line 275
    .line 276
    .line 277
    invoke-direct {v2, v3, v12, v1}, Lfw1;-><init>(IZLka5;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lgj7;->o:Ldj7;

    .line 281
    .line 282
    invoke-virtual {v1, v15}, Ly6;->setParentCompositionContext(Lpy1;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, Ldj7;->r:Lgu8;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iput-boolean v12, v1, Ldj7;->s:Z

    .line 291
    .line 292
    invoke-virtual {v1}, Ly6;->e()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_c
    move-object v2, v0

    .line 299
    check-cast v2, Lgj7;

    .line 300
    .line 301
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v0, :cond_10

    .line 310
    .line 311
    if-ne v1, v11, :cond_11

    .line 312
    .line 313
    :cond_10
    new-instance v1, Lzh6;

    .line 314
    .line 315
    const/16 v0, 0x17

    .line 316
    .line 317
    invoke-direct {v1, v2, v0}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    check-cast v1, Ly95;

    .line 324
    .line 325
    invoke-static {v2, v1, v13}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    move/from16 v1, v19

    .line 333
    .line 334
    and-int/lit8 v3, v1, 0xe

    .line 335
    .line 336
    const/4 v4, 0x4

    .line 337
    if-ne v3, v4, :cond_12

    .line 338
    .line 339
    move v8, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_12
    move/from16 v8, v16

    .line 342
    .line 343
    :goto_d
    or-int/2addr v0, v8

    .line 344
    and-int/lit16 v3, v1, 0x380

    .line 345
    .line 346
    const/16 v4, 0x100

    .line 347
    .line 348
    if-ne v3, v4, :cond_13

    .line 349
    .line 350
    move v8, v12

    .line 351
    goto :goto_e

    .line 352
    :cond_13
    move/from16 v8, v16

    .line 353
    .line 354
    :goto_e
    or-int/2addr v0, v8

    .line 355
    and-int/lit8 v1, v1, 0x70

    .line 356
    .line 357
    const/16 v3, 0x20

    .line 358
    .line 359
    if-ne v1, v3, :cond_14

    .line 360
    .line 361
    move v8, v12

    .line 362
    goto :goto_f

    .line 363
    :cond_14
    move/from16 v8, v16

    .line 364
    .line 365
    :goto_f
    or-int/2addr v0, v8

    .line 366
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v13, v1}, Lac5;->e(I)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    or-int/2addr v0, v1

    .line 375
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-nez v0, :cond_15

    .line 380
    .line 381
    if-ne v1, v11, :cond_16

    .line 382
    .line 383
    :cond_15
    new-instance v1, Luj7;

    .line 384
    .line 385
    move-object/from16 v3, p0

    .line 386
    .line 387
    move-object/from16 v4, p3

    .line 388
    .line 389
    move-object v7, v6

    .line 390
    move-wide/from16 v5, p1

    .line 391
    .line 392
    invoke-direct/range {v1 .. v7}, Luj7;-><init>(Lgj7;Ln95;Lsj7;JLvi6;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_16
    check-cast v1, Ln95;

    .line 399
    .line 400
    invoke-static {v1, v13}, Lo0c;->n(Ln95;Lgy1;)V

    .line 401
    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_17
    invoke-virtual {v13}, Lac5;->Z()V

    .line 405
    .line 406
    .line 407
    :goto_10
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_18

    .line 412
    .line 413
    new-instance v0, Lqn;

    .line 414
    .line 415
    move-object/from16 v1, p0

    .line 416
    .line 417
    move-wide/from16 v2, p1

    .line 418
    .line 419
    move-object/from16 v4, p3

    .line 420
    .line 421
    move-object/from16 v5, p4

    .line 422
    .line 423
    move-object/from16 v6, p5

    .line 424
    .line 425
    move/from16 v7, p7

    .line 426
    .line 427
    invoke-direct/range {v0 .. v7}, Lqn;-><init>(Ln95;JLsj7;Lj10;Lfw1;I)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 431
    .line 432
    :cond_18
    return-void
.end method

.method public static final l(Lrz3;Lsk7;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v3, -0x3d46fc9d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 59
    .line 60
    const/16 v5, 0x12

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eq v4, v5, :cond_5

    .line 65
    .line 66
    move v4, v12

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v4, v6

    .line 69
    :goto_4
    and-int/2addr v3, v12

    .line 70
    invoke-virtual {v8, v3, v4}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_b

    .line 75
    .line 76
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v13, Ley1;->a:Lse1;

    .line 81
    .line 82
    if-ne v3, v13, :cond_6

    .line 83
    .line 84
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    move-object v14, v3

    .line 94
    check-cast v14, Lls7;

    .line 95
    .line 96
    sget-object v3, Lof;->k:Lsz0;

    .line 97
    .line 98
    invoke-static {v3, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v4, v8, Lac5;->T:J

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v8, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v9, Lyx1;->d:Lof;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Lac5;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v9, v8, Lac5;->S:Z

    .line 125
    .line 126
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 127
    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-virtual {v8, v10}, Lac5;->l(Ln95;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-virtual {v8}, Lac5;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_5
    sget-object v9, Lof;->S:Lkx1;

    .line 138
    .line 139
    invoke-static {v8, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lof;->R:Lkx1;

    .line 143
    .line 144
    invoke-static {v8, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v5, Lof;->T:Lkx1;

    .line 152
    .line 153
    invoke-static {v8, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lof;->Q:Lkx1;

    .line 160
    .line 161
    invoke-static {v8, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/high16 v7, 0x40c00000    # 6.0f

    .line 165
    .line 166
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    sget-object v11, Lpk7;->a:Lpk7;

    .line 171
    .line 172
    invoke-static {v11, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    sget-object v12, Lvr1;->a:Lz1b;

    .line 177
    .line 178
    invoke-virtual {v8, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    move-object/from16 v7, v16

    .line 183
    .line 184
    check-cast v7, Ltr1;

    .line 185
    .line 186
    iget-wide v6, v7, Ltr1;->p:J

    .line 187
    .line 188
    const v1, 0x3f266666    # 0.65f

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v7, v1}, Lmq1;->c(JF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    sget-object v1, Lh5c;->O0:Lun5;

    .line 196
    .line 197
    invoke-static {v15, v6, v7, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-ne v6, v13, :cond_8

    .line 206
    .line 207
    new-instance v6, Lfga;

    .line 208
    .line 209
    const/16 v7, 0xb

    .line 210
    .line 211
    invoke-direct {v6, v7, v14}, Lfga;-><init>(ILls7;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    check-cast v6, Ln95;

    .line 218
    .line 219
    const/16 v7, 0xf

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    move-object/from16 v23, v13

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    invoke-static {v7, v6, v1, v15, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/high16 v6, 0x40000000    # 2.0f

    .line 230
    .line 231
    const/high16 v7, 0x40400000    # 3.0f

    .line 232
    .line 233
    const/high16 v13, 0x40c00000    # 6.0f

    .line 234
    .line 235
    invoke-static {v1, v13, v7, v6, v7}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v6, Lof;->u:Lrz0;

    .line 240
    .line 241
    sget-object v7, Lvc0;->a:Lpc0;

    .line 242
    .line 243
    const/16 v13, 0x30

    .line 244
    .line 245
    invoke-static {v7, v6, v8, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    move-object v15, v14

    .line 250
    iget-wide v13, v8, Lac5;->T:J

    .line 251
    .line 252
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v8, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v8}, Lac5;->j0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v14, v8, Lac5;->S:Z

    .line 268
    .line 269
    if-eqz v14, :cond_9

    .line 270
    .line 271
    invoke-virtual {v8, v10}, Lac5;->l(Ln95;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    invoke-virtual {v8}, Lac5;->s0()V

    .line 276
    .line 277
    .line 278
    :goto_6
    invoke-static {v8, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v8, v5, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v8, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lrn2;->u0()Lmv5;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v1, "Trocar layout"

    .line 295
    .line 296
    sget-object v4, Lkxb;->a:Lkxb;

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v8, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ltr1;

    .line 307
    .line 308
    iget-wide v5, v1, Ltr1;->q:J

    .line 309
    .line 310
    const/high16 v1, 0x3f400000    # 0.75f

    .line 311
    .line 312
    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    .line 313
    .line 314
    .line 315
    move-result-wide v6

    .line 316
    const/high16 v5, 0x41400000    # 12.0f

    .line 317
    .line 318
    invoke-static {v11, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const/16 v9, 0x180

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-static/range {v3 .. v10}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lrz3;->oa()Loh9;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget-object v3, v3, Loh9;->b:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget-object v4, Lh1c;->a:Lz1b;

    .line 339
    .line 340
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lf1c;

    .line 345
    .line 346
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 347
    .line 348
    invoke-virtual {v8, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ltr1;

    .line 353
    .line 354
    iget-wide v5, v5, Ltr1;->q:J

    .line 355
    .line 356
    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0xe

    .line 363
    .line 364
    const/high16 v17, 0x40800000    # 4.0f

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    move-object/from16 v16, v11

    .line 371
    .line 372
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const/16 v26, 0x6000

    .line 377
    .line 378
    const v27, 0x1bff8

    .line 379
    .line 380
    .line 381
    move-object/from16 v24, v8

    .line 382
    .line 383
    move-object/from16 v9, v23

    .line 384
    .line 385
    move-object/from16 v23, v4

    .line 386
    .line 387
    move-object v4, v7

    .line 388
    const-wide/16 v7, 0x0

    .line 389
    .line 390
    move-object v10, v9

    .line 391
    const/4 v9, 0x0

    .line 392
    move-object v11, v10

    .line 393
    const/4 v10, 0x0

    .line 394
    move-object v13, v11

    .line 395
    const/4 v11, 0x0

    .line 396
    move-object v14, v12

    .line 397
    move-object/from16 v17, v13

    .line 398
    .line 399
    const-wide/16 v12, 0x0

    .line 400
    .line 401
    move-object/from16 v18, v14

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    move-object/from16 v19, v15

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    move-object/from16 v21, v16

    .line 408
    .line 409
    move-object/from16 v20, v17

    .line 410
    .line 411
    const-wide/16 v16, 0x0

    .line 412
    .line 413
    move-object/from16 v25, v18

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    move-object/from16 v28, v19

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    move-object/from16 v29, v20

    .line 422
    .line 423
    const/16 v20, 0x1

    .line 424
    .line 425
    move-object/from16 v30, v21

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v31, 0x1

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    move-object/from16 v32, v25

    .line 434
    .line 435
    const/16 v25, 0x30

    .line 436
    .line 437
    move-object/from16 v33, v28

    .line 438
    .line 439
    move-object/from16 v34, v29

    .line 440
    .line 441
    move-object/from16 v2, v30

    .line 442
    .line 443
    move-object/from16 v1, v32

    .line 444
    .line 445
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v8, v24

    .line 449
    .line 450
    invoke-static {}, Lfo2;->o0()Lmv5;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ltr1;

    .line 459
    .line 460
    iget-wide v4, v4, Ltr1;->q:J

    .line 461
    .line 462
    const/high16 v6, 0x3f400000    # 0.75f

    .line 463
    .line 464
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    const/high16 v11, 0x41600000    # 14.0f

    .line 469
    .line 470
    invoke-static {v2, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const/16 v9, 0x1b0

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v4, 0x0

    .line 478
    invoke-static/range {v3 .. v10}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 479
    .line 480
    .line 481
    const/4 v2, 0x1

    .line 482
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 483
    .line 484
    .line 485
    invoke-interface/range {v33 .. v33}, Lk1b;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    move-object/from16 v13, v34

    .line 500
    .line 501
    if-ne v2, v13, :cond_a

    .line 502
    .line 503
    new-instance v2, Lfga;

    .line 504
    .line 505
    const/16 v4, 0xc

    .line 506
    .line 507
    move-object/from16 v15, v33

    .line 508
    .line 509
    invoke-direct {v2, v4, v15}, Lfga;-><init>(ILls7;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_a
    move-object/from16 v15, v33

    .line 517
    .line 518
    :goto_7
    move-object v4, v2

    .line 519
    check-cast v4, Ln95;

    .line 520
    .line 521
    invoke-static {v11}, Lnea;->b(F)Lmea;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Ltr1;

    .line 530
    .line 531
    iget-wide v11, v1, Ltr1;->p:J

    .line 532
    .line 533
    new-instance v1, Lhd1;

    .line 534
    .line 535
    const/4 v2, 0x4

    .line 536
    invoke-direct {v1, v0, v15, v2}, Lhd1;-><init>(Lrz3;Lls7;I)V

    .line 537
    .line 538
    .line 539
    const v2, -0xba0d5e8

    .line 540
    .line 541
    .line 542
    invoke-static {v2, v1, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    const/16 v16, 0x30

    .line 547
    .line 548
    const/16 v17, 0x73c

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    const-wide/16 v6, 0x0

    .line 552
    .line 553
    move-object/from16 v24, v8

    .line 554
    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v13, 0x0

    .line 558
    move-object/from16 v15, v24

    .line 559
    .line 560
    invoke-static/range {v3 .. v17}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 561
    .line 562
    .line 563
    move-object v8, v15

    .line 564
    const/4 v2, 0x1

    .line 565
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_b
    invoke-virtual {v8}, Lac5;->Z()V

    .line 570
    .line 571
    .line 572
    :goto_8
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_c

    .line 577
    .line 578
    new-instance v2, Lhv0;

    .line 579
    .line 580
    const/16 v3, 0xd

    .line 581
    .line 582
    move-object/from16 v4, p1

    .line 583
    .line 584
    move/from16 v5, p3

    .line 585
    .line 586
    invoke-direct {v2, v0, v4, v5, v3}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 587
    .line 588
    .line 589
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 590
    .line 591
    :cond_c
    return-void
.end method

.method public static final m(Lfk4;Lgy1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v3, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v4, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v5, Lof;->S:Lkx1;

    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    check-cast v6, Lac5;

    .line 14
    .line 15
    const v7, 0x607c576d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v7}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x2

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v7, v8

    .line 31
    :goto_0
    or-int v7, p2, v7

    .line 32
    .line 33
    and-int/lit8 v9, v7, 0x3

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-eq v9, v8, :cond_1

    .line 37
    .line 38
    move v8, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    :goto_1
    and-int/2addr v7, v10

    .line 42
    invoke-virtual {v6, v7, v8}, Lac5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1b

    .line 47
    .line 48
    iget-object v7, v0, Lfk4;->a:Lmw5;

    .line 49
    .line 50
    iget-object v8, v7, Lmw5;->c:Lfs9;

    .line 51
    .line 52
    iget-object v8, v8, Lfs9;->b:Lul1;

    .line 53
    .line 54
    iget-object v9, v7, Lmw5;->b:Liba;

    .line 55
    .line 56
    sget-object v12, Lvr1;->a:Lz1b;

    .line 57
    .line 58
    invoke-virtual {v6, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Ltr1;

    .line 63
    .line 64
    iget-wide v12, v12, Ltr1;->s:J

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    move-wide/from16 v16, v12

    .line 75
    .line 76
    sget-object v12, Ley1;->a:Lse1;

    .line 77
    .line 78
    if-nez v14, :cond_3

    .line 79
    .line 80
    if-ne v15, v12, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v20, v7

    .line 84
    .line 85
    move-object/from16 v21, v8

    .line 86
    .line 87
    const/16 v10, 0xe

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_3
    :goto_2
    iget-object v13, v7, Lmw5;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/4 v10, 0x0

    .line 103
    :goto_3
    if-ge v10, v15, :cond_5

    .line 104
    .line 105
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    move-object/from16 v20, v7

    .line 112
    .line 113
    move-object v7, v11

    .line 114
    check-cast v7, Lbh7;

    .line 115
    .line 116
    move-object/from16 v21, v8

    .line 117
    .line 118
    iget-object v8, v7, Lbh7;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v7, v7, Lbh7;->b:Lji9;

    .line 121
    .line 122
    move/from16 v22, v10

    .line 123
    .line 124
    new-instance v10, Lcr8;

    .line 125
    .line 126
    invoke-direct {v10, v8, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-nez v7, :cond_4

    .line 134
    .line 135
    new-instance v7, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v14, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_4
    check-cast v7, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-object/from16 v7, v20

    .line 149
    .line 150
    move-object/from16 v8, v21

    .line 151
    .line 152
    move/from16 v10, v22

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object/from16 v20, v7

    .line 156
    .line 157
    move-object/from16 v21, v8

    .line 158
    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_7

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lcr8;

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Ljava/util/List;

    .line 199
    .line 200
    iget-object v13, v11, Lcr8;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v13, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v11, Lji9;

    .line 207
    .line 208
    invoke-static {v10}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lbh7;

    .line 213
    .line 214
    iget-object v14, v14, Lbh7;->c:Lm65;

    .line 215
    .line 216
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    const/4 v15, 0x0

    .line 221
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v22

    .line 225
    if-eqz v22, :cond_6

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v22

    .line 231
    move-object/from16 v23, v8

    .line 232
    .line 233
    move-object/from16 v8, v22

    .line 234
    .line 235
    check-cast v8, Lbh7;

    .line 236
    .line 237
    iget v8, v8, Lbh7;->d:I

    .line 238
    .line 239
    add-int/2addr v15, v8

    .line 240
    move-object/from16 v8, v23

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    move-object/from16 v23, v8

    .line 244
    .line 245
    new-instance v8, Lf27;

    .line 246
    .line 247
    invoke-direct {v8, v13, v11, v14, v15}, Lf27;-><init>(Ljava/lang/String;Lji9;Lm65;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-object/from16 v8, v23

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    new-instance v8, Lnb5;

    .line 257
    .line 258
    const/16 v10, 0xe

    .line 259
    .line 260
    invoke-direct {v8, v10}, Lnb5;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v8}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-virtual {v6, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    move-object/from16 v31, v15

    .line 271
    .line 272
    check-cast v31, Ljava/util/List;

    .line 273
    .line 274
    const/high16 v7, 0x43e60000    # 460.0f

    .line 275
    .line 276
    sget-object v8, Lpk7;->a:Lpk7;

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v13, 0x1

    .line 280
    invoke-static {v8, v11, v7, v13}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v13, v6}, Lhoc;->E(ILgy1;)Lxka;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v7, v14, v10}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    sget-object v10, Lvc0;->c:Lqc0;

    .line 293
    .line 294
    sget-object v14, Lof;->w:Lqz0;

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-static {v10, v14, v6, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    move-object/from16 p1, v12

    .line 302
    .line 303
    iget-wide v11, v6, Lac5;->T:J

    .line 304
    .line 305
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-static {v6, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v18, Lyx1;->d:Lof;

    .line 318
    .line 319
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Lac5;->j0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v13, v6, Lac5;->S:Z

    .line 326
    .line 327
    move/from16 v19, v11

    .line 328
    .line 329
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 330
    .line 331
    if-eqz v13, :cond_8

    .line 332
    .line 333
    invoke-virtual {v6, v11}, Lac5;->l(Ln95;)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_8
    invoke-virtual {v6}, Lac5;->s0()V

    .line 338
    .line 339
    .line 340
    :goto_7
    invoke-static {v6, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v6, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v7, v9, Liba;->a:Ljava/lang/String;

    .line 360
    .line 361
    iget v10, v9, Liba;->b:I

    .line 362
    .line 363
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iget v12, v9, Liba;->c:I

    .line 368
    .line 369
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    iget-wide v14, v9, Liba;->d:D

    .line 374
    .line 375
    invoke-static {v14, v15}, Lct2;->W(D)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    move-object/from16 v22, v8

    .line 380
    .line 381
    iget-wide v8, v9, Liba;->e:D

    .line 382
    .line 383
    invoke-static {v8, v9}, Lct2;->W(D)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    filled-new-array {v7, v10, v12, v14, v8}, [Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const-string v8, "Composi\u00e7\u00e3o {0} \u2014 {1} \u00d7 {2}, {3} fps, {4} s"

    .line 392
    .line 393
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    sget-object v8, Lh1c;->a:Lz1b;

    .line 398
    .line 399
    invoke-virtual {v6, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, Lf1c;

    .line 404
    .line 405
    iget-object v9, v9, Lf1c;->l:Lvmb;

    .line 406
    .line 407
    const/16 v29, 0x0

    .line 408
    .line 409
    const v30, 0x1fffa

    .line 410
    .line 411
    .line 412
    move-object/from16 v27, v6

    .line 413
    .line 414
    move-object v6, v7

    .line 415
    const/4 v7, 0x0

    .line 416
    move-object v12, v11

    .line 417
    const-wide/16 v10, 0x0

    .line 418
    .line 419
    move-object v14, v12

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    move-object/from16 v23, v14

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    move-object/from16 v26, v9

    .line 427
    .line 428
    move/from16 v24, v15

    .line 429
    .line 430
    move-wide/from16 v44, v16

    .line 431
    .line 432
    move-object/from16 v17, v8

    .line 433
    .line 434
    move-wide/from16 v8, v44

    .line 435
    .line 436
    const-wide/16 v15, 0x0

    .line 437
    .line 438
    move-object/from16 v25, v17

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v28, 0x1

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    move-object/from16 v32, v20

    .line 447
    .line 448
    const/16 v33, 0x0

    .line 449
    .line 450
    const-wide/16 v19, 0x0

    .line 451
    .line 452
    move-object/from16 v34, v21

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    move-object/from16 v35, v22

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    move-object/from16 v36, v23

    .line 461
    .line 462
    const/16 v23, 0x0

    .line 463
    .line 464
    move/from16 v37, v24

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    move-object/from16 v38, v25

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    move/from16 v39, v28

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    move-object/from16 v41, p1

    .line 477
    .line 478
    move-object/from16 v40, v32

    .line 479
    .line 480
    move-object/from16 v1, v34

    .line 481
    .line 482
    move-object/from16 v32, v2

    .line 483
    .line 484
    move-object/from16 v34, v4

    .line 485
    .line 486
    move/from16 v4, v33

    .line 487
    .line 488
    move-object/from16 v2, v38

    .line 489
    .line 490
    move-object/from16 v33, v3

    .line 491
    .line 492
    move-object/from16 v3, v36

    .line 493
    .line 494
    move-object/from16 v36, v5

    .line 495
    .line 496
    move/from16 v5, v39

    .line 497
    .line 498
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v6, v27

    .line 502
    .line 503
    iget-object v7, v1, Lul1;->k:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v7, Lcr8;

    .line 506
    .line 507
    if-nez v7, :cond_9

    .line 508
    .line 509
    const v2, 0x768a1ebf

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 513
    .line 514
    .line 515
    const/4 v15, 0x0

    .line 516
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_9
    const v10, 0x768a1ec0

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v10}, Lac5;->f0(I)V

    .line 524
    .line 525
    .line 526
    iget-object v10, v7, Lcr8;->f:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v10, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 531
    .line 532
    .line 533
    move-result-wide v10

    .line 534
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v7, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 539
    .line 540
    .line 541
    move-result-wide v12

    .line 542
    invoke-static {v12, v13}, Lct2;->W(D)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v10, v11}, Lct2;->W(D)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    add-double/2addr v10, v12

    .line 551
    invoke-static {v10, v11}, Lct2;->W(D)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    filled-new-array {v7, v14, v10}, [Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    const-string v10, "Entra a \u00e1rea de trabalho: {0} s, de {1} s a {2} s"

    .line 560
    .line 561
    invoke-static {v10, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lf1c;

    .line 570
    .line 571
    iget-object v2, v2, Lf1c;->l:Lvmb;

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v27, 0xd

    .line 576
    .line 577
    const/16 v23, 0x0

    .line 578
    .line 579
    const/high16 v24, 0x40000000    # 2.0f

    .line 580
    .line 581
    const/16 v25, 0x0

    .line 582
    .line 583
    move-object/from16 v22, v35

    .line 584
    .line 585
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    const/16 v29, 0x0

    .line 590
    .line 591
    const v30, 0x1fff8

    .line 592
    .line 593
    .line 594
    move-object/from16 v27, v6

    .line 595
    .line 596
    move-object v6, v7

    .line 597
    move-object v7, v10

    .line 598
    const-wide/16 v10, 0x0

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const-wide/16 v15, 0x0

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    const-wide/16 v19, 0x0

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    const/16 v24, 0x0

    .line 618
    .line 619
    const/16 v25, 0x0

    .line 620
    .line 621
    const/16 v28, 0x30

    .line 622
    .line 623
    move-object/from16 v26, v2

    .line 624
    .line 625
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v6, v27

    .line 629
    .line 630
    const/4 v15, 0x0

    .line 631
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 632
    .line 633
    .line 634
    :goto_8
    invoke-virtual {v1}, Lul1;->o()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    move-object/from16 v7, v40

    .line 639
    .line 640
    iget-object v7, v7, Lmw5;->c:Lfs9;

    .line 641
    .line 642
    iget-object v7, v7, Lfs9;->a:Lhr9;

    .line 643
    .line 644
    iget-object v7, v7, Lhr9;->j:Ljava/util/List;

    .line 645
    .line 646
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-virtual {v1}, Lul1;->n()I

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    const/4 v12, 0x0

    .line 667
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    if-eqz v13, :cond_a

    .line 672
    .line 673
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    check-cast v13, Lcr8;

    .line 678
    .line 679
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v13, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    add-int/2addr v12, v13

    .line 688
    goto :goto_9

    .line 689
    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    filled-new-array {v7, v10, v11}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    const-string v10, "{0} camadas \u00b7 efeitos: {1} convertidos, {2} sem equivalente"

    .line 698
    .line 699
    invoke-static {v10, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    sget-object v10, Lh1c;->a:Lz1b;

    .line 704
    .line 705
    invoke-virtual {v6, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    check-cast v11, Lf1c;

    .line 710
    .line 711
    iget-object v11, v11, Lf1c;->l:Lvmb;

    .line 712
    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    const/16 v27, 0xd

    .line 716
    .line 717
    const/16 v23, 0x0

    .line 718
    .line 719
    const/high16 v24, 0x40000000    # 2.0f

    .line 720
    .line 721
    const/16 v25, 0x0

    .line 722
    .line 723
    move-object/from16 v22, v35

    .line 724
    .line 725
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    move/from16 v35, v24

    .line 730
    .line 731
    const/16 v29, 0x0

    .line 732
    .line 733
    const v30, 0x1fff8

    .line 734
    .line 735
    .line 736
    move-object v13, v10

    .line 737
    move-object/from16 v26, v11

    .line 738
    .line 739
    const-wide/16 v10, 0x0

    .line 740
    .line 741
    move-object/from16 v27, v6

    .line 742
    .line 743
    move-object v6, v7

    .line 744
    move-object v7, v12

    .line 745
    const/4 v12, 0x0

    .line 746
    move-object v14, v13

    .line 747
    const/4 v13, 0x0

    .line 748
    move-object v15, v14

    .line 749
    const/4 v14, 0x0

    .line 750
    move-object/from16 v17, v15

    .line 751
    .line 752
    const-wide/16 v15, 0x0

    .line 753
    .line 754
    move-object/from16 v18, v17

    .line 755
    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    move-object/from16 v19, v18

    .line 759
    .line 760
    const/16 v18, 0x0

    .line 761
    .line 762
    move-object/from16 v21, v19

    .line 763
    .line 764
    const-wide/16 v19, 0x0

    .line 765
    .line 766
    move-object/from16 v23, v21

    .line 767
    .line 768
    const/16 v21, 0x0

    .line 769
    .line 770
    move-object/from16 v24, v22

    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    move-object/from16 v25, v23

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    move-object/from16 v28, v24

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    move-object/from16 v37, v25

    .line 783
    .line 784
    const/16 v25, 0x0

    .line 785
    .line 786
    move-object/from16 v38, v28

    .line 787
    .line 788
    const/16 v28, 0x30

    .line 789
    .line 790
    move-object/from16 v4, v37

    .line 791
    .line 792
    move-object/from16 v5, v38

    .line 793
    .line 794
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v6, v27

    .line 798
    .line 799
    sget-object v7, Lkxb;->a:Lkxb;

    .line 800
    .line 801
    const-string v10, "M\u00eddia"

    .line 802
    .line 803
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    const/4 v15, 0x0

    .line 808
    invoke-static {v10, v6, v15}, Lct2;->n(Ljava/lang/String;Lgy1;I)V

    .line 809
    .line 810
    .line 811
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    if-eqz v10, :cond_b

    .line 816
    .line 817
    const v10, 0x76977e12

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6, v10}, Lac5;->f0(I)V

    .line 821
    .line 822
    .line 823
    const-string v10, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 824
    .line 825
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v6, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Lf1c;

    .line 834
    .line 835
    iget-object v4, v4, Lf1c;->l:Lvmb;

    .line 836
    .line 837
    const/16 v29, 0x0

    .line 838
    .line 839
    const v30, 0x1fffa

    .line 840
    .line 841
    .line 842
    move-object/from16 v27, v6

    .line 843
    .line 844
    move-object v6, v7

    .line 845
    const/4 v7, 0x0

    .line 846
    const-wide/16 v10, 0x0

    .line 847
    .line 848
    const/4 v12, 0x0

    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v14, 0x0

    .line 851
    const-wide/16 v15, 0x0

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    const-wide/16 v19, 0x0

    .line 858
    .line 859
    const/16 v21, 0x0

    .line 860
    .line 861
    const/16 v22, 0x0

    .line 862
    .line 863
    const/16 v23, 0x0

    .line 864
    .line 865
    const/16 v24, 0x0

    .line 866
    .line 867
    const/16 v25, 0x0

    .line 868
    .line 869
    const/16 v28, 0x0

    .line 870
    .line 871
    move-object/from16 v26, v4

    .line 872
    .line 873
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v6, v27

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 880
    .line 881
    .line 882
    move-wide/from16 v42, v8

    .line 883
    .line 884
    goto/16 :goto_10

    .line 885
    .line 886
    :cond_b
    const v4, 0x7699b508

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 890
    .line 891
    .line 892
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-eqz v4, :cond_c

    .line 897
    .line 898
    const/4 v11, 0x0

    .line 899
    goto :goto_b

    .line 900
    :cond_c
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    const/4 v11, 0x0

    .line 905
    :cond_d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    if-eqz v7, :cond_f

    .line 910
    .line 911
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    check-cast v7, Lf27;

    .line 916
    .line 917
    iget-object v7, v7, Lf27;->b:Lji9;

    .line 918
    .line 919
    sget-object v10, Lji9;->f:Lji9;

    .line 920
    .line 921
    if-ne v7, v10, :cond_d

    .line 922
    .line 923
    add-int/lit8 v11, v11, 0x1

    .line 924
    .line 925
    if-ltz v11, :cond_e

    .line 926
    .line 927
    goto :goto_a

    .line 928
    :cond_e
    invoke-static {}, Le;->u0()V

    .line 929
    .line 930
    .line 931
    const/4 v0, 0x0

    .line 932
    throw v0

    .line 933
    :cond_f
    :goto_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    const-string v7, "{0} de {1} arquivos prontos"

    .line 950
    .line 951
    invoke-static {v7, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    sget-object v7, Lh1c;->a:Lz1b;

    .line 956
    .line 957
    invoke-virtual {v6, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    check-cast v7, Lf1c;

    .line 962
    .line 963
    iget-object v7, v7, Lf1c;->l:Lvmb;

    .line 964
    .line 965
    const/16 v29, 0x0

    .line 966
    .line 967
    const v30, 0x1fffa

    .line 968
    .line 969
    .line 970
    move-object/from16 v26, v7

    .line 971
    .line 972
    const/4 v7, 0x0

    .line 973
    const-wide/16 v10, 0x0

    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    const/4 v13, 0x0

    .line 977
    const/4 v14, 0x0

    .line 978
    const-wide/16 v15, 0x0

    .line 979
    .line 980
    const/16 v17, 0x0

    .line 981
    .line 982
    const/16 v18, 0x0

    .line 983
    .line 984
    const-wide/16 v19, 0x0

    .line 985
    .line 986
    const/16 v21, 0x0

    .line 987
    .line 988
    const/16 v22, 0x0

    .line 989
    .line 990
    const/16 v23, 0x0

    .line 991
    .line 992
    const/16 v24, 0x0

    .line 993
    .line 994
    const/16 v25, 0x0

    .line 995
    .line 996
    const/16 v28, 0x0

    .line 997
    .line 998
    move-object/from16 v27, v6

    .line 999
    .line 1000
    move-object v6, v4

    .line 1001
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1002
    .line 1003
    .line 1004
    move-wide/from16 v42, v8

    .line 1005
    .line 1006
    move-object/from16 v6, v27

    .line 1007
    .line 1008
    iget-boolean v4, v0, Lfk4;->b:Z

    .line 1009
    .line 1010
    if-eqz v4, :cond_10

    .line 1011
    .line 1012
    const v4, 0x769dd783

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 1016
    .line 1017
    .line 1018
    const-string v4, "Voc\u00ea escolheu s\u00f3 o .aep: a m\u00eddia entra no lugar reservado. Escolhendo o .rar ou o .zip do pacote, ou a pasta do projeto, o Nova religa sozinho."

    .line 1019
    .line 1020
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1021
    .line 1022
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    const/4 v15, 0x0

    .line 1027
    invoke-static {v4, v6, v15}, Lct2;->a(Ljava/lang/String;Lgy1;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_c

    .line 1034
    :cond_10
    const/4 v15, 0x0

    .line 1035
    const v4, 0x76a0993f

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    :goto_c
    const v4, -0x67873241

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    if-eqz v7, :cond_11

    .line 1059
    .line 1060
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Lf27;

    .line 1065
    .line 1066
    invoke-static {v7, v6, v15}, Lct2;->f(Lf27;Lgy1;I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_d

    .line 1070
    :cond_11
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-eqz v4, :cond_13

    .line 1078
    .line 1079
    :cond_12
    const/4 v15, 0x0

    .line 1080
    goto :goto_e

    .line 1081
    :cond_13
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    if-eqz v7, :cond_12

    .line 1090
    .line 1091
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    check-cast v7, Lf27;

    .line 1096
    .line 1097
    iget-object v7, v7, Lf27;->b:Lji9;

    .line 1098
    .line 1099
    sget-object v8, Lji9;->j:Lji9;

    .line 1100
    .line 1101
    if-ne v7, v8, :cond_14

    .line 1102
    .line 1103
    const v4, 0x76a2b0f7

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 1107
    .line 1108
    .line 1109
    const-string v4, "Para os que o aparelho n\u00e3o abre: converta para MP4 (H.264) no PC e ponha na pasta com o mesmo nome \u2014 o Nova religa sozinho."

    .line 1110
    .line 1111
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1112
    .line 1113
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    const/4 v15, 0x0

    .line 1118
    invoke-static {v4, v6, v15}, Lct2;->a(Ljava/lang/String;Lgy1;I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :goto_e
    const v4, 0x76a5279f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1132
    .line 1133
    .line 1134
    :goto_f
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1135
    .line 1136
    .line 1137
    :goto_10
    invoke-virtual {v1}, Lul1;->r()Ljava/util/LinkedHashMap;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    if-nez v4, :cond_1a

    .line 1146
    .line 1147
    const v4, 0x76a85fe8

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 1151
    .line 1152
    .line 1153
    const-string v4, "Fica de fora ou aproximado"

    .line 1154
    .line 1155
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1156
    .line 1157
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-static {v4, v6, v15}, Lct2;->n(Ljava/lang/String;Lgy1;I)V

    .line 1162
    .line 1163
    .line 1164
    const v4, -0x6786ecbb

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_16

    .line 1183
    .line 1184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    check-cast v4, Ljava/util/Map$Entry;

    .line 1189
    .line 1190
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    check-cast v7, Lr79;

    .line 1195
    .line 1196
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    check-cast v4, Ljava/lang/Number;

    .line 1201
    .line 1202
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1207
    .line 1208
    invoke-static {v5, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    const/high16 v10, 0x40400000    # 3.0f

    .line 1213
    .line 1214
    const/4 v11, 0x0

    .line 1215
    const/4 v13, 0x1

    .line 1216
    invoke-static {v9, v11, v10, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v9

    .line 1220
    sget-object v10, Lvc0;->a:Lpc0;

    .line 1221
    .line 1222
    sget-object v12, Lof;->t:Lrz0;

    .line 1223
    .line 1224
    const/4 v15, 0x0

    .line 1225
    invoke-static {v10, v12, v6, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    iget-wide v12, v6, Lac5;->T:J

    .line 1230
    .line 1231
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1232
    .line 1233
    .line 1234
    move-result v12

    .line 1235
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v13

    .line 1239
    invoke-static {v6, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v9

    .line 1243
    sget-object v14, Lyx1;->d:Lof;

    .line 1244
    .line 1245
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1249
    .line 1250
    .line 1251
    iget-boolean v14, v6, Lac5;->S:Z

    .line 1252
    .line 1253
    if-eqz v14, :cond_15

    .line 1254
    .line 1255
    invoke-virtual {v6, v3}, Lac5;->l(Ln95;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_12
    move-object/from16 v14, v36

    .line 1259
    .line 1260
    goto :goto_13

    .line 1261
    :cond_15
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_12

    .line 1265
    :goto_13
    invoke-static {v6, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v10, v34

    .line 1269
    .line 1270
    invoke-static {v6, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v12

    .line 1277
    move-object/from16 v13, v33

    .line 1278
    .line 1279
    invoke-static {v6, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v12, v32

    .line 1286
    .line 1287
    invoke-static {v6, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v7}, Lct2;->a0(Lr79;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v7

    .line 1294
    sget-object v9, Lh1c;->a:Lz1b;

    .line 1295
    .line 1296
    invoke-virtual {v6, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v15

    .line 1300
    check-cast v15, Lf1c;

    .line 1301
    .line 1302
    iget-object v15, v15, Lf1c;->l:Lvmb;

    .line 1303
    .line 1304
    move-object/from16 v27, v6

    .line 1305
    .line 1306
    move-object v6, v7

    .line 1307
    new-instance v7, Lgk6;

    .line 1308
    .line 1309
    const/4 v11, 0x1

    .line 1310
    invoke-direct {v7, v8, v11}, Lgk6;-><init>(FZ)V

    .line 1311
    .line 1312
    .line 1313
    const/16 v29, 0x0

    .line 1314
    .line 1315
    const v30, 0x1fffc

    .line 1316
    .line 1317
    .line 1318
    move-object v11, v9

    .line 1319
    const-wide/16 v8, 0x0

    .line 1320
    .line 1321
    move-object/from16 v16, v11

    .line 1322
    .line 1323
    const-wide/16 v10, 0x0

    .line 1324
    .line 1325
    const/4 v12, 0x0

    .line 1326
    const/4 v13, 0x0

    .line 1327
    move-object/from16 v36, v14

    .line 1328
    .line 1329
    const/4 v14, 0x0

    .line 1330
    move-object/from16 v26, v15

    .line 1331
    .line 1332
    move-object/from16 v17, v16

    .line 1333
    .line 1334
    const-wide/16 v15, 0x0

    .line 1335
    .line 1336
    move-object/from16 v18, v17

    .line 1337
    .line 1338
    const/16 v17, 0x0

    .line 1339
    .line 1340
    move-object/from16 v20, v18

    .line 1341
    .line 1342
    const/16 v18, 0x0

    .line 1343
    .line 1344
    move-object/from16 v21, v20

    .line 1345
    .line 1346
    const/16 v39, 0x0

    .line 1347
    .line 1348
    const-wide/16 v19, 0x0

    .line 1349
    .line 1350
    move-object/from16 v22, v21

    .line 1351
    .line 1352
    const/16 v21, 0x0

    .line 1353
    .line 1354
    move-object/from16 v23, v22

    .line 1355
    .line 1356
    const/16 v22, 0x0

    .line 1357
    .line 1358
    move-object/from16 v24, v23

    .line 1359
    .line 1360
    const/16 v23, 0x0

    .line 1361
    .line 1362
    move-object/from16 v25, v24

    .line 1363
    .line 1364
    const/16 v24, 0x0

    .line 1365
    .line 1366
    move-object/from16 v28, v25

    .line 1367
    .line 1368
    const/16 v25, 0x0

    .line 1369
    .line 1370
    move-object/from16 v31, v28

    .line 1371
    .line 1372
    const/16 v28, 0x0

    .line 1373
    .line 1374
    move-object/from16 v44, v31

    .line 1375
    .line 1376
    move-object/from16 v31, v1

    .line 1377
    .line 1378
    move-object/from16 v1, v44

    .line 1379
    .line 1380
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v6, v27

    .line 1384
    .line 1385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    const-string v7, "{0} camada(s)"

    .line 1394
    .line 1395
    invoke-static {v7, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    invoke-virtual {v6, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    check-cast v1, Lf1c;

    .line 1404
    .line 1405
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1406
    .line 1407
    const v30, 0x1fffa

    .line 1408
    .line 1409
    .line 1410
    const/4 v7, 0x0

    .line 1411
    move-object/from16 v26, v1

    .line 1412
    .line 1413
    move-wide/from16 v8, v42

    .line 1414
    .line 1415
    move-object v6, v4

    .line 1416
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v6, v27

    .line 1420
    .line 1421
    const/4 v13, 0x1

    .line 1422
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v1, v31

    .line 1426
    .line 1427
    goto/16 :goto_11

    .line 1428
    .line 1429
    :cond_16
    move-wide/from16 v8, v42

    .line 1430
    .line 1431
    const/4 v15, 0x0

    .line 1432
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-nez v1, :cond_19

    .line 1440
    .line 1441
    const v1, 0x76affd08

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1445
    .line 1446
    .line 1447
    const/16 v1, 0xa

    .line 1448
    .line 1449
    invoke-static {v2, v1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v10

    .line 1453
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    move-object/from16 v4, v41

    .line 1458
    .line 1459
    if-ne v3, v4, :cond_17

    .line 1460
    .line 1461
    new-instance v3, Ljw5;

    .line 1462
    .line 1463
    const/4 v4, 0x5

    .line 1464
    invoke-direct {v3, v4}, Ljw5;-><init>(I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_17
    move-object v14, v3

    .line 1471
    check-cast v14, Ly95;

    .line 1472
    .line 1473
    const/16 v15, 0x1e

    .line 1474
    .line 1475
    const-string v11, ", "

    .line 1476
    .line 1477
    const/4 v12, 0x0

    .line 1478
    const/4 v13, 0x0

    .line 1479
    invoke-static/range {v10 .. v15}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-le v2, v1, :cond_18

    .line 1488
    .line 1489
    const-string v1, "\u2026"

    .line 1490
    .line 1491
    goto :goto_14

    .line 1492
    :cond_18
    const-string v1, ""

    .line 1493
    .line 1494
    :goto_14
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    sget-object v2, Lh1c;->a:Lz1b;

    .line 1499
    .line 1500
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, Lf1c;

    .line 1505
    .line 1506
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 1507
    .line 1508
    const/16 v26, 0x0

    .line 1509
    .line 1510
    const/16 v27, 0xd

    .line 1511
    .line 1512
    const/16 v23, 0x0

    .line 1513
    .line 1514
    const/16 v25, 0x0

    .line 1515
    .line 1516
    move-object/from16 v22, v5

    .line 1517
    .line 1518
    move/from16 v24, v35

    .line 1519
    .line 1520
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v7

    .line 1524
    const/16 v29, 0x0

    .line 1525
    .line 1526
    const v30, 0x1fff8

    .line 1527
    .line 1528
    .line 1529
    const-wide/16 v10, 0x0

    .line 1530
    .line 1531
    const/4 v12, 0x0

    .line 1532
    const/4 v13, 0x0

    .line 1533
    const/4 v14, 0x0

    .line 1534
    const-wide/16 v15, 0x0

    .line 1535
    .line 1536
    const/16 v17, 0x0

    .line 1537
    .line 1538
    const/16 v18, 0x0

    .line 1539
    .line 1540
    const-wide/16 v19, 0x0

    .line 1541
    .line 1542
    const/16 v21, 0x0

    .line 1543
    .line 1544
    const/16 v22, 0x0

    .line 1545
    .line 1546
    const/16 v23, 0x0

    .line 1547
    .line 1548
    const/16 v24, 0x0

    .line 1549
    .line 1550
    const/16 v25, 0x0

    .line 1551
    .line 1552
    const/16 v28, 0x30

    .line 1553
    .line 1554
    move-object/from16 v26, v2

    .line 1555
    .line 1556
    move-object/from16 v27, v6

    .line 1557
    .line 1558
    move-object v6, v1

    .line 1559
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v6, v27

    .line 1563
    .line 1564
    const/4 v15, 0x0

    .line 1565
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_15

    .line 1569
    :cond_19
    const/4 v15, 0x0

    .line 1570
    const v1, 0x76b4c2bf

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1577
    .line 1578
    .line 1579
    :goto_15
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_16

    .line 1583
    :cond_1a
    const v1, 0x76b4e97f

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1590
    .line 1591
    .line 1592
    :goto_16
    const-string v1, "Arquivo que falta, ou que o aparelho n\u00e3o abre, entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 1593
    .line 1594
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1595
    .line 1596
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    invoke-static {v1, v6, v15}, Lct2;->a(Ljava/lang/String;Lgy1;I)V

    .line 1601
    .line 1602
    .line 1603
    const/4 v13, 0x1

    .line 1604
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_17

    .line 1608
    :cond_1b
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1609
    .line 1610
    .line 1611
    :goto_17
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    if-eqz v1, :cond_1c

    .line 1616
    .line 1617
    new-instance v2, Lr4;

    .line 1618
    .line 1619
    const/16 v3, 0x1c

    .line 1620
    .line 1621
    move/from16 v4, p2

    .line 1622
    .line 1623
    invoke-direct {v2, v0, v4, v3}, Lr4;-><init>(Ljava/lang/Object;II)V

    .line 1624
    .line 1625
    .line 1626
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1627
    .line 1628
    :cond_1c
    return-void
.end method

.method public static final n(Ljava/lang/String;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, -0x54d2ef36

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lh1c;->a:Lz1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lf1c;

    .line 47
    .line 48
    iget-object v3, v3, Lf1c;->i:Lvmb;

    .line 49
    .line 50
    sget-object v7, Ld45;->p:Ld45;

    .line 51
    .line 52
    const/high16 v12, 0x40800000    # 4.0f

    .line 53
    .line 54
    const/4 v13, 0x5

    .line 55
    sget-object v8, Lpk7;->a:Lpk7;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/high16 v10, 0x41600000    # 14.0f

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    and-int/lit8 v2, v2, 0xe

    .line 66
    .line 67
    const v5, 0x180030

    .line 68
    .line 69
    .line 70
    or-int v22, v2, v5

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const v24, 0x1ffbc

    .line 75
    .line 76
    .line 77
    move-object/from16 v20, v3

    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    move-object/from16 v21, v1

    .line 82
    .line 83
    move-object v1, v4

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object/from16 v21, v1

    .line 108
    .line 109
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    new-instance v2, Lel2;

    .line 119
    .line 120
    const/16 v3, 0xc

    .line 121
    .line 122
    move/from16 v4, p2

    .line 123
    .line 124
    invoke-direct {v2, v0, v4, v3}, Lel2;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public static final o(Lrk7;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lrk7;->f:Lrk7;

    .line 2
    .line 3
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lrj6;->v:Lu9c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lc00;->getInteropView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 22
    .line 23
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static p(IJ)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Math;->toIntExact(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->addExact(II)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "Argument too large or result overflows"

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static q(Ly99;)[F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly99;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Ly99;->d:Lx99;

    .line 7
    .line 8
    sget-object v1, Lx99;->j:Lx99;

    .line 9
    .line 10
    if-ne p0, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ge p0, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p0, Lcr8;

    .line 30
    .line 31
    check-cast v0, Lcr8;

    .line 32
    .line 33
    iget-object v2, p0, Lcr8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Lcr8;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v4, v0, Lcr8;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v5, v0, Lcr8;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v4, 0x0

    .line 58
    const/high16 v6, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v2, v4, v6}, Lns2;->D(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object p0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0, v4, v6}, Lns2;->D(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    check-cast v3, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    check-cast v5, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0, v4, v6}, Lns2;->D(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v3, v4, v6}, Lns2;->D(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sub-float v4, p0, v2

    .line 125
    .line 126
    const v5, 0x3ca3d70a    # 0.02f

    .line 127
    .line 128
    .line 129
    cmpg-float v4, v4, v5

    .line 130
    .line 131
    if-ltz v4, :cond_2

    .line 132
    .line 133
    sub-float v4, v3, v0

    .line 134
    .line 135
    cmpg-float v4, v4, v5

    .line 136
    .line 137
    if-gez v4, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 v4, 0x4

    .line 141
    new-array v4, v4, [F

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    aput v2, v4, v5

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    aput v0, v4, v2

    .line 148
    .line 149
    aput p0, v4, v1

    .line 150
    .line 151
    const/4 p0, 0x3

    .line 152
    aput v3, v4, p0

    .line 153
    .line 154
    return-object v4

    .line 155
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public static r(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ly99;

    .line 20
    .line 21
    invoke-static {v1}, Lct2;->q(Ly99;)[F

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method public static s([FIILjava/util/List;)[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v3, v0

    .line 14
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Ly99;

    .line 39
    .line 40
    iget-object v6, v6, Ly99;->d:Lx99;

    .line 41
    .line 42
    sget-object v7, Lx99;->f:Lx99;

    .line 43
    .line 44
    if-ne v6, v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    move v6, v5

    .line 56
    :goto_1
    if-ge v6, v4, :cond_16

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    check-cast v7, Ly99;

    .line 65
    .line 66
    iget v8, v7, Ly99;->c:F

    .line 67
    .line 68
    int-to-float v9, v1

    .line 69
    mul-float/2addr v8, v9

    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpg-float v11, v8, v10

    .line 73
    .line 74
    if-gez v11, :cond_2

    .line 75
    .line 76
    move v8, v10

    .line 77
    :cond_2
    iget-object v11, v7, Ly99;->a:Ljava/util/List;

    .line 78
    .line 79
    new-instance v12, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v13, 0xa

    .line 82
    .line 83
    invoke-static {v11, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_3

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Lcr8;

    .line 105
    .line 106
    iget-object v14, v13, Lcr8;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    mul-float/2addr v14, v9

    .line 123
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    int-to-float v15, v2

    .line 128
    mul-float/2addr v13, v15

    .line 129
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    new-instance v15, Lcr8;

    .line 134
    .line 135
    invoke-direct {v15, v14, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_15

    .line 151
    .line 152
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lcr8;

    .line 157
    .line 158
    iget-object v11, v11, Lcr8;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_4

    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Lcr8;

    .line 177
    .line 178
    iget-object v14, v14, Lcr8;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v14, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    sub-float/2addr v11, v8

    .line 192
    sub-float/2addr v11, v10

    .line 193
    float-to-int v9, v11

    .line 194
    add-int/lit8 v11, v1, -0x1

    .line 195
    .line 196
    invoke-static {v9, v5, v11}, Lns2;->E(III)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_14

    .line 209
    .line 210
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lcr8;

    .line 215
    .line 216
    iget-object v15, v15, Lcr8;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v15, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_5

    .line 229
    .line 230
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    const/16 p0, 0x0

    .line 235
    .line 236
    move-object/from16 v13, v16

    .line 237
    .line 238
    check-cast v13, Lcr8;

    .line 239
    .line 240
    iget-object v13, v13, Lcr8;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v13, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    const/16 p0, 0x0

    .line 254
    .line 255
    add-float/2addr v15, v8

    .line 256
    add-float/2addr v15, v10

    .line 257
    float-to-int v13, v15

    .line 258
    invoke-static {v13, v5, v11}, Lns2;->E(III)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_13

    .line 271
    .line 272
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Lcr8;

    .line 277
    .line 278
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v14, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_6

    .line 291
    .line 292
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    check-cast v15, Lcr8;

    .line 297
    .line 298
    iget-object v15, v15, Lcr8;->i:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v15, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    goto :goto_5

    .line 311
    :cond_6
    sub-float/2addr v14, v8

    .line 312
    sub-float/2addr v14, v10

    .line 313
    float-to-int v13, v14

    .line 314
    add-int/lit8 v14, v2, -0x1

    .line 315
    .line 316
    invoke-static {v13, v5, v14}, Lns2;->E(III)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    if-eqz v16, :cond_12

    .line 329
    .line 330
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    move/from16 p3, v10

    .line 335
    .line 336
    move-object/from16 v10, v16

    .line 337
    .line 338
    check-cast v10, Lcr8;

    .line 339
    .line 340
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v10, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v16

    .line 352
    if-eqz v16, :cond_7

    .line 353
    .line 354
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    move-object/from16 v5, v16

    .line 359
    .line 360
    check-cast v5, Lcr8;

    .line 361
    .line 362
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v5, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    const/4 v5, 0x0

    .line 375
    goto :goto_6

    .line 376
    :cond_7
    add-float/2addr v10, v8

    .line 377
    add-float v10, v10, p3

    .line 378
    .line 379
    float-to-int v5, v10

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static {v5, v10, v14}, Lns2;->E(III)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-gt v13, v5, :cond_11

    .line 386
    .line 387
    :goto_7
    if-gt v9, v11, :cond_e

    .line 388
    .line 389
    move v10, v9

    .line 390
    :goto_8
    int-to-float v14, v10

    .line 391
    const/high16 v15, 0x3f000000    # 0.5f

    .line 392
    .line 393
    add-float/2addr v14, v15

    .line 394
    move/from16 p0, v15

    .line 395
    .line 396
    int-to-float v15, v13

    .line 397
    add-float v15, v15, p0

    .line 398
    .line 399
    move-object/from16 v16, v0

    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const/4 v1, 0x1

    .line 406
    if-ne v0, v1, :cond_8

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lcr8;

    .line 414
    .line 415
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    sub-float/2addr v14, v1

    .line 424
    float-to-double v1, v14

    .line 425
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    check-cast v14, Lcr8;

    .line 430
    .line 431
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v14, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    sub-float/2addr v15, v14

    .line 440
    float-to-double v14, v15

    .line 441
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    double-to-float v1, v1

    .line 446
    goto/16 :goto_b

    .line 447
    .line 448
    :cond_8
    const/4 v0, 0x0

    .line 449
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 454
    .line 455
    .line 456
    :goto_9
    if-ge v1, v2, :cond_b

    .line 457
    .line 458
    add-int/lit8 v0, v1, -0x1

    .line 459
    .line 460
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lcr8;

    .line 465
    .line 466
    move/from16 v18, v2

    .line 467
    .line 468
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v19

    .line 488
    move/from16 v20, v0

    .line 489
    .line 490
    move-object/from16 v0, v19

    .line 491
    .line 492
    check-cast v0, Lcr8;

    .line 493
    .line 494
    move/from16 v19, v1

    .line 495
    .line 496
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    sub-float/2addr v1, v2

    .line 513
    sub-float v0, v0, v20

    .line 514
    .line 515
    mul-float v21, v1, v1

    .line 516
    .line 517
    mul-float v22, v0, v0

    .line 518
    .line 519
    add-float v22, v22, v21

    .line 520
    .line 521
    const v21, 0x3089705f    # 1.0E-9f

    .line 522
    .line 523
    .line 524
    cmpg-float v21, v22, v21

    .line 525
    .line 526
    if-gtz v21, :cond_9

    .line 527
    .line 528
    move/from16 v21, v0

    .line 529
    .line 530
    move/from16 v22, v1

    .line 531
    .line 532
    move/from16 v23, v2

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    goto :goto_a

    .line 536
    :cond_9
    sub-float v21, v14, v2

    .line 537
    .line 538
    mul-float v21, v21, v1

    .line 539
    .line 540
    sub-float v23, v15, v20

    .line 541
    .line 542
    mul-float v23, v23, v0

    .line 543
    .line 544
    add-float v23, v23, v21

    .line 545
    .line 546
    move/from16 v21, v0

    .line 547
    .line 548
    div-float v0, v23, v22

    .line 549
    .line 550
    move/from16 v22, v1

    .line 551
    .line 552
    move/from16 v23, v2

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    move/from16 v2, p3

    .line 556
    .line 557
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    move v1, v0

    .line 562
    :goto_a
    mul-float v0, v22, v1

    .line 563
    .line 564
    add-float v0, v0, v23

    .line 565
    .line 566
    sub-float/2addr v0, v14

    .line 567
    mul-float v1, v1, v21

    .line 568
    .line 569
    add-float v1, v1, v20

    .line 570
    .line 571
    sub-float/2addr v1, v15

    .line 572
    mul-float/2addr v0, v0

    .line 573
    mul-float/2addr v1, v1

    .line 574
    add-float/2addr v1, v0

    .line 575
    float-to-double v0, v1

    .line 576
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    double-to-float v0, v0

    .line 581
    cmpg-float v1, v0, v17

    .line 582
    .line 583
    if-gez v1, :cond_a

    .line 584
    .line 585
    move/from16 v17, v0

    .line 586
    .line 587
    :cond_a
    add-int/lit8 v1, v19, 0x1

    .line 588
    .line 589
    move/from16 v2, v18

    .line 590
    .line 591
    const/high16 p3, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/4 v0, 0x0

    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :cond_b
    move/from16 v1, v17

    .line 597
    .line 598
    :goto_b
    add-float v15, v8, p0

    .line 599
    .line 600
    sub-float/2addr v15, v1

    .line 601
    const/4 v1, 0x0

    .line 602
    const/high16 v2, 0x3f800000    # 1.0f

    .line 603
    .line 604
    invoke-static {v15, v1, v2}, Lns2;->D(FFF)F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    cmpg-float v1, v0, v1

    .line 609
    .line 610
    if-lez v1, :cond_d

    .line 611
    .line 612
    mul-int v1, v13, p1

    .line 613
    .line 614
    add-int/2addr v1, v10

    .line 615
    iget-boolean v14, v7, Ly99;->b:Z

    .line 616
    .line 617
    if-eqz v14, :cond_c

    .line 618
    .line 619
    aget v14, v16, v1

    .line 620
    .line 621
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    goto :goto_c

    .line 626
    :cond_c
    aget v14, v16, v1

    .line 627
    .line 628
    sub-float v0, v2, v0

    .line 629
    .line 630
    mul-float/2addr v0, v14

    .line 631
    :goto_c
    aput v0, v16, v1

    .line 632
    .line 633
    :cond_d
    if-eq v10, v11, :cond_f

    .line 634
    .line 635
    add-int/lit8 v10, v10, 0x1

    .line 636
    .line 637
    move/from16 v1, p1

    .line 638
    .line 639
    move/from16 p3, v2

    .line 640
    .line 641
    move-object/from16 v0, v16

    .line 642
    .line 643
    move/from16 v2, p2

    .line 644
    .line 645
    goto/16 :goto_8

    .line 646
    .line 647
    :cond_e
    move/from16 v2, p3

    .line 648
    .line 649
    move-object/from16 v16, v0

    .line 650
    .line 651
    :cond_f
    if-eq v13, v5, :cond_10

    .line 652
    .line 653
    add-int/lit8 v13, v13, 0x1

    .line 654
    .line 655
    move/from16 v1, p1

    .line 656
    .line 657
    move/from16 p3, v2

    .line 658
    .line 659
    move-object/from16 v0, v16

    .line 660
    .line 661
    move/from16 v2, p2

    .line 662
    .line 663
    goto/16 :goto_7

    .line 664
    .line 665
    :cond_10
    move/from16 v1, p1

    .line 666
    .line 667
    move/from16 v2, p2

    .line 668
    .line 669
    move-object/from16 v0, v16

    .line 670
    .line 671
    :goto_d
    const/4 v5, 0x0

    .line 672
    goto/16 :goto_1

    .line 673
    .line 674
    :cond_11
    move/from16 v1, p1

    .line 675
    .line 676
    move/from16 v2, p2

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_12
    invoke-static {}, Ltu2;->v()V

    .line 680
    .line 681
    .line 682
    return-object p0

    .line 683
    :cond_13
    invoke-static {}, Ltu2;->v()V

    .line 684
    .line 685
    .line 686
    return-object p0

    .line 687
    :cond_14
    const/16 p0, 0x0

    .line 688
    .line 689
    invoke-static {}, Ltu2;->v()V

    .line 690
    .line 691
    .line 692
    return-object p0

    .line 693
    :cond_15
    const/16 p0, 0x0

    .line 694
    .line 695
    invoke-static {}, Ltu2;->v()V

    .line 696
    .line 697
    .line 698
    return-object p0

    .line 699
    :cond_16
    move-object/from16 v16, v0

    .line 700
    .line 701
    return-object v16
.end method

.method public static t(Lon2;ZLon2;Lon2;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lon2;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lon2;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Lon2;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Lon2;->a()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p3}, Lon2;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p3}, Lon2;->a()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move v3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v0

    .line 30
    :goto_0
    const-string v4, "Mismatch A."

    .line 31
    .line 32
    if-eq v3, v2, :cond_2

    .line 33
    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p1, "col="

    .line 39
    .line 40
    invoke-static {p0, p1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "row="

    .line 46
    .line 47
    invoke-static {v0, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " and C.row="

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2

    .line 75
    :cond_2
    const-string v2, "col"

    .line 76
    .line 77
    if-ne p2, p3, :cond_6

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v0, p0

    .line 83
    :goto_2
    if-eq v0, v1, :cond_5

    .line 84
    .line 85
    new-instance p0, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string p1, "row"

    .line 92
    .line 93
    :goto_3
    const-string p2, " and B."

    .line 94
    .line 95
    invoke-static {v4, p1, p2, v2}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_5
    return-void

    .line 104
    :cond_6
    const-string p0, "Mismatch B."

    .line 105
    .line 106
    const-string p1, " and C.col"

    .line 107
    .line 108
    invoke-static {p0, v2, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lqc7;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final u(Lmr7;Lgy1;)Lls7;
    .locals 4

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ley1;->a:Lse1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lls7;

    .line 21
    .line 22
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lkz4;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v3, v1}, Lkz4;-><init>(Lmr7;Lls7;Lk82;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v2, Lca5;

    .line 39
    .line 40
    invoke-static {p1, v2, p0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static v(Leq4;Lfq4;)V
    .locals 10

    .line 1
    iget v0, p1, Ldq4;->i:I

    .line 2
    .line 3
    iget v1, p0, Ldq4;->i:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget v0, p1, Ldq4;->j:I

    .line 8
    .line 9
    iget v1, p0, Ldq4;->j:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget v2, p0, Ldq4;->i:I

    .line 16
    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    iget v3, p0, Leq4;->k:I

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v3, v0

    .line 27
    :goto_1
    iget v4, p0, Ldq4;->j:I

    .line 28
    .line 29
    iget v5, p0, Leq4;->k:I

    .line 30
    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    sub-int/2addr v4, v3

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Ldq4;->j:I

    .line 39
    .line 40
    mul-int/2addr v5, v1

    .line 41
    mul-int v6, v2, v3

    .line 42
    .line 43
    add-int/2addr v6, v5

    .line 44
    add-int/2addr v5, v3

    .line 45
    move v7, v0

    .line 46
    :goto_2
    if-ge v7, v2, :cond_0

    .line 47
    .line 48
    iget-object v8, p1, Ldq4;->f:[F

    .line 49
    .line 50
    iget-object v9, p0, Ldq4;->f:[F

    .line 51
    .line 52
    invoke-static {v8, v5, v9, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    add-int/2addr v6, v4

    .line 56
    iget v8, p0, Ldq4;->j:I

    .line 57
    .line 58
    add-int/2addr v5, v8

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    iget v4, p0, Leq4;->k:I

    .line 63
    .line 64
    add-int/2addr v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/2addr v1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    const-string p0, "Must be the same size."

    .line 70
    .line 71
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static w([DLjava/lang/Object;)[D
    .locals 8

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Llc7;->M(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, p1

    .line 17
    const/4 v1, 0x4

    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    aget-wide v0, p1, p0

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-wide v3, p1, v2

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    aget-wide v6, p1, v5

    .line 28
    .line 29
    new-array p1, v5, [D

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-wide v0, p1, v5

    .line 33
    .line 34
    aput-wide v3, p1, p0

    .line 35
    .line 36
    aput-wide v6, p1, v2

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Lce5;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lbe5;

    .line 2
    .line 3
    new-instance v1, Ld6;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v3}, Lbe5;-><init>(Ld6;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ld6;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ld6;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Ld6;

    .line 63
    .line 64
    const-string v2, "androidx.credentials.TYPE_DATA_CLONE_ERROR"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    new-instance v1, Ld6;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    new-instance v1, Ld6;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_4
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    new-instance v1, Ld6;

    .line 124
    .line 125
    const-string v2, "androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    new-instance v1, Ld6;

    .line 145
    .line 146
    const-string v2, "androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    new-instance v1, Ld6;

    .line 166
    .line 167
    const-string v2, "androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    new-instance v1, Ld6;

    .line 187
    .line 188
    const-string v2, "androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_8
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    new-instance v1, Ld6;

    .line 208
    .line 209
    const-string v2, "androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    .line 210
    .line 211
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_9
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    new-instance v1, Ld6;

    .line 229
    .line 230
    const/16 v2, 0xa

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    new-instance v1, Ld6;

    .line 250
    .line 251
    const-string v2, "androidx.credentials.TYPE_NAMESPACE_ERROR"

    .line 252
    .line 253
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    new-instance v1, Ld6;

    .line 271
    .line 272
    const/16 v2, 0xc

    .line 273
    .line 274
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_c
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    new-instance v1, Ld6;

    .line 292
    .line 293
    const-string v2, "androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    .line 294
    .line 295
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_d
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_e

    .line 311
    .line 312
    new-instance v1, Ld6;

    .line 313
    .line 314
    const/16 v2, 0xe

    .line 315
    .line 316
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_e
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    .line 326
    .line 327
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_f

    .line 332
    .line 333
    new-instance v1, Ld6;

    .line 334
    .line 335
    const-string v2, "androidx.credentials.TYPE_NOT_FOUND_ERROR"

    .line 336
    .line 337
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_f
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    new-instance v1, Ld6;

    .line 355
    .line 356
    const/16 v2, 0x10

    .line 357
    .line 358
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_10
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    .line 368
    .line 369
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_11

    .line 374
    .line 375
    new-instance v1, Ld6;

    .line 376
    .line 377
    const/16 v2, 0x11

    .line 378
    .line 379
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_11
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_12

    .line 395
    .line 396
    new-instance v1, Ld6;

    .line 397
    .line 398
    const-string v2, "androidx.credentials.TYPE_OPERATION_ERROR"

    .line 399
    .line 400
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_12
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    .line 410
    .line 411
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_13

    .line 416
    .line 417
    new-instance v1, Ld6;

    .line 418
    .line 419
    const-string v2, "androidx.credentials.TYPE_OPT_OUT_ERROR"

    .line 420
    .line 421
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_13
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    .line 431
    .line 432
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_14

    .line 437
    .line 438
    new-instance v1, Ld6;

    .line 439
    .line 440
    const-string v2, "androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    .line 441
    .line 442
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_14
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_15

    .line 458
    .line 459
    new-instance v1, Ld6;

    .line 460
    .line 461
    const-string v2, "androidx.credentials.TYPE_READ_ONLY_ERROR"

    .line 462
    .line 463
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_15
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    .line 473
    .line 474
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_16

    .line 479
    .line 480
    new-instance v1, Ld6;

    .line 481
    .line 482
    const/16 v2, 0x16

    .line 483
    .line 484
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_16
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    .line 494
    .line 495
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_17

    .line 500
    .line 501
    new-instance v1, Ld6;

    .line 502
    .line 503
    const-string v2, "androidx.credentials.TYPE_SYNTAX_ERROR"

    .line 504
    .line 505
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_0

    .line 513
    :cond_17
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    .line 514
    .line 515
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_18

    .line 520
    .line 521
    new-instance v1, Ld6;

    .line 522
    .line 523
    const/16 v2, 0x18

    .line 524
    .line 525
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    goto :goto_0

    .line 533
    :cond_18
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    .line 534
    .line 535
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_19

    .line 540
    .line 541
    new-instance v1, Ld6;

    .line 542
    .line 543
    const-string v2, "androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    .line 544
    .line 545
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    goto :goto_0

    .line 553
    :cond_19
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    .line 554
    .line 555
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_1a

    .line 560
    .line 561
    new-instance v1, Ld6;

    .line 562
    .line 563
    invoke-direct {v1, v2}, Ld6;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    goto :goto_0

    .line 571
    :cond_1a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    .line 572
    .line 573
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_1b

    .line 578
    .line 579
    new-instance v1, Ld6;

    .line 580
    .line 581
    const-string v2, "androidx.credentials.TYPE_VERSION_ERROR"

    .line 582
    .line 583
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto :goto_0

    .line 591
    :cond_1b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    .line 592
    .line 593
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_1c

    .line 598
    .line 599
    new-instance v1, Ld6;

    .line 600
    .line 601
    const-string v2, "androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    .line 602
    .line 603
    invoke-direct {v1, v2}, Ld6;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1, p1, v0}, Ldt2;->g(Ld6;Ljava/lang/String;Lbe5;)Ljava/lang/Exception;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :goto_0
    check-cast v0, Lce5;

    .line 611
    .line 612
    return-object v0

    .line 613
    :cond_1c
    new-instance v0, La95;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 616
    .line 617
    .line 618
    throw v0
    :try_end_0
    .catch La95; {:try_start_0 .. :try_end_0} :catch_0

    .line 619
    :catch_0
    new-instance v0, Lbe5;

    .line 620
    .line 621
    invoke-direct {v0, p0, p1}, Lbe5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-object v0
.end method

.method public static y(Landroid/os/Bundle;Landroid/os/Bundle;)Lwga;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, Lwga;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Loh6;

    .line 17
    .line 18
    sget-object v0, Ly84;->f:Ly84;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Loh6;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lwga;->a:Loh6;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-class p1, Lwga;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance v0, Ll97;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ll97;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Ll97;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Ll97;->c()Ll97;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lwga;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Loh6;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Loh6;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Lwga;->a:Loh6;

    .line 98
    .line 99
    return-object p1
.end method

.method public static z(Ljava/lang/String;)Lcr8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ly97;

    .line 39
    .line 40
    iget-object v3, v3, Ly97;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ler7;

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ler7;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/Map$Entry;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v1, Lcr8;

    .line 80
    .line 81
    invoke-direct {v1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method
