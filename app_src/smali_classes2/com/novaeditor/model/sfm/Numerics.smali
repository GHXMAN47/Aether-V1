.class public final Lcom/novaeditor/model/sfm/Numerics;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/sfm/Numerics$Svd3x3;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/Numerics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/Numerics;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/Numerics;->INSTANCE:Lcom/novaeditor/model/sfm/Numerics;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final paraSimpleMatrix(Ljava/util/List;I)Ljva;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;I)",
            "Ljva;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljva;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0, p2}, Ljva;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v4, v1

    .line 16
    :goto_0
    if-ge v4, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [D

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    if-ne v2, p2, :cond_1

    .line 26
    .line 27
    move v5, v1

    .line 28
    :goto_1
    if-ge v5, p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, [D

    .line 35
    .line 36
    aget-wide v6, v2, v5

    .line 37
    .line 38
    iget-object v2, p0, Ljva;->i:Lkva;

    .line 39
    .line 40
    iget-object v3, p0, Ljva;->f:Lmc7;

    .line 41
    .line 42
    invoke-interface/range {v2 .. v7}, Lkva;->D(Lmc7;IID)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, [D

    .line 56
    .line 57
    array-length p0, p0

    .line 58
    const-string p1, " tem "

    .line 59
    .line 60
    const-string v0, " colunas, esperava "

    .line 61
    .line 62
    const-string v1, "linha "

    .line 63
    .line 64
    invoke-static {v1, v4, p1, p0, v0}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, p2}, Lg9;->j(Ljava/lang/StringBuilder;I)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final resolverMinimosQuadrados(Ljava/util/List;[D)[D
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;[D)[D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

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
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_23

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [D

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    invoke-direct {v4, v0, v2}, Lcom/novaeditor/model/sfm/Numerics;->paraSimpleMatrix(Ljava/util/List;I)Ljva;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    array-length v4, v1

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ne v4, v5, :cond_22

    .line 37
    .line 38
    new-instance v0, Ljva;

    .line 39
    .line 40
    array-length v4, v1

    .line 41
    const/4 v11, 0x1

    .line 42
    invoke-direct {v0, v4, v11}, Ljva;-><init>(II)V

    .line 43
    .line 44
    .line 45
    array-length v12, v1

    .line 46
    move v6, v7

    .line 47
    :goto_0
    if-ge v6, v12, :cond_0

    .line 48
    .line 49
    aget-wide v8, v1, v6

    .line 50
    .line 51
    iget-object v4, v0, Ljva;->i:Lkva;

    .line 52
    .line 53
    iget-object v5, v0, Ljva;->f:Lmc7;

    .line 54
    .line 55
    invoke-interface/range {v4 .. v9}, Lkva;->D(Lmc7;IID)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, v10, Ljva;->j:Llda;

    .line 62
    .line 63
    filled-new-array {v10, v0}, [Ljva;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    move v6, v7

    .line 73
    move v8, v6

    .line 74
    move v9, v11

    .line 75
    :goto_1
    const/4 v12, 0x2

    .line 76
    const/16 v13, 0x40

    .line 77
    .line 78
    if-ge v6, v12, :cond_4

    .line 79
    .line 80
    aget-object v12, v4, v6

    .line 81
    .line 82
    iget-object v12, v12, Ljva;->f:Lmc7;

    .line 83
    .line 84
    invoke-interface {v12}, Lmc7;->getType()Ltc7;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-boolean v14, v12, Ltc7;->f:Z

    .line 89
    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    move v8, v11

    .line 93
    :cond_1
    iget-boolean v14, v12, Ltc7;->i:Z

    .line 94
    .line 95
    if-nez v14, :cond_2

    .line 96
    .line 97
    move v9, v7

    .line 98
    :cond_2
    iget v12, v12, Ltc7;->j:I

    .line 99
    .line 100
    if-ne v12, v13, :cond_3

    .line 101
    .line 102
    move v5, v13

    .line 103
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    if-eqz v8, :cond_8

    .line 107
    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    if-ne v5, v13, :cond_5

    .line 111
    .line 112
    sget-object v4, Ltc7;->l:Ltc7;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object v4, Ltc7;->m:Ltc7;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-ne v5, v13, :cond_7

    .line 119
    .line 120
    sget-object v4, Ltc7;->n:Ltc7;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    sget-object v4, Ltc7;->o:Ltc7;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    if-eqz v9, :cond_21

    .line 127
    .line 128
    if-ne v5, v13, :cond_9

    .line 129
    .line 130
    sget-object v4, Ltc7;->p:Ltc7;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    sget-object v4, Ltc7;->q:Ltc7;

    .line 134
    .line 135
    :goto_2
    iput-object v4, v1, Llda;->i:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v4, v10, Ljva;->f:Lmc7;

    .line 138
    .line 139
    invoke-interface {v4}, Lmc7;->getType()Ltc7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v5, v0, Ljva;->f:Lmc7;

    .line 144
    .line 145
    invoke-interface {v5}, Lmc7;->getType()Ltc7;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/4 v6, 0x5

    .line 150
    const/4 v8, 0x4

    .line 151
    const/4 v9, 0x3

    .line 152
    if-eq v4, v5, :cond_16

    .line 153
    .line 154
    iget-object v4, v10, Ljva;->f:Lmc7;

    .line 155
    .line 156
    iget-object v5, v0, Ljva;->f:Lmc7;

    .line 157
    .line 158
    iget-object v13, v1, Llda;->i:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v13, Ltc7;

    .line 161
    .line 162
    iget-object v13, v13, Ltc7;->k:Ljava/lang/Class;

    .line 163
    .line 164
    filled-new-array {v4, v5, v13}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v5, v10, Ljva;->i:Lkva;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move v13, v7

    .line 179
    :goto_3
    array-length v14, v5

    .line 180
    if-ge v13, v14, :cond_f

    .line 181
    .line 182
    aget-object v14, v5, v13

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    const-string v15, "solve"

    .line 189
    .line 190
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-nez v14, :cond_a

    .line 195
    .line 196
    :goto_4
    const/16 v16, 0x0

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    aget-object v14, v5, v13

    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    array-length v15, v14

    .line 206
    if-eq v15, v9, :cond_b

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    move v15, v7

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    :goto_5
    array-length v3, v14

    .line 213
    if-ge v15, v3, :cond_e

    .line 214
    .line 215
    aget-object v3, v4, v15

    .line 216
    .line 217
    instance-of v7, v3, Ljava/lang/Class;

    .line 218
    .line 219
    if-eqz v7, :cond_c

    .line 220
    .line 221
    aget-object v7, v14, v15

    .line 222
    .line 223
    if-eq v7, v3, :cond_d

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    aget-object v7, v14, v15

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eq v7, v3, :cond_d

    .line 233
    .line 234
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    goto :goto_3

    .line 238
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    goto :goto_5

    .line 242
    :cond_e
    aget-object v3, v5, v13

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_f
    const/16 v16, 0x0

    .line 246
    .line 247
    move-object/from16 v3, v16

    .line 248
    .line 249
    :goto_7
    if-eqz v3, :cond_17

    .line 250
    .line 251
    iget-object v1, v1, Llda;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ltc7;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_15

    .line 260
    .line 261
    if-eq v4, v11, :cond_14

    .line 262
    .line 263
    if-eq v4, v12, :cond_13

    .line 264
    .line 265
    if-eq v4, v9, :cond_12

    .line 266
    .line 267
    if-eq v4, v8, :cond_11

    .line 268
    .line 269
    if-ne v4, v6, :cond_10

    .line 270
    .line 271
    new-instance v1, Lgq4;

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-direct {v1, v11, v11, v7}, Lgq4;-><init>(III)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "Unknown Matrix Type "

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v16

    .line 292
    :cond_11
    const/4 v7, 0x0

    .line 293
    new-instance v1, Lln2;

    .line 294
    .line 295
    invoke-direct {v1, v11, v11, v7}, Lln2;-><init>(III)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_12
    new-instance v1, Li91;

    .line 300
    .line 301
    invoke-direct {v1, v11, v11}, Li91;-><init>(II)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_13
    new-instance v1, Lmhc;

    .line 306
    .line 307
    invoke-direct {v1, v11, v11}, Lmhc;-><init>(II)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_14
    new-instance v1, Lfq4;

    .line 312
    .line 313
    invoke-direct {v1, v11, v11}, Lfq4;-><init>(II)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_15
    new-instance v1, Lkn2;

    .line 318
    .line 319
    invoke-direct {v1, v11, v11}, Lkn2;-><init>(II)V

    .line 320
    .line 321
    .line 322
    :goto_8
    invoke-static {v1}, Ljva;->c(Lmc7;)Ljva;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v4, v10, Ljva;->f:Lmc7;

    .line 327
    .line 328
    iget-object v0, v0, Ljva;->f:Lmc7;

    .line 329
    .line 330
    iget-object v5, v1, Ljva;->f:Lmc7;

    .line 331
    .line 332
    filled-new-array {v4, v0, v5}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :try_start_0
    iget-object v4, v10, Ljva;->i:Lkva;

    .line 337
    .line 338
    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .line 340
    .line 341
    goto/16 :goto_b

    .line 342
    .line 343
    :catch_0
    move-exception v0

    .line 344
    goto :goto_9

    .line 345
    :catch_1
    move-exception v0

    .line 346
    :goto_9
    invoke-static {v0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    return-object v16

    .line 350
    :cond_16
    const/16 v16, 0x0

    .line 351
    .line 352
    :cond_17
    invoke-virtual {v1, v10}, Llda;->i(Ljva;)Ljva;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v1, v0}, Llda;->i(Ljva;)Ljva;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v1, v10, Ljva;->f:Lmc7;

    .line 361
    .line 362
    invoke-interface {v1}, Lmc7;->o()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iget-object v4, v0, Ljva;->f:Lmc7;

    .line 367
    .line 368
    invoke-interface {v4}, Lmc7;->o()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    iget-object v5, v3, Ljva;->f:Lmc7;

    .line 373
    .line 374
    invoke-interface {v5}, Lmc7;->getType()Ltc7;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    new-instance v7, Ljva;

    .line 379
    .line 380
    invoke-direct {v7}, Ljva;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_1d

    .line 388
    .line 389
    if-eq v5, v11, :cond_1c

    .line 390
    .line 391
    if-eq v5, v12, :cond_1b

    .line 392
    .line 393
    if-eq v5, v9, :cond_1a

    .line 394
    .line 395
    if-eq v5, v8, :cond_19

    .line 396
    .line 397
    if-ne v5, v6, :cond_18

    .line 398
    .line 399
    new-instance v5, Lgq4;

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-direct {v5, v1, v4, v6}, Lgq4;-><init>(III)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v5}, Ljva;->b(Lmc7;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_18
    const-string v0, "Unknown matrix type"

    .line 410
    .line 411
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v16

    .line 415
    :cond_19
    const/4 v6, 0x0

    .line 416
    new-instance v5, Lln2;

    .line 417
    .line 418
    invoke-direct {v5, v1, v4, v6}, Lln2;-><init>(III)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v5}, Ljva;->b(Lmc7;)V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_1a
    new-instance v5, Li91;

    .line 426
    .line 427
    invoke-direct {v5, v1, v4}, Li91;-><init>(II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v5}, Ljva;->b(Lmc7;)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_1b
    new-instance v5, Lmhc;

    .line 435
    .line 436
    invoke-direct {v5, v1, v4}, Lmhc;-><init>(II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v5}, Ljva;->b(Lmc7;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_1c
    new-instance v5, Lfq4;

    .line 444
    .line 445
    invoke-direct {v5, v1, v4}, Lfq4;-><init>(II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v5}, Ljva;->b(Lmc7;)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_1d
    new-instance v5, Lkn2;

    .line 453
    .line 454
    invoke-direct {v5, v1, v4}, Lkn2;-><init>(II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v5}, Ljva;->b(Lmc7;)V

    .line 458
    .line 459
    .line 460
    :goto_a
    iget-object v1, v3, Ljva;->i:Lkva;

    .line 461
    .line 462
    iget-object v4, v3, Ljva;->f:Lmc7;

    .line 463
    .line 464
    iget-object v5, v7, Ljva;->f:Lmc7;

    .line 465
    .line 466
    iget-object v0, v0, Ljva;->f:Lmc7;

    .line 467
    .line 468
    invoke-interface {v1, v4, v5, v0}, Lkva;->M(Lmc7;Lmc7;Lmc7;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_20

    .line 473
    .line 474
    iget-object v0, v3, Ljva;->i:Lkva;

    .line 475
    .line 476
    iget-object v1, v7, Ljva;->f:Lmc7;

    .line 477
    .line 478
    invoke-interface {v0, v1}, Lkva;->q(Lmc7;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_1f

    .line 483
    .line 484
    move-object v1, v7

    .line 485
    :goto_b
    new-array v0, v2, [D

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    :goto_c
    if-ge v7, v2, :cond_1e

    .line 489
    .line 490
    iget-object v3, v1, Ljva;->i:Lkva;

    .line 491
    .line 492
    iget-object v4, v1, Ljva;->f:Lmc7;

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-interface {v3, v4, v7, v6}, Lkva;->Z(Lmc7;II)D

    .line 496
    .line 497
    .line 498
    move-result-wide v3

    .line 499
    aput-wide v3, v0, v7

    .line 500
    .line 501
    add-int/lit8 v7, v7, 0x1

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_1e
    return-object v0

    .line 505
    :cond_1f
    new-instance v0, Lhv1;

    .line 506
    .line 507
    const-string v1, "Solution contains uncountable numbers"

    .line 508
    .line 509
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_20
    new-instance v0, Lhv1;

    .line 514
    .line 515
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_21
    const/16 v16, 0x0

    .line 520
    .line 521
    const-string v0, "Complex sparse not yet supported"

    .line 522
    .line 523
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-object v16

    .line 527
    :cond_22
    const/16 v16, 0x0

    .line 528
    .line 529
    array-length v1, v1

    .line 530
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const-string v2, "b tem "

    .line 535
    .line 536
    const-string v3, " valores, esperava "

    .line 537
    .line 538
    invoke-static {v2, v1, v0, v3}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    return-object v16

    .line 546
    :cond_23
    const/16 v16, 0x0

    .line 547
    .line 548
    const-string v0, "matriz vazia"

    .line 549
    .line 550
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-object v16
.end method

.method public final svd3x3([[D)Lcom/novaeditor/model/sfm/Numerics$Svd3x3;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    move v5, v3

    .line 14
    :goto_0
    if-ge v5, v1, :cond_1

    .line 15
    .line 16
    aget-object v6, v0, v5

    .line 17
    .line 18
    array-length v6, v6

    .line 19
    if-ne v6, v4, :cond_0

    .line 20
    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v16, v2

    .line 25
    .line 26
    goto/16 :goto_1c

    .line 27
    .line 28
    :cond_1
    invoke-static {v0}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    invoke-direct {v1, v0, v4}, Lcom/novaeditor/model/sfm/Numerics;->paraSimpleMatrix(Ljava/util/List;I)Ljva;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Ljva;->f:Lmc7;

    .line 39
    .line 40
    instance-of v1, v0, Lkn2;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lmc7;->getType()Ltc7;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x6

    .line 54
    const/4 v7, 0x1

    .line 55
    const/16 v8, 0x5dc

    .line 56
    .line 57
    const/16 v9, 0xf

    .line 58
    .line 59
    const-wide/32 v10, 0x34671e

    .line 60
    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    if-ne v5, v7, :cond_2

    .line 65
    .line 66
    new-instance v5, Lr5b;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lp5b;

    .line 72
    .line 73
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v13, Ljava/util/Random;

    .line 77
    .line 78
    invoke-direct {v13, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object v13, v12, Lp5b;->a:Ljava/util/Random;

    .line 82
    .line 83
    new-instance v10, Legc;

    .line 84
    .line 85
    invoke-direct {v10, v6}, Legc;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Liv1;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v6, v10, Legc;->i:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v6, Liv1;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v6, v10, Legc;->j:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v10, v12, Lp5b;->f:Legc;

    .line 103
    .line 104
    iput v9, v12, Lp5b;->q:I

    .line 105
    .line 106
    iput v8, v12, Lp5b;->r:I

    .line 107
    .line 108
    iput-object v12, v5, Lr5b;->m:Lp5b;

    .line 109
    .line 110
    new-instance v6, Lfq4;

    .line 111
    .line 112
    invoke-direct {v6, v7, v7}, Lfq4;-><init>(II)V

    .line 113
    .line 114
    .line 115
    iput-object v6, v5, Lr5b;->y:Lfq4;

    .line 116
    .line 117
    iput-boolean v7, v5, Lr5b;->v:Z

    .line 118
    .line 119
    iput-boolean v7, v5, Lr5b;->w:Z

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-interface {v2}, Lmc7;->getType()Ltc7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "Matrix type not yet supported. "

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_3
    new-instance v5, Lq5b;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v12, Lo5b;

    .line 146
    .line 147
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v13, Ljava/util/Random;

    .line 151
    .line 152
    invoke-direct {v13, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 153
    .line 154
    .line 155
    iput-object v13, v12, Lo5b;->a:Ljava/util/Random;

    .line 156
    .line 157
    new-instance v10, Lhqc;

    .line 158
    .line 159
    invoke-direct {v10, v6, v3}, Lhqc;-><init>(IZ)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Ljv1;

    .line 163
    .line 164
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v6, v10, Lhqc;->i:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance v6, Ljv1;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v6, v10, Lhqc;->j:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v10, v12, Lo5b;->f:Lhqc;

    .line 177
    .line 178
    iput v9, v12, Lo5b;->q:I

    .line 179
    .line 180
    iput v8, v12, Lo5b;->r:I

    .line 181
    .line 182
    iput-object v12, v5, Lq5b;->m:Lo5b;

    .line 183
    .line 184
    new-instance v6, Lkn2;

    .line 185
    .line 186
    invoke-direct {v6, v7, v7}, Lkn2;-><init>(II)V

    .line 187
    .line 188
    .line 189
    iput-object v6, v5, Lq5b;->y:Lkn2;

    .line 190
    .line 191
    iput-boolean v7, v5, Lq5b;->v:Z

    .line 192
    .line 193
    iput-boolean v7, v5, Lq5b;->w:Z

    .line 194
    .line 195
    :goto_1
    invoke-interface {v5}, Lwo2;->d()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_4

    .line 200
    .line 201
    invoke-interface {v0}, Lmc7;->copy()Lmc7;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_4
    invoke-interface {v5, v0}, Lwo2;->l(Lmc7;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_34

    .line 210
    .line 211
    invoke-interface {v5}, Lcwa;->k()Lmc7;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v6, Ljva;

    .line 216
    .line 217
    invoke-direct {v6}, Ljva;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v0}, Ljva;->b(Lmc7;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Lcwa;->g()Lmc7;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v7, Ljva;

    .line 228
    .line 229
    invoke-direct {v7}, Ljva;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v0}, Ljva;->b(Lmc7;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5}, Lcwa;->b()Lmc7;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v8, Ljva;

    .line 240
    .line 241
    invoke-direct {v8}, Ljva;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v0}, Ljva;->b(Lmc7;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "Unexpected size of matrix U"

    .line 248
    .line 249
    const-string v9, "Unexpected size of matrix V"

    .line 250
    .line 251
    const-string v10, "Unexpected size of W"

    .line 252
    .line 253
    const/4 v11, -0x1

    .line 254
    if-eqz v1, :cond_1a

    .line 255
    .line 256
    iget-object v1, v6, Ljva;->f:Lmc7;

    .line 257
    .line 258
    check-cast v1, Lkn2;

    .line 259
    .line 260
    iget-object v12, v7, Ljva;->f:Lmc7;

    .line 261
    .line 262
    check-cast v12, Lkn2;

    .line 263
    .line 264
    iget-object v13, v8, Ljva;->f:Lmc7;

    .line 265
    .line 266
    check-cast v13, Lkn2;

    .line 267
    .line 268
    iget v14, v12, Lin2;->i:I

    .line 269
    .line 270
    iget v15, v12, Lin2;->j:I

    .line 271
    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    iget v15, v12, Lin2;->i:I

    .line 277
    .line 278
    move-object/from16 v16, v2

    .line 279
    .line 280
    iget v2, v12, Lin2;->j:I

    .line 281
    .line 282
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iget v15, v12, Lin2;->i:I

    .line 287
    .line 288
    iget v3, v12, Lin2;->j:I

    .line 289
    .line 290
    if-ne v15, v3, :cond_8

    .line 291
    .line 292
    if-eqz v1, :cond_6

    .line 293
    .line 294
    iget v3, v1, Lin2;->j:I

    .line 295
    .line 296
    if-ne v3, v2, :cond_5

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_5
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v16

    .line 303
    :cond_6
    :goto_2
    if-eqz v13, :cond_10

    .line 304
    .line 305
    iget v0, v13, Lin2;->j:I

    .line 306
    .line 307
    if-ne v0, v2, :cond_7

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_7
    invoke-static {v9}, Lg9;->n(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v16

    .line 314
    :cond_8
    if-eqz v1, :cond_a

    .line 315
    .line 316
    iget v2, v1, Lin2;->i:I

    .line 317
    .line 318
    iget v4, v1, Lin2;->j:I

    .line 319
    .line 320
    if-ne v2, v4, :cond_9

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v16

    .line 327
    :cond_a
    :goto_3
    if-eqz v13, :cond_c

    .line 328
    .line 329
    iget v0, v13, Lin2;->i:I

    .line 330
    .line 331
    iget v2, v13, Lin2;->j:I

    .line 332
    .line 333
    if-ne v0, v2, :cond_b

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_b
    invoke-static {v9}, Lg9;->n(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object v16

    .line 340
    :cond_c
    :goto_4
    if-eqz v1, :cond_e

    .line 341
    .line 342
    iget v0, v1, Lin2;->i:I

    .line 343
    .line 344
    if-ne v0, v15, :cond_d

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_d
    invoke-static {v10}, Lg9;->n(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v16

    .line 351
    :cond_e
    :goto_5
    if-eqz v13, :cond_10

    .line 352
    .line 353
    iget v0, v13, Lin2;->i:I

    .line 354
    .line 355
    if-ne v0, v3, :cond_f

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_f
    invoke-static {v10}, Lg9;->n(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v16

    .line 362
    :cond_10
    :goto_6
    const/4 v0, 0x0

    .line 363
    :goto_7
    if-ge v0, v14, :cond_14

    .line 364
    .line 365
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 366
    .line 367
    move v4, v0

    .line 368
    move v9, v11

    .line 369
    :goto_8
    if-ge v4, v14, :cond_12

    .line 370
    .line 371
    invoke-virtual {v12, v4, v4}, Lkn2;->e(II)D

    .line 372
    .line 373
    .line 374
    move-result-wide v15

    .line 375
    cmpl-double v10, v15, v2

    .line 376
    .line 377
    if-lez v10, :cond_11

    .line 378
    .line 379
    move v9, v4

    .line 380
    move-wide v2, v15

    .line 381
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_12
    if-ne v9, v0, :cond_13

    .line 385
    .line 386
    move-object/from16 p0, v5

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_13
    if-ne v9, v11, :cond_15

    .line 390
    .line 391
    :cond_14
    move-object/from16 p0, v5

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_15
    move-object/from16 p0, v5

    .line 395
    .line 396
    invoke-virtual {v12, v0, v0}, Lkn2;->e(II)D

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    invoke-virtual {v12, v0, v2, v3, v0}, Lkn2;->S(IDI)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v9, v4, v5, v9}, Lkn2;->S(IDI)V

    .line 404
    .line 405
    .line 406
    if-eqz v13, :cond_16

    .line 407
    .line 408
    invoke-static {v13, v0, v9}, Lzpa;->v(Lkn2;II)V

    .line 409
    .line 410
    .line 411
    :cond_16
    if-eqz v1, :cond_17

    .line 412
    .line 413
    invoke-static {v1, v0, v9}, Lzpa;->v(Lkn2;II)V

    .line 414
    .line 415
    .line 416
    :cond_17
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 417
    .line 418
    move-object/from16 v5, p0

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :goto_a
    move-object/from16 v5, p0

    .line 422
    .line 423
    check-cast v5, Lq5b;

    .line 424
    .line 425
    sget v0, Li5c;->b:F

    .line 426
    .line 427
    iget-object v0, v5, Lq5b;->r:[D

    .line 428
    .line 429
    iget v1, v5, Lq5b;->s:I

    .line 430
    .line 431
    const-wide/16 v2, 0x0

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    :goto_b
    if-ge v4, v1, :cond_19

    .line 435
    .line 436
    aget-wide v9, v0, v4

    .line 437
    .line 438
    cmpl-double v5, v9, v2

    .line 439
    .line 440
    if-lez v5, :cond_18

    .line 441
    .line 442
    move-wide v2, v9

    .line 443
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_19
    const/4 v0, 0x3

    .line 447
    goto/16 :goto_16

    .line 448
    .line 449
    :cond_1a
    move-object/from16 v16, v2

    .line 450
    .line 451
    move-object/from16 p0, v5

    .line 452
    .line 453
    iget-object v1, v6, Ljva;->f:Lmc7;

    .line 454
    .line 455
    check-cast v1, Lfq4;

    .line 456
    .line 457
    iget-object v2, v7, Ljva;->f:Lmc7;

    .line 458
    .line 459
    check-cast v2, Lfq4;

    .line 460
    .line 461
    iget-object v3, v8, Ljva;->f:Lmc7;

    .line 462
    .line 463
    check-cast v3, Lfq4;

    .line 464
    .line 465
    iget v4, v2, Ldq4;->i:I

    .line 466
    .line 467
    iget v5, v2, Ldq4;->j:I

    .line 468
    .line 469
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    iget v5, v2, Ldq4;->i:I

    .line 474
    .line 475
    iget v12, v2, Ldq4;->j:I

    .line 476
    .line 477
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    iget v12, v2, Ldq4;->i:I

    .line 482
    .line 483
    iget v13, v2, Ldq4;->j:I

    .line 484
    .line 485
    if-ne v12, v13, :cond_1e

    .line 486
    .line 487
    if-eqz v1, :cond_1c

    .line 488
    .line 489
    iget v10, v1, Ldq4;->j:I

    .line 490
    .line 491
    if-ne v10, v5, :cond_1b

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_1b
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-object v16

    .line 498
    :cond_1c
    :goto_c
    if-eqz v3, :cond_26

    .line 499
    .line 500
    iget v0, v3, Ldq4;->j:I

    .line 501
    .line 502
    if-ne v0, v5, :cond_1d

    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_1d
    invoke-static {v9}, Lg9;->n(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-object v16

    .line 509
    :cond_1e
    if-eqz v1, :cond_20

    .line 510
    .line 511
    iget v5, v1, Ldq4;->i:I

    .line 512
    .line 513
    iget v14, v1, Ldq4;->j:I

    .line 514
    .line 515
    if-ne v5, v14, :cond_1f

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_1f
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v16

    .line 522
    :cond_20
    :goto_d
    if-eqz v3, :cond_22

    .line 523
    .line 524
    iget v0, v3, Ldq4;->i:I

    .line 525
    .line 526
    iget v5, v3, Ldq4;->j:I

    .line 527
    .line 528
    if-ne v0, v5, :cond_21

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_21
    invoke-static {v9}, Lg9;->n(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-object v16

    .line 535
    :cond_22
    :goto_e
    if-eqz v1, :cond_24

    .line 536
    .line 537
    iget v0, v1, Ldq4;->i:I

    .line 538
    .line 539
    if-ne v0, v12, :cond_23

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_23
    invoke-static {v10}, Lg9;->n(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-object v16

    .line 546
    :cond_24
    :goto_f
    if-eqz v3, :cond_26

    .line 547
    .line 548
    iget v0, v3, Ldq4;->i:I

    .line 549
    .line 550
    if-ne v0, v13, :cond_25

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_25
    invoke-static {v10}, Lg9;->n(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-object v16

    .line 557
    :cond_26
    :goto_10
    const/4 v0, 0x0

    .line 558
    :goto_11
    if-ge v0, v4, :cond_2d

    .line 559
    .line 560
    const/high16 v5, -0x40800000    # -1.0f

    .line 561
    .line 562
    move v9, v0

    .line 563
    move v10, v11

    .line 564
    :goto_12
    if-ge v9, v4, :cond_28

    .line 565
    .line 566
    invoke-virtual {v2, v9, v9}, Lfq4;->e(II)F

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    cmpl-float v13, v12, v5

    .line 571
    .line 572
    if-lez v13, :cond_27

    .line 573
    .line 574
    move v10, v9

    .line 575
    move v5, v12

    .line 576
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_28
    if-ne v10, v0, :cond_29

    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_29
    if-ne v10, v11, :cond_2a

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_2a
    invoke-virtual {v2, v0, v0}, Lfq4;->e(II)F

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    invoke-virtual {v2, v5, v0, v0}, Lfq4;->c0(FII)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v9, v10, v10}, Lfq4;->c0(FII)V

    .line 593
    .line 594
    .line 595
    if-eqz v3, :cond_2b

    .line 596
    .line 597
    invoke-static {v3, v0, v10}, Llqa;->w(Lfq4;II)V

    .line 598
    .line 599
    .line 600
    :cond_2b
    if-eqz v1, :cond_2c

    .line 601
    .line 602
    invoke-static {v1, v0, v10}, Llqa;->w(Lfq4;II)V

    .line 603
    .line 604
    .line 605
    :cond_2c
    :goto_13
    add-int/lit8 v0, v0, 0x1

    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_2d
    :goto_14
    move-object/from16 v5, p0

    .line 609
    .line 610
    check-cast v5, Lr5b;

    .line 611
    .line 612
    sget v0, Li5c;->b:F

    .line 613
    .line 614
    iget-object v0, v5, Lr5b;->r:[F

    .line 615
    .line 616
    iget v1, v5, Lr5b;->s:I

    .line 617
    .line 618
    const/4 v2, 0x0

    .line 619
    const/4 v3, 0x0

    .line 620
    :goto_15
    if-ge v3, v1, :cond_19

    .line 621
    .line 622
    aget v4, v0, v3

    .line 623
    .line 624
    cmpl-float v5, v4, v2

    .line 625
    .line 626
    if-lez v5, :cond_2e

    .line 627
    .line 628
    move v2, v4

    .line 629
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :goto_16
    new-array v1, v0, [[D

    .line 633
    .line 634
    const/4 v2, 0x0

    .line 635
    :goto_17
    if-ge v2, v0, :cond_30

    .line 636
    .line 637
    new-array v3, v0, [D

    .line 638
    .line 639
    const/4 v4, 0x0

    .line 640
    :goto_18
    if-ge v4, v0, :cond_2f

    .line 641
    .line 642
    iget-object v0, v6, Ljva;->i:Lkva;

    .line 643
    .line 644
    iget-object v5, v6, Ljva;->f:Lmc7;

    .line 645
    .line 646
    invoke-interface {v0, v5, v2, v4}, Lkva;->Z(Lmc7;II)D

    .line 647
    .line 648
    .line 649
    move-result-wide v9

    .line 650
    aput-wide v9, v3, v4

    .line 651
    .line 652
    add-int/lit8 v4, v4, 0x1

    .line 653
    .line 654
    const/4 v0, 0x3

    .line 655
    goto :goto_18

    .line 656
    :cond_2f
    aput-object v3, v1, v2

    .line 657
    .line 658
    add-int/lit8 v2, v2, 0x1

    .line 659
    .line 660
    const/4 v0, 0x3

    .line 661
    goto :goto_17

    .line 662
    :cond_30
    iget-object v0, v7, Ljva;->f:Lmc7;

    .line 663
    .line 664
    invoke-interface {v0}, Lmc7;->e0()I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    iget-object v2, v7, Ljva;->f:Lmc7;

    .line 669
    .line 670
    invoke-interface {v2}, Lmc7;->o()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    new-array v2, v0, [D

    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    :goto_19
    if-ge v3, v0, :cond_31

    .line 682
    .line 683
    iget-object v4, v7, Ljva;->i:Lkva;

    .line 684
    .line 685
    iget-object v5, v7, Ljva;->f:Lmc7;

    .line 686
    .line 687
    invoke-interface {v4, v5, v3, v3}, Lkva;->Z(Lmc7;II)D

    .line 688
    .line 689
    .line 690
    move-result-wide v4

    .line 691
    aput-wide v4, v2, v3

    .line 692
    .line 693
    add-int/lit8 v3, v3, 0x1

    .line 694
    .line 695
    goto :goto_19

    .line 696
    :cond_31
    const/4 v3, 0x3

    .line 697
    new-array v0, v3, [[D

    .line 698
    .line 699
    const/4 v4, 0x0

    .line 700
    :goto_1a
    if-ge v4, v3, :cond_33

    .line 701
    .line 702
    new-array v5, v3, [D

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    :goto_1b
    if-ge v6, v3, :cond_32

    .line 706
    .line 707
    iget-object v7, v8, Ljva;->i:Lkva;

    .line 708
    .line 709
    iget-object v9, v8, Ljva;->f:Lmc7;

    .line 710
    .line 711
    invoke-interface {v7, v9, v4, v6}, Lkva;->Z(Lmc7;II)D

    .line 712
    .line 713
    .line 714
    move-result-wide v9

    .line 715
    aput-wide v9, v5, v6

    .line 716
    .line 717
    add-int/lit8 v6, v6, 0x1

    .line 718
    .line 719
    goto :goto_1b

    .line 720
    :cond_32
    aput-object v5, v0, v4

    .line 721
    .line 722
    add-int/lit8 v4, v4, 0x1

    .line 723
    .line 724
    goto :goto_1a

    .line 725
    :cond_33
    new-instance v3, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;

    .line 726
    .line 727
    invoke-direct {v3, v1, v2, v0}, Lcom/novaeditor/model/sfm/Numerics$Svd3x3;-><init>([[D[D[[D)V

    .line 728
    .line 729
    .line 730
    return-object v3

    .line 731
    :cond_34
    move-object/from16 v16, v2

    .line 732
    .line 733
    const-string v0, "Decomposition failed"

    .line 734
    .line 735
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-object v16

    .line 739
    :goto_1c
    array-length v1, v0

    .line 740
    const/4 v2, 0x0

    .line 741
    invoke-static {v2, v0}, Lpd0;->r0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, [D

    .line 746
    .line 747
    if-eqz v0, :cond_35

    .line 748
    .line 749
    array-length v0, v0

    .line 750
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    goto :goto_1d

    .line 755
    :cond_35
    move-object/from16 v2, v16

    .line 756
    .line 757
    :goto_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    const-string v3, "esperava 3x3, veio "

    .line 760
    .line 761
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const-string v1, "x"

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v1
.end method

.method public final vetorSingularMenor(Ljava/util/List;)[D
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;)[D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_2f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, [D

    .line 19
    .line 20
    array-length v3, v3

    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    invoke-direct {v4, v0, v3}, Lcom/novaeditor/model/sfm/Numerics;->paraSimpleMatrix(Ljava/util/List;I)Ljva;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Ljva;->f:Lmc7;

    .line 28
    .line 29
    instance-of v4, v0, Lkn2;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lmc7;->getType()Ltc7;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x6

    .line 43
    const/4 v7, 0x1

    .line 44
    const/16 v8, 0x5dc

    .line 45
    .line 46
    const/16 v9, 0xf

    .line 47
    .line 48
    const-wide/32 v10, 0x34671e

    .line 49
    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    if-ne v5, v7, :cond_0

    .line 54
    .line 55
    new-instance v5, Lr5b;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v12, Lp5b;

    .line 61
    .line 62
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v13, Ljava/util/Random;

    .line 66
    .line 67
    invoke-direct {v13, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iput-object v13, v12, Lp5b;->a:Ljava/util/Random;

    .line 71
    .line 72
    new-instance v10, Legc;

    .line 73
    .line 74
    invoke-direct {v10, v6}, Legc;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Liv1;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v6, v10, Legc;->i:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v6, Liv1;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v6, v10, Legc;->j:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v10, v12, Lp5b;->f:Legc;

    .line 92
    .line 93
    iput v9, v12, Lp5b;->q:I

    .line 94
    .line 95
    iput v8, v12, Lp5b;->r:I

    .line 96
    .line 97
    iput-object v12, v5, Lr5b;->m:Lp5b;

    .line 98
    .line 99
    new-instance v6, Lfq4;

    .line 100
    .line 101
    invoke-direct {v6, v7, v7}, Lfq4;-><init>(II)V

    .line 102
    .line 103
    .line 104
    iput-object v6, v5, Lr5b;->y:Lfq4;

    .line 105
    .line 106
    iput-boolean v7, v5, Lr5b;->v:Z

    .line 107
    .line 108
    iput-boolean v7, v5, Lr5b;->w:Z

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {v2}, Lmc7;->getType()Ltc7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "Matrix type not yet supported. "

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_1
    new-instance v5, Lq5b;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v12, Lo5b;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v13, Ljava/util/Random;

    .line 140
    .line 141
    invoke-direct {v13, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 142
    .line 143
    .line 144
    iput-object v13, v12, Lo5b;->a:Ljava/util/Random;

    .line 145
    .line 146
    new-instance v10, Lhqc;

    .line 147
    .line 148
    invoke-direct {v10, v6, v1}, Lhqc;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Ljv1;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v6, v10, Lhqc;->i:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance v6, Ljv1;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v6, v10, Lhqc;->j:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v10, v12, Lo5b;->f:Lhqc;

    .line 166
    .line 167
    iput v9, v12, Lo5b;->q:I

    .line 168
    .line 169
    iput v8, v12, Lo5b;->r:I

    .line 170
    .line 171
    iput-object v12, v5, Lq5b;->m:Lo5b;

    .line 172
    .line 173
    new-instance v6, Lkn2;

    .line 174
    .line 175
    invoke-direct {v6, v7, v7}, Lkn2;-><init>(II)V

    .line 176
    .line 177
    .line 178
    iput-object v6, v5, Lq5b;->y:Lkn2;

    .line 179
    .line 180
    iput-boolean v7, v5, Lq5b;->v:Z

    .line 181
    .line 182
    iput-boolean v7, v5, Lq5b;->w:Z

    .line 183
    .line 184
    :goto_0
    invoke-interface {v5}, Lwo2;->d()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_2

    .line 189
    .line 190
    invoke-interface {v0}, Lmc7;->copy()Lmc7;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_2
    invoke-interface {v5, v0}, Lwo2;->l(Lmc7;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_2e

    .line 199
    .line 200
    invoke-interface {v5}, Lcwa;->k()Lmc7;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v6, Ljva;

    .line 205
    .line 206
    invoke-direct {v6}, Ljva;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v0}, Ljva;->b(Lmc7;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v5}, Lcwa;->g()Lmc7;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v7, Ljva;

    .line 217
    .line 218
    invoke-direct {v7}, Ljva;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v0}, Ljva;->b(Lmc7;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5}, Lcwa;->b()Lmc7;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v8, Ljva;

    .line 229
    .line 230
    invoke-direct {v8}, Ljva;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v0}, Ljva;->b(Lmc7;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "Unexpected size of matrix U"

    .line 237
    .line 238
    const-string v9, "Unexpected size of matrix V"

    .line 239
    .line 240
    const-string v10, "Unexpected size of W"

    .line 241
    .line 242
    const/4 v11, -0x1

    .line 243
    if-eqz v4, :cond_17

    .line 244
    .line 245
    iget-object v4, v6, Ljva;->f:Lmc7;

    .line 246
    .line 247
    check-cast v4, Lkn2;

    .line 248
    .line 249
    iget-object v6, v7, Ljva;->f:Lmc7;

    .line 250
    .line 251
    check-cast v6, Lkn2;

    .line 252
    .line 253
    iget-object v7, v8, Ljva;->f:Lmc7;

    .line 254
    .line 255
    check-cast v7, Lkn2;

    .line 256
    .line 257
    iget v12, v6, Lin2;->i:I

    .line 258
    .line 259
    iget v13, v6, Lin2;->j:I

    .line 260
    .line 261
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    iget v13, v6, Lin2;->i:I

    .line 266
    .line 267
    iget v14, v6, Lin2;->j:I

    .line 268
    .line 269
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    iget v14, v6, Lin2;->i:I

    .line 274
    .line 275
    iget v15, v6, Lin2;->j:I

    .line 276
    .line 277
    if-ne v14, v15, :cond_6

    .line 278
    .line 279
    if-eqz v4, :cond_4

    .line 280
    .line 281
    iget v10, v4, Lin2;->j:I

    .line 282
    .line 283
    if-ne v10, v13, :cond_3

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_3
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :cond_4
    :goto_1
    if-eqz v7, :cond_e

    .line 291
    .line 292
    iget v0, v7, Lin2;->j:I

    .line 293
    .line 294
    if-ne v0, v13, :cond_5

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_5
    invoke-static {v9}, Lg9;->n(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v2

    .line 301
    :cond_6
    if-eqz v4, :cond_8

    .line 302
    .line 303
    iget v13, v4, Lin2;->i:I

    .line 304
    .line 305
    iget v1, v4, Lin2;->j:I

    .line 306
    .line 307
    if-ne v13, v1, :cond_7

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_7
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    :cond_8
    :goto_2
    if-eqz v7, :cond_a

    .line 315
    .line 316
    iget v0, v7, Lin2;->i:I

    .line 317
    .line 318
    iget v1, v7, Lin2;->j:I

    .line 319
    .line 320
    if-ne v0, v1, :cond_9

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    invoke-static {v9}, Lg9;->n(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v2

    .line 327
    :cond_a
    :goto_3
    if-eqz v4, :cond_c

    .line 328
    .line 329
    iget v0, v4, Lin2;->i:I

    .line 330
    .line 331
    if-ne v0, v14, :cond_b

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    invoke-static {v10}, Lg9;->n(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :cond_c
    :goto_4
    if-eqz v7, :cond_e

    .line 339
    .line 340
    iget v0, v7, Lin2;->i:I

    .line 341
    .line 342
    if-ne v0, v15, :cond_d

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_d
    invoke-static {v10}, Lg9;->n(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v2

    .line 349
    :cond_e
    :goto_5
    const/4 v0, 0x0

    .line 350
    :goto_6
    if-ge v0, v12, :cond_15

    .line 351
    .line 352
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 353
    .line 354
    move v9, v0

    .line 355
    move v10, v11

    .line 356
    :goto_7
    if-ge v9, v12, :cond_10

    .line 357
    .line 358
    invoke-virtual {v6, v9, v9}, Lkn2;->e(II)D

    .line 359
    .line 360
    .line 361
    move-result-wide v13

    .line 362
    cmpl-double v15, v13, v1

    .line 363
    .line 364
    if-lez v15, :cond_f

    .line 365
    .line 366
    move v10, v9

    .line 367
    move-wide v1, v13

    .line 368
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_10
    if-ne v10, v0, :cond_11

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_11
    if-ne v10, v11, :cond_12

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_12
    invoke-virtual {v6, v0, v0}, Lkn2;->e(II)D

    .line 378
    .line 379
    .line 380
    move-result-wide v13

    .line 381
    invoke-virtual {v6, v0, v1, v2, v0}, Lkn2;->S(IDI)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v10, v13, v14, v10}, Lkn2;->S(IDI)V

    .line 385
    .line 386
    .line 387
    if-eqz v7, :cond_13

    .line 388
    .line 389
    invoke-static {v7, v0, v10}, Lzpa;->v(Lkn2;II)V

    .line 390
    .line 391
    .line 392
    :cond_13
    if-eqz v4, :cond_14

    .line 393
    .line 394
    invoke-static {v4, v0, v10}, Lzpa;->v(Lkn2;II)V

    .line 395
    .line 396
    .line 397
    :cond_14
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_15
    :goto_9
    check-cast v5, Lq5b;

    .line 401
    .line 402
    sget v0, Li5c;->b:F

    .line 403
    .line 404
    iget-object v0, v5, Lq5b;->r:[D

    .line 405
    .line 406
    iget v1, v5, Lq5b;->s:I

    .line 407
    .line 408
    const-wide/16 v4, 0x0

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    :goto_a
    if-ge v2, v1, :cond_2c

    .line 412
    .line 413
    aget-wide v6, v0, v2

    .line 414
    .line 415
    cmpl-double v9, v6, v4

    .line 416
    .line 417
    if-lez v9, :cond_16

    .line 418
    .line 419
    move-wide v4, v6

    .line 420
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_17
    iget-object v1, v6, Ljva;->f:Lmc7;

    .line 424
    .line 425
    check-cast v1, Lfq4;

    .line 426
    .line 427
    iget-object v4, v7, Ljva;->f:Lmc7;

    .line 428
    .line 429
    check-cast v4, Lfq4;

    .line 430
    .line 431
    iget-object v6, v8, Ljva;->f:Lmc7;

    .line 432
    .line 433
    check-cast v6, Lfq4;

    .line 434
    .line 435
    iget v7, v4, Ldq4;->i:I

    .line 436
    .line 437
    iget v12, v4, Ldq4;->j:I

    .line 438
    .line 439
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    iget v12, v4, Ldq4;->i:I

    .line 444
    .line 445
    iget v13, v4, Ldq4;->j:I

    .line 446
    .line 447
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    iget v13, v4, Ldq4;->i:I

    .line 452
    .line 453
    iget v14, v4, Ldq4;->j:I

    .line 454
    .line 455
    if-ne v13, v14, :cond_1b

    .line 456
    .line 457
    if-eqz v1, :cond_19

    .line 458
    .line 459
    iget v10, v1, Ldq4;->j:I

    .line 460
    .line 461
    if-ne v10, v12, :cond_18

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_18
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :cond_19
    :goto_b
    if-eqz v6, :cond_23

    .line 469
    .line 470
    iget v0, v6, Ldq4;->j:I

    .line 471
    .line 472
    if-ne v0, v12, :cond_1a

    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_1a
    invoke-static {v9}, Lg9;->n(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v2

    .line 479
    :cond_1b
    if-eqz v1, :cond_1d

    .line 480
    .line 481
    iget v12, v1, Ldq4;->i:I

    .line 482
    .line 483
    iget v15, v1, Ldq4;->j:I

    .line 484
    .line 485
    if-ne v12, v15, :cond_1c

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_1c
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-object v2

    .line 492
    :cond_1d
    :goto_c
    if-eqz v6, :cond_1f

    .line 493
    .line 494
    iget v0, v6, Ldq4;->i:I

    .line 495
    .line 496
    iget v12, v6, Ldq4;->j:I

    .line 497
    .line 498
    if-ne v0, v12, :cond_1e

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_1e
    invoke-static {v9}, Lg9;->n(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v2

    .line 505
    :cond_1f
    :goto_d
    if-eqz v1, :cond_21

    .line 506
    .line 507
    iget v0, v1, Ldq4;->i:I

    .line 508
    .line 509
    if-ne v0, v13, :cond_20

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_20
    invoke-static {v10}, Lg9;->n(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v2

    .line 516
    :cond_21
    :goto_e
    if-eqz v6, :cond_23

    .line 517
    .line 518
    iget v0, v6, Ldq4;->i:I

    .line 519
    .line 520
    if-ne v0, v14, :cond_22

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_22
    invoke-static {v10}, Lg9;->n(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-object v2

    .line 527
    :cond_23
    :goto_f
    const/4 v0, 0x0

    .line 528
    :goto_10
    if-ge v0, v7, :cond_2a

    .line 529
    .line 530
    const/high16 v2, -0x40800000    # -1.0f

    .line 531
    .line 532
    move v9, v0

    .line 533
    move v10, v11

    .line 534
    :goto_11
    if-ge v9, v7, :cond_25

    .line 535
    .line 536
    invoke-virtual {v4, v9, v9}, Lfq4;->e(II)F

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    cmpl-float v13, v12, v2

    .line 541
    .line 542
    if-lez v13, :cond_24

    .line 543
    .line 544
    move v10, v9

    .line 545
    move v2, v12

    .line 546
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_25
    if-ne v10, v0, :cond_26

    .line 550
    .line 551
    goto :goto_12

    .line 552
    :cond_26
    if-ne v10, v11, :cond_27

    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_27
    invoke-virtual {v4, v0, v0}, Lfq4;->e(II)F

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-virtual {v4, v2, v0, v0}, Lfq4;->c0(FII)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v9, v10, v10}, Lfq4;->c0(FII)V

    .line 563
    .line 564
    .line 565
    if-eqz v6, :cond_28

    .line 566
    .line 567
    invoke-static {v6, v0, v10}, Llqa;->w(Lfq4;II)V

    .line 568
    .line 569
    .line 570
    :cond_28
    if-eqz v1, :cond_29

    .line 571
    .line 572
    invoke-static {v1, v0, v10}, Llqa;->w(Lfq4;II)V

    .line 573
    .line 574
    .line 575
    :cond_29
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_2a
    :goto_13
    check-cast v5, Lr5b;

    .line 579
    .line 580
    sget v0, Li5c;->b:F

    .line 581
    .line 582
    iget-object v0, v5, Lr5b;->r:[F

    .line 583
    .line 584
    iget v1, v5, Lr5b;->s:I

    .line 585
    .line 586
    const/4 v2, 0x0

    .line 587
    const/4 v4, 0x0

    .line 588
    :goto_14
    if-ge v4, v1, :cond_2c

    .line 589
    .line 590
    aget v5, v0, v4

    .line 591
    .line 592
    cmpl-float v6, v5, v2

    .line 593
    .line 594
    if-lez v6, :cond_2b

    .line 595
    .line 596
    move v2, v5

    .line 597
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_2c
    add-int/lit8 v0, v3, -0x1

    .line 601
    .line 602
    new-array v1, v3, [D

    .line 603
    .line 604
    const/4 v2, 0x0

    .line 605
    :goto_15
    if-ge v2, v3, :cond_2d

    .line 606
    .line 607
    iget-object v4, v8, Ljva;->i:Lkva;

    .line 608
    .line 609
    iget-object v5, v8, Ljva;->f:Lmc7;

    .line 610
    .line 611
    invoke-interface {v4, v5, v2, v0}, Lkva;->Z(Lmc7;II)D

    .line 612
    .line 613
    .line 614
    move-result-wide v4

    .line 615
    aput-wide v4, v1, v2

    .line 616
    .line 617
    add-int/lit8 v2, v2, 0x1

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_2d
    return-object v1

    .line 621
    :cond_2e
    const-string v0, "Decomposition failed"

    .line 622
    .line 623
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object v2

    .line 627
    :cond_2f
    const-string v0, "matriz vazia"

    .line 628
    .line 629
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    return-object v2
.end method
