.class public final Lcom/novaeditor/model/AparoDoCaminhoKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final NOS_DE_GAUSS:[F

.field private static final PASSOS:I = 0x30

.field private static final PESOS_DE_GAUSS:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/novaeditor/model/AparoDoCaminhoKt;->NOS_DE_GAUSS:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/novaeditor/model/AparoDoCaminhoKt;->PESOS_DE_GAUSS:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        -0x40b9b408
        0x0
        0x3f464bf8
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :array_1
    .array-data 4
        0x3f0e38e4
        0x3f638e39
        0x3f0e38e4
    .end array-data
.end method

.method public static final synthetic access$getNOS_DE_GAUSS$p()[F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AparoDoCaminhoKt;->NOS_DE_GAUSS:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPESOS_DE_GAUSS$p()[F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AparoDoCaminhoKt;->PESOS_DE_GAUSS:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public static final aparado(Lcom/novaeditor/model/CaminhoVetorial;FFFZ)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    div-float/2addr v4, v1

    .line 23
    invoke-static {v4, v2, v3}, Lns2;->D(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-float/2addr v1, v0

    .line 28
    const v4, 0x3f7fffef    # 0.999999f

    .line 29
    .line 30
    .line 31
    cmpl-float v4, v1, v4

    .line 32
    .line 33
    if-ltz v4, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const v4, 0x358637bd    # 1.0E-6f

    .line 37
    .line 38
    .line 39
    cmpg-float v4, v1, v4

    .line 40
    .line 41
    if-gtz v4, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    const/high16 v4, 0x43b40000    # 360.0f

    .line 54
    .line 55
    div-float v4, p3, v4

    .line 56
    .line 57
    add-float/2addr v4, v0

    .line 58
    float-to-double v5, v4

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    double-to-float v0, v5

    .line 64
    sub-float/2addr v4, v0

    .line 65
    add-float/2addr v1, v4

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x2

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v8, v6

    .line 91
    check-cast v8, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-lt v8, v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v6, 0xa

    .line 110
    .line 111
    invoke-static {v5, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v8, 0x0

    .line 123
    move v9, v8

    .line 124
    :goto_1
    if-ge v9, v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    check-cast v10, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 133
    .line 134
    new-instance v11, Lcom/novaeditor/model/Medido;

    .line 135
    .line 136
    invoke-direct {v11, v10}, Lcom/novaeditor/model/Medido;-><init>(Lcom/novaeditor/model/ContornoDoCaminho;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    if-nez p4, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move v3, v8

    .line 171
    :goto_2
    if-ge v3, v2, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    check-cast v6, Lcom/novaeditor/model/Medido;

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    mul-float/2addr v9, v4

    .line 186
    invoke-virtual {v6}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    mul-float/2addr v10, v1

    .line 191
    const/4 v11, 0x1

    .line 192
    invoke-virtual {v6, v9, v10, v11}, Lcom/novaeditor/model/Medido;->pedaco(FFZ)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v5, v6}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const-wide/16 v9, 0x0

    .line 205
    .line 206
    move v11, v8

    .line 207
    :goto_3
    if-ge v11, v6, :cond_7

    .line 208
    .line 209
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    add-int/lit8 v11, v11, 0x1

    .line 214
    .line 215
    check-cast v12, Lcom/novaeditor/model/Medido;

    .line 216
    .line 217
    invoke-virtual {v12}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    float-to-double v12, v12

    .line 222
    add-double/2addr v9, v12

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    double-to-float v6, v9

    .line 225
    cmpg-float v9, v1, v3

    .line 226
    .line 227
    if-gtz v9, :cond_8

    .line 228
    .line 229
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v4, Lcr8;

    .line 238
    .line 239
    invoke-direct {v4, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_4

    .line 247
    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    new-instance v10, Lcr8;

    .line 256
    .line 257
    invoke-direct {v10, v4, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sub-float/2addr v1, v3

    .line 265
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v3, Lcr8;

    .line 270
    .line 271
    invoke-direct {v3, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    filled-new-array {v10, v3}, [Lcr8;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_d

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lcr8;

    .line 297
    .line 298
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    move v10, v2

    .line 319
    move v11, v8

    .line 320
    :goto_5
    if-ge v11, v9, :cond_9

    .line 321
    .line 322
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    check-cast v12, Lcom/novaeditor/model/Medido;

    .line 329
    .line 330
    mul-float v13, v4, v6

    .line 331
    .line 332
    sub-float/2addr v13, v10

    .line 333
    mul-float v14, v3, v6

    .line 334
    .line 335
    sub-float/2addr v14, v10

    .line 336
    cmpl-float v15, v14, v2

    .line 337
    .line 338
    if-lez v15, :cond_c

    .line 339
    .line 340
    invoke-virtual {v12}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    cmpg-float v15, v13, v15

    .line 345
    .line 346
    if-gez v15, :cond_c

    .line 347
    .line 348
    cmpg-float v15, v13, v2

    .line 349
    .line 350
    if-gez v15, :cond_a

    .line 351
    .line 352
    move v13, v2

    .line 353
    :cond_a
    invoke-virtual {v12}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    cmpl-float v16, v14, v15

    .line 358
    .line 359
    if-lez v16, :cond_b

    .line 360
    .line 361
    move v14, v15

    .line 362
    :cond_b
    invoke-virtual {v12, v13, v14, v8}, Lcom/novaeditor/model/Medido;->pedaco(FFZ)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-static {v5, v13}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 367
    .line 368
    .line 369
    :cond_c
    invoke-virtual {v12}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    add-float/2addr v10, v12

    .line 374
    goto :goto_5

    .line 375
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    :cond_e
    :goto_6
    if-ge v8, v1, :cond_f

    .line 385
    .line 386
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    move-object v3, v2

    .line 393
    check-cast v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 394
    .line 395
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-lt v3, v7, :cond_e

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_f
    new-instance v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 410
    .line 411
    invoke-direct {v1, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    return-object v1
.end method

.method public static synthetic aparado$default(Lcom/novaeditor/model/CaminhoVetorial;FFFZILjava/lang/Object;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AparoDoCaminhoKt;->aparado(Lcom/novaeditor/model/CaminhoVetorial;FFFZ)Lcom/novaeditor/model/CaminhoVetorial;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
