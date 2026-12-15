.class public abstract Lzp;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v0, "shadow"

    .line 2
    .line 3
    const-string v1, "sombra"

    .line 4
    .line 5
    const-string v2, "blur"

    .line 6
    .line 7
    const-string v3, "desfoque"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lzp;->a:Ljava/util/Set;

    .line 18
    .line 19
    const-string v9, "spin"

    .line 20
    .line 21
    const-string v10, "vortex"

    .line 22
    .line 23
    const-string v1, "inner"

    .line 24
    .line 25
    const-string v2, "inside"

    .line 26
    .line 27
    const-string v3, "interno"

    .line 28
    .line 29
    const-string v4, "internal"

    .line 30
    .line 31
    const-string v5, "highlight"

    .line 32
    .line 33
    const-string v6, "highlights"

    .line 34
    .line 35
    const-string v7, "radial"

    .line 36
    .line 37
    const-string v8, "zoom"

    .line 38
    .line 39
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lzp;->b:Ljava/util/Set;

    .line 48
    .line 49
    const-string v12, "size"

    .line 50
    .line 51
    const-string v13, "tamanho"

    .line 52
    .line 53
    const-string v1, "radius"

    .line 54
    .line 55
    const-string v2, "raio"

    .line 56
    .line 57
    const-string v3, "reach"

    .line 58
    .line 59
    const-string v4, "distance"

    .line 60
    .line 61
    const-string v5, "distancia"

    .line 62
    .line 63
    const-string v6, "length"

    .line 64
    .line 65
    const-string v7, "comprimento"

    .line 66
    .line 67
    const-string v8, "blur"

    .line 68
    .line 69
    const-string v9, "desfoque"

    .line 70
    .line 71
    const-string v10, "softness"

    .line 72
    .line 73
    const-string v11, "spread"

    .line 74
    .line 75
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lzp;->c:Ljava/util/List;

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lzp;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lzp;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    return-void
.end method

