.class public final Lcom/novaeditor/model/opticalflares/MatematicaDoOf;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final E_FLOAT:F

.field public static final INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

.field private static final K255:F

.field private static volatile exp2:[I

.field private static volatile log2:[F

.field private static volatile rsq:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 7
    .line 8
    const v0, 0x402df854    # (float)Math.E

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->E_FLOAT:F

    .line 16
    .line 17
    const v0, 0x3b808081

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->K255:F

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

.method private final bits(D)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final byteRedondo(F)I
    .locals 2

    .line 1
    const/high16 p0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, p0

    .line 4
    float-to-double p0, p1

    .line 5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr p0, v0

    .line 8
    double-to-long p0, p0

    .line 9
    long-to-int p0, p0

    .line 10
    and-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    return p0
.end method

.method private static final carregarTabelas$lambda$0$u32(Ljava/io/DataInputStream;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    shl-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    shl-int/lit8 v1, v2, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    shl-int/lit8 p0, p0, 0x18

    .line 24
    .line 25
    or-int/2addr p0, v0

    .line 26
    return p0
.end method

.method private final expo(D)I
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const/16 p2, 0x34

    .line 6
    .line 7
    ushr-long/2addr p0, p2

    .line 8
    const-wide/16 v0, 0x7ff

    .line 9
    .line 10
    and-long/2addr p0, v0

    .line 11
    long-to-int p0, p0

    .line 12
    return p0
.end method

.method private final fixo(F)I
    .locals 2

    .line 1
    const/high16 p0, 0x47800000    # 65536.0f

    .line 2
    .line 3
    mul-float/2addr p0, p1

    .line 4
    float-to-double v0, p0

    .line 5
    const/4 p0, 0x0

    .line 6
    cmpl-float p0, p0, p1

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const-wide/high16 p0, -0x4020000000000000L    # -0.5

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    :goto_0
    add-double/2addr v0, p0

    .line 16
    double-to-long p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    return p0
.end method

.method private final polyCosC(D)D
    .locals 8

    .line 1
    sget-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_k4:D

    .line 2
    .line 3
    mul-double/2addr v0, p1

    .line 4
    mul-double v2, p1, p1

    .line 5
    .line 6
    sget-wide v4, Lcom/novaeditor/model/opticalflares/Libm;->C_k2:D

    .line 7
    .line 8
    mul-double/2addr v4, p1

    .line 9
    sget-wide v6, Lcom/novaeditor/model/opticalflares/Libm;->C_meio:D

    .line 10
    .line 11
    mul-double/2addr v6, p1

    .line 12
    sget-wide p0, Lcom/novaeditor/model/opticalflares/Libm;->C_k3:D

    .line 13
    .line 14
    add-double/2addr v0, p0

    .line 15
    mul-double/2addr v0, v2

    .line 16
    sget-wide p0, Lcom/novaeditor/model/opticalflares/Libm;->C_k1:D

    .line 17
    .line 18
    add-double/2addr v4, p0

    .line 19
    add-double/2addr v4, v0

    .line 20
    mul-double/2addr v4, v2

    .line 21
    sget-wide p0, Lcom/novaeditor/model/opticalflares/Libm;->C_um:D

    .line 22
    .line 23
    sub-double/2addr v6, p0

    .line 24
    sub-double/2addr v4, v6

    .line 25
    return-wide v4
.end method

.method private final polyCosS(D)D
    .locals 8

    .line 1
    sget-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->S_k4:D

    .line 2
    .line 3
    mul-double/2addr v0, p1

    .line 4
    mul-double v2, p1, p1

    .line 5
    .line 6
    sget-wide v4, Lcom/novaeditor/model/opticalflares/Libm;->S_k2:D

    .line 7
    .line 8
    mul-double/2addr v4, p1

    .line 9
    sget-wide v6, Lcom/novaeditor/model/opticalflares/Libm;->S_mmeio:D

    .line 10
    .line 11
    mul-double/2addr v6, p1

    .line 12
    sget-wide p0, Lcom/novaeditor/model/opticalflares/Libm;->S_k3:D

    .line 13
    .line 14
    add-double/2addr v0, p0

    .line 15
    mul-double/2addr v0, v2

    .line 16
    sget-wide p0, Lcom/novaeditor/model/opticalflares/Libm;->S_k1:D

    .line 17
    .line 18
    add-double/2addr v4, p0

    .line 19
    add-double/2addr v4, v0

    .line 20
    mul-double/2addr v4, v2

    .line 21
    sget-wide p0, Lcom/novaeditor/model/opticalflares/Libm;->S_um:D

    .line 22
    .line 23
    add-double/2addr v6, p0

    .line 24
    add-double/2addr v6, v4

    .line 25
    return-wide v6
.end method

.method private final polySen(DDDDDD)D
    .locals 2

    .line 1
    mul-double/2addr p11, p3

    .line 2
    mul-double v0, p3, p3

    .line 3
    .line 4
    mul-double/2addr p7, p3

    .line 5
    mul-double/2addr p3, p1

    .line 6
    add-double/2addr p11, p9

    .line 7
    mul-double/2addr p11, v0

    .line 8
    add-double/2addr p7, p5

    .line 9
    add-double/2addr p7, p11

    .line 10
    mul-double/2addr p7, p3

    .line 11
    add-double/2addr p7, p1

    .line 12
    return-wide p7
.end method

.method private final polySenC(DD)D
    .locals 8

    .line 1
    sget-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->C_c4:D

    .line 2
    .line 3
    mul-double/2addr v0, p3

    .line 4
    mul-double v2, p3, p3

    .line 5
    .line 6
    sget-wide v4, Lcom/novaeditor/model/opticalflares/Libm;->C_c2:D

    .line 7
    .line 8
    mul-double/2addr v4, p3

    .line 9
    mul-double/2addr p3, p1

    .line 10
    sget-wide v6, Lcom/novaeditor/model/opticalflares/Libm;->C_c3:D

    .line 11
    .line 12
    add-double/2addr v0, v6

    .line 13
    mul-double/2addr v0, v2

    .line 14
    sget-wide v2, Lcom/novaeditor/model/opticalflares/Libm;->C_c1:D

    .line 15
    .line 16
    add-double/2addr v4, v2

    .line 17
    add-double/2addr v4, v0

    .line 18
    mul-double/2addr v4, p3

    .line 19
    add-double/2addr v4, p1

    .line 20
    return-wide v4
.end method

.method private final reduz(DDDDDDD)Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;
    .locals 10

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    mul-double v2, p1, p3

    .line 6
    .line 7
    add-double/2addr v2, p5

    .line 8
    double-to-long v2, v2

    .line 9
    long-to-int p0, v2

    .line 10
    int-to-double v2, p0

    .line 11
    mul-double v4, p7, v2

    .line 12
    .line 13
    sub-double/2addr p1, v4

    .line 14
    mul-double v4, p9, v2

    .line 15
    .line 16
    sub-double v4, p1, v4

    .line 17
    .line 18
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const/4 v8, 0x1

    .line 23
    shl-long/2addr v6, v8

    .line 24
    const/16 v8, 0x35

    .line 25
    .line 26
    ushr-long/2addr v6, v8

    .line 27
    const/16 v8, 0x34

    .line 28
    .line 29
    ushr-long/2addr v0, v8

    .line 30
    sub-long/2addr v0, v6

    .line 31
    const-wide/16 v8, 0xf

    .line 32
    .line 33
    cmp-long v0, v0, v8

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    mul-double v0, p11, v2

    .line 38
    .line 39
    mul-double v2, v2, p13

    .line 40
    .line 41
    sub-double v4, p1, v0

    .line 42
    .line 43
    sub-double/2addr p1, v4

    .line 44
    sub-double/2addr p1, v0

    .line 45
    sub-double/2addr v2, p1

    .line 46
    sub-double/2addr v4, v2

    .line 47
    :cond_0
    move-wide p1, v4

    .line 48
    new-instance v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;

    .line 49
    .line 50
    move p3, p0

    .line 51
    move-object p0, v0

    .line 52
    move-wide p4, v6

    .line 53
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;-><init>(DIJ)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method private final valorHls(FFF)F
    .locals 2

    .line 1
    const/high16 p0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    cmpl-float v0, p3, p0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/high16 p0, -0x3c4c0000    # -360.0f

    .line 8
    .line 9
    :goto_0
    add-float/2addr p3, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, v0, p3

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    const/high16 p0, 0x42700000    # 60.0f

    .line 18
    .line 19
    cmpl-float v0, p0, p3

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    sub-float/2addr p2, p1

    .line 24
    mul-float/2addr p2, p3

    .line 25
    div-float/2addr p2, p0

    .line 26
    add-float/2addr p2, p1

    .line 27
    return p2

    .line 28
    :cond_2
    const/high16 v0, 0x43340000    # 180.0f

    .line 29
    .line 30
    cmpl-float v0, v0, p3

    .line 31
    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    return p2

    .line 35
    :cond_3
    const/high16 v0, 0x43700000    # 240.0f

    .line 36
    .line 37
    cmpl-float v1, v0, p3

    .line 38
    .line 39
    if-lez v1, :cond_4

    .line 40
    .line 41
    sub-float/2addr p2, p1

    .line 42
    sub-float/2addr v0, p3

    .line 43
    mul-float/2addr v0, p2

    .line 44
    div-float/2addr v0, p0

    .line 45
    add-float/2addr v0, p1

    .line 46
    return v0

    .line 47
    :cond_4
    return p1
.end method


# virtual methods
.method public final atan2f(FF)F
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    float-to-double v1, v1

    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    float-to-double v3, v3

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    cmp-long v5, v5, v7

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-gez v5, :cond_0

    .line 20
    .line 21
    move v5, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v6

    .line 24
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    cmp-long v7, v10, v7

    .line 29
    .line 30
    if-gez v7, :cond_1

    .line 31
    .line 32
    move v7, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v7, v6

    .line 35
    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->expo(D)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->expo(D)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v8, v0

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    cmpg-double v0, v10, v14

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    sget-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->PI:D

    .line 63
    .line 64
    neg-double v1, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-wide v1, Lcom/novaeditor/model/opticalflares/Libm;->PI:D

    .line 67
    .line 68
    :cond_3
    :goto_2
    double-to-float v0, v1

    .line 69
    return v0

    .line 70
    :cond_4
    cmpg-double v0, v12, v14

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    sget-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->PIO2:D

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    neg-double v0, v0

    .line 79
    :cond_5
    double-to-float v0, v0

    .line 80
    return v0

    .line 81
    :cond_6
    const/16 v0, 0x1a

    .line 82
    .line 83
    if-le v8, v0, :cond_8

    .line 84
    .line 85
    sget-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->PIO2:D

    .line 86
    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    neg-double v0, v0

    .line 90
    :cond_7
    double-to-float v0, v0

    .line 91
    return v0

    .line 92
    :cond_8
    const/16 v0, -0xd

    .line 93
    .line 94
    if-ge v8, v0, :cond_9

    .line 95
    .line 96
    if-nez v5, :cond_9

    .line 97
    .line 98
    div-double/2addr v1, v3

    .line 99
    double-to-float v0, v1

    .line 100
    return v0

    .line 101
    :cond_9
    const/16 v0, -0x1a

    .line 102
    .line 103
    if-ge v8, v0, :cond_b

    .line 104
    .line 105
    if-eqz v5, :cond_b

    .line 106
    .line 107
    sget-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->PI:D

    .line 108
    .line 109
    if-eqz v7, :cond_a

    .line 110
    .line 111
    neg-double v0, v0

    .line 112
    :cond_a
    double-to-float v0, v0

    .line 113
    return v0

    .line 114
    :cond_b
    cmpl-double v0, v10, v12

    .line 115
    .line 116
    if-lez v0, :cond_c

    .line 117
    .line 118
    move v6, v9

    .line 119
    :cond_c
    if-eqz v6, :cond_d

    .line 120
    .line 121
    move-wide v0, v12

    .line 122
    goto :goto_3

    .line 123
    :cond_d
    move-wide v0, v10

    .line 124
    :goto_3
    if-eqz v6, :cond_e

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_e
    move-wide v10, v12

    .line 128
    :goto_4
    div-double v2, v0, v10

    .line 129
    .line 130
    sget-wide v8, Lcom/novaeditor/model/opticalflares/Libm;->A_t0625:D

    .line 131
    .line 132
    cmpl-double v4, v2, v8

    .line 133
    .line 134
    if-lez v4, :cond_f

    .line 135
    .line 136
    sget-wide v8, Lcom/novaeditor/model/opticalflares/Libm;->A_c256:D

    .line 137
    .line 138
    mul-double/2addr v2, v8

    .line 139
    sget-wide v12, Lcom/novaeditor/model/opticalflares/Libm;->A_meio:D

    .line 140
    .line 141
    add-double/2addr v2, v12

    .line 142
    double-to-long v2, v2

    .line 143
    long-to-double v12, v2

    .line 144
    mul-double v14, v0, v8

    .line 145
    .line 146
    mul-double v16, v12, v10

    .line 147
    .line 148
    sub-double v14, v14, v16

    .line 149
    .line 150
    mul-double/2addr v12, v0

    .line 151
    mul-double/2addr v10, v8

    .line 152
    add-double/2addr v10, v12

    .line 153
    div-double/2addr v14, v10

    .line 154
    sget-object v0, Lcom/novaeditor/model/opticalflares/Libm;->TAB_ATAN:[D

    .line 155
    .line 156
    const-wide/16 v8, 0x10

    .line 157
    .line 158
    sub-long v16, v2, v8

    .line 159
    .line 160
    const-wide/16 v18, 0x0

    .line 161
    .line 162
    const-wide/16 v20, 0xf0

    .line 163
    .line 164
    invoke-static/range {v16 .. v21}, Lns2;->G(JJJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    long-to-int v1, v1

    .line 169
    aget-wide v1, v0, v1

    .line 170
    .line 171
    add-double/2addr v1, v14

    .line 172
    mul-double v3, v14, v14

    .line 173
    .line 174
    mul-double/2addr v3, v14

    .line 175
    sget-wide v8, Lcom/novaeditor/model/opticalflares/Libm;->A_terco:D

    .line 176
    .line 177
    mul-double/2addr v3, v8

    .line 178
    sub-double v2, v1, v3

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_f
    sget-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->A_lim:D

    .line 182
    .line 183
    cmpl-double v0, v0, v2

    .line 184
    .line 185
    if-gtz v0, :cond_10

    .line 186
    .line 187
    mul-double v8, v2, v2

    .line 188
    .line 189
    sget-wide v12, Lcom/novaeditor/model/opticalflares/Libm;->A_p02:D

    .line 190
    .line 191
    sget-wide v10, Lcom/novaeditor/model/opticalflares/Libm;->A_p0142:D

    .line 192
    .line 193
    move-wide v14, v8

    .line 194
    invoke-static/range {v8 .. v15}, Ldv;->a(DDDD)D

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    mul-double/2addr v8, v2

    .line 199
    sget-wide v10, Lcom/novaeditor/model/opticalflares/Libm;->A_p033:D

    .line 200
    .line 201
    sub-double/2addr v10, v0

    .line 202
    mul-double/2addr v10, v8

    .line 203
    sub-double/2addr v2, v10

    .line 204
    :cond_10
    :goto_5
    if-eqz v6, :cond_11

    .line 205
    .line 206
    sget-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->PIO2:D

    .line 207
    .line 208
    sub-double v2, v0, v2

    .line 209
    .line 210
    :cond_11
    if-eqz v5, :cond_12

    .line 211
    .line 212
    sget-wide v0, Lcom/novaeditor/model/opticalflares/Libm;->PI:D

    .line 213
    .line 214
    sub-double v2, v0, v2

    .line 215
    .line 216
    :cond_12
    if-eqz v7, :cond_13

    .line 217
    .line 218
    neg-double v2, v2

    .line 219
    :cond_13
    double-to-float v0, v2

    .line 220
    return v0
.end method

.method public final carregarTabelas(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->log2:[F

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->log2:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/DataInputStream;

    .line 17
    .line 18
    instance-of v1, p1, Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    const/16 v2, 0x2000

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast p1, Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_4

    .line 29
    :cond_2
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 30
    .line 31
    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 32
    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :goto_0
    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x4000

    .line 39
    .line 40
    new-array v1, p1, [F

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v3

    .line 44
    :goto_1
    if-ge v4, p1, :cond_3

    .line 45
    .line 46
    invoke-static {v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->carregarTabelas$lambda$0$u32(Ljava/io/DataInputStream;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    aput v5, v1, v4

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/high16 p1, 0x40000

    .line 60
    .line 61
    new-array v4, p1, [I

    .line 62
    .line 63
    invoke-static {v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->carregarTabelas$lambda$0$u32(Ljava/io/DataInputStream;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aput v5, v4, v3

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    :goto_2
    if-ge v5, p1, :cond_4

    .line 71
    .line 72
    add-int/lit8 v6, v5, -0x1

    .line 73
    .line 74
    aget v6, v4, v6

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    add-int/2addr v6, v7

    .line 81
    aput v6, v4, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    new-array p1, v2, [I

    .line 87
    .line 88
    :goto_3
    if-ge v3, v2, :cond_5

    .line 89
    .line 90
    invoke-static {v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->carregarTabelas$lambda$0$u32(Ljava/io/DataInputStream;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    aput v5, p1, v3

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    sput-object v4, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->exp2:[I

    .line 100
    .line 101
    sput-object p1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsq:[I

    .line 102
    .line 103
    sput-object v1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->log2:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_4
    monitor-exit p0

    .line 108
    throw p1
.end method

.method public final ceilRapido(F)I
    .locals 0

    .line 1
    const/high16 p0, -0x41000000    # -0.5f

    .line 2
    .line 3
    add-float/2addr p1, p1

    .line 4
    sub-float/2addr p0, p1

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/high16 p1, 0x4f000000

    .line 12
    .line 13
    cmpl-float p1, p0, p1

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    const/high16 p1, -0x31000000

    .line 18
    .line 19
    cmpg-float p1, p0, p1

    .line 20
    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    float-to-double p0, p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    double-to-int p0, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 32
    .line 33
    :goto_1
    shr-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    neg-int p0, p0

    .line 36
    return p0
.end method

.method public final cosf(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    float-to-double v1, v1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v3, v3, v5

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    mul-double/2addr v1, v1

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->polyCosC(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-float v0, v0

    .line 29
    return v0

    .line 30
    :cond_0
    const-wide/16 v15, 0x0

    .line 31
    .line 32
    cmpg-double v3, v1, v15

    .line 33
    .line 34
    if-gez v3, :cond_1

    .line 35
    .line 36
    sub-double v1, v15, v1

    .line 37
    .line 38
    :cond_1
    sget-wide v3, Lcom/novaeditor/model/opticalflares/Libm;->C_dpi:D

    .line 39
    .line 40
    sget-wide v5, Lcom/novaeditor/model/opticalflares/Libm;->C_meio:D

    .line 41
    .line 42
    sget-wide v7, Lcom/novaeditor/model/opticalflares/Libm;->C_p1:D

    .line 43
    .line 44
    sget-wide v9, Lcom/novaeditor/model/opticalflares/Libm;->C_p1t:D

    .line 45
    .line 46
    sget-wide v11, Lcom/novaeditor/model/opticalflares/Libm;->C_p2:D

    .line 47
    .line 48
    sget-wide v13, Lcom/novaeditor/model/opticalflares/Libm;->C_p2t:D

    .line 49
    .line 50
    invoke-direct/range {v0 .. v14}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->reduz(DDDDDDD)Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-wide v9, v1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;->r:D

    .line 55
    .line 56
    mul-double v11, v9, v9

    .line 57
    .line 58
    iget v2, v1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;->n:I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    and-int/2addr v2, v3

    .line 62
    if-ne v2, v3, :cond_2

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    :goto_0
    iget-wide v7, v1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;->rcx:J

    .line 68
    .line 69
    const-wide/16 v13, 0x3f2

    .line 70
    .line 71
    cmp-long v4, v7, v13

    .line 72
    .line 73
    if-ltz v4, :cond_4

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-direct {v0, v9, v10, v11, v12}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->polySenC(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-direct {v0, v11, v12}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->polyCosC(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-wide/16 v13, 0x3de

    .line 88
    .line 89
    cmp-long v0, v7, v13

    .line 90
    .line 91
    if-lez v0, :cond_6

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    sget-wide v7, Lcom/novaeditor/model/opticalflares/Libm;->C_sexto:D

    .line 96
    .line 97
    move-wide v13, v9

    .line 98
    invoke-static/range {v7 .. v14}, Lc62;->y(DDDD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    sget-wide v7, Lcom/novaeditor/model/opticalflares/Libm;->C_um:D

    .line 104
    .line 105
    mul-double/2addr v11, v5

    .line 106
    sub-double v9, v7, v11

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-eqz v2, :cond_7

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    sget-wide v9, Lcom/novaeditor/model/opticalflares/Libm;->C_um:D

    .line 113
    .line 114
    :goto_1
    iget v0, v1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;->n:I

    .line 115
    .line 116
    add-int/2addr v0, v3

    .line 117
    and-int/lit8 v0, v0, 0x2

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    sub-double v9, v15, v9

    .line 122
    .line 123
    :cond_8
    double-to-float v0, v9

    .line 124
    return v0
.end method

.method public final getTabelasProntas()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->log2:[F

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hlsParaRgb(III[I)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-double v0, p2

    .line 5
    const-wide/high16 v2, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    double-to-float v0, v0

    .line 9
    int-to-double v4, p3

    .line 10
    mul-double/2addr v4, v2

    .line 11
    double-to-float v1, v4

    .line 12
    const v4, 0x8000

    .line 13
    .line 14
    .line 15
    if-gt p2, v4, :cond_0

    .line 16
    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    add-float/2addr v1, p2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-float p2, v1, v0

    .line 23
    .line 24
    mul-float/2addr v1, v0

    .line 25
    sub-float v1, p2, v1

    .line 26
    .line 27
    :goto_0
    add-float p2, v0, v0

    .line 28
    .line 29
    sub-float/2addr p2, v1

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->byteRedondo(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aput p0, p4, v6

    .line 40
    .line 41
    aput p0, p4, v5

    .line 42
    .line 43
    aput p0, p4, v4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    int-to-double v7, p1

    .line 47
    mul-double/2addr v7, v2

    .line 48
    double-to-float p1, v7

    .line 49
    const/high16 p3, 0x42f00000    # 120.0f

    .line 50
    .line 51
    add-float v0, p1, p3

    .line 52
    .line 53
    invoke-direct {p0, p2, v1, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->valorHls(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->byteRedondo(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    aput v0, p4, v6

    .line 62
    .line 63
    invoke-direct {p0, p2, v1, p1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->valorHls(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->byteRedondo(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    aput v0, p4, v5

    .line 72
    .line 73
    sub-float/2addr p1, p3

    .line 74
    invoke-direct {p0, p2, v1, p1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->valorHls(FFF)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->byteRedondo(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    aput p0, p4, v4

    .line 83
    .line 84
    return-void
.end method

.method public final logDaTela(F)F
    .locals 7

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p1, p0

    .line 4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    add-float/2addr p1, p0

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    cmpg-float v2, p1, v0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v3

    .line 26
    :goto_0
    const v5, 0x7ffffd

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v5}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const v5, -0x7f800001

    .line 38
    .line 39
    .line 40
    and-int/2addr v5, p1

    .line 41
    const/high16 v6, 0x3f000000    # 0.5f

    .line 42
    .line 43
    or-int/2addr v5, v6

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    ushr-int/lit8 p1, p1, 0x17

    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x7f

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    add-float/2addr p1, p0

    .line 54
    const v6, 0x3f3504f3

    .line 55
    .line 56
    .line 57
    cmpg-float v6, v5, v6

    .line 58
    .line 59
    if-gez v6, :cond_2

    .line 60
    .line 61
    move v3, v4

    .line 62
    :cond_2
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move v4, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v4, v0

    .line 67
    :goto_1
    sub-float/2addr v5, p0

    .line 68
    add-float/2addr v5, v4

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move p0, v0

    .line 73
    :goto_2
    sub-float/2addr p1, p0

    .line 74
    mul-float p0, v5, v5

    .line 75
    .line 76
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x180113E60:F

    .line 77
    .line 78
    mul-float/2addr v0, v5

    .line 79
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x180113E70:F

    .line 80
    .line 81
    add-float/2addr v0, v3

    .line 82
    mul-float/2addr v0, v5

    .line 83
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x180113E80:F

    .line 84
    .line 85
    add-float/2addr v0, v3

    .line 86
    mul-float/2addr v0, v5

    .line 87
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x180113E90:F

    .line 88
    .line 89
    add-float/2addr v0, v3

    .line 90
    mul-float/2addr v0, v5

    .line 91
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x180113EA0:F

    .line 92
    .line 93
    add-float/2addr v0, v3

    .line 94
    mul-float/2addr v0, v5

    .line 95
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x180113EB0:F

    .line 96
    .line 97
    add-float/2addr v0, v3

    .line 98
    mul-float/2addr v0, v5

    .line 99
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x180113EC0:F

    .line 100
    .line 101
    add-float/2addr v0, v3

    .line 102
    mul-float/2addr v0, v5

    .line 103
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x180113ED0:F

    .line 104
    .line 105
    add-float/2addr v0, v3

    .line 106
    mul-float/2addr v0, v5

    .line 107
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x180113EE0:F

    .line 108
    .line 109
    add-float/2addr v0, v3

    .line 110
    mul-float/2addr v0, v5

    .line 111
    mul-float/2addr v0, p0

    .line 112
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x180113EF0:F

    .line 113
    .line 114
    mul-float/2addr v3, p1

    .line 115
    add-float/2addr v3, v0

    .line 116
    const/high16 v0, 0x3f000000    # 0.5f

    .line 117
    .line 118
    invoke-static {p0, v0, v3, v5}, Ld65;->x(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x180113F00:F

    .line 123
    .line 124
    mul-float/2addr p1, v0

    .line 125
    add-float/2addr p1, p0

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    return v1

    .line 129
    :cond_5
    const p0, 0x3f19999a    # 0.6f

    .line 130
    .line 131
    .line 132
    mul-float/2addr p1, p0

    .line 133
    return p1
.end method

.method public final logf(F)F
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float p0, p1, p0

    .line 3
    .line 4
    if-lez p0, :cond_4

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->E_FLOAT:F

    .line 19
    .line 20
    cmpg-float v0, p1, v0

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    sub-float v0, p1, v1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/high16 v2, 0x3d800000    # 0.0625f

    .line 34
    .line 35
    cmpg-float v1, v1, v2

    .line 36
    .line 37
    if-gez v1, :cond_2

    .line 38
    .line 39
    const/high16 p0, 0x40000000    # 2.0f

    .line 40
    .line 41
    add-float/2addr p0, v0

    .line 42
    div-float p0, v0, p0

    .line 43
    .line 44
    mul-float p1, v0, p0

    .line 45
    .line 46
    add-float/2addr p0, p0

    .line 47
    mul-float v1, p0, p0

    .line 48
    .line 49
    mul-float/2addr p0, v1

    .line 50
    const v2, 0x3c4ccccd    # 0.0125f

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    mul-float/2addr v2, v1

    .line 58
    const v1, 0x3daaaaab

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-float/2addr v1, v2

    .line 66
    mul-float/2addr v1, p0

    .line 67
    sub-float/2addr v1, p1

    .line 68
    add-float/2addr v1, v0

    .line 69
    return v1

    .line 70
    :cond_2
    ushr-int/lit8 v0, p0, 0x17

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    float-to-double p0, p1

    .line 75
    invoke-static {p0, p1}, Ljava/lang/StrictMath;->log(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    double-to-float p0, p0

    .line 80
    return p0

    .line 81
    :cond_3
    add-int/lit8 v0, v0, -0x7f

    .line 82
    .line 83
    int-to-float p1, v0

    .line 84
    const/high16 v0, 0x7f0000

    .line 85
    .line 86
    and-int/2addr v0, p0

    .line 87
    const v1, 0x8000

    .line 88
    .line 89
    .line 90
    and-int/2addr v1, p0

    .line 91
    shl-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    add-int/2addr v0, v1

    .line 94
    shr-int/lit8 v1, v0, 0x10

    .line 95
    .line 96
    const v2, 0x7fffff

    .line 97
    .line 98
    .line 99
    and-int/2addr p0, v2

    .line 100
    const/high16 v2, 0x3f000000    # 0.5f

    .line 101
    .line 102
    or-int/2addr p0, v2

    .line 103
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    or-int/2addr v0, v2

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-float/2addr v0, p0

    .line 113
    sget-object p0, Lcom/novaeditor/model/opticalflares/Libm;->LOGF_REC:[F

    .line 114
    .line 115
    aget p0, p0, v1

    .line 116
    .line 117
    mul-float/2addr v0, p0

    .line 118
    const p0, 0x3eaaaaab

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x3f000000    # 0.5f

    .line 122
    .line 123
    invoke-static {v0, v2, p0}, Ld65;->y(FFI)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {v0, v0, p0, v0}, Lus0;->c(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    const v0, 0x3805fdf4

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    mul-float/2addr v0, p1

    .line 139
    sub-float/2addr v0, p0

    .line 140
    sget-object p0, Lcom/novaeditor/model/opticalflares/Libm;->LOGF_CAUDA:[F

    .line 141
    .line 142
    aget p0, p0, v1

    .line 143
    .line 144
    add-float/2addr v0, p0

    .line 145
    const p0, 0x3f317000

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    mul-float/2addr p0, p1

    .line 153
    sget-object p1, Lcom/novaeditor/model/opticalflares/Libm;->LOGF_CABECA:[F

    .line 154
    .line 155
    aget p1, p1, v1

    .line 156
    .line 157
    add-float/2addr p0, p1

    .line 158
    add-float/2addr p0, v0

    .line 159
    return p0

    .line 160
    :cond_4
    :goto_0
    float-to-double p0, p1

    .line 161
    invoke-static {p0, p1}, Ljava/lang/StrictMath;->log(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide p0

    .line 165
    double-to-float p0, p0

    .line 166
    return p0
.end method

.method public final powRapido(FF)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shr-int/lit8 p1, p0, 0x17

    .line 6
    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x7f

    .line 10
    .line 11
    shr-int/lit8 p0, p0, 0x9

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0x3fff

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->log2:[F

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    aget p0, v0, p0

    .line 22
    .line 23
    add-float/2addr p1, p0

    .line 24
    const/high16 p0, 0x4b000000    # 8388608.0f

    .line 25
    .line 26
    mul-float/2addr p1, p0

    .line 27
    mul-float/2addr p1, p2

    .line 28
    const/high16 p0, 0x4e7e0000

    .line 29
    .line 30
    add-float/2addr p1, p0

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const/high16 p0, 0x4f000000

    .line 38
    .line 39
    cmpl-float p0, p1, p0

    .line 40
    .line 41
    if-gez p0, :cond_1

    .line 42
    .line 43
    const/high16 p0, -0x31000000

    .line 44
    .line 45
    cmpg-float p0, p1, p0

    .line 46
    .line 47
    if-gez p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    float-to-int p0, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 53
    .line 54
    :goto_1
    sget-object p1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->exp2:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    shr-int/lit8 p2, p0, 0x5

    .line 60
    .line 61
    const v0, 0x3ffff

    .line 62
    .line 63
    .line 64
    and-int/2addr p2, v0

    .line 65
    aget p1, p1, p2

    .line 66
    .line 67
    const/high16 p2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 68
    .line 69
    and-int/2addr p0, p2

    .line 70
    or-int/2addr p0, p1

    .line 71
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final powf(FF)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    invoke-static {p0, p1, v0, v1}, Ljava/lang/StrictMath;->pow(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    double-to-float p0, p0

    .line 8
    return p0
.end method

.method public final rgbParaHls(III[I)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    sget v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->K255:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr p2, v0

    .line 10
    int-to-float p3, p3

    .line 11
    mul-float/2addr p3, v0

    .line 12
    cmpl-float v0, p2, p1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    move v1, p1

    .line 17
    move v0, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, p1

    .line 20
    move v1, p2

    .line 21
    :goto_0
    cmpl-float v2, p3, v0

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    move v0, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    cmpg-float v2, p3, v1

    .line 28
    .line 29
    if-gez v2, :cond_2

    .line 30
    .line 31
    move v1, p3

    .line 32
    :cond_2
    :goto_1
    add-float v2, v0, v1

    .line 33
    .line 34
    const/high16 v3, 0x3f000000    # 0.5f

    .line 35
    .line 36
    mul-float v4, v2, v3

    .line 37
    .line 38
    cmpg-float v5, v0, v1

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    move v2, v6

    .line 44
    goto :goto_4

    .line 45
    :cond_3
    cmpl-float v3, v3, v4

    .line 46
    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 48
    .line 49
    if-ltz v3, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    sub-float v2, v5, v0

    .line 53
    .line 54
    sub-float/2addr v2, v1

    .line 55
    :goto_2
    sub-float v1, v0, v1

    .line 56
    .line 57
    div-float v2, v1, v2

    .line 58
    .line 59
    cmpg-float v3, p1, v0

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    sub-float/2addr p2, p3

    .line 64
    move v5, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    cmpg-float v0, p2, v0

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    sub-float p2, p3, p1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    sub-float p2, p1, p2

    .line 74
    .line 75
    const/high16 v5, 0x40800000    # 4.0f

    .line 76
    .line 77
    :goto_3
    div-float/2addr p2, v1

    .line 78
    add-float/2addr p2, v5

    .line 79
    const/high16 p1, 0x42700000    # 60.0f

    .line 80
    .line 81
    mul-float/2addr p2, p1

    .line 82
    cmpl-float p1, v6, p2

    .line 83
    .line 84
    if-lez p1, :cond_7

    .line 85
    .line 86
    const/high16 p1, 0x43b40000    # 360.0f

    .line 87
    .line 88
    add-float v6, p2, p1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move v6, p2

    .line 92
    :goto_4
    const/4 p1, 0x0

    .line 93
    invoke-direct {p0, v6}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->fixo(F)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    aput p2, p4, p1

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    invoke-direct {p0, v4}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->fixo(F)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    aput p2, p4, p1

    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    invoke-direct {p0, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->fixo(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    aput p0, p4, p1

    .line 112
    .line 113
    return-void
.end method

.method public final rsqrt(F)F
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 6
    .line 7
    if-gez p0, :cond_1

    .line 8
    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    ushr-int/lit8 v0, p0, 0x17

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const/16 v1, 0xff

    .line 25
    .line 26
    const v2, 0x7fffff

    .line 27
    .line 28
    .line 29
    if-ne v0, v1, :cond_4

    .line 30
    .line 31
    and-int/2addr p0, v2

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_3
    return p1

    .line 37
    :cond_4
    add-int/lit8 v0, v0, -0x7f

    .line 38
    .line 39
    and-int/lit8 p1, v0, 0x1

    .line 40
    .line 41
    sget-object v1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsq:[I

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    mul-int/lit16 v3, p1, 0x1000

    .line 47
    .line 48
    ushr-int/lit8 p0, p0, 0xb

    .line 49
    .line 50
    and-int/lit16 p0, p0, 0xfff

    .line 51
    .line 52
    add-int/2addr v3, p0

    .line 53
    aget p0, v1, v3

    .line 54
    .line 55
    ushr-int/lit8 v1, p0, 0x17

    .line 56
    .line 57
    sub-int/2addr v0, p1

    .line 58
    shr-int/lit8 p1, v0, 0x1

    .line 59
    .line 60
    sub-int/2addr v1, p1

    .line 61
    shl-int/lit8 p1, v1, 0x17

    .line 62
    .line 63
    and-int/2addr p0, v2

    .line 64
    or-int/2addr p0, p1

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public final sinf(F)F
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    float-to-double v1, v0

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    const-wide v7, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v5, v7

    .line 18
    .line 19
    if-gtz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/high16 v5, 0x3f20000000000000L    # 1.220703125E-4

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    const-wide/high16 v5, 0x3f80000000000000L    # 0.0078125

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    cmp-long v0, v3, v5

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    mul-double v7, v1, v1

    .line 38
    .line 39
    mul-double/2addr v7, v1

    .line 40
    sget-wide v9, Lcom/novaeditor/model/opticalflares/Libm;->S_sexto:D

    .line 41
    .line 42
    mul-double/2addr v7, v9

    .line 43
    sub-double v7, v1, v7

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-wide v7, v1

    .line 47
    :goto_0
    cmp-long v0, v3, v5

    .line 48
    .line 49
    if-ltz v0, :cond_1

    .line 50
    .line 51
    mul-double v3, v1, v1

    .line 52
    .line 53
    sget-wide v5, Lcom/novaeditor/model/opticalflares/Libm;->S_c1:D

    .line 54
    .line 55
    sget-wide v7, Lcom/novaeditor/model/opticalflares/Libm;->S_c2:D

    .line 56
    .line 57
    sget-wide v9, Lcom/novaeditor/model/opticalflares/Libm;->S_c3:D

    .line 58
    .line 59
    sget-wide v11, Lcom/novaeditor/model/opticalflares/Libm;->S_c4:D

    .line 60
    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->polySen(DDDDDD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    :cond_1
    double-to-float v0, v7

    .line 68
    return v0

    .line 69
    :cond_2
    const-wide/16 v18, 0x0

    .line 70
    .line 71
    cmpg-double v0, v1, v18

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-gez v0, :cond_3

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move/from16 v0, v20

    .line 81
    .line 82
    :goto_1
    if-eqz v0, :cond_4

    .line 83
    .line 84
    sub-double v1, v18, v1

    .line 85
    .line 86
    :cond_4
    move-wide v4, v1

    .line 87
    sget-wide v6, Lcom/novaeditor/model/opticalflares/Libm;->S_dpi:D

    .line 88
    .line 89
    sget-wide v8, Lcom/novaeditor/model/opticalflares/Libm;->S_meio:D

    .line 90
    .line 91
    sget-wide v10, Lcom/novaeditor/model/opticalflares/Libm;->S_p1:D

    .line 92
    .line 93
    sget-wide v12, Lcom/novaeditor/model/opticalflares/Libm;->S_p1t:D

    .line 94
    .line 95
    sget-wide v14, Lcom/novaeditor/model/opticalflares/Libm;->S_p2:D

    .line 96
    .line 97
    sget-wide v16, Lcom/novaeditor/model/opticalflares/Libm;->S_p2t:D

    .line 98
    .line 99
    move v1, v3

    .line 100
    move-object/from16 v3, p0

    .line 101
    .line 102
    invoke-direct/range {v3 .. v17}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->reduz(DDDDDDD)Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-wide v4, v2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;->r:D

    .line 107
    .line 108
    mul-double v14, v4, v4

    .line 109
    .line 110
    iget v3, v2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;->n:I

    .line 111
    .line 112
    and-int/2addr v3, v1

    .line 113
    if-ne v3, v1, :cond_5

    .line 114
    .line 115
    move/from16 v20, v1

    .line 116
    .line 117
    :cond_5
    iget-wide v6, v2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;->rcx:J

    .line 118
    .line 119
    const-wide/16 v10, 0x3f2

    .line 120
    .line 121
    cmp-long v3, v6, v10

    .line 122
    .line 123
    if-ltz v3, :cond_7

    .line 124
    .line 125
    move-object/from16 v3, p0

    .line 126
    .line 127
    if-eqz v20, :cond_6

    .line 128
    .line 129
    invoke-direct {v3, v14, v15}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->polyCosS(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    sget-wide v8, Lcom/novaeditor/model/opticalflares/Libm;->S_c1:D

    .line 135
    .line 136
    sget-wide v10, Lcom/novaeditor/model/opticalflares/Libm;->S_c2:D

    .line 137
    .line 138
    sget-wide v12, Lcom/novaeditor/model/opticalflares/Libm;->S_c3:D

    .line 139
    .line 140
    move-wide v6, v14

    .line 141
    sget-wide v14, Lcom/novaeditor/model/opticalflares/Libm;->S_c4:D

    .line 142
    .line 143
    invoke-direct/range {v3 .. v15}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->polySen(DDDDDD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    const-wide/16 v10, 0x3de

    .line 149
    .line 150
    cmp-long v3, v6, v10

    .line 151
    .line 152
    if-lez v3, :cond_9

    .line 153
    .line 154
    if-eqz v20, :cond_8

    .line 155
    .line 156
    sget-wide v3, Lcom/novaeditor/model/opticalflares/Libm;->S_um:D

    .line 157
    .line 158
    mul-double/2addr v14, v8

    .line 159
    sub-double v4, v3, v14

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    sget-wide v10, Lcom/novaeditor/model/opticalflares/Libm;->S_sexto:D

    .line 163
    .line 164
    move-wide/from16 v16, v4

    .line 165
    .line 166
    move-wide v12, v4

    .line 167
    invoke-static/range {v10 .. v17}, Lc62;->y(DDDD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    if-eqz v20, :cond_a

    .line 173
    .line 174
    sget-wide v4, Lcom/novaeditor/model/opticalflares/Libm;->S_um:D

    .line 175
    .line 176
    :cond_a
    :goto_2
    iget v2, v2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf$Reduzido;->n:I

    .line 177
    .line 178
    shr-int/2addr v2, v1

    .line 179
    and-int/2addr v1, v2

    .line 180
    if-eq v1, v0, :cond_b

    .line 181
    .line 182
    sub-double v4, v18, v4

    .line 183
    .line 184
    :cond_b
    double-to-float v0, v4

    .line 185
    return v0
.end method
