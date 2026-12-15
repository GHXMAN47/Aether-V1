.class public final Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final ADD:I = 0x3

.field public static final BLACK_MATTE:I = 0x4

.field private static final F255:F = 255.0f

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

.field private static final INV255:F

.field private static final K_SCREEN:F

.field public static final SCREEN:I = 0x2

.field public static final SOB:I = 0x5

.field public static final SOBRE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 7
    .line 8
    const v0, 0x3b808081

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INV255:F

    .line 16
    .line 17
    const v0, 0x37810182

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->K_SCREEN:F

    .line 25
    .line 26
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

.method private final canal(ZIFIFF)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    int-to-float p0, p2

    .line 4
    mul-float/2addr p0, p3

    .line 5
    int-to-float p1, p4

    .line 6
    mul-float p2, p1, p5

    .line 7
    .line 8
    add-float/2addr p2, p0

    .line 9
    mul-float/2addr p0, p1

    .line 10
    mul-float/2addr p0, p5

    .line 11
    sget p1, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->K_SCREEN:F

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p6}, Lrt8;->b(FFFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    int-to-float p0, p2

    .line 19
    mul-float/2addr p0, p3

    .line 20
    int-to-float p1, p4

    .line 21
    invoke-static {p1, p5, p0, p6}, Ldv;->z(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    cmpg-float p1, p0, p1

    .line 27
    .line 28
    if-gtz p1, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    const/high16 p1, 0x437f0000    # 255.0f

    .line 33
    .line 34
    cmpg-float p1, p1, p0

    .line 35
    .line 36
    const/16 p2, 0xff

    .line 37
    .line 38
    if-gtz p1, :cond_2

    .line 39
    .line 40
    return p2

    .line 41
    :cond_2
    float-to-long p0, p0

    .line 42
    long-to-int p0, p0

    .line 43
    and-int/2addr p0, p2

    .line 44
    return p0
.end method

.method private final screenOuAdd(ZIIII[BI)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    aget-byte v1, p6, p7

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    int-to-byte p0, v0

    .line 10
    aput-byte p0, p6, p7

    .line 11
    .line 12
    add-int/lit8 p0, p7, 0x1

    .line 13
    .line 14
    move/from16 v4, p3

    .line 15
    .line 16
    int-to-byte v0, v4

    .line 17
    aput-byte v0, p6, p0

    .line 18
    .line 19
    add-int/lit8 p0, p7, 0x2

    .line 20
    .line 21
    move/from16 v7, p4

    .line 22
    .line 23
    int-to-byte v0, v7

    .line 24
    aput-byte v0, p6, p0

    .line 25
    .line 26
    add-int/lit8 p0, p7, 0x3

    .line 27
    .line 28
    move/from16 v8, p5

    .line 29
    .line 30
    int-to-byte v0, v8

    .line 31
    aput-byte v0, p6, p0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move/from16 v4, p3

    .line 35
    .line 36
    move/from16 v7, p4

    .line 37
    .line 38
    move/from16 v8, p5

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    int-to-float v5, v0

    .line 44
    int-to-float v3, v1

    .line 45
    add-float v0, v3, v5

    .line 46
    .line 47
    mul-float v1, v3, v5

    .line 48
    .line 49
    sget v2, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INV255:F

    .line 50
    .line 51
    mul-float/2addr v1, v2

    .line 52
    sub-float/2addr v0, v1

    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    div-float v6, v1, v0

    .line 56
    .line 57
    add-int/lit8 v9, p7, 0x1

    .line 58
    .line 59
    aget-byte v1, p6, v9

    .line 60
    .line 61
    and-int/lit16 v2, v1, 0xff

    .line 62
    .line 63
    add-int/lit8 v10, p7, 0x2

    .line 64
    .line 65
    aget-byte v1, p6, v10

    .line 66
    .line 67
    and-int/lit16 v11, v1, 0xff

    .line 68
    .line 69
    add-int/lit8 v12, p7, 0x3

    .line 70
    .line 71
    aget-byte v1, p6, v12

    .line 72
    .line 73
    and-int/lit16 v13, v1, 0xff

    .line 74
    .line 75
    float-to-long v0, v0

    .line 76
    long-to-int v0, v0

    .line 77
    and-int/lit16 v0, v0, 0xff

    .line 78
    .line 79
    int-to-byte v0, v0

    .line 80
    aput-byte v0, p6, p7

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move v1, p1

    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->canal(ZIFIFF)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-byte v0, v2

    .line 89
    aput-byte v0, p6, v9

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    move v4, v7

    .line 93
    move v2, v11

    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->canal(ZIFIFF)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-byte v0, v2

    .line 99
    aput-byte v0, p6, v10

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    move v4, v8

    .line 103
    move v2, v13

    .line 104
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->canal(ZIFIFF)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    int-to-byte p0, p0

    .line 109
    aput-byte p0, p6, v12

    .line 110
    .line 111
    return-void
.end method

.method private final sobre(IIIIIIII[BI)V
    .locals 2

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    const/16 p0, 0xff

    .line 4
    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    int-to-byte p0, p5

    .line 10
    aput-byte p0, p9, p10

    .line 11
    .line 12
    add-int/lit8 p0, p10, 0x1

    .line 13
    .line 14
    int-to-byte p1, p6

    .line 15
    aput-byte p1, p9, p0

    .line 16
    .line 17
    add-int/lit8 p0, p10, 0x2

    .line 18
    .line 19
    int-to-byte p1, p7

    .line 20
    aput-byte p1, p9, p0

    .line 21
    .line 22
    add-int/lit8 p10, p10, 0x3

    .line 23
    .line 24
    int-to-byte p0, p8

    .line 25
    aput-byte p0, p9, p10

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    mul-int/lit16 v0, p1, 0xff

    .line 29
    .line 30
    mul-int v1, p5, p1

    .line 31
    .line 32
    div-int/2addr v1, p0

    .line 33
    sub-int v1, p1, v1

    .line 34
    .line 35
    add-int/2addr v1, p5

    .line 36
    int-to-byte v1, v1

    .line 37
    aput-byte v1, p9, p10

    .line 38
    .line 39
    sub-int/2addr p0, p1

    .line 40
    mul-int/2addr p0, p5

    .line 41
    add-int p1, p0, v0

    .line 42
    .line 43
    add-int/lit8 p5, p10, 0x1

    .line 44
    .line 45
    mul-int/2addr p6, p0

    .line 46
    invoke-static {p2, v0, p6, p1}, Lrt8;->e(IIII)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-byte p2, p2

    .line 51
    aput-byte p2, p9, p5

    .line 52
    .line 53
    add-int/lit8 p2, p10, 0x2

    .line 54
    .line 55
    mul-int/2addr p7, p0

    .line 56
    invoke-static {p3, v0, p7, p1}, Lrt8;->e(IIII)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    int-to-byte p3, p3

    .line 61
    aput-byte p3, p9, p2

    .line 62
    .line 63
    add-int/lit8 p10, p10, 0x3

    .line 64
    .line 65
    mul-int/2addr p8, p0

    .line 66
    invoke-static {p4, v0, p8, p1}, Lrt8;->e(IIII)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-byte p0, p0

    .line 71
    aput-byte p0, p9, p10

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    int-to-byte p0, p1

    .line 75
    aput-byte p0, p9, p10

    .line 76
    .line 77
    add-int/lit8 p0, p10, 0x1

    .line 78
    .line 79
    int-to-byte p1, p2

    .line 80
    aput-byte p1, p9, p0

    .line 81
    .line 82
    add-int/lit8 p0, p10, 0x2

    .line 83
    .line 84
    int-to-byte p1, p3

    .line 85
    aput-byte p1, p9, p0

    .line 86
    .line 87
    add-int/lit8 p10, p10, 0x3

    .line 88
    .line 89
    int-to-byte p0, p4

    .line 90
    aput-byte p0, p9, p10

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 11

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    aget-byte p1, v9, p7

    .line 25
    .line 26
    and-int/lit16 v1, p1, 0xff

    .line 27
    .line 28
    add-int/lit8 p1, p7, 0x1

    .line 29
    .line 30
    aget-byte p1, v9, p1

    .line 31
    .line 32
    and-int/lit16 v2, p1, 0xff

    .line 33
    .line 34
    add-int/lit8 p1, p7, 0x2

    .line 35
    .line 36
    aget-byte p1, v9, p1

    .line 37
    .line 38
    and-int/lit16 v3, p1, 0xff

    .line 39
    .line 40
    add-int/lit8 p1, p7, 0x3

    .line 41
    .line 42
    aget-byte p1, v9, p1

    .line 43
    .line 44
    and-int/lit16 v4, p1, 0xff

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    move v5, p2

    .line 48
    move v6, p3

    .line 49
    move v7, p4

    .line 50
    move/from16 v8, p5

    .line 51
    .line 52
    move/from16 v10, p7

    .line 53
    .line 54
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->sobre(IIIIIIII[BI)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    aget-byte p1, v9, p7

    .line 59
    .line 60
    and-int/lit16 v5, p1, 0xff

    .line 61
    .line 62
    add-int/lit8 p1, p7, 0x1

    .line 63
    .line 64
    aget-byte p1, v9, p1

    .line 65
    .line 66
    and-int/lit16 v6, p1, 0xff

    .line 67
    .line 68
    add-int/lit8 p1, p7, 0x2

    .line 69
    .line 70
    aget-byte p1, v9, p1

    .line 71
    .line 72
    and-int/lit16 v7, p1, 0xff

    .line 73
    .line 74
    add-int/lit8 p1, p7, 0x3

    .line 75
    .line 76
    aget-byte p1, v9, p1

    .line 77
    .line 78
    and-int/lit16 v8, p1, 0xff

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v0, p0

    .line 84
    move v1, p2

    .line 85
    move/from16 v10, p7

    .line 86
    .line 87
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->sobre(IIIIIIII[BI)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const/4 v1, 0x0

    .line 92
    move-object v0, p0

    .line 93
    move v2, p2

    .line 94
    move v3, p3

    .line 95
    move v4, p4

    .line 96
    move/from16 v5, p5

    .line 97
    .line 98
    move/from16 v7, p7

    .line 99
    .line 100
    move-object v6, v9

    .line 101
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->screenOuAdd(ZIIII[BI)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    const/4 v1, 0x1

    .line 106
    move-object v0, p0

    .line 107
    move v2, p2

    .line 108
    move v3, p3

    .line 109
    move v4, p4

    .line 110
    move/from16 v5, p5

    .line 111
    .line 112
    move/from16 v7, p7

    .line 113
    .line 114
    move-object v6, v9

    .line 115
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->screenOuAdd(ZIIII[BI)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    aget-byte p1, v9, p7

    .line 120
    .line 121
    and-int/lit16 v5, p1, 0xff

    .line 122
    .line 123
    add-int/lit8 p1, p7, 0x1

    .line 124
    .line 125
    aget-byte p1, v9, p1

    .line 126
    .line 127
    and-int/lit16 v6, p1, 0xff

    .line 128
    .line 129
    add-int/lit8 p1, p7, 0x2

    .line 130
    .line 131
    aget-byte p1, v9, p1

    .line 132
    .line 133
    and-int/lit16 v7, p1, 0xff

    .line 134
    .line 135
    add-int/lit8 p1, p7, 0x3

    .line 136
    .line 137
    aget-byte p1, v9, p1

    .line 138
    .line 139
    and-int/lit16 v8, p1, 0xff

    .line 140
    .line 141
    move-object v0, p0

    .line 142
    move v1, p2

    .line 143
    move v2, p3

    .line 144
    move v3, p4

    .line 145
    move/from16 v4, p5

    .line 146
    .line 147
    move/from16 v10, p7

    .line 148
    .line 149
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->sobre(IIIIIIII[BI)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
