.class public final Ltkb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lld7;


# instance fields
.field public final a:Z

.field public final b:Lqkb;

.field public final c:Ljkb;

.field public final d:Loe8;

.field public final e:F


# direct methods
.method public constructor <init>(ZLqkb;Ljkb;Loe8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltkb;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltkb;->b:Lqkb;

    .line 7
    .line 8
    iput-object p3, p0, Ltkb;->c:Ljkb;

    .line 9
    .line 10
    iput-object p4, p0, Ltkb;->d:Loe8;

    .line 11
    .line 12
    iput p5, p0, Ltkb;->e:F

    .line 13
    .line 14
    return-void
.end method

.method public static f(Ljava/util/List;ILca5;)I
    .locals 13

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_13

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lgd7;

    .line 15
    .line 16
    invoke-static {v4}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "TextField"

    .line 21
    .line 22
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_12

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v3, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move v3, v1

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    if-ge v3, v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v5

    .line 55
    check-cast v6, Lgd7;

    .line 56
    .line 57
    invoke-static {v6}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "Label"

    .line 62
    .line 63
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v5, v4

    .line 74
    :goto_2
    check-cast v5, Lgd7;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p2, v5, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move v2, v1

    .line 94
    :goto_3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v5, v1

    .line 99
    :goto_4
    if-ge v5, v3, :cond_4

    .line 100
    .line 101
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v7, v6

    .line 106
    check-cast v7, Lgd7;

    .line 107
    .line 108
    invoke-static {v7}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v8, "Trailing"

    .line 113
    .line 114
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v6, v4

    .line 125
    :goto_5
    check-cast v6, Lgd7;

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {p2, v6, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    move v3, v1

    .line 145
    :goto_6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move v6, v1

    .line 150
    :goto_7
    if-ge v6, v5, :cond_7

    .line 151
    .line 152
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object v8, v7

    .line 157
    check-cast v8, Lgd7;

    .line 158
    .line 159
    invoke-static {v8}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v9, "Prefix"

    .line 164
    .line 165
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move-object v7, v4

    .line 176
    :goto_8
    check-cast v7, Lgd7;

    .line 177
    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {p2, v7, v5}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    move v5, v1

    .line 196
    :goto_9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    move v7, v1

    .line 201
    :goto_a
    if-ge v7, v6, :cond_a

    .line 202
    .line 203
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object v9, v8

    .line 208
    check-cast v9, Lgd7;

    .line 209
    .line 210
    invoke-static {v9}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const-string v10, "Suffix"

    .line 215
    .line 216
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_9

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_a
    move-object v8, v4

    .line 227
    :goto_b
    check-cast v8, Lgd7;

    .line 228
    .line 229
    if-eqz v8, :cond_b

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {p2, v8, v6}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    goto :goto_c

    .line 246
    :cond_b
    move v6, v1

    .line 247
    :goto_c
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    move v8, v1

    .line 252
    :goto_d
    if-ge v8, v7, :cond_d

    .line 253
    .line 254
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v10, v9

    .line 259
    check-cast v10, Lgd7;

    .line 260
    .line 261
    invoke-static {v10}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const-string v11, "Leading"

    .line 266
    .line 267
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_c

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_d
    move-object v9, v4

    .line 278
    :goto_e
    check-cast v9, Lgd7;

    .line 279
    .line 280
    if-eqz v9, :cond_e

    .line 281
    .line 282
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-interface {p2, v9, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    goto :goto_f

    .line 297
    :cond_e
    move v7, v1

    .line 298
    :goto_f
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    move v9, v1

    .line 303
    :goto_10
    if-ge v9, v8, :cond_10

    .line 304
    .line 305
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    move-object v11, v10

    .line 310
    check-cast v11, Lgd7;

    .line 311
    .line 312
    invoke-static {v11}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    const-string v12, "Hint"

    .line 317
    .line 318
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_f

    .line 323
    .line 324
    move-object v4, v10

    .line 325
    goto :goto_11

    .line 326
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_10
    :goto_11
    check-cast v4, Lgd7;

    .line 330
    .line 331
    if-eqz v4, :cond_11

    .line 332
    .line 333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-interface {p2, v4, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    goto :goto_12

    .line 348
    :cond_11
    move p0, v1

    .line 349
    :goto_12
    const/16 p1, 0xf

    .line 350
    .line 351
    invoke-static {v1, v1, v1, v1, p1}, Ln42;->b(IIIII)J

    .line 352
    .line 353
    .line 354
    move-result-wide p1

    .line 355
    add-int/2addr v5, v6

    .line 356
    add-int/2addr v0, v5

    .line 357
    add-int/2addr p0, v5

    .line 358
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    add-int/2addr p0, v7

    .line 367
    add-int/2addr p0, v3

    .line 368
    invoke-static {p0, p1, p2}, Ln42;->g(IJ)I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    return p0

    .line 373
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_13
    const-string p0, "Collection contains no element matching the predicate."

    .line 378
    .line 379
    invoke-static {p0}, Ls37;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lg9;->o()V

    .line 383
    .line 384
    .line 385
    return v1
.end method

.method public static final h(Ltkb;IILwa9;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltkb;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p3, Lwa9;->i:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    int-to-float p0, p1

    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Ls36;Ljava/util/List;I)I
    .locals 0

    .line 1
    new-instance p0, Lrkb;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lrkb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3, p0}, Ltkb;->f(Ljava/util/List;ILca5;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Ls36;IIIIIIIIJF)I
    .locals 3

    .line 1
    iget-object v0, p0, Ltkb;->d:Loe8;

    .line 2
    .line 3
    iget v1, v0, Loe8;->b:F

    .line 4
    .line 5
    iget v0, v0, Loe8;->d:F

    .line 6
    .line 7
    add-float/2addr v1, v0

    .line 8
    invoke-interface {p1, v1}, Lut2;->y0(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p12, p3, v1}, Lho2;->W(FII)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    filled-new-array {p8, p6, p7, v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    move p7, v1

    .line 22
    :goto_0
    const/4 p8, 0x4

    .line 23
    if-ge p7, p8, :cond_0

    .line 24
    .line 25
    aget p8, p6, p7

    .line 26
    .line 27
    invoke-static {p2, p8}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-int/lit8 p7, p7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-lez p3, :cond_1

    .line 35
    .line 36
    iget p0, p0, Ltkb;->e:F

    .line 37
    .line 38
    const/high16 p6, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr p0, p6

    .line 41
    invoke-interface {p1, p0}, Lut2;->y0(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sget-object p1, Lqm7;->a:Ldm2;

    .line 46
    .line 47
    invoke-virtual {p1, p12}, Ldm2;->b(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1, v1, p3}, Lho2;->W(FII)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    add-int/2addr v0, v1

    .line 60
    add-int/2addr v0, p2

    .line 61
    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, p9

    .line 70
    invoke-static {p0, p10, p11}, Ln42;->f(IJ)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final c(Ls36;Ljava/util/List;ILca5;)I
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lgd7;

    .line 19
    .line 20
    invoke-static {v7}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const-string v8, "Leading"

    .line 25
    .line 26
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v6, 0x0

    .line 37
    :goto_1
    check-cast v6, Lgd7;

    .line 38
    .line 39
    const v2, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v6, v2}, Lgd7;->w(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    move/from16 v7, p3

    .line 49
    .line 50
    invoke-static {v7, v4}, Lim2;->W(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v1, v6, v8}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    move v10, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move/from16 v7, p3

    .line 71
    .line 72
    move v10, v3

    .line 73
    move v4, v7

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move v8, v3

    .line 79
    :goto_3
    if-ge v8, v6, :cond_4

    .line 80
    .line 81
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    move-object v11, v9

    .line 86
    check-cast v11, Lgd7;

    .line 87
    .line 88
    invoke-static {v11}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-string v12, "Trailing"

    .line 93
    .line 94
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 v9, 0x0

    .line 105
    :goto_4
    check-cast v9, Lgd7;

    .line 106
    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    invoke-interface {v9, v2}, Lgd7;->w(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v4, v6}, Lim2;->W(II)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v1, v9, v6}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    move v11, v6

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move v11, v3

    .line 134
    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    move v8, v3

    .line 139
    :goto_6
    if-ge v8, v6, :cond_7

    .line 140
    .line 141
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object v12, v9

    .line 146
    check-cast v12, Lgd7;

    .line 147
    .line 148
    invoke-static {v12}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const-string v13, "Label"

    .line 153
    .line 154
    invoke-static {v12, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_6

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    const/4 v9, 0x0

    .line 165
    :goto_7
    check-cast v9, Lgd7;

    .line 166
    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v1, v9, v6}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    move v9, v6

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    move v9, v3

    .line 186
    :goto_8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    move v8, v3

    .line 191
    :goto_9
    if-ge v8, v6, :cond_a

    .line 192
    .line 193
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    move-object v13, v12

    .line 198
    check-cast v13, Lgd7;

    .line 199
    .line 200
    invoke-static {v13}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const-string v14, "Prefix"

    .line 205
    .line 206
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_a
    const/4 v12, 0x0

    .line 217
    :goto_a
    check-cast v12, Lgd7;

    .line 218
    .line 219
    if-eqz v12, :cond_b

    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v1, v12, v6}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-interface {v12, v2}, Lgd7;->w(I)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-static {v4, v8}, Lim2;->W(II)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    move v12, v6

    .line 244
    goto :goto_b

    .line 245
    :cond_b
    move v12, v3

    .line 246
    :goto_b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    move v8, v3

    .line 251
    :goto_c
    if-ge v8, v6, :cond_d

    .line 252
    .line 253
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    move-object v14, v13

    .line 258
    check-cast v14, Lgd7;

    .line 259
    .line 260
    invoke-static {v14}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    const-string v15, "Suffix"

    .line 265
    .line 266
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_c

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_d
    const/4 v13, 0x0

    .line 277
    :goto_d
    check-cast v13, Lgd7;

    .line 278
    .line 279
    if-eqz v13, :cond_e

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-interface {v1, v13, v6}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-interface {v13, v2}, Lgd7;->w(I)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v4, v2}, Lim2;->W(II)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    move v13, v6

    .line 304
    goto :goto_e

    .line 305
    :cond_e
    move v13, v3

    .line 306
    :goto_e
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    move v6, v3

    .line 311
    :goto_f
    if-ge v6, v2, :cond_16

    .line 312
    .line 313
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    move-object v14, v8

    .line 318
    check-cast v14, Lgd7;

    .line 319
    .line 320
    invoke-static {v14}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    const-string v15, "TextField"

    .line 325
    .line 326
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_15

    .line 331
    .line 332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v1, v8, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    move v6, v3

    .line 351
    :goto_10
    if-ge v6, v2, :cond_10

    .line 352
    .line 353
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    move-object v15, v14

    .line 358
    check-cast v15, Lgd7;

    .line 359
    .line 360
    invoke-static {v15}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    const-string v5, "Hint"

    .line 365
    .line 366
    invoke-static {v15, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_f

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_10
    const/4 v14, 0x0

    .line 377
    :goto_11
    check-cast v14, Lgd7;

    .line 378
    .line 379
    if-eqz v14, :cond_11

    .line 380
    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v1, v14, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    move v14, v2

    .line 396
    goto :goto_12

    .line 397
    :cond_11
    move v14, v3

    .line 398
    :goto_12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    move v4, v3

    .line 403
    :goto_13
    if-ge v4, v2, :cond_13

    .line 404
    .line 405
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    move-object v6, v5

    .line 410
    check-cast v6, Lgd7;

    .line 411
    .line 412
    invoke-static {v6}, Lim2;->E(Lgd7;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const-string v15, "Supporting"

    .line 417
    .line 418
    invoke-static {v6, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_12

    .line 423
    .line 424
    goto :goto_14

    .line 425
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    goto :goto_13

    .line 428
    :cond_13
    const/4 v5, 0x0

    .line 429
    :goto_14
    check-cast v5, Lgd7;

    .line 430
    .line 431
    if-eqz v5, :cond_14

    .line 432
    .line 433
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v1, v5, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    move v15, v0

    .line 448
    goto :goto_15

    .line 449
    :cond_14
    move v15, v3

    .line 450
    :goto_15
    const/16 v0, 0xf

    .line 451
    .line 452
    invoke-static {v3, v3, v3, v3, v0}, Ln42;->b(IIIII)J

    .line 453
    .line 454
    .line 455
    move-result-wide v16

    .line 456
    move-object/from16 v6, p0

    .line 457
    .line 458
    iget-object v0, v6, Ltkb;->c:Ljkb;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljkb;->b()F

    .line 461
    .line 462
    .line 463
    move-result v18

    .line 464
    move-object/from16 v7, p1

    .line 465
    .line 466
    invoke-virtual/range {v6 .. v18}, Ltkb;->b(Ls36;IIIIIIIIJF)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    return v0

    .line 471
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    goto/16 :goto_f

    .line 474
    .line 475
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 476
    .line 477
    invoke-static {v0}, Ls37;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lg9;->o()V

    .line 481
    .line 482
    .line 483
    return v3
.end method

.method public final d(Lnd7;Ljava/util/List;J)Lmd7;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    iget-object v2, v0, Ltkb;->c:Ljkb;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljkb;->b()F

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    iget-object v2, v0, Ltkb;->d:Loe8;

    .line 14
    .line 15
    iget v3, v2, Loe8;->b:F

    .line 16
    .line 17
    invoke-interface {v1, v3}, Lut2;->y0(F)I

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    iget v2, v2, Loe8;->d:F

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lut2;->y0(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0xa

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    move-wide/from16 v3, p3

    .line 34
    .line 35
    invoke-static/range {v3 .. v9}, Ll42;->a(JIIIII)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    move v7, v4

    .line 45
    :goto_0
    const/16 v22, 0x0

    .line 46
    .line 47
    if-ge v7, v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    move-object v9, v8

    .line 54
    check-cast v9, Lgd7;

    .line 55
    .line 56
    invoke-static {v9}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v10, "Leading"

    .line 61
    .line 62
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object/from16 v8, v22

    .line 73
    .line 74
    :goto_1
    check-cast v8, Lgd7;

    .line 75
    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-interface {v8, v5, v6}, Lgd7;->z(J)Lwa9;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v3, v22

    .line 84
    .line 85
    :goto_2
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget v7, v3, Lwa9;->f:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v7, v4

    .line 91
    :goto_3
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget v8, v3, Lwa9;->i:I

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v8, v4

    .line 97
    :goto_4
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    move v10, v4

    .line 106
    :goto_5
    if-ge v10, v9, :cond_6

    .line 107
    .line 108
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    move-object v15, v11

    .line 113
    check-cast v15, Lgd7;

    .line 114
    .line 115
    invoke-static {v15}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    const-string v4, "Trailing"

    .line 120
    .line 121
    invoke-static {v15, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move-object/from16 v11, v22

    .line 133
    .line 134
    :goto_6
    check-cast v11, Lgd7;

    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    neg-int v9, v7

    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-static {v9, v5, v6, v10, v4}, Ln42;->j(IJII)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-interface {v11, v0, v1}, Lgd7;->z(J)Lwa9;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    move-object/from16 v0, v22

    .line 151
    .line 152
    :goto_7
    if-eqz v0, :cond_8

    .line 153
    .line 154
    iget v1, v0, Lwa9;->f:I

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_8
    const/4 v1, 0x0

    .line 158
    :goto_8
    add-int/2addr v7, v1

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget v1, v0, Lwa9;->i:I

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_9
    const/4 v1, 0x0

    .line 165
    :goto_9
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const/4 v9, 0x0

    .line 174
    :goto_a
    if-ge v9, v8, :cond_b

    .line 175
    .line 176
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    move-object v11, v10

    .line 181
    check-cast v11, Lgd7;

    .line 182
    .line 183
    invoke-static {v11}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const-string v15, "Prefix"

    .line 188
    .line 189
    invoke-static {v11, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_a

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_b
    move-object/from16 v10, v22

    .line 200
    .line 201
    :goto_b
    check-cast v10, Lgd7;

    .line 202
    .line 203
    if-eqz v10, :cond_c

    .line 204
    .line 205
    neg-int v8, v7

    .line 206
    move v11, v7

    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-static {v8, v5, v6, v9, v4}, Ln42;->j(IJII)J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    invoke-interface {v10, v7, v8}, Lgd7;->z(J)Lwa9;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    goto :goto_c

    .line 217
    :cond_c
    move v11, v7

    .line 218
    move-object/from16 v7, v22

    .line 219
    .line 220
    :goto_c
    if-eqz v7, :cond_d

    .line 221
    .line 222
    iget v8, v7, Lwa9;->f:I

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_d
    const/4 v8, 0x0

    .line 226
    :goto_d
    add-int/2addr v8, v11

    .line 227
    if-eqz v7, :cond_e

    .line 228
    .line 229
    iget v9, v7, Lwa9;->i:I

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_e
    const/4 v9, 0x0

    .line 233
    :goto_e
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    const/4 v10, 0x0

    .line 242
    :goto_f
    if-ge v10, v9, :cond_10

    .line 243
    .line 244
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    move-object v15, v11

    .line 249
    check-cast v15, Lgd7;

    .line 250
    .line 251
    invoke-static {v15}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    const-string v4, "Suffix"

    .line 256
    .line 257
    invoke-static {v15, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_f

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    const/4 v4, 0x2

    .line 267
    goto :goto_f

    .line 268
    :cond_10
    move-object/from16 v11, v22

    .line 269
    .line 270
    :goto_10
    check-cast v11, Lgd7;

    .line 271
    .line 272
    if-eqz v11, :cond_11

    .line 273
    .line 274
    neg-int v4, v8

    .line 275
    move v15, v8

    .line 276
    const/4 v9, 0x2

    .line 277
    const/4 v10, 0x0

    .line 278
    invoke-static {v4, v5, v6, v10, v9}, Ln42;->j(IJII)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    invoke-interface {v11, v8, v9}, Lgd7;->z(J)Lwa9;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    goto :goto_11

    .line 287
    :cond_11
    move v15, v8

    .line 288
    move-object/from16 v4, v22

    .line 289
    .line 290
    :goto_11
    if-eqz v4, :cond_12

    .line 291
    .line 292
    iget v10, v4, Lwa9;->f:I

    .line 293
    .line 294
    goto :goto_12

    .line 295
    :cond_12
    const/4 v10, 0x0

    .line 296
    :goto_12
    add-int v8, v15, v10

    .line 297
    .line 298
    if-eqz v4, :cond_13

    .line 299
    .line 300
    iget v10, v4, Lwa9;->i:I

    .line 301
    .line 302
    goto :goto_13

    .line 303
    :cond_13
    const/4 v10, 0x0

    .line 304
    :goto_13
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    const/4 v10, 0x0

    .line 313
    :goto_14
    if-ge v10, v9, :cond_15

    .line 314
    .line 315
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    move-object v15, v11

    .line 320
    check-cast v15, Lgd7;

    .line 321
    .line 322
    invoke-static {v15}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    move/from16 v16, v9

    .line 327
    .line 328
    const-string v9, "Label"

    .line 329
    .line 330
    invoke-static {v15, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_14

    .line 335
    .line 336
    goto :goto_15

    .line 337
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 338
    .line 339
    move/from16 v9, v16

    .line 340
    .line 341
    goto :goto_14

    .line 342
    :cond_15
    move-object/from16 v11, v22

    .line 343
    .line 344
    :goto_15
    check-cast v11, Lgd7;

    .line 345
    .line 346
    new-instance v9, Lk2a;

    .line 347
    .line 348
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    neg-int v10, v2

    .line 352
    neg-int v8, v8

    .line 353
    move/from16 v24, v14

    .line 354
    .line 355
    invoke-static {v8, v10, v5, v6}, Ln42;->i(IIJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v14

    .line 359
    if-eqz v11, :cond_16

    .line 360
    .line 361
    invoke-interface {v11, v14, v15}, Lgd7;->z(J)Lwa9;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    goto :goto_16

    .line 366
    :cond_16
    move-object/from16 v10, v22

    .line 367
    .line 368
    :goto_16
    iput-object v10, v9, Lk2a;->f:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    const/4 v11, 0x0

    .line 375
    :goto_17
    if-ge v11, v10, :cond_18

    .line 376
    .line 377
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    move-object v15, v14

    .line 382
    check-cast v15, Lgd7;

    .line 383
    .line 384
    invoke-static {v15}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    move/from16 v25, v2

    .line 389
    .line 390
    const-string v2, "Supporting"

    .line 391
    .line 392
    invoke-static {v15, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_17

    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_17
    add-int/lit8 v11, v11, 0x1

    .line 400
    .line 401
    move/from16 v2, v25

    .line 402
    .line 403
    goto :goto_17

    .line 404
    :cond_18
    move/from16 v25, v2

    .line 405
    .line 406
    move-object/from16 v14, v22

    .line 407
    .line 408
    :goto_18
    check-cast v14, Lgd7;

    .line 409
    .line 410
    if-eqz v14, :cond_19

    .line 411
    .line 412
    invoke-static/range {p3 .. p4}, Ll42;->j(J)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-interface {v14, v2}, Lgd7;->V(I)I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    goto :goto_19

    .line 421
    :cond_19
    const/4 v10, 0x0

    .line 422
    :goto_19
    iget-object v2, v9, Lk2a;->f:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Lwa9;

    .line 425
    .line 426
    if-eqz v2, :cond_1a

    .line 427
    .line 428
    iget v2, v2, Lwa9;->i:I

    .line 429
    .line 430
    goto :goto_1a

    .line 431
    :cond_1a
    const/4 v2, 0x0

    .line 432
    :goto_1a
    add-int v2, v24, v2

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0xb

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    move-wide/from16 v15, p3

    .line 445
    .line 446
    move/from16 v26, v10

    .line 447
    .line 448
    invoke-static/range {v15 .. v21}, Ll42;->a(JIIIII)J

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    neg-int v15, v2

    .line 453
    sub-int v15, v15, v25

    .line 454
    .line 455
    sub-int v15, v15, v26

    .line 456
    .line 457
    invoke-static {v8, v15, v10, v11}, Ln42;->i(IIJ)J

    .line 458
    .line 459
    .line 460
    move-result-wide v10

    .line 461
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    const/4 v15, 0x0

    .line 466
    :goto_1b
    const-string v16, "Collection contains no element matching the predicate."

    .line 467
    .line 468
    if-ge v15, v8, :cond_33

    .line 469
    .line 470
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v17

    .line 474
    move/from16 v18, v2

    .line 475
    .line 476
    move-object/from16 v2, v17

    .line 477
    .line 478
    check-cast v2, Lgd7;

    .line 479
    .line 480
    move/from16 v17, v8

    .line 481
    .line 482
    invoke-static {v2}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    move/from16 v19, v12

    .line 487
    .line 488
    const-string v12, "TextField"

    .line 489
    .line 490
    invoke-static {v8, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_32

    .line 495
    .line 496
    invoke-interface {v2, v10, v11}, Lgd7;->z(J)Lwa9;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    const/16 v31, 0x0

    .line 501
    .line 502
    const/16 v32, 0xe

    .line 503
    .line 504
    const/16 v28, 0x0

    .line 505
    .line 506
    const/16 v29, 0x0

    .line 507
    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    move-wide/from16 v26, v10

    .line 511
    .line 512
    invoke-static/range {v26 .. v32}, Ll42;->a(JIIIII)J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const/4 v8, 0x0

    .line 521
    :goto_1c
    if-ge v8, v2, :cond_1c

    .line 522
    .line 523
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    move-object/from16 v17, v12

    .line 528
    .line 529
    check-cast v17, Lgd7;

    .line 530
    .line 531
    move/from16 v20, v2

    .line 532
    .line 533
    invoke-static/range {v17 .. v17}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move/from16 v17, v8

    .line 538
    .line 539
    const-string v8, "Hint"

    .line 540
    .line 541
    invoke-static {v2, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_1b

    .line 546
    .line 547
    goto :goto_1d

    .line 548
    :cond_1b
    add-int/lit8 v8, v17, 0x1

    .line 549
    .line 550
    move/from16 v2, v20

    .line 551
    .line 552
    goto :goto_1c

    .line 553
    :cond_1c
    move-object/from16 v12, v22

    .line 554
    .line 555
    :goto_1d
    check-cast v12, Lgd7;

    .line 556
    .line 557
    if-eqz v12, :cond_1d

    .line 558
    .line 559
    invoke-interface {v12, v10, v11}, Lgd7;->z(J)Lwa9;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    goto :goto_1e

    .line 564
    :cond_1d
    move-object/from16 v2, v22

    .line 565
    .line 566
    :goto_1e
    iget v8, v15, Lwa9;->i:I

    .line 567
    .line 568
    if-eqz v2, :cond_1e

    .line 569
    .line 570
    iget v10, v2, Lwa9;->i:I

    .line 571
    .line 572
    goto :goto_1f

    .line 573
    :cond_1e
    const/4 v10, 0x0

    .line 574
    :goto_1f
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    add-int v8, v8, v18

    .line 579
    .line 580
    add-int v8, v8, v25

    .line 581
    .line 582
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v3, :cond_1f

    .line 587
    .line 588
    iget v10, v3, Lwa9;->f:I

    .line 589
    .line 590
    goto :goto_20

    .line 591
    :cond_1f
    const/4 v10, 0x0

    .line 592
    :goto_20
    if-eqz v0, :cond_20

    .line 593
    .line 594
    iget v8, v0, Lwa9;->f:I

    .line 595
    .line 596
    goto :goto_21

    .line 597
    :cond_20
    const/4 v8, 0x0

    .line 598
    :goto_21
    if-eqz v7, :cond_21

    .line 599
    .line 600
    iget v11, v7, Lwa9;->f:I

    .line 601
    .line 602
    goto :goto_22

    .line 603
    :cond_21
    const/4 v11, 0x0

    .line 604
    :goto_22
    if-eqz v4, :cond_22

    .line 605
    .line 606
    iget v12, v4, Lwa9;->f:I

    .line 607
    .line 608
    :goto_23
    move/from16 v17, v8

    .line 609
    .line 610
    goto :goto_24

    .line 611
    :cond_22
    const/4 v12, 0x0

    .line 612
    goto :goto_23

    .line 613
    :goto_24
    iget v8, v15, Lwa9;->f:I

    .line 614
    .line 615
    move/from16 v18, v8

    .line 616
    .line 617
    iget-object v8, v9, Lk2a;->f:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v8, Lwa9;

    .line 620
    .line 621
    if-eqz v8, :cond_23

    .line 622
    .line 623
    iget v8, v8, Lwa9;->f:I

    .line 624
    .line 625
    goto :goto_25

    .line 626
    :cond_23
    const/4 v8, 0x0

    .line 627
    :goto_25
    move/from16 v20, v10

    .line 628
    .line 629
    if-eqz v2, :cond_24

    .line 630
    .line 631
    iget v10, v2, Lwa9;->f:I

    .line 632
    .line 633
    goto :goto_26

    .line 634
    :cond_24
    const/4 v10, 0x0

    .line 635
    :goto_26
    add-int/2addr v11, v12

    .line 636
    add-int v12, v18, v11

    .line 637
    .line 638
    add-int/2addr v10, v11

    .line 639
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    add-int v8, v8, v20

    .line 648
    .line 649
    add-int v8, v8, v17

    .line 650
    .line 651
    move-wide/from16 v10, p3

    .line 652
    .line 653
    invoke-static {v8, v10, v11}, Ln42;->g(IJ)I

    .line 654
    .line 655
    .line 656
    move-result v28

    .line 657
    neg-int v1, v1

    .line 658
    const/4 v8, 0x1

    .line 659
    const/4 v12, 0x0

    .line 660
    invoke-static {v12, v5, v6, v1, v8}, Ln42;->j(IJII)J

    .line 661
    .line 662
    .line 663
    move-result-wide v25

    .line 664
    const/16 v30, 0x0

    .line 665
    .line 666
    const/16 v31, 0x9

    .line 667
    .line 668
    const/16 v27, 0x0

    .line 669
    .line 670
    const/16 v29, 0x0

    .line 671
    .line 672
    invoke-static/range {v25 .. v31}, Ll42;->a(JIIIII)J

    .line 673
    .line 674
    .line 675
    move-result-wide v5

    .line 676
    if-eqz v14, :cond_25

    .line 677
    .line 678
    invoke-interface {v14, v5, v6}, Lgd7;->z(J)Lwa9;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    move-object v14, v1

    .line 683
    goto :goto_27

    .line 684
    :cond_25
    move-object/from16 v14, v22

    .line 685
    .line 686
    :goto_27
    if-eqz v14, :cond_26

    .line 687
    .line 688
    iget v1, v14, Lwa9;->i:I

    .line 689
    .line 690
    move/from16 v17, v1

    .line 691
    .line 692
    goto :goto_28

    .line 693
    :cond_26
    move/from16 v17, v12

    .line 694
    .line 695
    :goto_28
    iget v1, v15, Lwa9;->i:I

    .line 696
    .line 697
    iget-object v5, v9, Lk2a;->f:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v5, Lwa9;

    .line 700
    .line 701
    if-eqz v5, :cond_27

    .line 702
    .line 703
    iget v5, v5, Lwa9;->i:I

    .line 704
    .line 705
    goto :goto_29

    .line 706
    :cond_27
    move v5, v12

    .line 707
    :goto_29
    if-eqz v3, :cond_28

    .line 708
    .line 709
    iget v6, v3, Lwa9;->i:I

    .line 710
    .line 711
    goto :goto_2a

    .line 712
    :cond_28
    move v6, v12

    .line 713
    :goto_2a
    if-eqz v0, :cond_29

    .line 714
    .line 715
    iget v8, v0, Lwa9;->i:I

    .line 716
    .line 717
    move/from16 v33, v8

    .line 718
    .line 719
    move-object v8, v3

    .line 720
    move v3, v5

    .line 721
    move/from16 v5, v33

    .line 722
    .line 723
    goto :goto_2b

    .line 724
    :cond_29
    move-object v8, v3

    .line 725
    move v3, v5

    .line 726
    move v5, v12

    .line 727
    :goto_2b
    if-eqz v7, :cond_2a

    .line 728
    .line 729
    iget v12, v7, Lwa9;->i:I

    .line 730
    .line 731
    move/from16 v33, v12

    .line 732
    .line 733
    move v12, v6

    .line 734
    move/from16 v6, v33

    .line 735
    .line 736
    goto :goto_2c

    .line 737
    :cond_2a
    move v12, v6

    .line 738
    const/4 v6, 0x0

    .line 739
    :goto_2c
    move-object/from16 v20, v0

    .line 740
    .line 741
    if-eqz v4, :cond_2b

    .line 742
    .line 743
    iget v0, v4, Lwa9;->i:I

    .line 744
    .line 745
    move-object/from16 v33, v7

    .line 746
    .line 747
    move v7, v0

    .line 748
    move-object/from16 v0, v33

    .line 749
    .line 750
    goto :goto_2d

    .line 751
    :cond_2b
    move-object v0, v7

    .line 752
    const/4 v7, 0x0

    .line 753
    :goto_2d
    move-object/from16 v18, v0

    .line 754
    .line 755
    if-eqz v2, :cond_2c

    .line 756
    .line 757
    iget v0, v2, Lwa9;->i:I

    .line 758
    .line 759
    move-object/from16 v33, v8

    .line 760
    .line 761
    move v8, v0

    .line 762
    move-object/from16 v0, v33

    .line 763
    .line 764
    goto :goto_2e

    .line 765
    :cond_2c
    move-object v0, v8

    .line 766
    const/4 v8, 0x0

    .line 767
    :goto_2e
    if-eqz v14, :cond_2d

    .line 768
    .line 769
    move-object/from16 v21, v0

    .line 770
    .line 771
    iget v0, v14, Lwa9;->i:I

    .line 772
    .line 773
    move/from16 v23, v19

    .line 774
    .line 775
    move-object/from16 v19, v4

    .line 776
    .line 777
    move v4, v12

    .line 778
    move/from16 v12, v23

    .line 779
    .line 780
    move-object/from16 v25, v9

    .line 781
    .line 782
    move v9, v0

    .line 783
    move-object/from16 v26, v2

    .line 784
    .line 785
    move-object/from16 v27, v14

    .line 786
    .line 787
    move/from16 v14, v28

    .line 788
    .line 789
    const/16 v23, 0x0

    .line 790
    .line 791
    move v2, v1

    .line 792
    move-object/from16 v0, p0

    .line 793
    .line 794
    :goto_2f
    move-object/from16 v1, p1

    .line 795
    .line 796
    goto :goto_30

    .line 797
    :cond_2d
    move/from16 v21, v19

    .line 798
    .line 799
    move-object/from16 v19, v4

    .line 800
    .line 801
    move v4, v12

    .line 802
    move/from16 v12, v21

    .line 803
    .line 804
    move-object/from16 v21, v0

    .line 805
    .line 806
    move-object/from16 v25, v9

    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    move-object/from16 v26, v2

    .line 810
    .line 811
    move-object/from16 v27, v14

    .line 812
    .line 813
    move/from16 v14, v28

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    move-object/from16 v0, p0

    .line 818
    .line 819
    move v2, v1

    .line 820
    goto :goto_2f

    .line 821
    :goto_30
    invoke-virtual/range {v0 .. v12}, Ltkb;->b(Ls36;IIIIIIIIJF)I

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    sub-int v3, v7, v17

    .line 826
    .line 827
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    move/from16 v4, v23

    .line 832
    .line 833
    :goto_31
    if-ge v4, v0, :cond_31

    .line 834
    .line 835
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    check-cast v1, Lgd7;

    .line 840
    .line 841
    invoke-static {v1}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const-string v5, "Container"

    .line 846
    .line 847
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_30

    .line 852
    .line 853
    const v0, 0x7fffffff

    .line 854
    .line 855
    .line 856
    if-eq v14, v0, :cond_2e

    .line 857
    .line 858
    move v4, v14

    .line 859
    goto :goto_32

    .line 860
    :cond_2e
    move/from16 v4, v23

    .line 861
    .line 862
    :goto_32
    if-eq v3, v0, :cond_2f

    .line 863
    .line 864
    move v0, v3

    .line 865
    goto :goto_33

    .line 866
    :cond_2f
    move/from16 v0, v23

    .line 867
    .line 868
    :goto_33
    invoke-static {v4, v14, v0, v3}, Ln42;->a(IIII)J

    .line 869
    .line 870
    .line 871
    move-result-wide v4

    .line 872
    invoke-interface {v1, v4, v5}, Lgd7;->z(J)Lwa9;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    move/from16 v28, v14

    .line 877
    .line 878
    move-object v14, v0

    .line 879
    new-instance v0, Lskb;

    .line 880
    .line 881
    move-object/from16 v2, p0

    .line 882
    .line 883
    move-object/from16 v5, p1

    .line 884
    .line 885
    move/from16 v16, v12

    .line 886
    .line 887
    move-object v8, v15

    .line 888
    move-object/from16 v12, v18

    .line 889
    .line 890
    move-object/from16 v13, v19

    .line 891
    .line 892
    move-object/from16 v11, v20

    .line 893
    .line 894
    move-object/from16 v10, v21

    .line 895
    .line 896
    move/from16 v4, v24

    .line 897
    .line 898
    move-object/from16 v1, v25

    .line 899
    .line 900
    move-object/from16 v9, v26

    .line 901
    .line 902
    move-object/from16 v15, v27

    .line 903
    .line 904
    move/from16 v6, v28

    .line 905
    .line 906
    invoke-direct/range {v0 .. v16}, Lskb;-><init>(Lk2a;Ltkb;IILnd7;IILwa9;Lwa9;Lwa9;Lwa9;Lwa9;Lwa9;Lwa9;Lwa9;F)V

    .line 907
    .line 908
    .line 909
    move-object v2, v5

    .line 910
    move v14, v6

    .line 911
    sget-object v1, Ly84;->f:Ly84;

    .line 912
    .line 913
    invoke-interface {v2, v14, v7, v1, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    return-object v0

    .line 918
    :cond_30
    move-object/from16 v2, p1

    .line 919
    .line 920
    move v5, v3

    .line 921
    move-object v1, v15

    .line 922
    move-object/from16 v3, v18

    .line 923
    .line 924
    move-object/from16 v8, v25

    .line 925
    .line 926
    move-object/from16 v9, v26

    .line 927
    .line 928
    add-int/lit8 v4, v4, 0x1

    .line 929
    .line 930
    move v3, v5

    .line 931
    goto :goto_31

    .line 932
    :cond_31
    invoke-static/range {v16 .. v16}, Ls37;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 933
    .line 934
    .line 935
    invoke-static {}, Lg9;->o()V

    .line 936
    .line 937
    .line 938
    return-object v22

    .line 939
    :cond_32
    move-object/from16 v2, p1

    .line 940
    .line 941
    move-object/from16 v20, v0

    .line 942
    .line 943
    move-object/from16 v21, v3

    .line 944
    .line 945
    move-object v3, v7

    .line 946
    move-object v8, v9

    .line 947
    move-wide/from16 v26, v10

    .line 948
    .line 949
    move/from16 v12, v19

    .line 950
    .line 951
    const/16 v23, 0x0

    .line 952
    .line 953
    move-object/from16 v19, v4

    .line 954
    .line 955
    add-int/lit8 v15, v15, 0x1

    .line 956
    .line 957
    move/from16 v8, v17

    .line 958
    .line 959
    move/from16 v2, v18

    .line 960
    .line 961
    move-object/from16 v3, v21

    .line 962
    .line 963
    goto/16 :goto_1b

    .line 964
    .line 965
    :cond_33
    invoke-static/range {v16 .. v16}, Ls37;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 966
    .line 967
    .line 968
    invoke-static {}, Lg9;->o()V

    .line 969
    .line 970
    .line 971
    return-object v22
.end method

.method public final e(Ls36;Ljava/util/List;I)I
    .locals 0

    .line 1
    new-instance p0, Lkpa;

    .line 2
    .line 3
    const/16 p1, 0x1d

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lkpa;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, p0}, Ltkb;->f(Ljava/util/List;ILca5;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(Ls36;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lrkb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lrkb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Ltkb;->c(Ls36;Ljava/util/List;ILca5;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i(Ls36;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lrkb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrkb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Ltkb;->c(Ls36;Ljava/util/List;ILca5;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
