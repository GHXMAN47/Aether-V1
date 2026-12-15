.class public final Lcom/novaeditor/model/RuidoSimplexDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final F2:D

.field private static final F3:D = 0.3333333333333333

.field private static final G2:D

.field private static final G3:D = 0.16666666666666666

.field private static final GX:[D

.field private static final GY:[D

.field private static final GZ:[D

.field public static final INSTANCE:Lcom/novaeditor/model/RuidoSimplexDoAm;

.field private static final P:[I

.field private static final PERM:[I

.field private static final PERM_MOD_12:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/RuidoSimplexDoAm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/RuidoSimplexDoAm;->INSTANCE:Lcom/novaeditor/model/RuidoSimplexDoAm;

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
    sput-object v0, Lcom/novaeditor/model/RuidoSimplexDoAm;->P:[I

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
    sget-object v4, Lcom/novaeditor/model/RuidoSimplexDoAm;->P:[I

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
    sput-object v1, Lcom/novaeditor/model/RuidoSimplexDoAm;->PERM:[I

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
    sget-object v4, Lcom/novaeditor/model/RuidoSimplexDoAm;->PERM:[I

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
    sput-object v1, Lcom/novaeditor/model/RuidoSimplexDoAm;->PERM_MOD_12:[I

    .line 55
    .line 56
    new-array v0, v3, [D

    .line 57
    .line 58
    fill-array-data v0, :array_1

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/novaeditor/model/RuidoSimplexDoAm;->GX:[D

    .line 62
    .line 63
    new-array v0, v3, [D

    .line 64
    .line 65
    fill-array-data v0, :array_2

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/novaeditor/model/RuidoSimplexDoAm;->GY:[D

    .line 69
    .line 70
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    sub-double/2addr v4, v6

    .line 79
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 80
    .line 81
    mul-double/2addr v4, v6

    .line 82
    sput-wide v4, Lcom/novaeditor/model/RuidoSimplexDoAm;->F2:D

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    sub-double/2addr v0, v4

    .line 89
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 90
    .line 91
    div-double/2addr v0, v4

    .line 92
    sput-wide v0, Lcom/novaeditor/model/RuidoSimplexDoAm;->G2:D

    .line 93
    .line 94
    new-array v0, v3, [D

    .line 95
    .line 96
    fill-array-data v0, :array_3

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/novaeditor/model/RuidoSimplexDoAm;->GZ:[D

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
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

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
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

.method private final ponto(IDD)D
    .locals 2

    .line 19
    sget-object p0, Lcom/novaeditor/model/RuidoSimplexDoAm;->GX:[D

    aget-wide v0, p0, p1

    mul-double/2addr v0, p2

    sget-object p0, Lcom/novaeditor/model/RuidoSimplexDoAm;->GY:[D

    aget-wide p1, p0, p1

    mul-double/2addr p1, p4

    add-double/2addr p1, v0

    return-wide p1
.end method

.method private final ponto(IDDD)D
    .locals 2

    .line 1
    sget-object p0, Lcom/novaeditor/model/RuidoSimplexDoAm;->GX:[D

    .line 2
    .line 3
    aget-wide v0, p0, p1

    .line 4
    .line 5
    mul-double/2addr v0, p2

    .line 6
    sget-object p0, Lcom/novaeditor/model/RuidoSimplexDoAm;->GY:[D

    .line 7
    .line 8
    aget-wide p2, p0, p1

    .line 9
    .line 10
    mul-double/2addr p2, p4

    .line 11
    add-double/2addr p2, v0

    .line 12
    sget-object p0, Lcom/novaeditor/model/RuidoSimplexDoAm;->GZ:[D

    .line 13
    .line 14
    aget-wide p4, p0, p1

    .line 15
    .line 16
    mul-double/2addr p4, p6

    .line 17
    add-double/2addr p4, p2

    .line 18
    return-wide p4
.end method


# virtual methods
.method public final ruido(DD)D
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-double v1, p1, p3

    .line 4
    .line 5
    sget-wide v3, Lcom/novaeditor/model/RuidoSimplexDoAm;->F2:D

    .line 6
    .line 7
    mul-double/2addr v1, v3

    .line 8
    add-double v3, p1, v1

    .line 9
    .line 10
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/RuidoSimplexDoAm;->piso(D)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-double v1, p3, v1

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/RuidoSimplexDoAm;->piso(D)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int v2, v3, v1

    .line 21
    .line 22
    int-to-double v4, v2

    .line 23
    sget-wide v6, Lcom/novaeditor/model/RuidoSimplexDoAm;->G2:D

    .line 24
    .line 25
    mul-double/2addr v4, v6

    .line 26
    int-to-double v8, v3

    .line 27
    sub-double/2addr v8, v4

    .line 28
    sub-double v8, p1, v8

    .line 29
    .line 30
    int-to-double v10, v1

    .line 31
    sub-double/2addr v10, v4

    .line 32
    sub-double v4, p3, v10

    .line 33
    .line 34
    cmpl-double v2, v8, v4

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    move v2, v10

    .line 41
    move v10, v11

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v11

    .line 44
    :goto_0
    int-to-double v12, v10

    .line 45
    sub-double v12, v8, v12

    .line 46
    .line 47
    add-double/2addr v12, v6

    .line 48
    int-to-double v14, v2

    .line 49
    sub-double v14, v4, v14

    .line 50
    .line 51
    add-double/2addr v14, v6

    .line 52
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    sub-double v18, v8, v16

    .line 55
    .line 56
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    mul-double v22, v6, v20

    .line 59
    .line 60
    add-double v22, v22, v18

    .line 61
    .line 62
    sub-double v16, v4, v16

    .line 63
    .line 64
    mul-double v6, v6, v20

    .line 65
    .line 66
    add-double v6, v6, v16

    .line 67
    .line 68
    and-int/lit16 v3, v3, 0xff

    .line 69
    .line 70
    and-int/lit16 v1, v1, 0xff

    .line 71
    .line 72
    sget-object v16, Lcom/novaeditor/model/RuidoSimplexDoAm;->PERM_MOD_12:[I

    .line 73
    .line 74
    sget-object v17, Lcom/novaeditor/model/RuidoSimplexDoAm;->PERM:[I

    .line 75
    .line 76
    aget v18, v17, v1

    .line 77
    .line 78
    add-int v18, v3, v18

    .line 79
    .line 80
    aget v18, v16, v18

    .line 81
    .line 82
    add-int/2addr v10, v3

    .line 83
    add-int/2addr v2, v1

    .line 84
    aget v2, v17, v2

    .line 85
    .line 86
    add-int/2addr v10, v2

    .line 87
    aget v10, v16, v10

    .line 88
    .line 89
    add-int/2addr v3, v11

    .line 90
    add-int/2addr v1, v11

    .line 91
    aget v1, v17, v1

    .line 92
    .line 93
    add-int/2addr v3, v1

    .line 94
    aget v11, v16, v3

    .line 95
    .line 96
    mul-double v1, v8, v8

    .line 97
    .line 98
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 99
    .line 100
    sub-double v1, v16, v1

    .line 101
    .line 102
    mul-double v19, v4, v4

    .line 103
    .line 104
    sub-double v1, v1, v19

    .line 105
    .line 106
    const-wide/16 v19, 0x0

    .line 107
    .line 108
    cmpg-double v3, v1, v19

    .line 109
    .line 110
    if-gez v3, :cond_1

    .line 111
    .line 112
    move-wide/from16 v24, v19

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    mul-double/2addr v1, v1

    .line 116
    mul-double v24, v1, v1

    .line 117
    .line 118
    move-wide v2, v8

    .line 119
    move/from16 v1, v18

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ponto(IDD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    mul-double v24, v24, v1

    .line 126
    .line 127
    :goto_1
    mul-double v0, v12, v12

    .line 128
    .line 129
    sub-double v0, v16, v0

    .line 130
    .line 131
    mul-double v2, v14, v14

    .line 132
    .line 133
    sub-double/2addr v0, v2

    .line 134
    cmpg-double v2, v0, v19

    .line 135
    .line 136
    if-gez v2, :cond_2

    .line 137
    .line 138
    move-wide/from16 v8, v19

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    mul-double/2addr v0, v0

    .line 142
    mul-double v8, v0, v0

    .line 143
    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    move v1, v10

    .line 147
    move-wide v2, v12

    .line 148
    move-wide v4, v14

    .line 149
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ponto(IDD)D

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    mul-double/2addr v8, v1

    .line 154
    :goto_2
    mul-double v0, v22, v22

    .line 155
    .line 156
    sub-double v16, v16, v0

    .line 157
    .line 158
    mul-double v0, v6, v6

    .line 159
    .line 160
    sub-double v16, v16, v0

    .line 161
    .line 162
    cmpg-double v0, v16, v19

    .line 163
    .line 164
    if-gez v0, :cond_3

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    mul-double v16, v16, v16

    .line 168
    .line 169
    mul-double v16, v16, v16

    .line 170
    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    move-wide v4, v6

    .line 174
    move v1, v11

    .line 175
    move-wide/from16 v2, v22

    .line 176
    .line 177
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ponto(IDD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    mul-double v19, v16, v0

    .line 182
    .line 183
    :goto_3
    add-double v24, v24, v8

    .line 184
    .line 185
    add-double v24, v24, v19

    .line 186
    .line 187
    const-wide v0, 0x4051800000000000L    # 70.0

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double v24, v24, v0

    .line 193
    .line 194
    return-wide v24
.end method

.method public final ruido3(DDD)D
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-double v1, p1, p3

    .line 4
    .line 5
    add-double v1, v1, p5

    .line 6
    .line 7
    const-wide v3, 0x3fd5555555555555L    # 0.3333333333333333

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v1, v3

    .line 13
    add-double v5, p1, v1

    .line 14
    .line 15
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/RuidoSimplexDoAm;->piso(D)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    add-double v6, p3, v1

    .line 20
    .line 21
    invoke-direct {v0, v6, v7}, Lcom/novaeditor/model/RuidoSimplexDoAm;->piso(D)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    add-double v1, p5, v1

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/RuidoSimplexDoAm;->piso(D)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int v2, v5, v6

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    int-to-double v7, v2

    .line 35
    const-wide v9, 0x3fc5555555555555L    # 0.16666666666666666

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v7, v9

    .line 41
    int-to-double v11, v5

    .line 42
    sub-double/2addr v11, v7

    .line 43
    sub-double v11, p1, v11

    .line 44
    .line 45
    int-to-double v13, v6

    .line 46
    sub-double/2addr v13, v7

    .line 47
    sub-double v13, p3, v13

    .line 48
    .line 49
    move-wide v15, v3

    .line 50
    int-to-double v3, v1

    .line 51
    sub-double/2addr v3, v7

    .line 52
    sub-double v2, p5, v3

    .line 53
    .line 54
    cmpl-double v4, v11, v13

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-ltz v4, :cond_2

    .line 58
    .line 59
    cmpl-double v4, v13, v2

    .line 60
    .line 61
    if-ltz v4, :cond_0

    .line 62
    .line 63
    move-wide/from16 p4, v2

    .line 64
    .line 65
    move v4, v7

    .line 66
    move v8, v4

    .line 67
    move-wide/from16 v17, v9

    .line 68
    .line 69
    move-wide/from16 p2, v15

    .line 70
    .line 71
    const/16 p1, 0x1

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v10, 0x1

    .line 75
    move v15, v8

    .line 76
    :goto_0
    const/4 v7, 0x1

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    cmpl-double v4, v11, v2

    .line 80
    .line 81
    if-ltz v4, :cond_1

    .line 82
    .line 83
    move-wide/from16 p4, v2

    .line 84
    .line 85
    move v4, v7

    .line 86
    move v8, v4

    .line 87
    move-wide/from16 v17, v9

    .line 88
    .line 89
    move-wide/from16 p2, v15

    .line 90
    .line 91
    const/16 p1, 0x1

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    const/4 v15, 0x1

    .line 95
    move v10, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-wide/from16 p4, v2

    .line 98
    .line 99
    move v4, v7

    .line 100
    move-wide/from16 v17, v9

    .line 101
    .line 102
    move-wide/from16 p2, v15

    .line 103
    .line 104
    const/16 p1, 0x1

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    const/4 v9, 0x1

    .line 108
    const/4 v15, 0x1

    .line 109
    move v10, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    cmpg-double v4, v13, v2

    .line 112
    .line 113
    if-gez v4, :cond_3

    .line 114
    .line 115
    move-wide/from16 p4, v2

    .line 116
    .line 117
    move v4, v7

    .line 118
    move-wide/from16 v17, v9

    .line 119
    .line 120
    move-wide/from16 p2, v15

    .line 121
    .line 122
    const/16 p1, 0x1

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    const/4 v10, 0x1

    .line 126
    const/4 v15, 0x1

    .line 127
    move v9, v4

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    cmpg-double v4, v11, v2

    .line 130
    .line 131
    if-gez v4, :cond_4

    .line 132
    .line 133
    move-wide/from16 p4, v2

    .line 134
    .line 135
    move v8, v7

    .line 136
    move-wide/from16 v17, v9

    .line 137
    .line 138
    move-wide/from16 p2, v15

    .line 139
    .line 140
    const/16 p1, 0x1

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    const/4 v10, 0x1

    .line 144
    const/4 v15, 0x1

    .line 145
    move v9, v8

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-wide/from16 p4, v2

    .line 148
    .line 149
    move v8, v7

    .line 150
    move-wide/from16 v17, v9

    .line 151
    .line 152
    move-wide/from16 p2, v15

    .line 153
    .line 154
    const/16 p1, 0x1

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    const/4 v9, 0x1

    .line 158
    const/4 v10, 0x1

    .line 159
    move v15, v8

    .line 160
    :goto_1
    int-to-double v2, v7

    .line 161
    sub-double v2, v11, v2

    .line 162
    .line 163
    add-double v19, v2, v17

    .line 164
    .line 165
    int-to-double v2, v4

    .line 166
    sub-double v2, v13, v2

    .line 167
    .line 168
    add-double v21, v2, v17

    .line 169
    .line 170
    int-to-double v2, v8

    .line 171
    sub-double v2, p4, v2

    .line 172
    .line 173
    add-double v16, v2, v17

    .line 174
    .line 175
    int-to-double v2, v9

    .line 176
    sub-double v2, v11, v2

    .line 177
    .line 178
    add-double v23, v2, p2

    .line 179
    .line 180
    int-to-double v2, v10

    .line 181
    sub-double v2, v13, v2

    .line 182
    .line 183
    add-double v25, v2, p2

    .line 184
    .line 185
    int-to-double v2, v15

    .line 186
    sub-double v2, p4, v2

    .line 187
    .line 188
    add-double v27, v2, p2

    .line 189
    .line 190
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 191
    .line 192
    sub-double v29, v11, v2

    .line 193
    .line 194
    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    .line 195
    .line 196
    add-double v29, v29, v31

    .line 197
    .line 198
    sub-double v33, v13, v2

    .line 199
    .line 200
    add-double v33, v33, v31

    .line 201
    .line 202
    sub-double v2, p4, v2

    .line 203
    .line 204
    add-double v31, v2, v31

    .line 205
    .line 206
    and-int/lit16 v2, v5, 0xff

    .line 207
    .line 208
    and-int/lit16 v3, v6, 0xff

    .line 209
    .line 210
    and-int/lit16 v1, v1, 0xff

    .line 211
    .line 212
    sget-object v5, Lcom/novaeditor/model/RuidoSimplexDoAm;->PERM_MOD_12:[I

    .line 213
    .line 214
    sget-object v6, Lcom/novaeditor/model/RuidoSimplexDoAm;->PERM:[I

    .line 215
    .line 216
    aget v18, v6, v1

    .line 217
    .line 218
    add-int v18, v3, v18

    .line 219
    .line 220
    aget v18, v6, v18

    .line 221
    .line 222
    add-int v18, v2, v18

    .line 223
    .line 224
    aget v18, v5, v18

    .line 225
    .line 226
    add-int/2addr v7, v2

    .line 227
    add-int/2addr v4, v3

    .line 228
    add-int/2addr v8, v1

    .line 229
    aget v8, v6, v8

    .line 230
    .line 231
    add-int/2addr v4, v8

    .line 232
    aget v4, v6, v4

    .line 233
    .line 234
    add-int/2addr v7, v4

    .line 235
    aget v8, v5, v7

    .line 236
    .line 237
    add-int/2addr v9, v2

    .line 238
    add-int/2addr v10, v3

    .line 239
    add-int/2addr v15, v1

    .line 240
    aget v4, v6, v15

    .line 241
    .line 242
    add-int/2addr v10, v4

    .line 243
    aget v4, v6, v10

    .line 244
    .line 245
    add-int/2addr v9, v4

    .line 246
    aget v9, v5, v9

    .line 247
    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    add-int/lit8 v1, v1, 0x1

    .line 253
    .line 254
    aget v1, v6, v1

    .line 255
    .line 256
    add-int/2addr v3, v1

    .line 257
    aget v1, v6, v3

    .line 258
    .line 259
    add-int/2addr v2, v1

    .line 260
    aget v10, v5, v2

    .line 261
    .line 262
    mul-double v1, v11, v11

    .line 263
    .line 264
    const-wide v35, 0x3fe3333333333333L    # 0.6

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    sub-double v1, v35, v1

    .line 270
    .line 271
    mul-double v3, v13, v13

    .line 272
    .line 273
    sub-double/2addr v1, v3

    .line 274
    mul-double v3, p4, p4

    .line 275
    .line 276
    sub-double/2addr v1, v3

    .line 277
    const-wide/16 v37, 0x0

    .line 278
    .line 279
    cmpg-double v3, v1, v37

    .line 280
    .line 281
    if-gez v3, :cond_5

    .line 282
    .line 283
    move-wide/from16 v39, v37

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_5
    mul-double/2addr v1, v1

    .line 287
    mul-double v39, v1, v1

    .line 288
    .line 289
    move-wide/from16 v6, p4

    .line 290
    .line 291
    move-wide v2, v11

    .line 292
    move-wide v4, v13

    .line 293
    move/from16 v1, v18

    .line 294
    .line 295
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ponto(IDDD)D

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    mul-double v39, v39, v1

    .line 300
    .line 301
    :goto_2
    mul-double v0, v19, v19

    .line 302
    .line 303
    sub-double v0, v35, v0

    .line 304
    .line 305
    mul-double v2, v21, v21

    .line 306
    .line 307
    sub-double/2addr v0, v2

    .line 308
    mul-double v2, v16, v16

    .line 309
    .line 310
    sub-double/2addr v0, v2

    .line 311
    cmpg-double v2, v0, v37

    .line 312
    .line 313
    if-gez v2, :cond_6

    .line 314
    .line 315
    move-wide/from16 v11, v37

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_6
    mul-double/2addr v0, v0

    .line 319
    mul-double v11, v0, v0

    .line 320
    .line 321
    move-object/from16 v0, p0

    .line 322
    .line 323
    move v1, v8

    .line 324
    move-wide/from16 v6, v16

    .line 325
    .line 326
    move-wide/from16 v2, v19

    .line 327
    .line 328
    move-wide/from16 v4, v21

    .line 329
    .line 330
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ponto(IDDD)D

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    mul-double/2addr v11, v1

    .line 335
    :goto_3
    mul-double v0, v23, v23

    .line 336
    .line 337
    sub-double v0, v35, v0

    .line 338
    .line 339
    mul-double v2, v25, v25

    .line 340
    .line 341
    sub-double/2addr v0, v2

    .line 342
    mul-double v2, v27, v27

    .line 343
    .line 344
    sub-double/2addr v0, v2

    .line 345
    cmpg-double v2, v0, v37

    .line 346
    .line 347
    if-gez v2, :cond_7

    .line 348
    .line 349
    move-wide/from16 v13, v37

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_7
    mul-double/2addr v0, v0

    .line 353
    mul-double v13, v0, v0

    .line 354
    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    move v1, v9

    .line 358
    move-wide/from16 v2, v23

    .line 359
    .line 360
    move-wide/from16 v4, v25

    .line 361
    .line 362
    move-wide/from16 v6, v27

    .line 363
    .line 364
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ponto(IDDD)D

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    mul-double/2addr v13, v1

    .line 369
    :goto_4
    mul-double v0, v29, v29

    .line 370
    .line 371
    sub-double v35, v35, v0

    .line 372
    .line 373
    mul-double v0, v33, v33

    .line 374
    .line 375
    sub-double v35, v35, v0

    .line 376
    .line 377
    mul-double v0, v31, v31

    .line 378
    .line 379
    sub-double v35, v35, v0

    .line 380
    .line 381
    cmpg-double v0, v35, v37

    .line 382
    .line 383
    if-gez v0, :cond_8

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_8
    mul-double v35, v35, v35

    .line 387
    .line 388
    mul-double v35, v35, v35

    .line 389
    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move v1, v10

    .line 393
    move-wide/from16 v2, v29

    .line 394
    .line 395
    move-wide/from16 v6, v31

    .line 396
    .line 397
    move-wide/from16 v4, v33

    .line 398
    .line 399
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ponto(IDDD)D

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    mul-double v37, v35, v0

    .line 404
    .line 405
    :goto_5
    add-double v39, v39, v11

    .line 406
    .line 407
    add-double v39, v39, v13

    .line 408
    .line 409
    add-double v39, v39, v37

    .line 410
    .line 411
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    .line 412
    .line 413
    mul-double v39, v39, v0

    .line 414
    .line 415
    return-wide v39
.end method
