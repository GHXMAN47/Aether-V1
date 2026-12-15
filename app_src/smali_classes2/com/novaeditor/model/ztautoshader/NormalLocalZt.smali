.class public final Lcom/novaeditor/model/ztautoshader/NormalLocalZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ztautoshader/NormalLocalZt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/NormalLocalZt;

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

.method private final binomial5([FII)[F
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    new-array v3, v2, [F

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    mul-int v4, v0, v1

    .line 12
    .line 13
    new-array v5, v4, [F

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move v7, v6

    .line 17
    :goto_0
    const/4 v8, 0x0

    .line 18
    if-ge v7, v1, :cond_2

    .line 19
    .line 20
    mul-int v9, v7, v0

    .line 21
    .line 22
    move v10, v6

    .line 23
    :goto_1
    if-ge v10, v0, :cond_1

    .line 24
    .line 25
    move v11, v6

    .line 26
    move v12, v8

    .line 27
    :goto_2
    if-ge v11, v2, :cond_0

    .line 28
    .line 29
    aget v13, v3, v11

    .line 30
    .line 31
    add-int v14, v10, v11

    .line 32
    .line 33
    add-int/lit8 v14, v14, -0x2

    .line 34
    .line 35
    add-int/lit8 v15, v0, -0x1

    .line 36
    .line 37
    invoke-static {v14, v6, v15}, Lns2;->E(III)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    add-int/2addr v14, v9

    .line 42
    aget v14, p1, v14

    .line 43
    .line 44
    mul-float/2addr v13, v14

    .line 45
    add-float/2addr v12, v13

    .line 46
    add-int/lit8 v11, v11, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    add-int v11, v9, v10

    .line 50
    .line 51
    aput v12, v5, v11

    .line 52
    .line 53
    add-int/lit8 v10, v10, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-array v4, v4, [F

    .line 60
    .line 61
    move v7, v6

    .line 62
    :goto_3
    if-ge v7, v1, :cond_5

    .line 63
    .line 64
    move v9, v6

    .line 65
    :goto_4
    if-ge v9, v0, :cond_4

    .line 66
    .line 67
    move v10, v6

    .line 68
    move v11, v8

    .line 69
    :goto_5
    if-ge v10, v2, :cond_3

    .line 70
    .line 71
    aget v12, v3, v10

    .line 72
    .line 73
    add-int v13, v7, v10

    .line 74
    .line 75
    add-int/lit8 v13, v13, -0x2

    .line 76
    .line 77
    add-int/lit8 v14, v1, -0x1

    .line 78
    .line 79
    invoke-static {v13, v6, v14}, Lns2;->E(III)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    mul-int/2addr v13, v0

    .line 84
    add-int/2addr v13, v9

    .line 85
    aget v13, v5, v13

    .line 86
    .line 87
    mul-float/2addr v12, v13

    .line 88
    add-float/2addr v11, v12

    .line 89
    add-int/lit8 v10, v10, 0x1

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_3
    mul-int v10, v7, v0

    .line 93
    .line 94
    add-int/2addr v10, v9

    .line 95
    aput v11, v4, v10

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    return-object v4

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x3d800000    # 0.0625f
        0x3e800000    # 0.25f
        0x3ec00000    # 0.375f
        0x3e800000    # 0.25f
        0x3d800000    # 0.0625f
    .end array-data
.end method

.method private final byte(F)B
    .locals 1

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    double-to-float p0, p0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lns2;->D(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    float-to-int p0, p0

    .line 15
    int-to-byte p0, p0

    .line 16
    return p0
.end method

.method private final media5([FII)[F
    .locals 11

    .line 1
    mul-int p0, p2, p3

    .line 2
    .line 3
    new-array v0, p0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x3

    .line 8
    const/4 v4, -0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-ge v2, p3, :cond_3

    .line 11
    .line 12
    mul-int v6, v2, p2

    .line 13
    .line 14
    move v7, v1

    .line 15
    :goto_1
    if-ge v7, p2, :cond_2

    .line 16
    .line 17
    move v8, v4

    .line 18
    move v9, v5

    .line 19
    :goto_2
    if-ge v8, v3, :cond_1

    .line 20
    .line 21
    add-int v10, v7, v8

    .line 22
    .line 23
    if-ltz v10, :cond_0

    .line 24
    .line 25
    if-ge v10, p2, :cond_0

    .line 26
    .line 27
    add-int/2addr v10, v6

    .line 28
    aget v10, p1, v10

    .line 29
    .line 30
    add-float/2addr v9, v10

    .line 31
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int v8, v6, v7

    .line 35
    .line 36
    aput v9, v0, v8

    .line 37
    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    new-array p0, p0, [F

    .line 45
    .line 46
    move p1, v1

    .line 47
    :goto_3
    if-ge p1, p3, :cond_7

    .line 48
    .line 49
    move v2, v1

    .line 50
    :goto_4
    if-ge v2, p2, :cond_6

    .line 51
    .line 52
    move v6, v4

    .line 53
    move v7, v5

    .line 54
    :goto_5
    if-ge v6, v3, :cond_5

    .line 55
    .line 56
    add-int v8, p1, v6

    .line 57
    .line 58
    if-ltz v8, :cond_4

    .line 59
    .line 60
    if-ge v8, p3, :cond_4

    .line 61
    .line 62
    mul-int/2addr v8, p2

    .line 63
    add-int/2addr v8, v2

    .line 64
    aget v8, v0, v8

    .line 65
    .line 66
    add-float/2addr v7, v8

    .line 67
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    mul-int v6, p1, p2

    .line 71
    .line 72
    add-int/2addr v6, v2

    .line 73
    const/high16 v8, 0x41c80000    # 25.0f

    .line 74
    .line 75
    div-float/2addr v7, v8

    .line 76
    aput v7, p0, v6

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    return-object p0
.end method

.method public static synthetic normais$default(Lcom/novaeditor/model/ztautoshader/NormalLocalZt;[FII[FIIFILjava/lang/Object;)[B
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    move v8, v0

    .line 8
    :goto_0
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    move v7, p6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move/from16 v8, p7

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->normais([FII[FIIF)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final normais([FII[FIIF)[B
    .locals 25

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const-string v0, "x"

    .line 11
    .line 12
    if-lez p2, :cond_23

    .line 13
    .line 14
    if-lez p3, :cond_23

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    mul-int v3, p2, p3

    .line 20
    .line 21
    if-ne v2, v3, :cond_23

    .line 22
    .line 23
    if-lez p5, :cond_22

    .line 24
    .line 25
    if-lez p6, :cond_22

    .line 26
    .line 27
    array-length v2, v6

    .line 28
    mul-int v3, p5, p6

    .line 29
    .line 30
    if-ne v2, v3, :cond_22

    .line 31
    .line 32
    mul-int v8, p5, p6

    .line 33
    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    move/from16 v2, p2

    .line 37
    .line 38
    move/from16 v3, p3

    .line 39
    .line 40
    move/from16 v4, p5

    .line 41
    .line 42
    move/from16 v5, p6

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->reamostrar$app([FIIII)[F

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-array v2, v8, [Z

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    move v9, v3

    .line 52
    :goto_0
    const/high16 v10, 0x3f000000    # 0.5f

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    if-ge v9, v8, :cond_1

    .line 56
    .line 57
    aget v12, v6, v9

    .line 58
    .line 59
    cmpl-float v10, v12, v10

    .line 60
    .line 61
    if-lez v10, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v11, v3

    .line 65
    :goto_1
    aput-boolean v11, v2, v9

    .line 66
    .line 67
    add-int/lit8 v9, v9, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v9, v3

    .line 71
    :goto_2
    if-ge v9, v8, :cond_3

    .line 72
    .line 73
    aget-boolean v12, v2, v9

    .line 74
    .line 75
    if-eqz v12, :cond_2

    .line 76
    .line 77
    move v9, v11

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v9, v3

    .line 83
    :goto_3
    move v12, v3

    .line 84
    :goto_4
    if-ge v12, v8, :cond_5

    .line 85
    .line 86
    aget-boolean v13, v2, v12

    .line 87
    .line 88
    if-nez v13, :cond_4

    .line 89
    .line 90
    move v12, v3

    .line 91
    goto :goto_5

    .line 92
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v12, v11

    .line 96
    :goto_5
    const/4 v13, 0x0

    .line 97
    const/high16 v14, 0x3f800000    # 1.0f

    .line 98
    .line 99
    if-eqz v9, :cond_a

    .line 100
    .line 101
    move v7, v3

    .line 102
    move v15, v7

    .line 103
    :goto_6
    if-ge v7, v8, :cond_7

    .line 104
    .line 105
    aget-boolean v16, v2, v7

    .line 106
    .line 107
    if-eqz v16, :cond_6

    .line 108
    .line 109
    add-int/lit8 v15, v15, 0x1

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    new-array v7, v15, [F

    .line 115
    .line 116
    move v15, v3

    .line 117
    move/from16 v16, v15

    .line 118
    .line 119
    :goto_7
    if-ge v15, v8, :cond_9

    .line 120
    .line 121
    aget-boolean v17, v2, v15

    .line 122
    .line 123
    if-eqz v17, :cond_8

    .line 124
    .line 125
    add-int/lit8 v17, v16, 0x1

    .line 126
    .line 127
    aget v18, v1, v15

    .line 128
    .line 129
    aput v18, v7, v16

    .line 130
    .line 131
    move/from16 v16, v17

    .line 132
    .line 133
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_9
    invoke-static {v7}, Lpd0;->I0([F)V

    .line 137
    .line 138
    .line 139
    const v15, 0x3c23d70a    # 0.01f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v7, v15}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->quantil$app([FF)F

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    move/from16 p1, v10

    .line 151
    .line 152
    const v10, 0x3f7d70a4    # 0.99f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v7, v10}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->quantil$app([FF)F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-instance v10, Lcr8;

    .line 164
    .line 165
    invoke-direct {v10, v15, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_a
    move/from16 p1, v10

    .line 170
    .line 171
    array-length v10, v1

    .line 172
    if-nez v10, :cond_b

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_b
    aget v7, v1, v3

    .line 176
    .line 177
    array-length v10, v1

    .line 178
    sub-int/2addr v10, v11

    .line 179
    if-gt v11, v10, :cond_c

    .line 180
    .line 181
    move v15, v11

    .line 182
    :goto_8
    aget v11, v1, v15

    .line 183
    .line 184
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eq v15, v10, :cond_c

    .line 189
    .line 190
    add-int/lit8 v15, v15, 0x1

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    :goto_9
    if-eqz v7, :cond_d

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    goto :goto_a

    .line 204
    :cond_d
    move v7, v13

    .line 205
    :goto_a
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v1}, Lpd0;->z0([F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_e

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    goto :goto_b

    .line 220
    :cond_e
    move v10, v14

    .line 221
    :goto_b
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    new-instance v11, Lcr8;

    .line 226
    .line 227
    invoke-direct {v11, v7, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v10, v11

    .line 231
    :goto_c
    iget-object v7, v10, Lcr8;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v7, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v10, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    sub-float/2addr v10, v7

    .line 248
    const v11, 0x358637bd    # 1.0E-6f

    .line 249
    .line 250
    .line 251
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    move v15, v3

    .line 256
    :goto_d
    if-ge v15, v8, :cond_f

    .line 257
    .line 258
    aget v3, v1, v15

    .line 259
    .line 260
    invoke-static {v3, v7, v10, v13, v14}, Lu5b;->g(FFFFF)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    aput v3, v1, v15

    .line 265
    .line 266
    add-int/lit8 v15, v15, 0x1

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    goto :goto_d

    .line 270
    :cond_f
    if-eqz v9, :cond_18

    .line 271
    .line 272
    if-nez v12, :cond_18

    .line 273
    .line 274
    new-array v3, v8, [F

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    :goto_e
    if-ge v7, v8, :cond_11

    .line 278
    .line 279
    aget-boolean v10, v2, v7

    .line 280
    .line 281
    if-eqz v10, :cond_10

    .line 282
    .line 283
    move v10, v14

    .line 284
    goto :goto_f

    .line 285
    :cond_10
    move v10, v13

    .line 286
    :goto_f
    aput v10, v3, v7

    .line 287
    .line 288
    add-int/lit8 v7, v7, 0x1

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_11
    new-array v7, v8, [F

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    :goto_10
    if-ge v10, v8, :cond_12

    .line 295
    .line 296
    aget v12, v1, v10

    .line 297
    .line 298
    aget v15, v3, v10

    .line 299
    .line 300
    mul-float/2addr v12, v15

    .line 301
    aput v12, v7, v10

    .line 302
    .line 303
    add-int/lit8 v10, v10, 0x1

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_12
    move-object v10, v7

    .line 307
    move-object v7, v3

    .line 308
    const/4 v3, 0x0

    .line 309
    :goto_11
    const/16 v12, 0x18

    .line 310
    .line 311
    if-ge v3, v12, :cond_18

    .line 312
    .line 313
    sget-object v12, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/NormalLocalZt;

    .line 314
    .line 315
    invoke-direct {v12, v10, v4, v5}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->media5([FII)[F

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-direct {v12, v7, v4, v5}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->media5([FII)[F

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    new-array v15, v8, [F

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    :goto_12
    if-ge v13, v8, :cond_16

    .line 327
    .line 328
    aget v14, v12, v13

    .line 329
    .line 330
    cmpl-float v18, v14, v11

    .line 331
    .line 332
    if-lez v18, :cond_13

    .line 333
    .line 334
    const/16 v18, 0x1

    .line 335
    .line 336
    goto :goto_13

    .line 337
    :cond_13
    const/16 v18, 0x0

    .line 338
    .line 339
    :goto_13
    aget v19, v7, v13

    .line 340
    .line 341
    cmpg-float v19, v19, p1

    .line 342
    .line 343
    if-gez v19, :cond_14

    .line 344
    .line 345
    if-eqz v18, :cond_14

    .line 346
    .line 347
    aget v19, v10, v13

    .line 348
    .line 349
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    div-float v19, v19, v14

    .line 354
    .line 355
    aput v19, v1, v13

    .line 356
    .line 357
    :cond_14
    aget v14, v7, v13

    .line 358
    .line 359
    if-eqz v18, :cond_15

    .line 360
    .line 361
    const/high16 v11, 0x3f800000    # 1.0f

    .line 362
    .line 363
    goto :goto_14

    .line 364
    :cond_15
    const/4 v11, 0x0

    .line 365
    :goto_14
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    aput v11, v15, v13

    .line 370
    .line 371
    add-int/lit8 v13, v13, 0x1

    .line 372
    .line 373
    const v11, 0x358637bd    # 1.0E-6f

    .line 374
    .line 375
    .line 376
    const/high16 v14, 0x3f800000    # 1.0f

    .line 377
    .line 378
    goto :goto_12

    .line 379
    :cond_16
    new-array v10, v8, [F

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    :goto_15
    if-ge v7, v8, :cond_17

    .line 383
    .line 384
    aget v11, v1, v7

    .line 385
    .line 386
    aget v12, v15, v7

    .line 387
    .line 388
    mul-float/2addr v11, v12

    .line 389
    aput v11, v10, v7

    .line 390
    .line 391
    add-int/lit8 v7, v7, 0x1

    .line 392
    .line 393
    goto :goto_15

    .line 394
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 395
    .line 396
    move-object v7, v15

    .line 397
    const v11, 0x358637bd    # 1.0E-6f

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const/high16 v14, 0x3f800000    # 1.0f

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_18
    invoke-direct {v0, v1, v4, v5}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->binomial5([FII)[F

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-array v3, v8, [F

    .line 409
    .line 410
    new-array v7, v8, [F

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    :goto_16
    if-ge v10, v5, :cond_1a

    .line 414
    .line 415
    add-int/lit8 v11, v10, -0x1

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    mul-int/2addr v11, v4

    .line 423
    mul-int v12, v10, v4

    .line 424
    .line 425
    add-int/lit8 v10, v10, 0x1

    .line 426
    .line 427
    add-int/lit8 v13, v5, -0x1

    .line 428
    .line 429
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    mul-int/2addr v13, v4

    .line 434
    const/4 v14, 0x0

    .line 435
    :goto_17
    if-ge v14, v4, :cond_19

    .line 436
    .line 437
    add-int/lit8 v15, v14, -0x1

    .line 438
    .line 439
    move-object/from16 p1, v1

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    add-int/lit8 v1, v14, 0x1

    .line 447
    .line 448
    move-object/from16 v16, v2

    .line 449
    .line 450
    add-int/lit8 v2, v4, -0x1

    .line 451
    .line 452
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    add-int v19, v12, v14

    .line 457
    .line 458
    add-int v20, v11, v2

    .line 459
    .line 460
    aget v21, p1, v20

    .line 461
    .line 462
    add-int v22, v11, v15

    .line 463
    .line 464
    aget v23, p1, v22

    .line 465
    .line 466
    move/from16 p2, v1

    .line 467
    .line 468
    sub-float v1, v21, v23

    .line 469
    .line 470
    add-int v21, v12, v2

    .line 471
    .line 472
    move/from16 v23, v2

    .line 473
    .line 474
    aget v2, p1, v21

    .line 475
    .line 476
    add-int v21, v12, v15

    .line 477
    .line 478
    move-object/from16 v24, v3

    .line 479
    .line 480
    aget v3, p1, v21

    .line 481
    .line 482
    const/high16 v6, 0x40000000    # 2.0f

    .line 483
    .line 484
    invoke-static {v2, v3, v6, v1}, Ldv;->b(FFFF)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    add-int v2, v13, v23

    .line 489
    .line 490
    aget v3, p1, v2

    .line 491
    .line 492
    add-int/2addr v15, v13

    .line 493
    aget v21, p1, v15

    .line 494
    .line 495
    sub-float v3, v3, v21

    .line 496
    .line 497
    add-float/2addr v3, v1

    .line 498
    const/high16 v1, 0x41000000    # 8.0f

    .line 499
    .line 500
    div-float/2addr v3, v1

    .line 501
    aput v3, v24, v19

    .line 502
    .line 503
    aget v3, p1, v15

    .line 504
    .line 505
    aget v15, p1, v22

    .line 506
    .line 507
    sub-float/2addr v3, v15

    .line 508
    add-int v15, v13, v14

    .line 509
    .line 510
    aget v15, p1, v15

    .line 511
    .line 512
    add-int/2addr v14, v11

    .line 513
    aget v14, p1, v14

    .line 514
    .line 515
    invoke-static {v15, v14, v6, v3}, Ldv;->b(FFFF)F

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    aget v2, p1, v2

    .line 520
    .line 521
    aget v6, p1, v20

    .line 522
    .line 523
    sub-float/2addr v2, v6

    .line 524
    add-float/2addr v2, v3

    .line 525
    div-float/2addr v2, v1

    .line 526
    aput v2, v7, v19

    .line 527
    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    move/from16 v14, p2

    .line 531
    .line 532
    move-object/from16 v6, p4

    .line 533
    .line 534
    move-object/from16 v2, v16

    .line 535
    .line 536
    move-object/from16 v3, v24

    .line 537
    .line 538
    goto :goto_17

    .line 539
    :cond_19
    move-object/from16 v6, p4

    .line 540
    .line 541
    goto/16 :goto_16

    .line 542
    .line 543
    :cond_1a
    move-object/from16 v16, v2

    .line 544
    .line 545
    move-object/from16 v24, v3

    .line 546
    .line 547
    new-array v1, v8, [F

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    :goto_18
    if-ge v12, v8, :cond_1b

    .line 551
    .line 552
    aget v2, v24, v12

    .line 553
    .line 554
    mul-float/2addr v2, v2

    .line 555
    aget v3, v7, v12

    .line 556
    .line 557
    mul-float/2addr v3, v3

    .line 558
    add-float/2addr v3, v2

    .line 559
    float-to-double v2, v3

    .line 560
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    double-to-float v2, v2

    .line 565
    aput v2, v1, v12

    .line 566
    .line 567
    add-int/lit8 v12, v12, 0x1

    .line 568
    .line 569
    goto :goto_18

    .line 570
    :cond_1b
    if-eqz v9, :cond_1f

    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    const/4 v12, 0x0

    .line 574
    :goto_19
    if-ge v12, v8, :cond_1d

    .line 575
    .line 576
    aget-boolean v3, v16, v12

    .line 577
    .line 578
    if-eqz v3, :cond_1c

    .line 579
    .line 580
    add-int/lit8 v2, v2, 0x1

    .line 581
    .line 582
    :cond_1c
    add-int/lit8 v12, v12, 0x1

    .line 583
    .line 584
    goto :goto_19

    .line 585
    :cond_1d
    new-array v2, v2, [F

    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    :goto_1a
    if-ge v12, v8, :cond_20

    .line 590
    .line 591
    aget-boolean v4, v16, v12

    .line 592
    .line 593
    if-eqz v4, :cond_1e

    .line 594
    .line 595
    add-int/lit8 v4, v3, 0x1

    .line 596
    .line 597
    aget v5, v1, v12

    .line 598
    .line 599
    aput v5, v2, v3

    .line 600
    .line 601
    move v3, v4

    .line 602
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 603
    .line 604
    goto :goto_1a

    .line 605
    :cond_1f
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :cond_20
    invoke-static {v2}, Lpd0;->I0([F)V

    .line 610
    .line 611
    .line 612
    const v1, 0x3f733333    # 0.95f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v2, v1}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->quantil$app([FF)F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    const v2, 0x358637bd    # 1.0E-6f

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    const v2, 0x3fb70a3d    # 1.43f

    .line 627
    .line 628
    .line 629
    mul-float v2, v2, p7

    .line 630
    .line 631
    div-float/2addr v2, v1

    .line 632
    mul-int/lit8 v1, v8, 0x4

    .line 633
    .line 634
    new-array v1, v1, [B

    .line 635
    .line 636
    const/4 v3, 0x0

    .line 637
    :goto_1b
    if-ge v3, v8, :cond_21

    .line 638
    .line 639
    aget v4, v24, v3

    .line 640
    .line 641
    neg-float v4, v4

    .line 642
    mul-float/2addr v4, v2

    .line 643
    aget v5, v7, v3

    .line 644
    .line 645
    mul-float/2addr v5, v2

    .line 646
    mul-float v6, v4, v4

    .line 647
    .line 648
    const/high16 v9, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-static {v5, v5, v6, v9}, Ld65;->a(FFFF)F

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    float-to-double v10, v6

    .line 655
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 656
    .line 657
    .line 658
    move-result-wide v10

    .line 659
    double-to-float v6, v10

    .line 660
    div-float v14, v9, v6

    .line 661
    .line 662
    mul-int/lit8 v6, v3, 0x4

    .line 663
    .line 664
    const/high16 v10, 0x42ff0000    # 127.5f

    .line 665
    .line 666
    invoke-static {v4, v14, v9, v10}, Ldv;->z(FFFF)F

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-direct {v0, v4}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->byte(F)B

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    aput-byte v4, v1, v6

    .line 675
    .line 676
    add-int/lit8 v4, v6, 0x1

    .line 677
    .line 678
    invoke-static {v5, v14, v9, v10}, Ldv;->z(FFFF)F

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    invoke-direct {v0, v5}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->byte(F)B

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    aput-byte v5, v1, v4

    .line 687
    .line 688
    add-int/lit8 v4, v6, 0x2

    .line 689
    .line 690
    add-float/2addr v14, v9

    .line 691
    mul-float/2addr v14, v10

    .line 692
    invoke-direct {v0, v14}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->byte(F)B

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    aput-byte v5, v1, v4

    .line 697
    .line 698
    add-int/lit8 v6, v6, 0x3

    .line 699
    .line 700
    aget v4, p4, v3

    .line 701
    .line 702
    const/high16 v5, 0x437f0000    # 255.0f

    .line 703
    .line 704
    mul-float/2addr v4, v5

    .line 705
    invoke-direct {v0, v4}, Lcom/novaeditor/model/ztautoshader/NormalLocalZt;->byte(F)B

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    aput-byte v4, v1, v6

    .line 710
    .line 711
    add-int/lit8 v3, v3, 0x1

    .line 712
    .line 713
    goto :goto_1b

    .line 714
    :cond_21
    return-object v1

    .line 715
    :cond_22
    move/from16 v4, p5

    .line 716
    .line 717
    move/from16 v5, p6

    .line 718
    .line 719
    const-string v1, "alfa "

    .line 720
    .line 721
    const-string v2, " inv\u00e1lido"

    .line 722
    .line 723
    invoke-static {v1, v4, v0, v5, v2}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    return-object v7

    .line 731
    :cond_23
    move/from16 v2, p2

    .line 732
    .line 733
    move/from16 v3, p3

    .line 734
    .line 735
    const-string v1, "profundidade "

    .line 736
    .line 737
    const-string v4, " inv\u00e1lida"

    .line 738
    .line 739
    invoke-static {v1, v2, v0, v3, v4}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    return-object v7
.end method

.method public final quantil$app([FF)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    array-length p0, p1

    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    mul-float/2addr p2, p0

    .line 14
    float-to-double v0, p2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float p0, v0

    .line 20
    float-to-int p0, p0

    .line 21
    array-length v0, p1

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p0, v1, v0}, Lns2;->E(III)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 v0, p0, 0x1

    .line 30
    .line 31
    array-length v1, p1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aget v1, p1, p0

    .line 39
    .line 40
    aget p1, p1, v0

    .line 41
    .line 42
    sub-float/2addr p1, v1

    .line 43
    int-to-float p0, p0

    .line 44
    invoke-static {p2, p0, p1, v1}, Ldv;->b(FFFF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final reamostrar$app([FIIII)[F
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    mul-int v5, v3, v4

    .line 25
    .line 26
    new-array v5, v5, [F

    .line 27
    .line 28
    int-to-float v6, v1

    .line 29
    int-to-float v7, v3

    .line 30
    div-float/2addr v6, v7

    .line 31
    int-to-float v7, v2

    .line 32
    int-to-float v8, v4

    .line 33
    div-float/2addr v7, v8

    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    if-ge v9, v4, :cond_2

    .line 36
    .line 37
    int-to-float v10, v9

    .line 38
    const/high16 v11, 0x3f000000    # 0.5f

    .line 39
    .line 40
    add-float/2addr v10, v11

    .line 41
    mul-float/2addr v10, v7

    .line 42
    sub-float/2addr v10, v11

    .line 43
    add-int/lit8 v12, v2, -0x1

    .line 44
    .line 45
    int-to-float v13, v12

    .line 46
    const/4 v14, 0x0

    .line 47
    invoke-static {v10, v14, v13}, Lns2;->D(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    float-to-int v13, v10

    .line 52
    add-int/lit8 v15, v13, 0x1

    .line 53
    .line 54
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    int-to-float v15, v13

    .line 59
    sub-float/2addr v10, v15

    .line 60
    const/4 v15, 0x0

    .line 61
    :goto_1
    if-ge v15, v3, :cond_1

    .line 62
    .line 63
    int-to-float v8, v15

    .line 64
    add-float/2addr v8, v11

    .line 65
    mul-float/2addr v8, v6

    .line 66
    sub-float/2addr v8, v11

    .line 67
    add-int/lit8 v11, v1, -0x1

    .line 68
    .line 69
    int-to-float v0, v11

    .line 70
    invoke-static {v8, v14, v0}, Lns2;->D(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-int v8, v0

    .line 75
    add-int/lit8 v14, v8, 0x1

    .line 76
    .line 77
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    int-to-float v14, v8

    .line 82
    sub-float/2addr v0, v14

    .line 83
    mul-int v14, v13, v1

    .line 84
    .line 85
    add-int v16, v14, v8

    .line 86
    .line 87
    aget v1, p1, v16

    .line 88
    .line 89
    add-int/2addr v14, v11

    .line 90
    aget v14, p1, v14

    .line 91
    .line 92
    invoke-static {v14, v1, v0, v1}, Ldv;->b(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    mul-int v14, v12, p2

    .line 97
    .line 98
    add-int/2addr v8, v14

    .line 99
    aget v8, p1, v8

    .line 100
    .line 101
    add-int/2addr v14, v11

    .line 102
    aget v11, p1, v14

    .line 103
    .line 104
    invoke-static {v11, v8, v0, v8}, Ldv;->b(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    mul-int v8, v9, v3

    .line 109
    .line 110
    add-int/2addr v8, v15

    .line 111
    invoke-static {v0, v1, v10, v1}, Ldv;->b(FFFF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    aput v0, v5, v8

    .line 116
    .line 117
    add-int/lit8 v15, v15, 0x1

    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    move/from16 v1, p2

    .line 122
    .line 123
    const/high16 v11, 0x3f000000    # 0.5f

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    move-object/from16 v0, p1

    .line 130
    .line 131
    move/from16 v1, p2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    return-object v5
.end method
