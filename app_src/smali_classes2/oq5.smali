.class public abstract Loq5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ld91;->k:Ld91;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lslb;->n(Ljava/lang/String;)Ld91;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lslb;->n(Ljava/lang/String;)Ld91;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ld6a;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld6a;->f:Lh5a;

    .line 2
    .line 3
    iget-object v0, v0, Lh5a;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Ld6a;->k:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lg5c;->k(Ld6a;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    const-string v0, "Transfer-Encoding"

    .line 44
    .line 45
    invoke-static {p0, v0}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "chunked"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static final b(Lof;Lgs5;Lcm5;)V
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lof;->b0:Lof;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Ldf2;->j:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string v0, "Set-Cookie"

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcm5;->h(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v5, v3

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    if-ge v5, v2, :cond_20

    .line 35
    .line 36
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const/16 v10, 0x3b

    .line 51
    .line 52
    const/4 v11, 0x6

    .line 53
    invoke-static {v7, v10, v3, v3, v11}, Lg5c;->h(Ljava/lang/String;CIII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v12, 0x2

    .line 58
    const/16 v13, 0x3d

    .line 59
    .line 60
    invoke-static {v7, v13, v3, v0, v12}, Lg5c;->h(Ljava/lang/String;CIII)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-ne v12, v0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v3, v12, v7}, Lg5c;->n(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    invoke-static {v14, v12, v7}, Lg5c;->o(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-nez v14, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static/range {v17 .. v17}, Lg5c;->m(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const/4 v15, -0x1

    .line 91
    if-eq v14, v15, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    invoke-static {v12, v0, v7}, Lg5c;->n(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-static {v12, v0, v7}, Lg5c;->o(IILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-virtual {v7, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    invoke-static/range {v18 .. v18}, Lg5c;->m(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eq v12, v15, :cond_4

    .line 113
    .line 114
    :goto_1
    move-object/from16 v7, p1

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    goto/16 :goto_d

    .line 118
    .line 119
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const-wide v19, 0xe677d21fdbffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    move/from16 v23, v3

    .line 131
    .line 132
    move/from16 v24, v23

    .line 133
    .line 134
    move/from16 v25, v24

    .line 135
    .line 136
    move-wide/from16 v27, v19

    .line 137
    .line 138
    const/16 p2, 0x1

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const-wide/16 v21, -0x1

    .line 143
    .line 144
    const/16 v26, 0x1

    .line 145
    .line 146
    :goto_2
    const-wide v29, 0x7fffffffffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const-wide/high16 v31, -0x8000000000000000L

    .line 152
    .line 153
    if-ge v0, v12, :cond_11

    .line 154
    .line 155
    const-wide/16 v33, -0x1

    .line 156
    .line 157
    invoke-static {v7, v10, v0, v12}, Lg5c;->f(Ljava/lang/String;CII)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-static {v7, v13, v0, v15}, Lg5c;->f(Ljava/lang/String;CII)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-static {v0, v10, v7}, Lg5c;->n(IILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0, v10, v7}, Lg5c;->o(IILjava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ge v10, v15, :cond_5

    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    invoke-static {v10, v15, v7}, Lg5c;->n(IILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-static {v10, v15, v7}, Lg5c;->o(IILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-virtual {v7, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const-string v10, ""

    .line 195
    .line 196
    :goto_3
    const-string v13, "expires"

    .line 197
    .line 198
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_7

    .line 203
    .line 204
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v0, v10}, Linc;->T(ILjava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v27
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 212
    :cond_6
    :goto_4
    move/from16 v25, p2

    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_7
    const-string v13, "max-age"

    .line 217
    .line 218
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-eqz v13, :cond_a

    .line 223
    .line 224
    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v21
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    const-wide/16 v29, 0x0

    .line 229
    .line 230
    cmp-long v0, v21, v29

    .line 231
    .line 232
    if-gtz v0, :cond_6

    .line 233
    .line 234
    move-wide/from16 v21, v31

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :catch_0
    move-exception v0

    .line 238
    :try_start_2
    const-string v13, "-?\\d+"

    .line 239
    .line 240
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_9

    .line 256
    .line 257
    const-string v0, "-"

    .line 258
    .line 259
    invoke-static {v10, v0, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    move-wide/from16 v29, v31

    .line 266
    .line 267
    :cond_8
    move-wide/from16 v21, v29

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 271
    :cond_a
    const-string v13, "domain"

    .line 272
    .line 273
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_d

    .line 278
    .line 279
    :try_start_3
    const-string v0, "."

    .line 280
    .line 281
    invoke-static {v10, v0, v3}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-nez v13, :cond_c

    .line 286
    .line 287
    invoke-static {v10, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lms2;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    move-object v4, v0

    .line 298
    move/from16 v26, v3

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_c
    const-string v0, "Failed requirement."

    .line 308
    .line 309
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 315
    :cond_d
    const-string v13, "path"

    .line 316
    .line 317
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_e

    .line 322
    .line 323
    move-object v14, v10

    .line 324
    goto :goto_5

    .line 325
    :cond_e
    const-string v10, "secure"

    .line 326
    .line 327
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-eqz v10, :cond_f

    .line 332
    .line 333
    move/from16 v23, p2

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_f
    const-string v10, "httponly"

    .line 337
    .line 338
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_10

    .line 343
    .line 344
    move/from16 v24, p2

    .line 345
    .line 346
    :catch_1
    :cond_10
    :goto_5
    add-int/lit8 v0, v15, 0x1

    .line 347
    .line 348
    const/16 v10, 0x3b

    .line 349
    .line 350
    const/16 v13, 0x3d

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_11
    const-wide/16 v33, -0x1

    .line 355
    .line 356
    cmp-long v0, v21, v31

    .line 357
    .line 358
    if-nez v0, :cond_12

    .line 359
    .line 360
    move-object/from16 v7, p1

    .line 361
    .line 362
    move-wide/from16 v19, v31

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_12
    cmp-long v0, v21, v33

    .line 366
    .line 367
    if-eqz v0, :cond_16

    .line 368
    .line 369
    const-wide v12, 0x20c49ba5e353f7L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    cmp-long v0, v21, v12

    .line 375
    .line 376
    if-gtz v0, :cond_13

    .line 377
    .line 378
    const-wide/16 v12, 0x3e8

    .line 379
    .line 380
    mul-long v29, v21, v12

    .line 381
    .line 382
    :cond_13
    add-long v29, v8, v29

    .line 383
    .line 384
    cmp-long v0, v29, v8

    .line 385
    .line 386
    if-ltz v0, :cond_15

    .line 387
    .line 388
    cmp-long v0, v29, v19

    .line 389
    .line 390
    if-lez v0, :cond_14

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_14
    move-object/from16 v7, p1

    .line 394
    .line 395
    move-wide/from16 v19, v29

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_15
    :goto_6
    move-object/from16 v7, p1

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_16
    move-object/from16 v7, p1

    .line 402
    .line 403
    move-wide/from16 v19, v27

    .line 404
    .line 405
    :goto_7
    iget-object v0, v7, Lgs5;->d:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v4, :cond_17

    .line 408
    .line 409
    move-object v4, v0

    .line 410
    goto :goto_8

    .line 411
    :cond_17
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_18

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_18
    invoke-static {v0, v4, v3}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_19

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    sub-int/2addr v8, v9

    .line 433
    add-int/lit8 v8, v8, -0x1

    .line 434
    .line 435
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    const/16 v9, 0x2e

    .line 440
    .line 441
    if-ne v8, v9, :cond_19

    .line 442
    .line 443
    sget-object v8, Lg5c;->e:Lu2a;

    .line 444
    .line 445
    invoke-virtual {v8, v0}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_19

    .line 450
    .line 451
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eq v0, v8, :cond_1a

    .line 460
    .line 461
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 462
    .line 463
    invoke-virtual {v0, v4}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-nez v0, :cond_1a

    .line 468
    .line 469
    :cond_19
    const/16 v16, 0x0

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_1a
    const-string v0, "/"

    .line 473
    .line 474
    if-eqz v14, :cond_1c

    .line 475
    .line 476
    invoke-static {v14, v0, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-nez v8, :cond_1b

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_1b
    :goto_9
    move-object/from16 v22, v14

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_1c
    :goto_a
    invoke-virtual {v7}, Lgs5;->b()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    const/16 v9, 0x2f

    .line 491
    .line 492
    invoke-static {v8, v9, v3, v11}, Lx2b;->m0(Ljava/lang/String;CII)I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    if-eqz v9, :cond_1d

    .line 497
    .line 498
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :cond_1d
    move-object v14, v0

    .line 503
    goto :goto_9

    .line 504
    :goto_b
    new-instance v16, Ldf2;

    .line 505
    .line 506
    move-object/from16 v21, v4

    .line 507
    .line 508
    invoke-direct/range {v16 .. v26}, Ldf2;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 509
    .line 510
    .line 511
    :goto_c
    move-object/from16 v4, v16

    .line 512
    .line 513
    :goto_d
    if-nez v4, :cond_1e

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_1e
    if-nez v6, :cond_1f

    .line 517
    .line 518
    new-instance v0, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    move-object v6, v0

    .line 524
    :cond_1f
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_20
    if-eqz v6, :cond_21

    .line 532
    .line 533
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_21
    sget-object v0, Lx84;->f:Lx84;

    .line 542
    .line 543
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    return-void
.end method
