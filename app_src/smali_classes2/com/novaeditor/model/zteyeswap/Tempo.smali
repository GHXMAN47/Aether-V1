.class public final Lcom/novaeditor/model/zteyeswap/Tempo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/Tempo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/Tempo;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;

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

.method private final cl01(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float v0, p1, p0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :cond_0
    return p0
.end method


# virtual methods
.method public final hash(I)I
    .locals 0

    .line 1
    const/high16 p0, 0x3d0000

    .line 2
    .line 3
    xor-int/2addr p0, p1

    .line 4
    ushr-int/lit8 p0, p0, 0x10

    .line 5
    .line 6
    xor-int/2addr p0, p1

    .line 7
    mul-int/lit8 p0, p0, 0x9

    .line 8
    .line 9
    ushr-int/lit8 p1, p0, 0x4

    .line 10
    .line 11
    xor-int/2addr p0, p1

    .line 12
    const p1, 0x27d4eb2d

    .line 13
    .line 14
    .line 15
    mul-int/2addr p0, p1

    .line 16
    ushr-int/lit8 p1, p0, 0xf

    .line 17
    .line 18
    xor-int/2addr p0, p1

    .line 19
    const p1, 0xffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, p1

    .line 23
    return p0
.end method

.method public final olhadas(IFF[F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, 0x3d4ccccd    # 0.05f

    .line 7
    .line 8
    .line 9
    cmpg-float v2, p2, v1

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v1, p2

    .line 15
    .line 16
    :goto_0
    const v2, 0x596b3fd

    .line 17
    .line 18
    .line 19
    mul-int v2, v2, p1

    .line 20
    .line 21
    const v3, -0x1a4ab0e3

    .line 22
    .line 23
    .line 24
    add-int/2addr v3, v2

    .line 25
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    const v5, 0x340ccccd

    .line 31
    .line 32
    .line 33
    mul-float/2addr v4, v5

    .line 34
    const v6, 0x3f19999a    # 0.6f

    .line 35
    .line 36
    .line 37
    add-float/2addr v4, v6

    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    div-float/2addr v7, v1

    .line 41
    mul-float/2addr v4, v7

    .line 42
    const/4 v8, 0x0

    .line 43
    move v9, v4

    .line 44
    move v11, v8

    .line 45
    const/4 v10, 0x0

    .line 46
    :goto_1
    cmpg-float v4, v4, p3

    .line 47
    .line 48
    const v12, 0x3c6ef35f

    .line 49
    .line 50
    .line 51
    if-gtz v4, :cond_1

    .line 52
    .line 53
    const v4, 0x186a1

    .line 54
    .line 55
    .line 56
    if-ge v10, v4, :cond_1

    .line 57
    .line 58
    add-float/2addr v11, v9

    .line 59
    add-int/2addr v3, v12

    .line 60
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    invoke-static {v4, v5, v6, v7}, Ldv;->z(FFFF)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    add-float v4, v9, v11

    .line 70
    .line 71
    add-int/lit8 v10, v10, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const v3, -0x319d8944

    .line 75
    .line 76
    .line 77
    add-int/2addr v3, v2

    .line 78
    const v4, -0x7f2c9679

    .line 79
    .line 80
    .line 81
    add-int/2addr v4, v2

    .line 82
    const v5, 0x33445c52

    .line 83
    .line 84
    .line 85
    add-int/2addr v2, v5

    .line 86
    add-int/lit8 v5, v10, -0x1

    .line 87
    .line 88
    const v9, 0x34c90ff9

    .line 89
    .line 90
    .line 91
    const/high16 v13, 0x33800000

    .line 92
    .line 93
    const/4 v14, 0x1

    .line 94
    if-lt v5, v14, :cond_2

    .line 95
    .line 96
    mul-int/2addr v5, v12

    .line 97
    add-int v15, v5, v3

    .line 98
    .line 99
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    int-to-float v15, v15

    .line 104
    mul-float/2addr v15, v9

    .line 105
    const/16 p1, 0x0

    .line 106
    .line 107
    add-int v1, v5, v4

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v1, v1

    .line 114
    mul-float/2addr v1, v13

    .line 115
    const p2, 0x3f0ccccd    # 0.55f

    .line 116
    .line 117
    .line 118
    const v16, 0x3eb33333    # 0.35f

    .line 119
    .line 120
    .line 121
    float-to-double v6, v1

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    double-to-float v1, v6

    .line 127
    add-int/2addr v5, v2

    .line 128
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-float v5, v5

    .line 133
    mul-float/2addr v5, v13

    .line 134
    cmpg-float v5, v16, v5

    .line 135
    .line 136
    if-gtz v5, :cond_3

    .line 137
    .line 138
    sget-object v5, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 139
    .line 140
    invoke-virtual {v5, v15}, Lcom/novaeditor/model/zteyeswap/MatZt;->cosf(F)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    mul-float/2addr v6, v1

    .line 145
    invoke-virtual {v5, v15}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinf(F)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    mul-float/2addr v5, v1

    .line 150
    mul-float v5, v5, p2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const/16 p1, 0x0

    .line 154
    .line 155
    const p2, 0x3f0ccccd    # 0.55f

    .line 156
    .line 157
    .line 158
    const v16, 0x3eb33333    # 0.35f

    .line 159
    .line 160
    .line 161
    :cond_3
    move v5, v8

    .line 162
    move v6, v5

    .line 163
    :goto_2
    if-lt v10, v14, :cond_4

    .line 164
    .line 165
    mul-int/2addr v12, v10

    .line 166
    add-int/2addr v3, v12

    .line 167
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-float v1, v1

    .line 172
    mul-float/2addr v1, v9

    .line 173
    add-int/2addr v4, v12

    .line 174
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-float v3, v3

    .line 179
    mul-float/2addr v3, v13

    .line 180
    float-to-double v3, v3

    .line 181
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    double-to-float v3, v3

    .line 186
    add-int/2addr v12, v2

    .line 187
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-float v2, v2

    .line 192
    mul-float/2addr v2, v13

    .line 193
    cmpg-float v2, v16, v2

    .line 194
    .line 195
    if-gtz v2, :cond_4

    .line 196
    .line 197
    sget-object v2, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/zteyeswap/MatZt;->cosf(F)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    mul-float v8, v4, v3

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinf(F)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    mul-float/2addr v1, v3

    .line 210
    mul-float v1, v1, p2

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    move v1, v8

    .line 214
    :goto_3
    sub-float v2, p3, v11

    .line 215
    .line 216
    const v3, 0x41649249

    .line 217
    .line 218
    .line 219
    mul-float/2addr v2, v3

    .line 220
    invoke-direct {v0, v2}, Lcom/novaeditor/model/zteyeswap/Tempo;->cl01(F)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/zteyeswap/Tempo;->ss(F)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v8, v6, v0, v6}, Ldv;->b(FFFF)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    aput v2, p4, p1

    .line 233
    .line 234
    invoke-static {v1, v5, v0, v5}, Ldv;->b(FFFF)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    aput v0, p4, v14

    .line 239
    .line 240
    if-nez v10, :cond_5

    .line 241
    .line 242
    aput v8, p4, p1

    .line 243
    .line 244
    aput v1, p4, v14

    .line 245
    .line 246
    :cond_5
    return-void
.end method

.method public final piscada(ZIFF)F
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const p1, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    cmpg-float v1, p3, p1

    .line 9
    .line 10
    if-gtz v1, :cond_1

    .line 11
    .line 12
    move p3, p1

    .line 13
    :cond_1
    div-float p1, p4, p3

    .line 14
    .line 15
    float-to-int v1, p1

    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v2, :cond_4

    .line 20
    .line 21
    int-to-float v2, v1

    .line 22
    cmpg-float v2, v2, p1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    cmpg-float p1, p1, v0

    .line 28
    .line 29
    if-gez p1, :cond_3

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 p1, 0x0

    .line 34
    :goto_0
    sub-int/2addr v1, p1

    .line 35
    int-to-float p1, v1

    .line 36
    :cond_4
    :goto_1
    float-to-int p1, p1

    .line 37
    add-int/lit8 v1, p1, -0x1

    .line 38
    .line 39
    add-int/2addr p1, v3

    .line 40
    if-gt v1, p1, :cond_e

    .line 41
    .line 42
    move v2, v0

    .line 43
    :goto_2
    if-ltz v1, :cond_c

    .line 44
    .line 45
    const v3, 0x596b3fd

    .line 46
    .line 47
    .line 48
    mul-int/2addr v3, p2

    .line 49
    const v4, 0x3c6ef35f

    .line 50
    .line 51
    .line 52
    mul-int/2addr v4, v1

    .line 53
    const v5, -0x2670214a

    .line 54
    .line 55
    .line 56
    add-int/2addr v5, v3

    .line 57
    add-int/2addr v5, v4

    .line 58
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    mul-float/2addr v5, p3

    .line 64
    const/high16 v6, 0x33000000

    .line 65
    .line 66
    mul-float/2addr v5, v6

    .line 67
    int-to-float v6, v1

    .line 68
    invoke-static {v6, p3, v5, p4}, Lc62;->b(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    cmpg-float v6, v5, v0

    .line 73
    .line 74
    const/high16 v7, 0x41200000    # 10.0f

    .line 75
    .line 76
    const v8, 0x3e4ccccd    # 0.2f

    .line 77
    .line 78
    .line 79
    const/high16 v9, 0x3f800000    # 1.0f

    .line 80
    .line 81
    if-gez v6, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const v6, 0x3d8f5c29    # 0.07f

    .line 85
    .line 86
    .line 87
    cmpg-float v6, v6, v5

    .line 88
    .line 89
    if-gtz v6, :cond_8

    .line 90
    .line 91
    const v6, 0x3dcccccd    # 0.1f

    .line 92
    .line 93
    .line 94
    cmpg-float v10, v6, v5

    .line 95
    .line 96
    if-gtz v10, :cond_7

    .line 97
    .line 98
    cmpg-float v10, v5, v8

    .line 99
    .line 100
    if-gez v10, :cond_9

    .line 101
    .line 102
    sub-float v6, v5, v6

    .line 103
    .line 104
    mul-float/2addr v6, v7

    .line 105
    invoke-direct {p0, v6}, Lcom/novaeditor/model/zteyeswap/Tempo;->cl01(F)F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/zteyeswap/Tempo;->ss(F)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sub-float v6, v9, v6

    .line 114
    .line 115
    cmpg-float v10, v6, v2

    .line 116
    .line 117
    if-gtz v10, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move v2, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move v2, v9

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    const v6, 0x41649249

    .line 125
    .line 126
    .line 127
    mul-float/2addr v6, v5

    .line 128
    invoke-direct {p0, v6}, Lcom/novaeditor/model/zteyeswap/Tempo;->cl01(F)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/zteyeswap/Tempo;->ss(F)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    cmpg-float v10, v6, v2

    .line 137
    .line 138
    if-gtz v10, :cond_6

    .line 139
    .line 140
    :cond_9
    :goto_3
    const v6, -0x73ff2e7f

    .line 141
    .line 142
    .line 143
    add-int/2addr v3, v6

    .line 144
    add-int/2addr v3, v4

    .line 145
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    int-to-float v3, v3

    .line 150
    const/high16 v4, 0x33800000

    .line 151
    .line 152
    mul-float/2addr v3, v4

    .line 153
    cmpg-float v3, v3, v8

    .line 154
    .line 155
    if-gez v3, :cond_c

    .line 156
    .line 157
    const v3, 0x3e851eb8    # 0.26f

    .line 158
    .line 159
    .line 160
    sub-float/2addr v5, v3

    .line 161
    cmpg-float v3, v5, v0

    .line 162
    .line 163
    if-ltz v3, :cond_c

    .line 164
    .line 165
    const v3, 0x3d75c28f    # 0.06f

    .line 166
    .line 167
    .line 168
    cmpg-float v4, v3, v5

    .line 169
    .line 170
    if-gtz v4, :cond_b

    .line 171
    .line 172
    const v4, 0x3e23d70a    # 0.16f

    .line 173
    .line 174
    .line 175
    cmpg-float v4, v5, v4

    .line 176
    .line 177
    if-gez v4, :cond_c

    .line 178
    .line 179
    sub-float/2addr v5, v3

    .line 180
    mul-float/2addr v5, v7

    .line 181
    invoke-direct {p0, v5}, Lcom/novaeditor/model/zteyeswap/Tempo;->cl01(F)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/zteyeswap/Tempo;->ss(F)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    sub-float v3, v9, v3

    .line 190
    .line 191
    cmpg-float v4, v3, v2

    .line 192
    .line 193
    if-gtz v4, :cond_a

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    move v2, v3

    .line 197
    goto :goto_4

    .line 198
    :cond_b
    const v3, 0x41855556

    .line 199
    .line 200
    .line 201
    mul-float/2addr v5, v3

    .line 202
    invoke-direct {p0, v5}, Lcom/novaeditor/model/zteyeswap/Tempo;->cl01(F)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/zteyeswap/Tempo;->ss(F)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    cmpg-float v4, v3, v2

    .line 211
    .line 212
    if-gtz v4, :cond_a

    .line 213
    .line 214
    :cond_c
    :goto_4
    if-eq v1, p1, :cond_d

    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_d
    return v2

    .line 221
    :cond_e
    return v0
.end method

.method public final ss(F)F
    .locals 1

    .line 1
    const/high16 p0, 0x40400000    # 3.0f

    .line 2
    .line 3
    add-float v0, p1, p1

    .line 4
    .line 5
    sub-float/2addr p0, v0

    .line 6
    mul-float/2addr p1, p1

    .line 7
    mul-float/2addr p1, p0

    .line 8
    return p1
.end method
