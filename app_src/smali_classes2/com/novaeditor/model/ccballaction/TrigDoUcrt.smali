.class public final Lcom/novaeditor/model/ccballaction/TrigDoUcrt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final C1:D = 0.041666666666666664

.field private static final C2:D = -0.0013888888888887398

.field private static final C3:D = 2.4801587298767044E-5

.field private static final C4:D = -2.755731727234489E-7

.field private static final C5:D = 2.0876146382372144E-9

.field private static final C6:D = -1.138263981623609E-11

.field private static final DOIS_M13:D = 1.220703125E-4

.field private static final DOIS_M27:D = 7.450580596923828E-9

.field private static final DOIS_PI:D = 0.6366197723675814

.field public static final INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

.field private static final LIMITE:D = 2.0E7

.field private static final MAGICO:D = 6.755399441055744E15

.field private static final PARTIR:D = 1.34217729E8

.field private static final PIO2_1:D = 1.5707963267948966

.field private static final PIO2_2:D = 6.123233995736757E-17

.field private static final PIO2_3:D = 8.478427660368898E-32

.field private static final PI_4:D = 0.7853981633974483

.field private static final S1:D = -0.16666666666666666

.field private static final S2:D = 0.00833333333333095

.field private static final S3:D = -1.9841269836761127E-4

.field private static final S4:D = 2.7557316103728802E-6

.field private static final S5:D = -2.5051132068021698E-8

.field private static final S6:D = 1.5918144304485914E-10


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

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

.method private final polCosseno(DDD)D
    .locals 20

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    mul-double v0, v0, p5

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    sub-double v4, v2, v0

    .line 8
    .line 9
    sub-double/2addr v2, v4

    .line 10
    sub-double v11, v2, v0

    .line 11
    .line 12
    move-wide/from16 v0, p1

    .line 13
    .line 14
    neg-double v7, v0

    .line 15
    move-object/from16 v6, p0

    .line 16
    .line 17
    move-wide/from16 v9, p3

    .line 18
    .line 19
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v18

    .line 23
    mul-double v14, p5, p5

    .line 24
    .line 25
    const-wide v9, -0x4256f824b8da7559L    # -1.138263981623609E-11

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v11, 0x3e21eeb690382eecL    # 2.0876146382372144E-9

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    move-wide/from16 v7, p5

    .line 36
    .line 37
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    const-wide v11, -0x416d81b05e809985L    # -2.755731727234489E-7

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    const-wide v11, 0x3efa01a019f4ec91L    # 2.4801587298767044E-5

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    const-wide v11, -0x40a93e93e93e9699L    # -0.0013888888888887398

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    const-wide v11, 0x3fa5555555555555L    # 0.041666666666666664

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v16

    .line 77
    move-object v13, v6

    .line 78
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    add-double/2addr v0, v4

    .line 83
    return-wide v0
.end method

.method private final polSeno(DDD)D
    .locals 14

    .line 1
    const-wide v3, 0x3de5e0b2f9a43bb8L    # 1.5918144304485914E-10

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v5, -0x41a519ff4bd02059L    # -2.5051132068021698E-8

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-wide/from16 v1, p5

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    const-wide v12, 0x3ec71de3796cde01L    # 2.7557316103728802E-6

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    move-object v7, p0

    .line 24
    move-wide/from16 v8, p5

    .line 25
    .line 26
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v5, -0x40d5fe5fe617c1a4L    # -1.9841269836761127E-4

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide v5, 0x3f81111111110bb3L    # 0.00833333333333095

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    mul-double v0, p1, p5

    .line 49
    .line 50
    mul-double/2addr v3, v0

    .line 51
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 52
    .line 53
    mul-double v5, v5, p3

    .line 54
    .line 55
    sub-double/2addr v5, v3

    .line 56
    mul-double v5, v5, p5

    .line 57
    .line 58
    sub-double v5, v5, p3

    .line 59
    .line 60
    neg-double v1, v0

    .line 61
    const-wide v3, -0x403aaaaaaaaaaaabL    # -0.16666666666666666

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    move-object v0, p0

    .line 67
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    sub-double v0, p1, v0

    .line 72
    .line 73
    return-wide v0
.end method

