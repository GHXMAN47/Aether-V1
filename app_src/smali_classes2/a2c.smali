.class public abstract La2c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La2c;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(IILjava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p0, p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x3a

    .line 10
    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/16 v3, 0x5b

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x5d

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez v1, :cond_3

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public static final b(Lz1c;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, La2c;->c(Lz1c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance v0, Lnl1;

    .line 20
    .line 21
    const-string v1, "Fail to parse url: "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1, p1, p0}, Lnl1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static final c(Lz1c;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    const/4 v5, -0x1

    .line 17
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-static {v6}, Lu16;->I(C)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v5

    .line 34
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v5

    .line 39
    if-ltz v2, :cond_4

    .line 40
    .line 41
    :goto_2
    add-int/lit8 v6, v2, -0x1

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7}, Lu16;->I(C)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    if-gez v6, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v2, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_3
    move v2, v5

    .line 60
    :goto_4
    add-int/lit8 v6, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/16 v8, 0x5b

    .line 67
    .line 68
    const/16 v9, 0x41

    .line 69
    .line 70
    const/16 v10, 0x7b

    .line 71
    .line 72
    const/16 v11, 0x61

    .line 73
    .line 74
    if-gt v11, v7, :cond_5

    .line 75
    .line 76
    if-ge v7, v10, :cond_5

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    if-gt v9, v7, :cond_6

    .line 80
    .line 81
    if-ge v7, v8, :cond_6

    .line 82
    .line 83
    :goto_5
    move v7, v4

    .line 84
    move v12, v5

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move v7, v4

    .line 87
    move v12, v7

    .line 88
    :goto_6
    const/16 v13, 0x3f

    .line 89
    .line 90
    const/16 v14, 0x23

    .line 91
    .line 92
    const/16 v15, 0x2f

    .line 93
    .line 94
    if-ge v7, v6, :cond_e

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/16 v8, 0x3a

    .line 101
    .line 102
    if-ne v3, v8, :cond_8

    .line 103
    .line 104
    if-ne v12, v5, :cond_7

    .line 105
    .line 106
    sub-int/2addr v7, v4

    .line 107
    goto :goto_8

    .line 108
    :cond_7
    const-string v0, "Illegal character in scheme at position "

    .line 109
    .line 110
    invoke-static {v12, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_8
    if-eq v3, v14, :cond_e

    .line 119
    .line 120
    if-eq v3, v15, :cond_e

    .line 121
    .line 122
    if-eq v3, v13, :cond_e

    .line 123
    .line 124
    if-ne v12, v5, :cond_9

    .line 125
    .line 126
    if-gt v11, v3, :cond_a

    .line 127
    .line 128
    if-ge v3, v10, :cond_a

    .line 129
    .line 130
    :cond_9
    const/16 v13, 0x5b

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/16 v13, 0x5b

    .line 134
    .line 135
    if-gt v9, v3, :cond_b

    .line 136
    .line 137
    if-ge v3, v13, :cond_b

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    const/16 v14, 0x30

    .line 141
    .line 142
    if-gt v14, v3, :cond_c

    .line 143
    .line 144
    if-ge v3, v8, :cond_c

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_c
    const/16 v8, 0x2e

    .line 148
    .line 149
    if-eq v3, v8, :cond_d

    .line 150
    .line 151
    const/16 v8, 0x2b

    .line 152
    .line 153
    if-eq v3, v8, :cond_d

    .line 154
    .line 155
    const/16 v8, 0x2d

    .line 156
    .line 157
    if-eq v3, v8, :cond_d

    .line 158
    .line 159
    move v12, v7

    .line 160
    :cond_d
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    move v8, v13

    .line 163
    goto :goto_6

    .line 164
    :cond_e
    move v7, v5

    .line 165
    :goto_8
    const/4 v3, 0x1

    .line 166
    if-lez v7, :cond_f

    .line 167
    .line 168
    add-int v8, v4, v7

    .line 169
    .line 170
    invoke-virtual {v1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v9, Lb2c;->c:Lb2c;

    .line 175
    .line 176
    invoke-static {v8}, Luua;->j(Ljava/lang/String;)Lb2c;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iput-object v8, v0, Lz1c;->d:Lb2c;

    .line 181
    .line 182
    add-int/2addr v7, v3

    .line 183
    add-int/2addr v4, v7

    .line 184
    :cond_f
    const/4 v7, 0x0

    .line 185
    :goto_9
    add-int v8, v4, v7

    .line 186
    .line 187
    if-ge v8, v6, :cond_10

    .line 188
    .line 189
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-ne v9, v15, :cond_10

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_10
    invoke-virtual {v0}, Lz1c;->c()Lb2c;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v4, v4, Lb2c;->a:Ljava/lang/String;

    .line 203
    .line 204
    const-string v9, "file"

    .line 205
    .line 206
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const/4 v9, 0x4

    .line 211
    const-string v10, "/"

    .line 212
    .line 213
    const/4 v11, 0x2

    .line 214
    if-eqz v4, :cond_15

    .line 215
    .line 216
    if-eq v7, v11, :cond_12

    .line 217
    .line 218
    const/4 v2, 0x3

    .line 219
    if-ne v7, v2, :cond_11

    .line 220
    .line 221
    const-string v2, ""

    .line 222
    .line 223
    iput-object v2, v0, Lz1c;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1}, Lyta;->y(Lz1c;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_11
    const-string v0, "Invalid file url: "

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_12
    invoke-static {v1, v15, v8, v9}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eq v2, v5, :cond_14

    .line 252
    .line 253
    if-ne v2, v6, :cond_13

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_13
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v3, v0, Lz1c;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v0, v1}, Lyta;->y(Lz1c;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_14
    :goto_a
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, v0, Lz1c;->a:Ljava/lang/String;

    .line 275
    .line 276
    return-void

    .line 277
    :cond_15
    invoke-virtual {v0}, Lz1c;->c()Lb2c;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v4, v4, Lb2c;->a:Ljava/lang/String;

    .line 282
    .line 283
    const-string v12, "mailto"

    .line 284
    .line 285
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const-string v12, "Failed requirement."

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    if-eqz v4, :cond_19

    .line 294
    .line 295
    if-nez v7, :cond_18

    .line 296
    .line 297
    const-string v2, "@"

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-static {v1, v2, v8, v4, v9}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eq v2, v5, :cond_17

    .line 305
    .line 306
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v5}, Lnn1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-eqz v5, :cond_16

    .line 315
    .line 316
    invoke-static {v5, v4}, Lnn1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v16

    .line 320
    :cond_16
    move-object/from16 v4, v16

    .line 321
    .line 322
    iput-object v4, v0, Lz1c;->e:Ljava/lang/String;

    .line 323
    .line 324
    add-int/2addr v2, v3

    .line 325
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Lz1c;->a:Ljava/lang/String;

    .line 330
    .line 331
    return-void

    .line 332
    :cond_17
    const-string v0, "Invalid mailto url: "

    .line 333
    .line 334
    const-string v2, ", it should contain \'@\'."

    .line 335
    .line 336
    invoke-static {v0, v1, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_18
    invoke-static {v12}, Lg9;->n(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_19
    invoke-virtual {v0}, Lz1c;->c()Lb2c;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget-object v4, v4, Lb2c;->a:Ljava/lang/String;

    .line 353
    .line 354
    const-string v9, "about"

    .line 355
    .line 356
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_1b

    .line 361
    .line 362
    if-nez v7, :cond_1a

    .line 363
    .line 364
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v0, Lz1c;->a:Ljava/lang/String;

    .line 369
    .line 370
    return-void

    .line 371
    :cond_1a
    invoke-static {v12}, Lg9;->n(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_1b
    if-lt v7, v11, :cond_23

    .line 376
    .line 377
    :goto_b
    const-string v4, "@/\\?#"

    .line 378
    .line 379
    invoke-static {v4}, La46;->L(Ljava/lang/String;)[C

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const/4 v9, 0x0

    .line 384
    invoke-static {v1, v4, v8, v9}, Lx2b;->i0(Ljava/lang/CharSequence;[CIZ)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    if-lez v4, :cond_1c

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_1c
    move-object/from16 v9, v16

    .line 396
    .line 397
    :goto_c
    if-eqz v9, :cond_1d

    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    goto :goto_d

    .line 404
    :cond_1d
    move v4, v6

    .line 405
    :goto_d
    if-ge v4, v6, :cond_1f

    .line 406
    .line 407
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    const/16 v11, 0x40

    .line 412
    .line 413
    if-ne v9, v11, :cond_1f

    .line 414
    .line 415
    invoke-static {v8, v4, v1}, La2c;->a(IILjava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eq v9, v5, :cond_1e

    .line 420
    .line 421
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    iput-object v8, v0, Lz1c;->e:Ljava/lang/String;

    .line 426
    .line 427
    add-int/lit8 v9, v9, 0x1

    .line 428
    .line 429
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    iput-object v8, v0, Lz1c;->f:Ljava/lang/String;

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_1e
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    iput-object v8, v0, Lz1c;->e:Ljava/lang/String;

    .line 441
    .line 442
    :goto_e
    add-int/lit8 v8, v4, 0x1

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_1f
    invoke-static {v8, v4, v1}, La2c;->a(IILjava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    if-lez v5, :cond_20

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_20
    move-object/from16 v9, v16

    .line 457
    .line 458
    :goto_f
    if-eqz v9, :cond_21

    .line 459
    .line 460
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    goto :goto_10

    .line 465
    :cond_21
    move v5, v4

    .line 466
    :goto_10
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    iput-object v8, v0, Lz1c;->a:Ljava/lang/String;

    .line 471
    .line 472
    add-int/2addr v5, v3

    .line 473
    if-ge v5, v4, :cond_22

    .line 474
    .line 475
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    goto :goto_11

    .line 484
    :cond_22
    const/4 v5, 0x0

    .line 485
    :goto_11
    invoke-virtual {v0, v5}, Lz1c;->d(I)V

    .line 486
    .line 487
    .line 488
    move v8, v4

    .line 489
    :cond_23
    sget-object v4, La2c;->a:Ljava/util/List;

    .line 490
    .line 491
    sget-object v5, Lx84;->f:Lx84;

    .line 492
    .line 493
    if-lt v8, v6, :cond_25

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-ne v1, v15, :cond_24

    .line 500
    .line 501
    goto :goto_12

    .line 502
    :cond_24
    move-object v4, v5

    .line 503
    :goto_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iput-object v4, v0, Lz1c;->h:Ljava/util/List;

    .line 507
    .line 508
    return-void

    .line 509
    :cond_25
    if-nez v7, :cond_26

    .line 510
    .line 511
    iget-object v2, v0, Lz1c;->h:Ljava/util/List;

    .line 512
    .line 513
    invoke-static {v2}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    goto :goto_13

    .line 518
    :cond_26
    move-object v2, v5

    .line 519
    :goto_13
    iput-object v2, v0, Lz1c;->h:Ljava/util/List;

    .line 520
    .line 521
    const-string v2, "?#"

    .line 522
    .line 523
    invoke-static {v2}, La46;->L(Ljava/lang/String;)[C

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/4 v9, 0x0

    .line 528
    invoke-static {v1, v2, v8, v9}, Lx2b;->i0(Ljava/lang/CharSequence;[CIZ)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    if-lez v2, :cond_27

    .line 537
    .line 538
    goto :goto_14

    .line 539
    :cond_27
    move-object/from16 v9, v16

    .line 540
    .line 541
    :goto_14
    if-eqz v9, :cond_28

    .line 542
    .line 543
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    goto :goto_15

    .line 548
    :cond_28
    move v2, v6

    .line 549
    :goto_15
    if-le v2, v8, :cond_2c

    .line 550
    .line 551
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    iget-object v9, v0, Lz1c;->h:Ljava/util/List;

    .line 556
    .line 557
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-ne v9, v3, :cond_29

    .line 562
    .line 563
    iget-object v9, v0, Lz1c;->h:Ljava/util/List;

    .line 564
    .line 565
    invoke-static {v9}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    check-cast v9, Ljava/lang/CharSequence;

    .line 570
    .line 571
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-nez v9, :cond_29

    .line 576
    .line 577
    move-object v9, v5

    .line 578
    goto :goto_16

    .line 579
    :cond_29
    iget-object v9, v0, Lz1c;->h:Ljava/util/List;

    .line 580
    .line 581
    :goto_16
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-eqz v10, :cond_2a

    .line 586
    .line 587
    move-object v8, v4

    .line 588
    goto :goto_17

    .line 589
    :cond_2a
    new-array v10, v3, [C

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    aput-char v15, v10, v11

    .line 593
    .line 594
    const/4 v12, 0x6

    .line 595
    invoke-static {v8, v10, v11, v12}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    :goto_17
    if-ne v7, v3, :cond_2b

    .line 600
    .line 601
    goto :goto_18

    .line 602
    :cond_2b
    move-object v4, v5

    .line 603
    :goto_18
    invoke-static {v4, v8}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-static {v9, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    iput-object v4, v0, Lz1c;->h:Ljava/util/List;

    .line 612
    .line 613
    move v8, v2

    .line 614
    :cond_2c
    if-ge v8, v6, :cond_30

    .line 615
    .line 616
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-ne v2, v13, :cond_30

    .line 621
    .line 622
    add-int/lit8 v8, v8, 0x1

    .line 623
    .line 624
    if-ne v8, v6, :cond_2d

    .line 625
    .line 626
    iput-boolean v3, v0, Lz1c;->b:Z

    .line 627
    .line 628
    move v8, v6

    .line 629
    goto :goto_1a

    .line 630
    :cond_2d
    const/4 v2, 0x4

    .line 631
    invoke-static {v1, v14, v8, v2}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-lez v2, :cond_2e

    .line 640
    .line 641
    move-object/from16 v16, v4

    .line 642
    .line 643
    :cond_2e
    if-eqz v16, :cond_2f

    .line 644
    .line 645
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    goto :goto_19

    .line 650
    :cond_2f
    move v2, v6

    .line 651
    :goto_19
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v4}, Lzh1;->c0(Ljava/lang/String;)Lvt8;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    new-instance v5, Ltq8;

    .line 660
    .line 661
    const/16 v7, 0x1c

    .line 662
    .line 663
    invoke-direct {v5, v0, v7}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v4, v5}, Lu2b;->d(Lca5;)V

    .line 667
    .line 668
    .line 669
    move v8, v2

    .line 670
    :cond_30
    :goto_1a
    if-ge v8, v6, :cond_31

    .line 671
    .line 672
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-ne v2, v14, :cond_31

    .line 677
    .line 678
    add-int/2addr v8, v3

    .line 679
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iput-object v1, v0, Lz1c;->g:Ljava/lang/String;

    .line 684
    .line 685
    :cond_31
    return-void
.end method
