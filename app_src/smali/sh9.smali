.class public final Lsh9;
.super Lf9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lrh9;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrh9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsh9;->Companion:Lrh9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lf9;-><init>(Lq73;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "preencher_tela"

    .line 8
    .line 9
    iput-object p1, p0, Lsh9;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lwb6;)Lm9a;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camada"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v0, "modo"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "cobrir"

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object v3, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v1

    .line 32
    :goto_0
    const-string p1, "fundo_desfocado"

    .line 33
    .line 34
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    new-instance p1, Lfy8;

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    invoke-direct {p1, p0, v2, v5}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v8, p0, Lf9;->a:Lq73;

    .line 57
    .line 58
    invoke-interface {v8, p1}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcr8;

    .line 63
    .line 64
    iget-object v5, p1, Lcr8;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 67
    .line 68
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcr8;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 81
    .line 82
    if-ne v5, v7, :cond_1

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v5, 0x0

    .line 87
    :goto_1
    invoke-interface {v8, v6, v5}, Lq73;->f(Ljava/lang/String;Z)Lcr8;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-lez v6, :cond_5

    .line 110
    .line 111
    if-lez v5, :cond_5

    .line 112
    .line 113
    iget-object v4, p1, Lcr8;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-float v7, v4

    .line 130
    int-to-float v9, v6

    .line 131
    div-float/2addr v7, v9

    .line 132
    int-to-float v9, p1

    .line 133
    int-to-float v10, v5

    .line 134
    div-float/2addr v9, v10

    .line 135
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    div-float/2addr v10, v7

    .line 144
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v6, "x"

    .line 158
    .line 159
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v5}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string v9, "midia"

    .line 177
    .line 178
    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lza6;

    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-string v4, "composicao"

    .line 210
    .line 211
    invoke-interface {v7, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lza6;

    .line 216
    .line 217
    sget-object p1, Le65;->a:Le65;

    .line 218
    .line 219
    invoke-static {v10}, Le65;->h(F)D

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const-string v4, "fator"

    .line 235
    .line 236
    invoke-interface {v7, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lza6;

    .line 241
    .line 242
    new-instance p1, Lwb6;

    .line 243
    .line 244
    invoke-direct {p1, v7}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    const v4, 0x3f80a3d7    # 1.005f

    .line 248
    .line 249
    .line 250
    cmpg-float v4, v10, v4

    .line 251
    .line 252
    if-gez v4, :cond_2

    .line 253
    .line 254
    new-instance v0, Lwb6;

    .line 255
    .line 256
    const-string v1, "a m\u00eddia j\u00e1 tem a propor\u00e7\u00e3o da composi\u00e7\u00e3o: enche a tela como est\u00e1"

    .line 257
    .line 258
    invoke-static {v1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-instance v2, Lcr8;

    .line 263
    .line 264
    const-string v3, "nota"

    .line 265
    .line 266
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v2}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {v0, p1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lf9;->i(Lwb6;)Lm9a;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :cond_2
    new-instance v5, Lk2a;

    .line 282
    .line 283
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_3

    .line 291
    .line 292
    const-string v1, "Preencher a tela"

    .line 293
    .line 294
    :goto_2
    move-object v9, v1

    .line 295
    goto :goto_3

    .line 296
    :cond_3
    const-string v1, "Fundo desfocado"

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :goto_3
    new-instance v1, Lur0;

    .line 300
    .line 301
    const/4 v7, 0x7

    .line 302
    move-object v4, p0

    .line 303
    move v6, v10

    .line 304
    invoke-direct/range {v1 .. v7}, Lur0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v8, v1, v9}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static {p0, v3, v0}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lza6;

    .line 320
    .line 321
    iget-object v0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 322
    .line 323
    if-eqz v0, :cond_4

    .line 324
    .line 325
    const-string v1, "fundo"

    .line 326
    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {p0, v0, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lza6;

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_4
    invoke-static {v6}, Le65;->h(F)D

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-string v1, "escala_multiplicada_por"

    .line 352
    .line 353
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lza6;

    .line 358
    .line 359
    :goto_4
    new-instance v0, Lwb6;

    .line 360
    .line 361
    invoke-direct {v0, p0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p1, v0}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    new-instance p1, Lwb6;

    .line 369
    .line 370
    invoke-direct {p1, p0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, p1}, Lf9;->i(Lwb6;)Lm9a;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :cond_5
    const-string p0, "a m\u00eddia de \'"

    .line 379
    .line 380
    const-string p1, "\' veio sem tamanho"

    .line 381
    .line 382
    invoke-static {p0, v2, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object v4

    .line 390
    :cond_6
    const-string p0, "n\u00e3o consegui ler o tamanho da m\u00eddia de \'"

    .line 391
    .line 392
    const-string p1, "\'"

    .line 393
    .line 394
    invoke-static {p0, v2, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v4

    .line 402
    :cond_7
    const-string p0, "\'modo\' \u00e9 cobrir ou fundo_desfocado"

    .line 403
    .line 404
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v4
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh9;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
