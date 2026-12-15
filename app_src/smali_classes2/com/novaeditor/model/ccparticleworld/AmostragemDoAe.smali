.class public final Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

.field private static final K1:F

.field private static final K2:F

.field private static final QUASE_2_30:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 7
    .line 8
    const/high16 v0, 0x37800000

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K1:F

    .line 15
    .line 16
    const/high16 v0, 0x2f800000

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K2:F

    .line 23
    .line 24
    const/high16 v0, 0x4e800000

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->QUASE_2_30:F

    .line 31
    .line 32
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

.method public static final synthetic access$canal(Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;II)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final canal(II)F
    .locals 0

    .line 1
    mul-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    ushr-int p0, p1, p2

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method private final pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/2addr p0, p3

    .line 6
    mul-int/lit8 p2, p2, 0x4

    .line 7
    .line 8
    add-int/2addr p2, p0

    .line 9
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final sat(F)I
    .locals 0

    .line 1
    float-to-int p0, p1

    .line 2
    if-gez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    const/16 p1, 0xff

    .line 7
    .line 8
    if-le p0, p1, :cond_1

    .line 9
    .line 10
    return p1

    .line 11
    :cond_1
    return p0
.end method


# virtual methods
.method public final area(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIII)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v6, 0x8000

    .line 17
    .line 18
    .line 19
    add-int v7, v2, v6

    .line 20
    .line 21
    add-int/2addr v7, v4

    .line 22
    add-int v8, v3, v6

    .line 23
    .line 24
    add-int/2addr v8, v5

    .line 25
    sub-int v9, v2, v4

    .line 26
    .line 27
    add-int/2addr v9, v6

    .line 28
    sub-int v10, v3, v5

    .line 29
    .line 30
    add-int/2addr v10, v6

    .line 31
    new-instance v11, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;

    .line 32
    .line 33
    invoke-direct {v11}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;-><init>()V

    .line 34
    .line 35
    .line 36
    const/high16 v12, 0x10000

    .line 37
    .line 38
    const v13, 0xffff

    .line 39
    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-gt v5, v6, :cond_3

    .line 43
    .line 44
    if-gt v4, v6, :cond_0

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p3}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr v7, v9

    .line 51
    int-to-float v2, v7

    .line 52
    sget v3, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K2:F

    .line 53
    .line 54
    mul-float/2addr v2, v3

    .line 55
    sub-int/2addr v8, v10

    .line 56
    int-to-float v3, v8

    .line 57
    mul-float/2addr v2, v3

    .line 58
    invoke-direct {v0, v1, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    mul-float/2addr v2, v3

    .line 63
    invoke-virtual {v11, v1, v2}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :cond_0
    shr-int/lit8 v2, v9, 0x10

    .line 69
    .line 70
    int-to-short v2, v2

    .line 71
    add-int v6, v5, v5

    .line 72
    .line 73
    and-int v8, v9, v13

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    int-to-short v9, v2

    .line 78
    shl-int/lit8 v9, v9, 0x10

    .line 79
    .line 80
    invoke-virtual {v0, v1, v9, v3}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    sub-int/2addr v12, v8

    .line 85
    int-to-float v8, v12

    .line 86
    sget v10, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K2:F

    .line 87
    .line 88
    mul-float/2addr v8, v10

    .line 89
    int-to-float v10, v6

    .line 90
    mul-float/2addr v8, v10

    .line 91
    invoke-direct {v0, v9, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    mul-float/2addr v8, v10

    .line 96
    invoke-virtual {v11, v9, v8}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    int-to-short v2, v2

    .line 102
    :cond_1
    shr-int/lit8 v8, v7, 0x10

    .line 103
    .line 104
    int-to-short v8, v8

    .line 105
    :goto_0
    if-ge v2, v8, :cond_2

    .line 106
    .line 107
    shl-int/lit8 v9, v2, 0x10

    .line 108
    .line 109
    invoke-virtual {v0, v1, v9, v3}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    int-to-float v10, v6

    .line 114
    sget v12, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K1:F

    .line 115
    .line 116
    mul-float/2addr v10, v12

    .line 117
    invoke-direct {v0, v9, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    mul-float/2addr v10, v12

    .line 122
    invoke-virtual {v11, v9, v10}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    int-to-short v2, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    and-int v2, v7, v13

    .line 130
    .line 131
    if-eqz v2, :cond_1d

    .line 132
    .line 133
    shl-int/lit8 v7, v8, 0x10

    .line 134
    .line 135
    invoke-virtual {v0, v1, v7, v3}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v2, v2

    .line 140
    sget v3, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K2:F

    .line 141
    .line 142
    mul-float/2addr v2, v3

    .line 143
    int-to-float v3, v6

    .line 144
    mul-float/2addr v2, v3

    .line 145
    invoke-direct {v0, v1, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    mul-float/2addr v2, v3

    .line 150
    invoke-virtual {v11, v1, v2}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :cond_3
    if-gt v4, v6, :cond_6

    .line 156
    .line 157
    shr-int/lit8 v3, v10, 0x10

    .line 158
    .line 159
    int-to-short v3, v3

    .line 160
    add-int v6, v4, v4

    .line 161
    .line 162
    and-int v7, v10, v13

    .line 163
    .line 164
    if-eqz v7, :cond_4

    .line 165
    .line 166
    shl-int/lit8 v9, v3, 0x10

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2, v9}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    sub-int/2addr v12, v7

    .line 173
    int-to-float v7, v12

    .line 174
    sget v10, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K2:F

    .line 175
    .line 176
    mul-float/2addr v7, v10

    .line 177
    int-to-float v10, v6

    .line 178
    mul-float/2addr v7, v10

    .line 179
    invoke-direct {v0, v9, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    mul-float/2addr v7, v10

    .line 184
    invoke-virtual {v11, v9, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    int-to-short v3, v3

    .line 190
    :cond_4
    shr-int/lit8 v7, v8, 0x10

    .line 191
    .line 192
    int-to-short v7, v7

    .line 193
    :goto_1
    if-ge v3, v7, :cond_5

    .line 194
    .line 195
    shl-int/lit8 v9, v3, 0x10

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2, v9}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    int-to-float v10, v6

    .line 202
    sget v12, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K1:F

    .line 203
    .line 204
    mul-float/2addr v10, v12

    .line 205
    invoke-direct {v0, v9, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    mul-float/2addr v10, v12

    .line 210
    invoke-virtual {v11, v9, v10}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    int-to-short v3, v3

    .line 216
    goto :goto_1

    .line 217
    :cond_5
    and-int v3, v8, v13

    .line 218
    .line 219
    if-eqz v3, :cond_1d

    .line 220
    .line 221
    shl-int/lit8 v7, v7, 0x10

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-float v2, v3

    .line 228
    sget v3, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K2:F

    .line 229
    .line 230
    mul-float/2addr v2, v3

    .line 231
    int-to-float v3, v6

    .line 232
    mul-float/2addr v2, v3

    .line 233
    invoke-direct {v0, v1, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    mul-float/2addr v2, v3

    .line 238
    invoke-virtual {v11, v1, v2}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_f

    .line 242
    .line 243
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    shl-int/lit8 v2, v2, 0x10

    .line 248
    .line 249
    if-gez v9, :cond_7

    .line 250
    .line 251
    move v3, v14

    .line 252
    goto :goto_2

    .line 253
    :cond_7
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    :goto_2
    if-gez v7, :cond_8

    .line 258
    .line 259
    move v2, v14

    .line 260
    goto :goto_3

    .line 261
    :cond_8
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    :goto_3
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    shl-int/lit8 v6, v6, 0x10

    .line 270
    .line 271
    if-gez v10, :cond_9

    .line 272
    .line 273
    move v7, v14

    .line 274
    goto :goto_4

    .line 275
    :cond_9
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    :goto_4
    if-gez v8, :cond_a

    .line 280
    .line 281
    move v6, v14

    .line 282
    goto :goto_5

    .line 283
    :cond_a
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    :goto_5
    shr-int/lit8 v8, v2, 0x10

    .line 288
    .line 289
    int-to-short v8, v8

    .line 290
    and-int/2addr v2, v13

    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    int-to-short v8, v8

    .line 296
    :cond_b
    shr-int/lit8 v9, v3, 0x10

    .line 297
    .line 298
    int-to-short v9, v9

    .line 299
    shr-int/lit8 v10, v6, 0x10

    .line 300
    .line 301
    int-to-short v10, v10

    .line 302
    and-int/2addr v6, v13

    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    add-int/lit8 v10, v10, 0x1

    .line 306
    .line 307
    int-to-short v10, v10

    .line 308
    :cond_c
    shr-int/lit8 v15, v7, 0x10

    .line 309
    .line 310
    int-to-short v15, v15

    .line 311
    sub-int/2addr v10, v15

    .line 312
    int-to-short v10, v10

    .line 313
    sub-int/2addr v8, v9

    .line 314
    int-to-short v8, v8

    .line 315
    and-int/2addr v3, v13

    .line 316
    and-int/2addr v7, v13

    .line 317
    if-eqz v7, :cond_12

    .line 318
    .line 319
    if-eqz v3, :cond_d

    .line 320
    .line 321
    invoke-direct {v0, v1, v9, v15}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    add-int/lit8 v16, v9, 0x1

    .line 326
    .line 327
    move/from16 v17, v12

    .line 328
    .line 329
    sub-int v12, v17, v3

    .line 330
    .line 331
    int-to-float v12, v12

    .line 332
    sget v18, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K2:F

    .line 333
    .line 334
    mul-float v12, v12, v18

    .line 335
    .line 336
    sub-int v14, v17, v7

    .line 337
    .line 338
    int-to-float v14, v14

    .line 339
    mul-float/2addr v12, v14

    .line 340
    const/4 v14, 0x0

    .line 341
    invoke-direct {v0, v13, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 342
    .line 343
    .line 344
    move-result v19

    .line 345
    mul-float v12, v12, v19

    .line 346
    .line 347
    invoke-virtual {v11, v13, v12}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 348
    .line 349
    .line 350
    add-int/lit8 v12, v8, -0x1

    .line 351
    .line 352
    int-to-short v12, v12

    .line 353
    goto :goto_6

    .line 354
    :cond_d
    move/from16 v17, v12

    .line 355
    .line 356
    move v12, v8

    .line 357
    move/from16 v16, v9

    .line 358
    .line 359
    :goto_6
    if-eqz v2, :cond_e

    .line 360
    .line 361
    add-int/lit8 v12, v12, -0x1

    .line 362
    .line 363
    int-to-short v12, v12

    .line 364
    :cond_e
    if-eqz v12, :cond_10

    .line 365
    .line 366
    sub-int v13, v17, v7

    .line 367
    .line 368
    int-to-float v13, v13

    .line 369
    sget v14, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K1:F

    .line 370
    .line 371
    mul-float/2addr v13, v14

    .line 372
    move/from16 v14, v16

    .line 373
    .line 374
    :goto_7
    move/from16 p2, v3

    .line 375
    .line 376
    if-lez v12, :cond_f

    .line 377
    .line 378
    invoke-direct {v0, v1, v14, v15}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    add-int/lit8 v14, v14, 0x1

    .line 383
    .line 384
    move/from16 p3, v7

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-direct {v0, v3, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    mul-float v7, v13, v16

    .line 392
    .line 393
    invoke-virtual {v11, v3, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v12, v12, -0x1

    .line 397
    .line 398
    int-to-short v12, v12

    .line 399
    move/from16 v3, p2

    .line 400
    .line 401
    move/from16 v7, p3

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_f
    :goto_8
    move/from16 p3, v7

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_10
    move/from16 v14, v16

    .line 408
    .line 409
    move/from16 p2, v3

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :goto_9
    if-eqz v2, :cond_11

    .line 413
    .line 414
    invoke-direct {v0, v1, v14, v15}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    int-to-float v7, v2

    .line 419
    sget v12, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K2:F

    .line 420
    .line 421
    mul-float/2addr v7, v12

    .line 422
    sub-int v12, v17, p3

    .line 423
    .line 424
    int-to-float v12, v12

    .line 425
    mul-float/2addr v7, v12

    .line 426
    const/4 v14, 0x0

    .line 427
    invoke-direct {v0, v3, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    mul-float/2addr v7, v12

    .line 432
    invoke-virtual {v11, v3, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 433
    .line 434
    .line 435
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 436
    .line 437
    add-int/lit8 v10, v10, -0x1

    .line 438
    .line 439
    int-to-short v10, v10

    .line 440
    goto :goto_a

    .line 441
    :cond_12
    move/from16 p2, v3

    .line 442
    .line 443
    move/from16 v17, v12

    .line 444
    .line 445
    :goto_a
    if-eqz v6, :cond_13

    .line 446
    .line 447
    add-int/lit8 v10, v10, -0x1

    .line 448
    .line 449
    int-to-short v10, v10

    .line 450
    :cond_13
    :goto_b
    if-lez v10, :cond_18

    .line 451
    .line 452
    if-eqz p2, :cond_14

    .line 453
    .line 454
    invoke-direct {v0, v1, v9, v15}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    add-int/lit8 v7, v9, 0x1

    .line 459
    .line 460
    sub-int v12, v17, p2

    .line 461
    .line 462
    int-to-float v12, v12

    .line 463
    sget v13, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K1:F

    .line 464
    .line 465
    mul-float/2addr v12, v13

    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-direct {v0, v3, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    mul-float/2addr v12, v13

    .line 472
    invoke-virtual {v11, v3, v12}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v3, v8, -0x1

    .line 476
    .line 477
    int-to-short v3, v3

    .line 478
    goto :goto_c

    .line 479
    :cond_14
    move v3, v8

    .line 480
    move v7, v9

    .line 481
    :goto_c
    if-eqz v2, :cond_15

    .line 482
    .line 483
    add-int/lit8 v3, v3, -0x1

    .line 484
    .line 485
    int-to-short v3, v3

    .line 486
    :cond_15
    :goto_d
    if-lez v3, :cond_16

    .line 487
    .line 488
    invoke-direct {v0, v1, v7, v15}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    add-int/lit8 v7, v7, 0x1

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    invoke-direct {v0, v12, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v3, v3, -0x1

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_16
    const/4 v14, 0x0

    .line 506
    if-eqz v2, :cond_17

    .line 507
    .line 508
    invoke-direct {v0, v1, v7, v15}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    int-to-float v7, v2

    .line 513
    sget v12, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K1:F

    .line 514
    .line 515
    mul-float/2addr v7, v12

    .line 516
    invoke-direct {v0, v3, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    mul-float/2addr v7, v12

    .line 521
    invoke-virtual {v11, v3, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 522
    .line 523
    .line 524
    :cond_17
    add-int/lit8 v10, v10, -0x1

    .line 525
    .line 526
    int-to-short v10, v10

    .line 527
    add-int/lit8 v15, v15, 0x1

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_18
    if-eqz v6, :cond_1c

    .line 531
    .line 532
    if-eqz p2, :cond_19

    .line 533
    .line 534
    invoke-direct {v0, v1, v9, v15}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    add-int/lit8 v9, v9, 0x1

    .line 539
    .line 540
    sub-int v12, v17, p2

    .line 541
    .line 542
    int-to-float v7, v12

    .line 543
    sget v10, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K2:F

    .line 544
    .line 545
    mul-float/2addr v7, v10

    .line 546
    int-to-float v10, v6

    .line 547
    mul-float/2addr v7, v10

    .line 548
    const/4 v14, 0x0

    .line 549
    invoke-direct {v0, v3, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    mul-float/2addr v7, v10

    .line 554
    invoke-virtual {v11, v3, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v8, v8, -0x1

    .line 558
    .line 559
    int-to-short v8, v8

    .line 560
    :cond_19
    if-eqz v2, :cond_1a

    .line 561
    .line 562
    add-int/lit8 v8, v8, -0x1

    .line 563
    .line 564
    int-to-short v8, v8

    .line 565
    :cond_1a
    if-eqz v8, :cond_1b

    .line 566
    .line 567
    int-to-float v3, v6

    .line 568
    sget v7, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K1:F

    .line 569
    .line 570
    mul-float/2addr v3, v7

    .line 571
    :goto_e
    if-lez v8, :cond_1b

    .line 572
    .line 573
    invoke-direct {v0, v1, v9, v15}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    add-int/lit8 v9, v9, 0x1

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    invoke-direct {v0, v7, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    mul-float/2addr v10, v3

    .line 585
    invoke-virtual {v11, v7, v10}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 586
    .line 587
    .line 588
    add-int/lit8 v8, v8, -0x1

    .line 589
    .line 590
    int-to-short v8, v8

    .line 591
    goto :goto_e

    .line 592
    :cond_1b
    if-eqz v2, :cond_1c

    .line 593
    .line 594
    invoke-direct {v0, v1, v9, v15}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    int-to-float v2, v2

    .line 599
    sget v3, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K2:F

    .line 600
    .line 601
    mul-float/2addr v2, v3

    .line 602
    int-to-float v3, v6

    .line 603
    mul-float/2addr v2, v3

    .line 604
    const/4 v14, 0x0

    .line 605
    invoke-direct {v0, v1, v14}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    mul-float/2addr v2, v3

    .line 610
    invoke-virtual {v11, v1, v2}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->mais(IF)V

    .line 611
    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_1c
    const/4 v14, 0x0

    .line 615
    :cond_1d
    :goto_f
    invoke-virtual {v11}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->getW()F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    const/4 v2, 0x0

    .line 620
    cmpg-float v1, v1, v2

    .line 621
    .line 622
    if-nez v1, :cond_1e

    .line 623
    .line 624
    return v14

    .line 625
    :cond_1e
    int-to-float v1, v4

    .line 626
    int-to-float v3, v5

    .line 627
    mul-float/2addr v1, v3

    .line 628
    sget v3, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->QUASE_2_30:F

    .line 629
    .line 630
    div-float/2addr v3, v1

    .line 631
    invoke-virtual {v11}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->getW()F

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    mul-float/2addr v1, v3

    .line 636
    const/high16 v3, 0x437f0000    # 255.0f

    .line 637
    .line 638
    cmpg-float v4, v1, v3

    .line 639
    .line 640
    if-ltz v4, :cond_1f

    .line 641
    .line 642
    move v1, v3

    .line 643
    :cond_1f
    cmpg-float v2, v1, v2

    .line 644
    .line 645
    if-nez v2, :cond_20

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    return v18

    .line 650
    :cond_20
    const/16 v18, 0x0

    .line 651
    .line 652
    const/4 v2, 0x4

    .line 653
    new-array v4, v2, [I

    .line 654
    .line 655
    const/high16 v5, 0x3f000000    # 0.5f

    .line 656
    .line 657
    add-float/2addr v1, v5

    .line 658
    invoke-direct {v0, v1}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->sat(F)I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    aput v1, v4, v18

    .line 663
    .line 664
    const/4 v1, 0x1

    .line 665
    move v6, v1

    .line 666
    :goto_10
    if-ge v6, v2, :cond_22

    .line 667
    .line 668
    invoke-virtual {v11}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->getC()[F

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    aget v7, v7, v6

    .line 673
    .line 674
    invoke-virtual {v11}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe$Soma;->getW()F

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    div-float/2addr v7, v8

    .line 679
    cmpg-float v8, v7, v3

    .line 680
    .line 681
    if-ltz v8, :cond_21

    .line 682
    .line 683
    move v7, v3

    .line 684
    :cond_21
    add-float/2addr v7, v5

    .line 685
    invoke-direct {v0, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->sat(F)I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    aput v7, v4, v6

    .line 690
    .line 691
    add-int/lit8 v6, v6, 0x1

    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_22
    const/16 v18, 0x0

    .line 695
    .line 696
    aget v0, v4, v18

    .line 697
    .line 698
    aget v1, v4, v1

    .line 699
    .line 700
    shl-int/lit8 v1, v1, 0x8

    .line 701
    .line 702
    or-int/2addr v0, v1

    .line 703
    const/4 v1, 0x2

    .line 704
    aget v1, v4, v1

    .line 705
    .line 706
    shl-int/lit8 v1, v1, 0x10

    .line 707
    .line 708
    or-int/2addr v0, v1

    .line 709
    const/4 v1, 0x3

    .line 710
    aget v1, v4, v1

    .line 711
    .line 712
    shl-int/lit8 v1, v1, 0x18

    .line 713
    .line 714
    or-int/2addr v0, v1

    .line 715
    return v0
.end method

.method public final subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I
    .locals 18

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
    const v2, 0xffff

    .line 9
    .line 10
    .line 11
    and-int v3, p2, v2

    .line 12
    .line 13
    shr-int/lit8 v4, p2, 0x10

    .line 14
    .line 15
    int-to-short v4, v4

    .line 16
    and-int v2, p3, v2

    .line 17
    .line 18
    shr-int/lit8 v5, p3, 0x10

    .line 19
    .line 20
    int-to-short v5, v5

    .line 21
    const/4 v7, 0x0

    .line 22
    if-ltz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-ge v4, v8, :cond_0

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v8, v7

    .line 33
    :goto_0
    if-ltz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-ge v5, v9, :cond_1

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v9, v7

    .line 44
    :goto_1
    if-nez v3, :cond_3

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    invoke-direct {v0, v1, v4, v5}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_2
    return v7

    .line 58
    :cond_3
    add-int/lit8 v10, v4, 0x1

    .line 59
    .line 60
    if-ltz v10, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-ge v10, v11, :cond_4

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v11, v7

    .line 71
    :goto_2
    add-int/lit8 v12, v5, 0x1

    .line 72
    .line 73
    if-ltz v12, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-ge v12, v13, :cond_5

    .line 80
    .line 81
    const/4 v13, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move v13, v7

    .line 84
    :goto_3
    if-eqz v8, :cond_6

    .line 85
    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    invoke-direct {v0, v1, v4, v5}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v14, v7

    .line 94
    :goto_4
    if-eqz v9, :cond_7

    .line 95
    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    invoke-direct {v0, v1, v10, v5}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v5, v7

    .line 104
    :goto_5
    if-eqz v13, :cond_8

    .line 105
    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    invoke-direct {v0, v1, v4, v12}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move v4, v7

    .line 114
    :goto_6
    if-eqz v13, :cond_9

    .line 115
    .line 116
    if-eqz v11, :cond_9

    .line 117
    .line 118
    invoke-direct {v0, v1, v10, v12}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->pixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    move v1, v7

    .line 124
    :goto_7
    if-ne v14, v5, :cond_a

    .line 125
    .line 126
    if-ne v5, v4, :cond_a

    .line 127
    .line 128
    if-ne v4, v1, :cond_a

    .line 129
    .line 130
    return v14

    .line 131
    :cond_a
    int-to-float v3, v3

    .line 132
    sget v8, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->K1:F

    .line 133
    .line 134
    mul-float/2addr v3, v8

    .line 135
    int-to-float v2, v2

    .line 136
    mul-float/2addr v2, v8

    .line 137
    mul-float v8, v2, v3

    .line 138
    .line 139
    sub-float/2addr v3, v8

    .line 140
    sub-float/2addr v2, v8

    .line 141
    const/high16 v9, 0x3f800000    # 1.0f

    .line 142
    .line 143
    sub-float v10, v9, v3

    .line 144
    .line 145
    sub-float/2addr v10, v2

    .line 146
    sub-float/2addr v10, v8

    .line 147
    and-int/lit16 v11, v14, 0xff

    .line 148
    .line 149
    const/4 v12, 0x4

    .line 150
    new-array v13, v12, [I

    .line 151
    .line 152
    and-int/lit16 v15, v5, 0xff

    .line 153
    .line 154
    const/high16 v16, 0x3f000000    # 0.5f

    .line 155
    .line 156
    if-ne v11, v15, :cond_c

    .line 157
    .line 158
    and-int/lit16 v15, v4, 0xff

    .line 159
    .line 160
    const/16 p2, 0x1

    .line 161
    .line 162
    and-int/lit16 v6, v1, 0xff

    .line 163
    .line 164
    if-ne v15, v6, :cond_d

    .line 165
    .line 166
    if-ne v11, v15, :cond_d

    .line 167
    .line 168
    if-nez v11, :cond_b

    .line 169
    .line 170
    return v7

    .line 171
    :cond_b
    invoke-direct {v0, v14, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-direct {v0, v6}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->sat(F)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    aput v6, v13, v7

    .line 180
    .line 181
    move/from16 v6, p2

    .line 182
    .line 183
    :goto_8
    if-ge v6, v12, :cond_f

    .line 184
    .line 185
    invoke-direct {v0, v1, v6}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    mul-float/2addr v9, v8

    .line 190
    invoke-direct {v0, v4, v6}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    mul-float/2addr v11, v2

    .line 195
    add-float/2addr v11, v9

    .line 196
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    mul-float/2addr v9, v3

    .line 201
    invoke-direct {v0, v14, v6}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    mul-float/2addr v15, v10

    .line 206
    add-float/2addr v15, v9

    .line 207
    add-float/2addr v15, v11

    .line 208
    add-float v15, v15, v16

    .line 209
    .line 210
    invoke-direct {v0, v15}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->sat(F)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    aput v9, v13, v6

    .line 215
    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_c
    const/16 p2, 0x1

    .line 220
    .line 221
    :cond_d
    invoke-direct {v0, v14, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    mul-float/2addr v6, v10

    .line 226
    invoke-direct {v0, v5, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    mul-float/2addr v10, v3

    .line 231
    invoke-direct {v0, v4, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    mul-float/2addr v3, v2

    .line 236
    invoke-direct {v0, v1, v7}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    mul-float/2addr v2, v8

    .line 241
    add-float v8, v2, v3

    .line 242
    .line 243
    add-float v11, v10, v6

    .line 244
    .line 245
    add-float/2addr v11, v8

    .line 246
    cmpg-float v8, v11, v16

    .line 247
    .line 248
    if-gez v8, :cond_e

    .line 249
    .line 250
    return v7

    .line 251
    :cond_e
    div-float/2addr v9, v11

    .line 252
    add-float v11, v11, v16

    .line 253
    .line 254
    invoke-direct {v0, v11}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->sat(F)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    aput v8, v13, v7

    .line 259
    .line 260
    move/from16 v8, p2

    .line 261
    .line 262
    :goto_9
    if-ge v8, v12, :cond_f

    .line 263
    .line 264
    invoke-direct {v0, v1, v8}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    mul-float/2addr v11, v2

    .line 269
    invoke-direct {v0, v4, v8}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    mul-float/2addr v15, v3

    .line 274
    add-float/2addr v15, v11

    .line 275
    invoke-direct {v0, v5, v8}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    mul-float/2addr v11, v10

    .line 280
    invoke-direct {v0, v14, v8}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->canal(II)F

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    mul-float v17, v17, v6

    .line 285
    .line 286
    add-float v17, v17, v11

    .line 287
    .line 288
    add-float v17, v17, v15

    .line 289
    .line 290
    mul-float v17, v17, v9

    .line 291
    .line 292
    add-float v11, v17, v16

    .line 293
    .line 294
    invoke-direct {v0, v11}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->sat(F)I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    aput v11, v13, v8

    .line 299
    .line 300
    add-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_f
    aget v0, v13, v7

    .line 304
    .line 305
    aget v1, v13, p2

    .line 306
    .line 307
    shl-int/lit8 v1, v1, 0x8

    .line 308
    .line 309
    or-int/2addr v0, v1

    .line 310
    const/4 v1, 0x2

    .line 311
    aget v1, v13, v1

    .line 312
    .line 313
    shl-int/lit8 v1, v1, 0x10

    .line 314
    .line 315
    or-int/2addr v0, v1

    .line 316
    const/4 v1, 0x3

    .line 317
    aget v1, v13, v1

    .line 318
    .line 319
    shl-int/lit8 v1, v1, 0x18

    .line 320
    .line 321
    or-int/2addr v0, v1

    .line 322
    return v0
.end method
