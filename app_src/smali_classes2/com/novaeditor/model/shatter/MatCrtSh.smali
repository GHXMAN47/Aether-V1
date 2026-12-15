.class public final Lcom/novaeditor/model/shatter/MatCrtSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/shatter/MatCrtSh$Red;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final DOIS_PI:D = 0.6366197723675814

.field public static final INSTANCE:Lcom/novaeditor/model/shatter/MatCrtSh;

.field private static final L64:D = 92.33248261689366

.field private static final LN2_64:D = 0.010830424696249145

.field private static final PIO2_1:D

.field private static final PIO2_1T:D

.field private static final PIO4:D = 0.7853981633974483


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/MatCrtSh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/shatter/MatCrtSh;->INSTANCE:Lcom/novaeditor/model/shatter/MatCrtSh;

    .line 7
    .line 8
    const-wide v0, 0x3ff921fb54400000L    # 1.5707963267341256

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/novaeditor/model/shatter/MatCrtSh;->PIO2_1:D

    .line 18
    .line 19
    const-wide v0, 0x3dd0b4611a626331L    # 6.077100506506192E-11

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sput-wide v0, Lcom/novaeditor/model/shatter/MatCrtSh;->PIO2_1T:D

    .line 29
    .line 30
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

.method private final escalar(DI)F
    .locals 2

    .line 1
    shr-int/lit8 p0, p3, 0x6

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const/16 p2, 0x34

    .line 9
    .line 10
    shl-long p2, v0, p2

    .line 11
    .line 12
    add-long/2addr p0, p2

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    return p0
.end method

.method private final fma(DDD)D
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method private final polCos(D)D
    .locals 12

    .line 1
    mul-double v3, p1, p1

    .line 2
    .line 3
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 4
    .line 5
    mul-double/2addr p0, v3

    .line 6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    sub-double v10, v0, p0

    .line 9
    .line 10
    sget-object v0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 11
    .line 12
    move-wide v1, v3

    .line 13
    const-wide v3, -0x416d81b0488760a4L    # -2.755731922398589E-7

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v5, 0x3efa01a01a01a019L    # 2.4801587301587298E-5

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const-wide v5, -0x40a93e93e93e93eaL    # -0.0013888888888888887

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide v3, v1

    .line 33
    move-wide v1, p0

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide v5, 0x3fa5555555555555L    # 0.041666666666666664

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    move-wide v1, v3

    .line 48
    mul-double v8, v1, v1

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    return-wide p0
.end method

.method private final polCosFundido(D)D
    .locals 10

    .line 1
    mul-double v1, p1, p1

    .line 2
    .line 3
    sget-object v0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 4
    .line 5
    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    const-wide v3, -0x416d81b0488760a4L    # -2.755731922398589E-7

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v5, 0x3efa01a01a01a019L    # 2.4801587301587298E-5

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const-wide v5, -0x40a93e93e93e93eaL    # -0.0013888888888888887

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide v3, v1

    .line 33
    move-wide v1, p0

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide v5, 0x3fa5555555555555L    # 0.041666666666666664

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    move-wide v1, v3

    .line 48
    mul-double v6, v1, v1

    .line 49
    .line 50
    move-wide v4, p0

    .line 51
    move-object v3, v0

    .line 52
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method private final polSen(D)D
    .locals 14

    .line 1
    mul-double v3, p1, p1

    .line 2
    .line 3
    sget-object v0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 4
    .line 5
    move-wide v1, v3

    .line 6
    const-wide v3, 0x3ec71de3a556c734L    # 2.7557319223985893E-6

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v5, -0x40d5fe5fe5fe5fe6L    # -1.984126984126984E-4

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide v5, 0x3f81111111111111L    # 0.008333333333333333

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    move-wide v12, v3

    .line 26
    move-wide v3, v1

    .line 27
    move-wide v1, v12

    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide v5, -0x403aaaaaaaaaaaabL    # -0.16666666666666666

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    move-wide v1, v3

    .line 42
    mul-double v8, p1, v1

    .line 43
    .line 44
    move-wide v10, p1

    .line 45
    move-object v5, v0

    .line 46
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method private final reduzir(D)Lcom/novaeditor/model/shatter/MatCrtSh$Red;
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 2
    .line 3
    const-wide v3, 0x3fe45f306dc9c883L    # 0.6366197723675814

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    move-wide v1, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-int p0, p0

    .line 16
    int-to-double p1, p0

    .line 17
    move-wide v5, v1

    .line 18
    neg-double v1, p1

    .line 19
    sget-wide v3, Lcom/novaeditor/model/shatter/MatCrtSh;->PIO2_1:D

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-wide v2, Lcom/novaeditor/model/shatter/MatCrtSh;->PIO2_1T:D

    .line 26
    .line 27
    mul-double/2addr p1, v2

    .line 28
    sub-double/2addr v0, p1

    .line 29
    new-instance p1, Lcom/novaeditor/model/shatter/MatCrtSh$Red;

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x3

    .line 32
    .line 33
    invoke-direct {p1, v0, v1, p0}, Lcom/novaeditor/model/shatter/MatCrtSh$Red;-><init>(DI)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method


