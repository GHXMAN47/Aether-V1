.class public final Li53;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "suave"

    .line 2
    .line 3
    const-string v1, "constante"

    .line 4
    .line 5
    const-string v2, "linear"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Li53;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v0, :cond_0

    .line 12
    .line 13
    aput v4, v2, v4

    .line 14
    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v1, v0, :cond_4

    .line 23
    .line 24
    move v4, v1

    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/2addr v5, v1

    .line 30
    new-array v5, v5, [I

    .line 31
    .line 32
    aput v4, v5, v3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-gt v1, v6, :cond_2

    .line 39
    .line 40
    move v7, v1

    .line 41
    :goto_2
    aget v8, v2, v7

    .line 42
    .line 43
    add-int/2addr v8, v1

    .line 44
    add-int/lit8 v9, v7, -0x1

    .line 45
    .line 46
    aget v10, v5, v9

    .line 47
    .line 48
    add-int/2addr v10, v1

    .line 49
    aget v11, v2, v9

    .line 50
    .line 51
    add-int/lit8 v12, v4, -0x1

    .line 52
    .line 53
    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-ne v12, v9, :cond_1

    .line 62
    .line 63
    move v9, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move v9, v1

    .line 66
    :goto_3
    add-int/2addr v11, v9

    .line 67
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    aput v8, v5, v7

    .line 76
    .line 77
    if-eq v7, v6, :cond_2

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eq v4, v0, :cond_3

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    move-object v2, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v2, v5

    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    aget p0, v2, p0

    .line 94
    .line 95
    return p0
.end method

.method public static b(Ljava/util/ArrayList;IIDDD)Legc;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    sget-object v11, Lx84;->f:Lx84;

    .line 25
    .line 26
    if-ge v6, v4, :cond_2d

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    check-cast v8, Lf53;

    .line 35
    .line 36
    iget-object v9, v8, Lf53;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v8, Lf53;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v9}, Li53;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    if-eqz v12, :cond_2c

    .line 45
    .line 46
    sget-object v9, Laq6;->b0:Ld6b;

    .line 47
    .line 48
    invoke-virtual {v9}, Ld6b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/util/List;

    .line 59
    .line 60
    if-nez v9, :cond_0

    .line 61
    .line 62
    move-object v9, v11

    .line 63
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v9, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_2

    .line 81
    .line 82
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Lwp6;

    .line 87
    .line 88
    new-instance v7, Lzp6;

    .line 89
    .line 90
    iget-object v15, v14, Lwp6;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v14, Lwp6;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget v14, v14, Lwp6;->b:I

    .line 95
    .line 96
    const/4 v3, 0x6

    .line 97
    if-ne v14, v3, :cond_1

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/4 v3, 0x0

    .line 102
    :goto_2
    invoke-direct {v7, v15, v5, v3}, Lzp6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {v12}, Lzh;->X0(Ljava/lang/String;)Ly97;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Lzh;->b:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    move-object v5, v12

    .line 126
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v9, 0xa

    .line 129
    .line 130
    invoke-static {v10, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const/4 v14, 0x0

    .line 142
    :goto_3
    if-ge v14, v9, :cond_27

    .line 143
    .line 144
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    check-cast v15, Le53;

    .line 151
    .line 152
    iget-object v0, v15, Le53;->a:Ljava/lang/String;

    .line 153
    .line 154
    move/from16 v29, v4

    .line 155
    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    iget-object v4, v3, Ly97;->b:Ljava/util/List;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    const/4 v4, 0x0

    .line 162
    :goto_4
    if-nez v4, :cond_5

    .line 163
    .line 164
    move-object/from16 v18, v11

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    move-object/from16 v18, v4

    .line 168
    .line 169
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    if-eqz v19, :cond_8

    .line 183
    .line 184
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    move/from16 v30, v6

    .line 189
    .line 190
    move-object/from16 v6, v19

    .line 191
    .line 192
    check-cast v6, Lba7;

    .line 193
    .line 194
    move/from16 v19, v9

    .line 195
    .line 196
    iget-object v9, v6, Lba7;->b:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v9, :cond_6

    .line 199
    .line 200
    iget-object v6, v6, Lba7;->c:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v20, v11

    .line 203
    .line 204
    new-instance v11, Lcr8;

    .line 205
    .line 206
    invoke-direct {v11, v9, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_6
    move-object/from16 v20, v11

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    :goto_7
    if-eqz v11, :cond_7

    .line 214
    .line 215
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_7
    move/from16 v9, v19

    .line 219
    .line 220
    move-object/from16 v11, v20

    .line 221
    .line 222
    move/from16 v6, v30

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_8
    move/from16 v30, v6

    .line 226
    .line 227
    move/from16 v19, v9

    .line 228
    .line 229
    move-object/from16 v20, v11

    .line 230
    .line 231
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    const/4 v11, 0x0

    .line 244
    :goto_8
    if-ge v11, v9, :cond_a

    .line 245
    .line 246
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    add-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    move/from16 v21, v9

    .line 253
    .line 254
    move-object/from16 v9, v18

    .line 255
    .line 256
    check-cast v9, Lzp6;

    .line 257
    .line 258
    move/from16 v22, v11

    .line 259
    .line 260
    iget-object v11, v9, Lzp6;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_b

    .line 267
    .line 268
    iget-object v9, v9, Lzp6;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_9

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_9
    move/from16 v9, v21

    .line 278
    .line 279
    move/from16 v11, v22

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_a
    const/16 v18, 0x0

    .line 283
    .line 284
    :cond_b
    :goto_9
    move-object/from16 v9, v18

    .line 285
    .line 286
    check-cast v9, Lzp6;

    .line 287
    .line 288
    if-eqz v9, :cond_c

    .line 289
    .line 290
    iget-object v4, v9, Lzp6;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-boolean v6, v9, Lzp6;->c:Z

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    new-instance v9, Lcr8;

    .line 299
    .line 300
    invoke-direct {v9, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    const/4 v11, 0x0

    .line 309
    :goto_a
    if-ge v11, v9, :cond_e

    .line 310
    .line 311
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v18

    .line 315
    add-int/lit8 v11, v11, 0x1

    .line 316
    .line 317
    move-object/from16 v21, v4

    .line 318
    .line 319
    move-object/from16 v4, v18

    .line 320
    .line 321
    check-cast v4, Lcr8;

    .line 322
    .line 323
    move/from16 v22, v9

    .line 324
    .line 325
    iget-object v9, v4, Lcr8;->f:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v9, Ljava/lang/String;

    .line 328
    .line 329
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v9, v6}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-nez v9, :cond_f

    .line 338
    .line 339
    invoke-static {v4, v6}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_d

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_d
    move-object/from16 v4, v21

    .line 347
    .line 348
    move/from16 v9, v22

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_e
    const/16 v18, 0x0

    .line 352
    .line 353
    :cond_f
    :goto_b
    move-object/from16 v4, v18

    .line 354
    .line 355
    check-cast v4, Lcr8;

    .line 356
    .line 357
    if-nez v4, :cond_10

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    goto :goto_c

    .line 361
    :cond_10
    iget-object v6, v4, Lcr8;->f:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v6, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Ljava/lang/String;

    .line 368
    .line 369
    if-nez v4, :cond_11

    .line 370
    .line 371
    const-string v4, "nome:"

    .line 372
    .line 373
    invoke-static {v4, v6}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    :cond_11
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 378
    .line 379
    new-instance v9, Lcr8;

    .line 380
    .line 381
    invoke-direct {v9, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_c
    if-nez v9, :cond_19

    .line 385
    .line 386
    new-instance v1, Ljava/util/ArrayList;

    .line 387
    .line 388
    const/16 v9, 0xa

    .line 389
    .line 390
    invoke-static {v13, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const/4 v4, 0x0

    .line 402
    :goto_d
    if-ge v4, v2, :cond_12

    .line 403
    .line 404
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    check-cast v6, Lzp6;

    .line 411
    .line 412
    iget-object v6, v6, Lzp6;->b:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    const/4 v6, 0x0

    .line 428
    :cond_13
    :goto_e
    if-ge v6, v4, :cond_14

    .line 429
    .line 430
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    add-int/lit8 v6, v6, 0x1

    .line 435
    .line 436
    move-object v8, v7

    .line 437
    check-cast v8, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-nez v8, :cond_13

    .line 444
    .line 445
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_18

    .line 454
    .line 455
    if-eqz v3, :cond_15

    .line 456
    .line 457
    iget-object v7, v3, Ly97;->b:Ljava/util/List;

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_15
    const/4 v7, 0x0

    .line 461
    :goto_f
    if-nez v7, :cond_16

    .line 462
    .line 463
    move-object/from16 v11, v20

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_16
    move-object v11, v7

    .line 467
    :goto_10
    new-instance v2, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :cond_17
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_18

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lba7;

    .line 487
    .line 488
    iget-object v3, v3, Lba7;->b:Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v3, :cond_17

    .line 491
    .line 492
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_18
    new-instance v1, Liw2;

    .line 497
    .line 498
    const/16 v3, 0x9

    .line 499
    .line 500
    invoke-direct {v1, v3}, Liw2;-><init>(I)V

    .line 501
    .line 502
    .line 503
    const/16 v3, 0x1f

    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v7, 0x0

    .line 508
    move-object/from16 p4, v1

    .line 509
    .line 510
    move-object/from16 p0, v2

    .line 511
    .line 512
    move/from16 p5, v3

    .line 513
    .line 514
    move-object/from16 p1, v4

    .line 515
    .line 516
    move-object/from16 p2, v6

    .line 517
    .line 518
    move-object/from16 p3, v7

    .line 519
    .line 520
    invoke-static/range {p0 .. p5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v2, " n\u00e3o tem o par\u00e2metro \'"

    .line 525
    .line 526
    const-string v3, "\'. Os dele: "

    .line 527
    .line 528
    const-string v4, "o "

    .line 529
    .line 530
    invoke-static {v4, v5, v2, v0, v3}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    new-instance v1, Lg53;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_19
    iget-object v4, v9, Lcr8;->f:Ljava/lang/Object;

    .line 548
    .line 549
    move-object/from16 v32, v4

    .line 550
    .line 551
    check-cast v32, Ljava/lang/String;

    .line 552
    .line 553
    iget-object v4, v9, Lcr8;->i:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v4, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    iget-object v6, v15, Le53;->c:Ljava/util/List;

    .line 562
    .line 563
    new-instance v9, Let1;

    .line 564
    .line 565
    const/16 v11, 0x18

    .line 566
    .line 567
    invoke-direct {v9, v11}, Let1;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v6, v9}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    new-instance v9, Ljava/util/ArrayList;

    .line 575
    .line 576
    move-object/from16 v18, v3

    .line 577
    .line 578
    const/16 v11, 0xa

    .line 579
    .line 580
    invoke-static {v6, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    const-string v11, " \u203a "

    .line 596
    .line 597
    if-eqz v6, :cond_21

    .line 598
    .line 599
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Lc53;

    .line 604
    .line 605
    move-object/from16 v21, v3

    .line 606
    .line 607
    iget-object v3, v6, Lc53;->c:Ljava/lang/String;

    .line 608
    .line 609
    move/from16 v22, v4

    .line 610
    .line 611
    iget-object v4, v6, Lc53;->b:[D

    .line 612
    .line 613
    move-object/from16 v23, v13

    .line 614
    .line 615
    sget-object v13, Li53;->a:Ljava/util/Set;

    .line 616
    .line 617
    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v24

    .line 621
    if-eqz v24, :cond_20

    .line 622
    .line 623
    move/from16 v24, v14

    .line 624
    .line 625
    iget-wide v13, v6, Lc53;->a:D

    .line 626
    .line 627
    sub-double v34, v13, p5

    .line 628
    .line 629
    move-object/from16 v25, v7

    .line 630
    .line 631
    const-wide/16 v6, 0x0

    .line 632
    .line 633
    cmpg-double v26, v34, v6

    .line 634
    .line 635
    if-gez v26, :cond_1a

    .line 636
    .line 637
    new-instance v6, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v7, ": o quadro-chave em "

    .line 652
    .line 653
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v7, " s vem antes de a camada come\u00e7ar."

    .line 660
    .line 661
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    :cond_1a
    const-string v6, "constante"

    .line 672
    .line 673
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    const-string v7, "suave"

    .line 678
    .line 679
    if-eqz v6, :cond_1b

    .line 680
    .line 681
    sget-object v6, La36;->j:La36;

    .line 682
    .line 683
    :goto_13
    move-object/from16 v37, v6

    .line 684
    .line 685
    goto :goto_14

    .line 686
    :cond_1b
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-eqz v6, :cond_1c

    .line 691
    .line 692
    sget-object v6, La36;->i:La36;

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_1c
    sget-object v6, La36;->f:La36;

    .line 696
    .line 697
    goto :goto_13

    .line 698
    :goto_14
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_1f

    .line 703
    .line 704
    if-eqz v22, :cond_1d

    .line 705
    .line 706
    const/4 v3, 0x1

    .line 707
    goto :goto_15

    .line 708
    :cond_1d
    array-length v3, v4

    .line 709
    :goto_15
    new-instance v6, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 712
    .line 713
    .line 714
    const/4 v7, 0x0

    .line 715
    :goto_16
    if-ge v7, v3, :cond_1e

    .line 716
    .line 717
    new-instance v11, Lnf;

    .line 718
    .line 719
    const-wide v13, 0x4040aaaaaaaaaaabL    # 33.333333333333336

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    move/from16 v28, v3

    .line 725
    .line 726
    move-object/from16 v36, v4

    .line 727
    .line 728
    const-wide/16 v3, 0x0

    .line 729
    .line 730
    invoke-direct {v11, v3, v4, v13, v14}, Lnf;-><init>(DD)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    add-int/lit8 v7, v7, 0x1

    .line 737
    .line 738
    move/from16 v3, v28

    .line 739
    .line 740
    move-object/from16 v4, v36

    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_1e
    move-object/from16 v39, v6

    .line 744
    .line 745
    :goto_17
    move-object/from16 v36, v4

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_1f
    move-object/from16 v39, v20

    .line 749
    .line 750
    goto :goto_17

    .line 751
    :goto_18
    new-instance v33, Lef;

    .line 752
    .line 753
    const/16 v42, 0x0

    .line 754
    .line 755
    const/16 v43, 0x0

    .line 756
    .line 757
    const/16 v41, 0x0

    .line 758
    .line 759
    move-object/from16 v38, v37

    .line 760
    .line 761
    move-object/from16 v40, v39

    .line 762
    .line 763
    invoke-direct/range {v33 .. v43}, Lef;-><init>(D[DLa36;La36;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v3, v33

    .line 767
    .line 768
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-object/from16 v3, v21

    .line 772
    .line 773
    move/from16 v4, v22

    .line 774
    .line 775
    move-object/from16 v13, v23

    .line 776
    .line 777
    move/from16 v14, v24

    .line 778
    .line 779
    move-object/from16 v7, v25

    .line 780
    .line 781
    goto/16 :goto_12

    .line 782
    .line 783
    :cond_20
    new-instance v1, Lg53;

    .line 784
    .line 785
    check-cast v13, Ljava/lang/Iterable;

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    const/16 v4, 0x3f

    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    const/4 v6, 0x0

    .line 792
    const/4 v7, 0x0

    .line 793
    move-object/from16 p4, v2

    .line 794
    .line 795
    move/from16 p5, v4

    .line 796
    .line 797
    move-object/from16 p1, v5

    .line 798
    .line 799
    move-object/from16 p2, v6

    .line 800
    .line 801
    move-object/from16 p3, v7

    .line 802
    .line 803
    move-object/from16 p0, v13

    .line 804
    .line 805
    invoke-static/range {p0 .. p5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    const-string v4, "\' no "

    .line 810
    .line 811
    const-string v5, ": use "

    .line 812
    .line 813
    const-string v6, "curva \'"

    .line 814
    .line 815
    invoke-static {v6, v3, v4, v0, v5}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    throw v1

    .line 830
    :cond_21
    move/from16 v22, v4

    .line 831
    .line 832
    move-object/from16 v25, v7

    .line 833
    .line 834
    move-object/from16 v23, v13

    .line 835
    .line 836
    move/from16 v24, v14

    .line 837
    .line 838
    iget-object v3, v15, Le53;->b:[D

    .line 839
    .line 840
    if-nez v3, :cond_24

    .line 841
    .line 842
    invoke-static {v9}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Lef;

    .line 847
    .line 848
    if-eqz v3, :cond_22

    .line 849
    .line 850
    iget-object v3, v3, Lef;->b:[D

    .line 851
    .line 852
    goto :goto_19

    .line 853
    :cond_22
    const/4 v3, 0x0

    .line 854
    :goto_19
    if-eqz v3, :cond_23

    .line 855
    .line 856
    goto :goto_1a

    .line 857
    :cond_23
    new-instance v1, Lg53;

    .line 858
    .line 859
    const-string v2, ": falta o valor (\'valor\' ou \'keyframes\')"

    .line 860
    .line 861
    invoke-static {v5, v11, v0, v2}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    throw v1

    .line 869
    :cond_24
    :goto_1a
    new-instance v31, Ldj;

    .line 870
    .line 871
    array-length v0, v3

    .line 872
    if-nez v22, :cond_26

    .line 873
    .line 874
    array-length v4, v3

    .line 875
    const/4 v6, 0x2

    .line 876
    if-ne v4, v6, :cond_25

    .line 877
    .line 878
    goto :goto_1b

    .line 879
    :cond_25
    const/16 v41, 0x0

    .line 880
    .line 881
    goto :goto_1c

    .line 882
    :cond_26
    :goto_1b
    const/16 v41, 0x1

    .line 883
    .line 884
    :goto_1c
    const/16 v44, 0x0

    .line 885
    .line 886
    const/16 v45, 0x1c00

    .line 887
    .line 888
    const/16 v36, 0x0

    .line 889
    .line 890
    const/16 v37, 0x0

    .line 891
    .line 892
    const/16 v38, 0x1

    .line 893
    .line 894
    const/16 v39, 0x1

    .line 895
    .line 896
    const/16 v40, 0x0

    .line 897
    .line 898
    const/16 v42, 0x0

    .line 899
    .line 900
    const/16 v43, 0x0

    .line 901
    .line 902
    move/from16 v33, v0

    .line 903
    .line 904
    move-object/from16 v34, v3

    .line 905
    .line 906
    move-object/from16 v35, v9

    .line 907
    .line 908
    invoke-direct/range {v31 .. v45}, Ldj;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v0, v25

    .line 912
    .line 913
    move-object/from16 v3, v31

    .line 914
    .line 915
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-object v7, v0

    .line 919
    move-object/from16 v3, v18

    .line 920
    .line 921
    move/from16 v9, v19

    .line 922
    .line 923
    move-object/from16 v11, v20

    .line 924
    .line 925
    move-object/from16 v13, v23

    .line 926
    .line 927
    move/from16 v14, v24

    .line 928
    .line 929
    move/from16 v4, v29

    .line 930
    .line 931
    move/from16 v6, v30

    .line 932
    .line 933
    move-object/from16 v0, p0

    .line 934
    .line 935
    goto/16 :goto_3

    .line 936
    .line 937
    :cond_27
    move/from16 v29, v4

    .line 938
    .line 939
    move/from16 v30, v6

    .line 940
    .line 941
    move-object v0, v7

    .line 942
    move-object/from16 v20, v11

    .line 943
    .line 944
    move-object/from16 v23, v13

    .line 945
    .line 946
    sget v3, Laq6;->a:I

    .line 947
    .line 948
    iget-boolean v14, v8, Lf53;->c:Z

    .line 949
    .line 950
    sget-object v3, Laq6;->c0:Ld6b;

    .line 951
    .line 952
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Lyp6;

    .line 957
    .line 958
    sget-object v4, Laq6;->b0:Ld6b;

    .line 959
    .line 960
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Ljava/util/Map;

    .line 965
    .line 966
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    check-cast v4, Ljava/util/List;

    .line 971
    .line 972
    if-nez v4, :cond_28

    .line 973
    .line 974
    move-object/from16 v18, v20

    .line 975
    .line 976
    goto :goto_1d

    .line 977
    :cond_28
    move-object/from16 v18, v4

    .line 978
    .line 979
    :goto_1d
    new-instance v31, Ltp6;

    .line 980
    .line 981
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 982
    .line 983
    const/16 v38, 0x0

    .line 984
    .line 985
    const-wide/16 v32, 0x0

    .line 986
    .line 987
    move/from16 v36, p1

    .line 988
    .line 989
    move/from16 v37, p2

    .line 990
    .line 991
    invoke-direct/range {v31 .. v38}, Ltp6;-><init>(DDIIZ)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    const/4 v13, 0x0

    .line 998
    const/4 v15, 0x1

    .line 999
    const/16 v16, 0x0

    .line 1000
    .line 1001
    move-object/from16 v17, v0

    .line 1002
    .line 1003
    move-object/from16 v19, v31

    .line 1004
    .line 1005
    invoke-static/range {v12 .. v19}, Lyp6;->g(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ltp6;)Lhi;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    move-object/from16 v3, v17

    .line 1010
    .line 1011
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    if-nez v4, :cond_29

    .line 1016
    .line 1017
    goto :goto_1f

    .line 1018
    :cond_29
    iget-object v4, v0, Lhi;->a:Ljava/lang/String;

    .line 1019
    .line 1020
    iget-object v6, v0, Lhi;->b:Ljava/lang/String;

    .line 1021
    .line 1022
    iget-boolean v7, v0, Lhi;->c:Z

    .line 1023
    .line 1024
    iget-boolean v8, v0, Lhi;->d:Z

    .line 1025
    .line 1026
    iget-object v0, v0, Lhi;->f:Ljava/util/List;

    .line 1027
    .line 1028
    invoke-static {v10, v3}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    const/16 v9, 0xa

    .line 1033
    .line 1034
    invoke-static {v3, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    invoke-static {v10}, Lia7;->b0(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v9

    .line 1042
    const/16 v10, 0x10

    .line 1043
    .line 1044
    if-ge v9, v10, :cond_2a

    .line 1045
    .line 1046
    move v9, v10

    .line 1047
    :cond_2a
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1048
    .line 1049
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v9

    .line 1056
    const/4 v11, 0x0

    .line 1057
    :goto_1e
    if-ge v11, v9, :cond_2b

    .line 1058
    .line 1059
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v13

    .line 1063
    add-int/lit8 v11, v11, 0x1

    .line 1064
    .line 1065
    check-cast v13, Lcr8;

    .line 1066
    .line 1067
    iget-object v14, v13, Lcr8;->f:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v14, Le53;

    .line 1070
    .line 1071
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v13, Ldj;

    .line 1074
    .line 1075
    iget-object v13, v13, Ldj;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    iget-object v14, v14, Le53;->a:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1e

    .line 1083
    :cond_2b
    new-instance v20, Lhi;

    .line 1084
    .line 1085
    const/16 v28, 0x80

    .line 1086
    .line 1087
    move-object/from16 v26, v0

    .line 1088
    .line 1089
    move-object/from16 v21, v4

    .line 1090
    .line 1091
    move-object/from16 v25, v5

    .line 1092
    .line 1093
    move-object/from16 v22, v6

    .line 1094
    .line 1095
    move/from16 v23, v7

    .line 1096
    .line 1097
    move/from16 v24, v8

    .line 1098
    .line 1099
    move-object/from16 v27, v10

    .line 1100
    .line 1101
    invoke-direct/range {v20 .. v28}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v0, v20

    .line 1105
    .line 1106
    :goto_1f
    new-instance v3, Lcr8;

    .line 1107
    .line 1108
    invoke-direct {v3, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v0, p0

    .line 1115
    .line 1116
    move/from16 v4, v29

    .line 1117
    .line 1118
    move/from16 v6, v30

    .line 1119
    .line 1120
    const/16 v3, 0xa

    .line 1121
    .line 1122
    goto/16 :goto_0

    .line 1123
    .line 1124
    :cond_2c
    new-instance v0, Lg53;

    .line 1125
    .line 1126
    iget-object v1, v8, Lf53;->a:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-static {v1}, Li53;->d(Ljava/lang/String;)Ljava/util/List;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    new-instance v3, Liw2;

    .line 1133
    .line 1134
    const/16 v4, 0x8

    .line 1135
    .line 1136
    invoke-direct {v3, v4}, Liw2;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v4, 0x1f

    .line 1140
    .line 1141
    const/4 v5, 0x0

    .line 1142
    const/4 v6, 0x0

    .line 1143
    const/4 v7, 0x0

    .line 1144
    move-object/from16 p0, v2

    .line 1145
    .line 1146
    move-object/from16 p4, v3

    .line 1147
    .line 1148
    move/from16 p5, v4

    .line 1149
    .line 1150
    move-object/from16 p1, v5

    .line 1151
    .line 1152
    move-object/from16 p2, v6

    .line 1153
    .line 1154
    move-object/from16 p3, v7

    .line 1155
    .line 1156
    invoke-static/range {p0 .. p5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    const-string v3, "\' do After Effects n\u00e3o tem par no app. Parecidos: "

    .line 1161
    .line 1162
    const-string v4, ". Ou procure no listar_efeitos um efeito do app que fa\u00e7a o mesmo."

    .line 1163
    .line 1164
    const-string v5, "o efeito \'"

    .line 1165
    .line 1166
    invoke-static {v5, v1, v3, v2, v4}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    throw v0

    .line 1174
    :cond_2d
    move-object/from16 v20, v11

    .line 1175
    .line 1176
    sget-object v0, Llw5;->a:Ljava/util/Set;

    .line 1177
    .line 1178
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 1179
    .line 1180
    move-wide/from16 v5, p7

    .line 1181
    .line 1182
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v8

    .line 1186
    new-instance v10, Ljava/util/ArrayList;

    .line 1187
    .line 1188
    const/16 v11, 0xa

    .line 1189
    .line 1190
    invoke-static {v2, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    const/4 v3, 0x0

    .line 1202
    :goto_20
    if-ge v3, v0, :cond_2e

    .line 1203
    .line 1204
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    add-int/lit8 v3, v3, 0x1

    .line 1209
    .line 1210
    check-cast v4, Lcr8;

    .line 1211
    .line 1212
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v4, Lhi;

    .line 1215
    .line 1216
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_20

    .line 1220
    :cond_2e
    const-string v7, "editar_como_no_ae"

    .line 1221
    .line 1222
    move/from16 v12, p1

    .line 1223
    .line 1224
    move/from16 v13, p2

    .line 1225
    .line 1226
    move-wide/from16 v14, p3

    .line 1227
    .line 1228
    move-object/from16 v11, v20

    .line 1229
    .line 1230
    const/4 v0, 0x0

    .line 1231
    invoke-static/range {v7 .. v15}, Llw5;->b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lcr8;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v4, Lrh6;

    .line 1238
    .line 1239
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v3, Llc1;

    .line 1242
    .line 1243
    if-eqz v3, :cond_2f

    .line 1244
    .line 1245
    iget-object v3, v3, Llc1;->f:Ljava/util/List;

    .line 1246
    .line 1247
    goto :goto_21

    .line 1248
    :cond_2f
    move-object v3, v0

    .line 1249
    :goto_21
    if-nez v3, :cond_30

    .line 1250
    .line 1251
    goto :goto_22

    .line 1252
    :cond_30
    move-object v11, v3

    .line 1253
    :goto_22
    invoke-static {v1, v11}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v3, Ljava/util/ArrayList;

    .line 1257
    .line 1258
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    iget-object v4, v4, Lrh6;->f:Ljava/util/List;

    .line 1262
    .line 1263
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    const-string v5, ""

    .line 1268
    .line 1269
    const/4 v6, 0x0

    .line 1270
    :cond_31
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    if-eqz v7, :cond_35

    .line 1275
    .line 1276
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v7

    .line 1280
    check-cast v7, Lv44;

    .line 1281
    .line 1282
    iget-object v8, v7, Lv44;->b:Ljava/lang/String;

    .line 1283
    .line 1284
    const-string v9, "nova.effect.mblooks."

    .line 1285
    .line 1286
    const/4 v10, 0x0

    .line 1287
    invoke-static {v8, v9, v10}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v8

    .line 1291
    if-nez v8, :cond_33

    .line 1292
    .line 1293
    add-int/lit8 v5, v6, 0x1

    .line 1294
    .line 1295
    invoke-static {v6, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    check-cast v6, Lcr8;

    .line 1300
    .line 1301
    if-eqz v6, :cond_35

    .line 1302
    .line 1303
    iget-object v6, v6, Lcr8;->f:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v6, Ljava/lang/String;

    .line 1306
    .line 1307
    if-nez v6, :cond_32

    .line 1308
    .line 1309
    goto :goto_24

    .line 1310
    :cond_32
    move-object/from16 v46, v6

    .line 1311
    .line 1312
    move v6, v5

    .line 1313
    move-object/from16 v5, v46

    .line 1314
    .line 1315
    :cond_33
    iget-object v8, v7, Lv44;->b:Ljava/lang/String;

    .line 1316
    .line 1317
    const-string v9, "ae.import.unknown"

    .line 1318
    .line 1319
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    if-nez v8, :cond_31

    .line 1324
    .line 1325
    new-instance v8, Ld53;

    .line 1326
    .line 1327
    sget-object v9, Lzh;->b:Ljava/util/Map;

    .line 1328
    .line 1329
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v9

    .line 1333
    check-cast v9, Ljava/lang/String;

    .line 1334
    .line 1335
    if-nez v9, :cond_34

    .line 1336
    .line 1337
    move-object v9, v5

    .line 1338
    :cond_34
    const/16 v11, 0xfef

    .line 1339
    .line 1340
    invoke-static {v7, v0, v0, v11}, Lv44;->a(Lv44;Ljava/lang/String;Ljava/util/Map;I)Lv44;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    invoke-direct {v8, v9, v5, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Lv44;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    goto :goto_23

    .line 1351
    :cond_35
    :goto_24
    new-instance v0, Legc;

    .line 1352
    .line 1353
    const/4 v2, 0x5

    .line 1354
    invoke-direct {v0, v2, v3, v1}, Legc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p0}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, p0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    sget-object v0, Lzh;->b:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, p0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v1, v2

    .line 83
    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lu2a;

    .line 19
    .line 20
    const-string v1, "[^a-z0-9]+"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, p0}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v5, v3

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lt v5, v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v0, Lzh;->b:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {v0}, Lfq1;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lc71;

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    invoke-direct {v3, v2, v5}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lh53;

    .line 82
    .line 83
    invoke-direct {v2, v3, p0, v1}, Lh53;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
