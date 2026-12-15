.class public final Lcom/novaeditor/model/RuidoSimplex;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field private static final F2:D

.field private static final G2:D

.field private static final GX:[D

.field private static final GY:[D

.field public static final INSTANCE:Lcom/novaeditor/model/RuidoSimplex;

.field private static final P:[I

.field private static final PERM:[I

.field private static final PERM12:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/RuidoSimplex;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/RuidoSimplex;->INSTANCE:Lcom/novaeditor/model/RuidoSimplex;

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/RuidoSimplex;->P:[I

    .line 16
    .line 17
    const/16 v0, 0x200

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v0, :cond_0

    .line 24
    .line 25
    sget-object v4, Lcom/novaeditor/model/RuidoSimplex;->P:[I

    .line 26
    .line 27
    rem-int/lit16 v5, v3, 0xff

    .line 28
    .line 29
    aget v4, v4, v5

    .line 30
    .line 31
    aput v4, v1, v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sput-object v1, Lcom/novaeditor/model/RuidoSimplex;->PERM:[I

    .line 37
    .line 38
    new-array v1, v0, [I

    .line 39
    .line 40
    :goto_1
    const/16 v3, 0xc

    .line 41
    .line 42
    if-ge v2, v0, :cond_1

    .line 43
    .line 44
    sget-object v4, Lcom/novaeditor/model/RuidoSimplex;->PERM:[I

    .line 45
    .line 46
    aget v4, v4, v2

    .line 47
    .line 48
    rem-int/2addr v4, v3

    .line 49
    aput v4, v1, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sput-object v1, Lcom/novaeditor/model/RuidoSimplex;->PERM12:[I

    .line 55
    .line 56
    new-array v0, v3, [D

    .line 57
    .line 58
    fill-array-data v0, :array_1

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/novaeditor/model/RuidoSimplex;->GX:[D

    .line 62
    .line 63
    new-array v0, v3, [D

    .line 64
    .line 65
    fill-array-data v0, :array_2

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/novaeditor/model/RuidoSimplex;->GY:[D

    .line 69
    .line 70
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    sub-double/2addr v2, v4

    .line 79
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 80
    .line 81
    mul-double/2addr v2, v4

    .line 82
    sput-wide v2, Lcom/novaeditor/model/RuidoSimplex;->F2:D

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    sub-double/2addr v0, v2

    .line 89
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 90
    .line 91
    div-double/2addr v0, v2

    .line 92
    sput-wide v0, Lcom/novaeditor/model/RuidoSimplex;->G2:D

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x97
        0xa0
        0x89
        0x5b
        0x5a
        0xf
        0x83
        0xd
        0xc9
        0x5f
        0x60
        0x35
        0xc2
        0xe9
        0x7
        0xe1
        0x8c
        0x24
        0x67
        0x1e
        0x45
        0x8e
        0x8
        0x63
        0x25
        0xf0
        0x15
        0xa
        0x17
        0xbe
        0x6
        0x94
        0xf7
        0x78
        0xea
        0x4b
        0x0
        0x1a
        0xc5
        0x3e
        0x5e
        0xfc
        0xdb
        0xcb
        0x75
        0x23
        0xb
        0x20
        0x39
        0xb1
        0x21
        0x58
        0xed
        0x95
        0x38
        0x57
        0xae
        0x14
        0x7d
        0x88
        0xab
        0xa8
        0x44
        0xaf
        0x4a
        0xa5
        0x47
        0x86
        0x8b
        0x30
        0x1b
        0xa6
        0x4d
        0x92
        0x9e
        0xe7
        0x53
        0x6f
        0xe5
        0x7a
        0x3c
        0xd3
        0x85
        0xe6
        0xdc
        0x69
        0x5c
        0x29
        0x37
        0x2e
        0xf5
        0x28
        0xf4
        0x66
        0x8f
        0x36
        0x41
        0x19
        0x3f
        0xa1
        0x1
        0xd8
        0x50
        0x49
        0xd1
        0x4c
        0x84
        0xbb
        0xd0
        0x59
        0x12
        0xa9
        0xc8
        0xc4
        0x87
        0x82
        0x74
        0xbc
        0x9f
        0x56
        0xa4
        0x64
        0x6d
        0xc6
        0xad
        0xba
        0x3
        0x40
        0x34
        0xd9
        0xe2
        0xfa
        0x7c
        0x7b
        0x5
        0xca
        0x26
        0x93
        0x76
        0x7e
        0xff
        0x52
        0x55
        0xd4
        0xcf
        0xce
        0x3b
        0xe3
        0x2f
        0x10
        0x3a
        0x11
        0xb6
        0xbd
        0x1c
        0x2a
        0xdf
        0xb7
        0xaa
        0xd5
        0x77
        0xf8
        0x98
        0x2
        0x2c
        0x9a
        0xa3
        0x46
        0xdd
        0x99
        0x65
        0x9b
        0xa7
        0x2b
        0xac
        0x9
        0x81
        0x16
        0x27
        0xfd
        0x13
        0x62
        0x6c
        0x6e
        0x4f
        0x71
        0xe0
        0xe8
        0xb2
        0xb9
        0x70
        0x68
        0xda
        0xf6
        0x61
        0xe4
        0xfb
        0x22
        0xf2
        0xc1
        0xee
        0xd2
        0x90
        0xc
        0xbf
        0xb3
        0xa2
        0xf1
        0x51
        0x33
        0x91
        0xeb
        0xf9
        0xe
        0xef
        0x6b
        0x31
        0xc0
        0xd6
        0x1f
        0xb5
        0xc7
        0x6a
        0x9d
        0xb8
        0x54
        0xcc
        0xb0
        0x73
        0x79
        0x32
        0x2d
        0x7f
        0x4
        0x96
        0xfe
        0x8a
        0xec
        0xcd
        0x5d
        0xde
        0x72
        0x43
        0x1d
        0x18
        0x48
        0xf3
        0x8d
        0x80
        0xc3
        0x4e
        0x42
        0xd7
        0x3d
        0x9c
        0xb4
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 8
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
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

.method private final piso(D)I
    .locals 2

    .line 1
    double-to-int p0, p1

    .line 2
    int-to-double v0, p0

    .line 3
    cmpg-double p1, p1, v0

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    :cond_0
    return p0
.end method


# virtual methods
.method public final ruido(DD)D
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-double v4, p1, p3

    .line 14
    .line 15
    sget-wide v6, Lcom/novaeditor/model/RuidoSimplex;->F2:D

    .line 16
    .line 17
    mul-double/2addr v4, v6

    .line 18
    add-double v6, p1, v4

    .line 19
    .line 20
    invoke-direct {v0, v6, v7}, Lcom/novaeditor/model/RuidoSimplex;->piso(D)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    add-double v4, p3, v4

    .line 25
    .line 26
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/RuidoSimplex;->piso(D)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int v4, v6, v0

    .line 31
    .line 32
    int-to-double v4, v4

    .line 33
    sget-wide v7, Lcom/novaeditor/model/RuidoSimplex;->G2:D

    .line 34
    .line 35
    mul-double/2addr v4, v7

    .line 36
    int-to-double v9, v6

    .line 37
    sub-double/2addr v9, v4

    .line 38
    sub-double v9, p1, v9

    .line 39
    .line 40
    int-to-double v11, v0

    .line 41
    sub-double/2addr v11, v4

    .line 42
    sub-double v15, p3, v11

    .line 43
    .line 44
    cmpl-double v4, v9, v15

    .line 45
    .line 46
    if-lez v4, :cond_0

    .line 47
    .line 48
    new-instance v4, Lcr8;

    .line 49
    .line 50
    invoke-direct {v4, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v4, Lcr8;

    .line 55
    .line 56
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v1, v4, Lcr8;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v3, v4, Lcr8;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-double v4, v1

    .line 76
    sub-double v4, v9, v4

    .line 77
    .line 78
    add-double/2addr v4, v7

    .line 79
    int-to-double v11, v3

    .line 80
    sub-double v11, v15, v11

    .line 81
    .line 82
    add-double/2addr v11, v7

    .line 83
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 84
    .line 85
    sub-double v17, v9, v13

    .line 86
    .line 87
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 88
    .line 89
    mul-double v21, v7, v19

    .line 90
    .line 91
    add-double v25, v21, v17

    .line 92
    .line 93
    sub-double v13, v15, v13

    .line 94
    .line 95
    mul-double v7, v7, v19

    .line 96
    .line 97
    add-double/2addr v7, v13

    .line 98
    and-int/lit16 v6, v6, 0xff

    .line 99
    .line 100
    and-int/lit16 v0, v0, 0xff

    .line 101
    .line 102
    sget-object v13, Lcom/novaeditor/model/RuidoSimplex;->PERM12:[I

    .line 103
    .line 104
    sget-object v14, Lcom/novaeditor/model/RuidoSimplex;->PERM:[I

    .line 105
    .line 106
    aget v17, v14, v0

    .line 107
    .line 108
    add-int v17, v6, v17

    .line 109
    .line 110
    aget v17, v13, v17

    .line 111
    .line 112
    add-int/2addr v1, v6

    .line 113
    add-int/2addr v3, v0

    .line 114
    aget v3, v14, v3

    .line 115
    .line 116
    add-int/2addr v1, v3

    .line 117
    aget v1, v13, v1

    .line 118
    .line 119
    add-int/2addr v6, v2

    .line 120
    add-int/2addr v0, v2

    .line 121
    aget v0, v14, v0

    .line 122
    .line 123
    add-int/2addr v6, v0

    .line 124
    aget v0, v13, v6

    .line 125
    .line 126
    mul-double v2, v9, v9

    .line 127
    .line 128
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 129
    .line 130
    sub-double v2, v27, v2

    .line 131
    .line 132
    mul-double v13, v15, v15

    .line 133
    .line 134
    sub-double/2addr v2, v13

    .line 135
    const-wide/16 v29, 0x0

    .line 136
    .line 137
    cmpl-double v6, v2, v29

    .line 138
    .line 139
    if-ltz v6, :cond_1

    .line 140
    .line 141
    mul-double/2addr v2, v2

    .line 142
    mul-double v19, v2, v2

    .line 143
    .line 144
    sget-object v2, Lcom/novaeditor/model/RuidoSimplex;->GX:[D

    .line 145
    .line 146
    aget-wide v13, v2, v17

    .line 147
    .line 148
    mul-double/2addr v13, v9

    .line 149
    sget-object v2, Lcom/novaeditor/model/RuidoSimplex;->GY:[D

    .line 150
    .line 151
    aget-wide v9, v2, v17

    .line 152
    .line 153
    move-wide/from16 v17, v13

    .line 154
    .line 155
    move-wide v13, v9

    .line 156
    invoke-static/range {v13 .. v20}, Ldv;->w(DDDD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move-wide/from16 v2, v29

    .line 162
    .line 163
    :goto_1
    mul-double v9, v4, v4

    .line 164
    .line 165
    sub-double v9, v27, v9

    .line 166
    .line 167
    mul-double v13, v11, v11

    .line 168
    .line 169
    sub-double/2addr v9, v13

    .line 170
    cmpl-double v6, v9, v29

    .line 171
    .line 172
    if-ltz v6, :cond_2

    .line 173
    .line 174
    mul-double/2addr v9, v9

    .line 175
    mul-double v23, v9, v9

    .line 176
    .line 177
    sget-object v6, Lcom/novaeditor/model/RuidoSimplex;->GX:[D

    .line 178
    .line 179
    aget-wide v9, v6, v1

    .line 180
    .line 181
    mul-double v21, v9, v4

    .line 182
    .line 183
    sget-object v4, Lcom/novaeditor/model/RuidoSimplex;->GY:[D

    .line 184
    .line 185
    aget-wide v17, v4, v1

    .line 186
    .line 187
    move-wide/from16 v19, v11

    .line 188
    .line 189
    invoke-static/range {v17 .. v24}, Ldv;->w(DDDD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move-wide/from16 v4, v29

    .line 195
    .line 196
    :goto_2
    mul-double v9, v25, v25

    .line 197
    .line 198
    sub-double v27, v27, v9

    .line 199
    .line 200
    mul-double v9, v7, v7

    .line 201
    .line 202
    sub-double v27, v27, v9

    .line 203
    .line 204
    cmpl-double v1, v27, v29

    .line 205
    .line 206
    if-ltz v1, :cond_3

    .line 207
    .line 208
    mul-double v27, v27, v27

    .line 209
    .line 210
    mul-double v23, v27, v27

    .line 211
    .line 212
    sget-object v1, Lcom/novaeditor/model/RuidoSimplex;->GX:[D

    .line 213
    .line 214
    aget-wide v9, v1, v0

    .line 215
    .line 216
    mul-double v21, v9, v25

    .line 217
    .line 218
    sget-object v1, Lcom/novaeditor/model/RuidoSimplex;->GY:[D

    .line 219
    .line 220
    aget-wide v17, v1, v0

    .line 221
    .line 222
    move-wide/from16 v19, v7

    .line 223
    .line 224
    invoke-static/range {v17 .. v24}, Ldv;->w(DDDD)D

    .line 225
    .line 226
    .line 227
    move-result-wide v29

    .line 228
    :cond_3
    add-double/2addr v2, v4

    .line 229
    add-double v2, v2, v29

    .line 230
    .line 231
    const-wide v0, 0x4051800000000000L    # 70.0

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    mul-double/2addr v2, v0

    .line 237
    return-wide v2
.end method
