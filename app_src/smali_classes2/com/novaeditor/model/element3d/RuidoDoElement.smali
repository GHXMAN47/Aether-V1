.class public final Lcom/novaeditor/model/element3d/RuidoDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/RuidoDoElement;

.field private static final PERMUTACAO:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/RuidoDoElement;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/RuidoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/RuidoDoElement;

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
    sput-object v0, Lcom/novaeditor/model/element3d/RuidoDoElement;->PERMUTACAO:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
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

.method private final cvtt(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/high16 p0, 0x4f000000

    .line 8
    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    const/high16 p0, -0x31000000

    .line 14
    .line 15
    cmpg-float p0, p1, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p0, p1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 23
    .line 24
    return p0
.end method

.method private final grad(IFFF)F
    .locals 2

    .line 1
    and-int/lit8 p0, p1, 0xf

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    move v0, p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, p3

    .line 10
    :goto_0
    const/4 v1, 0x4

    .line 11
    if-ge p0, v1, :cond_1

    .line 12
    .line 13
    move p2, p3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/16 p3, 0xc

    .line 16
    .line 17
    if-eq p0, p3, :cond_3

    .line 18
    .line 19
    const/16 p3, 0xe

    .line 20
    .line 21
    if-ne p0, p3, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move p2, p4

    .line 25
    :cond_3
    :goto_1
    and-int/lit8 p0, p1, 0x1

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    neg-float v0, v0

    .line 30
    :cond_4
    and-int/lit8 p0, p1, 0x2

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    neg-float p2, p2

    .line 35
    :cond_5
    add-float/2addr v0, p2

    .line 36
    return v0
.end method

.method private final lerp(FFF)F
    .locals 0

    .line 1
    invoke-static {p3, p2, p1, p2}, Ldv;->b(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final p(I)I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/element3d/RuidoDoElement;->PERMUTACAO:[I

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method private final piso(F)F
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/RuidoDoElement;->cvtt(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    int-to-float v0, p0

    .line 11
    cmpg-float v0, v0, p1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    cmpg-float v1, p1, v0

    .line 18
    .line 19
    if-ltz v1, :cond_2

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    div-float/2addr v1, p1

    .line 26
    cmpg-float p1, v1, v0

    .line 27
    .line 28
    if-gez p1, :cond_3

    .line 29
    .line 30
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    :cond_3
    int-to-float p0, p0

    .line 33
    return p0
.end method

.method private final suave(F)F
    .locals 1

    .line 1
    const/high16 p0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    mul-float/2addr p0, p1

    .line 4
    const/high16 v0, 0x41700000    # 15.0f

    .line 5
    .line 6
    sub-float/2addr p0, v0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    const/high16 v0, 0x41200000    # 10.0f

    .line 9
    .line 10
    add-float/2addr p0, v0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lc62;->A(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final de(FFF)F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/RuidoDoElement;->piso(F)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/RuidoDoElement;->piso(F)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/RuidoDoElement;->piso(F)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    sub-float v6, p1, v3

    .line 20
    .line 21
    sub-float/2addr v1, v4

    .line 22
    sub-float/2addr v2, v5

    .line 23
    invoke-direct {v0, v3}, Lcom/novaeditor/model/element3d/RuidoDoElement;->cvtt(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 28
    .line 29
    invoke-direct {v0, v4}, Lcom/novaeditor/model/element3d/RuidoDoElement;->cvtt(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit16 v4, v4, 0xff

    .line 34
    .line 35
    invoke-direct {v0, v5}, Lcom/novaeditor/model/element3d/RuidoDoElement;->cvtt(F)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    and-int/lit16 v5, v5, 0xff

    .line 40
    .line 41
    invoke-direct {v0, v6}, Lcom/novaeditor/model/element3d/RuidoDoElement;->suave(F)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/RuidoDoElement;->suave(F)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/RuidoDoElement;->suave(F)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-direct {v0, v3}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    add-int/2addr v10, v4

    .line 58
    invoke-direct {v0, v10}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    add-int/2addr v11, v5

    .line 63
    add-int/lit8 v10, v10, 0x1

    .line 64
    .line 65
    invoke-direct {v0, v10}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    add-int/2addr v10, v5

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    invoke-direct {v0, v3}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v4

    .line 77
    invoke-direct {v0, v3}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    add-int/2addr v4, v5

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    invoke-direct {v0, v3}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/2addr v3, v5

    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    sub-float v12, v6, v5

    .line 92
    .line 93
    sub-float v13, v1, v5

    .line 94
    .line 95
    sub-float v5, v2, v5

    .line 96
    .line 97
    add-int/lit8 v14, v11, 0x1

    .line 98
    .line 99
    invoke-direct {v0, v14}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-direct {v0, v14, v6, v1, v5}, Lcom/novaeditor/model/element3d/RuidoDoElement;->grad(IFFF)F

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    add-int/lit8 v15, v4, 0x1

    .line 108
    .line 109
    invoke-direct {v0, v15}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    invoke-direct {v0, v15, v12, v1, v5}, Lcom/novaeditor/model/element3d/RuidoDoElement;->grad(IFFF)F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-direct {v0, v7, v14, v15}, Lcom/novaeditor/model/element3d/RuidoDoElement;->lerp(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    add-int/lit8 v15, v10, 0x1

    .line 122
    .line 123
    invoke-direct {v0, v15}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-direct {v0, v15, v6, v13, v5}, Lcom/novaeditor/model/element3d/RuidoDoElement;->grad(IFFF)F

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    move/from16 p1, v9

    .line 132
    .line 133
    add-int/lit8 v9, v3, 0x1

    .line 134
    .line 135
    invoke-direct {v0, v9}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-direct {v0, v9, v12, v13, v5}, Lcom/novaeditor/model/element3d/RuidoDoElement;->grad(IFFF)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-direct {v0, v7, v15, v5}, Lcom/novaeditor/model/element3d/RuidoDoElement;->lerp(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-direct {v0, v8, v14, v5}, Lcom/novaeditor/model/element3d/RuidoDoElement;->lerp(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-direct {v0, v11}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-direct {v0, v9, v6, v1, v2}, Lcom/novaeditor/model/element3d/RuidoDoElement;->grad(IFFF)F

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-direct {v0, v4}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-direct {v0, v4, v12, v1, v2}, Lcom/novaeditor/model/element3d/RuidoDoElement;->grad(IFFF)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-direct {v0, v7, v9, v1}, Lcom/novaeditor/model/element3d/RuidoDoElement;->lerp(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-direct {v0, v10}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-direct {v0, v4, v6, v13, v2}, Lcom/novaeditor/model/element3d/RuidoDoElement;->grad(IFFF)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-direct {v0, v3}, Lcom/novaeditor/model/element3d/RuidoDoElement;->p(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-direct {v0, v3, v12, v13, v2}, Lcom/novaeditor/model/element3d/RuidoDoElement;->grad(IFFF)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-direct {v0, v7, v4, v2}, Lcom/novaeditor/model/element3d/RuidoDoElement;->lerp(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-direct {v0, v8, v1, v2}, Lcom/novaeditor/model/element3d/RuidoDoElement;->lerp(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    move/from16 v2, p1

    .line 196
    .line 197
    invoke-direct {v0, v2, v1, v5}, Lcom/novaeditor/model/element3d/RuidoDoElement;->lerp(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    return v0
.end method
