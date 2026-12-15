.class public final Lcom/novaeditor/model/element3d/BlocoDeRender;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/BlocoDeRender;

.field public static final TAMANHO:I = 0x244

.field private static final UM_SOBRE_2_2:F = 0.45454544f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/BlocoDeRender;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDeRender;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDeRender;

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

.method private final matrizDoAmbiente(Ljava/nio/ByteBuffer;FFFF)V
    .locals 9

    .line 1
    add-float p0, p2, p2

    .line 2
    .line 3
    mul-float/2addr p0, p2

    .line 4
    add-float v0, p3, p3

    .line 5
    .line 6
    mul-float/2addr v0, p3

    .line 7
    add-float v1, p4, p4

    .line 8
    .line 9
    mul-float/2addr v1, p4

    .line 10
    mul-float v2, p3, p2

    .line 11
    .line 12
    mul-float v3, p4, p5

    .line 13
    .line 14
    mul-float v4, p4, p2

    .line 15
    .line 16
    mul-float v5, p3, p5

    .line 17
    .line 18
    mul-float/2addr p4, p3

    .line 19
    mul-float/2addr p2, p5

    .line 20
    add-float p3, v0, v1

    .line 21
    .line 22
    const/high16 p5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float p3, p5, p3

    .line 25
    .line 26
    sub-float v6, v2, v3

    .line 27
    .line 28
    add-float/2addr v6, v6

    .line 29
    add-float v7, v5, v5

    .line 30
    .line 31
    add-float v8, v4, v4

    .line 32
    .line 33
    add-float/2addr v8, v7

    .line 34
    add-float/2addr v2, v2

    .line 35
    add-float/2addr v3, v3

    .line 36
    add-float/2addr v3, v2

    .line 37
    add-float/2addr v1, p0

    .line 38
    sub-float v1, p5, v1

    .line 39
    .line 40
    sub-float v2, p4, p2

    .line 41
    .line 42
    add-float/2addr v2, v2

    .line 43
    sub-float/2addr v4, v5

    .line 44
    add-float/2addr v4, v4

    .line 45
    add-float/2addr p2, p2

    .line 46
    add-float/2addr p4, p4

    .line 47
    add-float/2addr p4, p2

    .line 48
    add-float/2addr v0, p0

    .line 49
    sub-float p0, p5, v0

    .line 50
    .line 51
    const/16 p2, 0x10

    .line 52
    .line 53
    new-array v0, p2, [F

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput p3, v0, v5

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    aput v6, v0, p3

    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    aput v8, v0, p3

    .line 63
    .line 64
    const/4 p3, 0x3

    .line 65
    const/4 v6, 0x0

    .line 66
    aput v6, v0, p3

    .line 67
    .line 68
    const/4 p3, 0x4

    .line 69
    aput v3, v0, p3

    .line 70
    .line 71
    const/4 p3, 0x5

    .line 72
    aput v1, v0, p3

    .line 73
    .line 74
    const/4 p3, 0x6

    .line 75
    aput v2, v0, p3

    .line 76
    .line 77
    const/4 p3, 0x7

    .line 78
    aput v6, v0, p3

    .line 79
    .line 80
    const/16 p3, 0x8

    .line 81
    .line 82
    aput v4, v0, p3

    .line 83
    .line 84
    const/16 p3, 0x9

    .line 85
    .line 86
    aput p4, v0, p3

    .line 87
    .line 88
    const/16 p3, 0xa

    .line 89
    .line 90
    aput p0, v0, p3

    .line 91
    .line 92
    const/16 p0, 0xb

    .line 93
    .line 94
    aput v6, v0, p0

    .line 95
    .line 96
    const/16 p0, 0xc

    .line 97
    .line 98
    aput v6, v0, p0

    .line 99
    .line 100
    const/16 p0, 0xd

    .line 101
    .line 102
    aput v6, v0, p0

    .line 103
    .line 104
    const/16 p0, 0xe

    .line 105
    .line 106
    aput v6, v0, p0

    .line 107
    .line 108
    const/16 p0, 0xf

    .line 109
    .line 110
    aput p5, v0, p0

    .line 111
    .line 112
    :goto_0
    if-ge v5, p2, :cond_0

    .line 113
    .line 114
    mul-int/lit8 p0, v5, 0x4

    .line 115
    .line 116
    add-int/lit16 p0, p0, 0x1e0

    .line 117
    .line 118
    aget p3, v0, v5

    .line 119
    .line 120
    invoke-virtual {p1, p0, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    return-void
.end method

.method private final minss(FF)F
    .locals 0

    .line 1
    cmpg-float p0, p1, p2

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    return p2
.end method

.method private static final montar$cf(Ljava/nio/ByteBuffer;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final montar$cor(Ljava/nio/ByteBuffer;FLjava/nio/ByteBuffer;II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/BlocoDeRender;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDeRender;

    .line 2
    .line 3
    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/element3d/BlocoDeRender;->pow(FF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, p3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, p3, 0x4

    .line 15
    .line 16
    add-int/lit8 v2, p4, 0x4

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v0, v2, p1}, Lcom/novaeditor/model/element3d/BlocoDeRender;->pow(FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, p3, 0x8

    .line 30
    .line 31
    add-int/lit8 v2, p4, 0x8

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v0, v2, p1}, Lcom/novaeditor/model/element3d/BlocoDeRender;->pow(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, v1, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    add-int/lit8 p3, p3, 0xc

    .line 45
    .line 46
    add-int/lit8 p4, p4, 0xc

    .line 47
    .line 48
    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p3, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final montar$f(Ljava/nio/ByteBuffer;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final montar$i(Ljava/nio/ByteBuffer;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final montar$u8([BI)I
    .locals 0

    .line 1
    aget-byte p0, p0, p1

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method private final pow(FF)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    double-to-float p0, p0

    .line 8
    return p0
.end method

.method private final semSinal(I)F
    .locals 2

    .line 1
    int-to-long p0, p1

    .line 2
    const-wide v0, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr p0, v0

    .line 8
    long-to-float p0, p0

    .line 9
    return p0
.end method


# virtual methods
.method public final montar([B[B)[B
    .locals 21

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
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v3, 0x244

    .line 28
    .line 29
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0x1d4

    .line 38
    .line 39
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v4, 0x2dc

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v2, v7, v6, v5, v4}, Lcom/novaeditor/model/element3d/BlocoDeRender;->montar$cor(Ljava/nio/ByteBuffer;FLjava/nio/ByteBuffer;II)V

    .line 47
    .line 48
    .line 49
    const/16 v4, 0x2f0

    .line 50
    .line 51
    const/16 v8, 0x2ec

    .line 52
    .line 53
    const/16 v9, 0x10

    .line 54
    .line 55
    invoke-static {v6, v8, v2, v9, v4}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-float/2addr v4, v8

    .line 64
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const v9, 0x3dcccccd    # 0.1f

    .line 69
    .line 70
    .line 71
    cmpl-float v8, v8, v9

    .line 72
    .line 73
    const/high16 v9, 0x41200000    # 10.0f

    .line 74
    .line 75
    const/high16 v10, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-ltz v8, :cond_0

    .line 78
    .line 79
    div-float v4, v10, v4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v4, v9

    .line 83
    :goto_0
    const/16 v8, 0x14

    .line 84
    .line 85
    invoke-virtual {v2, v8, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    const/16 v4, 0x2f4

    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    const/16 v8, 0x18

    .line 96
    .line 97
    invoke-virtual {v2, v8, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    const/16 v4, 0x3a4

    .line 101
    .line 102
    aget-byte v4, p1, v4

    .line 103
    .line 104
    and-int/lit16 v4, v4, 0xff

    .line 105
    .line 106
    const/16 v8, 0x20

    .line 107
    .line 108
    invoke-virtual {v2, v8, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    const/16 v4, 0x3a5

    .line 112
    .line 113
    aget-byte v4, p1, v4

    .line 114
    .line 115
    and-int/lit16 v4, v4, 0xff

    .line 116
    .line 117
    const/16 v11, 0x24

    .line 118
    .line 119
    invoke-virtual {v2, v11, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    const/16 v4, 0x3c8

    .line 123
    .line 124
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/16 v11, 0x28

    .line 129
    .line 130
    invoke-virtual {v2, v11, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    const/16 v4, 0x3b0

    .line 134
    .line 135
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-direct {v0, v4}, Lcom/novaeditor/model/element3d/BlocoDeRender;->semSinal(I)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/16 v12, 0x2c

    .line 144
    .line 145
    invoke-virtual {v2, v12, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    const/16 v4, 0x3b8

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/16 v13, 0x3b4

    .line 155
    .line 156
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    mul-float/2addr v13, v4

    .line 161
    const/16 v4, 0x30

    .line 162
    .line 163
    invoke-virtual {v2, v4, v13}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    const/16 v13, 0x3f4

    .line 167
    .line 168
    const/16 v14, 0x3d4

    .line 169
    .line 170
    const/16 v15, 0x34

    .line 171
    .line 172
    invoke-static {v6, v13, v2, v15, v14}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    const/16 v14, 0x38

    .line 177
    .line 178
    invoke-virtual {v2, v14, v13}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    const/16 v13, 0x3c0

    .line 182
    .line 183
    move/from16 v16, v10

    .line 184
    .line 185
    const/16 v10, 0x3c4

    .line 186
    .line 187
    const/16 v3, 0x3c

    .line 188
    .line 189
    invoke-static {v6, v13, v2, v3, v10}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    const/16 v13, 0x40

    .line 194
    .line 195
    invoke-virtual {v2, v13, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    const/16 v10, 0x3d0

    .line 199
    .line 200
    aget-byte v10, p1, v10

    .line 201
    .line 202
    and-int/lit16 v10, v10, 0xff

    .line 203
    .line 204
    const/16 v3, 0x44

    .line 205
    .line 206
    invoke-virtual {v2, v3, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    const/16 v10, 0x3a8

    .line 210
    .line 211
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-direct {v0, v10}, Lcom/novaeditor/model/element3d/BlocoDeRender;->semSinal(I)F

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    div-float v10, v16, v10

    .line 220
    .line 221
    const/16 v13, 0x48

    .line 222
    .line 223
    invoke-virtual {v2, v13, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    .line 226
    const/16 v3, 0x4c

    .line 227
    .line 228
    invoke-virtual {v2, v3, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    const/16 v3, 0x3bc

    .line 232
    .line 233
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const/16 v10, 0x50

    .line 238
    .line 239
    invoke-virtual {v2, v10, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    .line 242
    const/16 v3, 0x45c

    .line 243
    .line 244
    aget-byte v3, p1, v3

    .line 245
    .line 246
    and-int/lit16 v3, v3, 0xff

    .line 247
    .line 248
    const/16 v10, 0x60

    .line 249
    .line 250
    invoke-virtual {v2, v10, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    .line 253
    const/16 v3, 0x4ec

    .line 254
    .line 255
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    const/16 v10, 0x470

    .line 260
    .line 261
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    mul-float v10, v10, v17

    .line 266
    .line 267
    const/16 v13, 0x64

    .line 268
    .line 269
    invoke-virtual {v2, v13, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    const/16 v10, 0x460

    .line 273
    .line 274
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    int-to-float v10, v10

    .line 279
    const/16 v13, 0x68

    .line 280
    .line 281
    invoke-virtual {v2, v13, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    const/16 v10, 0x464

    .line 285
    .line 286
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    const/high16 v13, 0x42c80000    # 100.0f

    .line 291
    .line 292
    mul-float/2addr v10, v13

    .line 293
    const/16 v13, 0x6c

    .line 294
    .line 295
    invoke-virtual {v2, v13, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    const/16 v10, 0x46c

    .line 299
    .line 300
    const/16 v13, 0x468

    .line 301
    .line 302
    const/16 v5, 0x70

    .line 303
    .line 304
    invoke-static {v6, v13, v2, v5, v10}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const/16 v10, 0x74

    .line 309
    .line 310
    invoke-virtual {v2, v10, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    :goto_1
    const/4 v10, 0x4

    .line 315
    if-ge v5, v10, :cond_1

    .line 316
    .line 317
    mul-int/lit8 v10, v5, 0x4

    .line 318
    .line 319
    add-int/lit8 v13, v10, 0x78

    .line 320
    .line 321
    add-int/lit16 v10, v10, 0x474

    .line 322
    .line 323
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-virtual {v2, v13, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_1
    const/16 v5, 0x330

    .line 334
    .line 335
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    const/4 v13, 0x0

    .line 340
    cmpg-float v5, v13, v5

    .line 341
    .line 342
    move/from16 v18, v13

    .line 343
    .line 344
    if-gez v5, :cond_2

    .line 345
    .line 346
    const/4 v5, 0x1

    .line 347
    :goto_2
    const/16 v19, 0x1

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_2
    const/4 v5, 0x0

    .line 351
    goto :goto_2

    .line 352
    :goto_3
    const/16 v13, 0x90

    .line 353
    .line 354
    invoke-virtual {v2, v13, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    const/16 v5, 0x34c

    .line 358
    .line 359
    const/16 v13, 0x354

    .line 360
    .line 361
    const/16 v11, 0x94

    .line 362
    .line 363
    invoke-static {v6, v13, v2, v11, v5}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    const/16 v11, 0x98

    .line 368
    .line 369
    invoke-virtual {v2, v11, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    .line 372
    const/16 v5, 0x350

    .line 373
    .line 374
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    const/16 v11, 0x9c

    .line 379
    .line 380
    invoke-virtual {v2, v11, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    const/16 v5, 0x318

    .line 384
    .line 385
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    int-to-float v5, v5

    .line 390
    const/16 v11, 0xa0

    .line 391
    .line 392
    invoke-virtual {v2, v11, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 393
    .line 394
    .line 395
    const/16 v5, 0x340

    .line 396
    .line 397
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    const/16 v11, 0xa4

    .line 402
    .line 403
    invoke-virtual {v2, v11, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    const/16 v5, 0xb0

    .line 407
    .line 408
    const/16 v11, 0x308

    .line 409
    .line 410
    invoke-static {v2, v7, v6, v5, v11}, Lcom/novaeditor/model/element3d/BlocoDeRender;->montar$cor(Ljava/nio/ByteBuffer;FLjava/nio/ByteBuffer;II)V

    .line 411
    .line 412
    .line 413
    const/16 v5, 0x49c

    .line 414
    .line 415
    const/16 v11, 0x488

    .line 416
    .line 417
    const/16 v13, 0xc0

    .line 418
    .line 419
    invoke-static {v6, v11, v2, v13, v5}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    const/16 v11, 0xc4

    .line 424
    .line 425
    invoke-virtual {v2, v11, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 426
    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    :goto_4
    if-ge v5, v10, :cond_3

    .line 430
    .line 431
    mul-int/lit8 v11, v5, 0x4

    .line 432
    .line 433
    add-int/lit16 v13, v11, 0xd0

    .line 434
    .line 435
    add-int/lit16 v11, v11, 0x48c

    .line 436
    .line 437
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    invoke-virtual {v2, v13, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 442
    .line 443
    .line 444
    add-int/lit8 v5, v5, 0x1

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_3
    const/16 v5, 0x4dc

    .line 448
    .line 449
    const/16 v10, 0x4e4

    .line 450
    .line 451
    const/16 v11, 0xe0

    .line 452
    .line 453
    invoke-static {v6, v10, v2, v11, v5}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    const/16 v10, 0xe4

    .line 458
    .line 459
    invoke-virtual {v2, v10, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    const/16 v5, 0x4d4

    .line 463
    .line 464
    const/16 v10, 0x4e0

    .line 465
    .line 466
    const/16 v11, 0xe8

    .line 467
    .line 468
    invoke-static {v6, v10, v2, v11, v5}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    const/16 v10, 0xec

    .line 473
    .line 474
    invoke-virtual {v2, v10, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    .line 477
    const/16 v5, 0x4e8

    .line 478
    .line 479
    const/16 v10, 0x4d8

    .line 480
    .line 481
    const/16 v11, 0xf0

    .line 482
    .line 483
    invoke-static {v6, v10, v2, v11, v5}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    const/16 v10, 0xf4

    .line 488
    .line 489
    invoke-virtual {v2, v10, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    .line 492
    const/16 v5, 0x4f0

    .line 493
    .line 494
    const/16 v10, 0xf8

    .line 495
    .line 496
    invoke-static {v6, v3, v2, v10, v5}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    const/16 v5, 0xfc

    .line 501
    .line 502
    invoke-virtual {v2, v5, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 503
    .line 504
    .line 505
    const/16 v3, 0x2b0

    .line 506
    .line 507
    const/16 v5, 0x2ac

    .line 508
    .line 509
    const/16 v10, 0x100

    .line 510
    .line 511
    invoke-static {v6, v5, v2, v10, v3}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    sub-float/2addr v3, v5

    .line 520
    div-float v3, v16, v3

    .line 521
    .line 522
    const/16 v5, 0x104

    .line 523
    .line 524
    invoke-virtual {v2, v5, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 525
    .line 526
    .line 527
    const/16 v3, 0x2b4

    .line 528
    .line 529
    aget-byte v3, p1, v3

    .line 530
    .line 531
    and-int/lit16 v3, v3, 0xff

    .line 532
    .line 533
    if-eqz v3, :cond_4

    .line 534
    .line 535
    move/from16 v3, v16

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_4
    const v3, 0x47c35000    # 100000.0f

    .line 539
    .line 540
    .line 541
    :goto_5
    const/16 v5, 0x108

    .line 542
    .line 543
    invoke-virtual {v2, v5, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    :goto_6
    if-ge v3, v8, :cond_5

    .line 548
    .line 549
    mul-int/lit8 v5, v3, 0x4

    .line 550
    .line 551
    add-int/lit16 v5, v5, 0x110

    .line 552
    .line 553
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    invoke-virtual {v2, v5, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 558
    .line 559
    .line 560
    add-int/lit8 v3, v3, 0x1

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_5
    const/16 v3, 0x190

    .line 564
    .line 565
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-virtual {v2, v3, v5}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 570
    .line 571
    .line 572
    const/16 v3, 0x2a8

    .line 573
    .line 574
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    const/16 v5, 0x12

    .line 579
    .line 580
    if-ne v3, v5, :cond_6

    .line 581
    .line 582
    move/from16 v3, v16

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_6
    move/from16 v3, v18

    .line 586
    .line 587
    :goto_7
    const/16 v5, 0x194

    .line 588
    .line 589
    invoke-virtual {v2, v5, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 590
    .line 591
    .line 592
    const/16 v3, 0x1e0

    .line 593
    .line 594
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    const/16 v5, 0x198

    .line 599
    .line 600
    invoke-virtual {v2, v5, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    const/high16 v4, 0x3f400000    # 0.75f

    .line 608
    .line 609
    cmpl-float v8, v3, v4

    .line 610
    .line 611
    if-ltz v8, :cond_7

    .line 612
    .line 613
    invoke-static {v3, v4, v9, v3}, Ldv;->b(FFFF)F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    :cond_7
    cmpl-float v8, v3, v18

    .line 618
    .line 619
    const/high16 v10, 0x40000000    # 2.0f

    .line 620
    .line 621
    if-lez v8, :cond_8

    .line 622
    .line 623
    add-float/2addr v3, v3

    .line 624
    invoke-direct {v0, v10, v3}, Lcom/novaeditor/model/element3d/BlocoDeRender;->pow(FF)F

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    :cond_8
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    cmpl-float v11, v8, v4

    .line 633
    .line 634
    if-ltz v11, :cond_9

    .line 635
    .line 636
    invoke-static {v8, v4, v9, v8}, Ldv;->b(FFFF)F

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    :cond_9
    cmpl-float v4, v8, v18

    .line 641
    .line 642
    if-lez v4, :cond_a

    .line 643
    .line 644
    add-float/2addr v8, v8

    .line 645
    invoke-direct {v0, v10, v8}, Lcom/novaeditor/model/element3d/BlocoDeRender;->pow(FF)F

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    goto :goto_8

    .line 650
    :cond_a
    add-float v4, v8, v16

    .line 651
    .line 652
    :goto_8
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    cmpl-float v11, v8, v18

    .line 657
    .line 658
    if-lez v11, :cond_b

    .line 659
    .line 660
    move v11, v8

    .line 661
    goto :goto_9

    .line 662
    :cond_b
    move/from16 v11, v18

    .line 663
    .line 664
    :goto_9
    add-float/2addr v11, v11

    .line 665
    add-float v11, v11, v16

    .line 666
    .line 667
    cmpg-float v13, v8, v18

    .line 668
    .line 669
    if-gez v13, :cond_c

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_c
    move/from16 v8, v18

    .line 673
    .line 674
    :goto_a
    add-float/2addr v11, v8

    .line 675
    const/16 v8, 0x58

    .line 676
    .line 677
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    const/high16 v13, 0x3f000000    # 0.5f

    .line 682
    .line 683
    sub-float v13, v8, v13

    .line 684
    .line 685
    mul-float/2addr v13, v9

    .line 686
    add-float/2addr v8, v8

    .line 687
    cmpg-float v9, v8, v16

    .line 688
    .line 689
    if-gez v9, :cond_d

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_d
    move/from16 v8, v16

    .line 693
    .line 694
    :goto_b
    const/16 v9, 0x1d8

    .line 695
    .line 696
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    const v15, 0x3ee8ba2e

    .line 701
    .line 702
    .line 703
    mul-float/2addr v14, v15

    .line 704
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 705
    .line 706
    .line 707
    move-result v12

    .line 708
    mul-float/2addr v12, v14

    .line 709
    cmpl-float v14, v13, v18

    .line 710
    .line 711
    if-lez v14, :cond_e

    .line 712
    .line 713
    goto :goto_c

    .line 714
    :cond_e
    move/from16 v13, v18

    .line 715
    .line 716
    :goto_c
    add-float/2addr v8, v13

    .line 717
    mul-float/2addr v8, v12

    .line 718
    const/16 v12, 0x1a0

    .line 719
    .line 720
    invoke-virtual {v2, v12, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 721
    .line 722
    .line 723
    const/16 v8, 0x28

    .line 724
    .line 725
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    const/16 v13, 0x1a4

    .line 730
    .line 731
    invoke-virtual {v2, v13, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    .line 734
    const/16 v8, 0x1a8

    .line 735
    .line 736
    invoke-virtual {v2, v8, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 737
    .line 738
    .line 739
    const/16 v3, 0x1ac

    .line 740
    .line 741
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 742
    .line 743
    .line 744
    const/16 v3, 0x1b0

    .line 745
    .line 746
    invoke-virtual {v2, v3, v11}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 747
    .line 748
    .line 749
    const/16 v3, 0x51

    .line 750
    .line 751
    aget-byte v3, p2, v3

    .line 752
    .line 753
    if-eqz v3, :cond_f

    .line 754
    .line 755
    move/from16 v3, v16

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_f
    move/from16 v3, v18

    .line 759
    .line 760
    :goto_d
    const/16 v4, 0x1b4

    .line 761
    .line 762
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 763
    .line 764
    .line 765
    const/16 v3, 0x1b8

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 769
    .line 770
    .line 771
    const/16 v3, 0x1c4

    .line 772
    .line 773
    const/16 v4, 0x1c0

    .line 774
    .line 775
    const/16 v8, 0x48

    .line 776
    .line 777
    const/16 v11, 0x44

    .line 778
    .line 779
    invoke-static {v1, v11, v2, v4, v8}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 784
    .line 785
    .line 786
    const/16 v3, 0x1cc

    .line 787
    .line 788
    const/16 v4, 0x1c8

    .line 789
    .line 790
    const/16 v8, 0x40

    .line 791
    .line 792
    const/16 v11, 0x3c

    .line 793
    .line 794
    invoke-static {v1, v11, v2, v4, v8}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 799
    .line 800
    .line 801
    const/16 v3, 0x54

    .line 802
    .line 803
    const/16 v4, 0x5c

    .line 804
    .line 805
    const/16 v8, 0x1d0

    .line 806
    .line 807
    invoke-static {v1, v3, v2, v8, v4}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    const/16 v4, 0x1d4

    .line 812
    .line 813
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 814
    .line 815
    .line 816
    const/16 v3, 0x1dc

    .line 817
    .line 818
    const/16 v4, 0x64

    .line 819
    .line 820
    const/16 v8, 0x60

    .line 821
    .line 822
    invoke-static {v1, v8, v2, v9, v4}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    const/16 v3, 0x19c

    .line 834
    .line 835
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    move-object/from16 v20, v2

    .line 848
    .line 849
    move v2, v1

    .line 850
    move-object/from16 v1, v20

    .line 851
    .line 852
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/BlocoDeRender;->matrizDoAmbiente(Ljava/nio/ByteBuffer;FFFF)V

    .line 853
    .line 854
    .line 855
    const/16 v0, 0x220

    .line 856
    .line 857
    const/16 v2, 0x2cc

    .line 858
    .line 859
    invoke-static {v1, v7, v6, v0, v2}, Lcom/novaeditor/model/element3d/BlocoDeRender;->montar$cor(Ljava/nio/ByteBuffer;FLjava/nio/ByteBuffer;II)V

    .line 860
    .line 861
    .line 862
    const/16 v0, 0x2c8

    .line 863
    .line 864
    const/16 v2, 0x2c4

    .line 865
    .line 866
    const/16 v3, 0x230

    .line 867
    .line 868
    invoke-static {v6, v2, v1, v3, v0}, Lus0;->e(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    const/16 v2, 0x234

    .line 873
    .line 874
    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 875
    .line 876
    .line 877
    const/16 v0, 0x238

    .line 878
    .line 879
    div-float v2, v16, v7

    .line 880
    .line 881
    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 882
    .line 883
    .line 884
    const/16 v0, 0x1bc

    .line 885
    .line 886
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    const/16 v2, 0x23c

    .line 891
    .line 892
    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 893
    .line 894
    .line 895
    const/16 v0, 0x2a0

    .line 896
    .line 897
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    add-int/lit8 v0, v0, -0x1

    .line 902
    .line 903
    shl-int v0, v19, v0

    .line 904
    .line 905
    move/from16 v2, v19

    .line 906
    .line 907
    if-le v0, v2, :cond_10

    .line 908
    .line 909
    int-to-float v0, v0

    .line 910
    add-float v10, v0, v0

    .line 911
    .line 912
    :cond_10
    const/16 v0, 0x240

    .line 913
    .line 914
    invoke-virtual {v1, v0, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    return-object v0
.end method