# virtual methods
.method public final cosf(F)F
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    float-to-double v4, p1

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide v2, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpg-double p1, v0, v2

    .line 25
    .line 26
    if-gtz p1, :cond_3

    .line 27
    .line 28
    const-wide/high16 v2, 0x3f80000000000000L    # 0.0078125

    .line 29
    .line 30
    cmpg-double p1, v0, v2

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    const-wide/high16 p0, 0x3f20000000000000L    # 1.220703125E-4

    .line 35
    .line 36
    cmpg-double p0, v0, p0

    .line 37
    .line 38
    if-gez p0, :cond_1

    .line 39
    .line 40
    const/high16 p0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    return p0

    .line 43
    :cond_1
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    mul-double/2addr p0, v4

    .line 46
    neg-double v2, p0

    .line 47
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 48
    .line 49
    sget-object v1, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 50
    .line 51
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    :goto_0
    double-to-float p0, p0

    .line 56
    return p0

    .line 57
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/shatter/MatCrtSh;->polCos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-wide v2, 0x41e921fb60000000L    # 3.37325952E9

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmpl-double p1, v0, v2

    .line 68
    .line 69
    if-ltz p1, :cond_4

    .line 70
    .line 71
    invoke-static {v4, v5}, Ljava/lang/StrictMath;->cos(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/shatter/MatCrtSh;->reduzir(D)Lcom/novaeditor/model/shatter/MatCrtSh$Red;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MatCrtSh$Red;->getQ()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x1

    .line 85
    and-int/2addr v0, v1

    .line 86
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MatCrtSh$Red;->getR()D

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/shatter/MatCrtSh;->polSen(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/shatter/MatCrtSh;->polCos(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MatCrtSh$Red;->getQ()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    add-int/2addr p0, v1

    .line 106
    shr-int/2addr p0, v1

    .line 107
    and-int/2addr p0, v1

    .line 108
    if-ne p0, v1, :cond_6

    .line 109
    .line 110
    neg-double v2, v2

    .line 111
    :cond_6
    double-to-float p0, v2

    .line 112
    return p0

    .line 113
    :cond_7
    :goto_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 114
    .line 115
    return p0
.end method

.method public final fmaF(FFF)F
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    float-to-double v2, v2

    .line 7
    mul-double v4, v0, v2

    .line 8
    .line 9
    move/from16 v6, p3

    .line 10
    .line 11
    float-to-double v6, v6

    .line 12
    add-double v8, v4, v6

    .line 13
    .line 14
    double-to-float v10, v8

    .line 15
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    if-nez v11, :cond_0

    .line 20
    .line 21
    invoke-static {v8, v9}, Ljava/lang/Double;->isInfinite(D)Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    if-nez v11, :cond_0

    .line 26
    .line 27
    float-to-double v11, v10

    .line 28
    cmpg-double v11, v8, v11

    .line 29
    .line 30
    if-nez v11, :cond_1

    .line 31
    .line 32
    :cond_0
    sub-double v4, v8, v4

    .line 33
    .line 34
    cmpg-double v4, v4, v6

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    return v10

    .line 39
    :cond_1
    invoke-static {v10}, Ljava/lang/Math;->nextDown(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v10}, Ljava/lang/Math;->nextUp(F)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    float-to-double v11, v4

    .line 48
    float-to-double v13, v10

    .line 49
    add-double/2addr v11, v13

    .line 50
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 51
    .line 52
    mul-double/2addr v11, v15

    .line 53
    float-to-double v4, v5

    .line 54
    add-double/2addr v13, v4

    .line 55
    mul-double/2addr v13, v15

    .line 56
    cmpg-double v4, v8, v11

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    cmpg-double v4, v8, v13

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    :goto_0
    new-instance v4, Ljava/math/BigDecimal;

    .line 66
    .line 67
    invoke-direct {v4, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/math/BigDecimal;

    .line 71
    .line 72
    invoke-direct {v0, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/math/BigDecimal;

    .line 80
    .line 81
    invoke-direct {v1, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    return v0

    .line 93
    :cond_3
    return v10
.end method

.method public final logf(F)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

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
    move-result v0

    .line 18
    ushr-int/lit8 v1, v0, 0x17

    .line 19
    .line 20
    add-int/lit8 v2, v1, -0x7f

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    const v3, 0x7fffff

    .line 24
    .line 25
    .line 26
    and-int v4, v0, v3

    .line 27
    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    or-int/2addr v0, v4

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-float/2addr v0, v5

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    ushr-int/lit8 v1, v0, 0x17

    .line 45
    .line 46
    add-int/lit16 v1, v1, -0xfd

    .line 47
    .line 48
    int-to-float v2, v1

    .line 49
    and-int v4, v0, v3

    .line 50
    .line 51
    :cond_1
    sub-float/2addr p1, v5

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v3, 0x3d800000    # 0.0625f

    .line 57
    .line 58
    cmpg-float v1, v1, v3

    .line 59
    .line 60
    if-gez v1, :cond_2

    .line 61
    .line 62
    const/high16 v0, 0x40000000    # 2.0f

    .line 63
    .line 64
    add-float/2addr v0, p1

    .line 65
    div-float v0, p1, v0

    .line 66
    .line 67
    mul-float v1, p1, v0

    .line 68
    .line 69
    add-float/2addr v0, v0

    .line 70
    mul-float v2, v0, v0

    .line 71
    .line 72
    mul-float/2addr v0, v2

    .line 73
    const v3, 0x3c4ccccd    # 0.0125f

    .line 74
    .line 75
    .line 76
    const v4, 0x3daaaaab

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v4}, Lcom/novaeditor/model/shatter/MatCrtSh;->fmaF(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    neg-float v1, v1

    .line 84
    invoke-virtual {p0, v2, v0, v1}, Lcom/novaeditor/model/shatter/MatCrtSh;->fmaF(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-float/2addr p0, p1

    .line 89
    return p0

    .line 90
    :cond_2
    const/high16 p1, 0x7f0000

    .line 91
    .line 92
    and-int/2addr p1, v0

    .line 93
    const v1, 0x8000

    .line 94
    .line 95
    .line 96
    and-int/2addr v0, v1

    .line 97
    shl-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    add-int/2addr p1, v0

    .line 100
    ushr-int/lit8 v0, p1, 0x10

    .line 101
    .line 102
    const/high16 v1, 0x3f000000    # 0.5f

    .line 103
    .line 104
    or-int v3, v4, v1

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    or-int/2addr p1, v1

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sub-float/2addr p1, v3

    .line 116
    sget-object v1, Lcom/novaeditor/model/shatter/TabelasCrtSh;->INSTANCE:Lcom/novaeditor/model/shatter/TabelasCrtSh;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getLOGF_REC()[F

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    aget v3, v3, v0

    .line 123
    .line 124
    mul-float/2addr p1, v3

    .line 125
    const v3, 0x3eaaaaab

    .line 126
    .line 127
    .line 128
    const/high16 v4, 0x3f000000    # 0.5f

    .line 129
    .line 130
    invoke-virtual {p0, v3, p1, v4}, Lcom/novaeditor/model/shatter/MatCrtSh;->fmaF(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    mul-float v4, p1, p1

    .line 135
    .line 136
    invoke-virtual {p0, v3, v4, p1}, Lcom/novaeditor/model/shatter/MatCrtSh;->fmaF(FFF)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const v3, 0x3805fdf4

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    neg-float p1, p1

    .line 148
    invoke-virtual {p0, v3, v2, p1}, Lcom/novaeditor/model/shatter/MatCrtSh;->fmaF(FFF)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const v3, 0x3f317000

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getLOGF_CABECA()[F

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    aget v4, v4, v0

    .line 164
    .line 165
    invoke-virtual {p0, v3, v2, v4}, Lcom/novaeditor/model/shatter/MatCrtSh;->fmaF(FFF)F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getLOGF_CAUDA()[F

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    aget v0, v1, v0

    .line 174
    .line 175
    add-float/2addr p1, v0

    .line 176
    add-float/2addr p1, p0

    .line 177
    return p1

    .line 178
    :cond_3
    :goto_0
    float-to-double p0, p1

    .line 179
    invoke-static {p0, p1}, Ljava/lang/StrictMath;->log(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide p0

    .line 183
    double-to-float p0, p0

    .line 184
    return p0
.end method

.method public final powf(FF)F
    .locals 30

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
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const v4, 0x7fffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v3, v4

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return v5

    .line 24
    :cond_0
    cmpg-float v5, v2, v5

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    const/4 v5, 0x0

    .line 30
    cmpl-float v5, v1, v5

    .line 31
    .line 32
    if-lez v5, :cond_9

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_9

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_9

    .line 45
    .line 46
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 47
    .line 48
    if-lt v3, v5, :cond_2

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    float-to-double v2, v2

    .line 53
    float-to-double v5, v1

    .line 54
    const/high16 v1, 0x3f880000    # 1.0625f

    .line 55
    .line 56
    const-wide v7, 0x40571547652b82feL    # 92.33248261689366

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v9, -0x3fa62e2600000000L    # -103.2789306640625

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v11, 0x40562e4300000000L    # 88.72283935546875

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    if-ge v4, v1, :cond_5

    .line 72
    .line 73
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    sub-double v13, v5, v13

    .line 76
    .line 77
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v15

    .line 81
    const-wide/high16 v17, 0x3fb0000000000000L    # 0.0625

    .line 82
    .line 83
    cmpg-double v1, v15, v17

    .line 84
    .line 85
    if-gez v1, :cond_5

    .line 86
    .line 87
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 88
    .line 89
    add-double/2addr v15, v13

    .line 90
    div-double v15, v13, v15

    .line 91
    .line 92
    mul-double v17, v15, v13

    .line 93
    .line 94
    add-double/2addr v15, v15

    .line 95
    mul-double v19, v15, v15

    .line 96
    .line 97
    sget-object v1, Lcom/novaeditor/model/shatter/TabelasCrtSh;->INSTANCE:Lcom/novaeditor/model/shatter/TabelasCrtSh;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getPOWF_P1()D

    .line 100
    .line 101
    .line 102
    move-result-wide v21

    .line 103
    mul-double v21, v21, v19

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getPOWF_Q1()D

    .line 106
    .line 107
    .line 108
    move-result-wide v23

    .line 109
    add-double v23, v23, v21

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getPOWF_P2()D

    .line 112
    .line 113
    .line 114
    move-result-wide v21

    .line 115
    mul-double v21, v21, v19

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getPOWF_Q2()D

    .line 118
    .line 119
    .line 120
    move-result-wide v25

    .line 121
    add-double v25, v25, v21

    .line 122
    .line 123
    mul-double v15, v15, v19

    .line 124
    .line 125
    mul-double v19, v19, v19

    .line 126
    .line 127
    mul-double v19, v19, v15

    .line 128
    .line 129
    mul-double v19, v19, v25

    .line 130
    .line 131
    mul-double v15, v15, v23

    .line 132
    .line 133
    add-double v15, v15, v19

    .line 134
    .line 135
    sub-double v15, v15, v17

    .line 136
    .line 137
    add-double/2addr v15, v13

    .line 138
    mul-double/2addr v15, v2

    .line 139
    cmpl-double v4, v15, v11

    .line 140
    .line 141
    if-gtz v4, :cond_4

    .line 142
    .line 143
    cmpg-double v4, v15, v9

    .line 144
    .line 145
    if-gtz v4, :cond_3

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    mul-double/2addr v7, v15

    .line 149
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    double-to-int v2, v2

    .line 154
    int-to-double v3, v2

    .line 155
    const-wide v5, 0x3f862e42fefa39efL    # 0.010830424696249145

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    mul-double/2addr v3, v5

    .line 161
    sub-double/2addr v15, v3

    .line 162
    mul-double v3, v15, v15

    .line 163
    .line 164
    const-wide v5, 0x3fc5555555555555L    # 0.16666666666666666

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    mul-double/2addr v5, v15

    .line 170
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 171
    .line 172
    add-double/2addr v5, v7

    .line 173
    mul-double/2addr v5, v3

    .line 174
    add-double/2addr v5, v15

    .line 175
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getPOWF_T()[D

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    and-int/lit8 v3, v2, 0x3f

    .line 180
    .line 181
    aget-wide v3, v1, v3

    .line 182
    .line 183
    mul-double/2addr v5, v3

    .line 184
    add-double/2addr v5, v3

    .line 185
    invoke-direct {v0, v5, v6, v2}, Lcom/novaeditor/model/shatter/MatCrtSh;->escalar(DI)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    return v0

    .line 190
    :cond_4
    :goto_0
    invoke-static {v5, v6, v2, v3}, Ljava/lang/StrictMath;->pow(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    double-to-float v0, v0

    .line 195
    return v0

    .line 196
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    const-wide v15, 0xfffffffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    and-long/2addr v15, v13

    .line 206
    const/16 v1, 0x2c

    .line 207
    .line 208
    move-wide/from16 p1, v7

    .line 209
    .line 210
    ushr-long v7, v15, v1

    .line 211
    .line 212
    long-to-int v4, v7

    .line 213
    const/16 v7, 0x2b

    .line 214
    .line 215
    ushr-long v7, v15, v7

    .line 216
    .line 217
    const-wide/16 v17, 0x1

    .line 218
    .line 219
    and-long v7, v7, v17

    .line 220
    .line 221
    cmp-long v7, v7, v17

    .line 222
    .line 223
    if-nez v7, :cond_6

    .line 224
    .line 225
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    :cond_6
    const-wide/32 v17, 0x3fe00

    .line 228
    .line 229
    .line 230
    int-to-long v7, v4

    .line 231
    or-long v7, v7, v17

    .line 232
    .line 233
    shl-long/2addr v7, v1

    .line 234
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 239
    .line 240
    or-long v15, v15, v17

    .line 241
    .line 242
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 243
    .line 244
    .line 245
    move-result-wide v15

    .line 246
    const/16 v1, 0x34

    .line 247
    .line 248
    ushr-long/2addr v13, v1

    .line 249
    const-wide/16 v17, 0x7ff

    .line 250
    .line 251
    and-long v13, v13, v17

    .line 252
    .line 253
    const-wide/16 v17, 0x3ff

    .line 254
    .line 255
    sub-long v13, v13, v17

    .line 256
    .line 257
    long-to-double v13, v13

    .line 258
    sub-double/2addr v7, v15

    .line 259
    sget-object v1, Lcom/novaeditor/model/shatter/TabelasCrtSh;->INSTANCE:Lcom/novaeditor/model/shatter/TabelasCrtSh;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getPOWF_REC()[D

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    aget-wide v16, v15, v4

    .line 266
    .line 267
    mul-double v21, v7, v16

    .line 268
    .line 269
    sget-object v23, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 270
    .line 271
    const-wide v19, 0x3fd5555555555555L    # 0.3333333333333333

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    move-object/from16 v18, v23

    .line 277
    .line 278
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    .line 279
    .line 280
    invoke-virtual/range {v18 .. v24}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v19

    .line 284
    move-object/from16 v23, v18

    .line 285
    .line 286
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 287
    .line 288
    move-wide/from16 v23, v7

    .line 289
    .line 290
    invoke-virtual/range {v18 .. v24}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    move-object/from16 v23, v18

    .line 295
    .line 296
    mul-double v21, v21, v7

    .line 297
    .line 298
    const-wide v7, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    mul-double/2addr v13, v7

    .line 304
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getPOWF_CABECA()[D

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    aget-wide v15, v7, v4

    .line 309
    .line 310
    add-double/2addr v13, v15

    .line 311
    sub-double v13, v13, v21

    .line 312
    .line 313
    mul-double v28, v13, v2

    .line 314
    .line 315
    cmpl-double v4, v28, v11

    .line 316
    .line 317
    if-gtz v4, :cond_8

    .line 318
    .line 319
    cmpg-double v4, v28, v9

    .line 320
    .line 321
    if-gtz v4, :cond_7

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_7
    mul-double v7, v28, p1

    .line 325
    .line 326
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    double-to-int v2, v2

    .line 331
    int-to-double v3, v2

    .line 332
    neg-double v3, v3

    .line 333
    const-wide v26, 0x3f862e42fefa39efL    # 0.010830424696249145

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    move-wide/from16 v24, v3

    .line 339
    .line 340
    invoke-virtual/range {v23 .. v29}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 341
    .line 342
    .line 343
    move-result-wide v26

    .line 344
    const-wide v24, 0x3fc5555555555555L    # 0.16666666666666666

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    .line 350
    .line 351
    invoke-virtual/range {v23 .. v29}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 352
    .line 353
    .line 354
    move-result-wide v24

    .line 355
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 356
    .line 357
    invoke-virtual/range {v23 .. v29}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    mul-double v24, v26, v3

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/TabelasCrtSh;->getPOWF_T()[D

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    and-int/lit8 v3, v2, 0x3f

    .line 368
    .line 369
    aget-wide v26, v1, v3

    .line 370
    .line 371
    move-wide/from16 v28, v26

    .line 372
    .line 373
    invoke-virtual/range {v23 .. v29}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    invoke-direct {v0, v3, v4, v2}, Lcom/novaeditor/model/shatter/MatCrtSh;->escalar(DI)F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    return v0

    .line 382
    :cond_8
    :goto_1
    invoke-static {v5, v6, v2, v3}, Ljava/lang/StrictMath;->pow(DD)D

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    double-to-float v0, v0

    .line 387
    return v0

    .line 388
    :cond_9
    :goto_2
    float-to-double v0, v1

    .line 389
    float-to-double v2, v2

    .line 390
    invoke-static {v0, v1, v2, v3}, Ljava/lang/StrictMath;->pow(DD)D

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    double-to-float v0, v0

    .line 395
    return v0
.end method

.method public final sinf(F)F
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    float-to-double v6, p1

    .line 16
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v2, v0, v2

    .line 26
    .line 27
    if-gtz v2, :cond_3

    .line 28
    .line 29
    const-wide/high16 v2, 0x3f80000000000000L    # 0.0078125

    .line 30
    .line 31
    cmpg-double v2, v0, v2

    .line 32
    .line 33
    if-gez v2, :cond_2

    .line 34
    .line 35
    const-wide/high16 v2, 0x3f20000000000000L    # 1.220703125E-4

    .line 36
    .line 37
    cmpg-double p0, v0, v2

    .line 38
    .line 39
    if-gez p0, :cond_1

    .line 40
    .line 41
    return p1

    .line 42
    :cond_1
    mul-double p0, v6, v6

    .line 43
    .line 44
    mul-double/2addr p0, v6

    .line 45
    neg-double v2, p0

    .line 46
    const-wide v4, 0x3fc5555555555555L    # 0.16666666666666666

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    :goto_0
    double-to-float p0, p0

    .line 58
    return p0

    .line 59
    :cond_2
    invoke-direct {p0, v6, v7}, Lcom/novaeditor/model/shatter/MatCrtSh;->polSen(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-wide v2, 0x4170008ac0000000L    # 1.6779436E7

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmpl-double p1, v0, v2

    .line 70
    .line 71
    if-ltz p1, :cond_4

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/StrictMath;->sin(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/shatter/MatCrtSh;->reduzir(D)Lcom/novaeditor/model/shatter/MatCrtSh$Red;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MatCrtSh$Red;->getQ()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x1

    .line 87
    and-int/2addr v0, v1

    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MatCrtSh$Red;->getR()D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    if-ne v0, v1, :cond_5

    .line 93
    .line 94
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/shatter/MatCrtSh;->polCosFundido(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/shatter/MatCrtSh;->polSen(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MatCrtSh$Red;->getQ()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/4 v0, 0x2

    .line 108
    const/4 v4, 0x0

    .line 109
    if-eq p0, v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/MatCrtSh$Red;->getQ()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/4 p1, 0x3

    .line 116
    if-ne p0, p1, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move p0, v4

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    :goto_2
    move p0, v1

    .line 122
    :goto_3
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    cmpg-double p1, v6, v8

    .line 125
    .line 126
    if-gez p1, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v1, v4

    .line 130
    :goto_4
    if-eq p0, v1, :cond_9

    .line 131
    .line 132
    neg-double v2, v2

    .line 133
    :cond_9
    double-to-float p0, v2

    .line 134
    return p0

    .line 135
    :cond_a
    :goto_5
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 136
    .line 137
    return p0
.end method
