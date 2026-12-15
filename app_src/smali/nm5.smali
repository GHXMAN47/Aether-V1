.class public final Lnm5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwz3;


# static fields
.field public static final Companion:Lmm5;


# instance fields
.field public final a:Ljava/util/Map;

.field public volatile b:F

.field public volatile c:F

.field public volatile d:F

.field public volatile e:F

.field public f:I

.field public g:I

.field public h:D

.field public i:D

.field public j:D

.field public k:Z

.field public l:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmm5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnm5;->Companion:Lmm5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FFFFLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lnm5;->a:Ljava/util/Map;

    .line 8
    .line 9
    iput p1, p0, Lnm5;->b:F

    .line 10
    .line 11
    iput p2, p0, Lnm5;->c:F

    .line 12
    .line 13
    iput p3, p0, Lnm5;->d:F

    .line 14
    .line 15
    iput p4, p0, Lnm5;->e:F

    .line 16
    .line 17
    const p1, 0xbb80

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lnm5;->f:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput p1, p0, Lnm5;->g:I

    .line 24
    .line 25
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 26
    .line 27
    iput-wide p1, p0, Lnm5;->j:D

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    new-array p1, p1, [D

    .line 31
    .line 32
    iput-object p1, p0, Lnm5;->l:[D

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    iput p1, p0, Lnm5;->f:I

    .line 6
    .line 7
    if-ge p2, v0, :cond_1

    .line 8
    .line 9
    move p2, v0

    .line 10
    :cond_1
    iput p2, p0, Lnm5;->g:I

    .line 11
    .line 12
    new-array p1, p2, [D

    .line 13
    .line 14
    iput-object p1, p0, Lnm5;->l:[D

    .line 15
    .line 16
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 17
    .line 18
    iput-wide p1, p0, Lnm5;->j:D

    .line 19
    .line 20
    return-void
.end method

.method public final c([FIIJ)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_d

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lnm5;->a:Ljava/util/Map;

    .line 11
    .line 12
    const-string v2, "filtro"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 19
    .line 20
    iget-object v2, v0, Lnm5;->a:Ljava/util/Map;

    .line 21
    .line 22
    const-string v3, "corte"

    .line 23
    .line 24
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    iget-object v3, v0, Lnm5;->a:Ljava/util/Map;

    .line 31
    .line 32
    const-string v4, "dry"

    .line 33
    .line 34
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 39
    .line 40
    iget-object v4, v0, Lnm5;->a:Ljava/util/Map;

    .line 41
    .line 42
    const-string v5, "wet"

    .line 43
    .line 44
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    const v6, 0x469c4000    # 20000.0f

    .line 52
    .line 53
    .line 54
    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/16 v19, 0x1

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    sget-object v1, Lnm5;->Companion:Lmm5;

    .line 69
    .line 70
    iget v2, v0, Lnm5;->b:F

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Llc7;->S(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ne v2, v5, :cond_1

    .line 80
    .line 81
    move/from16 v5, v19

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move/from16 v5, v20

    .line 85
    .line 86
    :goto_0
    iget v2, v0, Lnm5;->c:F

    .line 87
    .line 88
    invoke-static {v2, v7, v6}, Lns2;->D(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    float-to-double v6, v2

    .line 93
    iget v2, v0, Lnm5;->d:F

    .line 94
    .line 95
    invoke-static {v1, v2}, Lmm5;->a(Lmm5;F)D

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    iget v2, v0, Lnm5;->e:F

    .line 100
    .line 101
    invoke-static {v1, v2}, Lmm5;->a(Lmm5;F)D

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    const-wide/16 v16, 0x0

    .line 106
    .line 107
    const/16 v18, 0x1

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    const-wide/16 v12, 0x0

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    move/from16 v3, p2

    .line 117
    .line 118
    move/from16 v4, p3

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v18}, Lnm5;->e([FIIIZDDDDDDZ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    move/from16 v8, p2

    .line 125
    .line 126
    move/from16 v9, v20

    .line 127
    .line 128
    :goto_1
    if-ge v9, v8, :cond_c

    .line 129
    .line 130
    const/16 v10, 0x40

    .line 131
    .line 132
    sub-int v11, v8, v9

    .line 133
    .line 134
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    int-to-long v11, v9

    .line 139
    const-wide/32 v13, 0xf4240

    .line 140
    .line 141
    .line 142
    mul-long/2addr v11, v13

    .line 143
    iget v15, v0, Lnm5;->f:I

    .line 144
    .line 145
    move-wide/from16 v16, v13

    .line 146
    .line 147
    int-to-long v13, v15

    .line 148
    div-long/2addr v11, v13

    .line 149
    add-long v11, v11, p4

    .line 150
    .line 151
    add-int v15, v9, v10

    .line 152
    .line 153
    int-to-long v5, v15

    .line 154
    mul-long v5, v5, v16

    .line 155
    .line 156
    div-long/2addr v5, v13

    .line 157
    add-long v5, v5, p4

    .line 158
    .line 159
    sget-object v13, Lnm5;->Companion:Lmm5;

    .line 160
    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iget v14, v0, Lnm5;->c:F

    .line 175
    .line 176
    :goto_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const v8, 0x469c4000    # 20000.0f

    .line 180
    .line 181
    .line 182
    invoke-static {v14, v7, v8}, Lns2;->D(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    float-to-double v7, v14

    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    check-cast v14, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    :goto_3
    move-object/from16 v16, v2

    .line 200
    .line 201
    move-wide/from16 v21, v7

    .line 202
    .line 203
    const v2, 0x469c4000    # 20000.0f

    .line 204
    .line 205
    .line 206
    const/high16 v7, 0x3f800000    # 1.0f

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    iget v14, v0, Lnm5;->c:F

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :goto_4
    invoke-static {v14, v7, v2}, Lns2;->D(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    float-to-double v7, v8

    .line 217
    if-eqz v3, :cond_5

    .line 218
    .line 219
    invoke-virtual {v3, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    check-cast v17, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    move/from16 v2, v17

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    iget v2, v0, Lnm5;->d:F

    .line 233
    .line 234
    :goto_5
    invoke-static {v13, v2}, Lmm5;->a(Lmm5;F)D

    .line 235
    .line 236
    .line 237
    move-result-wide v23

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    goto :goto_6

    .line 251
    :cond_6
    iget v2, v0, Lnm5;->d:F

    .line 252
    .line 253
    :goto_6
    invoke-static {v13, v2}, Lmm5;->a(Lmm5;F)D

    .line 254
    .line 255
    .line 256
    move-result-wide v25

    .line 257
    if-eqz v4, :cond_7

    .line 258
    .line 259
    invoke-virtual {v4, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    goto :goto_7

    .line 270
    :cond_7
    iget v2, v0, Lnm5;->e:F

    .line 271
    .line 272
    :goto_7
    invoke-static {v13, v2}, Lmm5;->a(Lmm5;F)D

    .line 273
    .line 274
    .line 275
    move-result-wide v27

    .line 276
    if-eqz v4, :cond_8

    .line 277
    .line 278
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    goto :goto_8

    .line 289
    :cond_8
    iget v2, v0, Lnm5;->e:F

    .line 290
    .line 291
    :goto_8
    invoke-static {v13, v2}, Lmm5;->a(Lmm5;F)D

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    if-eqz v1, :cond_9

    .line 296
    .line 297
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    goto :goto_9

    .line 308
    :cond_9
    iget v2, v0, Lnm5;->b:F

    .line 309
    .line 310
    :goto_9
    invoke-static {v2}, Llc7;->S(F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    const/4 v11, 0x2

    .line 315
    move-wide v12, v5

    .line 316
    if-ne v2, v11, :cond_a

    .line 317
    .line 318
    move/from16 v5, v19

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_a
    move/from16 v5, v20

    .line 322
    .line 323
    :goto_a
    sub-double v7, v7, v21

    .line 324
    .line 325
    move-wide/from16 v29, v12

    .line 326
    .line 327
    int-to-double v11, v10

    .line 328
    div-double/2addr v7, v11

    .line 329
    sub-double v25, v25, v23

    .line 330
    .line 331
    div-double v25, v25, v11

    .line 332
    .line 333
    sub-double v29, v29, v27

    .line 334
    .line 335
    div-double v29, v29, v11

    .line 336
    .line 337
    if-nez v16, :cond_b

    .line 338
    .line 339
    move/from16 v18, v19

    .line 340
    .line 341
    :goto_b
    move-wide/from16 v12, v23

    .line 342
    .line 343
    move-object/from16 v24, v3

    .line 344
    .line 345
    move v3, v10

    .line 346
    move-wide v10, v12

    .line 347
    move v2, v9

    .line 348
    move-object/from16 v23, v16

    .line 349
    .line 350
    move-wide/from16 v12, v25

    .line 351
    .line 352
    move-wide/from16 v16, v29

    .line 353
    .line 354
    const/16 v26, 0x2

    .line 355
    .line 356
    move-object/from16 v25, v4

    .line 357
    .line 358
    move-wide v8, v7

    .line 359
    move-wide/from16 v6, v21

    .line 360
    .line 361
    move/from16 v4, p3

    .line 362
    .line 363
    move-object/from16 v22, v1

    .line 364
    .line 365
    move/from16 v21, v15

    .line 366
    .line 367
    move-wide/from16 v14, v27

    .line 368
    .line 369
    const v27, 0x469c4000    # 20000.0f

    .line 370
    .line 371
    .line 372
    const/high16 v28, 0x3f800000    # 1.0f

    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_b
    move/from16 v18, v20

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :goto_c
    invoke-virtual/range {v0 .. v18}, Lnm5;->e([FIIIZDDDDDDZ)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, p0

    .line 384
    .line 385
    move/from16 v8, p2

    .line 386
    .line 387
    move/from16 v9, v21

    .line 388
    .line 389
    move-object/from16 v1, v22

    .line 390
    .line 391
    move-object/from16 v2, v23

    .line 392
    .line 393
    move-object/from16 v3, v24

    .line 394
    .line 395
    move-object/from16 v4, v25

    .line 396
    .line 397
    move/from16 v5, v26

    .line 398
    .line 399
    move/from16 v6, v27

    .line 400
    .line 401
    move/from16 v7, v28

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_c
    :goto_d
    return-void
.end method

.method public final d(DZ)V
    .locals 8

    .line 1
    iget v0, p0, Lnm5;->f:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 5
    .line 6
    mul-double v4, v0, v2

    .line 7
    .line 8
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v4, v6

    .line 18
    div-double/2addr v4, v0

    .line 19
    mul-double/2addr v4, v2

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    sub-double v6, v4, v0

    .line 27
    .line 28
    add-double/2addr v0, v4

    .line 29
    div-double/2addr v6, v0

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    sub-double/2addr v4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-double/2addr v4, v6

    .line 35
    :goto_0
    mul-double/2addr v4, v2

    .line 36
    iput-wide v4, p0, Lnm5;->h:D

    .line 37
    .line 38
    neg-double v0, v6

    .line 39
    iput-wide v0, p0, Lnm5;->i:D

    .line 40
    .line 41
    iput-wide p1, p0, Lnm5;->j:D

    .line 42
    .line 43
    iput-boolean p3, p0, Lnm5;->k:Z

    .line 44
    .line 45
    return-void
.end method

.method public final e([FIIIZDDDDDDZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-wide/from16 v3, p6

    .line 8
    .line 9
    iget v5, v0, Lnm5;->g:I

    .line 10
    .line 11
    if-le v1, v5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v5, v1

    .line 15
    :goto_0
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmpg-double v6, p8, v6

    .line 18
    .line 19
    if-nez v6, :cond_2

    .line 20
    .line 21
    iget-wide v7, v0, Lnm5;->j:D

    .line 22
    .line 23
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    iget-boolean v7, v0, Lnm5;->k:Z

    .line 30
    .line 31
    if-ne v2, v7, :cond_1

    .line 32
    .line 33
    if-eqz p18, :cond_2

    .line 34
    .line 35
    iget-wide v7, v0, Lnm5;->j:D

    .line 36
    .line 37
    cmpg-double v7, v3, v7

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0, v3, v4, v2}, Lnm5;->d(DZ)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    mul-int v7, p2, v1

    .line 46
    .line 47
    move/from16 v13, p3

    .line 48
    .line 49
    move-wide/from16 v9, p10

    .line 50
    .line 51
    move-wide/from16 v11, p14

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    :goto_2
    if-ge v14, v13, :cond_6

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v3, v4, v2}, Lnm5;->d(DZ)V

    .line 60
    .line 61
    .line 62
    :goto_3
    const/4 v15, 0x0

    .line 63
    :goto_4
    if-ge v15, v5, :cond_5

    .line 64
    .line 65
    add-int v16, v7, v15

    .line 66
    .line 67
    aget v8, p1, v16

    .line 68
    .line 69
    float-to-double v1, v8

    .line 70
    iget-object v8, v0, Lnm5;->l:[D

    .line 71
    .line 72
    aget-wide v17, v8, v15

    .line 73
    .line 74
    move-wide/from16 p6, v1

    .line 75
    .line 76
    iget-wide v1, v0, Lnm5;->h:D

    .line 77
    .line 78
    mul-double v1, v1, p6

    .line 79
    .line 80
    move-wide/from16 p10, v1

    .line 81
    .line 82
    iget-wide v1, v0, Lnm5;->i:D

    .line 83
    .line 84
    mul-double v1, v1, v17

    .line 85
    .line 86
    sub-double v1, p10, v1

    .line 87
    .line 88
    aput-wide v1, v8, v15

    .line 89
    .line 90
    if-eqz p5, :cond_4

    .line 91
    .line 92
    add-double v17, v17, v1

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    sub-double v17, v1, v17

    .line 96
    .line 97
    :goto_5
    mul-double v17, v17, v11

    .line 98
    .line 99
    mul-double v1, p6, v9

    .line 100
    .line 101
    add-double v1, v1, v17

    .line 102
    .line 103
    double-to-float v1, v1

    .line 104
    aput v1, p1, v16

    .line 105
    .line 106
    add-int/lit8 v15, v15, 0x1

    .line 107
    .line 108
    move/from16 v1, p4

    .line 109
    .line 110
    move/from16 v2, p5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    add-int v7, v7, p4

    .line 114
    .line 115
    add-double v3, v3, p8

    .line 116
    .line 117
    add-double v9, v9, p12

    .line 118
    .line 119
    add-double v11, v11, p16

    .line 120
    .line 121
    add-int/lit8 v14, v14, 0x1

    .line 122
    .line 123
    move/from16 v1, p4

    .line 124
    .line 125
    move/from16 v2, p5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    return-void
.end method
