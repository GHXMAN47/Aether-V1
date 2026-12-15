.class public final Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ccparticleworld/RuidoDoPw$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/ccparticleworld/RuidoDoPw$Companion;

.field private static final K1:F

.field private static final K2:F


# instance fields
.field private final tab:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->Companion:Lcom/novaeditor/model/ccparticleworld/RuidoDoPw$Companion;

    .line 7
    .line 8
    const v0, 0x418b28f6    # 17.395f

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->K1:F

    .line 16
    .line 17
    const v0, 0x420eda1d

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->K2:F

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    new-array v2, v1, [F

    .line 9
    .line 10
    iput-object v2, v0, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->tab:[F

    .line 11
    .line 12
    const v2, 0x38800100

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, -0xab1ce9f

    .line 20
    .line 21
    .line 22
    const v4, 0xab1ceb8

    .line 23
    .line 24
    .line 25
    const v5, 0xab1cef3

    .line 26
    .line 27
    .line 28
    const v6, 0xab1ce0a

    .line 29
    .line 30
    .line 31
    const v7, 0x21a3d

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move v9, v8

    .line 36
    :goto_0
    if-ge v9, v1, :cond_4

    .line 37
    .line 38
    const v10, 0x41c64e6d

    .line 39
    .line 40
    .line 41
    mul-int/2addr v3, v10

    .line 42
    add-int/lit16 v3, v3, 0x3039

    .line 43
    .line 44
    mul-int/2addr v4, v10

    .line 45
    add-int/lit16 v4, v4, 0x3039

    .line 46
    .line 47
    mul-int/2addr v5, v10

    .line 48
    add-int/lit16 v5, v5, 0x3039

    .line 49
    .line 50
    mul-int/2addr v6, v10

    .line 51
    add-int/lit16 v6, v6, 0x3039

    .line 52
    .line 53
    mul-int/2addr v7, v10

    .line 54
    add-int/lit16 v7, v7, 0x3039

    .line 55
    .line 56
    ushr-int/lit8 v10, v3, 0x10

    .line 57
    .line 58
    and-int/lit16 v10, v10, 0x7fff

    .line 59
    .line 60
    int-to-float v10, v10

    .line 61
    mul-float/2addr v10, v2

    .line 62
    const/high16 v11, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sub-float/2addr v10, v11

    .line 65
    ushr-int/lit8 v12, v4, 0x10

    .line 66
    .line 67
    and-int/lit16 v12, v12, 0x7fff

    .line 68
    .line 69
    int-to-float v12, v12

    .line 70
    mul-float/2addr v12, v2

    .line 71
    sub-float/2addr v12, v11

    .line 72
    ushr-int/lit8 v13, v5, 0x10

    .line 73
    .line 74
    and-int/lit16 v13, v13, 0x7fff

    .line 75
    .line 76
    int-to-float v13, v13

    .line 77
    mul-float/2addr v13, v2

    .line 78
    sub-float/2addr v13, v11

    .line 79
    ushr-int/lit8 v14, v6, 0x10

    .line 80
    .line 81
    and-int/lit16 v14, v14, 0x7fff

    .line 82
    .line 83
    int-to-float v14, v14

    .line 84
    mul-float/2addr v14, v2

    .line 85
    sub-float/2addr v14, v11

    .line 86
    const/4 v15, 0x4

    .line 87
    new-array v15, v15, [F

    .line 88
    .line 89
    aput v10, v15, v8

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    aput v12, v15, v10

    .line 93
    .line 94
    const/4 v12, 0x2

    .line 95
    aput v13, v15, v12

    .line 96
    .line 97
    const/4 v13, 0x3

    .line 98
    aput v14, v15, v13

    .line 99
    .line 100
    ushr-int/lit8 v13, v7, 0x10

    .line 101
    .line 102
    and-int/lit16 v13, v13, 0x7fff

    .line 103
    .line 104
    int-to-float v13, v13

    .line 105
    mul-float/2addr v13, v2

    .line 106
    sub-float/2addr v13, v11

    .line 107
    const/4 v14, 0x0

    .line 108
    add-float/2addr v13, v14

    .line 109
    cmpg-float v16, v14, v13

    .line 110
    .line 111
    if-gtz v16, :cond_0

    .line 112
    .line 113
    cmpg-float v16, v11, v13

    .line 114
    .line 115
    if-gez v16, :cond_1

    .line 116
    .line 117
    const/high16 v10, -0x40800000    # -1.0f

    .line 118
    .line 119
    add-float/2addr v13, v10

    .line 120
    move v10, v12

    .line 121
    goto :goto_1

    .line 122
    :cond_0
    add-float/2addr v13, v11

    .line 123
    move v10, v8

    .line 124
    :cond_1
    :goto_1
    cmpg-float v12, v14, v13

    .line 125
    .line 126
    if-gez v12, :cond_2

    .line 127
    .line 128
    cmpg-float v12, v13, v11

    .line 129
    .line 130
    if-gez v12, :cond_3

    .line 131
    .line 132
    const/high16 v11, 0x40000000    # 2.0f

    .line 133
    .line 134
    mul-float/2addr v11, v13

    .line 135
    const/high16 v12, 0x40400000    # 3.0f

    .line 136
    .line 137
    sub-float/2addr v12, v11

    .line 138
    mul-float/2addr v13, v13

    .line 139
    mul-float v11, v13, v12

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v11, v14

    .line 143
    :cond_3
    :goto_2
    iget-object v12, v0, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->tab:[F

    .line 144
    .line 145
    add-int/lit8 v13, v10, 0x1

    .line 146
    .line 147
    aget v13, v15, v13

    .line 148
    .line 149
    aget v10, v15, v10

    .line 150
    .line 151
    invoke-static {v13, v10, v11, v10}, Ldv;->b(FFFF)F

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    aput v10, v12, v9

    .line 156
    .line 157
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    return-void
.end method

.method private final piso(F)I
    .locals 1

    .line 1
    float-to-int p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    int-to-float v0, p0

    .line 8
    cmpg-float p1, p1, v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    :goto_1
    sub-int/2addr p0, p1

    .line 17
    return p0
.end method

.method private final plano(FF)F
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->piso(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->piso(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v2, v0

    .line 10
    sub-float/2addr p1, v2

    .line 11
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->suave(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float v2, v1

    .line 16
    sub-float/2addr p2, v2

    .line 17
    invoke-direct {p0, p2}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->suave(F)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    add-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    div-int/lit8 v4, v0, 0x17

    .line 26
    .line 27
    div-int/lit8 v5, v1, 0x11

    .line 28
    .line 29
    iget-object p0, p0, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->tab:[F

    .line 30
    .line 31
    mul-int/lit8 v6, v4, 0x49

    .line 32
    .line 33
    add-int v7, v6, v1

    .line 34
    .line 35
    xor-int/2addr v7, v5

    .line 36
    mul-int/lit8 v7, v7, 0x20

    .line 37
    .line 38
    mul-int/lit8 v8, v5, 0x59

    .line 39
    .line 40
    add-int v9, v8, v0

    .line 41
    .line 42
    xor-int/2addr v9, v4

    .line 43
    add-int/2addr v7, v9

    .line 44
    and-int/lit16 v7, v7, 0x3ff

    .line 45
    .line 46
    aget v7, p0, v7

    .line 47
    .line 48
    add-int/2addr v6, v3

    .line 49
    div-int/lit8 v9, v3, 0x11

    .line 50
    .line 51
    xor-int/2addr v6, v9

    .line 52
    mul-int/lit8 v6, v6, 0x20

    .line 53
    .line 54
    mul-int/lit8 v10, v9, 0x59

    .line 55
    .line 56
    add-int/2addr v0, v10

    .line 57
    xor-int/2addr v0, v4

    .line 58
    add-int/2addr v6, v0

    .line 59
    and-int/lit16 v0, v6, 0x3ff

    .line 60
    .line 61
    aget v0, p0, v0

    .line 62
    .line 63
    div-int/lit8 v4, v2, 0x17

    .line 64
    .line 65
    mul-int/lit8 v6, v4, 0x49

    .line 66
    .line 67
    add-int/2addr v1, v6

    .line 68
    xor-int/2addr v1, v5

    .line 69
    mul-int/lit8 v1, v1, 0x20

    .line 70
    .line 71
    add-int/2addr v8, v2

    .line 72
    xor-int v5, v8, v4

    .line 73
    .line 74
    add-int/2addr v1, v5

    .line 75
    and-int/lit16 v1, v1, 0x3ff

    .line 76
    .line 77
    aget v1, p0, v1

    .line 78
    .line 79
    invoke-static {v1, v7, p1, v7}, Ldv;->b(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v6, v3

    .line 84
    xor-int v3, v6, v9

    .line 85
    .line 86
    mul-int/lit8 v3, v3, 0x20

    .line 87
    .line 88
    add-int/2addr v10, v2

    .line 89
    xor-int v2, v10, v4

    .line 90
    .line 91
    add-int/2addr v3, v2

    .line 92
    and-int/lit16 v2, v3, 0x3ff

    .line 93
    .line 94
    aget p0, p0, v2

    .line 95
    .line 96
    sub-float/2addr p0, v0

    .line 97
    mul-float/2addr p0, p1

    .line 98
    add-float/2addr p0, v0

    .line 99
    sub-float/2addr p0, v1

    .line 100
    mul-float/2addr p0, p2

    .line 101
    add-float/2addr p0, v1

    .line 102
    return p0
.end method

.method private final suave(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p0, p1

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, p0

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const/high16 p0, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 v0, 0x40400000    # 3.0f

    .line 16
    .line 17
    sub-float/2addr v0, p0

    .line 18
    mul-float/2addr p1, p1

    .line 19
    mul-float/2addr p1, v0

    .line 20
    return p1

    .line 21
    :cond_0
    return p0
.end method


# virtual methods
.method public final valor(FFF)F
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->piso(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float/2addr p3, v0

    .line 7
    invoke-direct {p0, p3}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->suave(F)F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    sget v1, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->K2:F

    .line 12
    .line 13
    mul-float v2, v0, v1

    .line 14
    .line 15
    sub-float/2addr p2, v2

    .line 16
    sget v2, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->K1:F

    .line 17
    .line 18
    mul-float/2addr v0, v2

    .line 19
    add-float/2addr v0, p1

    .line 20
    invoke-direct {p0, v0, p2}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->plano(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-float/2addr v0, v2

    .line 25
    sub-float/2addr p2, v1

    .line 26
    invoke-direct {p0, v0, p2}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->plano(FF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0, p1, p3, p1}, Ldv;->b(FFFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method