.method private final reduzir(D)Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;
    .locals 24

    .line 1
    const-wide v3, 0x3fe45f306dc9c883L    # 0.6366197723675814

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/high16 v5, 0x4338000000000000L    # 6.755399441055744E15

    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    move-wide/from16 v1, p1

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/high16 v0, 0x4338000000000000L    # 6.755399441055744E15

    .line 17
    .line 18
    sub-double/2addr v3, v0

    .line 19
    double-to-int v0, v3

    .line 20
    neg-double v6, v3

    .line 21
    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p0

    .line 27
    .line 28
    move-wide/from16 v10, p1

    .line 29
    .line 30
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    move-wide v12, v6

    .line 35
    const-wide v5, 0x3c91a62633145c00L    # 6.123233995736757E-17

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double v14, v3, v5

    .line 41
    .line 42
    const-wide v8, 0x3c91a62633145c00L    # 6.123233995736757E-17

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    neg-double v10, v14

    .line 48
    move-object/from16 v5, p0

    .line 49
    .line 50
    move-wide v6, v3

    .line 51
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    sub-double v16, v1, v14

    .line 56
    .line 57
    sub-double v5, v1, v16

    .line 58
    .line 59
    sub-double v14, v5, v14

    .line 60
    .line 61
    move-object/from16 v5, p0

    .line 62
    .line 63
    move-wide v10, v1

    .line 64
    move-wide v6, v12

    .line 65
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v19

    .line 69
    sub-double v16, v16, v19

    .line 70
    .line 71
    add-double v16, v16, v14

    .line 72
    .line 73
    sub-double v10, v16, v3

    .line 74
    .line 75
    const-wide v8, 0x397b839a252049c0L    # 8.478427660368898E-32

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v21

    .line 84
    new-instance v18, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;

    .line 85
    .line 86
    and-int/lit8 v23, v0, 0x3

    .line 87
    .line 88
    invoke-direct/range {v18 .. v23}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;-><init>(DDI)V

    .line 89
    .line 90
    .line 91
    return-object v18
.end method

.method private final somaImpar(DD)D
    .locals 10

    .line 1
    add-double v0, p1, p3

    .line 2
    .line 3
    sub-double v2, v0, p1

    .line 4
    .line 5
    sub-double v4, v0, v2

    .line 6
    .line 7
    sub-double/2addr p1, v4

    .line 8
    sub-double/2addr p3, v2

    .line 9
    add-double/2addr p3, p1

    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    cmpg-double p2, p3, p0

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpg-double v2, v0, p0

    .line 18
    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    :goto_0
    cmpg-double p0, v0, p0

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_1
    return-wide p3

    .line 29
    :cond_2
    return-wide v0

    .line 30
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    and-long v6, v2, v4

    .line 37
    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    cmp-long p2, v6, v8

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    return-wide v0

    .line 45
    :cond_4
    cmpl-double p2, p3, p0

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    const/4 p4, 0x1

    .line 49
    if-lez p2, :cond_5

    .line 50
    .line 51
    move p2, p4

    .line 52
    goto :goto_1

    .line 53
    :cond_5
    move p2, p3

    .line 54
    :goto_1
    cmpl-double p0, v0, p0

    .line 55
    .line 56
    if-lez p0, :cond_6

    .line 57
    .line 58
    move p3, p4

    .line 59
    :cond_6
    if-ne p2, p3, :cond_7

    .line 60
    .line 61
    add-long/2addr v2, v4

    .line 62
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0

    .line 67
    :cond_7
    sub-long/2addr v2, v4

    .line 68
    goto :goto_2
.end method


