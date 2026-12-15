.class public final Lwz9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Libc;


# static fields
.field private static final Companion:Lvz9;


# instance fields
.field public final f:Leh2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvz9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwz9;->Companion:Lvz9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Leh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz9;->f:Leh2;

    .line 5
    .line 6
    return-void
.end method

.method public static final b(Lg40;Lf26;La0b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lf26;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Ld26;->f:I

    .line 8
    .line 9
    iget p1, p1, Ld26;->i:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p2, v0, p1}, Lg40;->a(La0b;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static c(Lf26;I)Lf26;
    .locals 2

    .line 1
    new-instance v0, Lf26;

    .line 2
    .line 3
    iget v1, p0, Ld26;->f:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iget p0, p0, Ld26;->i:I

    .line 7
    .line 8
    add-int/2addr p0, p1

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {v0, v1, p0, p1}, Ld26;-><init>(III)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final a(Li40;)Lyxb;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Li40;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0xea60

    .line 13
    .line 14
    .line 15
    sget-object v4, Le58;->a:Lqr5;

    .line 16
    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    new-instance v1, Lyxb;

    .line 20
    .line 21
    invoke-direct {v1, v0, v4}, Lyxb;-><init>(Li40;Lf58;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance v0, Lg40;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lg40;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "<shader\\b[^>]*>([\\s\\S]*?)(</shader>|$)"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3, v2, v1, v1}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Ltb7;->c:Lp7;

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Lp7;->j(I)Lqb7;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lqb7;->b:Lf26;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_0
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget v6, v2, Ld26;->f:I

    .line 55
    .line 56
    invoke-static {v3, v6}, Lns2;->r0(II)Lf26;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget v7, v2, Ld26;->i:I

    .line 61
    .line 62
    add-int/2addr v7, v5

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v7, v8}, Lns2;->r0(II)Lf26;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    filled-new-array {v6, v7}, [Lf26;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v1}, Lx2b;->b0(Ljava/lang/CharSequence;)Lf26;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    move-object/from16 v8, p0

    .line 97
    .line 98
    iget-object v9, v8, Lwz9;->f:Leh2;

    .line 99
    .line 100
    if-eqz v7, :cond_9

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lf26;

    .line 107
    .line 108
    iget v10, v7, Ld26;->f:I

    .line 109
    .line 110
    if-gez v10, :cond_3

    .line 111
    .line 112
    move v10, v3

    .line 113
    :cond_3
    iget v11, v7, Ld26;->i:I

    .line 114
    .line 115
    add-int/2addr v11, v5

    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-le v11, v12, :cond_4

    .line 121
    .line 122
    move v11, v12

    .line 123
    :cond_4
    invoke-virtual {v1, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget v7, v7, Ld26;->f:I

    .line 128
    .line 129
    const-string v11, "<!--[\\s\\S]*?-->"

    .line 130
    .line 131
    invoke-static {v11, v10}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    new-instance v12, Ljc5;

    .line 136
    .line 137
    invoke-direct {v12, v11}, Ljc5;-><init>(Lkc5;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {v12}, Ljc5;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    invoke-virtual {v12}, Ljc5;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lrb7;

    .line 151
    .line 152
    check-cast v11, Ltb7;

    .line 153
    .line 154
    invoke-virtual {v11}, Ltb7;->b()Lf26;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v11, v7}, Lwz9;->c(Lf26;I)Lf26;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    new-instance v13, La0b;

    .line 163
    .line 164
    iget-wide v14, v9, Leh2;->d:J

    .line 165
    .line 166
    new-instance v3, Lx35;

    .line 167
    .line 168
    invoke-direct {v3, v5}, Lx35;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    const v32, 0xfff6

    .line 174
    .line 175
    .line 176
    const-wide/16 v16, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const-wide/16 v23, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    const-wide/16 v28, 0x0

    .line 195
    .line 196
    const/16 v30, 0x0

    .line 197
    .line 198
    move-object/from16 v19, v3

    .line 199
    .line 200
    invoke-direct/range {v13 .. v32}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v11, v13}, Lwz9;->b(Lg40;Lf26;La0b;)V

    .line 204
    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const-string v3, "</?[A-Za-z][\\w-]*|/?>"

    .line 209
    .line 210
    invoke-static {v3, v10}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v11, Ljc5;

    .line 215
    .line 216
    invoke-direct {v11, v3}, Ljc5;-><init>(Lkc5;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-virtual {v11}, Ljc5;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    invoke-virtual {v11}, Ljc5;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lrb7;

    .line 230
    .line 231
    check-cast v3, Ltb7;

    .line 232
    .line 233
    invoke-virtual {v3}, Ltb7;->b()Lf26;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3, v7}, Lwz9;->c(Lf26;I)Lf26;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v12, La0b;

    .line 242
    .line 243
    iget-wide v13, v9, Leh2;->a:J

    .line 244
    .line 245
    const/16 v30, 0x0

    .line 246
    .line 247
    const v31, 0xfffe

    .line 248
    .line 249
    .line 250
    const-wide/16 v15, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const-wide/16 v22, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const-wide/16 v27, 0x0

    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    invoke-direct/range {v12 .. v31}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v3, v12}, Lwz9;->b(Lg40;Lf26;La0b;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    const-string v3, "\\b[\\w-]+(?==\")"

    .line 282
    .line 283
    invoke-static {v3, v10}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    new-instance v11, Ljc5;

    .line 288
    .line 289
    invoke-direct {v11, v3}, Ljc5;-><init>(Lkc5;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-virtual {v11}, Ljc5;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    invoke-virtual {v11}, Ljc5;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lrb7;

    .line 303
    .line 304
    check-cast v3, Ltb7;

    .line 305
    .line 306
    invoke-virtual {v3}, Ltb7;->b()Lf26;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3, v7}, Lwz9;->c(Lf26;I)Lf26;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-instance v12, La0b;

    .line 315
    .line 316
    iget-wide v13, v9, Leh2;->b:J

    .line 317
    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    const v31, 0xfffe

    .line 321
    .line 322
    .line 323
    const-wide/16 v15, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const-wide/16 v22, 0x0

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    const-wide/16 v27, 0x0

    .line 344
    .line 345
    const/16 v29, 0x0

    .line 346
    .line 347
    invoke-direct/range {v12 .. v31}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v3, v12}, Lwz9;->b(Lg40;Lf26;La0b;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_7
    const-string v3, "\"[^\"]*\""

    .line 355
    .line 356
    invoke-static {v3, v10}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v10, Ljc5;

    .line 361
    .line 362
    invoke-direct {v10, v3}, Ljc5;-><init>(Lkc5;)V

    .line 363
    .line 364
    .line 365
    :goto_6
    invoke-virtual {v10}, Ljc5;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_8

    .line 370
    .line 371
    invoke-virtual {v10}, Ljc5;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lrb7;

    .line 376
    .line 377
    check-cast v3, Ltb7;

    .line 378
    .line 379
    invoke-virtual {v3}, Ltb7;->b()Lf26;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v3, v7}, Lwz9;->c(Lf26;I)Lf26;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    new-instance v11, La0b;

    .line 388
    .line 389
    iget-wide v12, v9, Leh2;->c:J

    .line 390
    .line 391
    const/16 v29, 0x0

    .line 392
    .line 393
    const v30, 0xfffe

    .line 394
    .line 395
    .line 396
    const-wide/16 v14, 0x0

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const-wide/16 v21, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const-wide/16 v26, 0x0

    .line 417
    .line 418
    const/16 v28, 0x0

    .line 419
    .line 420
    invoke-direct/range {v11 .. v30}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v3, v11}, Lwz9;->b(Lg40;Lf26;La0b;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_8
    const/4 v3, 0x0

    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_9
    if-eqz v2, :cond_e

    .line 431
    .line 432
    iget v3, v2, Ld26;->f:I

    .line 433
    .line 434
    invoke-virtual {v2}, Lf26;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-nez v6, :cond_e

    .line 439
    .line 440
    iget v2, v2, Ld26;->i:I

    .line 441
    .line 442
    add-int/2addr v2, v5

    .line 443
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v2, "\\b(?:void|float|int|bool|uint|vec[234]|ivec[234]|bvec[234]|mat[234]|sampler[23]D|const|struct|in|out|inout|uniform|highp|mediump|lowp|precision)\\b"

    .line 448
    .line 449
    invoke-static {v2, v1}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    new-instance v6, Ljc5;

    .line 454
    .line 455
    invoke-direct {v6, v2}, Ljc5;-><init>(Lkc5;)V

    .line 456
    .line 457
    .line 458
    :goto_7
    invoke-virtual {v6}, Ljc5;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_a

    .line 463
    .line 464
    invoke-virtual {v6}, Ljc5;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lrb7;

    .line 469
    .line 470
    check-cast v2, Ltb7;

    .line 471
    .line 472
    invoke-virtual {v2}, Ltb7;->b()Lf26;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v2, v3}, Lwz9;->c(Lf26;I)Lf26;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    new-instance v10, La0b;

    .line 481
    .line 482
    iget-wide v11, v9, Leh2;->f:J

    .line 483
    .line 484
    const/16 v28, 0x0

    .line 485
    .line 486
    const v29, 0xfffe

    .line 487
    .line 488
    .line 489
    const-wide/16 v13, 0x0

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    const-wide/16 v20, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    const-wide/16 v25, 0x0

    .line 509
    .line 510
    const/16 v27, 0x0

    .line 511
    .line 512
    invoke-direct/range {v10 .. v29}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v2, v10}, Lwz9;->b(Lg40;Lf26;La0b;)V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_a
    const-string v2, "\\b(?:if|else|for|while|do|return|break|continue|discard|true|false)\\b"

    .line 520
    .line 521
    invoke-static {v2, v1}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    new-instance v6, Ljc5;

    .line 526
    .line 527
    invoke-direct {v6, v2}, Ljc5;-><init>(Lkc5;)V

    .line 528
    .line 529
    .line 530
    :goto_8
    invoke-virtual {v6}, Ljc5;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_b

    .line 535
    .line 536
    invoke-virtual {v6}, Ljc5;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Lrb7;

    .line 541
    .line 542
    check-cast v2, Ltb7;

    .line 543
    .line 544
    invoke-virtual {v2}, Ltb7;->b()Lf26;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2, v3}, Lwz9;->c(Lf26;I)Lf26;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    new-instance v10, La0b;

    .line 553
    .line 554
    iget-wide v11, v9, Leh2;->e:J

    .line 555
    .line 556
    sget-object v15, Ld45;->o:Ld45;

    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    const v29, 0xfffa

    .line 561
    .line 562
    .line 563
    const-wide/16 v13, 0x0

    .line 564
    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const-wide/16 v20, 0x0

    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    const/16 v23, 0x0

    .line 578
    .line 579
    const/16 v24, 0x0

    .line 580
    .line 581
    const-wide/16 v25, 0x0

    .line 582
    .line 583
    const/16 v27, 0x0

    .line 584
    .line 585
    invoke-direct/range {v10 .. v29}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v2, v10}, Lwz9;->b(Lg40;Lf26;La0b;)V

    .line 589
    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_b
    const-string v2, "\\b(?:ac[A-Z]\\w*|fragColor\\d*|texture|texelFetch|textureSize)\\b"

    .line 593
    .line 594
    invoke-static {v2, v1}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v6, Ljc5;

    .line 599
    .line 600
    invoke-direct {v6, v2}, Ljc5;-><init>(Lkc5;)V

    .line 601
    .line 602
    .line 603
    :goto_9
    invoke-virtual {v6}, Ljc5;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_c

    .line 608
    .line 609
    invoke-virtual {v6}, Ljc5;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lrb7;

    .line 614
    .line 615
    check-cast v2, Ltb7;

    .line 616
    .line 617
    invoke-virtual {v2}, Ltb7;->b()Lf26;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-static {v2, v3}, Lwz9;->c(Lf26;I)Lf26;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    new-instance v10, La0b;

    .line 626
    .line 627
    iget-wide v11, v9, Leh2;->g:J

    .line 628
    .line 629
    const/16 v28, 0x0

    .line 630
    .line 631
    const v29, 0xfffe

    .line 632
    .line 633
    .line 634
    const-wide/16 v13, 0x0

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    const-wide/16 v20, 0x0

    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    const/16 v23, 0x0

    .line 650
    .line 651
    const/16 v24, 0x0

    .line 652
    .line 653
    const-wide/16 v25, 0x0

    .line 654
    .line 655
    const/16 v27, 0x0

    .line 656
    .line 657
    invoke-direct/range {v10 .. v29}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v2, v10}, Lwz9;->b(Lg40;Lf26;La0b;)V

    .line 661
    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_c
    const-string v2, "\\b\\d+\\.?\\d*(?:[eE][-+]?\\d+)?\\b|\\.\\d+\\b"

    .line 665
    .line 666
    invoke-static {v2, v1}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    new-instance v6, Ljc5;

    .line 671
    .line 672
    invoke-direct {v6, v2}, Ljc5;-><init>(Lkc5;)V

    .line 673
    .line 674
    .line 675
    :goto_a
    invoke-virtual {v6}, Ljc5;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_d

    .line 680
    .line 681
    invoke-virtual {v6}, Ljc5;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Lrb7;

    .line 686
    .line 687
    check-cast v2, Ltb7;

    .line 688
    .line 689
    invoke-virtual {v2}, Ltb7;->b()Lf26;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static {v2, v3}, Lwz9;->c(Lf26;I)Lf26;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    new-instance v10, La0b;

    .line 698
    .line 699
    iget-wide v11, v9, Leh2;->h:J

    .line 700
    .line 701
    const/16 v28, 0x0

    .line 702
    .line 703
    const v29, 0xfffe

    .line 704
    .line 705
    .line 706
    const-wide/16 v13, 0x0

    .line 707
    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const-wide/16 v20, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    const-wide/16 v25, 0x0

    .line 726
    .line 727
    const/16 v27, 0x0

    .line 728
    .line 729
    invoke-direct/range {v10 .. v29}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 730
    .line 731
    .line 732
    invoke-static {v0, v2, v10}, Lwz9;->b(Lg40;Lf26;La0b;)V

    .line 733
    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_d
    const-string v2, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 737
    .line 738
    invoke-static {v2, v1}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    new-instance v2, Ljc5;

    .line 743
    .line 744
    invoke-direct {v2, v1}, Ljc5;-><init>(Lkc5;)V

    .line 745
    .line 746
    .line 747
    :goto_b
    invoke-virtual {v2}, Ljc5;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_e

    .line 752
    .line 753
    invoke-virtual {v2}, Ljc5;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lrb7;

    .line 758
    .line 759
    check-cast v1, Ltb7;

    .line 760
    .line 761
    invoke-virtual {v1}, Ltb7;->b()Lf26;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v1, v3}, Lwz9;->c(Lf26;I)Lf26;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    new-instance v10, La0b;

    .line 770
    .line 771
    iget-wide v11, v9, Leh2;->d:J

    .line 772
    .line 773
    new-instance v6, Lx35;

    .line 774
    .line 775
    invoke-direct {v6, v5}, Lx35;-><init>(I)V

    .line 776
    .line 777
    .line 778
    const/16 v28, 0x0

    .line 779
    .line 780
    const v29, 0xfff6

    .line 781
    .line 782
    .line 783
    const-wide/16 v13, 0x0

    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    const/16 v19, 0x0

    .line 791
    .line 792
    const-wide/16 v20, 0x0

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const/16 v23, 0x0

    .line 797
    .line 798
    const/16 v24, 0x0

    .line 799
    .line 800
    const-wide/16 v25, 0x0

    .line 801
    .line 802
    const/16 v27, 0x0

    .line 803
    .line 804
    move-object/from16 v16, v6

    .line 805
    .line 806
    invoke-direct/range {v10 .. v29}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v1, v10}, Lwz9;->b(Lg40;Lf26;La0b;)V

    .line 810
    .line 811
    .line 812
    goto :goto_b

    .line 813
    :cond_e
    new-instance v1, Lyxb;

    .line 814
    .line 815
    invoke-virtual {v0}, Lg40;->j()Li40;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-direct {v1, v0, v4}, Lyxb;-><init>(Li40;Lf58;)V

    .line 820
    .line 821
    .line 822
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwz9;

    .line 6
    .line 7
    iget-object p1, p1, Lwz9;->f:Leh2;

    .line 8
    .line 9
    iget-object p0, p0, Lwz9;->f:Leh2;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Leh2;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwz9;->f:Leh2;

    .line 2
    .line 3
    invoke-virtual {p0}, Leh2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
