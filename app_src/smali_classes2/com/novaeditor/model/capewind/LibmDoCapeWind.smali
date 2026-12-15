.class public final Lcom/novaeditor/model/capewind/LibmDoCapeWind;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final C1:D = 0.041666666666666664

.field private static final C2:D = -0.0013888888888888887

.field private static final C3:D = 2.4801587301587298E-5

.field private static final C4:D = -2.755731922398589E-7

.field private static final C_LOG1A:D

.field private static final C_LOG1B:D

.field private static final C_LOG2A:D

.field private static final C_LOG2B:D

.field private static final DIVISOR:D = 1.34217729E8

.field private static final DOIS_SOBRE_PI:D = 0.6366197723675814

.field public static final INSTANCE:Lcom/novaeditor/model/capewind/LibmDoCapeWind;

.field private static final LN2:D = 0.6931471805599453

.field private static final PIO2_1:D = 1.5707963267341256

.field private static final PIO2_1T:D = 6.077100506506192E-11

.field private static final S1:D = -0.16666666666666666

.field private static final S2:D = 0.008333333333333333

.field private static final S3:D = -1.984126984126984E-4

.field private static final S4:D = 2.7557319223985893E-6

.field private static final TAB_EXP:[D

.field private static final TAB_LOG:[D

.field private static final TAB_REC:[D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/capewind/LibmDoCapeWind;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/LibmDoCapeWind;

    .line 7
    .line 8
    const/16 v0, 0x40

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/novaeditor/model/capewind/LibmDoCapeWindKt;->access$getTAB_EXP_BITS$p()[J

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aget-wide v5, v4, v3

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    aput-wide v4, v1, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sput-object v1, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->TAB_EXP:[D

    .line 32
    .line 33
    const/16 v0, 0x101

    .line 34
    .line 35
    new-array v1, v0, [D

    .line 36
    .line 37
    move v3, v2

    .line 38
    :goto_1
    if-ge v3, v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/novaeditor/model/capewind/LibmDoCapeWindKt;->access$getTAB_REC_BITS$p()[J

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aget-wide v5, v4, v3

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    aput-wide v4, v1, v3

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sput-object v1, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->TAB_REC:[D

    .line 56
    .line 57
    new-array v1, v0, [D

    .line 58
    .line 59
    :goto_2
    if-ge v2, v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/novaeditor/model/capewind/LibmDoCapeWindKt;->access$getTAB_LOG_BITS$p()[J

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aget-wide v4, v3, v2

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    aput-wide v3, v1, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sput-object v1, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->TAB_LOG:[D

    .line 77
    .line 78
    const-wide v0, 0x3f89999999bac6d4L    # 0.012500000003771751

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    sput-wide v0, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->C_LOG1A:D

    .line 84
    .line 85
    const-wide v0, 0x3f3c8034c85dfff0L    # 4.348877777076146E-4

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    sput-wide v0, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->C_LOG1B:D

    .line 95
    .line 96
    const-wide v0, 0x3fb55555555554e6L    # 0.08333333333333179

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    sput-wide v0, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->C_LOG2A:D

    .line 102
    .line 103
    const-wide v0, 0x3f62492307f1519fL    # 0.0022321399879194482

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    sput-wide v0, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->C_LOG2B:D

    .line 113
    .line 114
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

.method private final arredondaPar(D)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    double-to-int p0, p0

    .line 6
    return p0
.end method

.method private final cosPol(DZ)D
    .locals 10

    .line 1
    mul-double v1, p1, p1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    :goto_0
    move-wide v8, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    mul-double/2addr p0, v1

    .line 20
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    sub-double p0, p2, p0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const-wide v3, -0x416d81b0488760a4L    # -2.755731922398589E-7

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v5, 0x3efa01a01a01a019L    # 2.4801587301587298E-5

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    const-wide v5, -0x40a93e93e93e93eaL    # -0.0013888888888888887

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    move-wide v3, v1

    .line 45
    move-wide v1, p0

    .line 46
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-wide v5, 0x3fa5555555555555L    # 0.041666666666666664

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    move-wide v1, v3

    .line 60
    mul-double v6, v1, v1

    .line 61
    .line 62
    move-wide v4, p0

    .line 63
    move-object v3, v0

    .line 64
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0
.end method

.method private final escala(DI)F
    .locals 4

    .line 1
    shr-int/lit8 p0, p3, 0x6

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const/16 p2, 0x34

    .line 15
    .line 16
    shl-long p2, v0, p2

    .line 17
    .line 18
    add-long/2addr p0, p2

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    return p0
.end method

.method private final expDaPow(DZZ)F
    .locals 20

    .line 1
    const-wide v0, 0x40562e4300000000L    # 88.72283935546875

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const-wide v0, -0x3fa62e2600000000L    # -103.2789306640625

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpl-double v0, p1, v0

    .line 24
    .line 25
    if-gtz v0, :cond_3

    .line 26
    .line 27
    if-eqz p4, :cond_2

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_3
    const-wide v0, 0x40571547652b82feL    # 92.33248261689366

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double v0, v0, p1

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    double-to-int v0, v0

    .line 46
    sget-object v1, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->TAB_EXP:[D

    .line 47
    .line 48
    and-int/lit8 v2, v0, 0x3f

    .line 49
    .line 50
    aget-wide v6, v1, v2

    .line 51
    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    int-to-double v1, v0

    .line 55
    neg-double v9, v1

    .line 56
    const-wide v11, 0x3f862e42fefa39efL    # 0.010830424696249145

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    move-object/from16 v8, p0

    .line 62
    .line 63
    move-wide/from16 v13, p1

    .line 64
    .line 65
    invoke-virtual/range {v8 .. v14}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v16

    .line 69
    const-wide v14, 0x3fc5555555555555L    # 0.16666666666666666

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 75
    .line 76
    move-object/from16 v13, p0

    .line 77
    .line 78
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    mul-double v4, v16, v1

    .line 89
    .line 90
    move-wide v8, v6

    .line 91
    move-object/from16 v3, p0

    .line 92
    .line 93
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    int-to-double v1, v0

    .line 99
    const-wide v3, 0x3f862e42fefa39efL    # 0.010830424696249145

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double/2addr v1, v3

    .line 105
    sub-double v1, p1, v1

    .line 106
    .line 107
    mul-double v3, v1, v1

    .line 108
    .line 109
    const-wide v8, 0x3fc5555555555555L    # 0.16666666666666666

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    mul-double/2addr v8, v1

    .line 115
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 116
    .line 117
    add-double/2addr v8, v10

    .line 118
    mul-double/2addr v8, v3

    .line 119
    add-double/2addr v8, v1

    .line 120
    mul-double/2addr v8, v6

    .line 121
    add-double v1, v8, v6

    .line 122
    .line 123
    move-object/from16 v13, p0

    .line 124
    .line 125
    :goto_0
    invoke-direct {v13, v1, v2, v0}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->escala(DI)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz p4, :cond_5

    .line 130
    .line 131
    neg-float v0, v0

    .line 132
    :cond_5
    return v0
.end method

.method private final quadrante(D)I
    .locals 7

    .line 1
    const-wide v3, 0x3fe45f306dc9c883L    # 0.6366197723675814

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    double-to-int p0, p0

    .line 15
    return p0
.end method

.method private final reduz(DI)D
    .locals 9

    .line 1
    int-to-double v0, p3

    .line 2
    neg-double v3, v0

    .line 3
    const-wide v5, 0x3ff921fb54400000L    # 1.5707963267341256

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-wide v7, p1

    .line 10
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide p2, 0x3dd0b4611a626331L    # 6.077100506506192E-11

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v0, p2

    .line 20
    sub-double/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method private final senPol(D)D
    .locals 14

    .line 1
    mul-double v3, p1, p1

    .line 2
    .line 3
    move-wide v1, v3

    .line 4
    const-wide v3, 0x3ec71de3a556c734L    # 2.7557319223985893E-6

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v5, -0x40d5fe5fe5fe5fe6L    # -1.984126984126984E-4

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide v5, 0x3f81111111111111L    # 0.008333333333333333

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    move-wide v12, v3

    .line 25
    move-wide v3, v1

    .line 26
    move-wide v1, v12

    .line 27
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide v5, -0x403aaaaaaaaaaaabL    # -0.16666666666666666

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    move-wide v1, v3

    .line 41
    mul-double v8, p1, v1

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    move-wide v10, p1

    .line 45
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0
.end method


# virtual methods
.method public final cosf(F)F
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_6

    .line 11
    .line 12
    float-to-double v0, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double p1, v5, v0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-gtz p1, :cond_2

    .line 26
    .line 27
    const-wide/high16 v1, 0x3f80000000000000L    # 0.0078125

    .line 28
    .line 29
    cmpl-double p1, v5, v1

    .line 30
    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, v5, v6, v0}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->cosPol(DZ)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    :goto_0
    double-to-float p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    const-wide/high16 v0, 0x3f20000000000000L    # 1.220703125E-4

    .line 40
    .line 41
    cmpl-double p1, v5, v0

    .line 42
    .line 43
    if-ltz p1, :cond_1

    .line 44
    .line 45
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    mul-double/2addr v0, v5

    .line 48
    neg-double v3, v0

    .line 49
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    return p0

    .line 60
    :cond_2
    move-object v2, p0

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    const-wide v3, 0x41e921fb60000000L    # 3.37325952E9

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long p0, p0, v3

    .line 71
    .line 72
    if-ltz p0, :cond_3

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-direct {v2, v5, v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->quadrante(D)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-direct {v2, v5, v6, p0}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->reduz(DI)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    and-int/lit8 p1, p0, 0x3

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    and-int/2addr p0, v1

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-direct {v2, v3, v4}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->senPol(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-direct {v2, v3, v4, v0}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->cosPol(DZ)D

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    :goto_1
    if-eq p1, v1, :cond_5

    .line 103
    .line 104
    const/4 p0, 0x2

    .line 105
    if-eq p1, p0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    neg-double v2, v2

    .line 109
    :goto_2
    double-to-float p0, v2

    .line 110
    return p0

    .line 111
    :cond_6
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 112
    .line 113
    return p0
.end method

.method public final expf(F)F
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    float-to-double v7, v0

    .line 11
    const-wide v0, 0x40571547652b82feL    # 92.33248261689366

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v0, v7

    .line 17
    const-wide/high16 v2, 0x40c0000000000000L    # 8192.0

    .line 18
    .line 19
    cmpl-double v2, v0, v2

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const-wide v2, -0x3f3d400000000000L    # -9600.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v2, v0, v2

    .line 32
    .line 33
    if-gez v2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    double-to-int v0, v0

    .line 42
    int-to-double v1, v0

    .line 43
    neg-double v3, v1

    .line 44
    const-wide v5, 0x3f862e42fefa39efL    # 0.010830424696249145

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p0

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    and-int/lit8 v1, v0, 0x3f

    .line 56
    .line 57
    const-wide v10, 0x3fc5555555555555L    # 0.16666666666666666

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    move-wide v12, v14

    .line 63
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 64
    .line 65
    move-object/from16 v9, p0

    .line 66
    .line 67
    invoke-virtual/range {v9 .. v15}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    mul-double v10, v12, v12

    .line 72
    .line 73
    move-wide v14, v12

    .line 74
    move-wide v12, v2

    .line 75
    invoke-virtual/range {v9 .. v15}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    sget-object v4, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->TAB_EXP:[D

    .line 80
    .line 81
    aget-wide v5, v4, v1

    .line 82
    .line 83
    move-wide v4, v5

    .line 84
    move-wide v6, v4

    .line 85
    move-object/from16 v1, p0

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    move-object v9, v1

    .line 92
    invoke-direct {v9, v2, v3, v0}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->escala(DI)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    return v0
.end method

.method public final fma(DDD)D
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    cmpg-double p0, p3, v0

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_1
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpg-double p0, v2, v4

    .line 25
    .line 26
    if-gtz p0, :cond_5

    .line 27
    .line 28
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->abs(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmpg-double p0, v2, v4

    .line 33
    .line 34
    if-gtz p0, :cond_5

    .line 35
    .line 36
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->abs(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmpg-double p0, v2, v4

    .line 41
    .line 42
    if-gtz p0, :cond_5

    .line 43
    .line 44
    mul-double v2, p1, p3

    .line 45
    .line 46
    const-wide v4, 0x41a0000002000000L    # 1.34217729E8

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double v6, p1, v4

    .line 52
    .line 53
    sub-double v8, v6, p1

    .line 54
    .line 55
    sub-double/2addr v6, v8

    .line 56
    sub-double v8, p1, v6

    .line 57
    .line 58
    mul-double v4, v4, p3

    .line 59
    .line 60
    sub-double v10, v4, p3

    .line 61
    .line 62
    sub-double/2addr v4, v10

    .line 63
    sub-double v10, p3, v4

    .line 64
    .line 65
    mul-double v12, v6, v4

    .line 66
    .line 67
    sub-double/2addr v12, v2

    .line 68
    mul-double/2addr v6, v10

    .line 69
    add-double/2addr v6, v12

    .line 70
    mul-double/2addr v4, v8

    .line 71
    add-double/2addr v4, v6

    .line 72
    mul-double/2addr v8, v10

    .line 73
    add-double/2addr v8, v4

    .line 74
    add-double v4, p5, v2

    .line 75
    .line 76
    sub-double v6, v4, p5

    .line 77
    .line 78
    sub-double v10, v4, v6

    .line 79
    .line 80
    sub-double v10, p5, v10

    .line 81
    .line 82
    sub-double/2addr v2, v6

    .line 83
    add-double/2addr v2, v10

    .line 84
    add-double v6, v2, v8

    .line 85
    .line 86
    sub-double v10, v6, v2

    .line 87
    .line 88
    sub-double v12, v6, v10

    .line 89
    .line 90
    sub-double/2addr v2, v12

    .line 91
    sub-double/2addr v8, v10

    .line 92
    add-double/2addr v8, v2

    .line 93
    cmpg-double p0, v8, v0

    .line 94
    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    const-wide/16 v10, 0x1

    .line 103
    .line 104
    and-long/2addr v2, v10

    .line 105
    const-wide/16 v10, 0x0

    .line 106
    .line 107
    cmp-long p0, v2, v10

    .line 108
    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    cmpl-double p0, v8, v0

    .line 112
    .line 113
    if-lez p0, :cond_3

    .line 114
    .line 115
    invoke-static {v6, v7}, Ljava/lang/Math;->nextUp(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    :goto_0
    move-wide v6, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Math;->nextDown(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    :goto_1
    add-double/2addr v4, v6

    .line 127
    return-wide v4

    .line 128
    :cond_5
    :goto_2
    mul-double v0, p1, p3

    .line 129
    .line 130
    add-double v0, v0, p5

    .line 131
    .line 132
    return-wide v0
.end method

.method public final lroundf(F)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->roundf(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 p1, -0x31000000

    .line 18
    .line 19
    cmpg-float p1, p0, p1

    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    const/high16 p1, 0x4f000000

    .line 24
    .line 25
    cmpl-float p1, p0, p1

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    float-to-int p0, p0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method public final powf(FF)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v4, v2, v3

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v5

    .line 15
    :cond_0
    cmpg-float v4, v1, v5

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    return v5

    .line 20
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    if-nez v4, :cond_a

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    cmpg-float v4, v2, v5

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    cmpg-float v3, v1, v3

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 52
    .line 53
    .line 54
    cmpg-float v3, v3, v4

    .line 55
    .line 56
    if-gtz v3, :cond_9

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-gtz v3, :cond_9

    .line 65
    .line 66
    float-to-double v3, v1

    .line 67
    float-to-double v13, v2

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v15, 0x1

    .line 73
    const-wide/16 v7, 0x1

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-ltz v1, :cond_5

    .line 77
    .line 78
    const/high16 v5, 0x3f880000    # 1.0625f

    .line 79
    .line 80
    if-ge v1, v5, :cond_6

    .line 81
    .line 82
    :cond_5
    const-wide/16 v9, 0x0

    .line 83
    .line 84
    cmpg-double v1, v3, v9

    .line 85
    .line 86
    if-gez v1, :cond_8

    .line 87
    .line 88
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    const-wide/high16 v11, 0x4160000000000000L    # 8388608.0

    .line 93
    .line 94
    cmpl-double v1, v9, v11

    .line 95
    .line 96
    if-gtz v1, :cond_7

    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    cmpg-double v1, v13, v9

    .line 103
    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    double-to-long v5, v13

    .line 107
    and-long/2addr v5, v7

    .line 108
    cmp-long v1, v5, v7

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    move v2, v15

    .line 113
    :cond_6
    move v9, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    return v6

    .line 116
    :cond_8
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 117
    .line 118
    sub-double v5, v3, v5

    .line 119
    .line 120
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    const-wide/high16 v11, 0x3fb0000000000000L    # 0.0625

    .line 125
    .line 126
    cmpg-double v1, v9, v11

    .line 127
    .line 128
    if-gez v1, :cond_6

    .line 129
    .line 130
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 131
    .line 132
    add-double/2addr v3, v5

    .line 133
    div-double v3, v5, v3

    .line 134
    .line 135
    mul-double v7, v3, v5

    .line 136
    .line 137
    add-double/2addr v3, v3

    .line 138
    mul-double v9, v3, v3

    .line 139
    .line 140
    sget-wide v11, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->C_LOG1A:D

    .line 141
    .line 142
    mul-double/2addr v11, v9

    .line 143
    sget-wide v15, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->C_LOG2A:D

    .line 144
    .line 145
    add-double/2addr v11, v15

    .line 146
    sget-wide v15, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->C_LOG1B:D

    .line 147
    .line 148
    mul-double/2addr v15, v9

    .line 149
    sget-wide v17, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->C_LOG2B:D

    .line 150
    .line 151
    add-double v15, v15, v17

    .line 152
    .line 153
    mul-double/2addr v3, v9

    .line 154
    mul-double/2addr v9, v9

    .line 155
    mul-double/2addr v9, v3

    .line 156
    mul-double/2addr v9, v15

    .line 157
    mul-double/2addr v3, v11

    .line 158
    add-double/2addr v3, v9

    .line 159
    sub-double/2addr v3, v7

    .line 160
    add-double/2addr v3, v5

    .line 161
    mul-double/2addr v3, v13

    .line 162
    invoke-direct {v0, v3, v4, v2, v2}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->expDaPow(DZZ)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    return v0

    .line 167
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    const-wide v3, 0xfffffffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v3, v1

    .line 181
    const/16 v5, 0x2c

    .line 182
    .line 183
    ushr-long v10, v3, v5

    .line 184
    .line 185
    const/16 v6, 0x2b

    .line 186
    .line 187
    ushr-long v16, v3, v6

    .line 188
    .line 189
    and-long v6, v16, v7

    .line 190
    .line 191
    add-long/2addr v10, v6

    .line 192
    long-to-int v7, v10

    .line 193
    int-to-long v10, v7

    .line 194
    const-wide/32 v16, 0x3fe00

    .line 195
    .line 196
    .line 197
    or-long v10, v10, v16

    .line 198
    .line 199
    shl-long v5, v10, v5

    .line 200
    .line 201
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 206
    .line 207
    or-long/2addr v3, v10

    .line 208
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    const/16 v8, 0x34

    .line 213
    .line 214
    ushr-long/2addr v1, v8

    .line 215
    const-wide/16 v10, 0x3ff

    .line 216
    .line 217
    sub-long/2addr v1, v10

    .line 218
    long-to-double v10, v1

    .line 219
    sub-double/2addr v5, v3

    .line 220
    sget-object v1, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->TAB_REC:[D

    .line 221
    .line 222
    aget-wide v2, v1, v7

    .line 223
    .line 224
    mul-double v3, v5, v2

    .line 225
    .line 226
    const-wide v1, 0x3fd5555555555555L    # 0.3333333333333333

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 232
    .line 233
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 238
    .line 239
    move-object/from16 v0, p0

    .line 240
    .line 241
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    const-wide v5, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    mul-double/2addr v10, v5

    .line 251
    sget-object v5, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->TAB_LOG:[D

    .line 252
    .line 253
    aget-wide v6, v5, v7

    .line 254
    .line 255
    add-double v11, v10, v6

    .line 256
    .line 257
    move-wide v7, v1

    .line 258
    move v2, v9

    .line 259
    move-wide v9, v7

    .line 260
    move-wide v7, v3

    .line 261
    invoke-static/range {v7 .. v14}, Ldv;->a(DDDD)D

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    invoke-direct {v0, v3, v4, v15, v2}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->expDaPow(DZZ)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    return v0

    .line 270
    :cond_9
    :goto_1
    float-to-double v0, v1

    .line 271
    float-to-double v2, v2

    .line 272
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    double-to-float v0, v0

    .line 277
    return v0

    .line 278
    :cond_a
    :goto_2
    return v6
.end method

.method public final roundf(F)F
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float p0, p0, v0

    .line 9
    .line 10
    if-gtz p0, :cond_6

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 v0, 0x4b000000    # 8388608.0f

    .line 17
    .line 18
    cmpl-float p0, p0, v0

    .line 19
    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    float-to-double v0, p1

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmpg-double p0, v0, v2

    .line 27
    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    :goto_0
    sub-double/2addr v0, v4

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 45
    .line 46
    cmpl-double p0, v0, v6

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-ltz p0, :cond_3

    .line 50
    .line 51
    cmpg-float p0, p1, v0

    .line 52
    .line 53
    if-gez p0, :cond_2

    .line 54
    .line 55
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    :goto_1
    add-double/2addr v4, v6

    .line 61
    :cond_3
    cmpg-double p0, v4, v2

    .line 62
    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    cmpg-float p0, p1, v0

    .line 66
    .line 67
    if-gez p0, :cond_4

    .line 68
    .line 69
    const/high16 p0, -0x80000000

    .line 70
    .line 71
    return p0

    .line 72
    :cond_4
    return v0

    .line 73
    :cond_5
    double-to-float p0, v4

    .line 74
    return p0

    .line 75
    :cond_6
    return p1
.end method

.method public final sinf(F)F
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_8

    .line 11
    .line 12
    float-to-double v6, p1

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v2, v0, v2

    .line 23
    .line 24
    if-gtz v2, :cond_2

    .line 25
    .line 26
    const-wide/high16 v2, 0x3f80000000000000L    # 0.0078125

    .line 27
    .line 28
    cmpl-double v2, v0, v2

    .line 29
    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v6, v7}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->senPol(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    :goto_0
    double-to-float p0, p0

    .line 37
    return p0

    .line 38
    :cond_0
    const-wide/high16 v2, 0x3f20000000000000L    # 1.220703125E-4

    .line 39
    .line 40
    cmpl-double v0, v0, v2

    .line 41
    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    mul-double v0, v6, v6

    .line 45
    .line 46
    mul-double/2addr v0, v6

    .line 47
    neg-double v2, v0

    .line 48
    const-wide v4, 0x3fc5555555555555L    # 0.16666666666666666

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object v1, p0

    .line 54
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->fma(DDD)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return p1

    .line 60
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide v4, 0x4170008ac0000000L    # 1.6779436E7

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v2, v4

    .line 70
    .line 71
    if-ltz p1, :cond_3

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->quadrante(D)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {p0, v0, v1, p1}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->reduz(DI)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    and-int/lit8 v2, p1, 0x3

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    and-int/2addr p1, v3

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-direct {p0, v0, v1, v3}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->cosPol(DZ)D

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->senPol(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide p0

    .line 101
    :goto_1
    const/4 v0, 0x2

    .line 102
    const/4 v1, 0x0

    .line 103
    if-lt v2, v0, :cond_5

    .line 104
    .line 105
    move v0, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v0, v1

    .line 108
    :goto_2
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    cmpg-double v2, v6, v4

    .line 111
    .line 112
    if-gez v2, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move v3, v1

    .line 116
    :goto_3
    if-eq v0, v3, :cond_7

    .line 117
    .line 118
    neg-double p0, p0

    .line 119
    :cond_7
    double-to-float p0, p0

    .line 120
    return p0

    .line 121
    :cond_8
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 122
    .line 123
    return p0
.end method
