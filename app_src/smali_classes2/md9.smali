.class public abstract Lmd9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lu2a;

.field public static final b:Lu2a;

.field public static final c:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2a;

    .line 2
    .line 3
    const-string v1, "^\\s*(?:(?:highp|mediump|lowp)\\s+)?[A-Za-z_]\\w*\\s+([A-Za-z_]\\w*)\\s*\\([^;{}]*\\)\\s*$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmd9;->a:Lu2a;

    .line 9
    .line 10
    new-instance v0, Lu2a;

    .line 11
    .line 12
    const-string v1, "if\\s*\\(\\s*acPass\\s*==\\s*(\\d+)\\s*\\)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmd9;->b:Lu2a;

    .line 18
    .line 19
    new-instance v0, Lu2a;

    .line 20
    .line 21
    const-string v1, "\\b([A-Za-z_]\\w*)\\s*\\("

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lmd9;->c:Lu2a;

    .line 27
    .line 28
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge p0, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x7b

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    const/16 v3, 0x7d

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x4

    .line 19
    if-ge v3, v4, :cond_6

    .line 20
    .line 21
    const-string v4, "//"

    .line 22
    .line 23
    invoke-static {v3, v0, v4, v2}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v6, 0xa

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eq v4, v6, :cond_0

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v4, "/*"

    .line 47
    .line 48
    invoke-static {v3, v0, v4, v2}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    add-int/lit8 v4, v3, 0x2

    .line 55
    .line 56
    const-string v7, "*/"

    .line 57
    .line 58
    invoke-static {v0, v7, v4, v2, v5}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-gez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    add-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    :goto_2
    if-ge v3, v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ne v5, v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v3, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    move v3, v2

    .line 107
    move v4, v3

    .line 108
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/16 v7, 0x3b

    .line 113
    .line 114
    const/16 v8, 0x7d

    .line 115
    .line 116
    const/16 v9, 0x7b

    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    if-ge v3, v6, :cond_b

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eq v6, v7, :cond_a

    .line 126
    .line 127
    if-eq v6, v9, :cond_8

    .line 128
    .line 129
    if-eq v6, v8, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const/4 v1, 0x0

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v12, Lmd9;->a:Lu2a;

    .line 139
    .line 140
    invoke-virtual {v12, v6, v2}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v3, v0}, Lmd9;->a(ILjava/lang/String;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    if-eqz v13, :cond_7

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v12, :cond_9

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-static {v6}, Lx2b;->Q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    sub-int/2addr v8, v6

    .line 173
    add-int/2addr v8, v4

    .line 174
    new-instance v4, Lkd9;

    .line 175
    .line 176
    invoke-virtual {v12}, Ltb7;->a()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lsb7;

    .line 181
    .line 182
    invoke-virtual {v6, v11}, Lsb7;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/lang/String;

    .line 187
    .line 188
    add-int/lit8 v9, v7, 0x1

    .line 189
    .line 190
    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-direct {v4, v6, v8, v9, v3}, Lkd9;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_9
    add-int/lit8 v4, v7, 0x1

    .line 201
    .line 202
    move v3, v7

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    add-int/lit8 v4, v3, 0x1

    .line 205
    .line 206
    :goto_4
    add-int/2addr v3, v11

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    :goto_5
    if-nez v1, :cond_c

    .line 209
    .line 210
    :goto_6
    const/16 p1, 0x0

    .line 211
    .line 212
    goto/16 :goto_17

    .line 213
    .line 214
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    move v4, v2

    .line 219
    :cond_d
    const-string v6, "main"

    .line 220
    .line 221
    if-ge v4, v3, :cond_e

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    move-object v13, v12

    .line 230
    check-cast v13, Lkd9;

    .line 231
    .line 232
    iget-object v13, v13, Lkd9;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v13, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_d

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_e
    const/4 v12, 0x0

    .line 242
    :goto_7
    check-cast v12, Lkd9;

    .line 243
    .line 244
    if-nez v12, :cond_f

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_f
    iget-object v3, v12, Lkd9;->d:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v4, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    move v12, v2

    .line 255
    :goto_8
    sget-object v13, Lmd9;->b:Lu2a;

    .line 256
    .line 257
    invoke-virtual {v13, v3, v12}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-nez v12, :cond_19

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    move v7, v2

    .line 268
    :cond_10
    if-ge v7, v5, :cond_11

    .line 269
    .line 270
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    add-int/lit8 v7, v7, 0x1

    .line 275
    .line 276
    move-object v9, v8

    .line 277
    check-cast v9, Lld9;

    .line 278
    .line 279
    iget v9, v9, Lld9;->a:I

    .line 280
    .line 281
    move/from16 v13, p0

    .line 282
    .line 283
    if-ne v9, v13, :cond_10

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_11
    const/4 v8, 0x0

    .line 287
    :goto_9
    check-cast v8, Lld9;

    .line 288
    .line 289
    if-eqz v8, :cond_17

    .line 290
    .line 291
    iget v5, v8, Lld9;->b:I

    .line 292
    .line 293
    iget-object v7, v8, Lld9;->d:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    const-string v8, "return\\s*;\\s*\\}?\\s*$"

    .line 304
    .line 305
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-nez v8, :cond_12

    .line 324
    .line 325
    const/16 p1, 0x0

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    goto/16 :goto_16

    .line 329
    .line 330
    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v9, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    move v13, v2

    .line 345
    :cond_13
    :goto_a
    if-ge v13, v12, :cond_14

    .line 346
    .line 347
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    add-int/lit8 v13, v13, 0x1

    .line 352
    .line 353
    move-object v15, v14

    .line 354
    check-cast v15, Lld9;

    .line 355
    .line 356
    iget v15, v15, Lld9;->b:I

    .line 357
    .line 358
    if-ge v15, v5, :cond_13

    .line 359
    .line 360
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    move v12, v2

    .line 369
    move v13, v12

    .line 370
    :goto_b
    if-ge v13, v4, :cond_15

    .line 371
    .line 372
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    add-int/lit8 v13, v13, 0x1

    .line 377
    .line 378
    check-cast v14, Lld9;

    .line 379
    .line 380
    iget v15, v14, Lld9;->b:I

    .line 381
    .line 382
    invoke-virtual {v8, v3, v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget v12, v14, Lld9;->c:I

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_15
    invoke-virtual {v8, v3, v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v3, "{"

    .line 392
    .line 393
    invoke-static {v7, v3, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_16

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    const-string v3, "{ "

    .line 401
    .line 402
    const-string v4, " }"

    .line 403
    .line 404
    invoke-static {v3, v7, v4}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    :goto_c
    const-string v3, "\n}"

    .line 409
    .line 410
    invoke-static {v7, v3, v8}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    :goto_d
    const/16 p1, 0x0

    .line 415
    .line 416
    goto/16 :goto_16

    .line 417
    .line 418
    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    move v8, v2

    .line 428
    move v9, v8

    .line 429
    :goto_e
    if-ge v9, v7, :cond_18

    .line 430
    .line 431
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    add-int/lit8 v9, v9, 0x1

    .line 436
    .line 437
    check-cast v12, Lld9;

    .line 438
    .line 439
    iget v13, v12, Lld9;->b:I

    .line 440
    .line 441
    invoke-virtual {v5, v3, v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget v8, v12, Lld9;->c:I

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_18
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    goto :goto_d

    .line 459
    :cond_19
    move/from16 v13, p0

    .line 460
    .line 461
    invoke-virtual {v12}, Ltb7;->b()Lf26;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    iget v14, v14, Ld26;->f:I

    .line 466
    .line 467
    move v15, v2

    .line 468
    :goto_f
    if-ge v15, v14, :cond_1c

    .line 469
    .line 470
    const/16 p1, 0x0

    .line 471
    .line 472
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-ne v10, v9, :cond_1a

    .line 477
    .line 478
    add-int/lit8 v2, v2, 0x1

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_1a
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-ne v10, v8, :cond_1b

    .line 486
    .line 487
    add-int/lit8 v2, v2, -0x1

    .line 488
    .line 489
    :cond_1b
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_1c
    const/16 p1, 0x0

    .line 493
    .line 494
    if-eq v2, v11, :cond_1d

    .line 495
    .line 496
    invoke-virtual {v12}, Ltb7;->b()Lf26;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    iget v2, v2, Ld26;->i:I

    .line 501
    .line 502
    add-int/lit8 v12, v2, 0x1

    .line 503
    .line 504
    :goto_11
    const/4 v2, 0x0

    .line 505
    goto/16 :goto_8

    .line 506
    .line 507
    :cond_1d
    invoke-virtual {v12}, Ltb7;->b()Lf26;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iget v2, v2, Ld26;->i:I

    .line 512
    .line 513
    add-int/2addr v2, v11

    .line 514
    :goto_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-ge v2, v10, :cond_1e

    .line 519
    .line 520
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    invoke-static {v10}, Lu16;->I(C)Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_1e

    .line 529
    .line 530
    add-int/lit8 v2, v2, 0x1

    .line 531
    .line 532
    goto :goto_12

    .line 533
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    if-ge v2, v10, :cond_20

    .line 538
    .line 539
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    if-ne v10, v9, :cond_20

    .line 544
    .line 545
    invoke-static {v2, v3}, Lmd9;->a(ILjava/lang/String;)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    if-eqz v10, :cond_1f

    .line 550
    .line 551
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    goto :goto_15

    .line 556
    :cond_1f
    :goto_13
    move-object/from16 v3, p1

    .line 557
    .line 558
    goto :goto_16

    .line 559
    :cond_20
    invoke-static {v3, v7, v2, v5}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    if-ltz v10, :cond_21

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_21
    move-object/from16 v14, p1

    .line 571
    .line 572
    :goto_14
    if-eqz v14, :cond_1f

    .line 573
    .line 574
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    :goto_15
    const-string v14, "^\\s*else\\b"

    .line 579
    .line 580
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    add-int/2addr v10, v11

    .line 588
    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 597
    .line 598
    .line 599
    move-result v14

    .line 600
    if-eqz v14, :cond_22

    .line 601
    .line 602
    goto :goto_13

    .line 603
    :cond_22
    new-instance v14, Lld9;

    .line 604
    .line 605
    invoke-virtual {v12}, Ltb7;->a()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    check-cast v15, Lsb7;

    .line 610
    .line 611
    invoke-virtual {v15, v11}, Lsb7;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    check-cast v15, Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v15

    .line 621
    invoke-virtual {v12}, Ltb7;->b()Lf26;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    iget v12, v12, Ld26;->f:I

    .line 626
    .line 627
    invoke-virtual {v3, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-direct {v14, v15, v12, v10, v2}, Lld9;-><init>(IIILjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move v12, v10

    .line 638
    goto/16 :goto_11

    .line 639
    .line 640
    :goto_16
    if-nez v3, :cond_23

    .line 641
    .line 642
    :goto_17
    return-object p1

    .line 643
    :cond_23
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 644
    .line 645
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    const/4 v5, 0x0

    .line 653
    :goto_18
    if-ge v5, v4, :cond_25

    .line 654
    .line 655
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    add-int/lit8 v5, v5, 0x1

    .line 660
    .line 661
    move-object v8, v7

    .line 662
    check-cast v8, Lkd9;

    .line 663
    .line 664
    iget-object v8, v8, Lkd9;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    if-nez v9, :cond_24

    .line 671
    .line 672
    invoke-static {v8, v2}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    :cond_24
    check-cast v9, Ljava/util/List;

    .line 677
    .line 678
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_18

    .line 682
    :cond_25
    new-instance v4, Ljava/util/HashSet;

    .line 683
    .line 684
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 685
    .line 686
    .line 687
    new-instance v5, Lfd0;

    .line 688
    .line 689
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-direct {v5, v7}, Lfd0;-><init>(Ljava/util/List;)V

    .line 694
    .line 695
    .line 696
    new-instance v7, Ler7;

    .line 697
    .line 698
    const/16 v8, 0xd

    .line 699
    .line 700
    invoke-direct {v7, v8}, Ler7;-><init>(I)V

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v7}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    const/4 v8, 0x0

    .line 712
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    if-eqz v9, :cond_26

    .line 717
    .line 718
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    check-cast v9, Lkd9;

    .line 723
    .line 724
    iget v10, v9, Lkd9;->b:I

    .line 725
    .line 726
    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-virtual {v5, v8}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iget v8, v9, Lkd9;->c:I

    .line 734
    .line 735
    goto :goto_19

    .line 736
    :cond_26
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v5, v7}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_27
    invoke-virtual {v5}, Lfd0;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    if-nez v7, :cond_29

    .line 748
    .line 749
    invoke-virtual {v5}, Lfd0;->removeFirst()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    check-cast v7, Ljava/lang/CharSequence;

    .line 754
    .line 755
    sget-object v8, Lmd9;->c:Lu2a;

    .line 756
    .line 757
    invoke-static {v8, v7}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    new-instance v8, Ljc5;

    .line 762
    .line 763
    invoke-direct {v8, v7}, Ljc5;-><init>(Lkc5;)V

    .line 764
    .line 765
    .line 766
    :cond_28
    invoke-virtual {v8}, Ljc5;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    if-eqz v7, :cond_27

    .line 771
    .line 772
    invoke-virtual {v8}, Ljc5;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    check-cast v7, Lrb7;

    .line 777
    .line 778
    check-cast v7, Ltb7;

    .line 779
    .line 780
    invoke-virtual {v7}, Ltb7;->a()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    check-cast v7, Lsb7;

    .line 785
    .line 786
    invoke-virtual {v7, v11}, Lsb7;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    check-cast v7, Ljava/lang/String;

    .line 791
    .line 792
    invoke-static {v7, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    if-nez v9, :cond_28

    .line 797
    .line 798
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    if-eqz v9, :cond_28

    .line 803
    .line 804
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    if-eqz v9, :cond_28

    .line 809
    .line 810
    invoke-static {v7, v2}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    check-cast v7, Ljava/lang/Iterable;

    .line 815
    .line 816
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    if-eqz v9, :cond_28

    .line 825
    .line 826
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    check-cast v9, Lkd9;

    .line 831
    .line 832
    iget-object v9, v9, Lkd9;->d:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v5, v9}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    goto :goto_1a

    .line 838
    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 841
    .line 842
    .line 843
    new-instance v5, Ler7;

    .line 844
    .line 845
    const/16 v7, 0xe

    .line 846
    .line 847
    invoke-direct {v5, v7}, Ler7;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-static {v1, v5}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const/4 v5, 0x0

    .line 859
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-eqz v7, :cond_2c

    .line 864
    .line 865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    check-cast v7, Lkd9;

    .line 870
    .line 871
    iget v8, v7, Lkd9;->b:I

    .line 872
    .line 873
    iget v9, v7, Lkd9;->c:I

    .line 874
    .line 875
    iget-object v10, v7, Lkd9;->a:Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v2, v0, v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-static {v10, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    if-eqz v5, :cond_2a

    .line 885
    .line 886
    const-string v5, "void main() "

    .line 887
    .line 888
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    goto :goto_1c

    .line 895
    :cond_2a
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-eqz v5, :cond_2b

    .line 900
    .line 901
    iget v5, v7, Lkd9;->b:I

    .line 902
    .line 903
    invoke-virtual {v2, v0, v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    :cond_2b
    :goto_1c
    move v5, v9

    .line 907
    goto :goto_1b

    .line 908
    :cond_2c
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0
.end method
