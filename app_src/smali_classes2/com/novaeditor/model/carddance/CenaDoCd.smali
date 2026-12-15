.class public final Lcom/novaeditor/model/carddance/CenaDoCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final CODIGO_CAMERA:[I

.field private static final CODIGO_ORDEM:[I

.field private static final GRAU:D = 0.017453292519944444

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

.field private static final UM_FIXO:D = 1.52587890625E-5

.field private static final UM_FIXO_F:F = 1.5258789E-5f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/novaeditor/model/carddance/CenaDoCd;->CODIGO_ORDEM:[I

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/novaeditor/model/carddance/CenaDoCd;->CODIGO_CAMERA:[I

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        0x0
        0x6
        0x9
        0x12
        0x18
        0x21
        0x24
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 4
        0x0
        0x24
        0x18
        0x21
        0x9
        0x12
        0x6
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

.method private static final montar$vert(Li2a;[D[DIDD)V
    .locals 10

    .line 1
    iget p0, p0, Li2a;->f:I

    .line 2
    .line 3
    add-int/2addr p0, p3

    .line 4
    const/4 p3, 0x4

    .line 5
    mul-int/2addr p0, p3

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v0, p2, v0

    .line 8
    .line 9
    mul-double/2addr v0, p4

    .line 10
    const/4 v2, 0x1

    .line 11
    aget-wide v2, p2, v2

    .line 12
    .line 13
    mul-double v2, v2, p6

    .line 14
    .line 15
    add-double/2addr v2, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    aget-wide v0, p2, v0

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    mul-double/2addr v0, v4

    .line 22
    add-double/2addr v0, v2

    .line 23
    const/4 v2, 0x3

    .line 24
    aget-wide v6, p2, v2

    .line 25
    .line 26
    add-double/2addr v0, v6

    .line 27
    aput-wide v0, p1, p0

    .line 28
    .line 29
    add-int/lit8 v0, p0, 0x1

    .line 30
    .line 31
    aget-wide v6, p2, p3

    .line 32
    .line 33
    mul-double/2addr v6, p4

    .line 34
    const/4 p3, 0x5

    .line 35
    aget-wide v8, p2, p3

    .line 36
    .line 37
    mul-double v8, v8, p6

    .line 38
    .line 39
    add-double/2addr v8, v6

    .line 40
    const/4 p3, 0x6

    .line 41
    aget-wide v6, p2, p3

    .line 42
    .line 43
    mul-double/2addr v6, v4

    .line 44
    add-double/2addr v6, v8

    .line 45
    const/4 p3, 0x7

    .line 46
    aget-wide v8, p2, p3

    .line 47
    .line 48
    add-double/2addr v6, v8

    .line 49
    aput-wide v6, p1, v0

    .line 50
    .line 51
    add-int/lit8 p3, p0, 0x2

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aget-wide v0, p2, v0

    .line 56
    .line 57
    mul-double/2addr v0, p4

    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    aget-wide v6, p2, v3

    .line 61
    .line 62
    mul-double v6, v6, p6

    .line 63
    .line 64
    add-double/2addr v6, v0

    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    aget-wide v0, p2, v0

    .line 68
    .line 69
    mul-double/2addr v0, v4

    .line 70
    add-double/2addr v0, v6

    .line 71
    const/16 v3, 0xb

    .line 72
    .line 73
    aget-wide v6, p2, v3

    .line 74
    .line 75
    add-double/2addr v0, v6

    .line 76
    aput-wide v0, p1, p3

    .line 77
    .line 78
    add-int/2addr p0, v2

    .line 79
    const/16 p3, 0xc

    .line 80
    .line 81
    aget-wide v0, p2, p3

    .line 82
    .line 83
    mul-double/2addr v0, p4

    .line 84
    const/16 p3, 0xd

    .line 85
    .line 86
    aget-wide v2, p2, p3

    .line 87
    .line 88
    mul-double v2, v2, p6

    .line 89
    .line 90
    add-double/2addr v2, v0

    .line 91
    const/16 p3, 0xe

    .line 92
    .line 93
    aget-wide v0, p2, p3

    .line 94
    .line 95
    mul-double/2addr v0, v4

    .line 96
    add-double/2addr v0, v2

    .line 97
    const/16 p3, 0xf

    .line 98
    .line 99
    aget-wide v2, p2, p3

    .line 100
    .line 101
    add-double/2addr v0, v2

    .line 102
    aput-wide v0, p1, p0

    .line 103
    .line 104
    return-void
.end method

.method public static synthetic plano$default(Lcom/novaeditor/model/carddance/CenaDoCd;Lcom/novaeditor/model/carddance/PolyCd;[I[DZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/carddance/CenaDoCd;->plano(Lcom/novaeditor/model/carddance/PolyCd;[I[DZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final planoPorBusca(Lcom/novaeditor/model/carddance/PolyCd;[I[D)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getPlano()[D

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getCont()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v2

    .line 16
    add-int/lit8 v4, v3, -0x1

    .line 17
    .line 18
    aget v4, p2, v4

    .line 19
    .line 20
    mul-int/lit8 v4, v4, 0x4

    .line 21
    .line 22
    add-int/lit8 v5, v3, -0x2

    .line 23
    .line 24
    aget v5, p2, v5

    .line 25
    .line 26
    mul-int/lit8 v5, v5, 0x4

    .line 27
    .line 28
    aget-wide v6, p3, v4

    .line 29
    .line 30
    aget-wide v8, p3, v5

    .line 31
    .line 32
    sub-double/2addr v6, v8

    .line 33
    add-int/lit8 v8, v4, 0x1

    .line 34
    .line 35
    aget-wide v8, p3, v8

    .line 36
    .line 37
    add-int/lit8 v10, v5, 0x1

    .line 38
    .line 39
    aget-wide v10, p3, v10

    .line 40
    .line 41
    sub-double/2addr v8, v10

    .line 42
    add-int/lit8 v10, v4, 0x2

    .line 43
    .line 44
    aget-wide v10, p3, v10

    .line 45
    .line 46
    const/4 v12, 0x2

    .line 47
    add-int/2addr v5, v12

    .line 48
    aget-wide v13, p3, v5

    .line 49
    .line 50
    sub-double/2addr v10, v13

    .line 51
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 52
    .line 53
    :goto_0
    const/4 v5, 0x0

    .line 54
    const/4 v15, 0x3

    .line 55
    const/16 v16, 0x1

    .line 56
    .line 57
    if-ge v2, v3, :cond_1

    .line 58
    .line 59
    aget v17, p2, v2

    .line 60
    .line 61
    mul-int/lit8 v17, v17, 0x4

    .line 62
    .line 63
    aget-wide v18, p3, v17

    .line 64
    .line 65
    aget-wide v20, p3, v4

    .line 66
    .line 67
    sub-double v18, v18, v20

    .line 68
    .line 69
    add-int/lit8 v20, v17, 0x1

    .line 70
    .line 71
    aget-wide v20, p3, v20

    .line 72
    .line 73
    add-int/lit8 v22, v4, 0x1

    .line 74
    .line 75
    aget-wide v22, p3, v22

    .line 76
    .line 77
    sub-double v20, v20, v22

    .line 78
    .line 79
    add-int/lit8 v22, v17, 0x2

    .line 80
    .line 81
    aget-wide v22, p3, v22

    .line 82
    .line 83
    add-int/2addr v4, v12

    .line 84
    aget-wide v24, p3, v4

    .line 85
    .line 86
    sub-double v22, v22, v24

    .line 87
    .line 88
    mul-double v24, v8, v22

    .line 89
    .line 90
    mul-double v26, v10, v20

    .line 91
    .line 92
    sub-double v24, v24, v26

    .line 93
    .line 94
    mul-double v10, v10, v18

    .line 95
    .line 96
    mul-double v26, v6, v22

    .line 97
    .line 98
    sub-double v10, v10, v26

    .line 99
    .line 100
    mul-double v6, v6, v20

    .line 101
    .line 102
    mul-double v8, v8, v18

    .line 103
    .line 104
    sub-double/2addr v6, v8

    .line 105
    mul-double v8, v10, v10

    .line 106
    .line 107
    mul-double v26, v24, v24

    .line 108
    .line 109
    add-double v26, v26, v8

    .line 110
    .line 111
    mul-double v8, v6, v6

    .line 112
    .line 113
    add-double v8, v8, v26

    .line 114
    .line 115
    cmpg-double v4, v13, v8

    .line 116
    .line 117
    if-gez v4, :cond_0

    .line 118
    .line 119
    aput-wide v24, v1, v5

    .line 120
    .line 121
    aput-wide v10, v1, v16

    .line 122
    .line 123
    aput-wide v6, v1, v12

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    aput-wide v4, v1, v15

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    sub-int v4, v2, v4

    .line 134
    .line 135
    sub-int/2addr v4, v12

    .line 136
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/carddance/PolyCd;->setS46(I)V

    .line 137
    .line 138
    .line 139
    move-wide v13, v8

    .line 140
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    move/from16 v4, v17

    .line 143
    .line 144
    move-wide/from16 v6, v18

    .line 145
    .line 146
    move-wide/from16 v8, v20

    .line 147
    .line 148
    move-wide/from16 v10, v22

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    aget v2, p2, v2

    .line 156
    .line 157
    mul-int/lit8 v2, v2, 0x4

    .line 158
    .line 159
    add-int/lit8 v3, v2, 0x1

    .line 160
    .line 161
    aget-wide v3, p3, v3

    .line 162
    .line 163
    aget-wide v6, v1, v16

    .line 164
    .line 165
    mul-double/2addr v3, v6

    .line 166
    aget-wide v6, p3, v2

    .line 167
    .line 168
    aget-wide v8, v1, v5

    .line 169
    .line 170
    mul-double/2addr v6, v8

    .line 171
    add-double/2addr v6, v3

    .line 172
    add-int/lit8 v3, v2, 0x2

    .line 173
    .line 174
    aget-wide v3, p3, v3

    .line 175
    .line 176
    aget-wide v8, v1, v12

    .line 177
    .line 178
    mul-double/2addr v3, v8

    .line 179
    add-double/2addr v3, v6

    .line 180
    add-int/2addr v2, v15

    .line 181
    aget-wide v5, p3, v2

    .line 182
    .line 183
    aget-wide v7, v1, v15

    .line 184
    .line 185
    mul-double/2addr v5, v7

    .line 186
    add-double/2addr v5, v3

    .line 187
    neg-double v2, v5

    .line 188
    aput-wide v2, v1, v15

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getS46()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-gez v1, :cond_2

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getS46()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/PolyCd;->getCont()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    add-int/2addr v2, v1

    .line 205
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/carddance/PolyCd;->setS46(I)V

    .line 206
    .line 207
    .line 208
    :cond_2
    return-void
.end method

.method private final preMult(II)I
    .locals 0

    .line 1
    mul-int/2addr p1, p2

    .line 2
    ushr-int/lit8 p0, p1, 0x8

    .line 3
    .line 4
    add-int/2addr p1, p0

    .line 5
    add-int/lit16 p1, p1, 0x81

    .line 6
    .line 7
    ushr-int/lit8 p0, p1, 0x8

    .line 8
    .line 9
    return p0
.end method


# virtual methods
.method public final amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getCamada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getFonte()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_7

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v4, v1

    .line 32
    mul-float/2addr v4, p2

    .line 33
    float-to-int p2, v4

    .line 34
    int-to-float v2, v2

    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float/2addr v4, p3

    .line 38
    mul-float/2addr v4, v2

    .line 39
    float-to-int p3, v4

    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getFonte()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    mul-int v4, p3, v3

    .line 45
    .line 46
    mul-int/lit8 v5, p2, 0x4

    .line 47
    .line 48
    add-int/2addr v5, v4

    .line 49
    const/4 v4, 0x5

    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eq v2, v4, :cond_3

    .line 53
    .line 54
    const/4 v4, 0x6

    .line 55
    if-eq v2, v4, :cond_1

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    if-eq v2, v4, :cond_3

    .line 59
    .line 60
    const/16 p2, 0x8

    .line 61
    .line 62
    if-eq v2, p2, :cond_1

    .line 63
    .line 64
    move p2, v7

    .line 65
    move v6, p2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-nez p3, :cond_2

    .line 68
    .line 69
    add-int/2addr v5, v3

    .line 70
    :cond_2
    sub-int p2, v5, v3

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sub-int/2addr v1, v6

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    add-int/lit8 v5, v5, -0x4

    .line 81
    .line 82
    :cond_4
    add-int/lit8 p2, v5, 0x4

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    :goto_0
    const/16 p3, 0xff

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    and-int/lit16 v1, p2, 0xff

    .line 93
    .line 94
    ushr-int/lit8 v3, p2, 0x8

    .line 95
    .line 96
    and-int/2addr v3, p3

    .line 97
    invoke-direct {p0, v3, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    ushr-int/lit8 v3, p2, 0x10

    .line 102
    .line 103
    and-int/2addr v3, p3

    .line 104
    invoke-direct {p0, v3, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    ushr-int/lit8 p2, p2, 0x18

    .line 109
    .line 110
    and-int/2addr p2, p3

    .line 111
    invoke-direct {p0, p2, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    move v9, v7

    .line 116
    move v7, p2

    .line 117
    move p2, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move p2, v7

    .line 120
    move v3, p2

    .line 121
    :goto_1
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    and-int/lit16 v1, v0, 0xff

    .line 126
    .line 127
    ushr-int/lit8 v4, v0, 0x8

    .line 128
    .line 129
    and-int/2addr v4, p3

    .line 130
    invoke-direct {p0, v4, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    ushr-int/lit8 v5, v0, 0x10

    .line 135
    .line 136
    and-int/2addr v5, p3

    .line 137
    invoke-direct {p0, v5, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    ushr-int/lit8 v0, v0, 0x18

    .line 142
    .line 143
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->preMult(II)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    const/high16 v0, 0x42480000    # 50.0f

    .line 148
    .line 149
    const/high16 v6, 0x42fe0000    # 127.0f

    .line 150
    .line 151
    const/16 v8, 0xfe

    .line 152
    .line 153
    packed-switch v2, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    goto :goto_5

    .line 158
    :pswitch_0
    sub-int/2addr p2, v4

    .line 159
    div-int/2addr p2, p3

    .line 160
    int-to-float p0, p2

    .line 161
    :goto_2
    mul-float/2addr p0, v0

    .line 162
    goto :goto_5

    .line 163
    :pswitch_1
    sub-int/2addr v7, p0

    .line 164
    sub-int/2addr v7, v5

    .line 165
    sub-int/2addr v7, v4

    .line 166
    add-int/2addr v7, v3

    .line 167
    add-int/2addr v7, p2

    .line 168
    int-to-double p2, v7

    .line 169
    const-wide v1, 0x4087e80000000000L    # 765.0

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    div-double/2addr p2, v1

    .line 175
    double-to-float p0, p2

    .line 176
    goto :goto_2

    .line 177
    :pswitch_2
    if-ne v1, p3, :cond_6

    .line 178
    .line 179
    move v1, v8

    .line 180
    :cond_6
    add-int/lit8 v1, v1, -0x7f

    .line 181
    .line 182
    int-to-float p0, v1

    .line 183
    :goto_3
    div-float/2addr p0, v6

    .line 184
    goto :goto_5

    .line 185
    :pswitch_3
    invoke-static {p0, v8}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    :goto_4
    add-int/lit8 p0, p0, -0x7f

    .line 190
    .line 191
    int-to-float p0, p0

    .line 192
    goto :goto_3

    .line 193
    :pswitch_4
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    goto :goto_4

    .line 198
    :pswitch_5
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    goto :goto_4

    .line 203
    :pswitch_6
    add-int/2addr v5, p0

    .line 204
    add-int/2addr v5, v4

    .line 205
    const/16 p0, 0x2fa

    .line 206
    .line 207
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    add-int/lit16 p0, p0, -0x17d

    .line 212
    .line 213
    int-to-float p0, p0

    .line 214
    const p2, 0x43be8000    # 381.0f

    .line 215
    .line 216
    .line 217
    div-float/2addr p0, p2

    .line 218
    :goto_5
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getMult()F

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    mul-float/2addr p2, p0

    .line 223
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getOffset()F

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    add-float/2addr p0, p2

    .line 228
    return p0

    .line 229
    :cond_7
    :goto_6
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->getOffset()F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    return p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final camera(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)[D
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x31

    .line 18
    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    if-eq v1, p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    if-eq v1, p0, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lcom/novaeditor/model/carddance/CameraCompDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CameraCompDoCd;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/carddance/CameraCompDoCd;->camera(Lcom/novaeditor/model/carddance/EntradaCd;[D)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p0, Lcom/novaeditor/model/carddance/CantosDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, v0}, Lcom/novaeditor/model/carddance/CantosDoCd;->camera(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;[D)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/novaeditor/model/carddance/CenaDoCd;->cameraPosicao(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;[D)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-double v4, p0

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-double v6, p0

    .line 60
    div-double/2addr v4, v6

    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-double v6, p0

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-double v8, p0

    .line 71
    div-double/2addr v6, v8

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-double v8, p0

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    int-to-double p0, p0

    .line 82
    div-double/2addr v8, p0

    .line 83
    div-double/2addr v6, v8

    .line 84
    :goto_1
    const/4 p0, 0x4

    .line 85
    if-ge v2, p0, :cond_3

    .line 86
    .line 87
    aget-wide p0, v0, v2

    .line 88
    .line 89
    mul-double/2addr p0, v6

    .line 90
    aput-wide p0, v0, v2

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    const/16 p1, 0x8

    .line 96
    .line 97
    if-ge p0, p1, :cond_4

    .line 98
    .line 99
    aget-wide p1, v0, p0

    .line 100
    .line 101
    mul-double/2addr p1, v4

    .line 102
    aput-wide p1, v0, p0

    .line 103
    .line 104
    add-int/lit8 p0, p0, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    if-eqz v3, :cond_5

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method

.method public final cameraPosicao(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;[D)V
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x33

    .line 15
    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    int-to-double v1, v1

    .line 19
    const-wide/high16 v3, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 20
    .line 21
    mul-double v8, v1, v3

    .line 22
    .line 23
    const/16 v1, 0x34

    .line 24
    .line 25
    aget v1, v0, v1

    .line 26
    .line 27
    int-to-double v1, v1

    .line 28
    mul-double v10, v1, v3

    .line 29
    .line 30
    const/16 v1, 0x35

    .line 31
    .line 32
    aget v1, v0, v1

    .line 33
    .line 34
    int-to-double v1, v1

    .line 35
    mul-double v12, v1, v3

    .line 36
    .line 37
    const/16 v1, 0x36

    .line 38
    .line 39
    aget v2, v0, v1

    .line 40
    .line 41
    int-to-double v5, v2

    .line 42
    mul-double v16, v5, v3

    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aget v1, v2, v1

    .line 49
    .line 50
    int-to-double v1, v1

    .line 51
    mul-double v18, v1, v3

    .line 52
    .line 53
    move-object/from16 v14, p0

    .line 54
    .line 55
    move-object/from16 v15, p1

    .line 56
    .line 57
    invoke-virtual/range {v14 .. v19}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v1, 0x37

    .line 62
    .line 63
    aget v1, v0, v1

    .line 64
    .line 65
    int-to-double v1, v1

    .line 66
    mul-double/2addr v1, v3

    .line 67
    const/16 v5, 0x38

    .line 68
    .line 69
    aget v5, v0, v5

    .line 70
    .line 71
    int-to-double v5, v5

    .line 72
    mul-double v14, v5, v3

    .line 73
    .line 74
    const/16 v3, 0x39

    .line 75
    .line 76
    aget v0, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    if-ge v0, v3, :cond_0

    .line 80
    .line 81
    move v4, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    add-int/lit8 v4, v0, -0x6

    .line 84
    .line 85
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    mul-int/2addr v6, v5

    .line 94
    int-to-double v5, v6

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    move/from16 v17, v4

    .line 100
    .line 101
    int-to-double v3, v7

    .line 102
    div-double/2addr v5, v3

    .line 103
    mul-double/2addr v1, v5

    .line 104
    const/4 v3, 0x6

    .line 105
    const/16 v18, 0x1

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    if-le v0, v3, :cond_1

    .line 110
    .line 111
    move v3, v0

    .line 112
    sget-object v0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 113
    .line 114
    move/from16 p1, v3

    .line 115
    .line 116
    aget-wide v3, v16, v19

    .line 117
    .line 118
    neg-double v3, v3

    .line 119
    move-wide/from16 v20, v3

    .line 120
    .line 121
    aget-wide v3, v16, v18

    .line 122
    .line 123
    neg-double v3, v3

    .line 124
    move-wide/from16 v22, v5

    .line 125
    .line 126
    neg-double v6, v1

    .line 127
    move-wide v4, v3

    .line 128
    move-wide/from16 v24, v8

    .line 129
    .line 130
    move-wide/from16 v26, v14

    .line 131
    .line 132
    move/from16 v9, v17

    .line 133
    .line 134
    const/4 v14, 0x7

    .line 135
    move/from16 v8, p1

    .line 136
    .line 137
    move-wide/from16 v30, v1

    .line 138
    .line 139
    move-object/from16 v1, p3

    .line 140
    .line 141
    move-wide/from16 v2, v20

    .line 142
    .line 143
    move-wide/from16 v20, v10

    .line 144
    .line 145
    move-wide/from16 v10, v22

    .line 146
    .line 147
    move-wide/from16 v22, v12

    .line 148
    .line 149
    move-wide/from16 v12, v30

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move-wide/from16 v24, v8

    .line 156
    .line 157
    move-wide/from16 v20, v10

    .line 158
    .line 159
    move-wide/from16 v22, v12

    .line 160
    .line 161
    move-wide/from16 v26, v14

    .line 162
    .line 163
    move/from16 v9, v17

    .line 164
    .line 165
    const/4 v14, 0x7

    .line 166
    move v8, v0

    .line 167
    move-wide v12, v1

    .line 168
    move-wide v10, v5

    .line 169
    move-object/from16 v1, p3

    .line 170
    .line 171
    :goto_1
    sget-object v0, Lcom/novaeditor/model/carddance/CenaDoCd;->CODIGO_CAMERA:[I

    .line 172
    .line 173
    if-ltz v9, :cond_2

    .line 174
    .line 175
    array-length v2, v0

    .line 176
    if-ge v9, v2, :cond_2

    .line 177
    .line 178
    aget v0, v0, v9

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move/from16 v0, v19

    .line 182
    .line 183
    :goto_2
    move/from16 v3, v18

    .line 184
    .line 185
    move/from16 v2, v19

    .line 186
    .line 187
    :goto_3
    const/4 v4, 0x4

    .line 188
    if-gt v2, v4, :cond_8

    .line 189
    .line 190
    const/4 v4, 0x3

    .line 191
    shl-int/2addr v4, v2

    .line 192
    and-int/2addr v4, v0

    .line 193
    const-wide v5, 0x3f91df46a2529e84L    # 0.017453292519944444

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const-wide/16 v28, 0x0

    .line 199
    .line 200
    if-nez v4, :cond_4

    .line 201
    .line 202
    cmpg-double v4, v24, v28

    .line 203
    .line 204
    if-nez v4, :cond_3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_3
    mul-double v4, v24, v5

    .line 208
    .line 209
    sget-object v6, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 210
    .line 211
    sget-object v7, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 212
    .line 213
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    invoke-virtual {v6, v14, v15, v4, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotX(DD)[D

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v6, v1, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    if-ne v4, v3, :cond_6

    .line 230
    .line 231
    cmpg-double v4, v20, v28

    .line 232
    .line 233
    if-nez v4, :cond_5

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    mul-double v4, v20, v5

    .line 237
    .line 238
    sget-object v6, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 239
    .line 240
    sget-object v7, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 241
    .line 242
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v14

    .line 246
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    invoke-virtual {v6, v14, v15, v4, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotY(DD)[D

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v6, v1, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    cmpg-double v4, v22, v28

    .line 259
    .line 260
    if-nez v4, :cond_7

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    mul-double v4, v22, v5

    .line 264
    .line 265
    sget-object v6, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 266
    .line 267
    sget-object v7, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 268
    .line 269
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    invoke-virtual {v6, v14, v15, v4, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotZ(DD)[D

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v6, v1, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 282
    .line 283
    .line 284
    :goto_4
    add-int/lit8 v2, v2, 0x2

    .line 285
    .line 286
    const/4 v4, 0x2

    .line 287
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const/4 v14, 0x7

    .line 292
    goto :goto_3

    .line 293
    :cond_8
    if-ge v8, v14, :cond_9

    .line 294
    .line 295
    sget-object v0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 296
    .line 297
    aget-wide v2, v16, v19

    .line 298
    .line 299
    neg-double v2, v2

    .line 300
    aget-wide v4, v16, v18

    .line 301
    .line 302
    neg-double v4, v4

    .line 303
    neg-double v6, v12

    .line 304
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 305
    .line 306
    .line 307
    :cond_9
    neg-double v2, v10

    .line 308
    mul-double v2, v2, v26

    .line 309
    .line 310
    const-wide v4, 0x4041800000000000L    # 35.0

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    div-double/2addr v2, v4

    .line 316
    move-object/from16 v14, p0

    .line 317
    .line 318
    invoke-virtual {v14, v1, v2, v3}, Lcom/novaeditor/model/carddance/CenaDoCd;->perspectiva([DD)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final montar(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/carddance/MaterialCd;Lcom/novaeditor/model/carddance/MaterialCd;)Lcom/novaeditor/model/carddance/CenaCd;
    .locals 58

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-int/2addr v2, v1

    .line 23
    int-to-float v1, v2

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v1, v2

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aget v4, v0, v3

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    aget v6, v0, v5

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    aget v8, v0, v7

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    aget v10, v0, v9

    .line 46
    .line 47
    const/16 v11, 0x8

    .line 48
    .line 49
    aget v12, v0, v11

    .line 50
    .line 51
    new-array v13, v11, [Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    :goto_0
    if-ge v15, v11, :cond_1

    .line 55
    .line 56
    move/from16 p3, v3

    .line 57
    .line 58
    sget-object v3, Lcom/novaeditor/model/carddance/IdxCd;->INSTANCE:Lcom/novaeditor/model/carddance/IdxCd;

    .line 59
    .line 60
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/carddance/IdxCd;->fonte(I)I

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    aget v16, v0, v16

    .line 65
    .line 66
    move/from16 v21, v5

    .line 67
    .line 68
    add-int/lit8 v5, v16, -0x2

    .line 69
    .line 70
    move/from16 v22, v9

    .line 71
    .line 72
    const/16 v9, 0x9

    .line 73
    .line 74
    if-ge v5, v9, :cond_0

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v9, Lcr8;

    .line 81
    .line 82
    move-object/from16 v11, p4

    .line 83
    .line 84
    invoke-direct {v9, v5, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v14, p5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move-object/from16 v11, p4

    .line 91
    .line 92
    add-int/lit8 v16, v16, -0xb

    .line 93
    .line 94
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v9, Lcr8;

    .line 99
    .line 100
    move-object/from16 v14, p5

    .line 101
    .line 102
    invoke-direct {v9, v5, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v5, v9, Lcr8;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 116
    .line 117
    new-instance v7, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;

    .line 118
    .line 119
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/carddance/IdxCd;->mult(I)I

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    move-object/from16 v19, v0

    .line 124
    .line 125
    aget v0, v19, v18

    .line 126
    .line 127
    int-to-float v0, v0

    .line 128
    const/high16 v18, 0x37800000

    .line 129
    .line 130
    mul-float v0, v0, v18

    .line 131
    .line 132
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/carddance/IdxCd;->offset(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    aget v3, v19, v3

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    mul-float v3, v3, v18

    .line 140
    .line 141
    invoke-direct {v7, v5, v9, v0, v3}, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;-><init>(ILcom/novaeditor/model/ccparticleworld/MundoPw;FF)V

    .line 142
    .line 143
    .line 144
    aput-object v7, v13, v15

    .line 145
    .line 146
    add-int/lit8 v15, v15, 0x1

    .line 147
    .line 148
    move/from16 v3, p3

    .line 149
    .line 150
    move-object/from16 v0, v19

    .line 151
    .line 152
    move/from16 v5, v21

    .line 153
    .line 154
    move/from16 v9, v22

    .line 155
    .line 156
    const/4 v7, 0x2

    .line 157
    const/16 v11, 0x8

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move/from16 p3, v3

    .line 161
    .line 162
    move/from16 v21, v5

    .line 163
    .line 164
    move v0, v7

    .line 165
    move/from16 v22, v9

    .line 166
    .line 167
    if-eq v4, v0, :cond_2

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move v6, v8

    .line 171
    :goto_2
    mul-int v0, v6, v8

    .line 172
    .line 173
    sget-object v3, Lcom/novaeditor/model/carddance/CenaDoCd;->CODIGO_ORDEM:[I

    .line 174
    .line 175
    if-ltz v10, :cond_3

    .line 176
    .line 177
    array-length v4, v3

    .line 178
    if-ge v10, v4, :cond_3

    .line 179
    .line 180
    aget v10, v3, v10

    .line 181
    .line 182
    :cond_3
    if-ltz v12, :cond_4

    .line 183
    .line 184
    array-length v4, v3

    .line 185
    if-ge v12, v4, :cond_4

    .line 186
    .line 187
    aget v12, v3, v12

    .line 188
    .line 189
    :cond_4
    move v15, v12

    .line 190
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/carddance/CenaDoCd;->camera(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)[D

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_5

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    return-object v0

    .line 198
    :cond_5
    array-length v4, v3

    .line 199
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v5, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 204
    .line 205
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->inverter([D)V

    .line 206
    .line 207
    .line 208
    mul-int/lit8 v5, v0, 0x4

    .line 209
    .line 210
    new-array v7, v5, [I

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    :goto_3
    if-ge v9, v5, :cond_6

    .line 214
    .line 215
    aput v9, v7, v9

    .line 216
    .line 217
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    mul-int/lit8 v5, v0, 0x10

    .line 221
    .line 222
    new-array v5, v5, [D

    .line 223
    .line 224
    mul-int/lit8 v9, v0, 0x8

    .line 225
    .line 226
    new-array v9, v9, [D

    .line 227
    .line 228
    new-instance v11, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    int-to-float v0, v6

    .line 234
    const/high16 v12, 0x3f800000    # 1.0f

    .line 235
    .line 236
    div-float v0, v12, v0

    .line 237
    .line 238
    const/high16 v32, 0x3f000000    # 0.5f

    .line 239
    .line 240
    mul-float v33, v0, v32

    .line 241
    .line 242
    int-to-float v14, v8

    .line 243
    div-float/2addr v12, v14

    .line 244
    mul-float v34, v12, v32

    .line 245
    .line 246
    new-instance v24, Li2a;

    .line 247
    .line 248
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const/16 v35, 0x0

    .line 253
    .line 254
    :goto_4
    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    .line 255
    .line 256
    move/from16 p2, v0

    .line 257
    .line 258
    if-ge v14, v8, :cond_b

    .line 259
    .line 260
    int-to-float v0, v14

    .line 261
    mul-float/2addr v0, v12

    .line 262
    move/from16 v38, v1

    .line 263
    .line 264
    add-float v1, v0, v12

    .line 265
    .line 266
    sub-float v17, v0, v32

    .line 267
    .line 268
    move/from16 v39, v2

    .line 269
    .line 270
    mul-float v2, v17, v39

    .line 271
    .line 272
    mul-float v17, v12, v39

    .line 273
    .line 274
    move-object/from16 p5, v3

    .line 275
    .line 276
    add-float v3, v17, v2

    .line 277
    .line 278
    mul-float v17, v34, v39

    .line 279
    .line 280
    move-object/from16 v40, v4

    .line 281
    .line 282
    add-float v4, v17, v2

    .line 283
    .line 284
    mul-float v41, p2, v38

    .line 285
    .line 286
    mul-float v42, v33, v38

    .line 287
    .line 288
    move-object/from16 v25, v5

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    const/16 v43, 0x0

    .line 292
    .line 293
    :goto_5
    if-ge v5, v6, :cond_a

    .line 294
    .line 295
    move/from16 v44, v6

    .line 296
    .line 297
    int-to-float v6, v5

    .line 298
    mul-float v6, v6, p2

    .line 299
    .line 300
    move/from16 v45, v5

    .line 301
    .line 302
    add-float v5, v6, p2

    .line 303
    .line 304
    sub-float v17, v6, v32

    .line 305
    .line 306
    move/from16 v46, v8

    .line 307
    .line 308
    mul-float v8, v17, v38

    .line 309
    .line 310
    move/from16 v17, v10

    .line 311
    .line 312
    add-float v10, v8, v41

    .line 313
    .line 314
    move/from16 v47, v12

    .line 315
    .line 316
    add-float v12, v8, v42

    .line 317
    .line 318
    sget-object v48, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 319
    .line 320
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 321
    .line 322
    .line 323
    move-result-object v26

    .line 324
    move-object/from16 v19, v13

    .line 325
    .line 326
    neg-float v13, v12

    .line 327
    move/from16 v18, v14

    .line 328
    .line 329
    float-to-double v13, v13

    .line 330
    move-wide/from16 v50, v13

    .line 331
    .line 332
    neg-float v13, v4

    .line 333
    float-to-double v13, v13

    .line 334
    const-wide/16 v54, 0x0

    .line 335
    .line 336
    move-wide/from16 v52, v13

    .line 337
    .line 338
    move-object/from16 v49, v26

    .line 339
    .line 340
    invoke-virtual/range {v48 .. v55}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 341
    .line 342
    .line 343
    div-float v13, v4, v39

    .line 344
    .line 345
    float-to-double v13, v13

    .line 346
    add-double v13, v13, v36

    .line 347
    .line 348
    double-to-float v13, v13

    .line 349
    div-float v14, v12, v38

    .line 350
    .line 351
    move/from16 v20, v13

    .line 352
    .line 353
    float-to-double v13, v14

    .line 354
    add-double v13, v13, v36

    .line 355
    .line 356
    double-to-float v13, v13

    .line 357
    move-object/from16 v14, p1

    .line 358
    .line 359
    move-object/from16 v57, v9

    .line 360
    .line 361
    move/from16 v16, v17

    .line 362
    .line 363
    move/from16 v56, v18

    .line 364
    .line 365
    move/from16 v18, v20

    .line 366
    .line 367
    move-object/from16 v20, v26

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    move/from16 v17, v13

    .line 371
    .line 372
    move-object/from16 v13, p0

    .line 373
    .line 374
    invoke-virtual/range {v13 .. v20}, Lcom/novaeditor/model/carddance/CenaDoCd;->transformar(Lcom/novaeditor/model/carddance/EntradaCd;IIFF[Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;[D)Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    float-to-double v12, v12

    .line 379
    move v14, v10

    .line 380
    float-to-double v9, v4

    .line 381
    move-wide/from16 v52, v9

    .line 382
    .line 383
    move-wide/from16 v50, v12

    .line 384
    .line 385
    invoke-virtual/range {v48 .. v55}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 386
    .line 387
    .line 388
    if-eqz v17, :cond_7

    .line 389
    .line 390
    sub-int v9, v35, v43

    .line 391
    .line 392
    int-to-double v9, v9

    .line 393
    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    mul-double v54, v9, v12

    .line 399
    .line 400
    const-wide/16 v50, 0x0

    .line 401
    .line 402
    const-wide/16 v52, 0x0

    .line 403
    .line 404
    move-object/from16 v49, v26

    .line 405
    .line 406
    invoke-virtual/range {v48 .. v55}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 407
    .line 408
    .line 409
    :cond_7
    float-to-double v8, v8

    .line 410
    float-to-double v12, v14

    .line 411
    move-wide/from16 v28, v8

    .line 412
    .line 413
    float-to-double v8, v2

    .line 414
    move-wide/from16 v30, v8

    .line 415
    .line 416
    float-to-double v8, v3

    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    invoke-static/range {v24 .. v31}, Lcom/novaeditor/model/carddance/CenaDoCd;->montar$vert(Li2a;[D[DIDD)V

    .line 420
    .line 421
    .line 422
    move-wide/from16 v48, v28

    .line 423
    .line 424
    const/16 v27, 0x1

    .line 425
    .line 426
    move-wide/from16 v28, v12

    .line 427
    .line 428
    invoke-static/range {v24 .. v31}, Lcom/novaeditor/model/carddance/CenaDoCd;->montar$vert(Li2a;[D[DIDD)V

    .line 429
    .line 430
    .line 431
    const/16 v27, 0x2

    .line 432
    .line 433
    move-wide/from16 v30, v8

    .line 434
    .line 435
    invoke-static/range {v24 .. v31}, Lcom/novaeditor/model/carddance/CenaDoCd;->montar$vert(Li2a;[D[DIDD)V

    .line 436
    .line 437
    .line 438
    const/16 v27, 0x3

    .line 439
    .line 440
    move-wide/from16 v28, v48

    .line 441
    .line 442
    invoke-static/range {v24 .. v31}, Lcom/novaeditor/model/carddance/CenaDoCd;->montar$vert(Li2a;[D[DIDD)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v9, v24

    .line 446
    .line 447
    move-object/from16 v8, v25

    .line 448
    .line 449
    new-instance v10, Lcom/novaeditor/model/carddance/PolyCd;

    .line 450
    .line 451
    invoke-direct {v10}, Lcom/novaeditor/model/carddance/PolyCd;-><init>()V

    .line 452
    .line 453
    .line 454
    iget v12, v9, Li2a;->f:I

    .line 455
    .line 456
    invoke-virtual {v10, v12}, Lcom/novaeditor/model/carddance/PolyCd;->setPrim(I)V

    .line 457
    .line 458
    .line 459
    const/4 v12, 0x4

    .line 460
    invoke-virtual {v10, v12}, Lcom/novaeditor/model/carddance/PolyCd;->setCont(I)V

    .line 461
    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    move-object/from16 v13, p0

    .line 465
    .line 466
    invoke-virtual {v13, v10, v7, v8, v12}, Lcom/novaeditor/model/carddance/CenaDoCd;->plano(Lcom/novaeditor/model/carddance/PolyCd;[I[DZ)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/PolyCd;->getPlano()[D

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    aget-wide v17, v14, p3

    .line 474
    .line 475
    const/16 v20, 0x6

    .line 476
    .line 477
    aget-wide v24, v40, v20

    .line 478
    .line 479
    mul-double v17, v17, v24

    .line 480
    .line 481
    aget-wide v24, v14, v12

    .line 482
    .line 483
    const/16 v23, 0x2

    .line 484
    .line 485
    aget-wide v26, v40, v23

    .line 486
    .line 487
    mul-double v24, v24, v26

    .line 488
    .line 489
    add-double v24, v24, v17

    .line 490
    .line 491
    const/16 v17, 0xa

    .line 492
    .line 493
    aget-wide v17, v40, v17

    .line 494
    .line 495
    aget-wide v26, v14, v23

    .line 496
    .line 497
    mul-double v17, v17, v26

    .line 498
    .line 499
    add-double v17, v17, v24

    .line 500
    .line 501
    aget-wide v24, v14, v21

    .line 502
    .line 503
    const/16 v14, 0xe

    .line 504
    .line 505
    aget-wide v26, v40, v14

    .line 506
    .line 507
    mul-double v24, v24, v26

    .line 508
    .line 509
    add-double v24, v24, v17

    .line 510
    .line 511
    const-wide/16 v17, 0x0

    .line 512
    .line 513
    cmpg-double v14, v24, v17

    .line 514
    .line 515
    if-gtz v14, :cond_8

    .line 516
    .line 517
    move-object/from16 v14, p7

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_8
    move-object/from16 v14, p6

    .line 521
    .line 522
    :goto_6
    if-eqz v14, :cond_9

    .line 523
    .line 524
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/carddance/PolyCd;->setMaterial(Lcom/novaeditor/model/carddance/MaterialCd;)V

    .line 525
    .line 526
    .line 527
    iget v14, v9, Li2a;->f:I

    .line 528
    .line 529
    const/16 v23, 0x2

    .line 530
    .line 531
    mul-int/lit8 v14, v14, 0x2

    .line 532
    .line 533
    float-to-double v12, v6

    .line 534
    aput-wide v12, v57, v14

    .line 535
    .line 536
    add-int/lit8 v6, v14, 0x1

    .line 537
    .line 538
    move/from16 v17, v2

    .line 539
    .line 540
    move/from16 v20, v3

    .line 541
    .line 542
    float-to-double v2, v0

    .line 543
    aput-wide v2, v57, v6

    .line 544
    .line 545
    add-int/lit8 v6, v14, 0x2

    .line 546
    .line 547
    move-wide/from16 v24, v2

    .line 548
    .line 549
    float-to-double v2, v5

    .line 550
    aput-wide v2, v57, v6

    .line 551
    .line 552
    add-int/lit8 v5, v14, 0x3

    .line 553
    .line 554
    aput-wide v24, v57, v5

    .line 555
    .line 556
    add-int/lit8 v5, v14, 0x4

    .line 557
    .line 558
    aput-wide v2, v57, v5

    .line 559
    .line 560
    add-int/lit8 v2, v14, 0x5

    .line 561
    .line 562
    float-to-double v5, v1

    .line 563
    aput-wide v5, v57, v2

    .line 564
    .line 565
    add-int/lit8 v2, v14, 0x6

    .line 566
    .line 567
    aput-wide v12, v57, v2

    .line 568
    .line 569
    add-int/lit8 v14, v14, 0x7

    .line 570
    .line 571
    aput-wide v5, v57, v14

    .line 572
    .line 573
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    iget v2, v9, Li2a;->f:I

    .line 577
    .line 578
    const/4 v12, 0x4

    .line 579
    add-int/2addr v2, v12

    .line 580
    iput v2, v9, Li2a;->f:I

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_9
    move/from16 v17, v2

    .line 584
    .line 585
    move/from16 v20, v3

    .line 586
    .line 587
    :goto_7
    add-int/lit8 v43, v43, 0x2

    .line 588
    .line 589
    add-int/lit8 v5, v45, 0x1

    .line 590
    .line 591
    move-object/from16 v25, v8

    .line 592
    .line 593
    move-object/from16 v24, v9

    .line 594
    .line 595
    move/from16 v10, v16

    .line 596
    .line 597
    move/from16 v2, v17

    .line 598
    .line 599
    move-object/from16 v13, v19

    .line 600
    .line 601
    move/from16 v3, v20

    .line 602
    .line 603
    move/from16 v6, v44

    .line 604
    .line 605
    move/from16 v8, v46

    .line 606
    .line 607
    move/from16 v12, v47

    .line 608
    .line 609
    move/from16 v14, v56

    .line 610
    .line 611
    move-object/from16 v9, v57

    .line 612
    .line 613
    goto/16 :goto_5

    .line 614
    .line 615
    :cond_a
    move/from16 v44, v6

    .line 616
    .line 617
    move/from16 v46, v8

    .line 618
    .line 619
    move-object/from16 v57, v9

    .line 620
    .line 621
    move/from16 v16, v10

    .line 622
    .line 623
    move/from16 v47, v12

    .line 624
    .line 625
    move-object/from16 v19, v13

    .line 626
    .line 627
    move/from16 v56, v14

    .line 628
    .line 629
    move-object/from16 v9, v24

    .line 630
    .line 631
    move-object/from16 v8, v25

    .line 632
    .line 633
    add-int/lit8 v35, v35, -0x1

    .line 634
    .line 635
    add-int/lit8 v14, v56, 0x1

    .line 636
    .line 637
    move/from16 v0, p2

    .line 638
    .line 639
    move-object/from16 v3, p5

    .line 640
    .line 641
    move-object v5, v8

    .line 642
    move/from16 v1, v38

    .line 643
    .line 644
    move/from16 v2, v39

    .line 645
    .line 646
    move-object/from16 v4, v40

    .line 647
    .line 648
    move/from16 v8, v46

    .line 649
    .line 650
    move-object/from16 v9, v57

    .line 651
    .line 652
    goto/16 :goto_4

    .line 653
    .line 654
    :cond_b
    move-object/from16 p5, v3

    .line 655
    .line 656
    move-object v8, v5

    .line 657
    move-object/from16 v57, v9

    .line 658
    .line 659
    move-object/from16 v9, v24

    .line 660
    .line 661
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    int-to-double v0, v0

    .line 666
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    int-to-double v2, v2

    .line 671
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    int-to-double v4, v4

    .line 676
    div-double/2addr v2, v4

    .line 677
    mul-double/2addr v2, v0

    .line 678
    mul-double v2, v2, v36

    .line 679
    .line 680
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemX()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    int-to-double v0, v0

    .line 685
    add-double v30, v2, v0

    .line 686
    .line 687
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    int-to-double v0, v0

    .line 692
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    int-to-double v2, v2

    .line 697
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    int-to-double v4, v4

    .line 702
    div-double/2addr v2, v4

    .line 703
    mul-double/2addr v2, v0

    .line 704
    mul-double v2, v2, v36

    .line 705
    .line 706
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemY()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    int-to-double v0, v0

    .line 711
    add-double v32, v2, v0

    .line 712
    .line 713
    new-instance v24, Lcom/novaeditor/model/carddance/CenaCd;

    .line 714
    .line 715
    iget v0, v9, Li2a;->f:I

    .line 716
    .line 717
    const/4 v12, 0x4

    .line 718
    mul-int/2addr v0, v12

    .line 719
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 720
    .line 721
    .line 722
    move-result-object v27

    .line 723
    iget v0, v9, Li2a;->f:I

    .line 724
    .line 725
    const/16 v23, 0x2

    .line 726
    .line 727
    mul-int/lit8 v0, v0, 0x2

    .line 728
    .line 729
    move-object/from16 v1, v57

    .line 730
    .line 731
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 732
    .line 733
    .line 734
    move-result-object v28

    .line 735
    const/16 v35, 0x80

    .line 736
    .line 737
    const/16 v36, 0x0

    .line 738
    .line 739
    const/16 v34, 0x0

    .line 740
    .line 741
    move-object/from16 v29, p5

    .line 742
    .line 743
    move-object/from16 v26, v7

    .line 744
    .line 745
    move-object/from16 v25, v11

    .line 746
    .line 747
    invoke-direct/range {v24 .. v36}, Lcom/novaeditor/model/carddance/CenaCd;-><init>(Ljava/util/List;[I[D[D[DDDZILfp2;)V

    .line 748
    .line 749
    .line 750
    return-object v24
.end method

.method public final perspectiva([DD)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    aput-wide v2, v0, v1

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    div-double/2addr v2, p2

    .line 19
    aput-wide v2, v0, v1

    .line 20
    .line 21
    const/16 p2, 0xf

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    aput-wide v1, v0, p2

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final plano(Lcom/novaeditor/model/carddance/PolyCd;[I[DZ)V
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/PolyCd;->getPlano()[D

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-direct/range {p0 .. p3}, Lcom/novaeditor/model/carddance/CenaDoCd;->planoPorBusca(Lcom/novaeditor/model/carddance/PolyCd;[I[D)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v2, p2, v1

    .line 25
    .line 26
    mul-int/lit8 v2, v2, 0x4

    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    aget v3, p2, v3

    .line 31
    .line 32
    mul-int/lit8 v3, v3, 0x4

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    add-int/2addr v1, v4

    .line 36
    aget v1, p2, v1

    .line 37
    .line 38
    mul-int/lit8 v1, v1, 0x4

    .line 39
    .line 40
    aget-wide v5, p3, v3

    .line 41
    .line 42
    aget-wide v7, p3, v2

    .line 43
    .line 44
    sub-double v7, v5, v7

    .line 45
    .line 46
    add-int/lit8 v9, v3, 0x1

    .line 47
    .line 48
    aget-wide v9, p3, v9

    .line 49
    .line 50
    add-int/lit8 v11, v2, 0x1

    .line 51
    .line 52
    aget-wide v12, p3, v11

    .line 53
    .line 54
    sub-double v12, v9, v12

    .line 55
    .line 56
    add-int/2addr v3, v4

    .line 57
    aget-wide v14, p3, v3

    .line 58
    .line 59
    add-int/lit8 v3, v2, 0x2

    .line 60
    .line 61
    aget-wide v16, p3, v3

    .line 62
    .line 63
    sub-double v16, v14, v16

    .line 64
    .line 65
    add-int/lit8 v18, v1, 0x1

    .line 66
    .line 67
    aget-wide v18, p3, v18

    .line 68
    .line 69
    sub-double v18, v18, v9

    .line 70
    .line 71
    aget-wide v9, p3, v1

    .line 72
    .line 73
    sub-double/2addr v9, v5

    .line 74
    add-int/2addr v1, v4

    .line 75
    aget-wide v5, p3, v1

    .line 76
    .line 77
    sub-double/2addr v5, v14

    .line 78
    const/4 v1, 0x3

    .line 79
    const-wide/16 v14, 0x0

    .line 80
    .line 81
    aput-wide v14, v0, v1

    .line 82
    .line 83
    mul-double v20, v12, v5

    .line 84
    .line 85
    mul-double v22, v16, v18

    .line 86
    .line 87
    sub-double v20, v20, v22

    .line 88
    .line 89
    mul-double v18, v18, v7

    .line 90
    .line 91
    mul-double/2addr v12, v9

    .line 92
    sub-double v18, v18, v12

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    aput-wide v20, v0, v12

    .line 96
    .line 97
    mul-double v16, v16, v9

    .line 98
    .line 99
    mul-double/2addr v7, v5

    .line 100
    sub-double v16, v16, v7

    .line 101
    .line 102
    aput-wide v18, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    aput-wide v16, v0, v4

    .line 106
    .line 107
    mul-double v4, v16, v16

    .line 108
    .line 109
    mul-double v6, v20, v20

    .line 110
    .line 111
    add-double/2addr v6, v4

    .line 112
    mul-double v4, v18, v18

    .line 113
    .line 114
    add-double/2addr v4, v6

    .line 115
    mul-double v6, v14, v14

    .line 116
    .line 117
    add-double/2addr v6, v4

    .line 118
    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmpg-double v4, v4, v6

    .line 124
    .line 125
    if-gtz v4, :cond_1

    .line 126
    .line 127
    aget-wide v4, p3, v11

    .line 128
    .line 129
    mul-double v16, v16, v4

    .line 130
    .line 131
    aget-wide v4, p3, v2

    .line 132
    .line 133
    mul-double v20, v20, v4

    .line 134
    .line 135
    add-double v20, v20, v16

    .line 136
    .line 137
    aget-wide v3, p3, v3

    .line 138
    .line 139
    mul-double v18, v18, v3

    .line 140
    .line 141
    add-double v18, v18, v20

    .line 142
    .line 143
    add-int/2addr v2, v1

    .line 144
    aget-wide v2, p3, v2

    .line 145
    .line 146
    mul-double/2addr v14, v2

    .line 147
    add-double v14, v14, v18

    .line 148
    .line 149
    neg-double v2, v14

    .line 150
    aput-wide v2, v0, v1

    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/carddance/PolyCd;->setS46(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_1
    move-object/from16 v0, p1

    .line 159
    .line 160
    invoke-direct/range {p0 .. p3}, Lcom/novaeditor/model/carddance/CenaDoCd;->planoPorBusca(Lcom/novaeditor/model/carddance/PolyCd;[I[D)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemX()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-double v0, p0

    .line 9
    sub-double/2addr p2, v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemY()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-double v0, p0

    .line 15
    sub-double/2addr p4, v0

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-double v0, p0

    .line 21
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    mul-double/2addr v0, v2

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-double v4, p0

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-double v6, p0

    .line 34
    div-double/2addr v4, v6

    .line 35
    div-double/2addr p2, v4

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-double v4, p0

    .line 41
    mul-double/2addr v4, v2

    .line 42
    sub-double/2addr p2, v4

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-double v2, p0

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-double v4, p0

    .line 53
    div-double/2addr v2, v4

    .line 54
    mul-double/2addr v2, p2

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-double p2, p0

    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-double p0, p0

    .line 65
    div-double/2addr p2, p0

    .line 66
    div-double/2addr p4, p2

    .line 67
    sub-double/2addr p4, v0

    .line 68
    neg-double p0, p4

    .line 69
    const/4 p2, 0x2

    .line 70
    new-array p2, p2, [D

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    aput-wide v2, p2, p3

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    aput-wide p0, p2, p3

    .line 77
    .line 78
    return-object p2
.end method

.method public final transformar(Lcom/novaeditor/model/carddance/EntradaCd;IIFF[Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;[D)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    mul-int/2addr v4, v3

    .line 25
    int-to-double v3, v4

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-double v5, v5

    .line 31
    div-double/2addr v3, v5

    .line 32
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 33
    .line 34
    div-double/2addr v3, v5

    .line 35
    double-to-float v11, v3

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x4

    .line 38
    move/from16 v16, v12

    .line 39
    .line 40
    move v15, v13

    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_0
    if-ltz v15, :cond_11

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    shl-int v5, v4, v15

    .line 47
    .line 48
    and-int v5, v5, p2

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/16 v18, 0x1

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    aget-object v4, p6, v12

    .line 58
    .line 59
    invoke-virtual {v0, v4, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    mul-float/2addr v4, v11

    .line 64
    aget-object v5, p6, v18

    .line 65
    .line 66
    invoke-virtual {v0, v5, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    mul-float/2addr v5, v11

    .line 71
    aget-object v7, p6, v6

    .line 72
    .line 73
    invoke-virtual {v0, v7, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    mul-float/2addr v7, v11

    .line 78
    move v8, v3

    .line 79
    sget-object v3, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 80
    .line 81
    float-to-double v9, v4

    .line 82
    move/from16 v19, v15

    .line 83
    .line 84
    float-to-double v14, v5

    .line 85
    float-to-double v6, v7

    .line 86
    move/from16 v20, v5

    .line 87
    .line 88
    const/4 v12, 0x2

    .line 89
    move/from16 v23, v4

    .line 90
    .line 91
    move-object/from16 v4, p7

    .line 92
    .line 93
    move-wide/from16 v24, v14

    .line 94
    .line 95
    move/from16 v15, v23

    .line 96
    .line 97
    move v14, v8

    .line 98
    move-wide/from16 v26, v9

    .line 99
    .line 100
    move-wide v9, v6

    .line 101
    move-wide/from16 v5, v26

    .line 102
    .line 103
    move-wide/from16 v7, v24

    .line 104
    .line 105
    invoke-virtual/range {v3 .. v10}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 106
    .line 107
    .line 108
    move-object v3, v4

    .line 109
    cmpg-float v4, v15, v17

    .line 110
    .line 111
    if-nez v4, :cond_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    move/from16 v16, v18

    .line 115
    .line 116
    :goto_1
    cmpg-float v4, v20, v17

    .line 117
    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    :cond_1
    move/from16 v20, v11

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_2
    move/from16 v20, v11

    .line 125
    .line 126
    :goto_2
    move/from16 v16, v18

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_3
    move v14, v3

    .line 131
    move v12, v6

    .line 132
    move/from16 v19, v15

    .line 133
    .line 134
    move-object/from16 v3, p7

    .line 135
    .line 136
    if-ne v5, v14, :cond_a

    .line 137
    .line 138
    move v5, v13

    .line 139
    const/16 v6, 0x10

    .line 140
    .line 141
    :goto_3
    if-ltz v5, :cond_1

    .line 142
    .line 143
    shl-int v7, v4, v5

    .line 144
    .line 145
    and-int v7, v7, p3

    .line 146
    .line 147
    const-wide v8, 0x3f91df46a2529e84L    # 0.017453292519944444

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    const-wide/16 v21, 0x0

    .line 153
    .line 154
    if-nez v7, :cond_5

    .line 155
    .line 156
    aget-object v7, p6, v4

    .line 157
    .line 158
    invoke-virtual {v0, v7, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    move v15, v5

    .line 163
    float-to-double v4, v7

    .line 164
    cmpg-double v7, v4, v21

    .line 165
    .line 166
    if-nez v7, :cond_4

    .line 167
    .line 168
    move/from16 v20, v11

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_4
    mul-double/2addr v4, v8

    .line 172
    sget-object v7, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 173
    .line 174
    sget-object v8, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 175
    .line 176
    move/from16 v20, v11

    .line 177
    .line 178
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    invoke-virtual {v7, v10, v11, v4, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotX(DD)[D

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v7, v3, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    move v15, v5

    .line 195
    move/from16 v20, v11

    .line 196
    .line 197
    if-ne v7, v6, :cond_7

    .line 198
    .line 199
    aget-object v4, p6, v13

    .line 200
    .line 201
    invoke-virtual {v0, v4, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    float-to-double v4, v4

    .line 206
    cmpg-double v7, v4, v21

    .line 207
    .line 208
    if-nez v7, :cond_6

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    mul-double/2addr v4, v8

    .line 212
    sget-object v7, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 213
    .line 214
    sget-object v8, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 215
    .line 216
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-virtual {v7, v9, v10, v4, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotY(DD)[D

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v7, v3, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    const/4 v4, 0x5

    .line 233
    aget-object v4, p6, v4

    .line 234
    .line 235
    invoke-virtual {v0, v4, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    float-to-double v10, v4

    .line 240
    cmpg-double v5, v10, v21

    .line 241
    .line 242
    if-nez v5, :cond_8

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    mul-double/2addr v10, v8

    .line 246
    sget-object v5, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 247
    .line 248
    sget-object v7, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 249
    .line 250
    invoke-virtual {v7, v10, v11}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    invoke-virtual {v7, v10, v11}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    invoke-virtual {v5, v8, v9, v10, v11}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotZ(DD)[D

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v5, v3, v7}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 263
    .line 264
    .line 265
    :goto_4
    cmpg-float v4, v4, v17

    .line 266
    .line 267
    if-nez v4, :cond_9

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    move/from16 v16, v18

    .line 271
    .line 272
    :goto_5
    invoke-static {v6, v12}, Ljava/lang/Integer;->rotateRight(II)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    add-int/lit8 v5, v15, -0x2

    .line 277
    .line 278
    move/from16 v11, v20

    .line 279
    .line 280
    const/4 v4, 0x3

    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :cond_a
    move/from16 v20, v11

    .line 284
    .line 285
    const/4 v4, 0x6

    .line 286
    aget-object v4, p6, v4

    .line 287
    .line 288
    invoke-virtual {v0, v4, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    const/4 v5, 0x7

    .line 293
    aget-object v5, p6, v5

    .line 294
    .line 295
    invoke-virtual {v0, v5, v1, v2}, Lcom/novaeditor/model/carddance/CenaDoCd;->amostra(Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;FF)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    float-to-double v6, v4

    .line 300
    float-to-double v8, v5

    .line 301
    const/4 v10, 0x0

    .line 302
    :goto_6
    if-ge v10, v13, :cond_b

    .line 303
    .line 304
    aget-wide v21, v3, v10

    .line 305
    .line 306
    mul-double v21, v21, v6

    .line 307
    .line 308
    aput-wide v21, v3, v10

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    move v6, v13

    .line 314
    :goto_7
    const/16 v7, 0x8

    .line 315
    .line 316
    if-ge v6, v7, :cond_c

    .line 317
    .line 318
    aget-wide v10, v3, v6

    .line 319
    .line 320
    mul-double/2addr v10, v8

    .line 321
    aput-wide v10, v3, v6

    .line 322
    .line 323
    add-int/lit8 v6, v6, 0x1

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 327
    .line 328
    cmpl-float v7, v4, v6

    .line 329
    .line 330
    if-lez v7, :cond_d

    .line 331
    .line 332
    move/from16 v16, v18

    .line 333
    .line 334
    :cond_d
    cmpl-float v6, v5, v6

    .line 335
    .line 336
    if-lez v6, :cond_e

    .line 337
    .line 338
    move/from16 v16, v18

    .line 339
    .line 340
    :cond_e
    const/high16 v6, -0x40800000    # -1.0f

    .line 341
    .line 342
    cmpl-float v4, v6, v4

    .line 343
    .line 344
    if-lez v4, :cond_f

    .line 345
    .line 346
    move/from16 v16, v18

    .line 347
    .line 348
    :cond_f
    cmpl-float v4, v6, v5

    .line 349
    .line 350
    if-lez v4, :cond_10

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_10
    :goto_8
    add-int/lit8 v15, v19, -0x2

    .line 355
    .line 356
    invoke-static {v14, v12}, Ljava/lang/Integer;->rotateRight(II)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    move v3, v4

    .line 361
    move/from16 v11, v20

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_11
    return v16
.end method
