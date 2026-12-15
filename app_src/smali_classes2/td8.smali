.class public abstract Ltd8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "mp4"

    .line 2
    .line 3
    const-string v6, "webm"

    .line 4
    .line 5
    const-string v0, "jpg"

    .line 6
    .line 7
    const-string v1, "jpeg"

    .line 8
    .line 9
    const-string v2, "png"

    .line 10
    .line 11
    const-string v3, "webp"

    .line 12
    .line 13
    const-string v4, "gif"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltd8;->a:Ljava/util/Set;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    sget-object v1, Ljxa;->C:Leb4;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lia7;->b0(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    if-ge v0, v2, :cond_0

    .line 40
    .line 41
    move v0, v2

    .line 42
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lh7;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, v1, v3}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v3, v1

    .line 64
    check-cast v3, Ljxa;

    .line 65
    .line 66
    iget-object v3, v3, Ljxa;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sput-object v2, Ltd8;->b:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    new-instance v0, Lu2a;

    .line 75
    .line 76
    const-string v1, "^[A-Za-z0-9_.-]{1,120}$"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Ltd8;->c:Lu2a;

    .line 82
    .line 83
    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/File;)Lrd8;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "fonte/"

    .line 4
    .line 5
    const-string v2, "arte/"

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v3, v0, Ljava/io/BufferedInputStream;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/io/BufferedInputStream;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    const/16 v4, 0x2000

    .line 23
    .line 24
    invoke-direct {v3, v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 25
    .line 26
    .line 27
    move-object v0, v3

    .line 28
    :goto_0
    const/4 v3, 0x4

    .line 29
    invoke-virtual {v0, v3}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    new-array v4, v3, [B

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 40
    .line 41
    .line 42
    sget-object v6, Lsd8;->f:Lsd8;

    .line 43
    .line 44
    sget-object v7, Lsd8;->i:Lsd8;

    .line 45
    .line 46
    if-ne v5, v3, :cond_21

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aget-byte v5, v4, v3

    .line 50
    .line 51
    const/16 v8, 0x50

    .line 52
    .line 53
    if-ne v5, v8, :cond_21

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aget-byte v4, v4, v5

    .line 57
    .line 58
    const/16 v5, 0x4b

    .line 59
    .line 60
    if-ne v4, v5, :cond_21

    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v8, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lj2a;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v11, Ljava/util/zip/ZipInputStream;

    .line 88
    .line 89
    invoke-direct {v11, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    move v12, v3

    .line 93
    const/4 v13, 0x0

    .line 94
    :goto_1
    :try_start_0
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 95
    .line 96
    .line 97
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    sget-object v15, Ltd8;->b:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    if-nez v14, :cond_13

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 103
    .line 104
    .line 105
    if-eqz v13, :cond_1

    .line 106
    .line 107
    sget-object v1, Lj50;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 108
    .line 109
    invoke-virtual {v1, v13}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->a(Ljava/lang/String;)Lj50;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/4 v1, 0x0

    .line 115
    :goto_2
    if-nez v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :cond_2
    :goto_3
    if-ge v3, v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Ld55;->a(Ljava/lang/String;)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-static {v4, v6}, Ltd8;->b(Ljava/util/ArrayList;Lsd8;)Lpd8;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :cond_4
    iget-object v2, v1, Lj50;->i:Lbvb;

    .line 147
    .line 148
    iget-object v6, v2, Lbvb;->a:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    invoke-static {v6}, Ld55;->c(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/String;

    .line 163
    .line 164
    :cond_5
    move-object/from16 v17, v6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/16 v17, 0x0

    .line 168
    .line 169
    :goto_4
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x3fe

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    move-object/from16 v16, v2

    .line 186
    .line 187
    invoke-static/range {v16 .. v25}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 188
    .line 189
    .line 190
    move-result-object v25

    .line 191
    iget-object v2, v1, Lj50;->r:Lat6;

    .line 192
    .line 193
    iget-object v6, v2, Lat6;->b:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    invoke-static {v6}, Ld55;->c(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/String;

    .line 208
    .line 209
    :cond_7
    move-object/from16 v18, v6

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    const/16 v18, 0x0

    .line 213
    .line 214
    :goto_5
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x3fd

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    move-object/from16 v16, v2

    .line 229
    .line 230
    invoke-static/range {v16 .. v24}, Lat6;->b(Lat6;Ljava/lang/String;Ljava/lang/String;FLf77;FLjava/lang/String;ZI)Lat6;

    .line 231
    .line 232
    .line 233
    move-result-object v34

    .line 234
    iget-object v2, v1, Lj50;->s:Ljava/util/List;

    .line 235
    .line 236
    new-instance v6, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v7, 0xa

    .line 239
    .line 240
    invoke-static {v2, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_b

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lyo2;

    .line 262
    .line 263
    iget-object v9, v7, Lyo2;->g:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v9, :cond_a

    .line 266
    .line 267
    invoke-static {v9}, Ld55;->c(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_9

    .line 272
    .line 273
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Ljava/lang/String;

    .line 278
    .line 279
    :cond_9
    move-object/from16 v42, v9

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_a
    const/16 v42, 0x0

    .line 283
    .line 284
    :goto_7
    iget-object v9, v7, Lyo2;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v10, v7, Lyo2;->b:Ljava/lang/String;

    .line 287
    .line 288
    iget v11, v7, Lyo2;->c:F

    .line 289
    .line 290
    iget v12, v7, Lyo2;->d:F

    .line 291
    .line 292
    iget v13, v7, Lyo2;->e:F

    .line 293
    .line 294
    iget-object v14, v7, Lyo2;->f:Ljava/lang/String;

    .line 295
    .line 296
    iget v0, v7, Lyo2;->h:F

    .line 297
    .line 298
    iget-boolean v3, v7, Lyo2;->i:Z

    .line 299
    .line 300
    iget v7, v7, Lyo2;->j:F

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v35, Lyo2;

    .line 309
    .line 310
    move/from16 v43, v0

    .line 311
    .line 312
    move/from16 v44, v3

    .line 313
    .line 314
    move/from16 v45, v7

    .line 315
    .line 316
    move-object/from16 v36, v9

    .line 317
    .line 318
    move-object/from16 v37, v10

    .line 319
    .line 320
    move/from16 v38, v11

    .line 321
    .line 322
    move/from16 v39, v12

    .line 323
    .line 324
    move/from16 v40, v13

    .line 325
    .line 326
    move-object/from16 v41, v14

    .line 327
    .line 328
    invoke-direct/range {v35 .. v45}, Lyo2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FZF)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, v35

    .line 332
    .line 333
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    goto :goto_6

    .line 338
    :cond_b
    const/16 v40, 0x0

    .line 339
    .line 340
    const v41, 0x1f9feff

    .line 341
    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    const/16 v27, 0x0

    .line 362
    .line 363
    const/16 v28, 0x0

    .line 364
    .line 365
    const/16 v29, 0x0

    .line 366
    .line 367
    const/16 v30, 0x0

    .line 368
    .line 369
    const/16 v31, 0x0

    .line 370
    .line 371
    const/16 v32, 0x0

    .line 372
    .line 373
    const/16 v33, 0x0

    .line 374
    .line 375
    const/16 v36, 0x0

    .line 376
    .line 377
    const/16 v37, 0x0

    .line 378
    .line 379
    const/16 v38, 0x0

    .line 380
    .line 381
    const/16 v39, 0x0

    .line 382
    .line 383
    move-object/from16 v16, v1

    .line 384
    .line 385
    move-object/from16 v35, v6

    .line 386
    .line 387
    invoke-static/range {v16 .. v41}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v1, v0, Lj50;->f:Ljava/util/Map;

    .line 392
    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_f

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ljava/util/Map$Entry;

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v15, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-nez v7, :cond_e

    .line 435
    .line 436
    :cond_d
    const/4 v7, 0x0

    .line 437
    goto :goto_9

    .line 438
    :cond_e
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v3, :cond_d

    .line 445
    .line 446
    new-instance v7, Lcr8;

    .line 447
    .line 448
    invoke-direct {v7, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :goto_9
    if-eqz v7, :cond_c

    .line 452
    .line 453
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_f
    invoke-static {v2}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 458
    .line 459
    .line 460
    move-result-object v52

    .line 461
    invoke-interface/range {v52 .. v52}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/Iterable;

    .line 466
    .line 467
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v2, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    const/4 v5, 0x0

    .line 481
    :cond_10
    :goto_a
    if-ge v5, v3, :cond_11

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    add-int/lit8 v5, v5, 0x1

    .line 488
    .line 489
    move-object v7, v6

    .line 490
    check-cast v7, Ljava/io/File;

    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-nez v7, :cond_10

    .line 501
    .line 502
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const/4 v3, 0x0

    .line 511
    :goto_b
    if-ge v3, v1, :cond_12

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    add-int/lit8 v3, v3, 0x1

    .line 518
    .line 519
    check-cast v4, Ljava/io/File;

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_12
    new-instance v1, Lqd8;

    .line 526
    .line 527
    const/16 v70, 0x0

    .line 528
    .line 529
    const v71, 0x1ffffde

    .line 530
    .line 531
    .line 532
    const-string v47, ""

    .line 533
    .line 534
    const/16 v48, 0x0

    .line 535
    .line 536
    const/16 v49, 0x0

    .line 537
    .line 538
    const/16 v50, 0x0

    .line 539
    .line 540
    const/16 v51, 0x0

    .line 541
    .line 542
    const/16 v53, 0x0

    .line 543
    .line 544
    const/16 v54, 0x0

    .line 545
    .line 546
    const/16 v55, 0x0

    .line 547
    .line 548
    const/16 v56, 0x0

    .line 549
    .line 550
    const/16 v57, 0x0

    .line 551
    .line 552
    const/16 v58, 0x0

    .line 553
    .line 554
    const/16 v59, 0x0

    .line 555
    .line 556
    const/16 v60, 0x0

    .line 557
    .line 558
    const/16 v61, 0x0

    .line 559
    .line 560
    const/16 v62, 0x0

    .line 561
    .line 562
    const/16 v63, 0x0

    .line 563
    .line 564
    const/16 v64, 0x0

    .line 565
    .line 566
    const/16 v65, 0x0

    .line 567
    .line 568
    const/16 v66, 0x0

    .line 569
    .line 570
    const/16 v67, 0x0

    .line 571
    .line 572
    const/16 v68, 0x0

    .line 573
    .line 574
    const/16 v69, 0x0

    .line 575
    .line 576
    move-object/from16 v46, v0

    .line 577
    .line 578
    invoke-static/range {v46 .. v71}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-direct {v1, v0}, Lqd8;-><init>(Lj50;)V

    .line 583
    .line 584
    .line 585
    return-object v1

    .line 586
    :cond_13
    :try_start_1
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_20

    .line 591
    .line 592
    add-int/lit8 v12, v12, 0x1

    .line 593
    .line 594
    const/16 v0, 0x28

    .line 595
    .line 596
    if-le v12, v0, :cond_14

    .line 597
    .line 598
    invoke-static {v4, v7}, Ltd8;->b(Ljava/util/ArrayList;Lsd8;)Lpd8;

    .line 599
    .line 600
    .line 601
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 602
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 603
    .line 604
    .line 605
    return-object v0

    .line 606
    :catchall_0
    move-exception v0

    .line 607
    move-object v1, v0

    .line 608
    goto/16 :goto_10

    .line 609
    .line 610
    :cond_14
    :try_start_2
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v3, "tema.json"

    .line 615
    .line 616
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_16

    .line 621
    .line 622
    invoke-static {v11}, Ltd8;->e(Ljava/io/FilterInputStream;)[B

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-nez v0, :cond_15

    .line 627
    .line 628
    invoke-static {v4, v7}, Ltd8;->b(Ljava/util/ArrayList;Lsd8;)Lpd8;

    .line 629
    .line 630
    .line 631
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 632
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :cond_15
    :try_start_3
    new-instance v13, Ljava/lang/String;

    .line 637
    .line 638
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 639
    .line 640
    invoke-direct {v13, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 641
    .line 642
    .line 643
    :goto_c
    const/4 v3, 0x0

    .line 644
    goto/16 :goto_1

    .line 645
    .line 646
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    const/4 v3, 0x0

    .line 650
    invoke-static {v0, v2, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 651
    .line 652
    .line 653
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 654
    sget-object v3, Lsd8;->j:Lsd8;

    .line 655
    .line 656
    move/from16 v16, v12

    .line 657
    .line 658
    sget-object v12, Ltd8;->c:Lu2a;

    .line 659
    .line 660
    move-object/from16 v17, v13

    .line 661
    .line 662
    const-string v13, ""

    .line 663
    .line 664
    move/from16 v18, v14

    .line 665
    .line 666
    const/16 v14, 0x2e

    .line 667
    .line 668
    if-eqz v18, :cond_1a

    .line 669
    .line 670
    move-object/from16 v18, v6

    .line 671
    .line 672
    :try_start_4
    invoke-static {v0, v2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-static {v6, v14, v13}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 681
    .line 682
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    const/16 v14, 0x2e

    .line 690
    .line 691
    invoke-static {v6, v14, v6}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    invoke-virtual {v12, v6}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-eqz v6, :cond_19

    .line 700
    .line 701
    sget-object v6, Ltd8;->a:Ljava/util/Set;

    .line 702
    .line 703
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-eqz v6, :cond_19

    .line 708
    .line 709
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-nez v6, :cond_17

    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_17
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdirs()Z

    .line 717
    .line 718
    .line 719
    new-instance v3, Ljava/io/File;

    .line 720
    .line 721
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    new-instance v12, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v6, "."

    .line 734
    .line 735
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    move-object/from16 v14, p1

    .line 746
    .line 747
    invoke-direct {v3, v14, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    iget-wide v12, v10, Lj2a;->f:J

    .line 754
    .line 755
    const-wide/32 v19, 0x5000000

    .line 756
    .line 757
    .line 758
    sub-long v12, v19, v12

    .line 759
    .line 760
    const-wide/32 v14, 0x1e00000

    .line 761
    .line 762
    .line 763
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 764
    .line 765
    .line 766
    move-result-wide v12

    .line 767
    invoke-static {v11, v3, v12, v13}, Ltd8;->c(Ljava/util/zip/ZipInputStream;Ljava/io/File;J)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    if-eqz v6, :cond_18

    .line 772
    .line 773
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 774
    .line 775
    .line 776
    move-result-wide v12

    .line 777
    iget-wide v14, v10, Lj2a;->f:J

    .line 778
    .line 779
    add-long/2addr v14, v12

    .line 780
    iput-wide v14, v10, Lj2a;->f:J

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    const/4 v6, 0x0

    .line 790
    goto/16 :goto_e

    .line 791
    .line 792
    :cond_18
    invoke-static {v4, v7}, Ltd8;->b(Ljava/util/ArrayList;Lsd8;)Lpd8;

    .line 793
    .line 794
    .line 795
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 796
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 797
    .line 798
    .line 799
    return-object v0

    .line 800
    :cond_19
    :goto_d
    :try_start_5
    invoke-static {v4, v3}, Ltd8;->b(Ljava/util/ArrayList;Lsd8;)Lpd8;

    .line 801
    .line 802
    .line 803
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 804
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 805
    .line 806
    .line 807
    return-object v0

    .line 808
    :cond_1a
    move-object/from16 v18, v6

    .line 809
    .line 810
    const/4 v6, 0x0

    .line 811
    :try_start_6
    invoke-static {v0, v1, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 812
    .line 813
    .line 814
    move-result v14

    .line 815
    if-eqz v14, :cond_1f

    .line 816
    .line 817
    invoke-static {v0, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    const/16 v14, 0x2e

    .line 822
    .line 823
    invoke-static {v0, v14, v13}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 828
    .line 829
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12, v0}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 837
    .line 838
    .line 839
    move-result v12

    .line 840
    if-eqz v12, :cond_1e

    .line 841
    .line 842
    sget-object v12, Ld55;->a:Ljava/util/Set;

    .line 843
    .line 844
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    if-nez v12, :cond_1b

    .line 849
    .line 850
    goto :goto_f

    .line 851
    :cond_1b
    new-instance v3, Lk2a;

    .line 852
    .line 853
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 854
    .line 855
    .line 856
    new-instance v12, Lud5;

    .line 857
    .line 858
    const/16 v13, 0x1c

    .line 859
    .line 860
    invoke-direct {v12, v11, v10, v3, v13}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 861
    .line 862
    .line 863
    invoke-static {v0, v12}, Ld55;->i(Ljava/lang/String;Lud5;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    iget-object v3, v3, Lk2a;->f:Ljava/lang/Object;

    .line 868
    .line 869
    if-nez v3, :cond_1c

    .line 870
    .line 871
    invoke-static {v4, v7}, Ltd8;->b(Ljava/util/ArrayList;Lsd8;)Lpd8;

    .line 872
    .line 873
    .line 874
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 875
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :cond_1c
    :try_start_7
    iget-wide v13, v10, Lj2a;->f:J

    .line 880
    .line 881
    check-cast v3, Ljava/lang/Long;

    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 884
    .line 885
    .line 886
    move-result-wide v19

    .line 887
    add-long v13, v13, v19

    .line 888
    .line 889
    iput-wide v13, v10, Lj2a;->f:J

    .line 890
    .line 891
    if-eqz v12, :cond_1d

    .line 892
    .line 893
    new-instance v3, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    const-string v13, "arquivo:"

    .line 899
    .line 900
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v8, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    :cond_1d
    :goto_e
    move v3, v6

    .line 917
    move/from16 v12, v16

    .line 918
    .line 919
    move-object/from16 v13, v17

    .line 920
    .line 921
    move-object/from16 v6, v18

    .line 922
    .line 923
    goto/16 :goto_1

    .line 924
    .line 925
    :cond_1e
    :goto_f
    invoke-static {v4, v3}, Ltd8;->b(Ljava/util/ArrayList;Lsd8;)Lpd8;

    .line 926
    .line 927
    .line 928
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 929
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 930
    .line 931
    .line 932
    return-object v0

    .line 933
    :cond_1f
    :try_start_8
    invoke-static {v4, v3}, Ltd8;->b(Ljava/util/ArrayList;Lsd8;)Lpd8;

    .line 934
    .line 935
    .line 936
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 937
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 938
    .line 939
    .line 940
    return-object v0

    .line 941
    :cond_20
    move-object/from16 v17, v13

    .line 942
    .line 943
    goto/16 :goto_c

    .line 944
    .line 945
    :goto_10
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 946
    :catchall_1
    move-exception v0

    .line 947
    invoke-static {v11, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :cond_21
    move-object/from16 v18, v6

    .line 952
    .line 953
    invoke-static {v0}, Ltd8;->e(Ljava/io/FilterInputStream;)[B

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    if-nez v0, :cond_22

    .line 958
    .line 959
    new-instance v0, Lpd8;

    .line 960
    .line 961
    invoke-direct {v0, v7}, Lpd8;-><init>(Lsd8;)V

    .line 962
    .line 963
    .line 964
    return-object v0

    .line 965
    :cond_22
    sget-object v1, Lj50;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 966
    .line 967
    new-instance v2, Ljava/lang/String;

    .line 968
    .line 969
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 970
    .line 971
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v2}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->a(Ljava/lang/String;)Lj50;

    .line 975
    .line 976
    .line 977
    move-result-object v19

    .line 978
    if-nez v19, :cond_23

    .line 979
    .line 980
    new-instance v0, Lpd8;

    .line 981
    .line 982
    move-object/from16 v1, v18

    .line 983
    .line 984
    invoke-direct {v0, v1}, Lpd8;-><init>(Lsd8;)V

    .line 985
    .line 986
    .line 987
    return-object v0

    .line 988
    :cond_23
    new-instance v0, Lqd8;

    .line 989
    .line 990
    const/16 v43, 0x0

    .line 991
    .line 992
    const v44, 0x1ffffde

    .line 993
    .line 994
    .line 995
    const-string v20, ""

    .line 996
    .line 997
    const/16 v21, 0x0

    .line 998
    .line 999
    const/16 v22, 0x0

    .line 1000
    .line 1001
    const/16 v23, 0x0

    .line 1002
    .line 1003
    const/16 v24, 0x0

    .line 1004
    .line 1005
    sget-object v25, Ly84;->f:Ly84;

    .line 1006
    .line 1007
    const/16 v26, 0x0

    .line 1008
    .line 1009
    const/16 v27, 0x0

    .line 1010
    .line 1011
    const/16 v28, 0x0

    .line 1012
    .line 1013
    const/16 v29, 0x0

    .line 1014
    .line 1015
    const/16 v30, 0x0

    .line 1016
    .line 1017
    const/16 v31, 0x0

    .line 1018
    .line 1019
    const/16 v32, 0x0

    .line 1020
    .line 1021
    const/16 v33, 0x0

    .line 1022
    .line 1023
    const/16 v34, 0x0

    .line 1024
    .line 1025
    const/16 v35, 0x0

    .line 1026
    .line 1027
    const/16 v36, 0x0

    .line 1028
    .line 1029
    const/16 v37, 0x0

    .line 1030
    .line 1031
    const/16 v38, 0x0

    .line 1032
    .line 1033
    const/16 v39, 0x0

    .line 1034
    .line 1035
    const/16 v40, 0x0

    .line 1036
    .line 1037
    const/16 v41, 0x0

    .line 1038
    .line 1039
    const/16 v42, 0x0

    .line 1040
    .line 1041
    invoke-static/range {v19 .. v44}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-direct {v0, v1}, Lqd8;-><init>(Lj50;)V

    .line 1046
    .line 1047
    .line 1048
    return-object v0
.end method

.method public static final b(Ljava/util/ArrayList;Lsd8;)Lpd8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lpd8;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lpd8;-><init>(Lsd8;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static c(Ljava/util/zip/ZipInputStream;Ljava/io/File;J)Ljava/lang/Long;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x10000

    .line 7
    .line 8
    :try_start_0
    new-array v1, v1, [B

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    int-to-long v5, v4

    .line 19
    add-long/2addr v2, v5

    .line 20
    cmp-long v5, v2, p2

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :try_start_1
    invoke-virtual {v0, v1, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public static d(Lj50;Ly95;Ljava/io/OutputStream;)V
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljxa;->C:Leb4;

    .line 17
    .line 18
    invoke-static {v1, v1}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    move-wide v5, v3

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lh7;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const-wide/32 v9, 0x5000000

    .line 30
    .line 31
    .line 32
    if-eqz v7, :cond_6

    .line 33
    .line 34
    invoke-virtual {v1}, Lh7;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ljxa;

    .line 39
    .line 40
    iget-object v11, v2, Lj50;->f:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v12, v7, Ljxa;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_5

    .line 49
    .line 50
    move-object/from16 v11, p1

    .line 51
    .line 52
    invoke-interface {v11, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/io/File;

    .line 57
    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    cmp-long v15, v13, v3

    .line 66
    .line 67
    if-lez v15, :cond_0

    .line 68
    .line 69
    const-wide/32 v15, 0x1e00000

    .line 70
    .line 71
    .line 72
    cmp-long v15, v13, v15

    .line 73
    .line 74
    if-gtz v15, :cond_0

    .line 75
    .line 76
    add-long/2addr v13, v5

    .line 77
    cmp-long v9, v13, v9

    .line 78
    .line 79
    if-lez v9, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v7}, Lzu4;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v10, Ltd8;->a:Ljava/util/Set;

    .line 96
    .line 97
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v9, 0x0

    .line 105
    :goto_1
    if-nez v9, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const-string v5, "arte/"

    .line 109
    .line 110
    const-string v6, "."

    .line 111
    .line 112
    invoke-static {v5, v12, v6, v9}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {v8, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-wide v5, v13

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move-object/from16 v11, p1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    iget-object v1, v2, Lj50;->i:Lbvb;

    .line 128
    .line 129
    iget-object v1, v1, Lbvb;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v2, Lj50;->r:Lat6;

    .line 132
    .line 133
    iget-object v7, v7, Lat6;->b:Ljava/lang/String;

    .line 134
    .line 135
    filled-new-array {v1, v7}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v7, v2, Lj50;->s:Ljava/util/List;

    .line 144
    .line 145
    new-instance v11, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v12, 0xa

    .line 148
    .line 149
    invoke-static {v7, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_7

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Lyo2;

    .line 171
    .line 172
    iget-object v12, v12, Lyo2;->g:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-static {v1, v11}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lfq1;->c1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v7, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    const/4 v12, 0x0

    .line 196
    :cond_8
    :goto_3
    if-ge v12, v11, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    move-object v14, v13

    .line 205
    check-cast v14, Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v14}, Ld55;->c(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_8

    .line 212
    .line 213
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    invoke-static {v7}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_d

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v7}, Ld55;->a(Ljava/lang/String;)Ljava/io/File;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-nez v7, :cond_b

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_b
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    cmp-long v13, v11, v3

    .line 249
    .line 250
    if-lez v13, :cond_a

    .line 251
    .line 252
    const-wide/32 v13, 0x1400000

    .line 253
    .line 254
    .line 255
    cmp-long v13, v11, v13

    .line 256
    .line 257
    if-gtz v13, :cond_a

    .line 258
    .line 259
    add-long/2addr v11, v5

    .line 260
    cmp-long v13, v11, v9

    .line 261
    .line 262
    if-lez v13, :cond_c

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_c
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    new-instance v6, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v13, "fonte/"

    .line 272
    .line 273
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-wide v5, v11

    .line 287
    goto :goto_4

    .line 288
    :cond_d
    new-instance v1, Ljava/util/zip/ZipOutputStream;

    .line 289
    .line 290
    move-object/from16 v3, p2

    .line 291
    .line 292
    invoke-direct {v1, v3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 293
    .line 294
    .line 295
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 296
    .line 297
    const-string v4, "tema.json"

    .line 298
    .line 299
    invoke-direct {v3, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 303
    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const v27, 0x1ffffdf

    .line 308
    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    invoke-static/range {v2 .. v27}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Lj50;->d()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/util/Map$Entry;

    .line 384
    .line 385
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/io/File;

    .line 396
    .line 397
    new-instance v4, Ljava/util/zip/ZipEntry;

    .line 398
    .line 399
    invoke-direct {v4, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 403
    .line 404
    .line 405
    new-instance v3, Ljava/io/FileInputStream;

    .line 406
    .line 407
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    .line 409
    .line 410
    const/16 v2, 0x2000

    .line 411
    .line 412
    :try_start_1
    invoke-static {v3, v1, v2}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 413
    .line 414
    .line 415
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    move-object v2, v0

    .line 424
    goto :goto_6

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    move-object v2, v0

    .line 427
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    :try_start_4
    invoke-static {v3, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 433
    :cond_e
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :goto_6
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 438
    :catchall_3
    move-exception v0

    .line 439
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    throw v0
.end method

.method public static e(Ljava/io/FilterInputStream;)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    int-to-long v5, v4

    .line 19
    add-long/2addr v2, v5

    .line 20
    const-wide/32 v5, 0x40000

    .line 21
    .line 22
    .line 23
    cmp-long v5, v2, v5

    .line 24
    .line 25
    if-lez v5, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v0, v1, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "[^\\p{L}\\p{N} _-]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "\\s+"

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "_"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x28

    .line 57
    .line 58
    invoke-static {v0, p0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const-string p0, "tema"

    .line 69
    .line 70
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, ".novatema"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
