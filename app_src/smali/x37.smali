.class public final Lx37;
.super Lf9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lw37;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw37;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx37;->Companion:Lw37;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf9;-><init>(Lq73;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "listar_efeitos"

    .line 5
    .line 6
    iput-object p1, p0, Lx37;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Lwb6;
    .locals 10

    .line 1
    new-instance v0, Lxb6;

    .line 2
    .line 3
    invoke-direct {v0}, Lxb6;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "id"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "nome"

    .line 20
    .line 21
    invoke-static {v0, v3, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-string v1, "nome_en"

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v0, v1, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string v1, "categoria"

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0, v1, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "descricao"

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getDescription()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v0, v1, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v4, Lzh;->c:Ld6b;

    .line 85
    .line 86
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/List;

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    sget-object v1, Lx84;->f:Lx84;

    .line 101
    .line 102
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lcr8;

    .line 128
    .line 129
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v5, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lza6;

    .line 147
    .line 148
    const-string v5, "matchName"

    .line 149
    .line 150
    invoke-static {v7, v6, v5}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lza6;

    .line 155
    .line 156
    invoke-static {v4, v7}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    const-string v1, "after_effects"

    .line 161
    .line 162
    invoke-static {v4, v0, v1}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v3, "so_texto"

    .line 178
    .line 179
    invoke-virtual {v0, v1, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 180
    .line 181
    .line 182
    :cond_4
    if-eqz p2, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const-string p2, "parametros"

    .line 193
    .line 194
    if-nez p0, :cond_5

    .line 195
    .line 196
    const-string p0, "os de cima"

    .line 197
    .line 198
    invoke-static {v0, p2, p0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_5
    sget-object p0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lfd;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/4 v5, 0x0

    .line 227
    :goto_1
    if-ge v5, v4, :cond_7

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 236
    .line 237
    new-instance v7, Lxb6;

    .line 238
    .line 239
    invoke-direct {v7}, Lxb6;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v7, v2, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v8, "rotulo"

    .line 250
    .line 251
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getLabel()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v7, v8, v9}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v8, "formato"

    .line 259
    .line 260
    invoke-static {v6}, Lfd;->b(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {v7, v8, v9}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v8, Le65;->a:Le65;

    .line 268
    .line 269
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 278
    .line 279
    if-eqz v6, :cond_6

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    const/4 v6, 0x0

    .line 287
    :goto_2
    invoke-static {v6}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const-string v8, "padrao"

    .line 292
    .line 293
    invoke-virtual {v7, v6, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Lxb6;->a()Lwb6;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_7
    new-instance p0, Lja6;

    .line 305
    .line 306
    invoke-direct {p0, v1}, Lja6;-><init>(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p0, p2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_9

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    new-instance p1, Ljava/util/ArrayList;

    .line 327
    .line 328
    const/16 p2, 0xa

    .line 329
    .line 330
    invoke-static {p0, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-eqz p2, :cond_8

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 352
    .line 353
    invoke-virtual {p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getNome()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v1, " ("

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string p2, ")"

    .line 378
    .line 379
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-static {p2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_8
    const-string p0, "presets"

    .line 395
    .line 396
    invoke-static {p1, v0, p0}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lxb6;->a()Lwb6;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0
.end method


# virtual methods
.method public final f(Lwb6;)Lm9a;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Ld71;->a:Lu2a;

    .line 9
    .line 10
    const-string v2, "busca"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    :cond_0
    const/4 v4, 0x3

    .line 21
    new-array v4, v4, [C

    .line 22
    .line 23
    fill-array-data v4, :array_0

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x6

    .line 28
    invoke-static {v3, v4, v5, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v7, 0xa

    .line 35
    .line 36
    invoke-static {v3, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v8, v4}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    move v9, v5

    .line 73
    :cond_2
    :goto_1
    if-ge v9, v8, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    move-object v11, v10

    .line 82
    check-cast v11, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-lez v11, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v4, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v8, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move v10, v5

    .line 109
    :cond_4
    :goto_2
    if-ge v10, v9, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    add-int/lit8 v10, v10, 0x1

    .line 116
    .line 117
    move-object v12, v11

    .line 118
    check-cast v12, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v12}, Ld71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_4

    .line 129
    .line 130
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const-string v3, "categoria"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v3}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 153
    .line 154
    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const/4 v3, 0x0

    .line 163
    :goto_3
    const-string v9, "ids"

    .line 164
    .line 165
    invoke-virtual {v1, v9}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    instance-of v9, v1, Lja6;

    .line 170
    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    check-cast v1, Lja6;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const/4 v1, 0x0

    .line 177
    :goto_4
    if-eqz v1, :cond_a

    .line 178
    .line 179
    new-instance v9, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v1, v1, Lja6;->f:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_9

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lza6;

    .line 201
    .line 202
    sget-object v11, Le65;->a:Le65;

    .line 203
    .line 204
    invoke-static {v10}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_8

    .line 209
    .line 210
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-static {v9}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    const/4 v1, 0x0

    .line 220
    :goto_6
    iget-object v9, v0, Lf9;->a:Lq73;

    .line 221
    .line 222
    invoke-interface {v9}, Lq73;->j()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    new-instance v11, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_c

    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    move-object v13, v12

    .line 248
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 249
    .line 250
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 255
    .line 256
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_b

    .line 268
    .line 269
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_c
    move-object v10, v11

    .line 274
    :cond_d
    if-eqz v1, :cond_f

    .line 275
    .line 276
    invoke-interface {v9}, Lq73;->j()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    new-instance v10, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_f

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    move-object v12, v11

    .line 300
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 301
    .line 302
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_e

    .line 311
    .line 312
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_f
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lxb6;

    .line 322
    .line 323
    invoke-direct {v3}, Lxb6;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v9}, Lq73;->j()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    new-instance v11, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v9, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_10

    .line 348
    .line 349
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 354
    .line 355
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_10
    invoke-static {v11}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-static {v9}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    new-instance v11, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-static {v9, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-eqz v12, :cond_11

    .line 393
    .line 394
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v12}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_11
    new-instance v9, Lja6;

    .line 409
    .line 410
    invoke-direct {v9, v11}, Lja6;-><init>(Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    const-string v11, "categorias"

    .line 414
    .line 415
    invoke-virtual {v3, v9, v11}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    const-string v11, "nota"

    .line 423
    .line 424
    const-string v12, "efeitos"

    .line 425
    .line 426
    const/16 v13, 0xf

    .line 427
    .line 428
    const/4 v14, 0x1

    .line 429
    if-eqz v9, :cond_1e

    .line 430
    .line 431
    const-string v15, "nada achado: tente o nome em ingl\u00eas, o nome do efeito no After Effects ou uma palavra s\u00f3"

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const-string v4, "mais"

    .line 436
    .line 437
    if-eq v9, v14, :cond_19

    .line 438
    .line 439
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    div-int v9, v13, v9

    .line 444
    .line 445
    const/4 v5, 0x2

    .line 446
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    new-instance v9, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    const/4 v13, 0x0

    .line 460
    :goto_b
    if-ge v13, v14, :cond_18

    .line 461
    .line 462
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v17

    .line 466
    add-int/lit8 v13, v13, 0x1

    .line 467
    .line 468
    move-object/from16 v7, v17

    .line 469
    .line 470
    check-cast v7, Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v7, v10}, Ld71;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    move-object/from16 v18, v8

    .line 477
    .line 478
    new-instance v8, Lxb6;

    .line 479
    .line 480
    invoke-direct {v8}, Lxb6;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-static {v8, v2, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v19, v2

    .line 487
    .line 488
    const/4 v7, 0x6

    .line 489
    invoke-static {v6, v7}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v7, Ljava/util/ArrayList;

    .line 494
    .line 495
    move-object/from16 v20, v6

    .line 496
    .line 497
    move/from16 v21, v13

    .line 498
    .line 499
    const/16 v6, 0xa

    .line 500
    .line 501
    invoke-static {v2, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const/4 v6, 0x0

    .line 513
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    if-eqz v13, :cond_15

    .line 518
    .line 519
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    add-int/lit8 v22, v6, 0x1

    .line 524
    .line 525
    if-ltz v6, :cond_14

    .line 526
    .line 527
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 528
    .line 529
    if-ge v6, v5, :cond_12

    .line 530
    .line 531
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    move-object/from16 v23, v2

    .line 536
    .line 537
    const/16 v2, 0xf

    .line 538
    .line 539
    if-ge v6, v2, :cond_13

    .line 540
    .line 541
    const/4 v2, 0x1

    .line 542
    goto :goto_d

    .line 543
    :cond_12
    move-object/from16 v23, v2

    .line 544
    .line 545
    :cond_13
    const/4 v2, 0x0

    .line 546
    :goto_d
    invoke-static {v1, v13, v2}, Lx37;->r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Lwb6;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move/from16 v6, v22

    .line 554
    .line 555
    move-object/from16 v2, v23

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_14
    invoke-static {}, Le;->v0()V

    .line 559
    .line 560
    .line 561
    throw v16

    .line 562
    :cond_15
    new-instance v2, Lja6;

    .line 563
    .line 564
    invoke-direct {v2, v7}, Lja6;-><init>(Ljava/util/List;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v2, v12}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 568
    .line 569
    .line 570
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    const/4 v7, 0x6

    .line 575
    if-le v2, v7, :cond_16

    .line 576
    .line 577
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    sub-int/2addr v2, v7

    .line 582
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v8, v4, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 587
    .line 588
    .line 589
    :cond_16
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_17

    .line 594
    .line 595
    invoke-static {v8, v11, v15}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_17
    invoke-virtual {v8}, Lxb6;->a()Lwb6;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-object/from16 v8, v18

    .line 606
    .line 607
    move-object/from16 v2, v19

    .line 608
    .line 609
    move/from16 v13, v21

    .line 610
    .line 611
    const/4 v6, 0x6

    .line 612
    const/16 v7, 0xa

    .line 613
    .line 614
    goto/16 :goto_b

    .line 615
    .line 616
    :cond_18
    const-string v1, "buscas"

    .line 617
    .line 618
    invoke-static {v9, v3, v1}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_12

    .line 622
    .line 623
    :cond_19
    move-object/from16 v18, v8

    .line 624
    .line 625
    sget-object v2, Ld71;->a:Lu2a;

    .line 626
    .line 627
    invoke-static/range {v18 .. v18}, Lfq1;->J1(Ljava/util/List;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v2, v10}, Ld71;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    const/16 v5, 0xc

    .line 638
    .line 639
    invoke-static {v2, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    new-instance v7, Ljava/util/ArrayList;

    .line 644
    .line 645
    const/16 v8, 0xa

    .line 646
    .line 647
    invoke-static {v6, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    const/4 v8, 0x0

    .line 659
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    if-eqz v9, :cond_1c

    .line 664
    .line 665
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    add-int/lit8 v10, v8, 0x1

    .line 670
    .line 671
    if-ltz v8, :cond_1b

    .line 672
    .line 673
    check-cast v9, Lcom/novaeditor/effects/EffectManifest;

    .line 674
    .line 675
    const/4 v13, 0x6

    .line 676
    if-ge v8, v13, :cond_1a

    .line 677
    .line 678
    const/4 v8, 0x1

    .line 679
    goto :goto_f

    .line 680
    :cond_1a
    const/4 v8, 0x0

    .line 681
    :goto_f
    invoke-static {v1, v9, v8}, Lx37;->r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Lwb6;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move v8, v10

    .line 689
    goto :goto_e

    .line 690
    :cond_1b
    invoke-static {}, Le;->v0()V

    .line 691
    .line 692
    .line 693
    throw v16

    .line 694
    :cond_1c
    new-instance v1, Lja6;

    .line 695
    .line 696
    invoke-direct {v1, v7}, Lja6;-><init>(Ljava/util/List;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v1, v12}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 700
    .line 701
    .line 702
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-le v1, v5, :cond_1d

    .line 707
    .line 708
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    sub-int/2addr v1, v5

    .line 713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {v3, v4, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 718
    .line 719
    .line 720
    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_22

    .line 725
    .line 726
    invoke-static {v3, v11, v15}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    const/16 v4, 0xf

    .line 735
    .line 736
    if-gt v2, v4, :cond_1f

    .line 737
    .line 738
    const/4 v5, 0x1

    .line 739
    goto :goto_10

    .line 740
    :cond_1f
    const/4 v5, 0x0

    .line 741
    :goto_10
    if-nez v5, :cond_20

    .line 742
    .line 743
    const-string v2, "lista longa: s\u00f3 nome e descri\u00e7\u00e3o. Filtre com \'busca\', \'categoria\' ou \'ids\' para ver os par\u00e2metros."

    .line 744
    .line 745
    invoke-static {v3, v11, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :cond_20
    new-instance v2, Lnb5;

    .line 749
    .line 750
    const/16 v4, 0x17

    .line 751
    .line 752
    invoke-direct {v2, v4}, Lnb5;-><init>(I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v10, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    new-instance v4, Ljava/util/ArrayList;

    .line 760
    .line 761
    const/16 v6, 0xa

    .line 762
    .line 763
    invoke-static {v2, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    if-eqz v6, :cond_21

    .line 779
    .line 780
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 785
    .line 786
    invoke-static {v1, v6, v5}, Lx37;->r(Ljava/util/LinkedHashSet;Lcom/novaeditor/effects/EffectManifest;Z)Lwb6;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_21
    invoke-static {v4, v3, v12}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :cond_22
    :goto_12
    invoke-virtual {v3}, Lxb6;->a()Lwb6;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v0, v1}, Lf9;->i(Lwb6;)Lm9a;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    nop

    .line 807
    :array_0
    .array-data 2
        0x2cs
        0x3bs
        0x7cs
    .end array-data
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx37;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