# virtual methods
.method public final cos(D)D
    .locals 9

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v2, v0, v2

    .line 11
    .line 12
    if-gtz v2, :cond_2

    .line 13
    .line 14
    const-wide/high16 v2, 0x3f20000000000000L    # 1.220703125E-4

    .line 15
    .line 16
    cmpg-double v2, v0, v2

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    const-wide/high16 v2, 0x3e40000000000000L    # 7.450580596923828E-9

    .line 21
    .line 22
    cmpg-double v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    return-wide p0

    .line 29
    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 30
    .line 31
    mul-double/2addr v0, p1

    .line 32
    neg-double v3, v0

    .line 33
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-wide v5, p1

    .line 37
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0

    .line 42
    :cond_1
    move-object v0, p0

    .line 43
    move-wide v5, p1

    .line 44
    mul-double v1, v5, v5

    .line 45
    .line 46
    const-wide v3, -0x4256f824b8da7559L    # -1.138263981623609E-11

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v5, 0x3e21eeb690382eecL    # 2.0876146382372144E-9

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const-wide v5, -0x416d81b05e809985L    # -2.755731727234489E-7

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const-wide v5, 0x3efa01a019f4ec91L    # 2.4801587298767044E-5

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    const-wide v5, -0x40a93e93e93e9699L    # -0.0013888888888887398

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    const-wide v5, 0x3fa5555555555555L    # 0.041666666666666664

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    return-wide p0

    .line 109
    :cond_2
    move-object v2, p0

    .line 110
    move-wide v5, p1

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_7

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-wide p0, 0x417312d000000000L    # 2.0E7

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmpl-double p0, v0, p0

    .line 130
    .line 131
    if-ltz p0, :cond_4

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    return-wide p0

    .line 138
    :cond_4
    invoke-direct {v2, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->reduzir(D)Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getR()D

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getR()D

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    mul-double v5, p1, v0

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getRegiao()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    and-int/lit8 p1, p1, 0x1

    .line 157
    .line 158
    move-object v0, v2

    .line 159
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getR()D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getRr()D

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->polCosseno(DDD)D

    .line 170
    .line 171
    .line 172
    move-result-wide p1

    .line 173
    goto :goto_0

    .line 174
    :cond_5
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->polSeno(DDD)D

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getRegiao()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    add-int/lit8 p0, p0, 0x1

    .line 183
    .line 184
    and-int/lit8 p0, p0, 0x2

    .line 185
    .line 186
    if-eqz p0, :cond_6

    .line 187
    .line 188
    neg-double p0, p1

    .line 189
    return-wide p0

    .line 190
    :cond_6
    return-wide p1

    .line 191
    :cond_7
    :goto_1
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 192
    .line 193
    return-wide p0
.end method

.method public final fma(DDD)D
    .locals 8

    .line 1
    mul-double v0, p1, p3

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-static {p5, p6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide v2, 0x41a0000002000000L    # 1.34217729E8

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double v4, p1, v2

    .line 41
    .line 42
    sub-double v6, v4, p1

    .line 43
    .line 44
    sub-double/2addr v4, v6

    .line 45
    sub-double/2addr p1, v4

    .line 46
    mul-double/2addr v2, p3

    .line 47
    sub-double v6, v2, p3

    .line 48
    .line 49
    sub-double/2addr v2, v6

    .line 50
    sub-double/2addr p3, v2

    .line 51
    mul-double v6, v4, v2

    .line 52
    .line 53
    sub-double/2addr v6, v0

    .line 54
    mul-double/2addr v4, p3

    .line 55
    add-double/2addr v4, v6

    .line 56
    mul-double/2addr v2, p1

    .line 57
    add-double/2addr v2, v4

    .line 58
    mul-double/2addr p1, p3

    .line 59
    add-double/2addr p1, v2

    .line 60
    add-double p3, p5, v0

    .line 61
    .line 62
    sub-double v2, p3, p5

    .line 63
    .line 64
    sub-double v4, p3, v2

    .line 65
    .line 66
    sub-double/2addr p5, v4

    .line 67
    sub-double/2addr v0, v2

    .line 68
    add-double/2addr v0, p5

    .line 69
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->somaImpar(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    add-double/2addr p3, p0

    .line 74
    return-wide p3

    .line 75
    :cond_2
    :goto_0
    add-double/2addr v0, p5

    .line 76
    return-wide v0
.end method

.method public final sin(D)D
    .locals 9

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v2, v0, v2

    .line 11
    .line 12
    if-gez v2, :cond_2

    .line 13
    .line 14
    const-wide/high16 v2, 0x3f20000000000000L    # 1.220703125E-4

    .line 15
    .line 16
    cmpg-double v2, v0, v2

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    const-wide/high16 v2, 0x3e40000000000000L    # 7.450580596923828E-9

    .line 21
    .line 22
    cmpg-double v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    return-wide p1

    .line 27
    :cond_0
    mul-double v0, p1, p1

    .line 28
    .line 29
    mul-double/2addr v0, p1

    .line 30
    neg-double v3, v0

    .line 31
    const-wide v5, 0x3fc5555555555555L    # 0.16666666666666666

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-wide v7, p1

    .line 38
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0

    .line 43
    :cond_1
    move-object v0, p0

    .line 44
    move-wide v7, p1

    .line 45
    mul-double v1, v7, v7

    .line 46
    .line 47
    const-wide v3, 0x3de5e0b2f9a43bb8L    # 1.5918144304485914E-10

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-wide v5, -0x41a519ff4bd02059L    # -2.5051132068021698E-8

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const-wide v5, 0x3ec71de3796cde01L    # 2.7557316103728802E-6

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide v5, -0x40d5fe5fe617c1a4L    # -1.9841269836761127E-4

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    const-wide v5, 0x3f81111111110bb3L    # 0.00833333333333095

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    mul-double p1, v7, v1

    .line 89
    .line 90
    const-wide v5, -0x403aaaaaaaaaaaabL    # -0.16666666666666666

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    move-wide v1, p1

    .line 100
    move-wide v5, v7

    .line 101
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->fma(DDD)D

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    return-wide p0

    .line 106
    :cond_2
    move-object v2, p0

    .line 107
    move-wide v7, p1

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_9

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const-wide p0, 0x417312d000000000L    # 2.0E7

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    cmpl-double p0, v0, p0

    .line 127
    .line 128
    if-ltz p0, :cond_4

    .line 129
    .line 130
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    return-wide p0

    .line 135
    :cond_4
    invoke-direct {v2, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->reduzir(D)Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getR()D

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getR()D

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    mul-double v5, p1, v0

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getRegiao()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 p2, 0x1

    .line 154
    and-int/2addr p1, p2

    .line 155
    move-object v0, v2

    .line 156
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getR()D

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getRr()D

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->polSeno(DDD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    goto :goto_0

    .line 171
    :cond_5
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->polCosseno(DDD)D

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt$Reduzido;->getRegiao()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    and-int/lit8 p0, p0, 0x2

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    move p0, p2

    .line 185
    goto :goto_1

    .line 186
    :cond_6
    move p0, p1

    .line 187
    :goto_1
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    cmpg-double v2, v7, v2

    .line 190
    .line 191
    if-gez v2, :cond_7

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    move p2, p1

    .line 195
    :goto_2
    if-eq p0, p2, :cond_8

    .line 196
    .line 197
    neg-double p0, v0

    .line 198
    return-wide p0

    .line 199
    :cond_8
    return-wide v0

    .line 200
    :cond_9
    :goto_3
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 201
    .line 202
    return-wide p0
.end method
