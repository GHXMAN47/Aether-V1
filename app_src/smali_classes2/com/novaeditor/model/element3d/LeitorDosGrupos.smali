.class public final Lcom/novaeditor/model/element3d/LeitorDosGrupos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final CENTESIMO:F = 0.01f

.field public static final GRUPOS:I = 0x5

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/LeitorDosGrupos;

.field private static final R:I = 0x4b4

.field public static final TAMANHO_DO_GRUPO:I = 0x5a0

.field private static final UM_150_AVOS:F = 0.006666667f

.field private static final UM_SOBRE_2PI:F = 0.15915494f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LeitorDosGrupos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDosGrupos;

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

.method private final cvtt(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/high16 p0, 0x4f000000

    .line 8
    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    const/high16 p0, -0x31000000

    .line 14
    .line 15
    cmpg-float p0, p1, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p0, p1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 23
    .line 24
    return p0
.end method

.method private final cvtt64(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/high16 p0, 0x5f000000

    .line 8
    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    const/high16 p0, -0x21000000

    .line 14
    .line 15
    cmpg-float p0, p1, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-long p0, p1

    .line 21
    long-to-int p0, p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final fmodf(FF)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    rem-double/2addr p0, v0

    .line 4
    double-to-float p0, p0

    .line 5
    return p0
.end method

.method private final grupo(Ljava/nio/ByteBuffer;IIILcom/novaeditor/model/element3d/ParametrosDoElement;IIFFF)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move/from16 v8, p6

    .line 12
    .line 13
    move/from16 v9, p7

    .line 14
    .line 15
    add-int/lit16 v2, v5, 0x81

    .line 16
    .line 17
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v4, -0x4b4

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$l(Ljava/nio/ByteBuffer;IIZ)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v5, 0x75

    .line 27
    .line 28
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/high16 v10, 0x3f000000    # 0.5f

    .line 33
    .line 34
    add-float/2addr v2, v10

    .line 35
    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v6, 0x76

    .line 40
    .line 41
    const/16 v2, -0x4ac

    .line 42
    .line 43
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v11, 0x3c23d70a    # 0.01f

    .line 52
    .line 53
    .line 54
    mul-float v4, v1, v11

    .line 55
    .line 56
    const/16 v6, 0x77

    .line 57
    .line 58
    const/16 v2, -0x490

    .line 59
    .line 60
    move/from16 v1, p2

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-float/2addr v1, v10

    .line 71
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v6, 0x78

    .line 76
    .line 77
    const/16 v2, -0x48c

    .line 78
    .line 79
    move/from16 v1, p2

    .line 80
    .line 81
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-float/2addr v1, v10

    .line 90
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/16 v6, 0x79

    .line 95
    .line 96
    const/16 v2, -0x488

    .line 97
    .line 98
    move/from16 v1, p2

    .line 99
    .line 100
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-float/2addr v1, v10

    .line 109
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/16 v2, -0x484

    .line 114
    .line 115
    const/16 v6, 0x68

    .line 116
    .line 117
    move/from16 v1, p2

    .line 118
    .line 119
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move v12, v6

    .line 124
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v13, 0x1

    .line 129
    add-int/lit8 v4, v1, -0x1

    .line 130
    .line 131
    const/16 v6, 0x7a

    .line 132
    .line 133
    const/16 v2, -0x4b0

    .line 134
    .line 135
    move/from16 v1, p2

    .line 136
    .line 137
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/lit8 v4, v1, -0x1

    .line 146
    .line 147
    const/16 v6, 0x7b

    .line 148
    .line 149
    const/16 v2, -0x49c

    .line 150
    .line 151
    move/from16 v1, p2

    .line 152
    .line 153
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-float/2addr v1, v10

    .line 162
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/16 v6, 0x7c

    .line 167
    .line 168
    const/16 v2, -0x498

    .line 169
    .line 170
    move/from16 v1, p2

    .line 171
    .line 172
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sget-object v2, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDosGrupos;

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    cmpl-float v3, v1, v14

    .line 184
    .line 185
    if-ltz v3, :cond_0

    .line 186
    .line 187
    move v3, v10

    .line 188
    goto :goto_0

    .line 189
    :cond_0
    const/high16 v3, -0x41000000    # -0.5f

    .line 190
    .line 191
    :goto_0
    add-float/2addr v1, v3

    .line 192
    invoke-direct {v2, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/16 v6, 0x69

    .line 197
    .line 198
    const/16 v2, -0x494

    .line 199
    .line 200
    move-object/from16 v3, p1

    .line 201
    .line 202
    move/from16 v1, p2

    .line 203
    .line 204
    move/from16 v5, p3

    .line 205
    .line 206
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const/16 v6, 0x6f

    .line 215
    .line 216
    const/16 v2, 0xac

    .line 217
    .line 218
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-float/2addr v1, v10

    .line 227
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const/16 v2, -0x47c

    .line 232
    .line 233
    const/16 v6, 0x70

    .line 234
    .line 235
    move/from16 v1, p2

    .line 236
    .line 237
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    move v15, v6

    .line 242
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const/16 v6, 0x71

    .line 247
    .line 248
    const/16 v2, -0x478

    .line 249
    .line 250
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/16 v6, 0x6b

    .line 259
    .line 260
    const/16 v2, -0x474

    .line 261
    .line 262
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    const/16 v6, 0x6a

    .line 271
    .line 272
    const/16 v2, -0x4a8

    .line 273
    .line 274
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    add-float/2addr v1, v10

    .line 283
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    const/16 v6, 0x6e

    .line 288
    .line 289
    const/16 v2, -0x4a4

    .line 290
    .line 291
    move/from16 v1, p2

    .line 292
    .line 293
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    add-float/2addr v2, v10

    .line 302
    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt(F)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    add-int/lit16 v4, v1, -0x480

    .line 307
    .line 308
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    .line 311
    if-lez v8, :cond_2

    .line 312
    .line 313
    if-lez v9, :cond_2

    .line 314
    .line 315
    move v6, v14

    .line 316
    const/4 v2, 0x0

    .line 317
    :goto_1
    add-int/lit16 v4, v5, 0xa6

    .line 318
    .line 319
    invoke-interface {v7, v4, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->sliderNoTempo(II)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    mul-float/2addr v4, v11

    .line 324
    add-float/2addr v6, v4

    .line 325
    add-int v4, v2, v9

    .line 326
    .line 327
    if-lt v4, v8, :cond_1

    .line 328
    .line 329
    move/from16 v17, v6

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_1
    move v2, v4

    .line 333
    goto :goto_1

    .line 334
    :cond_2
    move v2, v8

    .line 335
    move/from16 v17, v14

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    :goto_2
    if-ge v8, v4, :cond_3

    .line 339
    .line 340
    if-lez v9, :cond_3

    .line 341
    .line 342
    rem-int v4, v8, v9

    .line 343
    .line 344
    sub-int v4, v9, v4

    .line 345
    .line 346
    add-int/lit16 v6, v5, 0xa6

    .line 347
    .line 348
    invoke-interface {v7, v6, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->sliderNoTempo(II)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    mul-float/2addr v2, v11

    .line 353
    int-to-float v4, v4

    .line 354
    int-to-float v6, v9

    .line 355
    div-float/2addr v4, v6

    .line 356
    mul-float/2addr v4, v2

    .line 357
    move v8, v4

    .line 358
    goto :goto_3

    .line 359
    :cond_3
    move v8, v14

    .line 360
    :goto_3
    add-int/lit16 v2, v5, 0xa2

    .line 361
    .line 362
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    add-int/lit8 v4, v2, -0x1

    .line 367
    .line 368
    const/16 v6, 0xa3

    .line 369
    .line 370
    const/16 v2, -0x200

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    add-int/lit16 v4, v1, -0x1f4

    .line 382
    .line 383
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    .line 386
    sub-float v4, v17, v8

    .line 387
    .line 388
    const/16 v6, 0xa5

    .line 389
    .line 390
    const/16 v2, -0x1f0

    .line 391
    .line 392
    move/from16 v5, p3

    .line 393
    .line 394
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-float/2addr v1, v10

    .line 403
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    const/16 v2, -0x1f8

    .line 408
    .line 409
    const/16 v6, 0xa4

    .line 410
    .line 411
    move-object/from16 v3, p1

    .line 412
    .line 413
    move/from16 v1, p2

    .line 414
    .line 415
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    move v8, v6

    .line 420
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    add-float/2addr v1, v10

    .line 425
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    const/16 v6, 0x17e

    .line 430
    .line 431
    const/16 v2, -0x1fc

    .line 432
    .line 433
    move/from16 v1, p2

    .line 434
    .line 435
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    const/16 v6, 0x17f

    .line 444
    .line 445
    const/16 v2, -0x21c

    .line 446
    .line 447
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    add-int/lit16 v4, v1, -0x228

    .line 456
    .line 457
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    .line 460
    add-int/lit16 v6, v1, -0x224

    .line 461
    .line 462
    invoke-virtual {v3, v6, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    .line 465
    add-int/lit16 v8, v1, -0x220

    .line 466
    .line 467
    invoke-virtual {v3, v8, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 468
    .line 469
    .line 470
    add-int/lit16 v2, v5, 0x18d

    .line 471
    .line 472
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    add-float v2, v16, v2

    .line 481
    .line 482
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 483
    .line 484
    .line 485
    add-int/lit16 v2, v5, 0x18e

    .line 486
    .line 487
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    add-float/2addr v4, v2

    .line 496
    invoke-virtual {v3, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 497
    .line 498
    .line 499
    add-int/lit16 v2, v5, 0x18f

    .line 500
    .line 501
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    add-float/2addr v4, v2

    .line 510
    invoke-virtual {v3, v8, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    .line 513
    add-int/lit16 v2, v5, 0x182

    .line 514
    .line 515
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    const/16 v6, 0x188

    .line 520
    .line 521
    const/16 v2, -0x218

    .line 522
    .line 523
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    const/16 v6, 0x189

    .line 532
    .line 533
    const/16 v2, -0x208

    .line 534
    .line 535
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    const/16 v2, -0x214

    .line 544
    .line 545
    const/16 v6, -0x210

    .line 546
    .line 547
    move/from16 v5, p2

    .line 548
    .line 549
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual {v3, v2, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 554
    .line 555
    .line 556
    const/16 v6, 0x18a

    .line 557
    .line 558
    const/16 v2, -0x20c

    .line 559
    .line 560
    move/from16 v5, p3

    .line 561
    .line 562
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    const/16 v6, 0x12e

    .line 571
    .line 572
    const/16 v2, -0x204

    .line 573
    .line 574
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    add-int/lit16 v4, v1, -0x27c

    .line 583
    .line 584
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 585
    .line 586
    .line 587
    add-int/lit16 v2, v5, 0x145

    .line 588
    .line 589
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    const/16 v6, 0x146

    .line 594
    .line 595
    const/16 v2, -0x278

    .line 596
    .line 597
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    mul-float v4, v1, v11

    .line 606
    .line 607
    const/16 v6, 0x130

    .line 608
    .line 609
    const/16 v2, -0x274

    .line 610
    .line 611
    move/from16 v1, p2

    .line 612
    .line 613
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    const/16 v6, 0x149

    .line 622
    .line 623
    const/16 v2, -0x270

    .line 624
    .line 625
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    neg-float v2, v2

    .line 634
    add-int/lit16 v4, v5, 0x14a

    .line 635
    .line 636
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    neg-float v4, v4

    .line 641
    add-int/lit16 v6, v5, 0x14b

    .line 642
    .line 643
    invoke-interface {v7, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    neg-float v6, v6

    .line 648
    add-int/lit16 v8, v5, 0x12f

    .line 649
    .line 650
    invoke-interface {v7, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    const v16, 0x3bda740e

    .line 655
    .line 656
    .line 657
    mul-float v8, v8, v16

    .line 658
    .line 659
    move/from16 v17, v10

    .line 660
    .line 661
    add-int/lit16 v10, v1, -0x25c

    .line 662
    .line 663
    invoke-virtual {v3, v10, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 664
    .line 665
    .line 666
    move/from16 v18, v11

    .line 667
    .line 668
    add-int/lit16 v11, v1, -0x258

    .line 669
    .line 670
    invoke-virtual {v3, v11, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 671
    .line 672
    .line 673
    add-int/lit16 v12, v1, -0x254

    .line 674
    .line 675
    invoke-virtual {v3, v12, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 676
    .line 677
    .line 678
    add-int/lit16 v8, v5, 0x14e

    .line 679
    .line 680
    invoke-interface {v7, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    mul-float v8, v8, v16

    .line 685
    .line 686
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result v20

    .line 690
    add-float v8, v20, v8

    .line 691
    .line 692
    invoke-virtual {v3, v10, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 693
    .line 694
    .line 695
    add-int/lit16 v8, v5, 0x14f

    .line 696
    .line 697
    invoke-interface {v7, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    mul-float v8, v8, v16

    .line 702
    .line 703
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    add-float/2addr v10, v8

    .line 708
    invoke-virtual {v3, v11, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 709
    .line 710
    .line 711
    add-int/lit16 v8, v5, 0x150

    .line 712
    .line 713
    invoke-interface {v7, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    mul-float v8, v8, v16

    .line 718
    .line 719
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    add-float/2addr v10, v8

    .line 724
    invoke-virtual {v3, v12, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 725
    .line 726
    .line 727
    sget-object v8, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 728
    .line 729
    invoke-virtual {v8, v2, v14, v14}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v8, v14, v4, v14}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v8, v14, v14, v6}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    add-int/lit16 v10, v5, 0x151

    .line 742
    .line 743
    invoke-interface {v7, v10}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    packed-switch v10, :pswitch_data_0

    .line 748
    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    goto :goto_4

    .line 752
    :pswitch_0
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 753
    .line 754
    invoke-virtual {v10, v2, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v10, v2, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    goto :goto_4

    .line 763
    :pswitch_1
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 764
    .line 765
    invoke-virtual {v10, v4, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v10, v2, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    goto :goto_4

    .line 774
    :pswitch_2
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 775
    .line 776
    invoke-virtual {v10, v2, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v10, v2, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    goto :goto_4

    .line 785
    :pswitch_3
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 786
    .line 787
    invoke-virtual {v10, v6, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v10, v2, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    goto :goto_4

    .line 796
    :pswitch_4
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 797
    .line 798
    invoke-virtual {v10, v4, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v10, v4, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    goto :goto_4

    .line 807
    :pswitch_5
    sget-object v10, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 808
    .line 809
    invoke-virtual {v10, v6, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v10, v4, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->produtoDoQuaternio([F[F)[F

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    :goto_4
    if-eqz v2, :cond_4

    .line 818
    .line 819
    const/16 v4, -0x250

    .line 820
    .line 821
    invoke-static {v3, v1, v4, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$q(Ljava/nio/ByteBuffer;II[F)V

    .line 822
    .line 823
    .line 824
    :cond_4
    add-int/lit16 v2, v5, 0x131

    .line 825
    .line 826
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 827
    .line 828
    .line 829
    move-result v10

    .line 830
    add-int/lit16 v2, v5, 0x136

    .line 831
    .line 832
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    add-float v4, v2, v10

    .line 837
    .line 838
    const/16 v6, 0x137

    .line 839
    .line 840
    const/16 v2, -0x268

    .line 841
    .line 842
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    add-float v4, v1, v10

    .line 851
    .line 852
    const/16 v6, 0x138

    .line 853
    .line 854
    const/16 v2, -0x264

    .line 855
    .line 856
    move-object/from16 v3, p1

    .line 857
    .line 858
    move/from16 v1, p2

    .line 859
    .line 860
    move/from16 v5, p3

    .line 861
    .line 862
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    add-float v4, v1, v10

    .line 871
    .line 872
    const/16 v6, 0x133

    .line 873
    .line 874
    const/16 v2, -0x260

    .line 875
    .line 876
    move/from16 v1, p2

    .line 877
    .line 878
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    mul-float v4, v1, v18

    .line 887
    .line 888
    const/16 v6, 0x132

    .line 889
    .line 890
    const/16 v2, -0x26c

    .line 891
    .line 892
    move/from16 v1, p2

    .line 893
    .line 894
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    add-float v1, v1, v17

    .line 903
    .line 904
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    const/16 v6, 0x142

    .line 909
    .line 910
    const/16 v2, -0x240

    .line 911
    .line 912
    move/from16 v1, p2

    .line 913
    .line 914
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    add-int/lit16 v4, v1, -0x23c

    .line 923
    .line 924
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 925
    .line 926
    .line 927
    add-int/lit16 v6, v1, -0x238

    .line 928
    .line 929
    invoke-virtual {v3, v6, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 930
    .line 931
    .line 932
    add-int/lit16 v10, v1, -0x234

    .line 933
    .line 934
    invoke-virtual {v3, v10, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 935
    .line 936
    .line 937
    add-int/lit16 v2, v5, 0x155

    .line 938
    .line 939
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 944
    .line 945
    .line 946
    move-result v11

    .line 947
    add-float/2addr v11, v2

    .line 948
    invoke-virtual {v3, v4, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 949
    .line 950
    .line 951
    add-int/lit16 v2, v5, 0x156

    .line 952
    .line 953
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    add-float/2addr v4, v2

    .line 962
    invoke-virtual {v3, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 963
    .line 964
    .line 965
    add-int/lit16 v2, v5, 0x157

    .line 966
    .line 967
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    add-float/2addr v4, v2

    .line 976
    invoke-virtual {v3, v10, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 977
    .line 978
    .line 979
    add-int/lit16 v2, v5, 0x143

    .line 980
    .line 981
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    const/16 v6, 0x152

    .line 986
    .line 987
    const/16 v2, -0x230

    .line 988
    .line 989
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    const/16 v2, -0x22c

    .line 998
    .line 999
    const/16 v6, 0x98

    .line 1000
    .line 1001
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    move v10, v5

    .line 1006
    move v11, v6

    .line 1007
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->cor(I)[F

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    const/16 v4, -0x470

    .line 1012
    .line 1013
    invoke-static {v3, v1, v4, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$q(Ljava/nio/ByteBuffer;II[F)V

    .line 1014
    .line 1015
    .line 1016
    add-int/lit16 v2, v10, 0x9a

    .line 1017
    .line 1018
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    mul-float v4, v2, v18

    .line 1023
    .line 1024
    const/16 v6, -0x460

    .line 1025
    .line 1026
    const/16 v2, -0x464

    .line 1027
    .line 1028
    move/from16 v5, p2

    .line 1029
    .line 1030
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-virtual {v3, v2, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1035
    .line 1036
    .line 1037
    add-int/lit16 v2, v10, 0xb6

    .line 1038
    .line 1039
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    neg-float v2, v2

    .line 1044
    add-int/lit16 v4, v10, 0xb7

    .line 1045
    .line 1046
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    neg-float v4, v4

    .line 1051
    add-int/lit16 v5, v10, 0xb8

    .line 1052
    .line 1053
    invoke-interface {v7, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    neg-float v5, v5

    .line 1058
    invoke-virtual {v8, v2, v4, v5}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    const/16 v4, 0x84

    .line 1063
    .line 1064
    invoke-static {v3, v1, v4, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$q(Ljava/nio/ByteBuffer;II[F)V

    .line 1065
    .line 1066
    .line 1067
    add-int/lit16 v2, v10, 0xc1

    .line 1068
    .line 1069
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    add-float v2, v2, v17

    .line 1074
    .line 1075
    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    const/16 v6, 0xc0

    .line 1080
    .line 1081
    move v5, v10

    .line 1082
    move v2, v11

    .line 1083
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1088
    .line 1089
    .line 1090
    move-result v10

    .line 1091
    add-int/lit16 v1, v5, 0xde

    .line 1092
    .line 1093
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    add-float v4, v1, v10

    .line 1098
    .line 1099
    const/16 v6, 0xdf

    .line 1100
    .line 1101
    const/16 v2, 0x5c

    .line 1102
    .line 1103
    move/from16 v1, p2

    .line 1104
    .line 1105
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    add-float v4, v1, v10

    .line 1114
    .line 1115
    const/16 v6, 0xe0

    .line 1116
    .line 1117
    const/16 v2, 0x60

    .line 1118
    .line 1119
    move/from16 v1, p2

    .line 1120
    .line 1121
    move/from16 v5, p3

    .line 1122
    .line 1123
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    add-float v4, v1, v10

    .line 1132
    .line 1133
    const/16 v6, 0xe3

    .line 1134
    .line 1135
    const/16 v2, 0x64

    .line 1136
    .line 1137
    move/from16 v1, p2

    .line 1138
    .line 1139
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    const/16 v6, 0xe4

    .line 1148
    .line 1149
    const/16 v2, 0x68

    .line 1150
    .line 1151
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    const/16 v6, 0xe5

    .line 1160
    .line 1161
    const/16 v2, 0x6c

    .line 1162
    .line 1163
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    const/16 v6, 0xb9

    .line 1172
    .line 1173
    move v2, v15

    .line 1174
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    const/16 v6, 0xbb

    .line 1183
    .line 1184
    const/16 v2, 0xb0

    .line 1185
    .line 1186
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    mul-float v4, v1, v18

    .line 1195
    .line 1196
    const/16 v2, 0xb4

    .line 1197
    .line 1198
    const/16 v6, 0xbc

    .line 1199
    .line 1200
    move/from16 v1, p2

    .line 1201
    .line 1202
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    add-int/lit16 v4, v1, 0xbc

    .line 1211
    .line 1212
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1213
    .line 1214
    .line 1215
    add-int/lit16 v6, v1, 0xc0

    .line 1216
    .line 1217
    invoke-virtual {v3, v6, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1218
    .line 1219
    .line 1220
    add-int/lit16 v10, v1, 0xc4

    .line 1221
    .line 1222
    invoke-virtual {v3, v10, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1223
    .line 1224
    .line 1225
    add-int/lit16 v2, v5, 0x160

    .line 1226
    .line 1227
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1232
    .line 1233
    .line 1234
    move-result v11

    .line 1235
    add-float/2addr v11, v2

    .line 1236
    invoke-virtual {v3, v4, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1237
    .line 1238
    .line 1239
    add-int/lit16 v2, v5, 0x161

    .line 1240
    .line 1241
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    add-float/2addr v4, v2

    .line 1250
    invoke-virtual {v3, v6, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1251
    .line 1252
    .line 1253
    add-int/lit16 v2, v5, 0x162

    .line 1254
    .line 1255
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    add-float/2addr v4, v2

    .line 1264
    invoke-virtual {v3, v10, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1265
    .line 1266
    .line 1267
    add-int/lit16 v2, v5, 0x16a

    .line 1268
    .line 1269
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    const/16 v6, 0x16b

    .line 1274
    .line 1275
    const/16 v2, 0xc8

    .line 1276
    .line 1277
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    const/16 v6, 0x16c

    .line 1286
    .line 1287
    const/16 v2, 0xcc

    .line 1288
    .line 1289
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    move v10, v2

    .line 1294
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    const/16 v6, 0xbd

    .line 1299
    .line 1300
    const/16 v2, 0xd0

    .line 1301
    .line 1302
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    const/16 v6, 0xc2

    .line 1311
    .line 1312
    const/16 v2, 0xa4

    .line 1313
    .line 1314
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    mul-float v4, v1, v18

    .line 1323
    .line 1324
    const/16 v6, 0xba

    .line 1325
    .line 1326
    const/16 v2, 0xa8

    .line 1327
    .line 1328
    move/from16 v1, p2

    .line 1329
    .line 1330
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    const/16 v6, 0xc3

    .line 1339
    .line 1340
    const/16 v2, 0x94

    .line 1341
    .line 1342
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    add-float v1, v1, v17

    .line 1351
    .line 1352
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->cvtt64(F)I

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    const/16 v6, 0xca

    .line 1357
    .line 1358
    const/16 v2, 0x9c

    .line 1359
    .line 1360
    move/from16 v1, p2

    .line 1361
    .line 1362
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ponto(I)[F

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    aget v2, v1, v9

    .line 1371
    .line 1372
    mul-float v2, v2, p8

    .line 1373
    .line 1374
    mul-float v2, v2, p10

    .line 1375
    .line 1376
    add-int/lit8 v4, p2, 0x44

    .line 1377
    .line 1378
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1379
    .line 1380
    .line 1381
    aget v1, v1, v13

    .line 1382
    .line 1383
    mul-float v4, p9, v1

    .line 1384
    .line 1385
    const/16 v6, 0xcb

    .line 1386
    .line 1387
    const/16 v2, 0x48

    .line 1388
    .line 1389
    move/from16 v1, p2

    .line 1390
    .line 1391
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    const/16 v2, 0x4c

    .line 1400
    .line 1401
    move v6, v10

    .line 1402
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    neg-float v2, v2

    .line 1411
    add-int/lit16 v4, v5, 0xcd

    .line 1412
    .line 1413
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    neg-float v4, v4

    .line 1418
    add-int/lit16 v6, v5, 0xce

    .line 1419
    .line 1420
    invoke-interface {v7, v6}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1421
    .line 1422
    .line 1423
    move-result v6

    .line 1424
    neg-float v6, v6

    .line 1425
    invoke-virtual {v8, v2, v4, v6}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    const/16 v4, 0x74

    .line 1430
    .line 1431
    invoke-static {v3, v1, v4, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$q(Ljava/nio/ByteBuffer;II[F)V

    .line 1432
    .line 1433
    .line 1434
    add-int/lit16 v2, v5, 0xd2

    .line 1435
    .line 1436
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    const/16 v6, 0xd3

    .line 1441
    .line 1442
    const/16 v2, 0x50

    .line 1443
    .line 1444
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1449
    .line 1450
    .line 1451
    move-result v4

    .line 1452
    const/16 v6, 0xd4

    .line 1453
    .line 1454
    const/16 v2, 0x54

    .line 1455
    .line 1456
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    move v10, v5

    .line 1461
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    add-int/lit8 v4, v1, 0x58

    .line 1466
    .line 1467
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1468
    .line 1469
    .line 1470
    move v4, v9

    .line 1471
    :goto_5
    const/16 v2, 0x1e

    .line 1472
    .line 1473
    const v8, 0x3e22f983

    .line 1474
    .line 1475
    .line 1476
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1477
    .line 1478
    const/4 v12, 0x4

    .line 1479
    if-ge v4, v2, :cond_8

    .line 1480
    .line 1481
    add-int/lit16 v2, v10, 0xfc

    .line 1482
    .line 1483
    add-int/2addr v2, v4

    .line 1484
    const/16 v5, 0x12

    .line 1485
    .line 1486
    const/16 v6, -0x1ec

    .line 1487
    .line 1488
    if-ne v4, v5, :cond_6

    .line 1489
    .line 1490
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    mul-float/2addr v2, v8

    .line 1495
    :goto_6
    cmpg-float v5, v2, v14

    .line 1496
    .line 1497
    if-gez v5, :cond_5

    .line 1498
    .line 1499
    add-float/2addr v2, v11

    .line 1500
    goto :goto_6

    .line 1501
    :cond_5
    mul-int/lit8 v5, v4, 0x4

    .line 1502
    .line 1503
    add-int/2addr v5, v6

    .line 1504
    float-to-double v11, v2

    .line 1505
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 1506
    .line 1507
    rem-double/2addr v11, v15

    .line 1508
    double-to-float v2, v11

    .line 1509
    const/high16 v6, 0x42c80000    # 100.0f

    .line 1510
    .line 1511
    mul-float/2addr v2, v6

    .line 1512
    add-int/2addr v5, v1

    .line 1513
    invoke-virtual {v3, v5, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1514
    .line 1515
    .line 1516
    goto :goto_7

    .line 1517
    :cond_6
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    invoke-static {v4, v12, v6, v1}, Lus0;->f(IIII)I

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    invoke-virtual {v3, v5, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1526
    .line 1527
    .line 1528
    const/16 v6, 0xc

    .line 1529
    .line 1530
    if-gt v4, v6, :cond_7

    .line 1531
    .line 1532
    const/16 v6, 0x13c4

    .line 1533
    .line 1534
    shr-int/2addr v6, v4

    .line 1535
    and-int/2addr v6, v13

    .line 1536
    if-eqz v6, :cond_7

    .line 1537
    .line 1538
    mul-float v2, v2, v17

    .line 1539
    .line 1540
    const/high16 v6, 0x42480000    # 50.0f

    .line 1541
    .line 1542
    add-float/2addr v2, v6

    .line 1543
    invoke-virtual {v3, v5, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1544
    .line 1545
    .line 1546
    :cond_7
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 1547
    .line 1548
    goto :goto_5

    .line 1549
    :cond_8
    const/high16 v2, 0x41c80000    # 25.0f

    .line 1550
    .line 1551
    add-int/lit16 v4, v1, 0xb8

    .line 1552
    .line 1553
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1554
    .line 1555
    .line 1556
    move v15, v9

    .line 1557
    :goto_8
    const/16 v2, 0xa

    .line 1558
    .line 1559
    if-ge v15, v2, :cond_a

    .line 1560
    .line 1561
    const/4 v2, 0x5

    .line 1562
    if-ge v15, v2, :cond_9

    .line 1563
    .line 1564
    move v5, v10

    .line 1565
    goto :goto_9

    .line 1566
    :cond_9
    move/from16 v5, p4

    .line 1567
    .line 1568
    :goto_9
    mul-int/lit8 v2, v15, 0x32

    .line 1569
    .line 1570
    add-int/2addr v2, v5

    .line 1571
    mul-int/lit8 v5, v15, 0x30

    .line 1572
    .line 1573
    add-int/lit16 v4, v5, -0x454

    .line 1574
    .line 1575
    add-int/lit16 v6, v5, -0x45c

    .line 1576
    .line 1577
    move/from16 p6, v8

    .line 1578
    .line 1579
    add-int/lit16 v8, v2, 0x1f44

    .line 1580
    .line 1581
    invoke-interface {v7, v8}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1582
    .line 1583
    .line 1584
    move-result v8

    .line 1585
    move/from16 v16, v2

    .line 1586
    .line 1587
    move v2, v6

    .line 1588
    const/16 v6, -0x458

    .line 1589
    .line 1590
    move/from16 v21, v16

    .line 1591
    .line 1592
    move/from16 v16, v4

    .line 1593
    .line 1594
    move v4, v8

    .line 1595
    move/from16 v8, v21

    .line 1596
    .line 1597
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    move/from16 v19, v5

    .line 1602
    .line 1603
    add-int/lit16 v1, v8, 0x1f45

    .line 1604
    .line 1605
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1606
    .line 1607
    .line 1608
    move-result v4

    .line 1609
    const/16 v6, 0x1f46

    .line 1610
    .line 1611
    move-object/from16 v3, p1

    .line 1612
    .line 1613
    move/from16 v1, p2

    .line 1614
    .line 1615
    move v5, v8

    .line 1616
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1621
    .line 1622
    .line 1623
    move-result v4

    .line 1624
    const/16 v6, -0x450

    .line 1625
    .line 1626
    move/from16 v2, v16

    .line 1627
    .line 1628
    move/from16 v5, v19

    .line 1629
    .line 1630
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    add-int/lit16 v1, v8, 0x1f47

    .line 1635
    .line 1636
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1637
    .line 1638
    .line 1639
    move-result v4

    .line 1640
    const/16 v6, -0x44c

    .line 1641
    .line 1642
    move v11, v1

    .line 1643
    move/from16 v1, p2

    .line 1644
    .line 1645
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    invoke-interface {v7, v11}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1650
    .line 1651
    .line 1652
    move-result v4

    .line 1653
    const/16 v6, -0x448

    .line 1654
    .line 1655
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    invoke-interface {v7, v11}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    const/16 v6, -0x444

    .line 1664
    .line 1665
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    add-int/lit16 v1, v8, 0x1f4a

    .line 1670
    .line 1671
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    const/16 v6, -0x440

    .line 1676
    .line 1677
    move/from16 v1, p2

    .line 1678
    .line 1679
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    add-int/lit16 v1, v8, 0x1f4b

    .line 1684
    .line 1685
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1686
    .line 1687
    .line 1688
    move-result v4

    .line 1689
    const/16 v6, -0x43c

    .line 1690
    .line 1691
    move/from16 v1, p2

    .line 1692
    .line 1693
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    add-int/lit16 v1, v8, 0x1f4c

    .line 1698
    .line 1699
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    const/16 v6, -0x438

    .line 1704
    .line 1705
    move/from16 v1, p2

    .line 1706
    .line 1707
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    add-int/lit16 v1, v8, 0x1f4d

    .line 1712
    .line 1713
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    mul-float v4, v1, v18

    .line 1718
    .line 1719
    const/16 v6, -0x434

    .line 1720
    .line 1721
    move/from16 v1, p2

    .line 1722
    .line 1723
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    add-int/lit16 v1, v8, 0x1f4e

    .line 1728
    .line 1729
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    const/16 v6, -0x430

    .line 1734
    .line 1735
    move/from16 v1, p2

    .line 1736
    .line 1737
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    add-int/lit16 v1, v8, 0x1f4f

    .line 1742
    .line 1743
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1744
    .line 1745
    .line 1746
    move-result v4

    .line 1747
    move/from16 v1, p2

    .line 1748
    .line 1749
    move v6, v13

    .line 1750
    move v5, v15

    .line 1751
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1752
    .line 1753
    .line 1754
    move-result v15

    .line 1755
    move/from16 v8, p6

    .line 1756
    .line 1757
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1758
    .line 1759
    goto/16 :goto_8

    .line 1760
    .line 1761
    :cond_a
    move/from16 p6, v8

    .line 1762
    .line 1763
    add-int/lit16 v2, v10, 0x2723

    .line 1764
    .line 1765
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    add-int/lit16 v4, v1, -0x173

    .line 1770
    .line 1771
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1772
    .line 1773
    .line 1774
    add-int/lit16 v2, v10, 0x2714

    .line 1775
    .line 1776
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    add-int/lit16 v4, v1, -0x172

    .line 1781
    .line 1782
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1783
    .line 1784
    .line 1785
    add-int/lit16 v2, v10, 0x2734

    .line 1786
    .line 1787
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    add-int/lit16 v4, v1, -0x171

    .line 1792
    .line 1793
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1794
    .line 1795
    .line 1796
    add-int/lit16 v2, v1, -0x170

    .line 1797
    .line 1798
    invoke-virtual {v3, v2, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1799
    .line 1800
    .line 1801
    add-int/lit16 v2, v10, 0x275b

    .line 1802
    .line 1803
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v2

    .line 1807
    add-int/lit16 v4, v1, -0x16f

    .line 1808
    .line 1809
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1810
    .line 1811
    .line 1812
    add-int/lit16 v2, v10, 0x2712

    .line 1813
    .line 1814
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v8

    .line 1818
    add-int/lit16 v11, v1, -0x174

    .line 1819
    .line 1820
    invoke-virtual {v3, v11, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1821
    .line 1822
    .line 1823
    const/4 v15, -0x4

    .line 1824
    const/16 v16, -0x8

    .line 1825
    .line 1826
    const/16 v19, -0xc

    .line 1827
    .line 1828
    const/16 v2, -0x10

    .line 1829
    .line 1830
    if-eqz v8, :cond_b

    .line 1831
    .line 1832
    add-int/lit16 v4, v10, 0x2766

    .line 1833
    .line 1834
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1835
    .line 1836
    .line 1837
    move-result v4

    .line 1838
    mul-float v4, v4, v18

    .line 1839
    .line 1840
    const/16 v6, 0x2767

    .line 1841
    .line 1842
    move v5, v10

    .line 1843
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1848
    .line 1849
    .line 1850
    move-result v4

    .line 1851
    const/16 v6, 0x2768

    .line 1852
    .line 1853
    move-object/from16 v3, p1

    .line 1854
    .line 1855
    move/from16 v1, p2

    .line 1856
    .line 1857
    move/from16 v5, p3

    .line 1858
    .line 1859
    move/from16 v2, v19

    .line 1860
    .line 1861
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1866
    .line 1867
    .line 1868
    move-result v4

    .line 1869
    const/16 v6, 0x2769

    .line 1870
    .line 1871
    move/from16 v2, v16

    .line 1872
    .line 1873
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1878
    .line 1879
    .line 1880
    move-result v1

    .line 1881
    mul-float v4, v1, v18

    .line 1882
    .line 1883
    const/16 v6, 0x276a

    .line 1884
    .line 1885
    move/from16 v1, p2

    .line 1886
    .line 1887
    move v2, v15

    .line 1888
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    move v10, v5

    .line 1893
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 1894
    .line 1895
    .line 1896
    move-result v2

    .line 1897
    mul-float v2, v2, v18

    .line 1898
    .line 1899
    invoke-virtual {v3, v1, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1900
    .line 1901
    .line 1902
    move v15, v9

    .line 1903
    goto :goto_a

    .line 1904
    :cond_b
    move/from16 v6, v19

    .line 1905
    .line 1906
    move/from16 v5, p2

    .line 1907
    .line 1908
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1909
    .line 1910
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 1911
    .line 1912
    .line 1913
    move-result v2

    .line 1914
    invoke-virtual {v3, v2, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1915
    .line 1916
    .line 1917
    move v1, v9

    .line 1918
    move v9, v4

    .line 1919
    move v4, v1

    .line 1920
    move/from16 v1, p2

    .line 1921
    .line 1922
    move v6, v15

    .line 1923
    move/from16 v2, v16

    .line 1924
    .line 1925
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    move v15, v4

    .line 1930
    invoke-virtual {v3, v2, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v3, v1, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 1934
    .line 1935
    .line 1936
    :goto_a
    new-instance v2, Lf26;

    .line 1937
    .line 1938
    const/16 v4, -0x173

    .line 1939
    .line 1940
    const/16 v5, -0x16f

    .line 1941
    .line 1942
    invoke-direct {v2, v4, v5, v13}, Ld26;-><init>(III)V

    .line 1943
    .line 1944
    .line 1945
    instance-of v4, v2, Ljava/util/Collection;

    .line 1946
    .line 1947
    if-eqz v4, :cond_d

    .line 1948
    .line 1949
    move-object v4, v2

    .line 1950
    check-cast v4, Ljava/util/Collection;

    .line 1951
    .line 1952
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    if-eqz v4, :cond_d

    .line 1957
    .line 1958
    :cond_c
    move v2, v15

    .line 1959
    goto :goto_b

    .line 1960
    :cond_d
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    :cond_e
    move-object v4, v2

    .line 1965
    check-cast v4, Le26;

    .line 1966
    .line 1967
    iget-boolean v5, v4, Le26;->j:Z

    .line 1968
    .line 1969
    if-eqz v5, :cond_c

    .line 1970
    .line 1971
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 1972
    .line 1973
    .line 1974
    move-result v4

    .line 1975
    add-int/2addr v4, v1

    .line 1976
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1977
    .line 1978
    .line 1979
    move-result v4

    .line 1980
    if-eqz v4, :cond_e

    .line 1981
    .line 1982
    move v2, v13

    .line 1983
    :goto_b
    if-nez v2, :cond_f

    .line 1984
    .line 1985
    invoke-virtual {v3, v11, v15}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 1986
    .line 1987
    .line 1988
    :cond_f
    const/16 v9, -0x108

    .line 1989
    .line 1990
    if-eqz v2, :cond_10

    .line 1991
    .line 1992
    if-nez v8, :cond_11

    .line 1993
    .line 1994
    :cond_10
    move v0, v1

    .line 1995
    goto/16 :goto_10

    .line 1996
    .line 1997
    :cond_11
    add-int/lit16 v2, v10, 0x2735

    .line 1998
    .line 1999
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    const/16 v6, 0x2736

    .line 2004
    .line 2005
    const/16 v2, -0xc8

    .line 2006
    .line 2007
    move v5, v10

    .line 2008
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2009
    .line 2010
    .line 2011
    move-result v2

    .line 2012
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2013
    .line 2014
    .line 2015
    move-result v4

    .line 2016
    const/16 v6, 0x2737

    .line 2017
    .line 2018
    const/16 v2, -0xc4

    .line 2019
    .line 2020
    move-object/from16 v3, p1

    .line 2021
    .line 2022
    move/from16 v1, p2

    .line 2023
    .line 2024
    move/from16 v5, p3

    .line 2025
    .line 2026
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    move v10, v5

    .line 2031
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    add-int/lit16 v4, v1, -0xc0

    .line 2036
    .line 2037
    invoke-virtual {v3, v4, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2038
    .line 2039
    .line 2040
    add-int/lit16 v2, v1, -0xbc

    .line 2041
    .line 2042
    add-int/lit16 v4, v10, 0x273a

    .line 2043
    .line 2044
    invoke-direct {v0, v3, v2, v7, v4}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->orientacao(Ljava/nio/ByteBuffer;ILcom/novaeditor/model/element3d/ParametrosDoElement;I)V

    .line 2045
    .line 2046
    .line 2047
    move v5, v15

    .line 2048
    :goto_c
    const/4 v2, 0x6

    .line 2049
    if-ge v5, v2, :cond_12

    .line 2050
    .line 2051
    mul-int/lit8 v2, v5, 0x4

    .line 2052
    .line 2053
    add-int/lit16 v2, v2, -0x16c

    .line 2054
    .line 2055
    add-int/lit16 v4, v10, 0x2724

    .line 2056
    .line 2057
    add-int/2addr v4, v5

    .line 2058
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 2059
    .line 2060
    .line 2061
    move-result v4

    .line 2062
    move v6, v13

    .line 2063
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2064
    .line 2065
    .line 2066
    move-result v5

    .line 2067
    goto :goto_c

    .line 2068
    :cond_12
    add-int/lit16 v2, v1, -0x154

    .line 2069
    .line 2070
    add-int/lit16 v4, v10, 0x272c

    .line 2071
    .line 2072
    invoke-direct {v0, v3, v2, v7, v4}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->orientacao(Ljava/nio/ByteBuffer;ILcom/novaeditor/model/element3d/ParametrosDoElement;I)V

    .line 2073
    .line 2074
    .line 2075
    add-int/lit16 v2, v10, 0x2716

    .line 2076
    .line 2077
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 2078
    .line 2079
    .line 2080
    move-result v2

    .line 2081
    add-int/lit8 v4, v2, -0x1

    .line 2082
    .line 2083
    const/16 v6, 0x2717

    .line 2084
    .line 2085
    const/16 v2, -0x114

    .line 2086
    .line 2087
    move v5, v10

    .line 2088
    invoke-static/range {v1 .. v6}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 2089
    .line 2090
    .line 2091
    move-result v2

    .line 2092
    move v8, v4

    .line 2093
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 2094
    .line 2095
    .line 2096
    move-result v4

    .line 2097
    const/16 v6, 0x2779

    .line 2098
    .line 2099
    const/16 v2, -0x110

    .line 2100
    .line 2101
    move-object/from16 v3, p1

    .line 2102
    .line 2103
    move/from16 v1, p2

    .line 2104
    .line 2105
    move/from16 v5, p3

    .line 2106
    .line 2107
    invoke-static/range {v1 .. v6}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2108
    .line 2109
    .line 2110
    move-result v2

    .line 2111
    move v6, v1

    .line 2112
    move v10, v5

    .line 2113
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v1

    .line 2117
    add-int/lit16 v2, v6, -0x10c

    .line 2118
    .line 2119
    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2120
    .line 2121
    .line 2122
    add-int/lit16 v1, v10, 0x2718

    .line 2123
    .line 2124
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 2125
    .line 2126
    .line 2127
    move-result v1

    .line 2128
    if-nez v8, :cond_13

    .line 2129
    .line 2130
    move v2, v1

    .line 2131
    goto :goto_d

    .line 2132
    :cond_13
    move v2, v14

    .line 2133
    :goto_d
    if-ne v8, v13, :cond_14

    .line 2134
    .line 2135
    move v4, v1

    .line 2136
    goto :goto_e

    .line 2137
    :cond_14
    move v4, v14

    .line 2138
    :goto_e
    const/4 v11, 0x2

    .line 2139
    if-ne v8, v11, :cond_15

    .line 2140
    .line 2141
    move v14, v1

    .line 2142
    :cond_15
    add-int/lit16 v1, v10, 0x271d

    .line 2143
    .line 2144
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 2145
    .line 2146
    .line 2147
    move-result v1

    .line 2148
    sub-float/2addr v14, v1

    .line 2149
    add-int/lit16 v1, v10, 0x271c

    .line 2150
    .line 2151
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 2152
    .line 2153
    .line 2154
    move-result v1

    .line 2155
    sub-float/2addr v4, v1

    .line 2156
    add-int/lit16 v1, v10, 0x271b

    .line 2157
    .line 2158
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 2159
    .line 2160
    .line 2161
    move-result v1

    .line 2162
    sub-float/2addr v2, v1

    .line 2163
    sget-object v8, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 2164
    .line 2165
    sget-object v1, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 2166
    .line 2167
    invoke-virtual {v1, v2, v4, v14}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    invoke-static {v3, v6, v9, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    .line 2176
    .line 2177
    .line 2178
    add-int/lit16 v2, v6, -0x108

    .line 2179
    .line 2180
    add-int/lit16 v1, v10, 0x271e

    .line 2181
    .line 2182
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    add-int/lit16 v4, v10, 0x271f

    .line 2187
    .line 2188
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2189
    .line 2190
    .line 2191
    move-result v4

    .line 2192
    add-int/lit16 v5, v10, 0x2720

    .line 2193
    .line 2194
    invoke-interface {v7, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2195
    .line 2196
    .line 2197
    move-result v5

    .line 2198
    move-object/from16 v21, v3

    .line 2199
    .line 2200
    move v3, v1

    .line 2201
    move-object/from16 v1, v21

    .line 2202
    .line 2203
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->transladar(Ljava/nio/ByteBuffer;IFFF)V

    .line 2204
    .line 2205
    .line 2206
    add-int/lit16 v0, v10, 0x274e

    .line 2207
    .line 2208
    invoke-interface {v7, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2209
    .line 2210
    .line 2211
    move-result v3

    .line 2212
    const/16 v5, 0x274f

    .line 2213
    .line 2214
    const/16 v1, -0x60

    .line 2215
    .line 2216
    move-object/from16 v2, p1

    .line 2217
    .line 2218
    move v0, v6

    .line 2219
    move v4, v10

    .line 2220
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2221
    .line 2222
    .line 2223
    move-result v1

    .line 2224
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2225
    .line 2226
    .line 2227
    move-result v0

    .line 2228
    mul-float v3, v0, v18

    .line 2229
    .line 2230
    const/16 v5, 0x2754

    .line 2231
    .line 2232
    const/16 v1, -0x5c

    .line 2233
    .line 2234
    move/from16 v0, p2

    .line 2235
    .line 2236
    move/from16 v4, p3

    .line 2237
    .line 2238
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2239
    .line 2240
    .line 2241
    move-result v1

    .line 2242
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2243
    .line 2244
    .line 2245
    move-result v3

    .line 2246
    const/16 v5, 0x2755

    .line 2247
    .line 2248
    const/16 v1, -0x4c

    .line 2249
    .line 2250
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2251
    .line 2252
    .line 2253
    move-result v1

    .line 2254
    move-object v3, v2

    .line 2255
    move v5, v4

    .line 2256
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->ligado(I)Z

    .line 2257
    .line 2258
    .line 2259
    move-result v0

    .line 2260
    add-int/lit8 v1, p2, -0x48

    .line 2261
    .line 2262
    invoke-virtual {v3, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2263
    .line 2264
    .line 2265
    add-int/lit16 v0, v5, 0x2756

    .line 2266
    .line 2267
    invoke-interface {v7, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2268
    .line 2269
    .line 2270
    move-result v0

    .line 2271
    mul-float v0, v0, v18

    .line 2272
    .line 2273
    const/16 v5, 0x2757

    .line 2274
    .line 2275
    const/16 v1, -0x58

    .line 2276
    .line 2277
    move v3, v0

    .line 2278
    move/from16 v0, p2

    .line 2279
    .line 2280
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2281
    .line 2282
    .line 2283
    move-result v1

    .line 2284
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2285
    .line 2286
    .line 2287
    move-result v0

    .line 2288
    mul-float v3, v0, v18

    .line 2289
    .line 2290
    const/16 v5, 0x27db

    .line 2291
    .line 2292
    const/16 v1, -0x54

    .line 2293
    .line 2294
    move/from16 v0, p2

    .line 2295
    .line 2296
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->inteiro(I)I

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    add-int/lit8 v3, v0, -0x1

    .line 2305
    .line 2306
    const/16 v5, 0x275c

    .line 2307
    .line 2308
    const/16 v1, -0x14

    .line 2309
    .line 2310
    move/from16 v0, p2

    .line 2311
    .line 2312
    invoke-static/range {v0 .. v5}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 2313
    .line 2314
    .line 2315
    move-result v1

    .line 2316
    move v6, v3

    .line 2317
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    mul-float v3, v0, v18

    .line 2322
    .line 2323
    const/16 v5, 0x275f

    .line 2324
    .line 2325
    const/16 v1, -0x40

    .line 2326
    .line 2327
    move/from16 v0, p2

    .line 2328
    .line 2329
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2330
    .line 2331
    .line 2332
    move-result v1

    .line 2333
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2334
    .line 2335
    .line 2336
    move-result v3

    .line 2337
    const/16 v5, 0x2760

    .line 2338
    .line 2339
    const/16 v1, -0x30

    .line 2340
    .line 2341
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2342
    .line 2343
    .line 2344
    move-result v1

    .line 2345
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2346
    .line 2347
    .line 2348
    move-result v0

    .line 2349
    mul-float v3, v0, v18

    .line 2350
    .line 2351
    const/16 v5, 0x2761

    .line 2352
    .line 2353
    const/16 v1, -0x2c

    .line 2354
    .line 2355
    move/from16 v0, p2

    .line 2356
    .line 2357
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2358
    .line 2359
    .line 2360
    move-result v1

    .line 2361
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    mul-float v3, v0, v18

    .line 2366
    .line 2367
    const/16 v5, 0x2762

    .line 2368
    .line 2369
    const/16 v1, -0x28

    .line 2370
    .line 2371
    move/from16 v0, p2

    .line 2372
    .line 2373
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2374
    .line 2375
    .line 2376
    move-result v1

    .line 2377
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2378
    .line 2379
    .line 2380
    move-result v3

    .line 2381
    const/16 v5, 0x275d

    .line 2382
    .line 2383
    const/16 v1, -0x24

    .line 2384
    .line 2385
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2386
    .line 2387
    .line 2388
    move-result v1

    .line 2389
    move-object v3, v2

    .line 2390
    move v5, v4

    .line 2391
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2392
    .line 2393
    .line 2394
    move-result v0

    .line 2395
    mul-float v0, v0, v18

    .line 2396
    .line 2397
    if-eq v6, v13, :cond_17

    .line 2398
    .line 2399
    if-eq v6, v11, :cond_16

    .line 2400
    .line 2401
    add-int/lit8 v0, p2, -0x3c

    .line 2402
    .line 2403
    invoke-virtual {v3, v0, v15}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 2404
    .line 2405
    .line 2406
    goto :goto_f

    .line 2407
    :cond_16
    const/high16 v1, 0x3e800000    # 0.25f

    .line 2408
    .line 2409
    mul-float/2addr v0, v1

    .line 2410
    add-int/lit8 v1, p2, -0x3c

    .line 2411
    .line 2412
    invoke-virtual {v3, v1, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2413
    .line 2414
    .line 2415
    goto :goto_f

    .line 2416
    :cond_17
    mul-float v0, v0, v17

    .line 2417
    .line 2418
    add-int/lit8 v1, p2, -0x3c

    .line 2419
    .line 2420
    invoke-virtual {v3, v1, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2421
    .line 2422
    .line 2423
    :goto_f
    add-int/lit16 v0, v5, 0x275e

    .line 2424
    .line 2425
    invoke-interface {v7, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2426
    .line 2427
    .line 2428
    move-result v0

    .line 2429
    mul-float v0, v0, v18

    .line 2430
    .line 2431
    const/16 v5, 0x27d8

    .line 2432
    .line 2433
    const/16 v1, -0x38

    .line 2434
    .line 2435
    move/from16 v4, p3

    .line 2436
    .line 2437
    move-object v2, v3

    .line 2438
    move v3, v0

    .line 2439
    move/from16 v0, p2

    .line 2440
    .line 2441
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2442
    .line 2443
    .line 2444
    move-result v1

    .line 2445
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2446
    .line 2447
    .line 2448
    move-result v0

    .line 2449
    mul-float v3, v0, v18

    .line 2450
    .line 2451
    const/16 v5, 0x27d9

    .line 2452
    .line 2453
    const/16 v1, -0x20

    .line 2454
    .line 2455
    move-object/from16 v2, p1

    .line 2456
    .line 2457
    move/from16 v0, p2

    .line 2458
    .line 2459
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2464
    .line 2465
    .line 2466
    move-result v0

    .line 2467
    mul-float v3, v0, v18

    .line 2468
    .line 2469
    const/16 v5, 0x27da

    .line 2470
    .line 2471
    const/16 v1, -0x1c

    .line 2472
    .line 2473
    move/from16 v0, p2

    .line 2474
    .line 2475
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2476
    .line 2477
    .line 2478
    move-result v1

    .line 2479
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2480
    .line 2481
    .line 2482
    move-result v0

    .line 2483
    mul-float v3, v0, v18

    .line 2484
    .line 2485
    const/16 v5, 0x2763

    .line 2486
    .line 2487
    const/16 v1, -0x18

    .line 2488
    .line 2489
    move/from16 v0, p2

    .line 2490
    .line 2491
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 2492
    .line 2493
    .line 2494
    move-result v1

    .line 2495
    move-object v3, v2

    .line 2496
    move v5, v4

    .line 2497
    invoke-interface {v7, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 2498
    .line 2499
    .line 2500
    move-result v1

    .line 2501
    mul-float v1, v1, p6

    .line 2502
    .line 2503
    add-int/lit8 v2, v0, -0x34

    .line 2504
    .line 2505
    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 2509
    .line 2510
    .line 2511
    move-result-object v1

    .line 2512
    invoke-static {v3, v0, v12, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    .line 2513
    .line 2514
    .line 2515
    add-int/lit8 v1, v0, 0x4

    .line 2516
    .line 2517
    add-int/lit16 v2, v5, 0x2770

    .line 2518
    .line 2519
    invoke-interface {v7, v2}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2520
    .line 2521
    .line 2522
    move-result v2

    .line 2523
    add-int/lit16 v4, v5, 0x2771

    .line 2524
    .line 2525
    invoke-interface {v7, v4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2526
    .line 2527
    .line 2528
    move-result v4

    .line 2529
    add-int/lit16 v5, v5, 0x2772

    .line 2530
    .line 2531
    invoke-interface {v7, v5}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 2532
    .line 2533
    .line 2534
    move-result v5

    .line 2535
    move-object/from16 p3, p0

    .line 2536
    .line 2537
    move/from16 p5, v1

    .line 2538
    .line 2539
    move/from16 p6, v2

    .line 2540
    .line 2541
    move-object/from16 p4, v3

    .line 2542
    .line 2543
    move/from16 p7, v4

    .line 2544
    .line 2545
    move/from16 p8, v5

    .line 2546
    .line 2547
    invoke-direct/range {p3 .. p8}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->transladar(Ljava/nio/ByteBuffer;IFFF)V

    .line 2548
    .line 2549
    .line 2550
    add-int/lit16 v0, v0, -0x16e

    .line 2551
    .line 2552
    invoke-virtual {v3, v0, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2553
    .line 2554
    .line 2555
    return-void

    .line 2556
    :goto_10
    sget-object v1, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 2557
    .line 2558
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 2559
    .line 2560
    .line 2561
    move-result-object v2

    .line 2562
    invoke-static {v3, v0, v12, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    .line 2563
    .line 2564
    .line 2565
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 2566
    .line 2567
    .line 2568
    move-result-object v2

    .line 2569
    invoke-static {v3, v0, v9, v2}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    .line 2570
    .line 2571
    .line 2572
    const/16 v2, -0x154

    .line 2573
    .line 2574
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 2575
    .line 2576
    .line 2577
    move-result-object v4

    .line 2578
    invoke-static {v3, v0, v2, v4}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    .line 2579
    .line 2580
    .line 2581
    const/16 v2, -0xbc

    .line 2582
    .line 2583
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    invoke-static {v3, v0, v2, v1}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo$m(Ljava/nio/ByteBuffer;II[F)V

    .line 2588
    .line 2589
    .line 2590
    return-void

    .line 2591
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final grupo$f(Ljava/nio/ByteBuffer;IIF)V
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final grupo$g(Ljava/nio/ByteBuffer;II)F
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final grupo$i(Ljava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final grupo$l(Ljava/nio/ByteBuffer;IIZ)V
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final grupo$m(Ljava/nio/ByteBuffer;II[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p1, p2

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x4

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    aget v1, p3, v0

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private static final grupo$q(Ljava/nio/ByteBuffer;II[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    add-int v1, p1, p2

    .line 6
    .line 7
    mul-int/lit8 v2, v0, 0x4

    .line 8
    .line 9
    add-int/2addr v2, v1

    .line 10
    aget v1, p3, v0

    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic ler$default(Lcom/novaeditor/model/element3d/LeitorDosGrupos;Lcom/novaeditor/model/element3d/ParametrosDoElement;IIFFFILjava/lang/Object;)[B
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz p8, :cond_2

    .line 17
    .line 18
    move p4, v0

    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x10

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    move p5, v0

    .line 24
    :cond_3
    and-int/lit8 p7, p7, 0x20

    .line 25
    .line 26
    if-eqz p7, :cond_4

    .line 27
    .line 28
    move p6, v0

    .line 29
    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->ler(Lcom/novaeditor/model/element3d/ParametrosDoElement;IIFFF)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private final orientacao(Ljava/nio/ByteBuffer;ILcom/novaeditor/model/element3d/ParametrosDoElement;I)V
    .locals 7

    .line 1
    add-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    invoke-interface {p3, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    neg-float v0, v0

    .line 8
    add-int/lit8 v1, p4, 0x1

    .line 9
    .line 10
    invoke-interface {p3, v1}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    neg-float v1, v1

    .line 15
    invoke-interface {p3, p4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->angulo(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    neg-float v2, v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 21
    .line 22
    sget-object v4, Lcom/novaeditor/model/element3d/LeitorDoRender;->INSTANCE:Lcom/novaeditor/model/element3d/LeitorDoRender;

    .line 23
    .line 24
    invoke-virtual {v4, v2, v1, v0}, Lcom/novaeditor/model/element3d/LeitorDoRender;->quaternio(FFF)[F

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    const/16 v2, 0x10

    .line 34
    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    mul-int/lit8 v2, v1, 0x4

    .line 38
    .line 39
    add-int/2addr v2, p2

    .line 40
    aget v3, v0, v1

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    add-int/lit8 v0, p4, 0x3

    .line 49
    .line 50
    invoke-interface {p3, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/lit8 v0, p4, 0x4

    .line 55
    .line 56
    invoke-interface {p3, v0}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    add-int/lit8 p4, p4, 0x5

    .line 61
    .line 62
    invoke-interface {p3, p4}, Lcom/novaeditor/model/element3d/ParametrosDoElement;->slider(I)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    move v3, p2

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->transladar(Ljava/nio/ByteBuffer;IFFF)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final transladar(Ljava/nio/ByteBuffer;IFFF)V
    .locals 6

    .line 1
    const/16 v1, 0x30

    .line 2
    .line 3
    const/16 v5, 0x34

    .line 4
    .line 5
    move v4, p2

    .line 6
    move-object v2, p1

    .line 7
    move v0, p2

    .line 8
    move v3, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v2, p0, p4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    add-int/lit8 p2, v0, 0x38

    .line 17
    .line 18
    invoke-virtual {v2, p2, p5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final ler(Lcom/novaeditor/model/element3d/ParametrosDoElement;IIFFF)[B
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1c20

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x5

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    mul-int/lit16 v1, v0, 0x190

    .line 24
    .line 25
    :goto_1
    move v5, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    mul-int/lit16 v1, v0, 0x190

    .line 28
    .line 29
    add-int/lit16 v1, v1, 0x7d0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_2
    mul-int/lit16 v1, v0, 0x3e8

    .line 33
    .line 34
    add-int/lit16 v6, v1, 0x2710

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    mul-int/lit16 v1, v0, 0x5a0

    .line 40
    .line 41
    add-int/lit16 v4, v1, 0x4b4

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    move-object v7, p1

    .line 45
    move v8, p2

    .line 46
    move/from16 v9, p3

    .line 47
    .line 48
    move/from16 v10, p4

    .line 49
    .line 50
    move/from16 v11, p5

    .line 51
    .line 52
    move/from16 v12, p6

    .line 53
    .line 54
    invoke-direct/range {v2 .. v12}, Lcom/novaeditor/model/element3d/LeitorDosGrupos;->grupo(Ljava/nio/ByteBuffer;IIILcom/novaeditor/model/element3d/ParametrosDoElement;IIFFF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
