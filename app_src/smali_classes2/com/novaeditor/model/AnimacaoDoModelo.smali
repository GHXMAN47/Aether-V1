.class public final Lcom/novaeditor/model/AnimacaoDoModelo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AnimacaoDoModelo$Companion;,
        Lcom/novaeditor/model/AnimacaoDoModelo$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/AnimacaoDoModelo$Companion;


# instance fields
.field private final amostra:[F

.field private final clipes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ClipeDoModelo;",
            ">;"
        }
    .end annotation
.end field

.field private final globais:[F

.field private final juntasPosadas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private final local:[F

.field private final nomes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final normalizacao:[F

.field private final nos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/NoDoModelo;",
            ">;"
        }
    .end annotation
.end field

.field private final ordem:[I

.field private final pais:[I

.field private final partes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParteAnimada;",
            ">;"
        }
    .end annotation
.end field

.field private final peleMudou:[Z

.field private final peles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PeleDoModelo;",
            ">;"
        }
    .end annotation
.end field

.field private final r:[F

.field private final s:[F

.field private final t:[F

.field private final ultimaDaParte:[F

.field private final ultimasJuntas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AnimacaoDoModelo$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AnimacaoDoModelo;->Companion:Lcom/novaeditor/model/AnimacaoDoModelo$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;[F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/NoDoModelo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PeleDoModelo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ClipeDoModelo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParteAnimada;",
            ">;[F)V"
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->peles:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->clipes:Ljava/util/List;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->partes:Ljava/util/List;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->normalizacao:[F

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 p2, 0xa

    .line 32
    .line 33
    invoke-static {p3, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 p4, 0x0

    .line 45
    move p5, p4

    .line 46
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    add-int/lit8 v2, p5, 0x1

    .line 58
    .line 59
    if-ltz p5, :cond_1

    .line 60
    .line 61
    check-cast v0, Lcom/novaeditor/model/ClipeDoModelo;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/ClipeDoModelo;->getNome()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-static {p5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const-string p5, "Anima\u00e7\u00e3o "

    .line 74
    .line 75
    invoke-static {v2, p5}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    :cond_0
    invoke-interface {p1, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move p5, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_2
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nomes:Ljava/util/List;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-array p3, p1, [I

    .line 97
    .line 98
    move p5, p4

    .line 99
    :goto_1
    const/4 v0, -0x1

    .line 100
    if-ge p5, p1, :cond_3

    .line 101
    .line 102
    aput v0, p3, p5

    .line 103
    .line 104
    add-int/lit8 p5, p5, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move p5, p4

    .line 114
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    add-int/lit8 v3, p5, 0x1

    .line 125
    .line 126
    if-ltz p5, :cond_6

    .line 127
    .line 128
    check-cast v2, Lcom/novaeditor/model/NoDoModelo;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/model/NoDoModelo;->getFilhos()[I

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    array-length v4, v2

    .line 135
    move v5, p4

    .line 136
    :goto_3
    if-ge v5, v4, :cond_5

    .line 137
    .line 138
    aget v6, v2, v5

    .line 139
    .line 140
    if-ltz v6, :cond_4

    .line 141
    .line 142
    iget-object v7, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-ge v6, v7, :cond_4

    .line 149
    .line 150
    if-eq v6, p5, :cond_4

    .line 151
    .line 152
    aput p5, p3, v6

    .line 153
    .line 154
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move p5, v3

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {}, Le;->v0()V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_7
    iput-object p3, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->pais:[I

    .line 164
    .line 165
    new-instance p1, Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object p3, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iget-object p3, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    new-array p3, p3, [Z

    .line 183
    .line 184
    new-instance p5, Lfd0;

    .line 185
    .line 186
    invoke-direct {p5}, Lfd0;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v1}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move-object v4, v3

    .line 215
    check-cast v4, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iget-object v5, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->pais:[I

    .line 222
    .line 223
    aget v4, v5, v4

    .line 224
    .line 225
    if-gez v4, :cond_8

    .line 226
    .line 227
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move v3, p4

    .line 236
    :goto_5
    if-ge v3, v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    check-cast v4, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {p5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_c

    .line 263
    .line 264
    invoke-virtual {p5}, Lfd0;->removeFirst()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    aget-boolean v2, p3, v1

    .line 275
    .line 276
    if-nez v2, :cond_a

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    aput-boolean v2, p3, v1

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lcom/novaeditor/model/NoDoModelo;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/novaeditor/model/NoDoModelo;->getFilhos()[I

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    array-length v2, v1

    .line 301
    move v3, p4

    .line 302
    :goto_6
    if-ge v3, v2, :cond_a

    .line 303
    .line 304
    aget v4, v1, v3

    .line 305
    .line 306
    if-ltz v4, :cond_b

    .line 307
    .line 308
    iget-object v5, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-ge v4, v5, :cond_b

    .line 315
    .line 316
    aget-boolean v5, p3, v4

    .line 317
    .line 318
    if-nez v5, :cond_b

    .line 319
    .line 320
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {p5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    iget-object p5, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 331
    .line 332
    invoke-static {p5}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 333
    .line 334
    .line 335
    move-result-object p5

    .line 336
    new-instance v1, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object p5

    .line 345
    :cond_d
    :goto_7
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_e

    .line 350
    .line 351
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object v3, v2

    .line 356
    check-cast v3, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    aget-boolean v3, p3, v3

    .line 363
    .line 364
    if-nez v3, :cond_d

    .line 365
    .line 366
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result p3

    .line 374
    move p5, p4

    .line 375
    :goto_8
    if-ge p5, p3, :cond_f

    .line 376
    .line 377
    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    add-int/lit8 p5, p5, 0x1

    .line 382
    .line 383
    check-cast v2, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    iget-object v3, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->pais:[I

    .line 390
    .line 391
    aput v0, v3, v2

    .line 392
    .line 393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_f
    invoke-static {p1}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->ordem:[I

    .line 406
    .line 407
    iget-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    mul-int/lit8 p1, p1, 0x3

    .line 414
    .line 415
    new-array p1, p1, [F

    .line 416
    .line 417
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->t:[F

    .line 418
    .line 419
    iget-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    const/4 p3, 0x4

    .line 426
    mul-int/2addr p1, p3

    .line 427
    new-array p1, p1, [F

    .line 428
    .line 429
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->r:[F

    .line 430
    .line 431
    iget-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    mul-int/lit8 p1, p1, 0x3

    .line 438
    .line 439
    new-array p1, p1, [F

    .line 440
    .line 441
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->s:[F

    .line 442
    .line 443
    iget-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    const/16 p5, 0x10

    .line 450
    .line 451
    mul-int/2addr p1, p5

    .line 452
    new-array p1, p1, [F

    .line 453
    .line 454
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->globais:[F

    .line 455
    .line 456
    new-array p1, p5, [F

    .line 457
    .line 458
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->local:[F

    .line 459
    .line 460
    iget-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->peles:Ljava/util/List;

    .line 461
    .line 462
    new-instance v0, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-static {p1, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_10

    .line 480
    .line 481
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lcom/novaeditor/model/PeleDoModelo;

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/novaeditor/model/PeleDoModelo;->getJuntas()[I

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    array-length v1, v1

    .line 492
    mul-int/2addr v1, p5

    .line 493
    new-array v1, v1, [F

    .line 494
    .line 495
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_10
    iput-object v0, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->juntasPosadas:Ljava/util/List;

    .line 500
    .line 501
    new-array p1, p3, [F

    .line 502
    .line 503
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->amostra:[F

    .line 504
    .line 505
    iget-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->partes:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    mul-int/2addr p1, p5

    .line 512
    new-array p3, p1, [F

    .line 513
    .line 514
    move v0, p4

    .line 515
    :goto_a
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 516
    .line 517
    if-ge v0, p1, :cond_11

    .line 518
    .line 519
    aput v1, p3, v0

    .line 520
    .line 521
    add-int/lit8 v0, v0, 0x1

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_11
    iput-object p3, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->ultimaDaParte:[F

    .line 525
    .line 526
    iget-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->peles:Ljava/util/List;

    .line 527
    .line 528
    new-instance p3, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-static {p1, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result p2

    .line 545
    if-eqz p2, :cond_13

    .line 546
    .line 547
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    check-cast p2, Lcom/novaeditor/model/PeleDoModelo;

    .line 552
    .line 553
    invoke-virtual {p2}, Lcom/novaeditor/model/PeleDoModelo;->getJuntas()[I

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    array-length p2, p2

    .line 558
    mul-int/2addr p2, p5

    .line 559
    new-array v0, p2, [F

    .line 560
    .line 561
    move v2, p4

    .line 562
    :goto_c
    if-ge v2, p2, :cond_12

    .line 563
    .line 564
    aput v1, v0, v2

    .line 565
    .line 566
    add-int/lit8 v2, v2, 0x1

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_12
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_13
    iput-object p3, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->ultimasJuntas:Ljava/util/List;

    .line 574
    .line 575
    iget-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->peles:Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    new-array p1, p1, [Z

    .line 582
    .line 583
    iput-object p1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->peleMudou:[Z

    .line 584
    .line 585
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;[FILfp2;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x4

    .line 586
    new-array p5, p5, [F

    const/4 p6, 0x0

    const/4 p7, 0x0

    aput p7, p5, p6

    const/4 p6, 0x1

    aput p7, p5, p6

    const/4 p6, 0x2

    aput p7, p5, p6

    const/4 p6, 0x3

    const/high16 p7, 0x3f800000    # 1.0f

    aput p7, p5, p6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 587
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/AnimacaoDoModelo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;[F)V

    return-void
.end method

.method private final esfolar(Lcom/novaeditor/model/ParteAnimada;[F[F[F)V
    .locals 37

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ParteAnimada;->getPosicoes()[F

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ParteAnimada;->getNormais()[F

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ParteAnimada;->getJuntas()[I

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ParteAnimada;->getPesos()[F

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    array-length v6, v0

    .line 28
    div-int/lit8 v6, v6, 0x10

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    add-int/lit8 v10, v8, 0x2

    .line 33
    .line 34
    array-length v11, v2

    .line 35
    if-ge v10, v11, :cond_4

    .line 36
    .line 37
    array-length v11, v1

    .line 38
    if-ge v10, v11, :cond_4

    .line 39
    .line 40
    aget v11, v2, v8

    .line 41
    .line 42
    add-int/lit8 v12, v8, 0x1

    .line 43
    .line 44
    aget v13, v2, v12

    .line 45
    .line 46
    aget v14, v2, v10

    .line 47
    .line 48
    aget v15, v3, v8

    .line 49
    .line 50
    aget v16, v3, v12

    .line 51
    .line 52
    aget v7, v3, v10

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    move-object/from16 v19, v2

    .line 57
    .line 58
    move-object/from16 v20, v3

    .line 59
    .line 60
    move-object/from16 v21, v4

    .line 61
    .line 62
    move-object/from16 p1, v5

    .line 63
    .line 64
    move/from16 v22, v8

    .line 65
    .line 66
    move/from16 v23, v9

    .line 67
    .line 68
    move/from16 v1, v17

    .line 69
    .line 70
    move v2, v1

    .line 71
    move v3, v2

    .line 72
    move v4, v3

    .line 73
    move v5, v4

    .line 74
    move v8, v5

    .line 75
    move/from16 v18, v8

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    :goto_1
    const/4 v9, 0x4

    .line 79
    if-ge v0, v9, :cond_2

    .line 80
    .line 81
    add-int v9, v23, v0

    .line 82
    .line 83
    move/from16 v24, v0

    .line 84
    .line 85
    aget v0, p1, v9

    .line 86
    .line 87
    cmpg-float v25, v0, v17

    .line 88
    .line 89
    if-lez v25, :cond_0

    .line 90
    .line 91
    aget v9, v21, v9

    .line 92
    .line 93
    if-ltz v9, :cond_0

    .line 94
    .line 95
    if-lt v9, v6, :cond_1

    .line 96
    .line 97
    :cond_0
    move/from16 v29, v6

    .line 98
    .line 99
    move/from16 v28, v10

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_1
    mul-int/lit8 v9, v9, 0x10

    .line 104
    .line 105
    aget v25, p2, v9

    .line 106
    .line 107
    mul-float v26, v25, v11

    .line 108
    .line 109
    add-int/lit8 v27, v9, 0x4

    .line 110
    .line 111
    aget v27, p2, v27

    .line 112
    .line 113
    mul-float v28, v27, v13

    .line 114
    .line 115
    add-float v28, v28, v26

    .line 116
    .line 117
    add-int/lit8 v26, v9, 0x8

    .line 118
    .line 119
    move/from16 v29, v6

    .line 120
    .line 121
    aget v6, p2, v26

    .line 122
    .line 123
    mul-float v26, v6, v14

    .line 124
    .line 125
    move/from16 v30, v9

    .line 126
    .line 127
    add-float v9, v26, v28

    .line 128
    .line 129
    add-int/lit8 v26, v30, 0xc

    .line 130
    .line 131
    move/from16 v28, v10

    .line 132
    .line 133
    aget v10, p2, v26

    .line 134
    .line 135
    invoke-static {v9, v10, v0, v1}, Ld65;->B(FFFF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/lit8 v9, v30, 0x1

    .line 140
    .line 141
    aget v9, p2, v9

    .line 142
    .line 143
    mul-float v10, v9, v11

    .line 144
    .line 145
    add-int/lit8 v26, v30, 0x5

    .line 146
    .line 147
    aget v26, p2, v26

    .line 148
    .line 149
    mul-float v31, v26, v13

    .line 150
    .line 151
    add-float v31, v31, v10

    .line 152
    .line 153
    add-int/lit8 v10, v30, 0x9

    .line 154
    .line 155
    aget v10, p2, v10

    .line 156
    .line 157
    mul-float v32, v10, v14

    .line 158
    .line 159
    move/from16 v33, v1

    .line 160
    .line 161
    add-float v1, v32, v31

    .line 162
    .line 163
    add-int/lit8 v31, v30, 0xd

    .line 164
    .line 165
    move/from16 v32, v9

    .line 166
    .line 167
    aget v9, p2, v31

    .line 168
    .line 169
    invoke-static {v1, v9, v0, v2}, Ld65;->B(FFFF)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    add-int/lit8 v9, v30, 0x2

    .line 174
    .line 175
    aget v1, p2, v9

    .line 176
    .line 177
    mul-float v9, v1, v11

    .line 178
    .line 179
    add-int/lit8 v31, v30, 0x6

    .line 180
    .line 181
    aget v31, p2, v31

    .line 182
    .line 183
    mul-float v34, v31, v13

    .line 184
    .line 185
    add-float v34, v34, v9

    .line 186
    .line 187
    add-int/lit8 v9, v30, 0xa

    .line 188
    .line 189
    aget v9, p2, v9

    .line 190
    .line 191
    mul-float v35, v9, v14

    .line 192
    .line 193
    move/from16 v36, v1

    .line 194
    .line 195
    add-float v1, v35, v34

    .line 196
    .line 197
    add-int/lit8 v30, v30, 0xe

    .line 198
    .line 199
    move/from16 v34, v2

    .line 200
    .line 201
    aget v2, p2, v30

    .line 202
    .line 203
    invoke-static {v1, v2, v0, v3}, Ld65;->B(FFFF)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    mul-float v25, v25, v15

    .line 208
    .line 209
    mul-float v27, v27, v16

    .line 210
    .line 211
    add-float v1, v27, v25

    .line 212
    .line 213
    invoke-static {v6, v7, v1, v0, v4}, Ldv;->c(FFFFF)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    mul-float v1, v32, v15

    .line 218
    .line 219
    mul-float v26, v26, v16

    .line 220
    .line 221
    add-float v1, v26, v1

    .line 222
    .line 223
    invoke-static {v10, v7, v1, v0, v5}, Ldv;->c(FFFFF)F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    mul-float v1, v36, v15

    .line 228
    .line 229
    mul-float v31, v31, v16

    .line 230
    .line 231
    add-float v1, v31, v1

    .line 232
    .line 233
    invoke-static {v9, v7, v1, v0, v8}, Ldv;->c(FFFFF)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    add-float v18, v18, v0

    .line 238
    .line 239
    move/from16 v1, v33

    .line 240
    .line 241
    move/from16 v2, v34

    .line 242
    .line 243
    :goto_2
    add-int/lit8 v0, v24, 0x1

    .line 244
    .line 245
    move/from16 v10, v28

    .line 246
    .line 247
    move/from16 v6, v29

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_2
    move/from16 v29, v6

    .line 252
    .line 253
    move/from16 v28, v10

    .line 254
    .line 255
    const v0, 0x358637bd    # 1.0E-6f

    .line 256
    .line 257
    .line 258
    cmpl-float v0, v18, v0

    .line 259
    .line 260
    if-lez v0, :cond_3

    .line 261
    .line 262
    const/high16 v0, 0x3f800000    # 1.0f

    .line 263
    .line 264
    div-float v0, v0, v18

    .line 265
    .line 266
    mul-float/2addr v1, v0

    .line 267
    aput v1, p3, v22

    .line 268
    .line 269
    mul-float/2addr v2, v0

    .line 270
    aput v2, p3, v12

    .line 271
    .line 272
    mul-float/2addr v3, v0

    .line 273
    aput v3, p3, v28

    .line 274
    .line 275
    aput v4, p4, v22

    .line 276
    .line 277
    aput v5, p4, v12

    .line 278
    .line 279
    aput v8, p4, v28

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_3
    aput v11, p3, v22

    .line 283
    .line 284
    aput v13, p3, v12

    .line 285
    .line 286
    aput v14, p3, v28

    .line 287
    .line 288
    aput v15, p4, v22

    .line 289
    .line 290
    aput v16, p4, v12

    .line 291
    .line 292
    aput v7, p4, v28

    .line 293
    .line 294
    :goto_3
    add-int/lit8 v8, v22, 0x3

    .line 295
    .line 296
    add-int/lit8 v9, v23, 0x4

    .line 297
    .line 298
    move-object/from16 v5, p1

    .line 299
    .line 300
    move-object/from16 v0, p2

    .line 301
    .line 302
    move-object/from16 v1, p3

    .line 303
    .line 304
    move-object/from16 v2, v19

    .line 305
    .line 306
    move-object/from16 v3, v20

    .line 307
    .line 308
    move-object/from16 v4, v21

    .line 309
    .line 310
    move/from16 v6, v29

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_4
    return-void
.end method

.method public static synthetic posar$default(Lcom/novaeditor/model/AnimacaoDoModelo;IFLjava/util/List;Ljava/util/List;[ZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/AnimacaoDoModelo;->posar(IFLjava/util/List;Ljava/util/List;[Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final rigido(Lcom/novaeditor/model/ParteAnimada;I[F[F)V
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ParteAnimada;->getPosicoes()[F

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ParteAnimada;->getNormais()[F

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-gez p2, :cond_0

    .line 15
    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    invoke-static {v4, v5, v2, v0}, Lpd0;->V(II[F[F)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v5, v3, v1}, Lpd0;->V(II[F[F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-object/from16 v5, p0

    .line 26
    .line 27
    iget-object v5, v5, Lcom/novaeditor/model/AnimacaoDoModelo;->globais:[F

    .line 28
    .line 29
    :goto_0
    add-int/lit8 v6, v4, 0x2

    .line 30
    .line 31
    array-length v7, v2

    .line 32
    if-ge v6, v7, :cond_1

    .line 33
    .line 34
    array-length v7, v0

    .line 35
    if-ge v6, v7, :cond_1

    .line 36
    .line 37
    aget v7, v2, v4

    .line 38
    .line 39
    add-int/lit8 v8, v4, 0x1

    .line 40
    .line 41
    aget v9, v2, v8

    .line 42
    .line 43
    aget v10, v2, v6

    .line 44
    .line 45
    aget v11, v5, p2

    .line 46
    .line 47
    mul-float/2addr v11, v7

    .line 48
    add-int/lit8 v12, p2, 0x4

    .line 49
    .line 50
    aget v13, v5, v12

    .line 51
    .line 52
    mul-float/2addr v13, v9

    .line 53
    add-float/2addr v13, v11

    .line 54
    add-int/lit8 v11, p2, 0x8

    .line 55
    .line 56
    aget v14, v5, v11

    .line 57
    .line 58
    mul-float/2addr v14, v10

    .line 59
    add-float/2addr v14, v13

    .line 60
    add-int/lit8 v13, p2, 0xc

    .line 61
    .line 62
    aget v13, v5, v13

    .line 63
    .line 64
    add-float/2addr v14, v13

    .line 65
    aput v14, v0, v4

    .line 66
    .line 67
    add-int/lit8 v13, p2, 0x1

    .line 68
    .line 69
    aget v14, v5, v13

    .line 70
    .line 71
    mul-float/2addr v14, v7

    .line 72
    add-int/lit8 v15, p2, 0x5

    .line 73
    .line 74
    aget v16, v5, v15

    .line 75
    .line 76
    mul-float v16, v16, v9

    .line 77
    .line 78
    add-float v16, v16, v14

    .line 79
    .line 80
    add-int/lit8 v14, p2, 0x9

    .line 81
    .line 82
    aget v17, v5, v14

    .line 83
    .line 84
    mul-float v17, v17, v10

    .line 85
    .line 86
    add-float v17, v17, v16

    .line 87
    .line 88
    add-int/lit8 v16, p2, 0xd

    .line 89
    .line 90
    aget v16, v5, v16

    .line 91
    .line 92
    add-float v17, v17, v16

    .line 93
    .line 94
    aput v17, v0, v8

    .line 95
    .line 96
    add-int/lit8 v16, p2, 0x2

    .line 97
    .line 98
    aget v17, v5, v16

    .line 99
    .line 100
    mul-float v17, v17, v7

    .line 101
    .line 102
    add-int/lit8 v7, p2, 0x6

    .line 103
    .line 104
    aget v18, v5, v7

    .line 105
    .line 106
    mul-float v18, v18, v9

    .line 107
    .line 108
    add-float v18, v18, v17

    .line 109
    .line 110
    add-int/lit8 v9, p2, 0xa

    .line 111
    .line 112
    aget v17, v5, v9

    .line 113
    .line 114
    mul-float v17, v17, v10

    .line 115
    .line 116
    add-float v17, v17, v18

    .line 117
    .line 118
    add-int/lit8 v10, p2, 0xe

    .line 119
    .line 120
    aget v10, v5, v10

    .line 121
    .line 122
    add-float v17, v17, v10

    .line 123
    .line 124
    aput v17, v0, v6

    .line 125
    .line 126
    aget v10, v3, v4

    .line 127
    .line 128
    aget v17, v3, v8

    .line 129
    .line 130
    aget v18, v3, v6

    .line 131
    .line 132
    aget v19, v5, p2

    .line 133
    .line 134
    mul-float v19, v19, v10

    .line 135
    .line 136
    aget v12, v5, v12

    .line 137
    .line 138
    mul-float v12, v12, v17

    .line 139
    .line 140
    add-float v12, v12, v19

    .line 141
    .line 142
    aget v11, v5, v11

    .line 143
    .line 144
    mul-float v11, v11, v18

    .line 145
    .line 146
    add-float/2addr v11, v12

    .line 147
    aput v11, v1, v4

    .line 148
    .line 149
    aget v11, v5, v13

    .line 150
    .line 151
    mul-float/2addr v11, v10

    .line 152
    aget v12, v5, v15

    .line 153
    .line 154
    mul-float v12, v12, v17

    .line 155
    .line 156
    add-float/2addr v12, v11

    .line 157
    aget v11, v5, v14

    .line 158
    .line 159
    mul-float v11, v11, v18

    .line 160
    .line 161
    add-float/2addr v11, v12

    .line 162
    aput v11, v1, v8

    .line 163
    .line 164
    aget v8, v5, v16

    .line 165
    .line 166
    mul-float/2addr v8, v10

    .line 167
    aget v7, v5, v7

    .line 168
    .line 169
    mul-float v7, v7, v17

    .line 170
    .line 171
    add-float/2addr v7, v8

    .line 172
    aget v8, v5, v9

    .line 173
    .line 174
    mul-float v8, v8, v18

    .line 175
    .line 176
    add-float/2addr v8, v7

    .line 177
    aput v8, v1, v6

    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x3

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_1
    return-void
.end method

.method private final trs(I[F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->r:[F

    .line 4
    .line 5
    mul-int/lit8 v2, p1, 0x4

    .line 6
    .line 7
    aget v3, v1, v2

    .line 8
    .line 9
    add-int/lit8 v4, v2, 0x1

    .line 10
    .line 11
    aget v4, v1, v4

    .line 12
    .line 13
    add-int/lit8 v5, v2, 0x2

    .line 14
    .line 15
    aget v5, v1, v5

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    add-int/2addr v2, v6

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    mul-float v2, v3, v3

    .line 22
    .line 23
    mul-float v7, v4, v4

    .line 24
    .line 25
    add-float/2addr v7, v2

    .line 26
    mul-float v2, v5, v5

    .line 27
    .line 28
    add-float/2addr v2, v7

    .line 29
    mul-float v7, v1, v1

    .line 30
    .line 31
    add-float/2addr v7, v2

    .line 32
    float-to-double v7, v7

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    double-to-float v2, v7

    .line 38
    const v7, 0x322bcc77    # 1.0E-8f

    .line 39
    .line 40
    .line 41
    cmpl-float v7, v2, v7

    .line 42
    .line 43
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-lez v7, :cond_0

    .line 46
    .line 47
    div-float/2addr v3, v2

    .line 48
    div-float/2addr v4, v2

    .line 49
    div-float/2addr v5, v2

    .line 50
    div-float/2addr v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v8

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_0
    iget-object v2, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->s:[F

    .line 57
    .line 58
    mul-int/lit8 v7, p1, 0x3

    .line 59
    .line 60
    aget v10, v2, v7

    .line 61
    .line 62
    add-int/lit8 v11, v7, 0x1

    .line 63
    .line 64
    aget v12, v2, v11

    .line 65
    .line 66
    add-int/lit8 v13, v7, 0x2

    .line 67
    .line 68
    aget v2, v2, v13

    .line 69
    .line 70
    mul-float v14, v4, v4

    .line 71
    .line 72
    mul-float v15, v5, v5

    .line 73
    .line 74
    add-float v16, v14, v15

    .line 75
    .line 76
    move/from16 v17, v6

    .line 77
    .line 78
    const/high16 v6, 0x40000000    # 2.0f

    .line 79
    .line 80
    mul-float v16, v16, v6

    .line 81
    .line 82
    sub-float v16, v8, v16

    .line 83
    .line 84
    mul-float v16, v16, v10

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    aput v16, p2, v18

    .line 89
    .line 90
    move/from16 v16, v8

    .line 91
    .line 92
    mul-float v8, v3, v4

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    mul-float v9, v5, v1

    .line 97
    .line 98
    add-float v19, v8, v9

    .line 99
    .line 100
    mul-float v19, v19, v6

    .line 101
    .line 102
    mul-float v19, v19, v10

    .line 103
    .line 104
    const/16 v20, 0x1

    .line 105
    .line 106
    aput v19, p2, v20

    .line 107
    .line 108
    move/from16 v19, v1

    .line 109
    .line 110
    mul-float v1, v3, v5

    .line 111
    .line 112
    move/from16 v20, v3

    .line 113
    .line 114
    mul-float v3, v4, v19

    .line 115
    .line 116
    invoke-static {v1, v3, v6, v10}, Ldv;->B(FFFF)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const/16 v21, 0x2

    .line 121
    .line 122
    aput v10, p2, v21

    .line 123
    .line 124
    aput v18, p2, v17

    .line 125
    .line 126
    invoke-static {v8, v9, v6, v12}, Ldv;->B(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const/4 v9, 0x4

    .line 131
    aput v8, p2, v9

    .line 132
    .line 133
    mul-float v8, v20, v20

    .line 134
    .line 135
    add-float/2addr v15, v8

    .line 136
    mul-float/2addr v15, v6

    .line 137
    sub-float v9, v16, v15

    .line 138
    .line 139
    mul-float/2addr v9, v12

    .line 140
    const/4 v10, 0x5

    .line 141
    aput v9, p2, v10

    .line 142
    .line 143
    mul-float/2addr v4, v5

    .line 144
    mul-float v5, v20, v19

    .line 145
    .line 146
    add-float v9, v4, v5

    .line 147
    .line 148
    mul-float/2addr v9, v6

    .line 149
    mul-float/2addr v9, v12

    .line 150
    const/4 v10, 0x6

    .line 151
    aput v9, p2, v10

    .line 152
    .line 153
    const/4 v9, 0x7

    .line 154
    aput v18, p2, v9

    .line 155
    .line 156
    add-float/2addr v1, v3

    .line 157
    mul-float/2addr v1, v6

    .line 158
    mul-float/2addr v1, v2

    .line 159
    const/16 v3, 0x8

    .line 160
    .line 161
    aput v1, p2, v3

    .line 162
    .line 163
    const/16 v1, 0x9

    .line 164
    .line 165
    invoke-static {v4, v5, v6, v2}, Ldv;->B(FFFF)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    aput v3, p2, v1

    .line 170
    .line 171
    add-float/2addr v8, v14

    .line 172
    mul-float/2addr v8, v6

    .line 173
    sub-float v8, v16, v8

    .line 174
    .line 175
    mul-float/2addr v8, v2

    .line 176
    const/16 v1, 0xa

    .line 177
    .line 178
    aput v8, p2, v1

    .line 179
    .line 180
    const/16 v1, 0xb

    .line 181
    .line 182
    aput v18, p2, v1

    .line 183
    .line 184
    iget-object v0, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->t:[F

    .line 185
    .line 186
    aget v1, v0, v7

    .line 187
    .line 188
    const/16 v2, 0xc

    .line 189
    .line 190
    aput v1, p2, v2

    .line 191
    .line 192
    const/16 v1, 0xd

    .line 193
    .line 194
    aget v2, v0, v11

    .line 195
    .line 196
    aput v2, p2, v1

    .line 197
    .line 198
    const/16 v1, 0xe

    .line 199
    .line 200
    aget v0, v0, v13

    .line 201
    .line 202
    aput v0, p2, v1

    .line 203
    .line 204
    const/16 v0, 0xf

    .line 205
    .line 206
    aput v16, p2, v0

    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final comNormalizacao(FFFF)Lcom/novaeditor/model/AnimacaoDoModelo;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->peles:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->clipes:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->partes:Ljava/util/List;

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    new-array v5, p0, [F

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    aput p1, v5, p0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput p2, v5, p0

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    aput p3, v5, p0

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    aput p4, v5, p0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/AnimacaoDoModelo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;[F)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final getClipes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ClipeDoModelo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->clipes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNomes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nomes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNormalizacao()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->normalizacao:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/NoDoModelo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPartes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ParteAnimada;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->partes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PeleDoModelo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->peles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final posar(IFLjava/util/List;Ljava/util/List;[Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "[F>;",
            "Ljava/util/List<",
            "[F>;[Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0xc

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    add-int/lit8 v8, v4, 0x1

    .line 33
    .line 34
    if-ltz v4, :cond_0

    .line 35
    .line 36
    check-cast v5, Lcom/novaeditor/model/NoDoModelo;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/novaeditor/model/NoDoModelo;->getT()[F

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v9, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->t:[F

    .line 43
    .line 44
    mul-int/lit8 v10, v4, 0x3

    .line 45
    .line 46
    invoke-static {v10, v7, v6, v9}, Lpd0;->V(II[F[F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/novaeditor/model/NoDoModelo;->getR()[F

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v9, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->r:[F

    .line 54
    .line 55
    mul-int/lit8 v4, v4, 0x4

    .line 56
    .line 57
    invoke-static {v4, v7, v6, v9}, Lpd0;->V(II[F[F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/novaeditor/model/NoDoModelo;->getS()[F

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->s:[F

    .line 65
    .line 66
    invoke-static {v10, v7, v4, v5}, Lpd0;->V(II[F[F)V

    .line 67
    .line 68
    .line 69
    move v4, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Le;->v0()V

    .line 72
    .line 73
    .line 74
    throw v6

    .line 75
    :cond_1
    iget-object v2, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->clipes:Ljava/util/List;

    .line 76
    .line 77
    move/from16 v4, p1

    .line 78
    .line 79
    invoke-static {v4, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/novaeditor/model/ClipeDoModelo;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    const/4 v5, 0x3

    .line 87
    const/4 v8, 0x1

    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/ClipeDoModelo;->getCanais()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcom/novaeditor/model/CanalDoClipe;

    .line 111
    .line 112
    iget-object v10, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/novaeditor/model/CanalDoClipe;->getNo()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v11, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lcom/novaeditor/model/NoDoModelo;

    .line 123
    .line 124
    if-nez v10, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v10}, Lcom/novaeditor/model/NoDoModelo;->getMatriz()[F

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-nez v10, :cond_2

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/novaeditor/model/CanalDoClipe;->getCaminho()Lcom/novaeditor/model/CaminhoDoCanal;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, Lcom/novaeditor/model/AnimacaoDoModelo$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    aget v10, v11, v10

    .line 144
    .line 145
    if-eq v10, v8, :cond_6

    .line 146
    .line 147
    if-eq v10, v4, :cond_5

    .line 148
    .line 149
    if-ne v10, v5, :cond_4

    .line 150
    .line 151
    iget-object v10, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->amostra:[F

    .line 152
    .line 153
    invoke-virtual {v9, v1, v5, v10}, Lcom/novaeditor/model/CanalDoClipe;->amostrar(FI[F)V

    .line 154
    .line 155
    .line 156
    iget-object v10, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->amostra:[F

    .line 157
    .line 158
    iget-object v11, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->s:[F

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/novaeditor/model/CanalDoClipe;->getNo()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    mul-int/2addr v9, v5

    .line 165
    invoke-static {v10, v11, v9, v3, v5}, Lpd0;->R([F[FIII)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    iget-object v10, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->amostra:[F

    .line 174
    .line 175
    const/4 v11, 0x4

    .line 176
    invoke-virtual {v9, v1, v11, v10}, Lcom/novaeditor/model/CanalDoClipe;->amostrar(FI[F)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->amostra:[F

    .line 180
    .line 181
    iget-object v12, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->r:[F

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/novaeditor/model/CanalDoClipe;->getNo()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    mul-int/2addr v9, v11

    .line 188
    invoke-static {v10, v12, v9, v3, v11}, Lpd0;->R([F[FIII)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    iget-object v10, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->amostra:[F

    .line 193
    .line 194
    invoke-virtual {v9, v1, v5, v10}, Lcom/novaeditor/model/CanalDoClipe;->amostrar(FI[F)V

    .line 195
    .line 196
    .line 197
    iget-object v10, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->amostra:[F

    .line 198
    .line 199
    iget-object v11, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->t:[F

    .line 200
    .line 201
    invoke-virtual {v9}, Lcom/novaeditor/model/CanalDoClipe;->getNo()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    mul-int/2addr v9, v5

    .line 206
    invoke-static {v10, v11, v9, v3, v5}, Lpd0;->R([F[FIII)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    iget-object v1, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->ordem:[I

    .line 211
    .line 212
    array-length v2, v1

    .line 213
    move v9, v3

    .line 214
    :goto_2
    const/16 v10, 0xe

    .line 215
    .line 216
    if-ge v9, v2, :cond_a

    .line 217
    .line 218
    aget v11, v1, v9

    .line 219
    .line 220
    iget-object v12, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lcom/novaeditor/model/NoDoModelo;

    .line 227
    .line 228
    invoke-virtual {v12}, Lcom/novaeditor/model/NoDoModelo;->getMatriz()[F

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    iget-object v13, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->local:[F

    .line 233
    .line 234
    if-eqz v12, :cond_8

    .line 235
    .line 236
    invoke-static {v3, v10, v12, v13}, Lpd0;->V(II[F[F)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    invoke-direct {v0, v11, v13}, Lcom/novaeditor/model/AnimacaoDoModelo;->trs(I[F)V

    .line 241
    .line 242
    .line 243
    :goto_3
    iget-object v10, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->pais:[I

    .line 244
    .line 245
    aget v10, v10, v11

    .line 246
    .line 247
    if-gez v10, :cond_9

    .line 248
    .line 249
    iget-object v10, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->local:[F

    .line 250
    .line 251
    iget-object v12, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->globais:[F

    .line 252
    .line 253
    mul-int/lit8 v11, v11, 0x10

    .line 254
    .line 255
    invoke-static {v11, v7, v10, v12}, Lpd0;->V(II[F[F)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    sget-object v13, Lcom/novaeditor/model/AnimacaoDoModelo;->Companion:Lcom/novaeditor/model/AnimacaoDoModelo$Companion;

    .line 260
    .line 261
    iget-object v14, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->globais:[F

    .line 262
    .line 263
    mul-int/lit8 v15, v11, 0x10

    .line 264
    .line 265
    mul-int/lit8 v17, v10, 0x10

    .line 266
    .line 267
    iget-object v10, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->local:[F

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    move-object/from16 v16, v14

    .line 272
    .line 273
    move-object/from16 v18, v10

    .line 274
    .line 275
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/AnimacaoDoModelo$Companion;->multiplicarEm$app([FI[FI[FI)V

    .line 276
    .line 277
    .line 278
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_a
    iget-object v1, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->peles:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move v2, v3

    .line 288
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_f

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    add-int/lit8 v9, v2, 0x1

    .line 299
    .line 300
    if-ltz v2, :cond_e

    .line 301
    .line 302
    check-cast v7, Lcom/novaeditor/model/PeleDoModelo;

    .line 303
    .line 304
    iget-object v11, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->juntasPosadas:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    move-object v13, v11

    .line 311
    check-cast v13, [F

    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/novaeditor/model/PeleDoModelo;->getJuntas()[I

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    array-length v12, v11

    .line 318
    move v14, v3

    .line 319
    move v15, v14

    .line 320
    :goto_6
    if-ge v14, v12, :cond_c

    .line 321
    .line 322
    move/from16 p1, v4

    .line 323
    .line 324
    aget v4, v11, v14

    .line 325
    .line 326
    add-int/lit8 v19, v15, 0x1

    .line 327
    .line 328
    move/from16 v20, v5

    .line 329
    .line 330
    if-ltz v4, :cond_b

    .line 331
    .line 332
    iget-object v5, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-ge v4, v5, :cond_b

    .line 339
    .line 340
    move v5, v12

    .line 341
    sget-object v12, Lcom/novaeditor/model/AnimacaoDoModelo;->Companion:Lcom/novaeditor/model/AnimacaoDoModelo$Companion;

    .line 342
    .line 343
    mul-int/lit8 v15, v15, 0x10

    .line 344
    .line 345
    move/from16 v16, v14

    .line 346
    .line 347
    move v14, v15

    .line 348
    iget-object v15, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->globais:[F

    .line 349
    .line 350
    mul-int/lit8 v4, v4, 0x10

    .line 351
    .line 352
    invoke-virtual {v7}, Lcom/novaeditor/model/PeleDoModelo;->getInversas()[F

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    move/from16 v18, v14

    .line 357
    .line 358
    move/from16 v22, v16

    .line 359
    .line 360
    move/from16 v16, v4

    .line 361
    .line 362
    move/from16 v4, v22

    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Lcom/novaeditor/model/AnimacaoDoModelo$Companion;->multiplicarEm$app([FI[FI[FI)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_b
    move v5, v12

    .line 369
    move v4, v14

    .line 370
    sget-object v12, Lcom/novaeditor/model/AnimacaoDoModelo;->Companion:Lcom/novaeditor/model/AnimacaoDoModelo$Companion;

    .line 371
    .line 372
    mul-int/lit8 v15, v15, 0x10

    .line 373
    .line 374
    invoke-static {v12, v13, v15}, Lcom/novaeditor/model/AnimacaoDoModelo$Companion;->access$identidadeEm(Lcom/novaeditor/model/AnimacaoDoModelo$Companion;[FI)V

    .line 375
    .line 376
    .line 377
    :goto_7
    add-int/lit8 v14, v4, 0x1

    .line 378
    .line 379
    move/from16 v4, p1

    .line 380
    .line 381
    move v12, v5

    .line 382
    move/from16 v15, v19

    .line 383
    .line 384
    move/from16 v5, v20

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_c
    move/from16 p1, v4

    .line 388
    .line 389
    move/from16 v20, v5

    .line 390
    .line 391
    if-eqz p5, :cond_d

    .line 392
    .line 393
    iget-object v4, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->peleMudou:[Z

    .line 394
    .line 395
    iget-object v5, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->ultimasJuntas:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, [F

    .line 402
    .line 403
    invoke-static {v13, v5}, Ljava/util/Arrays;->equals([F[F)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    xor-int/2addr v5, v8

    .line 408
    aput-boolean v5, v4, v2

    .line 409
    .line 410
    iget-object v4, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->peleMudou:[Z

    .line 411
    .line 412
    aget-boolean v4, v4, v2

    .line 413
    .line 414
    if-eqz v4, :cond_d

    .line 415
    .line 416
    iget-object v4, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->ultimasJuntas:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, [F

    .line 423
    .line 424
    invoke-static {v3, v10, v13, v2}, Lpd0;->V(II[F[F)V

    .line 425
    .line 426
    .line 427
    :cond_d
    move/from16 v4, p1

    .line 428
    .line 429
    move v2, v9

    .line 430
    move/from16 v5, v20

    .line 431
    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :cond_e
    invoke-static {}, Le;->v0()V

    .line 435
    .line 436
    .line 437
    throw v6

    .line 438
    :cond_f
    move/from16 p1, v4

    .line 439
    .line 440
    move/from16 v20, v5

    .line 441
    .line 442
    iget-object v1, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->normalizacao:[F

    .line 443
    .line 444
    aget v2, v1, v3

    .line 445
    .line 446
    aget v4, v1, v8

    .line 447
    .line 448
    aget v5, v1, p1

    .line 449
    .line 450
    aget v1, v1, v20

    .line 451
    .line 452
    iget-object v7, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->partes:Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    move v9, v3

    .line 459
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    if-eqz v10, :cond_1f

    .line 464
    .line 465
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    add-int/lit8 v11, v9, 0x1

    .line 470
    .line 471
    if-ltz v9, :cond_1e

    .line 472
    .line 473
    check-cast v10, Lcom/novaeditor/model/ParteAnimada;

    .line 474
    .line 475
    move-object/from16 v12, p3

    .line 476
    .line 477
    invoke-static {v9, v12}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    check-cast v13, [F

    .line 482
    .line 483
    if-nez v13, :cond_10

    .line 484
    .line 485
    move-object/from16 v14, p4

    .line 486
    .line 487
    :goto_9
    move/from16 p2, v1

    .line 488
    .line 489
    move/from16 v18, v2

    .line 490
    .line 491
    move/from16 v19, v4

    .line 492
    .line 493
    move-object/from16 v16, v6

    .line 494
    .line 495
    goto/16 :goto_11

    .line 496
    .line 497
    :cond_10
    move-object/from16 v14, p4

    .line 498
    .line 499
    invoke-static {v9, v14}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    check-cast v15, [F

    .line 504
    .line 505
    if-nez v15, :cond_11

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_11
    move-object/from16 v16, v6

    .line 509
    .line 510
    invoke-virtual {v10}, Lcom/novaeditor/model/ParteAnimada;->getPele()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-ltz v6, :cond_12

    .line 515
    .line 516
    iget-object v8, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->peles:Ljava/util/List;

    .line 517
    .line 518
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-ge v6, v8, :cond_12

    .line 523
    .line 524
    invoke-virtual {v10}, Lcom/novaeditor/model/ParteAnimada;->getJuntas()[I

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    if-eqz v8, :cond_12

    .line 529
    .line 530
    invoke-virtual {v10}, Lcom/novaeditor/model/ParteAnimada;->getPesos()[F

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    if-eqz v8, :cond_12

    .line 535
    .line 536
    const/4 v8, 0x1

    .line 537
    goto :goto_a

    .line 538
    :cond_12
    move v8, v3

    .line 539
    :goto_a
    iget-object v3, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->nos:Ljava/util/List;

    .line 540
    .line 541
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    move/from16 p2, v1

    .line 546
    .line 547
    invoke-virtual {v10}, Lcom/novaeditor/model/ParteAnimada;->getNo()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    move/from16 v18, v2

    .line 552
    .line 553
    const/16 v2, 0x10

    .line 554
    .line 555
    if-ltz v1, :cond_13

    .line 556
    .line 557
    if-ge v1, v3, :cond_13

    .line 558
    .line 559
    invoke-virtual {v10}, Lcom/novaeditor/model/ParteAnimada;->getNo()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    mul-int/2addr v1, v2

    .line 564
    goto :goto_b

    .line 565
    :cond_13
    const/4 v1, -0x1

    .line 566
    :goto_b
    if-eqz p5, :cond_1b

    .line 567
    .line 568
    if-eqz v8, :cond_14

    .line 569
    .line 570
    iget-object v2, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->peleMudou:[Z

    .line 571
    .line 572
    aget-boolean v2, v2, v6

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_14
    if-gez v1, :cond_15

    .line 576
    .line 577
    iget-object v2, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->ultimaDaParte:[F

    .line 578
    .line 579
    mul-int/lit8 v3, v9, 0x10

    .line 580
    .line 581
    aget v2, v2, v3

    .line 582
    .line 583
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    goto :goto_d

    .line 588
    :cond_15
    const/4 v3, 0x0

    .line 589
    invoke-static {v3, v2}, Lns2;->r0(II)Lf26;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    instance-of v3, v2, Ljava/util/Collection;

    .line 594
    .line 595
    if-eqz v3, :cond_17

    .line 596
    .line 597
    move-object v3, v2

    .line 598
    check-cast v3, Ljava/util/Collection;

    .line 599
    .line 600
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_17

    .line 605
    .line 606
    :cond_16
    const/4 v2, 0x0

    .line 607
    goto :goto_d

    .line 608
    :cond_17
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :goto_c
    move-object v3, v2

    .line 613
    check-cast v3, Le26;

    .line 614
    .line 615
    move-object/from16 v19, v2

    .line 616
    .line 617
    iget-boolean v2, v3, Le26;->j:Z

    .line 618
    .line 619
    if-eqz v2, :cond_16

    .line 620
    .line 621
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    iget-object v3, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->globais:[F

    .line 626
    .line 627
    add-int v20, v1, v2

    .line 628
    .line 629
    aget v3, v3, v20

    .line 630
    .line 631
    move/from16 v20, v2

    .line 632
    .line 633
    iget-object v2, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->ultimaDaParte:[F

    .line 634
    .line 635
    mul-int/lit8 v21, v9, 0x10

    .line 636
    .line 637
    add-int v21, v21, v20

    .line 638
    .line 639
    aget v2, v2, v21

    .line 640
    .line 641
    cmpg-float v2, v3, v2

    .line 642
    .line 643
    if-nez v2, :cond_18

    .line 644
    .line 645
    move-object/from16 v2, v19

    .line 646
    .line 647
    goto :goto_c

    .line 648
    :cond_18
    const/4 v2, 0x1

    .line 649
    :goto_d
    aput-boolean v2, p5, v9

    .line 650
    .line 651
    if-eqz v2, :cond_1a

    .line 652
    .line 653
    if-ltz v1, :cond_19

    .line 654
    .line 655
    if-nez v8, :cond_19

    .line 656
    .line 657
    iget-object v2, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->globais:[F

    .line 658
    .line 659
    iget-object v3, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->ultimaDaParte:[F

    .line 660
    .line 661
    mul-int/lit8 v9, v9, 0x10

    .line 662
    .line 663
    move/from16 v19, v4

    .line 664
    .line 665
    add-int/lit8 v4, v1, 0x10

    .line 666
    .line 667
    invoke-static {v2, v3, v9, v1, v4}, Lpd0;->R([F[FIII)V

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_19
    move/from16 v19, v4

    .line 672
    .line 673
    iget-object v2, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->ultimaDaParte:[F

    .line 674
    .line 675
    mul-int/lit8 v9, v9, 0x10

    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    aput v3, v2, v9

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_1a
    move/from16 v19, v4

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_1b
    move/from16 v19, v4

    .line 685
    .line 686
    :goto_e
    if-eqz v8, :cond_1c

    .line 687
    .line 688
    iget-object v1, v0, Lcom/novaeditor/model/AnimacaoDoModelo;->juntasPosadas:Ljava/util/List;

    .line 689
    .line 690
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, [F

    .line 695
    .line 696
    invoke-direct {v0, v10, v1, v13, v15}, Lcom/novaeditor/model/AnimacaoDoModelo;->esfolar(Lcom/novaeditor/model/ParteAnimada;[F[F[F)V

    .line 697
    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_1c
    invoke-direct {v0, v10, v1, v13, v15}, Lcom/novaeditor/model/AnimacaoDoModelo;->rigido(Lcom/novaeditor/model/ParteAnimada;I[F[F)V

    .line 701
    .line 702
    .line 703
    :goto_f
    const/4 v1, 0x0

    .line 704
    :goto_10
    add-int/lit8 v2, v1, 0x2

    .line 705
    .line 706
    array-length v3, v13

    .line 707
    if-ge v2, v3, :cond_1d

    .line 708
    .line 709
    aget v3, v13, v1

    .line 710
    .line 711
    sub-float v3, v3, v18

    .line 712
    .line 713
    mul-float v3, v3, p2

    .line 714
    .line 715
    aput v3, v13, v1

    .line 716
    .line 717
    add-int/lit8 v3, v1, 0x1

    .line 718
    .line 719
    aget v4, v13, v3

    .line 720
    .line 721
    sub-float v4, v4, v19

    .line 722
    .line 723
    mul-float v4, v4, p2

    .line 724
    .line 725
    aput v4, v13, v3

    .line 726
    .line 727
    aget v3, v13, v2

    .line 728
    .line 729
    sub-float/2addr v3, v5

    .line 730
    mul-float v3, v3, p2

    .line 731
    .line 732
    aput v3, v13, v2

    .line 733
    .line 734
    add-int/lit8 v1, v1, 0x3

    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_1d
    invoke-static {v15}, Lcom/novaeditor/model/Mesh3DKt;->unitarizar([F)V

    .line 738
    .line 739
    .line 740
    :goto_11
    move/from16 v1, p2

    .line 741
    .line 742
    move v9, v11

    .line 743
    move-object/from16 v6, v16

    .line 744
    .line 745
    move/from16 v2, v18

    .line 746
    .line 747
    move/from16 v4, v19

    .line 748
    .line 749
    const/4 v3, 0x0

    .line 750
    const/4 v8, 0x1

    .line 751
    goto/16 :goto_8

    .line 752
    .line 753
    :cond_1e
    move-object/from16 v16, v6

    .line 754
    .line 755
    invoke-static {}, Le;->v0()V

    .line 756
    .line 757
    .line 758
    throw v16

    .line 759
    :cond_1f
    return-void
.end method

.method public final tempoNoClipe(IFZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimacaoDoModelo;->clipes:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/ClipeDoModelo;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/ClipeDoModelo;->getDuracao()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    if-eqz p3, :cond_2

    .line 22
    .line 23
    rem-float/2addr p2, p0

    .line 24
    cmpg-float p1, p2, p1

    .line 25
    .line 26
    if-gez p1, :cond_1

    .line 27
    .line 28
    add-float/2addr p2, p0

    .line 29
    :cond_1
    return p2

    .line 30
    :cond_2
    invoke-static {p2, p1, p0}, Lns2;->D(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    return p1
.end method
