.class public final Lcom/novaeditor/model/element3d/BlocoDasLuzes;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/BlocoDasLuzes$CamposDaLuz;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final FATOR_DO_FALLOFF:F = 5.0E-6f

.field private static final GRAU_PELA_METADE:F = 0.008726646f

.field private static final IDENTIDADE:[F

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/BlocoDasLuzes;

.field public static final LUZES:I = 0x8

.field private static final PASSO:I = 0xd0

.field public static final TAMANHO:I = 0x6a0

.field public static final TAMANHO_DA_LUZ:I = 0xc0

.field private static final VIES:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/BlocoDasLuzes;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDasLuzes;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->IDENTIDADE:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->VIES:[F

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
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

.method private final cos(F)F
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    double-to-float p0, p0

    .line 7
    return p0
.end method

.method private final matriz(Ljava/nio/ByteBuffer;I)[F
    .locals 3

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    new-array v0, p0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, p0, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v2, v1, 0x4

    .line 9
    .line 10
    add-int/2addr v2, p2

    .line 11
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method private static final montar$f(Ljava/nio/ByteBuffer;II)F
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

.method private final multiplica([F[F)[F
    .locals 9

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    new-array p0, p0, [F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/4 v2, 0x4

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    move v3, v0

    .line 11
    :goto_1
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v4, v1, 0x4

    .line 14
    .line 15
    add-int v5, v4, v3

    .line 16
    .line 17
    aget v6, p1, v4

    .line 18
    .line 19
    aget v7, p2, v3

    .line 20
    .line 21
    mul-float/2addr v6, v7

    .line 22
    add-int/lit8 v7, v4, 0x1

    .line 23
    .line 24
    aget v7, p1, v7

    .line 25
    .line 26
    add-int/lit8 v8, v3, 0x4

    .line 27
    .line 28
    aget v8, p2, v8

    .line 29
    .line 30
    mul-float/2addr v7, v8

    .line 31
    add-float/2addr v7, v6

    .line 32
    add-int/lit8 v6, v4, 0x2

    .line 33
    .line 34
    aget v6, p1, v6

    .line 35
    .line 36
    add-int/lit8 v8, v3, 0x8

    .line 37
    .line 38
    aget v8, p2, v8

    .line 39
    .line 40
    mul-float/2addr v6, v8

    .line 41
    add-float/2addr v6, v7

    .line 42
    add-int/lit8 v4, v4, 0x3

    .line 43
    .line 44
    aget v4, p1, v4

    .line 45
    .line 46
    add-int/lit8 v7, v3, 0xc

    .line 47
    .line 48
    aget v7, p2, v7

    .line 49
    .line 50
    mul-float/2addr v4, v7

    .line 51
    add-float/2addr v4, v6

    .line 52
    aput v4, p0, v5

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final montar([B[B)[B
    .locals 30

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
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0x6a0

    .line 30
    .line 31
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/16 v3, 0x1a8

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    mul-float/2addr v3, v3

    .line 46
    const v5, 0x36a7c5ac    # 5.0E-6f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v3, v5

    .line 50
    const/16 v5, 0x3a4

    .line 51
    .line 52
    aget-byte v5, p2, v5

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    const/16 v5, 0x45c

    .line 57
    .line 58
    aget-byte v5, p2, v5

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v5, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 66
    :goto_1
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    :goto_2
    add-int/lit16 v12, v15, 0xc0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    array-length v14, v1

    .line 79
    if-gt v12, v14, :cond_d

    .line 80
    .line 81
    move v14, v9

    .line 82
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/high16 v13, 0x3f800000    # 1.0f

    .line 89
    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    add-int/lit8 v9, v15, 0x4

    .line 93
    .line 94
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    add-float/2addr v7, v9

    .line 99
    add-int/lit8 v9, v15, 0x8

    .line 100
    .line 101
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    add-float/2addr v9, v14

    .line 106
    add-int/lit8 v15, v15, 0xc

    .line 107
    .line 108
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    add-float/2addr v10, v14

    .line 113
    add-float/2addr v11, v13

    .line 114
    move v15, v12

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v20, v7

    .line 117
    .line 118
    const/16 v7, 0x8

    .line 119
    .line 120
    if-ge v6, v7, :cond_c

    .line 121
    .line 122
    move v7, v6

    .line 123
    mul-int/lit16 v6, v7, 0xd0

    .line 124
    .line 125
    add-int/lit8 v13, v6, 0x10

    .line 126
    .line 127
    move/from16 v23, v7

    .line 128
    .line 129
    add-int/lit8 v7, v15, 0x10

    .line 130
    .line 131
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v8, v13, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v6, 0x14

    .line 139
    .line 140
    add-int/lit8 v13, v15, 0x14

    .line 141
    .line 142
    move/from16 v24, v3

    .line 143
    .line 144
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v8, v1, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v1, v6, 0x18

    .line 152
    .line 153
    add-int/lit8 v3, v15, 0x18

    .line 154
    .line 155
    move/from16 v25, v5

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v8, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    add-int/lit8 v1, v6, 0x1c

    .line 165
    .line 166
    const/high16 v5, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-virtual {v8, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    add-int/lit8 v1, v6, 0x20

    .line 172
    .line 173
    add-int/lit8 v5, v15, 0x1c

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v8, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    add-int/lit8 v1, v6, 0x24

    .line 183
    .line 184
    add-int/lit8 v5, v15, 0x20

    .line 185
    .line 186
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v8, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v1, v6, 0x28

    .line 194
    .line 195
    add-int/lit8 v5, v15, 0x24

    .line 196
    .line 197
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v8, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    add-int/lit8 v1, v6, 0x2c

    .line 205
    .line 206
    const/high16 v5, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual {v8, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    .line 211
    add-int/lit8 v1, v6, 0x30

    .line 212
    .line 213
    add-int/lit8 v5, v15, 0x4

    .line 214
    .line 215
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v8, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    add-int/lit8 v1, v6, 0x34

    .line 223
    .line 224
    add-int/lit8 v5, v15, 0x8

    .line 225
    .line 226
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v8, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    add-int/lit8 v1, v6, 0x38

    .line 234
    .line 235
    add-int/lit8 v5, v15, 0xc

    .line 236
    .line 237
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v8, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    add-int/lit8 v1, v6, 0x3c

    .line 245
    .line 246
    const/high16 v5, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-virtual {v8, v1, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    move v1, v7

    .line 252
    const/16 v7, 0x4c

    .line 253
    .line 254
    move v5, v11

    .line 255
    const/16 v11, 0x48

    .line 256
    .line 257
    move/from16 v26, v10

    .line 258
    .line 259
    move v10, v6

    .line 260
    move/from16 v21, v12

    .line 261
    .line 262
    move v12, v1

    .line 263
    move v1, v14

    .line 264
    move/from16 v14, v20

    .line 265
    .line 266
    move/from16 v20, v21

    .line 267
    .line 268
    move/from16 v21, v5

    .line 269
    .line 270
    move/from16 v5, v26

    .line 271
    .line 272
    const/16 v26, 0x8

    .line 273
    .line 274
    invoke-static/range {v6 .. v11}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    move/from16 v29, v9

    .line 279
    .line 280
    move v9, v6

    .line 281
    move/from16 v6, v29

    .line 282
    .line 283
    add-int/lit8 v10, v15, 0x28

    .line 284
    .line 285
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    mul-float v10, v10, v24

    .line 290
    .line 291
    invoke-virtual {v8, v7, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    .line 294
    const/4 v7, 0x3

    .line 295
    if-ne v6, v7, :cond_3

    .line 296
    .line 297
    add-int/lit8 v10, v9, 0x40

    .line 298
    .line 299
    add-int/lit8 v11, v15, 0x30

    .line 300
    .line 301
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    const v27, 0x3c0efa35

    .line 306
    .line 307
    .line 308
    mul-float v11, v11, v27

    .line 309
    .line 310
    move-object/from16 v27, v8

    .line 311
    .line 312
    float-to-double v7, v11

    .line 313
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    double-to-float v7, v7

    .line 318
    move-object/from16 v8, v27

    .line 319
    .line 320
    invoke-virtual {v8, v10, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    add-int/lit8 v7, v9, 0x44

    .line 324
    .line 325
    add-int/lit8 v10, v15, 0x34

    .line 326
    .line 327
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-virtual {v8, v7, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    move/from16 v27, v1

    .line 335
    .line 336
    move/from16 v28, v5

    .line 337
    .line 338
    move v5, v6

    .line 339
    move v6, v9

    .line 340
    const/4 v1, 0x3

    .line 341
    goto :goto_3

    .line 342
    :cond_3
    move v7, v6

    .line 343
    move v6, v9

    .line 344
    const v9, 0x3f490fdb

    .line 345
    .line 346
    .line 347
    move v10, v7

    .line 348
    const/16 v7, 0x40

    .line 349
    .line 350
    const/16 v11, 0x44

    .line 351
    .line 352
    move/from16 v27, v10

    .line 353
    .line 354
    move v10, v6

    .line 355
    move/from16 v28, v5

    .line 356
    .line 357
    move/from16 v5, v27

    .line 358
    .line 359
    move/from16 v27, v1

    .line 360
    .line 361
    const/4 v1, 0x3

    .line 362
    invoke-static/range {v6 .. v11}, Lus0;->g(IILjava/nio/ByteBuffer;FII)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    const/high16 v9, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    :goto_3
    add-int/lit8 v7, v15, 0x2c

    .line 372
    .line 373
    aget-byte v7, p1, v7

    .line 374
    .line 375
    if-eqz v7, :cond_b

    .line 376
    .line 377
    if-nez v25, :cond_4

    .line 378
    .line 379
    goto/16 :goto_a

    .line 380
    .line 381
    :cond_4
    const/16 v7, 0x50

    .line 382
    .line 383
    const/16 v11, 0x54

    .line 384
    .line 385
    move v10, v6

    .line 386
    move/from16 v9, v16

    .line 387
    .line 388
    invoke-static/range {v6 .. v11}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    add-int/lit8 v9, v15, 0x38

    .line 393
    .line 394
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    const/16 v10, 0x3b8

    .line 399
    .line 400
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    mul-float/2addr v10, v9

    .line 405
    invoke-virtual {v8, v7, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    add-int/lit8 v7, v6, 0x58

    .line 409
    .line 410
    add-int/lit8 v9, v15, 0x3c

    .line 411
    .line 412
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-virtual {v8, v7, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 417
    .line 418
    .line 419
    add-int/lit8 v7, v6, 0x5c

    .line 420
    .line 421
    const/4 v9, 0x2

    .line 422
    if-eq v5, v9, :cond_7

    .line 423
    .line 424
    if-ne v5, v1, :cond_5

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_5
    const/16 v10, 0x3d1

    .line 428
    .line 429
    aget-byte v10, p2, v10

    .line 430
    .line 431
    if-eqz v10, :cond_6

    .line 432
    .line 433
    const v10, -0x48d83a54    # -1.0E-5f

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_6
    const v10, 0x3a03126f    # 5.0E-4f

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_7
    :goto_4
    const/16 v10, 0x3c4

    .line 442
    .line 443
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    :goto_5
    invoke-virtual {v8, v7, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    .line 450
    add-int/lit16 v7, v15, 0x80

    .line 451
    .line 452
    invoke-direct {v0, v2, v7}, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->matriz(Ljava/nio/ByteBuffer;I)[F

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const/16 v10, 0x10

    .line 457
    .line 458
    if-eq v5, v9, :cond_8

    .line 459
    .line 460
    sget-object v1, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->IDENTIDADE:[F

    .line 461
    .line 462
    add-int/lit8 v15, v15, 0x40

    .line 463
    .line 464
    invoke-direct {v0, v2, v15}, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->matriz(Ljava/nio/ByteBuffer;I)[F

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->multiplica([F[F)[F

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-direct {v0, v1, v7}, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->multiplica([F[F)[F

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    sget-object v3, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->VIES:[F

    .line 477
    .line 478
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->multiplica([F[F)[F

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    goto :goto_6

    .line 483
    :cond_8
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    neg-float v5, v5

    .line 488
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    neg-float v11, v11

    .line 493
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    neg-float v3, v3

    .line 498
    new-array v12, v10, [F

    .line 499
    .line 500
    const/high16 v22, 0x3f800000    # 1.0f

    .line 501
    .line 502
    aput v22, v12, v19

    .line 503
    .line 504
    const/4 v13, 0x1

    .line 505
    aput v18, v12, v13

    .line 506
    .line 507
    aput v18, v12, v9

    .line 508
    .line 509
    aput v18, v12, v1

    .line 510
    .line 511
    const/4 v1, 0x4

    .line 512
    aput v18, v12, v1

    .line 513
    .line 514
    const/4 v1, 0x5

    .line 515
    aput v22, v12, v1

    .line 516
    .line 517
    const/4 v1, 0x6

    .line 518
    aput v18, v12, v1

    .line 519
    .line 520
    const/4 v1, 0x7

    .line 521
    aput v18, v12, v1

    .line 522
    .line 523
    aput v18, v12, v26

    .line 524
    .line 525
    const/16 v1, 0x9

    .line 526
    .line 527
    aput v18, v12, v1

    .line 528
    .line 529
    const/16 v1, 0xa

    .line 530
    .line 531
    aput v22, v12, v1

    .line 532
    .line 533
    const/16 v1, 0xb

    .line 534
    .line 535
    aput v18, v12, v1

    .line 536
    .line 537
    const/16 v1, 0xc

    .line 538
    .line 539
    aput v5, v12, v1

    .line 540
    .line 541
    const/16 v1, 0xd

    .line 542
    .line 543
    aput v11, v12, v1

    .line 544
    .line 545
    const/16 v1, 0xe

    .line 546
    .line 547
    aput v3, v12, v1

    .line 548
    .line 549
    const/16 v1, 0xf

    .line 550
    .line 551
    aput v22, v12, v1

    .line 552
    .line 553
    sget-object v1, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->IDENTIDADE:[F

    .line 554
    .line 555
    invoke-direct {v0, v1, v12}, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->multiplica([F[F)[F

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v0, v1, v7}, Lcom/novaeditor/model/element3d/BlocoDasLuzes;->multiplica([F[F)[F

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    :goto_6
    move/from16 v3, v19

    .line 564
    .line 565
    :goto_7
    if-ge v3, v10, :cond_9

    .line 566
    .line 567
    add-int/lit8 v5, v6, 0x60

    .line 568
    .line 569
    mul-int/lit8 v9, v3, 0x4

    .line 570
    .line 571
    add-int/2addr v9, v5

    .line 572
    aget v5, v1, v3

    .line 573
    .line 574
    invoke-virtual {v8, v9, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 575
    .line 576
    .line 577
    add-int/lit8 v3, v3, 0x1

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_9
    move/from16 v1, v19

    .line 581
    .line 582
    :goto_8
    if-ge v1, v10, :cond_a

    .line 583
    .line 584
    add-int/lit16 v3, v6, 0xa0

    .line 585
    .line 586
    mul-int/lit8 v5, v1, 0x4

    .line 587
    .line 588
    add-int/2addr v5, v3

    .line 589
    aget v3, v7, v1

    .line 590
    .line 591
    invoke-virtual {v8, v5, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 592
    .line 593
    .line 594
    add-int/lit8 v1, v1, 0x1

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_a
    add-int/lit8 v16, v16, 0x1

    .line 598
    .line 599
    add-int/lit8 v6, v23, 0x1

    .line 600
    .line 601
    :goto_9
    move-object/from16 v1, p1

    .line 602
    .line 603
    move v7, v14

    .line 604
    move/from16 v15, v20

    .line 605
    .line 606
    move/from16 v11, v21

    .line 607
    .line 608
    move/from16 v3, v24

    .line 609
    .line 610
    move/from16 v5, v25

    .line 611
    .line 612
    move/from16 v9, v27

    .line 613
    .line 614
    move/from16 v10, v28

    .line 615
    .line 616
    goto/16 :goto_2

    .line 617
    .line 618
    :cond_b
    :goto_a
    const/16 v7, 0x50

    .line 619
    .line 620
    const/4 v9, -0x1

    .line 621
    move/from16 v10, v23

    .line 622
    .line 623
    const/4 v11, 0x1

    .line 624
    invoke-static/range {v6 .. v11}, Lus0;->h(IILjava/nio/ByteBuffer;III)I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    goto :goto_9

    .line 629
    :cond_c
    move v7, v6

    .line 630
    move/from16 v28, v10

    .line 631
    .line 632
    move/from16 v21, v11

    .line 633
    .line 634
    move/from16 v27, v14

    .line 635
    .line 636
    move/from16 v14, v20

    .line 637
    .line 638
    const/16 v17, 0x1

    .line 639
    .line 640
    move/from16 v20, v12

    .line 641
    .line 642
    move-object/from16 v1, p1

    .line 643
    .line 644
    move v7, v14

    .line 645
    move/from16 v15, v20

    .line 646
    .line 647
    move/from16 v9, v27

    .line 648
    .line 649
    goto/16 :goto_2

    .line 650
    .line 651
    :cond_d
    move v14, v7

    .line 652
    move/from16 v27, v9

    .line 653
    .line 654
    move/from16 v28, v10

    .line 655
    .line 656
    move/from16 v21, v11

    .line 657
    .line 658
    const/4 v1, 0x0

    .line 659
    move v7, v6

    .line 660
    invoke-virtual {v8, v1, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 661
    .line 662
    .line 663
    const/16 v0, 0x690

    .line 664
    .line 665
    invoke-virtual {v8, v0, v14}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 666
    .line 667
    .line 668
    const/16 v0, 0x694

    .line 669
    .line 670
    move/from16 v14, v27

    .line 671
    .line 672
    invoke-virtual {v8, v0, v14}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 673
    .line 674
    .line 675
    const/16 v0, 0x698

    .line 676
    .line 677
    move/from16 v5, v28

    .line 678
    .line 679
    invoke-virtual {v8, v0, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 680
    .line 681
    .line 682
    const/16 v0, 0x69c

    .line 683
    .line 684
    move/from16 v5, v21

    .line 685
    .line 686
    invoke-virtual {v8, v0, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    return-object v0
.end method