.method public static a(Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;IIFF)F
    .locals 8

    .line 1
    invoke-static {p0}, Lzp;->d(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_a

    .line 9
    .line 10
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_1
    invoke-static {p0}, Lzp;->c(Lcom/novaeditor/effects/EffectManifest;)Lxp;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v3, :cond_a

    .line 26
    .line 27
    iget-object v6, v3, Lxp;->b:Lwp;

    .line 28
    .line 29
    if-eqz v6, :cond_8

    .line 30
    .line 31
    new-instance v7, Lt0;

    .line 32
    .line 33
    invoke-direct {v7, v3, p0, p1}, Lt0;-><init>(Lxp;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Lwp;->a(Lt0;)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v3, v3, Lxp;->a:Lyp;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    if-eq v3, v2, :cond_5

    .line 49
    .line 50
    const/4 p4, 0x2

    .line 51
    if-ne v3, p4, :cond_4

    .line 52
    .line 53
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-ge p4, v2, :cond_2

    .line 58
    .line 59
    move p4, v2

    .line 60
    :cond_2
    int-to-float p4, p4

    .line 61
    mul-float/2addr v6, p4

    .line 62
    cmpg-float p4, p5, v4

    .line 63
    .line 64
    if-gez p4, :cond_3

    .line 65
    .line 66
    move p5, v4

    .line 67
    :cond_3
    mul-float/2addr v6, p5

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_5
    const p5, 0x3d4ccccd    # 0.05f

    .line 74
    .line 75
    .line 76
    cmpg-float v3, p4, p5

    .line 77
    .line 78
    if-gez v3, :cond_6

    .line 79
    .line 80
    move p4, p5

    .line 81
    :cond_6
    div-float/2addr v6, p4

    .line 82
    :cond_7
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 91
    .line 92
    .line 93
    cmpg-float p5, p5, v3

    .line 94
    .line 95
    if-gtz p5, :cond_8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    move-object p4, v5

    .line 99
    :goto_1
    if-eqz p4, :cond_a

    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    cmpg-float p1, p0, v1

    .line 106
    .line 107
    if-gez p1, :cond_9

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_9
    return p0

    .line 112
    :cond_a
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result p5

    .line 120
    const/4 v3, 0x0

    .line 121
    const-string v6, "radius"

    .line 122
    .line 123
    sparse-switch p5, :sswitch_data_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :sswitch_0
    const-string p5, "nova.effect.outline"

    .line 129
    .line 130
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    if-nez p4, :cond_b

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_b
    const-string p4, "thickness"

    .line 139
    .line 140
    invoke-static {p1, p4, v1}, Lzp;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :sswitch_1
    const-string p5, "nova.effect.glow"

    .line 151
    .line 152
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    if-nez p4, :cond_c

    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_c
    invoke-static {p1, v6, v1}, Lzp;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :sswitch_2
    const-string p5, "nova.effect.minimax"

    .line 171
    .line 172
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    if-nez p4, :cond_d

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_d
    const-string p4, "operation"

    .line 180
    .line 181
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    instance-of p5, p4, Ljava/lang/Number;

    .line 186
    .line 187
    if-eqz p5, :cond_e

    .line 188
    .line 189
    check-cast p4, Ljava/lang/Number;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_e
    move-object p4, v5

    .line 193
    :goto_2
    if-eqz p4, :cond_f

    .line 194
    .line 195
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p4

    .line 199
    goto :goto_3

    .line 200
    :cond_f
    move p4, v2

    .line 201
    :goto_3
    const-string p5, "channel"

    .line 202
    .line 203
    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p5

    .line 207
    instance-of v7, p5, Ljava/lang/Number;

    .line 208
    .line 209
    if-eqz v7, :cond_10

    .line 210
    .line 211
    check-cast p5, Ljava/lang/Number;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_10
    move-object p5, v5

    .line 215
    :goto_4
    if-eqz p5, :cond_11

    .line 216
    .line 217
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p5

    .line 221
    goto :goto_5

    .line 222
    :cond_11
    move p5, v3

    .line 223
    :goto_5
    const/4 v7, 0x3

    .line 224
    if-eq p4, v7, :cond_13

    .line 225
    .line 226
    if-eqz p4, :cond_12

    .line 227
    .line 228
    if-eq p5, v2, :cond_13

    .line 229
    .line 230
    const/4 p4, 0x5

    .line 231
    if-ne p5, p4, :cond_12

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_12
    move p4, v1

    .line 235
    goto :goto_7

    .line 236
    :cond_13
    :goto_6
    invoke-static {p1, v6, v1}, Lzp;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 237
    .line 238
    .line 239
    move-result p4

    .line 240
    :goto_7
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object p4

    .line 244
    goto :goto_9

    .line 245
    :sswitch_3
    const-string p5, "nova.effect.dropshadow"

    .line 246
    .line 247
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    if-nez p4, :cond_14

    .line 252
    .line 253
    :goto_8
    move-object p4, v5

    .line 254
    goto :goto_9

    .line 255
    :cond_14
    const-string p4, "reach"

    .line 256
    .line 257
    const/high16 p5, 0x41800000    # 16.0f

    .line 258
    .line 259
    invoke-static {p1, p4, p5}, Lzp;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 260
    .line 261
    .line 262
    move-result p4

    .line 263
    const-string p5, "softness"

    .line 264
    .line 265
    const/high16 v2, 0x41400000    # 12.0f

    .line 266
    .line 267
    invoke-static {p1, p5, v2}, Lzp;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 268
    .line 269
    .line 270
    move-result p5

    .line 271
    const/high16 v2, 0x40000000    # 2.0f

    .line 272
    .line 273
    mul-float/2addr p5, v2

    .line 274
    add-float/2addr p5, p4

    .line 275
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    :goto_9
    if-eqz p4, :cond_16

    .line 280
    .line 281
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    cmpg-float p1, p0, v1

    .line 286
    .line 287
    if-gez p1, :cond_15

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_15
    return p0

    .line 291
    :cond_16
    sget-object p4, Lqp;->a:Ljava/util/List;

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    invoke-static {p4, p1}, Lqp;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object p4

    .line 301
    if-eqz p4, :cond_18

    .line 302
    .line 303
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    cmpg-float p1, p0, v1

    .line 308
    .line 309
    if-gez p1, :cond_17

    .line 310
    .line 311
    :goto_a
    return v1

    .line 312
    :cond_17
    return p0

    .line 313
    :cond_18
    invoke-static {p0}, Lqp;->b(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 314
    .line 315
    .line 316
    move-result p4

    .line 317
    if-eqz p4, :cond_19

    .line 318
    .line 319
    invoke-static {p0, p1, p2, p3}, Lqp;->c(Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;II)F

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    int-to-float p1, v0

    .line 324
    mul-float/2addr p0, p1

    .line 325
    return p0

    .line 326
    :cond_19
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    new-instance p2, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    :cond_1a
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result p3

    .line 343
    if-eqz p3, :cond_1b

    .line 344
    .line 345
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    instance-of p4, p3, Lcom/novaeditor/effects/SliderParam;

    .line 350
    .line 351
    if-eqz p4, :cond_1a

    .line 352
    .line 353
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_1b
    sget-object p0, Lzp;->c:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    :cond_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result p3

    .line 367
    if-eqz p3, :cond_1f

    .line 368
    .line 369
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    check-cast p3, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result p4

    .line 379
    move p5, v3

    .line 380
    :cond_1d
    if-ge p5, p4, :cond_1e

    .line 381
    .line 382
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    add-int/lit8 p5, p5, 0x1

    .line 387
    .line 388
    move-object v6, v2

    .line 389
    check-cast v6, Lcom/novaeditor/effects/SliderParam;

    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 396
    .line 397
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v6, p3, v3}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_1d

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_1e
    move-object v2, v5

    .line 412
    :goto_c
    check-cast v2, Lcom/novaeditor/effects/SliderParam;

    .line 413
    .line 414
    if-eqz v2, :cond_1c

    .line 415
    .line 416
    move-object v5, v2

    .line 417
    :cond_1f
    const/high16 p0, 0x3e800000    # 0.25f

    .line 418
    .line 419
    if-nez v5, :cond_20

    .line 420
    .line 421
    :goto_d
    move v1, p0

    .line 422
    goto :goto_e

    .line 423
    :cond_20
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 428
    .line 429
    .line 430
    move-result p3

    .line 431
    sub-float/2addr p2, p3

    .line 432
    cmpl-float p3, p2, v1

    .line 433
    .line 434
    if-gtz p3, :cond_21

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_21
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 442
    .line 443
    .line 444
    move-result p3

    .line 445
    invoke-static {p1, p0, p3}, Lzp;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    cmpg-float p1, p0, p1

    .line 454
    .line 455
    if-gtz p1, :cond_22

    .line 456
    .line 457
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    cmpg-float p1, p1, v1

    .line 462
    .line 463
    if-gtz p1, :cond_22

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_22
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    sub-float/2addr p0, p1

    .line 471
    div-float/2addr p0, p2

    .line 472
    invoke-static {p0, v1, v4}, Lns2;->D(FFF)F

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    const p1, 0x3ecccccd    # 0.4f

    .line 477
    .line 478
    .line 479
    mul-float/2addr p0, p1

    .line 480
    const p1, 0x3dcccccd    # 0.1f

    .line 481
    .line 482
    .line 483
    add-float v1, p0, p1

    .line 484
    .line 485
    :goto_e
    int-to-float p0, v0

    .line 486
    mul-float/2addr v1, p0

    .line 487
    return v1

    .line 488
    nop

    .line 489
    :sswitch_data_0
    .sparse-switch
        -0x33dbf7f6 -> :sswitch_3
        -0x14803fae -> :sswitch_2
        0x20e8cd08 -> :sswitch_1
        0x6a1c3ae7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/novaeditor/model/LayerGeometry$CaixaLocal;F)Lcom/novaeditor/model/LayerGeometry$CaixaLocal;
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-float/2addr v1, p1

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinY()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-float/2addr v2, p1

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxX()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-float/2addr v3, p1

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxY()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-float/2addr p0, p1

    .line 23
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static c(Lcom/novaeditor/effects/EffectManifest;)Lxp;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getAlcance()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v2, Lzp;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_9

    .line 31
    .line 32
    sget-object v3, Lxp;->Companion:Lrp;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ge v5, v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v6}, Lu16;->I(C)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 61
    .line 62
    .line 63
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "texel:"

    .line 71
    .line 72
    invoke-static {v0, v3, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-static {v0, v3}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v3, Lcr8;

    .line 83
    .line 84
    sget-object v5, Lyp;->i:Lyp;

    .line 85
    .line 86
    invoke-direct {v3, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-string v3, "uv:"

    .line 91
    .line 92
    invoke-static {v0, v3, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-static {v0, v3}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v3, Lcr8;

    .line 103
    .line 104
    sget-object v5, Lyp;->j:Lyp;

    .line 105
    .line 106
    invoke-direct {v3, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    new-instance v3, Lcr8;

    .line 111
    .line 112
    sget-object v5, Lyp;->f:Lyp;

    .line 113
    .line 114
    invoke-direct {v3, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object v0, v3, Lcr8;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lyp;

    .line 120
    .line 121
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v5, Lxp;

    .line 126
    .line 127
    new-instance v6, Lsp;

    .line 128
    .line 129
    invoke-direct {v6, v3, v4, v4}, Lsp;-><init>(Ljava/lang/String;IB)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-virtual {v6}, Lsp;->d()Lwp;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget v6, v6, Lsp;->c:I

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    if-ne v6, v3, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move-object v4, v1

    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v3

    .line 148
    new-instance v4, Ld9a;

    .line 149
    .line 150
    invoke-direct {v4, v3}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    instance-of v3, v4, Ld9a;

    .line 154
    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    move-object v4, v1

    .line 158
    :cond_7
    check-cast v4, Lwp;

    .line 159
    .line 160
    invoke-direct {v5, v0, v4}, Lxp;-><init>(Lyp;Lwp;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-nez p0, :cond_8

    .line 168
    .line 169
    move-object v3, v5

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move-object v3, p0

    .line 172
    :cond_9
    :goto_4
    move-object p0, v3

    .line 173
    check-cast p0, Lxp;

    .line 174
    .line 175
    iget-object p0, p0, Lxp;->b:Lwp;

    .line 176
    .line 177
    if-eqz p0, :cond_a

    .line 178
    .line 179
    move-object v1, v3

    .line 180
    :cond_a
    check-cast v1, Lxp;

    .line 181
    .line 182
    :cond_b
    :goto_5
    return-object v1
.end method

.method public static d(Lcom/novaeditor/effects/EffectManifest;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzp;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getAlcance()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_d

    .line 25
    .line 26
    :cond_0
    const-string v2, "nova.effect.glow"

    .line 27
    .line 28
    const-string v4, "nova.effect.minimax"

    .line 29
    .line 30
    const-string v5, "nova.effect.outline"

    .line 31
    .line 32
    const-string v6, "nova.effect.dropshadow"

    .line 33
    .line 34
    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    invoke-static {p0}, Lqp;->b(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/16 v5, 0x2e

    .line 71
    .line 72
    invoke-static {v4, v5, v4}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v2, v4}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v2, v4}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x0

    .line 98
    move v7, v6

    .line 99
    :goto_0
    if-ge v7, v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    check-cast v8, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/4 v9, 0x5

    .line 119
    new-array v9, v9, [C

    .line 120
    .line 121
    fill-array-data v9, :array_0

    .line 122
    .line 123
    .line 124
    const/4 v10, 0x6

    .line 125
    invoke-static {v8, v9, v6, v10}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v4, v8}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    move v7, v6

    .line 143
    :cond_4
    :goto_1
    if-ge v7, v5, :cond_5

    .line 144
    .line 145
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    move-object v9, v8

    .line 152
    check-cast v9, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-lez v9, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    move v5, v6

    .line 176
    :cond_7
    if-ge v5, v4, :cond_9

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    check-cast v7, Ljava/lang/String;

    .line 185
    .line 186
    sget-object v8, Lzp;->b:Ljava/util/Set;

    .line 187
    .line 188
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    :cond_8
    move v3, v6

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const-string v5, "blur"

    .line 201
    .line 202
    if-eqz v4, :cond_a

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    move v7, v6

    .line 210
    :cond_b
    if-ge v7, v4, :cond_c

    .line 211
    .line 212
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    check-cast v8, Ljava/lang/String;

    .line 219
    .line 220
    sget-object v9, Lzp;->a:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_d

    .line 227
    .line 228
    invoke-static {v8, v5, v6}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_d

    .line 233
    .line 234
    const-string v9, "shadow"

    .line 235
    .line 236
    invoke-static {v8, v9, v6}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_b

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0, v5}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_8

    .line 252
    .line 253
    :cond_d
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_e

    .line 262
    .line 263
    move-object v2, p0

    .line 264
    goto :goto_5

    .line 265
    :cond_e
    move-object v2, v0

    .line 266
    :cond_f
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    return p0

    .line 273
    :array_0
    .array-data 2
        0x20s
        0x2ds
        0x5fs
        0x2es
        0x2cs
    .end array-data
.end method

.method public static e(Lcom/novaeditor/model/LayerGeometry$CaixaLocal;Lcom/novaeditor/model/LayerGeometry$CaixaLocal;)Lcom/novaeditor/model/LayerGeometry$CaixaLocal;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMinY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxY()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;->getMaxY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    cmpg-float p1, v0, v2

    .line 50
    .line 51
    if-gtz p1, :cond_0

    .line 52
    .line 53
    cmpg-float p1, v1, p0

    .line 54
    .line 55
    if-gtz p1, :cond_0

    .line 56
    .line 57
    new-instance p1, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;

    .line 58
    .line 59
    invoke-direct {p1, v0, v1, v2, p0}, Lcom/novaeditor/model/LayerGeometry$CaixaLocal;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static f(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    cmpg-float p1, p1, v2

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v1

    .line 31
    :goto_0
    check-cast p0, Ljava/lang/Float;

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of p1, p0, Ljava/lang/Number;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    cmpg-float p0, p0, v2

    .line 59
    .line 60
    if-gtz p0, :cond_2

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    :cond_2
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    const/high16 p2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move p2, v0

    .line 86
    :cond_5
    :goto_1
    cmpg-float p0, p2, v0

    .line 87
    .line 88
    if-gez p0, :cond_6

    .line 89
    .line 90
    return v0

    .line 91
    :cond_6
    return p2
.end method

.method public static g(Lcom/novaeditor/effects/EffectManifest;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getNaTela()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getEstilhaco3D()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getExtrusao3D()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getElement3D()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
