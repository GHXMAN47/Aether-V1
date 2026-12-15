.class public final Lcom/novaeditor/model/SatEqDoColorista;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/SatEqDoColorista;

.field public static final N:I = 0x403

.field private static final P5:F = 0.33f

.field private static final P6:F = 0.18f

.field public static final VALORES:I = 0xe


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/SatEqDoColorista;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/SatEqDoColorista;->INSTANCE:Lcom/novaeditor/model/SatEqDoColorista;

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

.method private final curva([FZ)[F
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v1, :cond_0

    .line 8
    .line 9
    int-to-float v5, v4

    .line 10
    const/high16 v6, 0x40c00000    # 6.0f

    .line 11
    .line 12
    div-float/2addr v5, v6

    .line 13
    aput v5, v2, v4

    .line 14
    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 19
    .line 20
    int-to-float v5, v4

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    div-float v5, v6, v5

    .line 24
    .line 25
    const v7, 0x3ea8f5c3    # 0.33f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v5, v7

    .line 29
    mul-int/lit8 v8, v1, 0x3

    .line 30
    .line 31
    new-array v9, v8, [F

    .line 32
    .line 33
    new-array v8, v8, [F

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    :goto_1
    const/high16 v11, 0x3f000000    # 0.5f

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x1

    .line 40
    if-ge v10, v1, :cond_8

    .line 41
    .line 42
    aget v14, v2, v10

    .line 43
    .line 44
    aget v15, v0, v10

    .line 45
    .line 46
    if-nez v10, :cond_1

    .line 47
    .line 48
    aget v13, v0, v13

    .line 49
    .line 50
    sub-float/2addr v13, v15

    .line 51
    sub-float v13, v15, v13

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v13, v10, -0x1

    .line 55
    .line 56
    aget v13, v0, v13

    .line 57
    .line 58
    :goto_2
    if-ge v10, v4, :cond_2

    .line 59
    .line 60
    add-int/lit8 v16, v10, 0x1

    .line 61
    .line 62
    aget v16, v0, v16

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    if-eqz p2, :cond_3

    .line 66
    .line 67
    move/from16 v16, v15

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    add-int/lit8 v16, v10, -0x1

    .line 71
    .line 72
    aget v16, v0, v16

    .line 73
    .line 74
    sub-float v16, v15, v16

    .line 75
    .line 76
    add-float v16, v16, v15

    .line 77
    .line 78
    :goto_3
    sub-float/2addr v13, v15

    .line 79
    sub-float v16, v16, v15

    .line 80
    .line 81
    mul-float v17, v16, v7

    .line 82
    .line 83
    mul-float v18, v13, v7

    .line 84
    .line 85
    add-float v19, v17, v18

    .line 86
    .line 87
    mul-float v19, v19, v11

    .line 88
    .line 89
    sub-float v11, v18, v19

    .line 90
    .line 91
    sub-float v3, v17, v19

    .line 92
    .line 93
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    move/from16 v17, v6

    .line 98
    .line 99
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sub-float v13, v6, v12

    .line 108
    .line 109
    const v16, 0x3e3851ec    # 0.18f

    .line 110
    .line 111
    .line 112
    div-float v13, v13, v16

    .line 113
    .line 114
    cmpg-float v18, v12, v6

    .line 115
    .line 116
    if-gez v18, :cond_4

    .line 117
    .line 118
    cmpg-float v6, v6, v16

    .line 119
    .line 120
    if-gez v6, :cond_5

    .line 121
    .line 122
    invoke-static {v11, v12, v13, v12}, Ldv;->b(FFFF)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-static {v3, v12, v13, v12}, Ldv;->b(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move v3, v12

    .line 132
    move v11, v3

    .line 133
    :cond_5
    :goto_4
    if-eqz v10, :cond_7

    .line 134
    .line 135
    cmpg-float v6, v12, v15

    .line 136
    .line 137
    if-gez v6, :cond_6

    .line 138
    .line 139
    const v6, 0x3f51eb85    # 0.82f

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v15, v11}, Lcom/novaeditor/model/SatEqDoColorista;->curva$aj(FFF)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-static {v6, v15, v3}, Lcom/novaeditor/model/SatEqDoColorista;->curva$aj(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    const/high16 v6, -0x40800000    # -1.0f

    .line 152
    .line 153
    sub-float v6, v15, v6

    .line 154
    .line 155
    div-float v6, v6, v16

    .line 156
    .line 157
    const v12, -0x40ae147b    # -0.82f

    .line 158
    .line 159
    .line 160
    invoke-static {v15, v12, v6, v11}, Lcom/novaeditor/model/SatEqDoColorista;->curva$aj$0(FFFF)F

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-static {v15, v12, v6, v3}, Lcom/novaeditor/model/SatEqDoColorista;->curva$aj$0(FFFF)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :cond_7
    :goto_5
    mul-int/lit8 v6, v10, 0x3

    .line 169
    .line 170
    sub-float v12, v14, v5

    .line 171
    .line 172
    aput v12, v9, v6

    .line 173
    .line 174
    add-float/2addr v11, v15

    .line 175
    aput v11, v8, v6

    .line 176
    .line 177
    add-int/lit8 v11, v6, 0x1

    .line 178
    .line 179
    aput v14, v9, v11

    .line 180
    .line 181
    aput v15, v8, v11

    .line 182
    .line 183
    add-int/lit8 v6, v6, 0x2

    .line 184
    .line 185
    add-float/2addr v14, v5

    .line 186
    aput v14, v9, v6

    .line 187
    .line 188
    add-float/2addr v3, v15

    .line 189
    aput v3, v8, v6

    .line 190
    .line 191
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    move/from16 v6, v17

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_8
    move/from16 v17, v6

    .line 198
    .line 199
    new-instance v0, Ljava/util/ArrayList;

    .line 200
    .line 201
    const/16 v1, 0x403

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    :goto_6
    if-ge v1, v4, :cond_c

    .line 208
    .line 209
    mul-int/lit8 v2, v1, 0x3

    .line 210
    .line 211
    add-int/lit8 v3, v2, 0x1

    .line 212
    .line 213
    add-int/lit8 v5, v2, 0x2

    .line 214
    .line 215
    add-int/lit8 v6, v2, 0x3

    .line 216
    .line 217
    add-int/lit8 v2, v2, 0x4

    .line 218
    .line 219
    aget v7, v9, v3

    .line 220
    .line 221
    cmpg-float v10, v12, v7

    .line 222
    .line 223
    if-gtz v10, :cond_9

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_9
    move v7, v12

    .line 227
    :goto_7
    aget v10, v9, v2

    .line 228
    .line 229
    cmpg-float v14, v10, v17

    .line 230
    .line 231
    if-gtz v14, :cond_a

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_a
    move/from16 v10, v17

    .line 235
    .line 236
    :goto_8
    const/high16 v14, 0x44800000    # 1024.0f

    .line 237
    .line 238
    invoke-static {v10, v7, v14, v11}, Ldv;->b(FFFF)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    float-to-int v7, v7

    .line 243
    const/4 v10, 0x0

    .line 244
    :goto_9
    if-ge v10, v7, :cond_b

    .line 245
    .line 246
    int-to-float v14, v10

    .line 247
    int-to-float v15, v7

    .line 248
    div-float/2addr v14, v15

    .line 249
    sub-float v15, v17, v14

    .line 250
    .line 251
    mul-float v16, v15, v15

    .line 252
    .line 253
    mul-float v16, v16, v15

    .line 254
    .line 255
    const/high16 v18, 0x40400000    # 3.0f

    .line 256
    .line 257
    mul-float v18, v18, v14

    .line 258
    .line 259
    mul-float v19, v18, v15

    .line 260
    .line 261
    mul-float v19, v19, v15

    .line 262
    .line 263
    mul-float v18, v18, v14

    .line 264
    .line 265
    mul-float v18, v18, v15

    .line 266
    .line 267
    mul-float v15, v14, v14

    .line 268
    .line 269
    mul-float/2addr v15, v14

    .line 270
    aget v14, v8, v3

    .line 271
    .line 272
    mul-float v16, v16, v14

    .line 273
    .line 274
    aget v14, v8, v5

    .line 275
    .line 276
    mul-float v19, v19, v14

    .line 277
    .line 278
    add-float v19, v19, v16

    .line 279
    .line 280
    aget v14, v8, v6

    .line 281
    .line 282
    mul-float v18, v18, v14

    .line 283
    .line 284
    add-float v18, v18, v19

    .line 285
    .line 286
    aget v14, v8, v2

    .line 287
    .line 288
    mul-float/2addr v15, v14

    .line 289
    add-float v15, v15, v18

    .line 290
    .line 291
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    add-int/lit8 v10, v10, 0x1

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_c
    mul-int/lit8 v4, v4, 0x3

    .line 305
    .line 306
    add-int/2addr v4, v13

    .line 307
    aget v1, v8, v4

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0
.end method

.method private static final curva$aj(FFF)F
    .locals 3

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v1, p1, v0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    sub-float/2addr v2, p2

    .line 13
    sub-float/2addr p1, p0

    .line 14
    sub-float/2addr v0, p0

    .line 15
    div-float/2addr p1, v0

    .line 16
    mul-float/2addr p1, v2

    .line 17
    add-float/2addr p1, p2

    .line 18
    return p1

    .line 19
    :cond_0
    return v2

    .line 20
    :cond_1
    return p2
.end method

.method private static final curva$aj$0(FFFF)F
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpg-float v0, v0, p0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_1

    .line 7
    .line 8
    cmpg-float p0, p0, p1

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    invoke-static {p3, v1, p2, v1}, Ldv;->b(FFFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    return p3

    .line 18
    :cond_1
    return v1
.end method


# virtual methods
.method public final ativo([F)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_2

    .line 8
    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    cmpg-float v2, v2, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_1
    if-nez v2, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v0
.end method

.method public final tabela([F)[F
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/4 v4, 0x0

    .line 11
    if-ge v3, v0, :cond_1

    .line 12
    .line 13
    if-ltz v3, :cond_0

    .line 14
    .line 15
    array-length v5, p1

    .line 16
    if-ge v3, v5, :cond_0

    .line 17
    .line 18
    aget v4, p1, v3

    .line 19
    .line 20
    :cond_0
    aput v4, v1, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x7

    .line 26
    invoke-static {v2, p1, v1}, Lpd0;->Z(II[F)[F

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {p0, v3, v5}, Lcom/novaeditor/model/SatEqDoColorista;->curva([FZ)[F

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p1, v0, v1}, Lpd0;->Z(II[F)[F

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1, v2}, Lcom/novaeditor/model/SatEqDoColorista;->curva([FZ)[F

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    array-length p1, v3

    .line 44
    array-length v0, p0

    .line 45
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v0, 0x806

    .line 50
    .line 51
    new-array v1, v0, [F

    .line 52
    .line 53
    move v6, v2

    .line 54
    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-ge v6, v0, :cond_2

    .line 57
    .line 58
    aput v7, v1, v6

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 v0, 0x403

    .line 64
    .line 65
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    move v0, v2

    .line 70
    :goto_2
    if-ge v0, p1, :cond_6

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v8, Lcr8;

    .line 77
    .line 78
    invoke-direct {v8, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v9, Lcr8;

    .line 86
    .line 87
    invoke-direct {v9, v6, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v8, v9}, [Lcr8;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lcr8;

    .line 113
    .line 114
    iget-object v9, v8, Lcr8;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, [F

    .line 125
    .line 126
    aget v8, v8, v0

    .line 127
    .line 128
    add-float/2addr v8, v7

    .line 129
    mul-int/lit8 v10, v0, 0x2

    .line 130
    .line 131
    add-int/2addr v10, v9

    .line 132
    cmpg-float v9, v4, v8

    .line 133
    .line 134
    if-gtz v9, :cond_4

    .line 135
    .line 136
    const/high16 v9, 0x40000000    # 2.0f

    .line 137
    .line 138
    cmpg-float v11, v8, v9

    .line 139
    .line 140
    if-gtz v11, :cond_3

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    move v8, v9

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move v8, v4

    .line 146
    :goto_4
    aput v8, v1, v10

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    return-object v1
.end method
