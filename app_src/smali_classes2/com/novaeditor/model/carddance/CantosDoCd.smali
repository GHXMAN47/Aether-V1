.class public final Lcom/novaeditor/model/carddance/CantosDoCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final EPS:D = 1.0E-9

.field private static final EPS_RAIZ:D = 9.999999747378752E-5

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

.field private static final UM_FIXO:D = 1.52587890625E-5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/CantosDoCd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/CantosDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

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

.method private final convexo([D[D[D[D)Z
    .locals 24

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-wide v1, p2, v0

    .line 3
    .line 4
    aget-wide v3, p3, v0

    .line 5
    .line 6
    sub-double v5, v1, v3

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    aget-wide v8, p1, v7

    .line 10
    .line 11
    aget-wide v10, p3, v7

    .line 12
    .line 13
    sub-double v12, v8, v10

    .line 14
    .line 15
    mul-double/2addr v12, v5

    .line 16
    aget-wide v14, p1, v0

    .line 17
    .line 18
    sub-double v16, v14, v3

    .line 19
    .line 20
    aget-wide v18, p2, v7

    .line 21
    .line 22
    sub-double v20, v18, v10

    .line 23
    .line 24
    mul-double v20, v20, v16

    .line 25
    .line 26
    cmpg-double v12, v12, v20

    .line 27
    .line 28
    if-lez v12, :cond_0

    .line 29
    .line 30
    return v7

    .line 31
    :cond_0
    aget-wide v12, p4, v0

    .line 32
    .line 33
    sub-double v16, v12, v3

    .line 34
    .line 35
    sub-double v20, v18, v10

    .line 36
    .line 37
    mul-double v20, v20, v16

    .line 38
    .line 39
    aget-wide v16, p4, v7

    .line 40
    .line 41
    sub-double v22, v16, v10

    .line 42
    .line 43
    mul-double v22, v22, v5

    .line 44
    .line 45
    cmpg-double v5, v20, v22

    .line 46
    .line 47
    if-lez v5, :cond_1

    .line 48
    .line 49
    return v7

    .line 50
    :cond_1
    sub-double v10, v10, v16

    .line 51
    .line 52
    sub-double v5, v14, v12

    .line 53
    .line 54
    mul-double/2addr v5, v10

    .line 55
    sub-double/2addr v3, v12

    .line 56
    sub-double v10, v8, v16

    .line 57
    .line 58
    mul-double/2addr v10, v3

    .line 59
    cmpg-double v3, v5, v10

    .line 60
    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    return v7

    .line 64
    :cond_2
    sub-double/2addr v1, v12

    .line 65
    sub-double v8, v8, v16

    .line 66
    .line 67
    mul-double/2addr v8, v1

    .line 68
    sub-double v18, v18, v16

    .line 69
    .line 70
    sub-double/2addr v14, v12

    .line 71
    mul-double v14, v14, v18

    .line 72
    .line 73
    cmpg-double v1, v8, v14

    .line 74
    .line 75
    if-gtz v1, :cond_3

    .line 76
    .line 77
    return v0

    .line 78
    :cond_3
    return v7
.end method

.method private final desenhar(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-int v0, p5, p3

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int v2, p4, p2

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x4

    .line 19
    if-ne p2, p4, :cond_0

    .line 20
    .line 21
    invoke-static {p3, p5}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    mul-int p5, p4, p0

    .line 30
    .line 31
    mul-int/2addr p2, v5

    .line 32
    add-int/2addr p2, p5

    .line 33
    sub-int/2addr p3, p4

    .line 34
    if-ltz p3, :cond_c

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, p2, p6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(II)V

    .line 37
    .line 38
    .line 39
    add-int/2addr p2, p0

    .line 40
    if-eq v4, p3, :cond_c

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne p3, p5, :cond_1

    .line 46
    .line 47
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    mul-int/2addr p3, p0

    .line 56
    mul-int/lit8 p0, p5, 0x4

    .line 57
    .line 58
    add-int/2addr p0, p3

    .line 59
    sub-int/2addr p2, p5

    .line 60
    if-ltz p2, :cond_c

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p1, p0, p6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(II)V

    .line 63
    .line 64
    .line 65
    add-int/2addr p0, v5

    .line 66
    if-eq v4, p2, :cond_c

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v6, 0x1

    .line 72
    if-ne v3, v1, :cond_5

    .line 73
    .line 74
    if-gt p2, p4, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v7, p4

    .line 78
    move p4, p2

    .line 79
    move p2, v7

    .line 80
    move v7, p5

    .line 81
    move p5, p3

    .line 82
    move p3, v7

    .line 83
    :goto_2
    mul-int v0, p3, p0

    .line 84
    .line 85
    mul-int/lit8 v1, p2, 0x4

    .line 86
    .line 87
    add-int/2addr v1, v0

    .line 88
    if-ge p5, p3, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v6, v4

    .line 92
    :goto_3
    sub-int/2addr p4, p2

    .line 93
    if-ltz p4, :cond_c

    .line 94
    .line 95
    :goto_4
    invoke-virtual {p1, v1, p6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(II)V

    .line 96
    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    rsub-int/lit8 p2, p0, 0x4

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    add-int/lit8 p2, p0, 0x4

    .line 104
    .line 105
    :goto_5
    add-int/2addr v1, p2

    .line 106
    if-eq v4, p4, :cond_c

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    mul-int/2addr p3, p0

    .line 112
    mul-int/2addr p2, v5

    .line 113
    add-int/2addr p2, p3

    .line 114
    const/4 p3, -0x4

    .line 115
    if-ge v1, v3, :cond_8

    .line 116
    .line 117
    if-ge v2, v6, :cond_6

    .line 118
    .line 119
    move v5, p3

    .line 120
    :cond_6
    if-ge v0, v6, :cond_7

    .line 121
    .line 122
    neg-int p0, p0

    .line 123
    :cond_7
    move v7, v3

    .line 124
    move v3, v1

    .line 125
    move v1, v7

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    if-ge v2, v6, :cond_9

    .line 128
    .line 129
    move v5, p3

    .line 130
    :cond_9
    if-ge v0, v6, :cond_a

    .line 131
    .line 132
    neg-int p0, p0

    .line 133
    :cond_a
    move v7, v5

    .line 134
    move v5, p0

    .line 135
    move p0, v7

    .line 136
    :goto_6
    div-int/lit8 p3, v1, 0x2

    .line 137
    .line 138
    const/4 p4, -0x1

    .line 139
    if-ge p4, v1, :cond_c

    .line 140
    .line 141
    if-ltz v1, :cond_c

    .line 142
    .line 143
    :goto_7
    invoke-virtual {p1, p2, p6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(II)V

    .line 144
    .line 145
    .line 146
    add-int/2addr p3, v3

    .line 147
    add-int/2addr p2, v5

    .line 148
    if-ge v1, p3, :cond_b

    .line 149
    .line 150
    sub-int/2addr p3, v1

    .line 151
    add-int/2addr p2, p0

    .line 152
    :cond_b
    if-eq v4, v1, :cond_c

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    return-void
.end method

.method private final det([D)D
    .locals 34

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    aget-wide v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x9

    .line 12
    .line 13
    const/4 v8, 0x5

    .line 14
    const/4 v9, 0x1

    .line 15
    const/16 v10, 0xa

    .line 16
    .line 17
    const/4 v11, 0x4

    .line 18
    const/16 v12, 0x8

    .line 19
    .line 20
    const/4 v13, 0x6

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move-wide/from16 v26, v2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    aget-wide v14, p1, v13

    .line 27
    .line 28
    aget-wide v16, p1, v12

    .line 29
    .line 30
    mul-double v18, v14, v16

    .line 31
    .line 32
    aget-wide v20, p1, v11

    .line 33
    .line 34
    aget-wide v22, p1, v10

    .line 35
    .line 36
    mul-double v24, v20, v22

    .line 37
    .line 38
    sub-double v18, v18, v24

    .line 39
    .line 40
    aget-wide v24, p1, v9

    .line 41
    .line 42
    mul-double v18, v18, v24

    .line 43
    .line 44
    aget-wide v24, p1, v8

    .line 45
    .line 46
    mul-double v22, v22, v24

    .line 47
    .line 48
    aget-wide v26, p1, v7

    .line 49
    .line 50
    mul-double v14, v14, v26

    .line 51
    .line 52
    sub-double v22, v22, v14

    .line 53
    .line 54
    aget-wide v14, p1, v6

    .line 55
    .line 56
    mul-double v22, v22, v14

    .line 57
    .line 58
    add-double v22, v22, v18

    .line 59
    .line 60
    mul-double v26, v26, v20

    .line 61
    .line 62
    mul-double v24, v24, v16

    .line 63
    .line 64
    sub-double v26, v26, v24

    .line 65
    .line 66
    aget-wide v14, p1, v5

    .line 67
    .line 68
    mul-double v26, v26, v14

    .line 69
    .line 70
    add-double v26, v26, v22

    .line 71
    .line 72
    mul-double v26, v26, v0

    .line 73
    .line 74
    add-double v26, v26, v2

    .line 75
    .line 76
    :goto_0
    const/16 v0, 0xe

    .line 77
    .line 78
    aget-wide v0, p1, v0

    .line 79
    .line 80
    cmpg-double v4, v0, v2

    .line 81
    .line 82
    const/4 v14, 0x3

    .line 83
    const/4 v15, 0x7

    .line 84
    const/16 v16, 0xb

    .line 85
    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    aget-wide v17, p1, v8

    .line 90
    .line 91
    aget-wide v19, p1, v16

    .line 92
    .line 93
    mul-double v21, v17, v19

    .line 94
    .line 95
    aget-wide v23, p1, v7

    .line 96
    .line 97
    aget-wide v28, p1, v13

    .line 98
    .line 99
    mul-double v28, v28, v23

    .line 100
    .line 101
    sub-double v21, v21, v28

    .line 102
    .line 103
    aget-wide v28, p1, v6

    .line 104
    .line 105
    mul-double v21, v21, v28

    .line 106
    .line 107
    aget-wide v28, p1, v12

    .line 108
    .line 109
    aget-wide v30, p1, v15

    .line 110
    .line 111
    mul-double v30, v30, v28

    .line 112
    .line 113
    aget-wide v32, p1, v11

    .line 114
    .line 115
    mul-double v19, v19, v32

    .line 116
    .line 117
    sub-double v30, v30, v19

    .line 118
    .line 119
    aget-wide v19, p1, v9

    .line 120
    .line 121
    mul-double v30, v30, v19

    .line 122
    .line 123
    add-double v30, v30, v21

    .line 124
    .line 125
    mul-double v23, v23, v32

    .line 126
    .line 127
    mul-double v17, v17, v28

    .line 128
    .line 129
    sub-double v23, v23, v17

    .line 130
    .line 131
    aget-wide v17, p1, v14

    .line 132
    .line 133
    mul-double v23, v23, v17

    .line 134
    .line 135
    add-double v23, v23, v30

    .line 136
    .line 137
    mul-double v23, v23, v0

    .line 138
    .line 139
    sub-double v26, v26, v23

    .line 140
    .line 141
    :goto_1
    const/16 v0, 0xd

    .line 142
    .line 143
    aget-wide v0, p1, v0

    .line 144
    .line 145
    cmpg-double v4, v0, v2

    .line 146
    .line 147
    if-nez v4, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    aget-wide v17, p1, v15

    .line 151
    .line 152
    aget-wide v19, p1, v12

    .line 153
    .line 154
    mul-double v21, v17, v19

    .line 155
    .line 156
    aget-wide v11, p1, v11

    .line 157
    .line 158
    aget-wide v23, p1, v16

    .line 159
    .line 160
    mul-double v28, v11, v23

    .line 161
    .line 162
    sub-double v21, v21, v28

    .line 163
    .line 164
    aget-wide v28, p1, v5

    .line 165
    .line 166
    mul-double v21, v21, v28

    .line 167
    .line 168
    aget-wide v28, p1, v13

    .line 169
    .line 170
    mul-double v23, v23, v28

    .line 171
    .line 172
    aget-wide v30, p1, v10

    .line 173
    .line 174
    mul-double v17, v17, v30

    .line 175
    .line 176
    sub-double v23, v23, v17

    .line 177
    .line 178
    aget-wide v17, p1, v6

    .line 179
    .line 180
    mul-double v23, v23, v17

    .line 181
    .line 182
    add-double v23, v23, v21

    .line 183
    .line 184
    mul-double v30, v30, v11

    .line 185
    .line 186
    mul-double v28, v28, v19

    .line 187
    .line 188
    sub-double v30, v30, v28

    .line 189
    .line 190
    aget-wide v11, p1, v14

    .line 191
    .line 192
    mul-double v30, v30, v11

    .line 193
    .line 194
    add-double v30, v30, v23

    .line 195
    .line 196
    mul-double v30, v30, v0

    .line 197
    .line 198
    add-double v26, v30, v26

    .line 199
    .line 200
    :goto_2
    const/16 v0, 0xc

    .line 201
    .line 202
    aget-wide v0, p1, v0

    .line 203
    .line 204
    cmpg-double v2, v0, v2

    .line 205
    .line 206
    if-nez v2, :cond_3

    .line 207
    .line 208
    return-wide v26

    .line 209
    :cond_3
    aget-wide v2, p1, v7

    .line 210
    .line 211
    aget-wide v6, p1, v15

    .line 212
    .line 213
    mul-double v11, v2, v6

    .line 214
    .line 215
    aget-wide v17, p1, v8

    .line 216
    .line 217
    aget-wide v15, p1, v16

    .line 218
    .line 219
    mul-double v19, v17, v15

    .line 220
    .line 221
    sub-double v11, v11, v19

    .line 222
    .line 223
    aget-wide v4, p1, v5

    .line 224
    .line 225
    mul-double/2addr v11, v4

    .line 226
    aget-wide v4, p1, v13

    .line 227
    .line 228
    mul-double/2addr v15, v4

    .line 229
    aget-wide v19, p1, v10

    .line 230
    .line 231
    mul-double v6, v6, v19

    .line 232
    .line 233
    sub-double/2addr v15, v6

    .line 234
    aget-wide v6, p1, v9

    .line 235
    .line 236
    mul-double/2addr v15, v6

    .line 237
    add-double/2addr v15, v11

    .line 238
    mul-double v17, v17, v19

    .line 239
    .line 240
    mul-double/2addr v2, v4

    .line 241
    sub-double v17, v17, v2

    .line 242
    .line 243
    aget-wide v2, p1, v14

    .line 244
    .line 245
    mul-double v17, v17, v2

    .line 246
    .line 247
    add-double v17, v17, v15

    .line 248
    .line 249
    mul-double v17, v17, v0

    .line 250
    .line 251
    sub-double v26, v26, v17

    .line 252
    .line 253
    return-wide v26
.end method

.method private final focalEm(Lcom/novaeditor/model/carddance/EntradaCd;DD[D)Ljava/lang/Double;
    .locals 26

    .line 1
    sget-object v0, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    aget-wide v2, p6, v6

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    aget-wide v4, p6, v7

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const/4 v1, 0x2

    .line 16
    aget-wide v2, p6, v1

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    aget-wide v4, p6, v9

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    const/4 v11, 0x4

    .line 28
    aget-wide v2, p6, v11

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    aget-wide v4, p6, v1

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const/4 v13, 0x6

    .line 40
    aget-wide v2, p6, v13

    .line 41
    .line 42
    const/4 v14, 0x7

    .line 43
    aget-wide v4, p6, v14

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object/from16 v15, p0

    .line 50
    .line 51
    invoke-direct {v15, v8, v10, v12, v0}, Lcom/novaeditor/model/carddance/CantosDoCd;->q([D[D[D[D)[D

    .line 52
    .line 53
    .line 54
    move-result-object v20

    .line 55
    move-wide/from16 v16, p2

    .line 56
    .line 57
    move-wide/from16 v18, p4

    .line 58
    .line 59
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/carddance/CantosDoCd;->homografia(DD[D)[D

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aget-wide v1, v0, v14

    .line 64
    .line 65
    aget-wide v3, v0, v11

    .line 66
    .line 67
    mul-double v10, v1, v3

    .line 68
    .line 69
    aget-wide v12, v0, v13

    .line 70
    .line 71
    aget-wide v8, v0, v9

    .line 72
    .line 73
    mul-double v14, v12, v8

    .line 74
    .line 75
    add-double/2addr v14, v10

    .line 76
    aget-wide v10, v0, v7

    .line 77
    .line 78
    mul-double/2addr v3, v10

    .line 79
    aget-wide v16, v0, v6

    .line 80
    .line 81
    mul-double v8, v8, v16

    .line 82
    .line 83
    add-double v22, v8, v3

    .line 84
    .line 85
    mul-double/2addr v10, v1

    .line 86
    mul-double v16, v16, v12

    .line 87
    .line 88
    add-double v20, v16, v10

    .line 89
    .line 90
    mul-double/2addr v1, v1

    .line 91
    mul-double/2addr v12, v12

    .line 92
    add-double v24, v12, v1

    .line 93
    .line 94
    neg-double v1, v14

    .line 95
    move-wide/from16 v18, v1

    .line 96
    .line 97
    invoke-static/range {v18 .. v25}, Lus0;->a(DDDD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    move-wide/from16 v8, v22

    .line 102
    .line 103
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmpg-double v3, v3, v10

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-gez v3, :cond_0

    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_0
    aget-wide v12, v0, v7

    .line 119
    .line 120
    mul-double/2addr v12, v12

    .line 121
    aget-wide v5, v0, v6

    .line 122
    .line 123
    mul-double/2addr v5, v5

    .line 124
    add-double/2addr v5, v12

    .line 125
    neg-double v7, v8

    .line 126
    mul-double v7, v7, v20

    .line 127
    .line 128
    div-double/2addr v7, v14

    .line 129
    add-double/2addr v7, v5

    .line 130
    div-double/2addr v7, v1

    .line 131
    cmpg-double v0, v7, v10

    .line 132
    .line 133
    if-gtz v0, :cond_1

    .line 134
    .line 135
    return-object v4

    .line 136
    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method private final focalNoTempo(Lcom/novaeditor/model/carddance/EntradaCd;DD)Ljava/lang/Double;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getCantosNoTempo()Ly95;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const/4 v7, 0x0

    .line 6
    if-nez v5, :cond_0

    .line 7
    .line 8
    return-object v7

    .line 9
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getPasso()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    if-gtz v8, :cond_1

    .line 14
    .line 15
    return-object v7

    .line 16
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getTempo()I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDuracao()I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    move v0, v9

    .line 25
    :goto_0
    add-int v6, v0, v8

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    const-wide/16 v12, 0x0

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    if-lt v10, v6, :cond_3

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    move-wide/from16 v1, p2

    .line 36
    .line 37
    move-wide/from16 v3, p4

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/carddance/CantosDoCd;->focalNoTempo$em(Lcom/novaeditor/model/carddance/EntradaCd;DDLy95;I)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    if-eqz v15, :cond_2

    .line 44
    .line 45
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    move-wide v15, v0

    .line 50
    move/from16 v17, v6

    .line 51
    .line 52
    move/from16 v18, v11

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-wide v15, v12

    .line 58
    move/from16 v17, v14

    .line 59
    .line 60
    move/from16 v18, v17

    .line 61
    .line 62
    :goto_1
    sub-int v0, v9, v8

    .line 63
    .line 64
    move v6, v0

    .line 65
    :goto_2
    const/4 v0, -0x1

    .line 66
    if-ge v0, v6, :cond_5

    .line 67
    .line 68
    move-wide/from16 v1, p2

    .line 69
    .line 70
    move-wide/from16 v3, p4

    .line 71
    .line 72
    move-object/from16 p0, v7

    .line 73
    .line 74
    move v7, v0

    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/carddance/CantosDoCd;->focalNoTempo$em(Lcom/novaeditor/model/carddance/EntradaCd;DDLy95;I)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    if-eqz v19, :cond_4

    .line 82
    .line 83
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    move v14, v6

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    sub-int/2addr v6, v8

    .line 90
    move-object/from16 v7, p0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object/from16 p0, v7

    .line 94
    .line 95
    move v7, v0

    .line 96
    move v11, v14

    .line 97
    :goto_3
    if-nez v18, :cond_9

    .line 98
    .line 99
    if-nez v11, :cond_6

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_6
    sub-int v0, v14, v8

    .line 103
    .line 104
    move v6, v0

    .line 105
    :goto_4
    if-ge v7, v6, :cond_8

    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    move-wide/from16 v1, p2

    .line 110
    .line 111
    move-wide/from16 v3, p4

    .line 112
    .line 113
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/carddance/CantosDoCd;->focalNoTempo$em(Lcom/novaeditor/model/carddance/EntradaCd;DDLy95;I)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-eqz v10, :cond_7

    .line 118
    .line 119
    sub-int/2addr v9, v6

    .line 120
    int-to-double v0, v9

    .line 121
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    sub-double/2addr v12, v2

    .line 126
    mul-double/2addr v12, v0

    .line 127
    sub-int/2addr v14, v6

    .line 128
    int-to-double v0, v14

    .line 129
    div-double/2addr v12, v0

    .line 130
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    add-double/2addr v0, v12

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :cond_7
    sub-int/2addr v6, v8

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :cond_9
    if-eqz v11, :cond_a

    .line 148
    .line 149
    sub-int v0, v9, v14

    .line 150
    .line 151
    int-to-double v0, v0

    .line 152
    mul-double/2addr v0, v15

    .line 153
    sub-int v2, v17, v9

    .line 154
    .line 155
    int-to-double v2, v2

    .line 156
    mul-double/2addr v2, v12

    .line 157
    add-double/2addr v2, v0

    .line 158
    sub-int v0, v17, v14

    .line 159
    .line 160
    int-to-double v0, v0

    .line 161
    div-double/2addr v2, v0

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_a
    move/from16 v7, v17

    .line 168
    .line 169
    :cond_b
    add-int v6, v7, v8

    .line 170
    .line 171
    if-ge v10, v6, :cond_c

    .line 172
    .line 173
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_c
    move-object/from16 v0, p1

    .line 179
    .line 180
    move-wide/from16 v1, p2

    .line 181
    .line 182
    move-wide/from16 v3, p4

    .line 183
    .line 184
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/carddance/CantosDoCd;->focalNoTempo$em(Lcom/novaeditor/model/carddance/EntradaCd;DDLy95;I)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-nez v11, :cond_d

    .line 189
    .line 190
    move-object/from16 v11, p0

    .line 191
    .line 192
    move v7, v6

    .line 193
    :cond_d
    if-eqz v11, :cond_b

    .line 194
    .line 195
    sub-int v9, v9, v17

    .line 196
    .line 197
    int-to-double v0, v9

    .line 198
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    sub-double/2addr v2, v15

    .line 203
    mul-double/2addr v2, v0

    .line 204
    sub-int v6, v6, v17

    .line 205
    .line 206
    int-to-double v0, v6

    .line 207
    div-double/2addr v2, v0

    .line 208
    add-double/2addr v2, v15

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method

.method private static final focalNoTempo$em(Lcom/novaeditor/model/carddance/EntradaCd;DDLy95;I)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/carddance/EntradaCd;",
            "DD",
            "Ly95;",
            "I)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .line 1
    move-object v0, p5

    .line 2
    move-wide p4, p3

    .line 3
    move-wide p2, p1

    .line 4
    move-object p1, p0

    .line 5
    sget-object p0, Lcom/novaeditor/model/carddance/CantosDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

    .line 6
    .line 7
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    invoke-interface {v0, p6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    check-cast p6, [D

    .line 16
    .line 17
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/carddance/CantosDoCd;->focalEm(Lcom/novaeditor/model/carddance/EntradaCd;DD[D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic linha$app$default(Lcom/novaeditor/model/carddance/CantosDoCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIIIILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, -0x1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/carddance/CantosDoCd;->linha$app(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final pinta(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q([D[D[D[D)[D
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p3, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p3, v3

    .line 6
    .line 7
    aget-wide v6, p4, v0

    .line 8
    .line 9
    aget-wide v8, p4, v3

    .line 10
    .line 11
    aget-wide v10, p2, v0

    .line 12
    .line 13
    aget-wide v12, p2, v3

    .line 14
    .line 15
    aget-wide v14, p1, v0

    .line 16
    .line 17
    aget-wide v16, p1, v3

    .line 18
    .line 19
    move/from16 p0, v0

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    new-array v0, v0, [D

    .line 24
    .line 25
    aput-wide v1, v0, p0

    .line 26
    .line 27
    aput-wide v4, v0, v3

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-wide v6, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-wide v8, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    aput-wide v10, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    aput-wide v12, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    aput-wide v14, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    aput-wide v16, v0, v1

    .line 46
    .line 47
    return-object v0
.end method

.method private final resolver(Lcom/novaeditor/model/carddance/EntradaCd;DD[D[D[D[D[DZD)Z
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/carddance/CantosDoCd;->q([D[D[D[D)[D

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-wide/from16 v1, p2

    .line 16
    .line 17
    move-wide/from16 v3, p4

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/carddance/CantosDoCd;->homografia(DD[D)[D

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v1, 0x0

    .line 24
    aget-wide v2, v5, v1

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget-wide v7, v5, v4

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    aget-wide v10, v5, v9

    .line 31
    .line 32
    const/4 v12, 0x4

    .line 33
    aget-wide v13, v5, v12

    .line 34
    .line 35
    const/4 v15, 0x6

    .line 36
    aget-wide v16, v5, v15

    .line 37
    .line 38
    const/16 v18, 0x7

    .line 39
    .line 40
    aget-wide v19, v5, v18

    .line 41
    .line 42
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide/16 v23, 0x0

    .line 48
    .line 49
    if-eqz p11, :cond_3

    .line 50
    .line 51
    mul-double v25, v19, v13

    .line 52
    .line 53
    mul-double v27, v16, v10

    .line 54
    .line 55
    move/from16 p7, v4

    .line 56
    .line 57
    move-object/from16 p6, v5

    .line 58
    .line 59
    add-double v4, v27, v25

    .line 60
    .line 61
    mul-double v25, v19, v7

    .line 62
    .line 63
    mul-double v27, v16, v2

    .line 64
    .line 65
    add-double v31, v27, v25

    .line 66
    .line 67
    mul-double v25, v13, v7

    .line 68
    .line 69
    mul-double v27, v10, v2

    .line 70
    .line 71
    add-double v33, v27, v25

    .line 72
    .line 73
    mul-double v25, v19, v19

    .line 74
    .line 75
    mul-double v27, v16, v16

    .line 76
    .line 77
    add-double v35, v27, v25

    .line 78
    .line 79
    move/from16 p8, v12

    .line 80
    .line 81
    move-wide/from16 v25, v13

    .line 82
    .line 83
    neg-double v12, v4

    .line 84
    move-wide/from16 v29, v12

    .line 85
    .line 86
    invoke-static/range {v29 .. v36}, Lus0;->a(DDDD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    move/from16 p9, v1

    .line 91
    .line 92
    move-wide/from16 v27, v2

    .line 93
    .line 94
    move-wide/from16 v1, v33

    .line 95
    .line 96
    cmpg-double v3, v12, v23

    .line 97
    .line 98
    if-nez v3, :cond_0

    .line 99
    .line 100
    return p9

    .line 101
    :cond_0
    mul-double v29, v7, v7

    .line 102
    .line 103
    mul-double v33, v27, v27

    .line 104
    .line 105
    add-double v33, v33, v29

    .line 106
    .line 107
    neg-double v1, v1

    .line 108
    mul-double v1, v1, v31

    .line 109
    .line 110
    div-double/2addr v1, v4

    .line 111
    add-double v1, v1, v33

    .line 112
    .line 113
    div-double/2addr v1, v12

    .line 114
    cmpl-double v3, v1, v21

    .line 115
    .line 116
    if-lez v3, :cond_1

    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/carddance/CantosDoCd;->focalNoTempo(Lcom/novaeditor/model/carddance/EntradaCd;DD)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    return p9

    .line 135
    :cond_3
    move/from16 p9, v1

    .line 136
    .line 137
    move-wide/from16 v27, v2

    .line 138
    .line 139
    move/from16 p7, v4

    .line 140
    .line 141
    move-object/from16 p6, v5

    .line 142
    .line 143
    move/from16 p8, v12

    .line 144
    .line 145
    move-wide/from16 v25, v13

    .line 146
    .line 147
    move-wide/from16 v1, p12

    .line 148
    .line 149
    :goto_0
    mul-double v3, v1, v1

    .line 150
    .line 151
    neg-double v12, v3

    .line 152
    mul-double v29, v19, v7

    .line 153
    .line 154
    mul-double v31, v7, v7

    .line 155
    .line 156
    mul-double v33, v27, v27

    .line 157
    .line 158
    add-double v33, v33, v31

    .line 159
    .line 160
    mul-double v31, v19, v19

    .line 161
    .line 162
    mul-double v35, v16, v16

    .line 163
    .line 164
    add-double v37, v31, v35

    .line 165
    .line 166
    mul-double v37, v37, v3

    .line 167
    .line 168
    move v5, v9

    .line 169
    move-wide/from16 v39, v10

    .line 170
    .line 171
    sub-double v9, v33, v37

    .line 172
    .line 173
    mul-double v41, v16, v27

    .line 174
    .line 175
    add-double v41, v41, v29

    .line 176
    .line 177
    mul-double v43, v9, v9

    .line 178
    .line 179
    mul-double v41, v41, v41

    .line 180
    .line 181
    mul-double v41, v41, v12

    .line 182
    .line 183
    const-wide/high16 v45, 0x4010000000000000L    # 4.0

    .line 184
    .line 185
    mul-double v41, v41, v45

    .line 186
    .line 187
    sub-double v43, v43, v41

    .line 188
    .line 189
    cmpl-double v11, v23, v43

    .line 190
    .line 191
    if-lez v11, :cond_4

    .line 192
    .line 193
    return p9

    .line 194
    :cond_4
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sqrt(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v41

    .line 198
    sub-double v43, v41, v9

    .line 199
    .line 200
    const-wide/high16 v47, 0x3fe0000000000000L    # 0.5

    .line 201
    .line 202
    mul-double v43, v43, v47

    .line 203
    .line 204
    neg-double v9, v9

    .line 205
    sub-double v9, v9, v41

    .line 206
    .line 207
    mul-double v9, v9, v47

    .line 208
    .line 209
    cmpl-double v11, v43, v23

    .line 210
    .line 211
    const-wide v41, 0x3f1a36e2e0000000L    # 9.999999747378752E-5

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    if-lez v11, :cond_d

    .line 217
    .line 218
    cmpg-double v9, v9, v23

    .line 219
    .line 220
    if-nez v9, :cond_d

    .line 221
    .line 222
    mul-double v9, v25, v25

    .line 223
    .line 224
    mul-double v33, v39, v39

    .line 225
    .line 226
    add-double v33, v33, v9

    .line 227
    .line 228
    sub-double v9, v33, v37

    .line 229
    .line 230
    mul-double v37, v19, v25

    .line 231
    .line 232
    mul-double v43, v16, v39

    .line 233
    .line 234
    add-double v43, v43, v37

    .line 235
    .line 236
    mul-double v49, v9, v9

    .line 237
    .line 238
    mul-double v43, v43, v43

    .line 239
    .line 240
    mul-double v43, v43, v12

    .line 241
    .line 242
    mul-double v43, v43, v45

    .line 243
    .line 244
    sub-double v49, v49, v43

    .line 245
    .line 246
    cmpl-double v11, v23, v49

    .line 247
    .line 248
    if-lez v11, :cond_5

    .line 249
    .line 250
    return p9

    .line 251
    :cond_5
    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->sqrt(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    sub-double/2addr v11, v9

    .line 256
    mul-double v11, v11, v47

    .line 257
    .line 258
    cmpl-double v9, v23, v11

    .line 259
    .line 260
    if-gtz v9, :cond_8

    .line 261
    .line 262
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v9

    .line 266
    cmpl-double v11, v9, v41

    .line 267
    .line 268
    if-lez v11, :cond_7

    .line 269
    .line 270
    move-wide/from16 v11, v39

    .line 271
    .line 272
    neg-double v13, v11

    .line 273
    mul-double v13, v13, v16

    .line 274
    .line 275
    sub-double v13, v13, v37

    .line 276
    .line 277
    div-double/2addr v13, v9

    .line 278
    cmpl-double v37, v13, v23

    .line 279
    .line 280
    if-lez v37, :cond_6

    .line 281
    .line 282
    neg-double v9, v9

    .line 283
    move/from16 v38, p7

    .line 284
    .line 285
    move/from16 v37, p9

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_6
    move/from16 v37, p9

    .line 289
    .line 290
    move/from16 v38, v37

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_7
    move-wide/from16 v11, v39

    .line 294
    .line 295
    move/from16 v37, p7

    .line 296
    .line 297
    move/from16 v38, p9

    .line 298
    .line 299
    move-wide/from16 v13, v23

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_8
    move-wide/from16 v11, v39

    .line 303
    .line 304
    move/from16 v37, p7

    .line 305
    .line 306
    move/from16 v38, p9

    .line 307
    .line 308
    move-wide/from16 v9, v23

    .line 309
    .line 310
    move-wide v13, v9

    .line 311
    :goto_1
    if-eqz v37, :cond_a

    .line 312
    .line 313
    div-double v33, v33, v3

    .line 314
    .line 315
    sub-double v33, v33, v35

    .line 316
    .line 317
    sub-double v33, v33, v31

    .line 318
    .line 319
    cmpl-double v3, v33, v23

    .line 320
    .line 321
    if-gtz v3, :cond_9

    .line 322
    .line 323
    return p9

    .line 324
    :cond_9
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    move/from16 v38, p7

    .line 329
    .line 330
    move-wide/from16 v9, v23

    .line 331
    .line 332
    :cond_a
    if-eqz v38, :cond_b

    .line 333
    .line 334
    neg-double v13, v13

    .line 335
    :cond_b
    cmpg-double v3, v13, v23

    .line 336
    .line 337
    if-nez v3, :cond_c

    .line 338
    .line 339
    return p9

    .line 340
    :cond_c
    move/from16 p1, v5

    .line 341
    .line 342
    move-wide/from16 v3, v27

    .line 343
    .line 344
    neg-double v5, v3

    .line 345
    mul-double v5, v5, v16

    .line 346
    .line 347
    sub-double v5, v5, v29

    .line 348
    .line 349
    div-double/2addr v5, v13

    .line 350
    move-wide/from16 p2, v9

    .line 351
    .line 352
    move-wide v9, v5

    .line 353
    move-wide v5, v3

    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_d
    move/from16 p1, v5

    .line 357
    .line 358
    move-wide/from16 v5, v27

    .line 359
    .line 360
    move-wide/from16 v11, v39

    .line 361
    .line 362
    cmpl-double v9, v23, v43

    .line 363
    .line 364
    if-gtz v9, :cond_10

    .line 365
    .line 366
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sqrt(D)D

    .line 367
    .line 368
    .line 369
    move-result-wide v9

    .line 370
    cmpl-double v13, v9, v41

    .line 371
    .line 372
    if-lez v13, :cond_f

    .line 373
    .line 374
    neg-double v13, v5

    .line 375
    mul-double v13, v13, v16

    .line 376
    .line 377
    sub-double v13, v13, v29

    .line 378
    .line 379
    div-double/2addr v13, v9

    .line 380
    cmpl-double v27, v13, v23

    .line 381
    .line 382
    if-lez v27, :cond_e

    .line 383
    .line 384
    neg-double v9, v9

    .line 385
    move/from16 v28, p7

    .line 386
    .line 387
    move/from16 v27, p9

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_e
    move/from16 v27, p9

    .line 391
    .line 392
    move/from16 v28, v27

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_f
    move/from16 v27, p7

    .line 396
    .line 397
    move/from16 v28, p9

    .line 398
    .line 399
    move-wide/from16 v13, v23

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_10
    move/from16 v27, p7

    .line 403
    .line 404
    move/from16 v28, p9

    .line 405
    .line 406
    move-wide/from16 v9, v23

    .line 407
    .line 408
    move-wide v13, v9

    .line 409
    :goto_2
    if-eqz v27, :cond_12

    .line 410
    .line 411
    div-double v33, v33, v3

    .line 412
    .line 413
    sub-double v33, v33, v35

    .line 414
    .line 415
    sub-double v33, v33, v31

    .line 416
    .line 417
    cmpl-double v3, v33, v23

    .line 418
    .line 419
    if-gtz v3, :cond_11

    .line 420
    .line 421
    return p9

    .line 422
    :cond_11
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 423
    .line 424
    .line 425
    move-result-wide v13

    .line 426
    move/from16 v28, p7

    .line 427
    .line 428
    move-wide/from16 v9, v23

    .line 429
    .line 430
    :cond_12
    if-eqz v28, :cond_13

    .line 431
    .line 432
    neg-double v3, v13

    .line 433
    move-wide v13, v3

    .line 434
    :cond_13
    cmpg-double v3, v13, v23

    .line 435
    .line 436
    if-nez v3, :cond_14

    .line 437
    .line 438
    return p9

    .line 439
    :cond_14
    neg-double v3, v11

    .line 440
    mul-double v3, v3, v16

    .line 441
    .line 442
    mul-double v23, v19, v25

    .line 443
    .line 444
    sub-double v3, v3, v23

    .line 445
    .line 446
    div-double/2addr v3, v13

    .line 447
    move-wide/from16 p2, v3

    .line 448
    .line 449
    :goto_3
    neg-double v3, v1

    .line 450
    aput-wide v5, p10, p9

    .line 451
    .line 452
    aput-wide v7, p10, p7

    .line 453
    .line 454
    const/4 v5, 0x2

    .line 455
    aput-wide v9, p10, v5

    .line 456
    .line 457
    aget-wide v5, p6, v5

    .line 458
    .line 459
    aput-wide v5, p10, p1

    .line 460
    .line 461
    aput-wide v11, p10, p8

    .line 462
    .line 463
    const/4 v5, 0x5

    .line 464
    aput-wide v25, p10, v5

    .line 465
    .line 466
    aput-wide p2, p10, v15

    .line 467
    .line 468
    aget-wide v5, p6, v5

    .line 469
    .line 470
    aput-wide v5, p10, v18

    .line 471
    .line 472
    mul-double v5, v3, v16

    .line 473
    .line 474
    const/16 v7, 0x8

    .line 475
    .line 476
    aput-wide v5, p10, v7

    .line 477
    .line 478
    const/16 v5, 0x9

    .line 479
    .line 480
    mul-double v8, v3, v19

    .line 481
    .line 482
    aput-wide v8, p10, v5

    .line 483
    .line 484
    const/16 v5, 0xa

    .line 485
    .line 486
    mul-double/2addr v3, v13

    .line 487
    aput-wide v3, p10, v5

    .line 488
    .line 489
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 490
    .line 491
    sub-double/2addr v3, v1

    .line 492
    const/16 v1, 0xb

    .line 493
    .line 494
    aput-wide v3, p10, v1

    .line 495
    .line 496
    const/16 v1, 0xc

    .line 497
    .line 498
    aput-wide v16, p10, v1

    .line 499
    .line 500
    const/16 v1, 0xd

    .line 501
    .line 502
    aput-wide v19, p10, v1

    .line 503
    .line 504
    const/16 v1, 0xe

    .line 505
    .line 506
    aput-wide v13, p10, v1

    .line 507
    .line 508
    const/16 v1, 0xf

    .line 509
    .line 510
    aget-wide v2, p6, v7

    .line 511
    .line 512
    aput-wide v2, p10, v1

    .line 513
    .line 514
    move-object/from16 v6, p10

    .line 515
    .line 516
    invoke-direct {v0, v6}, Lcom/novaeditor/model/carddance/CantosDoCd;->det([D)D

    .line 517
    .line 518
    .line 519
    move-result-wide v0

    .line 520
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    cmpl-double v0, v0, v21

    .line 525
    .line 526
    if-lez v0, :cond_15

    .line 527
    .line 528
    return p7

    .line 529
    :cond_15
    return p9
.end method


# virtual methods
.method public final camera(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;[D)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/carddance/CantosDoCd;->cantosCrus(Lcom/novaeditor/model/carddance/ValoresCd;)[D

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    aget-wide v5, v2, v9

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    aget-wide v7, v2, v10

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const/4 v4, 0x2

    .line 33
    aget-wide v5, v2, v4

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    aget-wide v7, v2, v4

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const/4 v4, 0x4

    .line 45
    aget-wide v5, v2, v4

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    aget-wide v7, v2, v4

    .line 49
    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const/4 v4, 0x6

    .line 57
    aget-wide v5, v2, v4

    .line 58
    .line 59
    const/4 v4, 0x7

    .line 60
    aget-wide v7, v2, v4

    .line 61
    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v0, v11, v12, v13, v2}, Lcom/novaeditor/model/carddance/CantosDoCd;->convexo([D[D[D[D)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    return v9

    .line 75
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    mul-int/2addr v4, v3

    .line 84
    int-to-float v3, v4

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-float v4, v4

    .line 90
    div-float/2addr v3, v4

    .line 91
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/16 v5, 0x41

    .line 96
    .line 97
    aget v4, v4, v5

    .line 98
    .line 99
    int-to-double v4, v4

    .line 100
    const-wide/high16 v6, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 101
    .line 102
    mul-double/2addr v4, v6

    .line 103
    double-to-float v4, v4

    .line 104
    float-to-double v4, v4

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    mul-int/2addr v7, v6

    .line 114
    int-to-double v6, v7

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    int-to-double v14, v8

    .line 120
    div-double/2addr v6, v14

    .line 121
    mul-double/2addr v6, v4

    .line 122
    const-wide v4, 0x4041800000000000L    # 35.0

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    div-double/2addr v6, v4

    .line 128
    float-to-double v3, v3

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-double v14, v5

    .line 134
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v5, 0x40

    .line 139
    .line 140
    aget v1, v1, v5

    .line 141
    .line 142
    move-object v8, v13

    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    move/from16 v16, v10

    .line 146
    .line 147
    move-object/from16 v17, v11

    .line 148
    .line 149
    move/from16 v11, v16

    .line 150
    .line 151
    move-wide/from16 v18, v6

    .line 152
    .line 153
    move-object/from16 v6, v17

    .line 154
    .line 155
    move-object v7, v12

    .line 156
    move-wide/from16 v12, v18

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    move-object v9, v2

    .line 161
    move-wide v2, v3

    .line 162
    move-wide v4, v14

    .line 163
    move-object/from16 v10, p3

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    move v5, v9

    .line 167
    move-object/from16 v16, v11

    .line 168
    .line 169
    move v11, v5

    .line 170
    move-wide/from16 v17, v6

    .line 171
    .line 172
    move-object/from16 v6, v16

    .line 173
    .line 174
    move-object v7, v12

    .line 175
    move-wide/from16 v12, v17

    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    move-object/from16 v10, p3

    .line 180
    .line 181
    move-object v9, v2

    .line 182
    move-wide v2, v3

    .line 183
    move-wide v4, v14

    .line 184
    :goto_0
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/carddance/CantosDoCd;->resolver(Lcom/novaeditor/model/carddance/EntradaCd;DD[D[D[D[D[DZD)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    return v0
.end method

.method public final cantosCrus(Lcom/novaeditor/model/carddance/ValoresCd;)[D
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x3c

    .line 13
    .line 14
    aget v3, v0, v2

    .line 15
    .line 16
    int-to-double v3, v3

    .line 17
    const-wide/high16 v5, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 18
    .line 19
    mul-double/2addr v3, v5

    .line 20
    aget v2, v1, v2

    .line 21
    .line 22
    int-to-double v7, v2

    .line 23
    mul-double/2addr v7, v5

    .line 24
    const/16 v2, 0x3d

    .line 25
    .line 26
    aget v9, v0, v2

    .line 27
    .line 28
    int-to-double v9, v9

    .line 29
    mul-double/2addr v9, v5

    .line 30
    aget v2, v1, v2

    .line 31
    .line 32
    int-to-double v11, v2

    .line 33
    mul-double/2addr v11, v5

    .line 34
    const/16 v2, 0x3e

    .line 35
    .line 36
    aget v13, v0, v2

    .line 37
    .line 38
    int-to-double v13, v13

    .line 39
    mul-double/2addr v13, v5

    .line 40
    aget v2, v1, v2

    .line 41
    .line 42
    move-wide/from16 p0, v5

    .line 43
    .line 44
    int-to-double v5, v2

    .line 45
    mul-double v5, v5, p0

    .line 46
    .line 47
    const/16 v2, 0x3f

    .line 48
    .line 49
    aget v0, v0, v2

    .line 50
    .line 51
    move-wide v15, v3

    .line 52
    move v4, v2

    .line 53
    int-to-double v2, v0

    .line 54
    mul-double v2, v2, p0

    .line 55
    .line 56
    aget v0, v1, v4

    .line 57
    .line 58
    int-to-double v0, v0

    .line 59
    mul-double v0, v0, p0

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    new-array v4, v4, [D

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    aput-wide v15, v4, v17

    .line 68
    .line 69
    const/4 v15, 0x1

    .line 70
    aput-wide v7, v4, v15

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    aput-wide v9, v4, v7

    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    aput-wide v11, v4, v7

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    aput-wide v13, v4, v7

    .line 80
    .line 81
    const/4 v7, 0x5

    .line 82
    aput-wide v5, v4, v7

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    aput-wide v2, v4, v5

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    aput-wide v0, v4, v2

    .line 89
    .line 90
    return-object v4
.end method

.method public final contorno(Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/carddance/CantosDoCd;->cantosCrus(Lcom/novaeditor/model/carddance/ValoresCd;)[D

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aget-wide v1, v0, v1

    .line 20
    .line 21
    double-to-int v5, v1

    .line 22
    const/4 v1, 0x1

    .line 23
    aget-wide v1, v0, v1

    .line 24
    .line 25
    double-to-int v6, v1

    .line 26
    const/4 v1, 0x2

    .line 27
    aget-wide v1, v0, v1

    .line 28
    .line 29
    double-to-int v11, v1

    .line 30
    const/4 v1, 0x3

    .line 31
    aget-wide v1, v0, v1

    .line 32
    .line 33
    double-to-int v12, v1

    .line 34
    const/4 v1, 0x4

    .line 35
    aget-wide v1, v0, v1

    .line 36
    .line 37
    double-to-int v15, v1

    .line 38
    const/4 v1, 0x5

    .line 39
    aget-wide v1, v0, v1

    .line 40
    .line 41
    double-to-int v8, v1

    .line 42
    const/4 v1, 0x6

    .line 43
    aget-wide v1, v0, v1

    .line 44
    .line 45
    double-to-int v1, v1

    .line 46
    const/4 v2, 0x7

    .line 47
    aget-wide v2, v0, v2

    .line 48
    .line 49
    double-to-int v10, v2

    .line 50
    const/4 v9, -0x1

    .line 51
    move-object/from16 v3, p0

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    move v7, v15

    .line 56
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/carddance/CantosDoCd;->linha$app(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 57
    .line 58
    .line 59
    move/from16 v16, v8

    .line 60
    .line 61
    const/16 v19, -0x1

    .line 62
    .line 63
    move-object/from16 v13, p0

    .line 64
    .line 65
    move-object/from16 v14, p2

    .line 66
    .line 67
    move/from16 v17, v1

    .line 68
    .line 69
    move/from16 v18, v10

    .line 70
    .line 71
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/carddance/CantosDoCd;->linha$app(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 72
    .line 73
    .line 74
    const/4 v13, -0x1

    .line 75
    move-object/from16 v7, p0

    .line 76
    .line 77
    move-object/from16 v8, p2

    .line 78
    .line 79
    move/from16 v9, v17

    .line 80
    .line 81
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/carddance/CantosDoCd;->linha$app(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 82
    .line 83
    .line 84
    const/4 v9, -0x1

    .line 85
    move v7, v5

    .line 86
    move v8, v6

    .line 87
    move v5, v11

    .line 88
    move v6, v12

    .line 89
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/carddance/CantosDoCd;->linha$app(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final homografia(DD[D)[D
    .locals 47

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    mul-double v3, p1, v1

    .line 11
    .line 12
    mul-double v1, v1, p3

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    aget-wide v6, p5, v5

    .line 16
    .line 17
    const/4 v8, 0x6

    .line 18
    aget-wide v9, p5, v8

    .line 19
    .line 20
    const/4 v11, 0x5

    .line 21
    aget-wide v12, p5, v11

    .line 22
    .line 23
    const/4 v14, 0x7

    .line 24
    aget-wide v15, p5, v14

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    aget-wide v18, p5, v17

    .line 29
    .line 30
    const/16 v20, 0x2

    .line 31
    .line 32
    aget-wide v21, p5, v20

    .line 33
    .line 34
    add-double v23, v18, v21

    .line 35
    .line 36
    sub-double v18, v18, v21

    .line 37
    .line 38
    const/16 v21, 0x1

    .line 39
    .line 40
    aget-wide v25, p5, v21

    .line 41
    .line 42
    const/16 v22, 0x3

    .line 43
    .line 44
    aget-wide v27, p5, v22

    .line 45
    .line 46
    sub-double v29, v25, v27

    .line 47
    .line 48
    add-double v25, v25, v27

    .line 49
    .line 50
    const/16 v27, 0x8

    .line 51
    .line 52
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    aput-wide v31, v0, v27

    .line 55
    .line 56
    sub-double v27, v23, v6

    .line 57
    .line 58
    sub-double v35, v27, v9

    .line 59
    .line 60
    sub-double v27, v18, v6

    .line 61
    .line 62
    add-double v27, v27, v9

    .line 63
    .line 64
    add-double v33, v29, v12

    .line 65
    .line 66
    sub-double v33, v33, v15

    .line 67
    .line 68
    sub-double v37, v25, v12

    .line 69
    .line 70
    sub-double v41, v37, v15

    .line 71
    .line 72
    sub-double v29, v29, v12

    .line 73
    .line 74
    add-double v29, v29, v15

    .line 75
    .line 76
    add-double v18, v18, v6

    .line 77
    .line 78
    sub-double v18, v18, v9

    .line 79
    .line 80
    mul-double v37, v41, v27

    .line 81
    .line 82
    mul-double v39, v29, v35

    .line 83
    .line 84
    sub-double v37, v37, v39

    .line 85
    .line 86
    mul-double v39, v41, v18

    .line 87
    .line 88
    mul-double v43, v33, v35

    .line 89
    .line 90
    sub-double v39, v39, v43

    .line 91
    .line 92
    mul-double v43, v37, v1

    .line 93
    .line 94
    div-double v39, v39, v43

    .line 95
    .line 96
    aput-wide v39, v0, v14

    .line 97
    .line 98
    mul-double v39, v39, v1

    .line 99
    .line 100
    mul-double v33, v33, v27

    .line 101
    .line 102
    mul-double v18, v18, v29

    .line 103
    .line 104
    sub-double v33, v33, v18

    .line 105
    .line 106
    mul-double v37, v37, v3

    .line 107
    .line 108
    div-double v33, v33, v37

    .line 109
    .line 110
    aput-wide v33, v0, v8

    .line 111
    .line 112
    mul-double v18, v33, v3

    .line 113
    .line 114
    add-double v23, v23, v6

    .line 115
    .line 116
    add-double v23, v23, v9

    .line 117
    .line 118
    mul-double v27, v27, v18

    .line 119
    .line 120
    sub-double v37, v23, v27

    .line 121
    .line 122
    const-wide/high16 v45, 0x3fd0000000000000L    # 0.25

    .line 123
    .line 124
    move-wide/from16 v33, v39

    .line 125
    .line 126
    move-wide/from16 v39, v45

    .line 127
    .line 128
    invoke-static/range {v33 .. v40}, Ldv;->a(DDDD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    aput-wide v9, v0, v20

    .line 133
    .line 134
    add-double v9, v33, v31

    .line 135
    .line 136
    add-double v31, v18, v31

    .line 137
    .line 138
    add-double v25, v25, v12

    .line 139
    .line 140
    add-double v25, v25, v15

    .line 141
    .line 142
    mul-double v29, v29, v18

    .line 143
    .line 144
    sub-double v43, v25, v29

    .line 145
    .line 146
    move-wide/from16 v39, v33

    .line 147
    .line 148
    invoke-static/range {v39 .. v46}, Ldv;->a(DDDD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    aput-wide v12, v0, v11

    .line 153
    .line 154
    aget-wide v12, p5, v8

    .line 155
    .line 156
    sub-double v15, v6, v12

    .line 157
    .line 158
    mul-double/2addr v15, v9

    .line 159
    add-double/2addr v12, v6

    .line 160
    mul-double v12, v12, v18

    .line 161
    .line 162
    add-double/2addr v12, v15

    .line 163
    add-double/2addr v3, v3

    .line 164
    div-double/2addr v12, v3

    .line 165
    aput-wide v12, v0, v17

    .line 166
    .line 167
    aget-wide v12, p5, v20

    .line 168
    .line 169
    sub-double v15, v6, v12

    .line 170
    .line 171
    mul-double v15, v15, v31

    .line 172
    .line 173
    add-double/2addr v6, v12

    .line 174
    mul-double v6, v6, v33

    .line 175
    .line 176
    add-double/2addr v6, v15

    .line 177
    add-double/2addr v1, v1

    .line 178
    div-double/2addr v6, v1

    .line 179
    aput-wide v6, v0, v21

    .line 180
    .line 181
    aget-wide v6, p5, v11

    .line 182
    .line 183
    aget-wide v11, p5, v14

    .line 184
    .line 185
    sub-double v13, v6, v11

    .line 186
    .line 187
    mul-double/2addr v13, v9

    .line 188
    add-double/2addr v11, v6

    .line 189
    mul-double v11, v11, v18

    .line 190
    .line 191
    add-double/2addr v11, v13

    .line 192
    div-double/2addr v11, v3

    .line 193
    aput-wide v11, v0, v22

    .line 194
    .line 195
    aget-wide v3, p5, v22

    .line 196
    .line 197
    add-double v8, v6, v3

    .line 198
    .line 199
    mul-double v8, v8, v33

    .line 200
    .line 201
    sub-double/2addr v6, v3

    .line 202
    mul-double v6, v6, v31

    .line 203
    .line 204
    add-double/2addr v6, v8

    .line 205
    div-double/2addr v6, v1

    .line 206
    aput-wide v6, v0, v5

    .line 207
    .line 208
    return-object v0
.end method

.method public final linha$app(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    sub-int/2addr v2, v3

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int/2addr v4, v3

    .line 19
    move/from16 v5, p3

    .line 20
    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    if-lt v1, v0, :cond_0

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    if-ge v6, v5, :cond_1

    .line 28
    .line 29
    :cond_0
    move/from16 v17, v1

    .line 30
    .line 31
    move v1, v0

    .line 32
    move/from16 v0, v17

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    move v6, v5

    .line 37
    move/from16 v5, v17

    .line 38
    .line 39
    :cond_1
    if-ge v2, v0, :cond_2

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_2
    if-gez v1, :cond_3

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_3
    if-gez v5, :cond_4

    .line 48
    .line 49
    if-ltz v6, :cond_10

    .line 50
    .line 51
    :cond_4
    if-ge v4, v5, :cond_5

    .line 52
    .line 53
    if-ge v4, v6, :cond_5

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_5
    sub-int v7, v1, v0

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-gez v0, :cond_6

    .line 61
    .line 62
    rsub-int/lit8 v0, v0, 0x0

    .line 63
    .line 64
    sub-int v9, v6, v5

    .line 65
    .line 66
    mul-int/2addr v9, v0

    .line 67
    int-to-long v9, v9

    .line 68
    int-to-long v11, v7

    .line 69
    div-long/2addr v9, v11

    .line 70
    long-to-int v0, v9

    .line 71
    add-int/2addr v0, v5

    .line 72
    move v9, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_6
    move v9, v0

    .line 75
    move v0, v5

    .line 76
    :goto_0
    if-ge v2, v1, :cond_7

    .line 77
    .line 78
    sub-int v1, v2, v1

    .line 79
    .line 80
    sub-int v5, v6, v5

    .line 81
    .line 82
    mul-int/2addr v5, v1

    .line 83
    int-to-long v10, v5

    .line 84
    int-to-long v12, v7

    .line 85
    div-long/2addr v10, v12

    .line 86
    long-to-int v1, v10

    .line 87
    add-int/2addr v6, v1

    .line 88
    move v1, v2

    .line 89
    :cond_7
    if-gez v0, :cond_8

    .line 90
    .line 91
    if-ltz v6, :cond_10

    .line 92
    .line 93
    :cond_8
    if-ge v4, v0, :cond_9

    .line 94
    .line 95
    if-ge v4, v6, :cond_9

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_9
    sub-int v5, v1, v9

    .line 99
    .line 100
    sub-int v7, v6, v0

    .line 101
    .line 102
    if-ge v7, v3, :cond_c

    .line 103
    .line 104
    if-gez v6, :cond_a

    .line 105
    .line 106
    rsub-int/lit8 v3, v6, 0x0

    .line 107
    .line 108
    mul-int/2addr v3, v5

    .line 109
    div-int/2addr v3, v7

    .line 110
    add-int/2addr v1, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_a
    move v8, v6

    .line 113
    :goto_1
    if-ge v4, v0, :cond_b

    .line 114
    .line 115
    sub-int v0, v4, v0

    .line 116
    .line 117
    mul-int/2addr v0, v5

    .line 118
    div-int/2addr v0, v7

    .line 119
    add-int/2addr v9, v0

    .line 120
    move v14, v1

    .line 121
    move v13, v4

    .line 122
    :goto_2
    move v15, v8

    .line 123
    :goto_3
    move v12, v9

    .line 124
    goto :goto_6

    .line 125
    :cond_b
    move v13, v0

    .line 126
    move v14, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_c
    if-gez v0, :cond_d

    .line 129
    .line 130
    rsub-int/lit8 v0, v0, 0x0

    .line 131
    .line 132
    mul-int/2addr v0, v5

    .line 133
    div-int/2addr v0, v7

    .line 134
    add-int/2addr v9, v0

    .line 135
    goto :goto_4

    .line 136
    :cond_d
    move v8, v0

    .line 137
    :goto_4
    if-ge v4, v6, :cond_e

    .line 138
    .line 139
    sub-int v0, v4, v6

    .line 140
    .line 141
    mul-int/2addr v0, v5

    .line 142
    div-int/2addr v0, v7

    .line 143
    add-int/2addr v1, v0

    .line 144
    move v14, v1

    .line 145
    move v15, v4

    .line 146
    :goto_5
    move v13, v8

    .line 147
    goto :goto_3

    .line 148
    :cond_e
    move v14, v1

    .line 149
    move v15, v6

    .line 150
    goto :goto_5

    .line 151
    :goto_6
    if-ltz v12, :cond_10

    .line 152
    .line 153
    if-le v14, v2, :cond_f

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_f
    move-object/from16 v10, p0

    .line 157
    .line 158
    move-object/from16 v11, p1

    .line 159
    .line 160
    move/from16 v16, p6

    .line 161
    .line 162
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/carddance/CantosDoCd;->desenhar(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 163
    .line 164
    .line 165
    :cond_10
    :goto_7
    return-void
.end method
