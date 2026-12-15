.class public final Lcom/novaeditor/model/ImaDoAm$Trilho;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ImaDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trilho"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alvos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Alvo;",
            ">;"
        }
    .end annotation
.end field

.field private final limiar:F

.field private final mapa:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Float;",
            "Lcom/novaeditor/model/ImaDoAm$Alvo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/novaeditor/model/ImaDoAm$Eixo;F)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Alvo;",
            ">;",
            "Lcom/novaeditor/model/ImaDoAm$Eixo;",
            "F)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p3, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->limiar:F

    .line 11
    .line 12
    new-instance p3, Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/util/TreeMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->mapa:Ljava/util/TreeMap;

    .line 18
    .line 19
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getEixo()Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v1, 0x0

    .line 61
    move v2, v1

    .line 62
    :goto_1
    if-ge v2, p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    check-cast v3, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast v5, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/List;

    .line 144
    .line 145
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getGuias()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v3, v4}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    new-instance v0, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 175
    .line 176
    invoke-direct {v0, p2, v2, v3}, Lcom/novaeditor/model/ImaDoAm$Alvo;-><init>(Lcom/novaeditor/model/ImaDoAm$Eixo;FLjava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    new-instance p3, Lcom/novaeditor/model/ImaDoAm$Trilho$special$$inlined$sortedBy$1;

    .line 184
    .line 185
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p3}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->alvos:Ljava/util/List;

    .line 193
    .line 194
    invoke-static {}, Le;->R()Lp37;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    sget-object v2, Lx84;->f:Lx84;

    .line 203
    .line 204
    const v3, -0x383cb000    # -100000.0f

    .line 205
    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    cmpg-float v4, v4, v3

    .line 231
    .line 232
    if-nez v4, :cond_7

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    :goto_4
    new-instance v0, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 236
    .line 237
    invoke-direct {v0, p2, v3, v2}, Lcom/novaeditor/model/ImaDoAm$Alvo;-><init>(Lcom/novaeditor/model/ImaDoAm$Eixo;FLjava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-virtual {p3, p1}, Lp37;->addAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const v3, 0x47c35000    # 100000.0f

    .line 251
    .line 252
    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    cmpg-float v0, v0, v3

    .line 277
    .line 278
    if-nez v0, :cond_a

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_b
    :goto_6
    new-instance p1, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 282
    .line 283
    invoke-direct {p1, p2, v3, v2}, Lcom/novaeditor/model/ImaDoAm$Alvo;-><init>(Lcom/novaeditor/model/ImaDoAm$Eixo;FLjava/util/List;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, p1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :goto_7
    invoke-static {p3}, Le;->M(Lp37;)Lp37;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    new-instance p2, Lcom/novaeditor/model/ImaDoAm$Trilho$special$$inlined$sortedBy$2;

    .line 294
    .line 295
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-static {p1, p2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    const/4 p3, 0x0

    .line 307
    const/4 v0, 0x0

    .line 308
    if-eqz p2, :cond_c

    .line 309
    .line 310
    move v2, v1

    .line 311
    goto :goto_9

    .line 312
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    move v2, v1

    .line 317
    :cond_d
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    cmpg-float v3, v3, v0

    .line 334
    .line 335
    if-gez v3, :cond_d

    .line 336
    .line 337
    add-int/lit8 v2, v2, 0x1

    .line 338
    .line 339
    if-ltz v2, :cond_e

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_e
    invoke-static {}, Le;->u0()V

    .line 343
    .line 344
    .line 345
    throw p3

    .line 346
    :cond_f
    :goto_9
    int-to-float p2, v2

    .line 347
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_10

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_12

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    cmpg-float v3, v3, v0

    .line 375
    .line 376
    if-nez v3, :cond_11

    .line 377
    .line 378
    const/high16 v0, 0x3f000000    # 0.5f

    .line 379
    .line 380
    :cond_12
    :goto_a
    add-float/2addr p2, v0

    .line 381
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_14

    .line 390
    .line 391
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    add-int/lit8 v2, v1, 0x1

    .line 396
    .line 397
    if-ltz v1, :cond_13

    .line 398
    .line 399
    check-cast v0, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 400
    .line 401
    iget-object v3, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->mapa:Ljava/util/TreeMap;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    int-to-float v1, v1

    .line 408
    sub-float/2addr v1, p2

    .line 409
    iget v5, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->limiar:F

    .line 410
    .line 411
    mul-float/2addr v1, v5

    .line 412
    add-float/2addr v1, v4

    .line 413
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    iget-object v1, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->mapa:Ljava/util/TreeMap;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    int-to-float v4, v2

    .line 427
    sub-float/2addr v4, p2

    .line 428
    iget v5, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->limiar:F

    .line 429
    .line 430
    mul-float/2addr v4, v5

    .line 431
    add-float/2addr v4, v3

    .line 432
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move v1, v2

    .line 440
    goto :goto_b

    .line 441
    :cond_13
    invoke-static {}, Le;->v0()V

    .line 442
    .line 443
    .line 444
    throw p3

    .line 445
    :cond_14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/model/ImaDoAm$Eixo;FILfp2;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x41c80000    # 25.0f

    .line 446
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/ImaDoAm$Trilho;-><init>(Ljava/util/List;Lcom/novaeditor/model/ImaDoAm$Eixo;F)V

    return-void
.end method


# virtual methods
.method public final alvosEm(F)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Alvo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->alvos:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    cmpg-float v2, v2, p1

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final getAlvos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Alvo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->alvos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final mapear(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->mapa:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Trilho;->mapa:Ljava/util/TreeMap;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_0
    return p1

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-float/2addr p1, v1

    .line 41
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-float/2addr v1, v2

    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    div-float/2addr p1, v1

    .line 72
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-float/2addr p0, v1

    .line 93
    mul-float/2addr p0, p1

    .line 94
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-float/2addr p1, p0

    .line 105
    return p1
.end method
