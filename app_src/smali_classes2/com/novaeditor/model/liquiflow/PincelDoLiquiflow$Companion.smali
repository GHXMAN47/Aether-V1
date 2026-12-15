.class public final Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final canto(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p1, 0x10

    .line 2
    .line 3
    xor-int/2addr p0, p1

    .line 4
    const p1, 0x7feb352d

    .line 5
    .line 6
    .line 7
    mul-int/2addr p0, p1

    .line 8
    ushr-int/lit8 p1, p0, 0xf

    .line 9
    .line 10
    xor-int/2addr p0, p1

    .line 11
    const p1, -0x7b935975

    .line 12
    .line 13
    .line 14
    mul-int/2addr p0, p1

    .line 15
    const p1, 0xffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr p1, p0

    .line 19
    ushr-int/lit8 p0, p0, 0x10

    .line 20
    .line 21
    xor-int/2addr p0, p1

    .line 22
    return p0
.end method


# virtual methods
.method public final ruido(FFFI)F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    float-to-double v4, v1

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    double-to-float v4, v4

    .line 15
    float-to-double v5, v2

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    double-to-float v5, v5

    .line 21
    float-to-double v6, v3

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    double-to-float v6, v6

    .line 27
    float-to-int v7, v4

    .line 28
    float-to-int v8, v5

    .line 29
    float-to-int v9, v6

    .line 30
    sub-float/2addr v1, v4

    .line 31
    const/high16 v4, 0x40c00000    # 6.0f

    .line 32
    .line 33
    const/high16 v10, -0x3e900000    # -15.0f

    .line 34
    .line 35
    const/high16 v11, 0x41200000    # 10.0f

    .line 36
    .line 37
    invoke-static {v1, v4, v10, v1, v11}, Ldv;->c(FFFFF)F

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    invoke-static {v1, v1, v1, v12}, Lc62;->A(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-float/2addr v2, v5

    .line 46
    invoke-static {v2, v4, v10, v2, v11}, Ldv;->c(FFFFF)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v2, v2, v2, v5}, Lc62;->A(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const v5, -0x61c8864f

    .line 55
    .line 56
    .line 57
    mul-int/2addr v7, v5

    .line 58
    const v5, 0x61c8864f

    .line 59
    .line 60
    .line 61
    sub-int v5, v7, v5

    .line 62
    .line 63
    const v12, -0x7a143589

    .line 64
    .line 65
    .line 66
    mul-int/2addr v8, v12

    .line 67
    const v12, 0x7a143589

    .line 68
    .line 69
    .line 70
    sub-int v12, v8, v12

    .line 71
    .line 72
    ushr-int/lit8 v13, v8, 0x10

    .line 73
    .line 74
    xor-int/2addr v8, v13

    .line 75
    const/4 v13, 0x2

    .line 76
    new-array v14, v13, [F

    .line 77
    .line 78
    const/16 p1, 0x0

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    :goto_0
    if-ge v15, v13, :cond_0

    .line 82
    .line 83
    add-int v16, v15, v9

    .line 84
    .line 85
    const v17, -0x3d4d51c3

    .line 86
    .line 87
    .line 88
    mul-int v16, v16, v17

    .line 89
    .line 90
    xor-int v16, v16, p4

    .line 91
    .line 92
    ushr-int/lit8 v17, v16, 0x10

    .line 93
    .line 94
    xor-int v16, v17, v16

    .line 95
    .line 96
    const v17, 0x7feb352d

    .line 97
    .line 98
    .line 99
    mul-int v16, v16, v17

    .line 100
    .line 101
    ushr-int/lit8 v18, v16, 0xf

    .line 102
    .line 103
    xor-int v16, v18, v16

    .line 104
    .line 105
    const v18, -0x7b935975

    .line 106
    .line 107
    .line 108
    mul-int v16, v16, v18

    .line 109
    .line 110
    xor-int v19, v8, v16

    .line 111
    .line 112
    mul-int v19, v19, v17

    .line 113
    .line 114
    ushr-int/lit8 v20, v19, 0xf

    .line 115
    .line 116
    xor-int v19, v20, v19

    .line 117
    .line 118
    mul-int v19, v19, v18

    .line 119
    .line 120
    ushr-int/lit8 v20, v19, 0x10

    .line 121
    .line 122
    xor-int v19, v20, v19

    .line 123
    .line 124
    xor-int v13, v19, v7

    .line 125
    .line 126
    invoke-direct {v0, v13}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;->canto(I)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    xor-int v4, v19, v5

    .line 131
    .line 132
    invoke-direct {v0, v4}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;->canto(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    xor-int v19, v16, v12

    .line 137
    .line 138
    ushr-int/lit8 v16, v16, 0x10

    .line 139
    .line 140
    xor-int v16, v19, v16

    .line 141
    .line 142
    ushr-int/lit8 v19, v16, 0x10

    .line 143
    .line 144
    xor-int v16, v19, v16

    .line 145
    .line 146
    mul-int v16, v16, v17

    .line 147
    .line 148
    ushr-int/lit8 v17, v16, 0xf

    .line 149
    .line 150
    xor-int v16, v17, v16

    .line 151
    .line 152
    mul-int v16, v16, v18

    .line 153
    .line 154
    ushr-int/lit8 v17, v16, 0x10

    .line 155
    .line 156
    xor-int v16, v17, v16

    .line 157
    .line 158
    xor-int v10, v16, v7

    .line 159
    .line 160
    invoke-direct {v0, v10}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;->canto(I)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    xor-int v11, v16, v5

    .line 165
    .line 166
    invoke-direct {v0, v11}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;->canto(I)I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    int-to-float v13, v13

    .line 171
    const/high16 v16, 0x34000000

    .line 172
    .line 173
    mul-float v13, v13, v16

    .line 174
    .line 175
    const/high16 v19, -0x40800000    # -1.0f

    .line 176
    .line 177
    add-float v13, v13, v19

    .line 178
    .line 179
    int-to-float v4, v4

    .line 180
    mul-float v4, v4, v16

    .line 181
    .line 182
    add-float v4, v4, v19

    .line 183
    .line 184
    int-to-float v10, v10

    .line 185
    mul-float v10, v10, v16

    .line 186
    .line 187
    add-float v10, v10, v19

    .line 188
    .line 189
    int-to-float v11, v11

    .line 190
    mul-float v11, v11, v16

    .line 191
    .line 192
    add-float v11, v11, v19

    .line 193
    .line 194
    invoke-static {v4, v13, v1, v13}, Ldv;->b(FFFF)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    sub-float/2addr v11, v10

    .line 199
    mul-float/2addr v11, v1

    .line 200
    add-float/2addr v11, v10

    .line 201
    sub-float/2addr v11, v4

    .line 202
    mul-float/2addr v11, v2

    .line 203
    add-float/2addr v11, v4

    .line 204
    aput v11, v14, v15

    .line 205
    .line 206
    add-int/lit8 v15, v15, 0x1

    .line 207
    .line 208
    const/high16 v4, 0x40c00000    # 6.0f

    .line 209
    .line 210
    const/high16 v10, -0x3e900000    # -15.0f

    .line 211
    .line 212
    const/high16 v11, 0x41200000    # 10.0f

    .line 213
    .line 214
    const/4 v13, 0x2

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_0
    sub-float v0, v3, v6

    .line 218
    .line 219
    const/high16 v1, 0x40c00000    # 6.0f

    .line 220
    .line 221
    const/high16 v2, -0x3e900000    # -15.0f

    .line 222
    .line 223
    const/high16 v3, 0x41200000    # 10.0f

    .line 224
    .line 225
    invoke-static {v0, v1, v2, v0, v3}, Ldv;->c(FFFFF)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {v0, v0, v0, v1}, Lc62;->A(FFFF)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/4 v1, 0x1

    .line 234
    aget v1, v14, v1

    .line 235
    .line 236
    aget v2, v14, p1

    .line 237
    .line 238
    invoke-static {v1, v2, v0, v2}, Ldv;->b(FFFF)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    return v0
.end method
