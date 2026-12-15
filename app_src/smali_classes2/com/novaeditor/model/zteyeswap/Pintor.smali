.class public final Lcom/novaeditor/model/zteyeswap/Pintor;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final EPS:F = 1.0E-6f

.field public static final INSTANCE:Lcom/novaeditor/model/zteyeswap/Pintor;

.field private static final cor:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/Pintor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/Pintor;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Pintor;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    sput-object v0, Lcom/novaeditor/model/zteyeswap/Pintor;->cor:[F

    .line 12
    .line 13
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

.method private final D(Lcom/novaeditor/model/zteyeswap/EstadoOlho;I)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final cl11(F)F
    .locals 1

    .line 1
    sget-object p0, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, p0

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    move p0, p1

    .line 13
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    cmpl-float p1, p1, v0

    .line 16
    .line 17
    if-ltz p1, :cond_1

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method private final comp([FIFFFF)V
    .locals 1

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, p6

    .line 4
    aget v0, p1, p2

    .line 5
    .line 6
    mul-float/2addr v0, p0

    .line 7
    add-float/2addr v0, p3

    .line 8
    aput v0, p1, p2

    .line 9
    .line 10
    add-int/lit8 p3, p2, 0x1

    .line 11
    .line 12
    aget v0, p1, p3

    .line 13
    .line 14
    mul-float/2addr v0, p0

    .line 15
    add-float/2addr v0, p4

    .line 16
    aput v0, p1, p3

    .line 17
    .line 18
    add-int/lit8 p3, p2, 0x2

    .line 19
    .line 20
    aget p4, p1, p3

    .line 21
    .line 22
    mul-float/2addr p4, p0

    .line 23
    add-float/2addr p4, p5

    .line 24
    aput p4, p1, p3

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x3

    .line 27
    .line 28
    aget p3, p1, p2

    .line 29
    .line 30
    mul-float/2addr p0, p3

    .line 31
    add-float/2addr p0, p6

    .line 32
    aput p0, p1, p2

    .line 33
    .line 34
    return-void
.end method

.method private final fios(Lcom/novaeditor/model/zteyeswap/EstadoOlho;Lcom/novaeditor/model/zteyeswap/Ajustes;FFFFFFFII)F
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    move/from16 v4, p10

    .line 10
    .line 11
    const/16 v5, 0x15c

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/high16 v6, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr v6, v5

    .line 20
    const/16 v7, 0x14

    .line 21
    .line 22
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    mul-float/2addr v8, v6

    .line 27
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    mul-float/2addr v2, v5

    .line 32
    const/high16 v5, 0x3f000000    # 0.5f

    .line 33
    .line 34
    mul-float v6, p7, v5

    .line 35
    .line 36
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float v6, v7, v6

    .line 39
    .line 40
    const v9, 0x3f0ccccd    # 0.55f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v9, v3

    .line 44
    neg-float v10, v3

    .line 45
    const v11, 0x596b3fd

    .line 46
    .line 47
    .line 48
    mul-int v11, v11, p11

    .line 49
    .line 50
    const v12, 0x10155156

    .line 51
    .line 52
    .line 53
    sub-int/2addr v11, v12

    .line 54
    const/4 v12, 0x0

    .line 55
    move v13, v12

    .line 56
    move v12, v11

    .line 57
    move/from16 v11, p9

    .line 58
    .line 59
    :goto_0
    if-ge v13, v4, :cond_5

    .line 60
    .line 61
    const/4 v14, 0x2

    .line 62
    if-ge v4, v14, :cond_0

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    int-to-float v14, v13

    .line 67
    add-int/lit8 v15, v4, -0x1

    .line 68
    .line 69
    int-to-float v15, v15

    .line 70
    div-float/2addr v14, v15

    .line 71
    :goto_1
    sget-object v15, Lcom/novaeditor/model/zteyeswap/Tempo;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;

    .line 72
    .line 73
    invoke-virtual {v15, v12}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    move/from16 p2, v5

    .line 78
    .line 79
    sget-object v5, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 80
    .line 81
    move/from16 v16, v7

    .line 82
    .line 83
    const v7, 0x3f933333    # 1.15f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v14, v7}, Lcom/novaeditor/model/zteyeswap/MatZt;->powf(FF)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const v17, 0x3f28f5c3    # 0.66f

    .line 91
    .line 92
    .line 93
    mul-float v7, v7, v17

    .line 94
    .line 95
    int-to-float v15, v15

    .line 96
    const v17, 0x30f5c28f

    .line 97
    .line 98
    .line 99
    mul-float v15, v15, v17

    .line 100
    .line 101
    const v17, 0x3c75c28f    # 0.015f

    .line 102
    .line 103
    .line 104
    sub-float v15, v15, v17

    .line 105
    .line 106
    add-float/2addr v15, v7

    .line 107
    sub-float v15, v15, v16

    .line 108
    .line 109
    invoke-direct {v0, v1, v15}, Lcom/novaeditor/model/zteyeswap/Pintor;->fundo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-direct {v0, v1, v15}, Lcom/novaeditor/model/zteyeswap/Pintor;->topo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    invoke-static {v2, v14, v8, v6}, Lrt8;->b(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v18

    .line 121
    const v19, 0x3f599998    # 0.8499999f

    .line 122
    .line 123
    .line 124
    mul-float v19, v19, v14

    .line 125
    .line 126
    const v20, 0x40333333    # 2.8f

    .line 127
    .line 128
    .line 129
    sub-float v0, v19, v20

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Lcom/novaeditor/model/zteyeswap/MatZt;->sin(F)F

    .line 132
    .line 133
    .line 134
    move-result v19

    .line 135
    invoke-virtual {v5, v0}, Lcom/novaeditor/model/zteyeswap/MatZt;->cos(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sub-float v15, p3, v15

    .line 140
    .line 141
    sub-float v7, v7, v17

    .line 142
    .line 143
    const v20, 0x3f47ae14    # 0.78f

    .line 144
    .line 145
    .line 146
    mul-float v7, v7, v20

    .line 147
    .line 148
    add-float v7, v7, v17

    .line 149
    .line 150
    sub-float v7, v7, v17

    .line 151
    .line 152
    mul-float v7, v7, p7

    .line 153
    .line 154
    add-float v7, v7, v17

    .line 155
    .line 156
    sub-float/2addr v7, v9

    .line 157
    sub-float v7, p4, v7

    .line 158
    .line 159
    mul-float v17, v7, v19

    .line 160
    .line 161
    mul-float v20, v15, v0

    .line 162
    .line 163
    add-float v20, v20, v17

    .line 164
    .line 165
    cmpl-float v17, v20, v10

    .line 166
    .line 167
    if-ltz v17, :cond_4

    .line 168
    .line 169
    cmpg-float v17, v20, v18

    .line 170
    .line 171
    if-gtz v17, :cond_4

    .line 172
    .line 173
    move/from16 p9, v0

    .line 174
    .line 175
    sget-object v0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 176
    .line 177
    sget-object v17, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 178
    .line 179
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const v21, 0x3a83126f    # 0.001f

    .line 183
    .line 184
    .line 185
    cmpl-float v22, v18, v21

    .line 186
    .line 187
    if-lez v22, :cond_1

    .line 188
    .line 189
    move/from16 v21, v18

    .line 190
    .line 191
    :cond_1
    div-float v1, v20, v21

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 p11, v1

    .line 198
    .line 199
    sub-float v1, v16, p11

    .line 200
    .line 201
    move/from16 v20, v2

    .line 202
    .line 203
    const v2, 0x3fb33333    # 1.4f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/zteyeswap/MatZt;->powf(FF)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    mul-float v2, p9, v7

    .line 211
    .line 212
    mul-float v19, v19, v15

    .line 213
    .line 214
    sub-float v2, v2, v19

    .line 215
    .line 216
    const v5, 0x3e3851ec    # 0.18f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v14, v5

    .line 220
    const v5, 0x3f1eb852    # 0.62f

    .line 221
    .line 222
    .line 223
    sub-float/2addr v5, v14

    .line 224
    mul-float/2addr v5, v3

    .line 225
    mul-float/2addr v5, v1

    .line 226
    const v1, 0x3e99999a    # 0.3f

    .line 227
    .line 228
    .line 229
    mul-float v1, v1, p5

    .line 230
    .line 231
    add-float/2addr v1, v5

    .line 232
    mul-float v5, p11, p11

    .line 233
    .line 234
    const v7, 0x3e8f5c29    # 0.28f

    .line 235
    .line 236
    .line 237
    mul-float v18, v18, v7

    .line 238
    .line 239
    mul-float v18, v18, v5

    .line 240
    .line 241
    sub-float v2, v2, v18

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    sub-float/2addr v1, v2

    .line 248
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const v2, 0x358637bd    # 1.0E-6f

    .line 252
    .line 253
    .line 254
    cmpl-float v5, p6, v2

    .line 255
    .line 256
    if-lez v5, :cond_2

    .line 257
    .line 258
    move/from16 v2, p6

    .line 259
    .line 260
    :cond_2
    div-float/2addr v1, v2

    .line 261
    add-float v1, v1, p2

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    cmpl-float v1, v11, v0

    .line 271
    .line 272
    if-lez v1, :cond_3

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_3
    move v11, v0

    .line 276
    goto :goto_2

    .line 277
    :cond_4
    move/from16 v20, v2

    .line 278
    .line 279
    :goto_2
    const v0, 0x3c6ef35f

    .line 280
    .line 281
    .line 282
    add-int/2addr v12, v0

    .line 283
    add-int/lit8 v13, v13, 0x1

    .line 284
    .line 285
    move-object/from16 v0, p0

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    move/from16 v5, p2

    .line 290
    .line 291
    move/from16 v7, v16

    .line 292
    .line 293
    move/from16 v2, v20

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_5
    return v11
.end method

.method private final fundo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F
    .locals 3

    .line 1
    sget-object p0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 2
    .line 3
    const/16 v0, 0x1c0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1c8

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x1d0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->palp(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v0, 0x1b4

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-float/2addr v0, p0

    .line 32
    const/16 p0, 0x1b8

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    mul-float/2addr p0, p2

    .line 39
    add-float/2addr p0, v0

    .line 40
    return p0
.end method

.method private final leque(Lcom/novaeditor/model/zteyeswap/EstadoOlho;Lcom/novaeditor/model/zteyeswap/Ajustes;FFFFFFI)F
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    const v3, 0x596b3fd

    .line 8
    .line 9
    .line 10
    mul-int v3, v3, p9

    .line 11
    .line 12
    const v4, 0x3d449ba6    # 0.048f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v4, v2

    .line 16
    const v5, 0x3df5c28f    # 0.12f

    .line 17
    .line 18
    .line 19
    sub-float v4, v5, v4

    .line 20
    .line 21
    const v6, 0x5276f691

    .line 22
    .line 23
    .line 24
    sub-int v6, v3, v6

    .line 25
    .line 26
    const/16 v7, 0x14

    .line 27
    .line 28
    move-object/from16 v8, p2

    .line 29
    .line 30
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    move v9, v6

    .line 35
    const/4 v10, 0x0

    .line 36
    move/from16 v6, p8

    .line 37
    .line 38
    :goto_0
    const/16 v11, 0x38

    .line 39
    .line 40
    const v15, 0x4d8f0d35    # 3.0000093E8f

    .line 41
    .line 42
    .line 43
    const/high16 v16, 0x3f000000    # 0.5f

    .line 44
    .line 45
    const/high16 v17, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const v18, 0x3c6ef35f

    .line 48
    .line 49
    .line 50
    if-ge v10, v11, :cond_2

    .line 51
    .line 52
    sget-object v11, Lcom/novaeditor/model/zteyeswap/Tempo;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;

    .line 53
    .line 54
    add-int/2addr v15, v9

    .line 55
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    move/from16 p9, v5

    .line 60
    .line 61
    sget-object v5, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 62
    .line 63
    int-to-float v8, v10

    .line 64
    const v19, 0x3c924925

    .line 65
    .line 66
    .line 67
    mul-float v8, v8, v19

    .line 68
    .line 69
    const v19, 0x3c124925

    .line 70
    .line 71
    .line 72
    add-float v8, v8, v19

    .line 73
    .line 74
    const p8, 0x358637bd    # 1.0E-6f

    .line 75
    .line 76
    .line 77
    const/high16 v12, 0x3fa00000    # 1.25f

    .line 78
    .line 79
    invoke-virtual {v5, v8, v12}, Lcom/novaeditor/model/zteyeswap/MatZt;->powf(FF)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const v12, 0x3fe3d70a    # 1.78f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v8, v12

    .line 87
    int-to-float v12, v15

    .line 88
    const v15, 0x30a3d70a

    .line 89
    .line 90
    .line 91
    mul-float/2addr v12, v15

    .line 92
    const v15, 0x3c23d70a    # 0.01f

    .line 93
    .line 94
    .line 95
    sub-float/2addr v12, v15

    .line 96
    add-float/2addr v12, v8

    .line 97
    const v8, 0x3f7d70a4    # 0.99f

    .line 98
    .line 99
    .line 100
    sub-float/2addr v12, v8

    .line 101
    sget-object v8, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 102
    .line 103
    const v15, 0x3f19999a    # 0.6f

    .line 104
    .line 105
    .line 106
    sub-float/2addr v15, v12

    .line 107
    const/high16 v19, 0x3f200000    # 0.625f

    .line 108
    .line 109
    mul-float v15, v15, v19

    .line 110
    .line 111
    invoke-virtual {v8, v15}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    invoke-direct {v0, v1, v12}, Lcom/novaeditor/model/zteyeswap/Pintor;->fundo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    invoke-direct {v0, v1, v12}, Lcom/novaeditor/model/zteyeswap/Pintor;->topo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    invoke-virtual {v11, v9}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    int-to-float v13, v13

    .line 130
    const v22, 0x64e1e596

    .line 131
    .line 132
    .line 133
    add-int v14, v9, v22

    .line 134
    .line 135
    invoke-virtual {v11, v14}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    div-int/lit8 v22, v10, 0x3

    .line 140
    .line 141
    mul-int v22, v22, v18

    .line 142
    .line 143
    add-int v22, v22, v3

    .line 144
    .line 145
    const v24, 0x7654cc2e

    .line 146
    .line 147
    .line 148
    move/from16 v25, v3

    .line 149
    .line 150
    add-int v3, v22, v24

    .line 151
    .line 152
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const v11, 0x31cccccd

    .line 157
    .line 158
    .line 159
    mul-float/2addr v11, v13

    .line 160
    move/from16 v22, v4

    .line 161
    .line 162
    const v4, 0x3123d70b

    .line 163
    .line 164
    .line 165
    invoke-static {v13, v2, v4, v11}, Lu98;->A(FFFF)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    mul-float/2addr v13, v15

    .line 170
    const v11, 0x320f5c29

    .line 171
    .line 172
    .line 173
    mul-float/2addr v11, v13

    .line 174
    move/from16 v24, v4

    .line 175
    .line 176
    const v4, 0x31656042

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v2, v4, v11}, Lu98;->A(FFFF)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const v11, 0x3e2c0831    # 0.168f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v11, v15

    .line 187
    const v13, 0x3d89a027    # 0.0672f

    .line 188
    .line 189
    .line 190
    invoke-static {v15, v2, v13, v11}, Lu98;->A(FFFF)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    add-float v4, v24, v4

    .line 195
    .line 196
    add-float v11, v11, v22

    .line 197
    .line 198
    add-float/2addr v11, v4

    .line 199
    mul-float v11, v11, p7

    .line 200
    .line 201
    mul-float/2addr v11, v7

    .line 202
    int-to-float v3, v3

    .line 203
    const v4, 0x32b33333

    .line 204
    .line 205
    .line 206
    mul-float/2addr v3, v4

    .line 207
    const v4, 0x3e333333    # 0.175f

    .line 208
    .line 209
    .line 210
    sub-float/2addr v3, v4

    .line 211
    const v4, 0x3f59999a    # 0.85f

    .line 212
    .line 213
    .line 214
    const v13, 0x3fc90fdb

    .line 215
    .line 216
    .line 217
    invoke-static {v15, v4, v13, v3}, Lc62;->b(FFFF)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-float v4, v14

    .line 222
    const v13, 0x31f5c28f

    .line 223
    .line 224
    .line 225
    mul-float/2addr v4, v13

    .line 226
    const v13, 0x3d75c28f    # 0.06f

    .line 227
    .line 228
    .line 229
    sub-float/2addr v4, v13

    .line 230
    add-float/2addr v4, v3

    .line 231
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/zteyeswap/MatZt;->sin(F)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/zteyeswap/MatZt;->cos(F)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    sub-float v5, p3, v12

    .line 240
    .line 241
    sub-float v19, v19, v20

    .line 242
    .line 243
    const v12, 0x3f47ae14    # 0.78f

    .line 244
    .line 245
    .line 246
    mul-float v19, v19, v12

    .line 247
    .line 248
    add-float v19, v19, v20

    .line 249
    .line 250
    sub-float v19, v19, v20

    .line 251
    .line 252
    mul-float v19, v19, v2

    .line 253
    .line 254
    add-float v19, v19, v20

    .line 255
    .line 256
    sub-float v19, v19, p5

    .line 257
    .line 258
    sub-float v12, p4, v19

    .line 259
    .line 260
    mul-float v13, v5, v4

    .line 261
    .line 262
    mul-float v14, v12, v3

    .line 263
    .line 264
    add-float/2addr v14, v13

    .line 265
    cmpl-float v13, v14, v21

    .line 266
    .line 267
    if-ltz v13, :cond_1

    .line 268
    .line 269
    cmpg-float v13, v14, v11

    .line 270
    .line 271
    if-gtz v13, :cond_1

    .line 272
    .line 273
    div-float/2addr v14, v11

    .line 274
    sub-float v17, v17, v14

    .line 275
    .line 276
    const/high16 v13, 0x3f400000    # 0.75f

    .line 277
    .line 278
    mul-float v17, v17, v13

    .line 279
    .line 280
    const v13, 0x3e3851ec    # 0.18f

    .line 281
    .line 282
    .line 283
    add-float v17, v17, v13

    .line 284
    .line 285
    mul-float v17, v17, p5

    .line 286
    .line 287
    mul-float/2addr v4, v12

    .line 288
    mul-float/2addr v3, v5

    .line 289
    sub-float/2addr v4, v3

    .line 290
    mul-float/2addr v14, v14

    .line 291
    const v3, 0x3eb33333    # 0.35f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v11, v3

    .line 295
    mul-float/2addr v11, v14

    .line 296
    add-float/2addr v11, v4

    .line 297
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    sub-float v17, v17, v3

    .line 302
    .line 303
    sget-object v3, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    cmpl-float v4, p5, p8

    .line 309
    .line 310
    if-lez v4, :cond_0

    .line 311
    .line 312
    move/from16 v12, p5

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_0
    move/from16 v12, p8

    .line 316
    .line 317
    :goto_1
    div-float v17, v17, v12

    .line 318
    .line 319
    add-float v4, v17, v16

    .line 320
    .line 321
    invoke-virtual {v8, v4}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    const v5, 0x3f333333    # 0.7f

    .line 326
    .line 327
    .line 328
    mul-float/2addr v4, v5

    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    cmpl-float v3, v4, v6

    .line 333
    .line 334
    if-lez v3, :cond_1

    .line 335
    .line 336
    move v6, v4

    .line 337
    :cond_1
    add-int v9, v9, v18

    .line 338
    .line 339
    add-int/lit8 v10, v10, 0x1

    .line 340
    .line 341
    move/from16 v5, p9

    .line 342
    .line 343
    move/from16 v4, v22

    .line 344
    .line 345
    move/from16 v3, v25

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_2
    move/from16 v25, v3

    .line 350
    .line 351
    move/from16 p9, v5

    .line 352
    .line 353
    const p8, 0x358637bd    # 1.0E-6f

    .line 354
    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const v3, 0x30eebea3

    .line 359
    .line 360
    .line 361
    sub-int v3, v25, v3

    .line 362
    .line 363
    const/16 v4, 0x160

    .line 364
    .line 365
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    const/4 v8, 0x0

    .line 370
    :goto_2
    const/16 v5, 0x10

    .line 371
    .line 372
    if-ge v8, v5, :cond_6

    .line 373
    .line 374
    sget-object v5, Lcom/novaeditor/model/zteyeswap/Tempo;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;

    .line 375
    .line 376
    add-int v9, v3, v15

    .line 377
    .line 378
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    int-to-float v9, v9

    .line 383
    const v10, 0x31570a3e

    .line 384
    .line 385
    .line 386
    mul-float/2addr v9, v10

    .line 387
    int-to-float v10, v8

    .line 388
    const v11, 0x3db33333    # 0.0875f

    .line 389
    .line 390
    .line 391
    mul-float/2addr v10, v11

    .line 392
    add-float/2addr v10, v9

    .line 393
    const v9, 0x3f6b851f    # 0.92f

    .line 394
    .line 395
    .line 396
    sub-float/2addr v10, v9

    .line 397
    invoke-direct {v0, v1, v10}, Lcom/novaeditor/model/zteyeswap/Pintor;->fundo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    add-float v9, v9, p5

    .line 402
    .line 403
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    int-to-float v5, v5

    .line 408
    const v11, 0x31a3d70a

    .line 409
    .line 410
    .line 411
    mul-float/2addr v5, v11

    .line 412
    const v11, 0x3dcccccd    # 0.1f

    .line 413
    .line 414
    .line 415
    add-float/2addr v5, v11

    .line 416
    mul-float v5, v5, p7

    .line 417
    .line 418
    mul-float/2addr v5, v7

    .line 419
    mul-float/2addr v5, v4

    .line 420
    add-float/2addr v5, v5

    .line 421
    cmpl-float v11, v5, p5

    .line 422
    .line 423
    if-lez v11, :cond_4

    .line 424
    .line 425
    sget-object v11, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 426
    .line 427
    const v12, 0x3ecccccd    # 0.4f

    .line 428
    .line 429
    .line 430
    sub-float/2addr v12, v10

    .line 431
    const v13, 0x3f36db6e

    .line 432
    .line 433
    .line 434
    mul-float/2addr v12, v13

    .line 435
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    mul-float v12, v12, v16

    .line 440
    .line 441
    const v23, 0x3fc90fdb

    .line 442
    .line 443
    .line 444
    add-float v12, v12, v23

    .line 445
    .line 446
    sget-object v13, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 447
    .line 448
    invoke-virtual {v13, v12}, Lcom/novaeditor/model/zteyeswap/MatZt;->sin(F)F

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    invoke-virtual {v13, v12}, Lcom/novaeditor/model/zteyeswap/MatZt;->cos(F)F

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    sub-float v10, p3, v10

    .line 457
    .line 458
    sub-float v9, p4, v9

    .line 459
    .line 460
    mul-float v13, v12, v10

    .line 461
    .line 462
    mul-float v19, v14, v9

    .line 463
    .line 464
    add-float v19, v19, v13

    .line 465
    .line 466
    cmpl-float v13, v19, v21

    .line 467
    .line 468
    if-ltz v13, :cond_5

    .line 469
    .line 470
    cmpg-float v13, v19, v5

    .line 471
    .line 472
    if-gtz v13, :cond_5

    .line 473
    .line 474
    div-float v19, v19, v5

    .line 475
    .line 476
    sub-float v5, v17, v19

    .line 477
    .line 478
    const v13, 0x3ee66666    # 0.45f

    .line 479
    .line 480
    .line 481
    mul-float v13, v13, p5

    .line 482
    .line 483
    mul-float/2addr v13, v5

    .line 484
    mul-float v5, p5, p9

    .line 485
    .line 486
    add-float/2addr v5, v13

    .line 487
    mul-float/2addr v12, v9

    .line 488
    mul-float/2addr v14, v10

    .line 489
    sub-float/2addr v12, v14

    .line 490
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    sub-float/2addr v5, v9

    .line 495
    sget-object v9, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 496
    .line 497
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    cmpl-float v10, p5, p8

    .line 501
    .line 502
    if-lez v10, :cond_3

    .line 503
    .line 504
    move/from16 v10, p5

    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_3
    move/from16 v10, p8

    .line 508
    .line 509
    :goto_3
    div-float/2addr v5, v10

    .line 510
    add-float v5, v5, v16

    .line 511
    .line 512
    sub-float v10, v17, v2

    .line 513
    .line 514
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    const v11, 0x3f0ccccd    # 0.55f

    .line 519
    .line 520
    .line 521
    mul-float/2addr v5, v11

    .line 522
    mul-float/2addr v5, v10

    .line 523
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    cmpl-float v9, v5, v6

    .line 527
    .line 528
    if-lez v9, :cond_5

    .line 529
    .line 530
    move v6, v5

    .line 531
    goto :goto_4

    .line 532
    :cond_4
    const v23, 0x3fc90fdb

    .line 533
    .line 534
    .line 535
    :cond_5
    :goto_4
    add-int v3, v3, v18

    .line 536
    .line 537
    add-int/lit8 v8, v8, 0x1

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :cond_6
    return v6
.end method

.method private final minCl(FF)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float v0, p2, p0

    .line 3
    .line 4
    if-ltz v0, :cond_2

    .line 5
    .line 6
    sget-object p0, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v1, p2, v0

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    cmpg-float p0, p1, p2

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return p2

    .line 28
    :cond_2
    sget-object p2, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    cmpg-float p2, p1, p0

    .line 34
    .line 35
    if-gez p2, :cond_3

    .line 36
    .line 37
    :goto_1
    return p1

    .line 38
    :cond_3
    return p0
.end method

.method private final topo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F
    .locals 5

    .line 1
    const/16 p0, 0x1b8

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p2

    .line 8
    sget-object v0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 9
    .line 10
    const/16 v1, 0x1bc

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x1c4

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1cc

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->palp(FFFF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x1b0

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    mul-float/2addr v3, v1

    .line 39
    sub-float/2addr p0, v3

    .line 40
    const/16 v1, 0x1d4

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x0

    .line 47
    cmpg-float v3, v3, v1

    .line 48
    .line 49
    if-gez v3, :cond_0

    .line 50
    .line 51
    const v3, 0x3e99999a    # 0.3f

    .line 52
    .line 53
    .line 54
    cmpg-float v4, p2, v3

    .line 55
    .line 56
    if-gez v4, :cond_0

    .line 57
    .line 58
    sub-float/2addr v3, p2

    .line 59
    const p2, 0x3f44ec4f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v3, p2

    .line 63
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const v0, 0x3f666666    # 0.9f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v0, p2

    .line 71
    const v3, 0x3faccccc    # 1.3499999f

    .line 72
    .line 73
    .line 74
    sub-float/2addr v3, v0

    .line 75
    mul-float/2addr p2, p2

    .line 76
    mul-float/2addr p2, v3

    .line 77
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    mul-float/2addr p1, v1

    .line 82
    mul-float/2addr p1, p2

    .line 83
    add-float/2addr p1, p0

    .line 84
    return p1

    .line 85
    :cond_0
    return p0
.end method


# virtual methods
.method public final pintar([FLcom/novaeditor/model/zteyeswap/Ajustes;Lcom/novaeditor/model/zteyeswap/OlhoPos;Lcom/novaeditor/model/zteyeswap/Reflexos;Lcom/novaeditor/model/zteyeswap/Cobertura;[FIIIIIII)V
    .locals 58

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v9, Lcom/novaeditor/model/zteyeswap/EstadoOlho;

    .line 21
    .line 22
    invoke-direct {v9}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    invoke-virtual {v9, v0, v7, v8}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->montar([FLcom/novaeditor/model/zteyeswap/Ajustes;Lcom/novaeditor/model/zteyeswap/OlhoPos;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const/16 v12, 0x8

    .line 43
    .line 44
    invoke-virtual {v8, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/high16 v13, 0x3f800000    # 1.0f

    .line 49
    .line 50
    div-float v11, v13, v0

    .line 51
    .line 52
    const/16 v0, 0x1b4

    .line 53
    .line 54
    invoke-virtual {v9, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v14, 0x1b0

    .line 59
    .line 60
    invoke-virtual {v9, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-float v15, v1, v0

    .line 65
    .line 66
    sget-object v0, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 67
    .line 68
    const/16 v1, 0x154

    .line 69
    .line 70
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    mul-float/2addr v2, v15

    .line 75
    const/16 v3, 0x14

    .line 76
    .line 77
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    mul-float/2addr v4, v2

    .line 82
    const v2, 0x3f99999a    # 1.2f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v2, v11

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    cmpl-float v0, v4, v2

    .line 90
    .line 91
    if-lez v0, :cond_0

    .line 92
    .line 93
    move/from16 v16, v4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move/from16 v16, v2

    .line 97
    .line 98
    :goto_0
    sget-object v0, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 99
    .line 100
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getLuma()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const v4, 0x3fce739d

    .line 105
    .line 106
    .line 107
    mul-float/2addr v2, v4

    .line 108
    const v4, 0x3f4ccccd    # 0.8f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v4}, Lcom/novaeditor/model/zteyeswap/MatZt;->powf(FF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const v17, 0x3eb33333    # 0.35f

    .line 116
    .line 117
    .line 118
    cmpl-float v2, v0, v17

    .line 119
    .line 120
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 121
    .line 122
    if-ltz v2, :cond_2

    .line 123
    .line 124
    cmpg-float v2, v0, v18

    .line 125
    .line 126
    if-gez v2, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move/from16 v0, v18

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move/from16 v0, v17

    .line 133
    .line 134
    :goto_1
    sub-float/2addr v0, v13

    .line 135
    const/16 v2, 0x80

    .line 136
    .line 137
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    mul-float/2addr v2, v0

    .line 142
    add-float v19, v2, v13

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getCinza()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const v0, 0x3d23d70a    # 0.04f

    .line 151
    .line 152
    .line 153
    move/from16 v20, v0

    .line 154
    .line 155
    move/from16 v21, v20

    .line 156
    .line 157
    move/from16 v22, v21

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    const/16 v0, 0x168

    .line 161
    .line 162
    invoke-virtual {v9, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/16 v2, 0x16c

    .line 167
    .line 168
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/16 v5, 0x170

    .line 173
    .line 174
    invoke-virtual {v9, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    move/from16 v20, v0

    .line 179
    .line 180
    move/from16 v21, v2

    .line 181
    .line 182
    move/from16 v22, v5

    .line 183
    .line 184
    :goto_2
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 185
    .line 186
    mul-float v23, v11, v0

    .line 187
    .line 188
    mul-float v24, v11, v11

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getAnime()Z

    .line 191
    .line 192
    .line 193
    move-result v25

    .line 194
    const/16 v0, 0x94

    .line 195
    .line 196
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 197
    .line 198
    .line 199
    move-result v26

    .line 200
    move/from16 v0, p11

    .line 201
    .line 202
    :goto_3
    move/from16 v2, p13

    .line 203
    .line 204
    if-ge v0, v2, :cond_45

    .line 205
    .line 206
    int-to-float v5, v0

    .line 207
    const/high16 v6, 0x3f000000    # 0.5f

    .line 208
    .line 209
    add-float v27, v5, v6

    .line 210
    .line 211
    move/from16 v14, p10

    .line 212
    .line 213
    :goto_4
    move/from16 v5, p12

    .line 214
    .line 215
    if-ge v14, v5, :cond_44

    .line 216
    .line 217
    int-to-float v1, v14

    .line 218
    add-float/2addr v1, v6

    .line 219
    move/from16 v29, v13

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-virtual {v8, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 223
    .line 224
    .line 225
    move-result v30

    .line 226
    sub-float v30, v1, v30

    .line 227
    .line 228
    invoke-virtual {v8, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 229
    .line 230
    .line 231
    move-result v31

    .line 232
    div-float v31, v29, v31

    .line 233
    .line 234
    const/4 v4, 0x4

    .line 235
    invoke-virtual {v8, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 236
    .line 237
    .line 238
    move-result v33

    .line 239
    sub-float v33, v27, v33

    .line 240
    .line 241
    move/from16 p11, v4

    .line 242
    .line 243
    const/16 v4, 0x10

    .line 244
    .line 245
    invoke-virtual {v8, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 246
    .line 247
    .line 248
    move-result v34

    .line 249
    mul-float v34, v34, v33

    .line 250
    .line 251
    const/16 v12, 0xc

    .line 252
    .line 253
    invoke-virtual {v8, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 254
    .line 255
    .line 256
    move-result v35

    .line 257
    mul-float v35, v35, v30

    .line 258
    .line 259
    add-float v35, v35, v34

    .line 260
    .line 261
    move/from16 v34, v6

    .line 262
    .line 263
    mul-float v6, v35, v31

    .line 264
    .line 265
    invoke-virtual {v8, v12}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 266
    .line 267
    .line 268
    move-result v35

    .line 269
    mul-float v35, v35, v33

    .line 270
    .line 271
    invoke-virtual {v8, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    mul-float v4, v4, v30

    .line 276
    .line 277
    sub-float v35, v35, v4

    .line 278
    .line 279
    mul-float v35, v35, v31

    .line 280
    .line 281
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->b(I)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_4

    .line 286
    .line 287
    neg-float v6, v6

    .line 288
    :cond_4
    move/from16 v30, v6

    .line 289
    .line 290
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getCx()F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    sub-float/2addr v1, v4

    .line 295
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getCy()F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    sub-float v4, v27, v4

    .line 300
    .line 301
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getCos()F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    mul-float/2addr v6, v4

    .line 306
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getSen()F

    .line 307
    .line 308
    .line 309
    move-result v31

    .line 310
    mul-float v31, v31, v1

    .line 311
    .line 312
    sub-float v6, v6, v31

    .line 313
    .line 314
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getRy()F

    .line 315
    .line 316
    .line 317
    move-result v31

    .line 318
    div-float v6, v6, v31

    .line 319
    .line 320
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getSen()F

    .line 321
    .line 322
    .line 323
    move-result v31

    .line 324
    mul-float v31, v31, v4

    .line 325
    .line 326
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getCos()F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    mul-float/2addr v4, v1

    .line 331
    add-float v4, v4, v31

    .line 332
    .line 333
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getRx()F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    div-float/2addr v4, v1

    .line 338
    mul-float/2addr v6, v6

    .line 339
    mul-float/2addr v4, v4

    .line 340
    add-float/2addr v4, v6

    .line 341
    float-to-double v3, v4

    .line 342
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    double-to-float v3, v3

    .line 347
    const v4, 0x4091745d

    .line 348
    .line 349
    .line 350
    const v6, 0x3eba2e8b

    .line 351
    .line 352
    .line 353
    move/from16 v1, v29

    .line 354
    .line 355
    invoke-static {v1, v3, v4, v6}, Ldv;->b(FFFF)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    sget-object v1, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->Companion:Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;

    .line 360
    .line 361
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/16 v4, 0x78

    .line 366
    .line 367
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    mul-float/2addr v3, v4

    .line 372
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getX0()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    sub-int v4, v14, v4

    .line 377
    .line 378
    if-gez v4, :cond_5

    .line 379
    .line 380
    move v4, v13

    .line 381
    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getY0()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    sub-int v6, v0, v6

    .line 386
    .line 387
    if-gez v6, :cond_6

    .line 388
    .line 389
    move v6, v13

    .line 390
    :cond_6
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getBh()I

    .line 391
    .line 392
    .line 393
    move-result v33

    .line 394
    move/from16 v36, v13

    .line 395
    .line 396
    const/4 v13, 0x1

    .line 397
    add-int/lit8 v12, v33, -0x1

    .line 398
    .line 399
    if-ge v12, v6, :cond_7

    .line 400
    .line 401
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getBh()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    sub-int/2addr v6, v13

    .line 406
    :cond_7
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getBw()I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    sub-int/2addr v12, v13

    .line 411
    if-ge v12, v4, :cond_8

    .line 412
    .line 413
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getBw()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    sub-int/2addr v4, v13

    .line 418
    :cond_8
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getBw()I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    mul-int/2addr v12, v6

    .line 423
    add-int/2addr v12, v4

    .line 424
    mul-int/lit8 v12, v12, 0x3

    .line 425
    .line 426
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getPele()[F

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    aget v4, v4, v12

    .line 431
    .line 432
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getPele()[F

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    add-int/lit8 v33, v12, 0x1

    .line 437
    .line 438
    aget v6, v6, v33

    .line 439
    .line 440
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getPele()[F

    .line 441
    .line 442
    .line 443
    move-result-object v33

    .line 444
    const/16 v37, 0x2

    .line 445
    .line 446
    add-int/lit8 v12, v12, 0x2

    .line 447
    .line 448
    aget v12, v33, v12

    .line 449
    .line 450
    move/from16 v33, v13

    .line 451
    .line 452
    const/16 v13, 0x88

    .line 453
    .line 454
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 455
    .line 456
    .line 457
    move-result v38

    .line 458
    const/16 v39, 0x0

    .line 459
    .line 460
    cmpg-float v38, v39, v38

    .line 461
    .line 462
    if-gez v38, :cond_9

    .line 463
    .line 464
    const/16 v13, 0x98

    .line 465
    .line 466
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    const/high16 v40, 0x41c00000    # 24.0f

    .line 471
    .line 472
    mul-float v13, v13, v40

    .line 473
    .line 474
    add-float v13, v13, v34

    .line 475
    .line 476
    move/from16 v40, v3

    .line 477
    .line 478
    float-to-long v2, v13

    .line 479
    long-to-int v2, v2

    .line 480
    sget-object v3, Lcom/novaeditor/model/zteyeswap/Tempo;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;

    .line 481
    .line 482
    const v13, 0x516f7881

    .line 483
    .line 484
    .line 485
    mul-int/2addr v2, v13

    .line 486
    const v13, 0x697a43bb

    .line 487
    .line 488
    .line 489
    mul-int/2addr v13, v0

    .line 490
    sub-int/2addr v2, v13

    .line 491
    const v13, 0x11abcc23

    .line 492
    .line 493
    .line 494
    mul-int/2addr v13, v14

    .line 495
    add-int/2addr v13, v2

    .line 496
    const v2, 0x3c6ef35f

    .line 497
    .line 498
    .line 499
    mul-int v2, v2, v26

    .line 500
    .line 501
    add-int/2addr v2, v13

    .line 502
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    int-to-float v2, v2

    .line 507
    const v3, 0x345d70a4

    .line 508
    .line 509
    .line 510
    mul-float/2addr v2, v3

    .line 511
    const v3, 0x3fdd70a4    # 1.73f

    .line 512
    .line 513
    .line 514
    sub-float/2addr v2, v3

    .line 515
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura;->getGrao()F

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    mul-float/2addr v3, v2

    .line 520
    const/16 v2, 0x88

    .line 521
    .line 522
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    mul-float/2addr v2, v3

    .line 527
    add-float/2addr v4, v2

    .line 528
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    add-float/2addr v6, v2

    .line 533
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    add-float/2addr v12, v2

    .line 538
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    :goto_5
    move v13, v6

    .line 543
    move/from16 v38, v12

    .line 544
    .line 545
    move v12, v4

    .line 546
    goto :goto_6

    .line 547
    :cond_9
    move/from16 v40, v3

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :goto_6
    sub-int v2, v0, p8

    .line 551
    .line 552
    mul-int v2, v2, p9

    .line 553
    .line 554
    sub-int v3, v14, p7

    .line 555
    .line 556
    add-int/2addr v3, v2

    .line 557
    mul-int/lit8 v2, v3, 0x4

    .line 558
    .line 559
    cmpg-float v3, v39, v40

    .line 560
    .line 561
    if-gez v3, :cond_b

    .line 562
    .line 563
    sget-object v3, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const/high16 v29, 0x3f800000    # 1.0f

    .line 569
    .line 570
    cmpg-float v3, v40, v29

    .line 571
    .line 572
    if-gez v3, :cond_a

    .line 573
    .line 574
    move/from16 v6, v40

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 578
    .line 579
    :goto_7
    mul-float v3, v6, v12

    .line 580
    .line 581
    mul-float v4, v6, v13

    .line 582
    .line 583
    mul-float v5, v6, v38

    .line 584
    .line 585
    const v32, 0x3f4ccccd    # 0.8f

    .line 586
    .line 587
    .line 588
    move/from16 v28, v0

    .line 589
    .line 590
    move/from16 p11, v12

    .line 591
    .line 592
    move/from16 v31, v13

    .line 593
    .line 594
    move/from16 v13, v34

    .line 595
    .line 596
    const/16 v34, 0x14

    .line 597
    .line 598
    move-object/from16 v0, p0

    .line 599
    .line 600
    move-object v12, v1

    .line 601
    move-object/from16 v1, p6

    .line 602
    .line 603
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/zteyeswap/Pintor;->comp([FIFFFF)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_b
    move/from16 v28, v0

    .line 608
    .line 609
    move/from16 p11, v12

    .line 610
    .line 611
    move/from16 v31, v13

    .line 612
    .line 613
    move/from16 v13, v34

    .line 614
    .line 615
    const v32, 0x3f4ccccd    # 0.8f

    .line 616
    .line 617
    .line 618
    const/16 v34, 0x14

    .line 619
    .line 620
    move-object/from16 v0, p0

    .line 621
    .line 622
    move-object v12, v1

    .line 623
    :goto_8
    const v1, -0x40533333    # -1.35f

    .line 624
    .line 625
    .line 626
    cmpl-float v1, v30, v1

    .line 627
    .line 628
    if-ltz v1, :cond_c

    .line 629
    .line 630
    cmpl-float v1, v30, v18

    .line 631
    .line 632
    if-lez v1, :cond_d

    .line 633
    .line 634
    :cond_c
    move-object v8, v9

    .line 635
    move v7, v10

    .line 636
    move v9, v11

    .line 637
    move/from16 v40, v13

    .line 638
    .line 639
    move/from16 v42, v14

    .line 640
    .line 641
    move/from16 v43, v15

    .line 642
    .line 643
    move/from16 v11, v26

    .line 644
    .line 645
    const/16 v14, 0x1b0

    .line 646
    .line 647
    const/high16 v29, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/16 v41, 0x154

    .line 650
    .line 651
    goto/16 :goto_36

    .line 652
    .line 653
    :cond_d
    const/high16 v1, -0x40800000    # -1.0f

    .line 654
    .line 655
    cmpl-float v3, v30, v1

    .line 656
    .line 657
    if-ltz v3, :cond_f

    .line 658
    .line 659
    sget-object v4, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    const/high16 v29, 0x3f800000    # 1.0f

    .line 665
    .line 666
    cmpg-float v4, v30, v29

    .line 667
    .line 668
    if-gez v4, :cond_e

    .line 669
    .line 670
    move/from16 v4, v30

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_f
    move v4, v1

    .line 677
    :goto_9
    invoke-direct {v0, v9, v4}, Lcom/novaeditor/model/zteyeswap/Pintor;->topo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-direct {v0, v9, v4}, Lcom/novaeditor/model/zteyeswap/Pintor;->fundo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    sub-float v40, v6, v5

    .line 686
    .line 687
    const v42, 0x3f47ae14    # 0.78f

    .line 688
    .line 689
    .line 690
    mul-float v40, v40, v42

    .line 691
    .line 692
    mul-float v42, v10, v40

    .line 693
    .line 694
    add-float v42, v42, v5

    .line 695
    .line 696
    add-float v40, v40, v5

    .line 697
    .line 698
    move/from16 v43, v1

    .line 699
    .line 700
    sub-float v1, v40, v6

    .line 701
    .line 702
    move/from16 v40, v13

    .line 703
    .line 704
    const v13, 0x3f666666    # 0.9f

    .line 705
    .line 706
    .line 707
    invoke-static {v10, v13, v1, v6}, Lus0;->c(FFFF)F

    .line 708
    .line 709
    .line 710
    move-result v44

    .line 711
    if-lez v3, :cond_10

    .line 712
    .line 713
    const/high16 v29, 0x3f800000    # 1.0f

    .line 714
    .line 715
    cmpg-float v1, v30, v29

    .line 716
    .line 717
    if-gez v1, :cond_10

    .line 718
    .line 719
    move/from16 v45, v33

    .line 720
    .line 721
    goto :goto_a

    .line 722
    :cond_10
    move/from16 v45, v36

    .line 723
    .line 724
    :goto_a
    const v1, 0x3c23d70a    # 0.01f

    .line 725
    .line 726
    .line 727
    sub-float v3, v4, v1

    .line 728
    .line 729
    cmpl-float v46, v3, v43

    .line 730
    .line 731
    if-ltz v46, :cond_12

    .line 732
    .line 733
    sget-object v46, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 734
    .line 735
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    const/high16 v29, 0x3f800000    # 1.0f

    .line 739
    .line 740
    cmpg-float v46, v3, v29

    .line 741
    .line 742
    if-gez v46, :cond_11

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_12
    move/from16 v3, v43

    .line 749
    .line 750
    :goto_b
    invoke-direct {v0, v9, v3}, Lcom/novaeditor/model/zteyeswap/Pintor;->topo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 751
    .line 752
    .line 753
    move-result v46

    .line 754
    add-float/2addr v1, v4

    .line 755
    cmpl-float v47, v1, v43

    .line 756
    .line 757
    if-ltz v47, :cond_14

    .line 758
    .line 759
    sget-object v47, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 760
    .line 761
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    const/high16 v29, 0x3f800000    # 1.0f

    .line 765
    .line 766
    cmpg-float v47, v1, v29

    .line 767
    .line 768
    if-gez v47, :cond_13

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_14
    move/from16 v1, v43

    .line 775
    .line 776
    :goto_c
    invoke-direct {v0, v9, v1}, Lcom/novaeditor/model/zteyeswap/Pintor;->topo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 777
    .line 778
    .line 779
    move-result v47

    .line 780
    move/from16 v48, v13

    .line 781
    .line 782
    sub-float v13, v47, v46

    .line 783
    .line 784
    invoke-direct {v0, v9, v1}, Lcom/novaeditor/model/zteyeswap/Pintor;->fundo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    invoke-direct {v0, v9, v3}, Lcom/novaeditor/model/zteyeswap/Pintor;->fundo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    sub-float/2addr v1, v3

    .line 793
    mul-float/2addr v1, v1

    .line 794
    const v3, 0x451c4000    # 2500.0f

    .line 795
    .line 796
    .line 797
    mul-float/2addr v1, v3

    .line 798
    const/high16 v3, 0x3f800000    # 1.0f

    .line 799
    .line 800
    add-float/2addr v1, v3

    .line 801
    move/from16 v47, v4

    .line 802
    .line 803
    float-to-double v3, v1

    .line 804
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 805
    .line 806
    .line 807
    move-result-wide v3

    .line 808
    double-to-float v1, v3

    .line 809
    const v3, 0x451c4000    # 2500.0f

    .line 810
    .line 811
    .line 812
    const/high16 v4, 0x3f800000    # 1.0f

    .line 813
    .line 814
    invoke-static {v13, v13, v3, v4}, Lus0;->c(FFFF)F

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    float-to-double v3, v3

    .line 819
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 820
    .line 821
    .line 822
    move-result-wide v3

    .line 823
    double-to-float v3, v3

    .line 824
    sub-float v13, v35, v42

    .line 825
    .line 826
    const/16 v4, 0x84

    .line 827
    .line 828
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    mul-float/2addr v4, v11

    .line 833
    if-eqz v25, :cond_15

    .line 834
    .line 835
    const v46, 0x3fa66666    # 1.3f

    .line 836
    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_15
    const/high16 v46, 0x3f800000    # 1.0f

    .line 840
    .line 841
    :goto_d
    mul-float v46, v46, v4

    .line 842
    .line 843
    sget-object v4, Lcom/novaeditor/model/zteyeswap/Formas;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Formas;

    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    const v49, 0x358637bd    # 1.0E-6f

    .line 849
    .line 850
    .line 851
    cmpl-float v50, v46, v49

    .line 852
    .line 853
    if-lez v50, :cond_16

    .line 854
    .line 855
    move/from16 v4, v46

    .line 856
    .line 857
    goto :goto_e

    .line 858
    :cond_16
    move/from16 v4, v49

    .line 859
    .line 860
    :goto_e
    if-eqz v45, :cond_17

    .line 861
    .line 862
    sub-float v51, v44, v35

    .line 863
    .line 864
    mul-float/2addr v1, v4

    .line 865
    div-float v51, v51, v1

    .line 866
    .line 867
    add-float v1, v51, v40

    .line 868
    .line 869
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    mul-float/2addr v3, v4

    .line 874
    div-float v3, v13, v3

    .line 875
    .line 876
    add-float v3, v3, v40

    .line 877
    .line 878
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/zteyeswap/Pintor;->minCl(FF)F

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    goto :goto_f

    .line 883
    :cond_17
    move/from16 v1, v39

    .line 884
    .line 885
    :goto_f
    sub-float v3, v44, v42

    .line 886
    .line 887
    move/from16 v51, v11

    .line 888
    .line 889
    mul-float v11, v51, v40

    .line 890
    .line 891
    cmpl-float v3, v3, v11

    .line 892
    .line 893
    if-gez v3, :cond_18

    .line 894
    .line 895
    move/from16 v52, v39

    .line 896
    .line 897
    goto :goto_10

    .line 898
    :cond_18
    move/from16 v52, v1

    .line 899
    .line 900
    :goto_10
    sub-float v42, v42, v35

    .line 901
    .line 902
    if-eqz v45, :cond_1c

    .line 903
    .line 904
    const/high16 v29, 0x3f800000    # 1.0f

    .line 905
    .line 906
    div-float v4, v29, v4

    .line 907
    .line 908
    mul-float v53, v4, v42

    .line 909
    .line 910
    add-float v1, v53, v40

    .line 911
    .line 912
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    sub-float v5, v35, v5

    .line 917
    .line 918
    mul-float v53, v5, v4

    .line 919
    .line 920
    add-float v3, v53, v40

    .line 921
    .line 922
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    cmpg-float v53, v3, v1

    .line 927
    .line 928
    if-gtz v53, :cond_19

    .line 929
    .line 930
    move v1, v3

    .line 931
    :cond_19
    sub-float v6, v6, v35

    .line 932
    .line 933
    mul-float/2addr v6, v4

    .line 934
    add-float v6, v6, v40

    .line 935
    .line 936
    invoke-virtual {v12, v6}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    mul-float/2addr v1, v3

    .line 941
    cmpg-float v3, v39, v1

    .line 942
    .line 943
    if-gez v3, :cond_1c

    .line 944
    .line 945
    const/high16 v3, 0x40800000    # 4.0f

    .line 946
    .line 947
    div-float/2addr v3, v15

    .line 948
    mul-float/2addr v3, v5

    .line 949
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    sget-object v4, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 954
    .line 955
    const v5, -0x3efaaaaa

    .line 956
    .line 957
    .line 958
    div-float/2addr v5, v15

    .line 959
    cmpl-float v6, v42, v39

    .line 960
    .line 961
    if-lez v6, :cond_1a

    .line 962
    .line 963
    move/from16 v6, v42

    .line 964
    .line 965
    goto :goto_11

    .line 966
    :cond_1a
    move/from16 v6, v39

    .line 967
    .line 968
    :goto_11
    mul-float/2addr v5, v6

    .line 969
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-static {v5}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    const/high16 v5, 0x3f800000    # 1.0f

    .line 977
    .line 978
    cmpg-float v6, v1, v5

    .line 979
    .line 980
    if-gez v6, :cond_1b

    .line 981
    .line 982
    move v6, v1

    .line 983
    :goto_12
    const v0, 0x3e99999a    # 0.3f

    .line 984
    .line 985
    .line 986
    const v1, 0x3e4ccccd    # 0.2f

    .line 987
    .line 988
    .line 989
    goto :goto_13

    .line 990
    :cond_1b
    move v6, v5

    .line 991
    goto :goto_12

    .line 992
    :goto_13
    invoke-static {v3, v1, v0, v4}, Lrt8;->b(FFFF)F

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    invoke-static {v3, v3, v4, v5}, Lu98;->A(FFFF)F

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    mul-float v4, v3, p11

    .line 1001
    .line 1002
    mul-float/2addr v4, v6

    .line 1003
    mul-float v5, v3, v31

    .line 1004
    .line 1005
    mul-float/2addr v5, v6

    .line 1006
    mul-float v3, v3, v38

    .line 1007
    .line 1008
    mul-float/2addr v3, v6

    .line 1009
    move v1, v5

    .line 1010
    move v5, v3

    .line 1011
    move v3, v4

    .line 1012
    move v4, v1

    .line 1013
    move/from16 v1, v42

    .line 1014
    .line 1015
    move/from16 v42, v14

    .line 1016
    .line 1017
    move v14, v1

    .line 1018
    move/from16 v1, v43

    .line 1019
    .line 1020
    move/from16 v43, v15

    .line 1021
    .line 1022
    move v15, v1

    .line 1023
    move-object/from16 v1, p6

    .line 1024
    .line 1025
    move/from16 v54, v0

    .line 1026
    .line 1027
    move/from16 v53, v13

    .line 1028
    .line 1029
    move/from16 v13, v47

    .line 1030
    .line 1031
    move-object/from16 v0, p0

    .line 1032
    .line 1033
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/zteyeswap/Pintor;->comp([FIFFFF)V

    .line 1034
    .line 1035
    .line 1036
    :goto_14
    move/from16 v47, v2

    .line 1037
    .line 1038
    goto :goto_15

    .line 1039
    :cond_1c
    move/from16 v53, v42

    .line 1040
    .line 1041
    move/from16 v42, v14

    .line 1042
    .line 1043
    move/from16 v14, v53

    .line 1044
    .line 1045
    move/from16 v53, v43

    .line 1046
    .line 1047
    move/from16 v43, v15

    .line 1048
    .line 1049
    move/from16 v15, v53

    .line 1050
    .line 1051
    move/from16 v53, v13

    .line 1052
    .line 1053
    move/from16 v13, v47

    .line 1054
    .line 1055
    const v54, 0x3e99999a    # 0.3f

    .line 1056
    .line 1057
    .line 1058
    goto :goto_14

    .line 1059
    :goto_15
    cmpg-float v55, v39, v52

    .line 1060
    .line 1061
    const v0, 0x3ecccccd    # 0.4f

    .line 1062
    .line 1063
    .line 1064
    if-gez v55, :cond_20

    .line 1065
    .line 1066
    const/16 v1, 0x184

    .line 1067
    .line 1068
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    const/16 v3, 0x1b0

    .line 1073
    .line 1074
    invoke-virtual {v9, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    invoke-virtual {v9, v1, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 1079
    .line 1080
    .line 1081
    move v3, v0

    .line 1082
    sget-object v0, Lcom/novaeditor/model/zteyeswap/Iris;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Iris;

    .line 1083
    .line 1084
    sget-object v8, Lcom/novaeditor/model/zteyeswap/Pintor;->cor:[F

    .line 1085
    .line 1086
    move-object/from16 v3, p3

    .line 1087
    .line 1088
    move-object/from16 v4, p4

    .line 1089
    .line 1090
    move v15, v1

    .line 1091
    move-object v1, v9

    .line 1092
    move/from16 v5, v30

    .line 1093
    .line 1094
    move/from16 v6, v35

    .line 1095
    .line 1096
    move v9, v2

    .line 1097
    move-object v2, v7

    .line 1098
    move/from16 v7, v51

    .line 1099
    .line 1100
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/zteyeswap/Iris;->sombrear(Lcom/novaeditor/model/zteyeswap/EstadoOlho;Lcom/novaeditor/model/zteyeswap/Ajustes;Lcom/novaeditor/model/zteyeswap/OlhoPos;Lcom/novaeditor/model/zteyeswap/Reflexos;FFF[F)V

    .line 1101
    .line 1102
    .line 1103
    move/from16 v57, v5

    .line 1104
    .line 1105
    move/from16 v56, v6

    .line 1106
    .line 1107
    move-object v0, v8

    .line 1108
    move-object v8, v1

    .line 1109
    move-object v7, v2

    .line 1110
    invoke-virtual {v8, v15, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(IF)V

    .line 1111
    .line 1112
    .line 1113
    aget v1, v0, v36

    .line 1114
    .line 1115
    aget v2, v0, v33

    .line 1116
    .line 1117
    aget v0, v0, v37

    .line 1118
    .line 1119
    cmpg-float v3, v39, v10

    .line 1120
    .line 1121
    if-gez v3, :cond_1e

    .line 1122
    .line 1123
    sget-object v3, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 1124
    .line 1125
    const/high16 v4, -0x3f800000    # -4.0f

    .line 1126
    .line 1127
    div-float v4, v4, v43

    .line 1128
    .line 1129
    cmpl-float v5, v53, v39

    .line 1130
    .line 1131
    if-lez v5, :cond_1d

    .line 1132
    .line 1133
    goto :goto_16

    .line 1134
    :cond_1d
    move/from16 v53, v39

    .line 1135
    .line 1136
    :goto_16
    mul-float v4, v4, v53

    .line 1137
    .line 1138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v4}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    const v4, 0x3ecccccd    # 0.4f

    .line 1146
    .line 1147
    .line 1148
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1149
    .line 1150
    invoke-static {v10, v4, v3, v5}, Lu98;->A(FFFF)F

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    mul-float/2addr v1, v3

    .line 1155
    mul-float/2addr v2, v3

    .line 1156
    mul-float/2addr v0, v3

    .line 1157
    :cond_1e
    mul-float v1, v1, v19

    .line 1158
    .line 1159
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    mul-float v2, v2, v19

    .line 1164
    .line 1165
    invoke-virtual {v12, v2}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    mul-float v0, v0, v19

    .line 1170
    .line 1171
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1176
    .line 1177
    cmpg-float v3, v52, v29

    .line 1178
    .line 1179
    if-gez v3, :cond_1f

    .line 1180
    .line 1181
    move/from16 v6, v52

    .line 1182
    .line 1183
    goto :goto_17

    .line 1184
    :cond_1f
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1185
    .line 1186
    :goto_17
    mul-float v3, v1, v6

    .line 1187
    .line 1188
    mul-float v4, v2, v6

    .line 1189
    .line 1190
    mul-float v5, v0, v6

    .line 1191
    .line 1192
    move-object/from16 v0, p0

    .line 1193
    .line 1194
    move-object/from16 v1, p6

    .line 1195
    .line 1196
    move/from16 v2, v47

    .line 1197
    .line 1198
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/zteyeswap/Pintor;->comp([FIFFFF)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_18

    .line 1202
    :cond_20
    move-object/from16 v0, p0

    .line 1203
    .line 1204
    move-object v8, v9

    .line 1205
    move/from16 v57, v30

    .line 1206
    .line 1207
    move/from16 v56, v35

    .line 1208
    .line 1209
    :goto_18
    const/16 v1, 0x70

    .line 1210
    .line 1211
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    cmpg-float v2, v39, v1

    .line 1216
    .line 1217
    if-gez v2, :cond_22

    .line 1218
    .line 1219
    if-eqz v45, :cond_22

    .line 1220
    .line 1221
    if-gez v55, :cond_22

    .line 1222
    .line 1223
    invoke-virtual {v8}, Lcom/novaeditor/model/zteyeswap/EstadoOlho;->getCinza()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    if-nez v2, :cond_22

    .line 1228
    .line 1229
    sub-float v2, v44, v23

    .line 1230
    .line 1231
    sub-float v2, v56, v2

    .line 1232
    .line 1233
    sget-object v3, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 1234
    .line 1235
    mul-float/2addr v2, v2

    .line 1236
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    const/high16 v4, -0x41000000    # -0.5f

    .line 1241
    .line 1242
    div-float v4, v4, v24

    .line 1243
    .line 1244
    mul-float/2addr v4, v2

    .line 1245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v4}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    mul-float/2addr v2, v1

    .line 1253
    invoke-static/range {v57 .. v57}, Ljava/lang/Math;->abs(F)F

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    sub-float v1, v29, v1

    .line 1260
    .line 1261
    sub-float v3, v29, v10

    .line 1262
    .line 1263
    mul-float/2addr v3, v1

    .line 1264
    mul-float v3, v3, v17

    .line 1265
    .line 1266
    mul-float v1, v3, v2

    .line 1267
    .line 1268
    cmpg-float v2, v39, v1

    .line 1269
    .line 1270
    if-gez v2, :cond_22

    .line 1271
    .line 1272
    cmpg-float v2, v1, v29

    .line 1273
    .line 1274
    if-gez v2, :cond_21

    .line 1275
    .line 1276
    goto :goto_19

    .line 1277
    :cond_21
    move/from16 v1, v29

    .line 1278
    .line 1279
    :goto_19
    sub-float v2, v29, v1

    .line 1280
    .line 1281
    aget v3, p6, v47

    .line 1282
    .line 1283
    mul-float/2addr v3, v2

    .line 1284
    add-float/2addr v3, v1

    .line 1285
    aput v3, p6, v47

    .line 1286
    .line 1287
    add-int/lit8 v3, v47, 0x1

    .line 1288
    .line 1289
    aget v4, p6, v3

    .line 1290
    .line 1291
    mul-float/2addr v4, v2

    .line 1292
    add-float/2addr v4, v1

    .line 1293
    aput v4, p6, v3

    .line 1294
    .line 1295
    add-int/lit8 v3, v47, 0x2

    .line 1296
    .line 1297
    aget v4, p6, v3

    .line 1298
    .line 1299
    mul-float/2addr v4, v2

    .line 1300
    add-float/2addr v4, v1

    .line 1301
    aput v4, p6, v3

    .line 1302
    .line 1303
    add-int/lit8 v3, v47, 0x3

    .line 1304
    .line 1305
    aget v4, p6, v3

    .line 1306
    .line 1307
    mul-float/2addr v4, v2

    .line 1308
    add-float/2addr v4, v1

    .line 1309
    aput v4, p6, v3

    .line 1310
    .line 1311
    :cond_22
    const v15, 0x3f19999a    # 0.6f

    .line 1312
    .line 1313
    .line 1314
    mul-float v4, v13, v15

    .line 1315
    .line 1316
    const v35, 0x3ecccccd    # 0.4f

    .line 1317
    .line 1318
    .line 1319
    sub-float v1, v35, v4

    .line 1320
    .line 1321
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    const/high16 v35, 0x3f400000    # 0.75f

    .line 1326
    .line 1327
    if-eqz v25, :cond_23

    .line 1328
    .line 1329
    const v2, 0x3eaccccc    # 0.33749998f

    .line 1330
    .line 1331
    .line 1332
    goto :goto_1a

    .line 1333
    :cond_23
    move/from16 v2, v35

    .line 1334
    .line 1335
    :goto_1a
    mul-float/2addr v1, v2

    .line 1336
    const v36, 0x3f0ccccd    # 0.55f

    .line 1337
    .line 1338
    .line 1339
    if-eqz v25, :cond_24

    .line 1340
    .line 1341
    const v2, 0x3e7d70a4    # 0.2475f

    .line 1342
    .line 1343
    .line 1344
    goto :goto_1b

    .line 1345
    :cond_24
    move/from16 v2, v36

    .line 1346
    .line 1347
    :goto_1b
    add-float/2addr v1, v2

    .line 1348
    mul-float v1, v1, v16

    .line 1349
    .line 1350
    if-eqz v45, :cond_26

    .line 1351
    .line 1352
    if-lez v50, :cond_25

    .line 1353
    .line 1354
    move/from16 v2, v46

    .line 1355
    .line 1356
    :goto_1c
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1357
    .line 1358
    goto :goto_1d

    .line 1359
    :cond_25
    move/from16 v2, v49

    .line 1360
    .line 1361
    goto :goto_1c

    .line 1362
    :goto_1d
    div-float v2, v29, v2

    .line 1363
    .line 1364
    sub-float v3, v1, v14

    .line 1365
    .line 1366
    mul-float/2addr v3, v2

    .line 1367
    add-float v3, v3, v40

    .line 1368
    .line 1369
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    move/from16 v4, v40

    .line 1374
    .line 1375
    invoke-static {v11, v14, v2, v4}, Ld65;->B(FFFF)F

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    invoke-direct {v0, v3, v2}, Lcom/novaeditor/model/zteyeswap/Pintor;->minCl(FF)F

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    goto :goto_1e

    .line 1384
    :cond_26
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    move/from16 v2, v39

    .line 1387
    .line 1388
    :goto_1e
    sub-float v3, v29, v13

    .line 1389
    .line 1390
    const v4, 0x40b1c71c

    .line 1391
    .line 1392
    .line 1393
    mul-float/2addr v3, v4

    .line 1394
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    add-float v4, v3, v3

    .line 1399
    .line 1400
    const/high16 v14, 0x40400000    # 3.0f

    .line 1401
    .line 1402
    sub-float v4, v14, v4

    .line 1403
    .line 1404
    mul-float/2addr v4, v3

    .line 1405
    mul-float/2addr v3, v2

    .line 1406
    mul-float/2addr v3, v4

    .line 1407
    const v2, 0x3ee66666    # 0.45f

    .line 1408
    .line 1409
    .line 1410
    if-eqz v25, :cond_27

    .line 1411
    .line 1412
    move/from16 v37, v14

    .line 1413
    .line 1414
    move/from16 v4, v32

    .line 1415
    .line 1416
    const/16 v6, 0x154

    .line 1417
    .line 1418
    const/16 v14, 0x1b0

    .line 1419
    .line 1420
    goto/16 :goto_23

    .line 1421
    .line 1422
    :cond_27
    const v4, -0x40947ae1    # -0.92f

    .line 1423
    .line 1424
    .line 1425
    cmpl-float v4, v57, v4

    .line 1426
    .line 1427
    if-gez v4, :cond_2c

    .line 1428
    .line 1429
    const v4, -0x3fbe0f84

    .line 1430
    .line 1431
    .line 1432
    mul-float v4, v4, v57

    .line 1433
    .line 1434
    const v5, 0x40326c9b

    .line 1435
    .line 1436
    .line 1437
    sub-float/2addr v4, v5

    .line 1438
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1439
    .line 1440
    cmpl-float v5, v4, v29

    .line 1441
    .line 1442
    if-gez v5, :cond_2c

    .line 1443
    .line 1444
    const/16 v5, 0x1b8

    .line 1445
    .line 1446
    invoke-virtual {v8, v5}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    neg-float v5, v5

    .line 1451
    const/16 v6, 0x1bc

    .line 1452
    .line 1453
    invoke-virtual {v8, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1454
    .line 1455
    .line 1456
    move-result v6

    .line 1457
    const/16 v9, 0x1c4

    .line 1458
    .line 1459
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1460
    .line 1461
    .line 1462
    move-result v9

    .line 1463
    const/16 v11, 0x1cc

    .line 1464
    .line 1465
    invoke-virtual {v8, v11}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1466
    .line 1467
    .line 1468
    move-result v11

    .line 1469
    move/from16 v37, v14

    .line 1470
    .line 1471
    const/high16 v14, -0x40800000    # -1.0f

    .line 1472
    .line 1473
    invoke-virtual {v12, v14, v6, v9, v11}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->palp(FFFF)F

    .line 1474
    .line 1475
    .line 1476
    move-result v6

    .line 1477
    const/16 v14, 0x1b0

    .line 1478
    .line 1479
    invoke-virtual {v8, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1480
    .line 1481
    .line 1482
    move-result v9

    .line 1483
    mul-float/2addr v9, v6

    .line 1484
    sub-float/2addr v5, v9

    .line 1485
    const/16 v6, 0x1d4

    .line 1486
    .line 1487
    invoke-virtual {v8, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1488
    .line 1489
    .line 1490
    move-result v9

    .line 1491
    cmpg-float v9, v39, v9

    .line 1492
    .line 1493
    if-gez v9, :cond_28

    .line 1494
    .line 1495
    invoke-virtual {v8, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1496
    .line 1497
    .line 1498
    move-result v6

    .line 1499
    invoke-virtual {v8, v14}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1500
    .line 1501
    .line 1502
    move-result v9

    .line 1503
    mul-float/2addr v9, v6

    .line 1504
    const v6, 0x3ee66664    # 0.44999993f

    .line 1505
    .line 1506
    .line 1507
    mul-float/2addr v9, v6

    .line 1508
    add-float/2addr v5, v9

    .line 1509
    :cond_28
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1510
    .line 1511
    sub-float v6, v29, v10

    .line 1512
    .line 1513
    mul-float v6, v6, v43

    .line 1514
    .line 1515
    const v9, 0x3da3d70a    # 0.08f

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v4, v9, v6, v5}, Lu98;->A(FFFF)F

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    mul-float v6, v1, v54

    .line 1523
    .line 1524
    sub-float/2addr v5, v6

    .line 1525
    const/16 v6, 0x154

    .line 1526
    .line 1527
    invoke-virtual {v8, v6}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1528
    .line 1529
    .line 1530
    move-result v9

    .line 1531
    const v11, 0x3d4ccccd    # 0.05f

    .line 1532
    .line 1533
    .line 1534
    cmpl-float v9, v9, v11

    .line 1535
    .line 1536
    if-lez v9, :cond_29

    .line 1537
    .line 1538
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1539
    .line 1540
    :goto_1f
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1541
    .line 1542
    goto :goto_20

    .line 1543
    :cond_29
    move v9, v15

    .line 1544
    goto :goto_1f

    .line 1545
    :goto_20
    invoke-static {v11, v4, v1, v2}, Ldv;->B(FFFF)F

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    sub-float v5, v56, v5

    .line 1550
    .line 1551
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    sub-float/2addr v4, v5

    .line 1556
    if-lez v50, :cond_2a

    .line 1557
    .line 1558
    move/from16 v5, v46

    .line 1559
    .line 1560
    goto :goto_21

    .line 1561
    :cond_2a
    move/from16 v5, v49

    .line 1562
    .line 1563
    :goto_21
    div-float/2addr v4, v5

    .line 1564
    const/high16 v40, 0x3f000000    # 0.5f

    .line 1565
    .line 1566
    add-float v4, v4, v40

    .line 1567
    .line 1568
    invoke-virtual {v12, v4}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    mul-float/2addr v4, v9

    .line 1573
    cmpl-float v5, v4, v3

    .line 1574
    .line 1575
    if-lez v5, :cond_2b

    .line 1576
    .line 1577
    move v3, v4

    .line 1578
    :cond_2b
    :goto_22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1579
    .line 1580
    goto :goto_23

    .line 1581
    :cond_2c
    move/from16 v37, v14

    .line 1582
    .line 1583
    const/16 v6, 0x154

    .line 1584
    .line 1585
    const/16 v14, 0x1b0

    .line 1586
    .line 1587
    goto :goto_22

    .line 1588
    :goto_23
    mul-float/2addr v3, v4

    .line 1589
    cmpl-float v4, v3, v39

    .line 1590
    .line 1591
    if-lez v4, :cond_2d

    .line 1592
    .line 1593
    move v9, v3

    .line 1594
    goto :goto_24

    .line 1595
    :cond_2d
    move/from16 v9, v39

    .line 1596
    .line 1597
    :goto_24
    const/16 v3, 0x158

    .line 1598
    .line 1599
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/zteyeswap/Mem;->i(I)I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    if-nez v25, :cond_2e

    .line 1604
    .line 1605
    move/from16 v4, v33

    .line 1606
    .line 1607
    if-lt v3, v4, :cond_2e

    .line 1608
    .line 1609
    const/16 v4, 0x15c

    .line 1610
    .line 1611
    invoke-virtual {v8, v4}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1612
    .line 1613
    .line 1614
    move-result v4

    .line 1615
    cmpg-float v4, v39, v4

    .line 1616
    .line 1617
    if-gez v4, :cond_2e

    .line 1618
    .line 1619
    const/16 v4, 0xc

    .line 1620
    .line 1621
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    move-object v4, v8

    .line 1626
    move v8, v1

    .line 1627
    move-object v1, v4

    .line 1628
    move/from16 v41, v6

    .line 1629
    .line 1630
    move/from16 v11, v26

    .line 1631
    .line 1632
    move/from16 v6, v46

    .line 1633
    .line 1634
    move/from16 v5, v51

    .line 1635
    .line 1636
    move/from16 v4, v56

    .line 1637
    .line 1638
    move/from16 v26, v2

    .line 1639
    .line 1640
    move-object v2, v7

    .line 1641
    move v7, v10

    .line 1642
    move v10, v3

    .line 1643
    move/from16 v3, v57

    .line 1644
    .line 1645
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/zteyeswap/Pintor;->fios(Lcom/novaeditor/model/zteyeswap/EstadoOlho;Lcom/novaeditor/model/zteyeswap/Ajustes;FFFFFFFII)F

    .line 1646
    .line 1647
    .line 1648
    move-result v9

    .line 1649
    move-object v8, v1

    .line 1650
    move v3, v9

    .line 1651
    move v9, v5

    .line 1652
    goto :goto_25

    .line 1653
    :cond_2e
    move/from16 v41, v6

    .line 1654
    .line 1655
    move-object v1, v8

    .line 1656
    move v8, v9

    .line 1657
    move v6, v10

    .line 1658
    move/from16 v11, v26

    .line 1659
    .line 1660
    move/from16 v4, v56

    .line 1661
    .line 1662
    move/from16 v3, v57

    .line 1663
    .line 1664
    move/from16 v26, v2

    .line 1665
    .line 1666
    if-eqz v25, :cond_2f

    .line 1667
    .line 1668
    move-object/from16 v0, p0

    .line 1669
    .line 1670
    move-object/from16 v2, p2

    .line 1671
    .line 1672
    move v9, v11

    .line 1673
    move/from16 v7, v43

    .line 1674
    .line 1675
    move/from16 v5, v51

    .line 1676
    .line 1677
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/zteyeswap/Pintor;->leque(Lcom/novaeditor/model/zteyeswap/EstadoOlho;Lcom/novaeditor/model/zteyeswap/Ajustes;FFFFFFI)F

    .line 1678
    .line 1679
    .line 1680
    move-result v3

    .line 1681
    move-object v8, v1

    .line 1682
    move/from16 v56, v4

    .line 1683
    .line 1684
    move v9, v5

    .line 1685
    move v7, v6

    .line 1686
    goto :goto_25

    .line 1687
    :cond_2f
    move/from16 v56, v4

    .line 1688
    .line 1689
    move v7, v6

    .line 1690
    move v3, v8

    .line 1691
    move/from16 v9, v51

    .line 1692
    .line 1693
    move-object v8, v1

    .line 1694
    :goto_25
    const/16 v0, 0x160

    .line 1695
    .line 1696
    invoke-virtual {v8, v0}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    cmpg-float v1, v39, v0

    .line 1701
    .line 1702
    if-gez v1, :cond_3b

    .line 1703
    .line 1704
    sub-float v1, v56, v44

    .line 1705
    .line 1706
    mul-float v2, v16, v17

    .line 1707
    .line 1708
    mul-float/2addr v2, v0

    .line 1709
    mul-float v4, v9, v32

    .line 1710
    .line 1711
    cmpl-float v5, v2, v4

    .line 1712
    .line 1713
    if-lez v5, :cond_30

    .line 1714
    .line 1715
    goto :goto_26

    .line 1716
    :cond_30
    move v2, v4

    .line 1717
    :goto_26
    if-eqz v25, :cond_31

    .line 1718
    .line 1719
    move/from16 v4, v39

    .line 1720
    .line 1721
    goto :goto_27

    .line 1722
    :cond_31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1723
    .line 1724
    :goto_27
    if-lez v50, :cond_32

    .line 1725
    .line 1726
    move/from16 v5, v46

    .line 1727
    .line 1728
    :goto_28
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1729
    .line 1730
    goto :goto_29

    .line 1731
    :cond_32
    move/from16 v5, v49

    .line 1732
    .line 1733
    goto :goto_28

    .line 1734
    :goto_29
    div-float v5, v29, v5

    .line 1735
    .line 1736
    sub-float/2addr v2, v1

    .line 1737
    mul-float/2addr v2, v5

    .line 1738
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1739
    .line 1740
    add-float/2addr v2, v6

    .line 1741
    invoke-virtual {v12, v2}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    move/from16 v10, v54

    .line 1746
    .line 1747
    invoke-static {v9, v10, v1, v5, v6}, Ldv;->c(FFFFF)F

    .line 1748
    .line 1749
    .line 1750
    move-result v10

    .line 1751
    invoke-virtual {v12, v10}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1752
    .line 1753
    .line 1754
    move-result v6

    .line 1755
    cmpg-float v10, v6, v2

    .line 1756
    .line 1757
    if-gtz v10, :cond_33

    .line 1758
    .line 1759
    move v2, v6

    .line 1760
    :cond_33
    sub-float v6, v36, v13

    .line 1761
    .line 1762
    add-float/2addr v6, v6

    .line 1763
    invoke-virtual {v12, v6}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1764
    .line 1765
    .line 1766
    move-result v6

    .line 1767
    add-float v10, v6, v6

    .line 1768
    .line 1769
    sub-float v10, v37, v10

    .line 1770
    .line 1771
    mul-float/2addr v10, v6

    .line 1772
    invoke-static {v4, v2, v6, v10}, Lc62;->A(FFFF)F

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    if-eqz v45, :cond_34

    .line 1777
    .line 1778
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1779
    .line 1780
    goto :goto_2a

    .line 1781
    :cond_34
    move/from16 v4, v39

    .line 1782
    .line 1783
    :goto_2a
    if-eqz v45, :cond_35

    .line 1784
    .line 1785
    const v6, 0x3f333333    # 0.7f

    .line 1786
    .line 1787
    .line 1788
    goto :goto_2b

    .line 1789
    :cond_35
    move/from16 v6, v39

    .line 1790
    .line 1791
    :goto_2b
    mul-float/2addr v0, v2

    .line 1792
    mul-float/2addr v4, v0

    .line 1793
    invoke-static {v0, v6, v7, v4}, Lu98;->A(FFFF)F

    .line 1794
    .line 1795
    .line 1796
    move-result v0

    .line 1797
    cmpl-float v2, v0, v3

    .line 1798
    .line 1799
    if-lez v2, :cond_36

    .line 1800
    .line 1801
    move v10, v0

    .line 1802
    goto :goto_2c

    .line 1803
    :cond_36
    move v10, v3

    .line 1804
    :goto_2c
    if-eqz v25, :cond_3a

    .line 1805
    .line 1806
    if-eqz v45, :cond_3a

    .line 1807
    .line 1808
    const v0, 0x3d8f5c29    # 0.07f

    .line 1809
    .line 1810
    .line 1811
    mul-float v0, v0, v43

    .line 1812
    .line 1813
    sub-float/2addr v0, v1

    .line 1814
    mul-float/2addr v0, v5

    .line 1815
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1816
    .line 1817
    add-float/2addr v0, v4

    .line 1818
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    const v2, 0x3e4ccccd    # 0.2f

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v9, v2, v1, v5, v4}, Ldv;->c(FFFFF)F

    .line 1826
    .line 1827
    .line 1828
    move-result v1

    .line 1829
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1830
    .line 1831
    .line 1832
    move-result v1

    .line 1833
    cmpg-float v2, v1, v0

    .line 1834
    .line 1835
    if-gez v2, :cond_37

    .line 1836
    .line 1837
    move v0, v1

    .line 1838
    :cond_37
    const v1, 0x3f87ae14    # 1.06f

    .line 1839
    .line 1840
    .line 1841
    mul-float v1, v1, p11

    .line 1842
    .line 1843
    const v2, 0x3cf5c28f    # 0.03f

    .line 1844
    .line 1845
    .line 1846
    add-float/2addr v1, v2

    .line 1847
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1848
    .line 1849
    cmpg-float v2, v1, v5

    .line 1850
    .line 1851
    if-gez v2, :cond_38

    .line 1852
    .line 1853
    goto :goto_2d

    .line 1854
    :cond_38
    move v1, v5

    .line 1855
    :goto_2d
    const v2, 0x3f6e147b    # 0.93f

    .line 1856
    .line 1857
    .line 1858
    mul-float v2, v2, v31

    .line 1859
    .line 1860
    const v3, 0x3f6b851f    # 0.92f

    .line 1861
    .line 1862
    .line 1863
    mul-float v3, v3, v38

    .line 1864
    .line 1865
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1866
    .line 1867
    .line 1868
    move-result v4

    .line 1869
    sub-float v4, v5, v4

    .line 1870
    .line 1871
    mul-float/2addr v4, v0

    .line 1872
    invoke-static {v5, v7, v15, v4}, Ldv;->B(FFFF)F

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    cmpg-float v4, v39, v0

    .line 1877
    .line 1878
    if-gez v4, :cond_3a

    .line 1879
    .line 1880
    cmpg-float v4, v0, v5

    .line 1881
    .line 1882
    if-gez v4, :cond_39

    .line 1883
    .line 1884
    move v6, v0

    .line 1885
    goto :goto_2e

    .line 1886
    :cond_39
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1887
    .line 1888
    :goto_2e
    mul-float/2addr v1, v6

    .line 1889
    mul-float v4, v6, v2

    .line 1890
    .line 1891
    mul-float v5, v3, v6

    .line 1892
    .line 1893
    move-object/from16 v0, p0

    .line 1894
    .line 1895
    move v3, v1

    .line 1896
    move/from16 v2, v47

    .line 1897
    .line 1898
    move-object/from16 v1, p6

    .line 1899
    .line 1900
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/zteyeswap/Pintor;->comp([FIFFFF)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_2f

    .line 1904
    :cond_3a
    move-object/from16 v0, p0

    .line 1905
    .line 1906
    move/from16 v2, v47

    .line 1907
    .line 1908
    goto :goto_2f

    .line 1909
    :cond_3b
    move-object/from16 v0, p0

    .line 1910
    .line 1911
    move/from16 v2, v47

    .line 1912
    .line 1913
    move v10, v3

    .line 1914
    :goto_2f
    const/16 v1, 0x164

    .line 1915
    .line 1916
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/zteyeswap/Mem;->f(I)F

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    cmpg-float v3, v39, v1

    .line 1921
    .line 1922
    if-gez v3, :cond_3e

    .line 1923
    .line 1924
    invoke-direct {v0, v8, v13}, Lcom/novaeditor/model/zteyeswap/Pintor;->topo(Lcom/novaeditor/model/zteyeswap/EstadoOlho;F)F

    .line 1925
    .line 1926
    .line 1927
    move-result v3

    .line 1928
    const v4, 0x3ed70a3d    # 0.42f

    .line 1929
    .line 1930
    .line 1931
    mul-float v15, v43, v4

    .line 1932
    .line 1933
    sub-float/2addr v3, v15

    .line 1934
    const/high16 v40, 0x3f000000    # 0.5f

    .line 1935
    .line 1936
    mul-float v6, v16, v40

    .line 1937
    .line 1938
    sub-float/2addr v3, v6

    .line 1939
    mul-float v5, v9, v48

    .line 1940
    .line 1941
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1942
    .line 1943
    mul-float v6, v6, v16

    .line 1944
    .line 1945
    cmpl-float v15, v5, v6

    .line 1946
    .line 1947
    if-lez v15, :cond_3c

    .line 1948
    .line 1949
    goto :goto_30

    .line 1950
    :cond_3c
    move v5, v6

    .line 1951
    :goto_30
    const v6, 0x3e19999a    # 0.15f

    .line 1952
    .line 1953
    .line 1954
    add-float/2addr v6, v13

    .line 1955
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1956
    .line 1957
    .line 1958
    move-result v6

    .line 1959
    sub-float v6, v35, v6

    .line 1960
    .line 1961
    const v15, 0x4036db6e

    .line 1962
    .line 1963
    .line 1964
    mul-float/2addr v6, v15

    .line 1965
    invoke-virtual {v12, v6}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1966
    .line 1967
    .line 1968
    move-result v6

    .line 1969
    sub-float v3, v56, v3

    .line 1970
    .line 1971
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1972
    .line 1973
    .line 1974
    move-result v15

    .line 1975
    sub-float/2addr v5, v15

    .line 1976
    if-lez v50, :cond_3d

    .line 1977
    .line 1978
    goto :goto_31

    .line 1979
    :cond_3d
    move/from16 v46, v49

    .line 1980
    .line 1981
    :goto_31
    div-float v5, v5, v46

    .line 1982
    .line 1983
    const/high16 v40, 0x3f000000    # 0.5f

    .line 1984
    .line 1985
    add-float v5, v5, v40

    .line 1986
    .line 1987
    invoke-virtual {v12, v5}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 1988
    .line 1989
    .line 1990
    move-result v5

    .line 1991
    if-nez v25, :cond_40

    .line 1992
    .line 1993
    const v3, 0x3fd9999a    # 1.7f

    .line 1994
    .line 1995
    .line 1996
    mul-float/2addr v3, v6

    .line 1997
    const v4, 0x40233334    # 2.5500002f

    .line 1998
    .line 1999
    .line 2000
    sub-float/2addr v4, v3

    .line 2001
    mul-float/2addr v6, v6

    .line 2002
    mul-float/2addr v6, v4

    .line 2003
    mul-float/2addr v6, v5

    .line 2004
    mul-float/2addr v6, v1

    .line 2005
    cmpl-float v1, v6, v10

    .line 2006
    .line 2007
    if-lez v1, :cond_3e

    .line 2008
    .line 2009
    move v10, v6

    .line 2010
    :cond_3e
    const/high16 v40, 0x3f000000    # 0.5f

    .line 2011
    .line 2012
    :cond_3f
    :goto_32
    move v1, v10

    .line 2013
    goto :goto_34

    .line 2014
    :cond_40
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 2015
    .line 2016
    .line 2017
    move-result v5

    .line 2018
    sub-float v13, v48, v5

    .line 2019
    .line 2020
    const/high16 v5, 0x40200000    # 2.5f

    .line 2021
    .line 2022
    mul-float/2addr v13, v5

    .line 2023
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;->cl01(F)F

    .line 2024
    .line 2025
    .line 2026
    move-result v5

    .line 2027
    sget-object v6, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 2028
    .line 2029
    const/high16 v12, -0x3db80000    # -50.0f

    .line 2030
    .line 2031
    mul-float v15, v43, v43

    .line 2032
    .line 2033
    div-float/2addr v12, v15

    .line 2034
    mul-float/2addr v3, v3

    .line 2035
    mul-float/2addr v3, v12

    .line 2036
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v3}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 2040
    .line 2041
    .line 2042
    move-result v3

    .line 2043
    mul-float/2addr v3, v1

    .line 2044
    const/high16 v40, 0x3f000000    # 0.5f

    .line 2045
    .line 2046
    mul-float v6, v5, v40

    .line 2047
    .line 2048
    sub-float v1, v35, v6

    .line 2049
    .line 2050
    invoke-static {v5, v5, v1, v3}, Lc62;->A(FFFF)F

    .line 2051
    .line 2052
    .line 2053
    move-result v1

    .line 2054
    cmpg-float v3, v39, v1

    .line 2055
    .line 2056
    if-gez v3, :cond_3f

    .line 2057
    .line 2058
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2059
    .line 2060
    cmpg-float v3, v1, v29

    .line 2061
    .line 2062
    if-gez v3, :cond_41

    .line 2063
    .line 2064
    move v6, v1

    .line 2065
    goto :goto_33

    .line 2066
    :cond_41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2067
    .line 2068
    :goto_33
    mul-float v12, p11, v6

    .line 2069
    .line 2070
    mul-float v3, v12, v36

    .line 2071
    .line 2072
    mul-float v13, v31, v26

    .line 2073
    .line 2074
    mul-float/2addr v13, v6

    .line 2075
    mul-float v38, v38, v4

    .line 2076
    .line 2077
    mul-float v5, v38, v6

    .line 2078
    .line 2079
    move-object/from16 v1, p6

    .line 2080
    .line 2081
    move v4, v13

    .line 2082
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/zteyeswap/Pintor;->comp([FIFFFF)V

    .line 2083
    .line 2084
    .line 2085
    goto :goto_32

    .line 2086
    :goto_34
    cmpg-float v0, v39, v1

    .line 2087
    .line 2088
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2089
    .line 2090
    if-gez v0, :cond_43

    .line 2091
    .line 2092
    cmpg-float v0, v1, v29

    .line 2093
    .line 2094
    if-gez v0, :cond_42

    .line 2095
    .line 2096
    move v6, v1

    .line 2097
    goto :goto_35

    .line 2098
    :cond_42
    move/from16 v6, v29

    .line 2099
    .line 2100
    :goto_35
    mul-float v0, v20, v19

    .line 2101
    .line 2102
    mul-float v3, v0, v6

    .line 2103
    .line 2104
    mul-float v0, v21, v19

    .line 2105
    .line 2106
    mul-float v4, v0, v6

    .line 2107
    .line 2108
    mul-float v0, v22, v19

    .line 2109
    .line 2110
    mul-float v5, v0, v6

    .line 2111
    .line 2112
    move-object/from16 v0, p0

    .line 2113
    .line 2114
    move-object/from16 v1, p6

    .line 2115
    .line 2116
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/zteyeswap/Pintor;->comp([FIFFFF)V

    .line 2117
    .line 2118
    .line 2119
    :cond_43
    :goto_36
    add-int/lit8 v0, v42, 0x1

    .line 2120
    .line 2121
    move/from16 v2, p13

    .line 2122
    .line 2123
    move v14, v0

    .line 2124
    move v10, v7

    .line 2125
    move/from16 v26, v11

    .line 2126
    .line 2127
    move/from16 v0, v28

    .line 2128
    .line 2129
    move/from16 v13, v29

    .line 2130
    .line 2131
    move/from16 v4, v32

    .line 2132
    .line 2133
    move/from16 v3, v34

    .line 2134
    .line 2135
    move/from16 v6, v40

    .line 2136
    .line 2137
    move/from16 v1, v41

    .line 2138
    .line 2139
    move/from16 v15, v43

    .line 2140
    .line 2141
    const/16 v12, 0x8

    .line 2142
    .line 2143
    move-object/from16 v7, p2

    .line 2144
    .line 2145
    move v11, v9

    .line 2146
    move-object v9, v8

    .line 2147
    move-object/from16 v8, p3

    .line 2148
    .line 2149
    goto/16 :goto_4

    .line 2150
    .line 2151
    :cond_44
    move/from16 v28, v0

    .line 2152
    .line 2153
    move/from16 v41, v1

    .line 2154
    .line 2155
    move/from16 v34, v3

    .line 2156
    .line 2157
    move/from16 v32, v4

    .line 2158
    .line 2159
    move-object v8, v9

    .line 2160
    move v7, v10

    .line 2161
    move v9, v11

    .line 2162
    move/from16 v29, v13

    .line 2163
    .line 2164
    move/from16 v43, v15

    .line 2165
    .line 2166
    move/from16 v11, v26

    .line 2167
    .line 2168
    const/16 v14, 0x1b0

    .line 2169
    .line 2170
    add-int/lit8 v0, v28, 0x1

    .line 2171
    .line 2172
    const/16 v12, 0x8

    .line 2173
    .line 2174
    move-object/from16 v7, p2

    .line 2175
    .line 2176
    move v11, v9

    .line 2177
    move-object v9, v8

    .line 2178
    move-object/from16 v8, p3

    .line 2179
    .line 2180
    goto/16 :goto_3

    .line 2181
    .line 2182
    :cond_45
    return-void
.end method
