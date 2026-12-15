.class public final Lcom/novaeditor/model/sfm/ExtracaoDeEuler;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/ExtracaoDeEuler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/ExtracaoDeEuler;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/ExtracaoDeEuler;->INSTANCE:Lcom/novaeditor/model/sfm/ExtracaoDeEuler;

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


# virtual methods
.method public final deGraus(Lcom/novaeditor/model/Vec3;)[[D
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    float-to-double v0, p0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    float-to-double v2, p0

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    float-to-double p0, p0

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    sget-object v4, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    new-array v6, v5, [D

    .line 35
    .line 36
    fill-array-data v6, :array_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v6, v0, v1}, Lcom/novaeditor/model/sfm/Mat3Math;->rodrigues([DD)[[D

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v1, v5, [D

    .line 44
    .line 45
    fill-array-data v1, :array_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1, v2, v3}, Lcom/novaeditor/model/sfm/Mat3Math;->rodrigues([DD)[[D

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-array v2, v5, [D

    .line 53
    .line 54
    fill-array-data v2, :array_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2, p0, p1}, Lcom/novaeditor/model/sfm/Mat3Math;->rodrigues([DD)[[D

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v4, p1, p0}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v4, p0}, Lcom/novaeditor/model/sfm/Mat3Math;->transpor([[D)[[D

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 8
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 8
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final paraGraus([[D)Lcom/novaeditor/model/Vec3;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/sfm/Mat3Math;->transpor([[D)[[D

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    aget-object v0, p0, p1

    .line 12
    .line 13
    aget-wide v1, v0, p1

    .line 14
    .line 15
    mul-double/2addr v1, v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aget-wide v4, v0, v3

    .line 18
    .line 19
    mul-double/2addr v4, v4

    .line 20
    add-double/2addr v4, v1

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide v4, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpl-double v2, v0, v4

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    aget-object v2, p0, p1

    .line 36
    .line 37
    aget-wide v5, v2, v4

    .line 38
    .line 39
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    aget-object v2, p0, p1

    .line 44
    .line 45
    aget-wide v5, v2, v3

    .line 46
    .line 47
    neg-double v5, v5

    .line 48
    aget-wide v7, v2, p1

    .line 49
    .line 50
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    aget-object p1, p0, v3

    .line 55
    .line 56
    aget-wide v2, p1, v4

    .line 57
    .line 58
    neg-double v2, v2

    .line 59
    aget-object p0, p0, v4

    .line 60
    .line 61
    aget-wide v7, p0, v4

    .line 62
    .line 63
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    aget-object v0, p0, p1

    .line 69
    .line 70
    aget-wide v1, v0, v4

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    cmpl-double v0, v1, v5

    .line 75
    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-wide v7, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :goto_0
    cmpl-double v0, v1, v5

    .line 90
    .line 91
    if-lez v0, :cond_2

    .line 92
    .line 93
    aget-object p0, p0, v3

    .line 94
    .line 95
    aget-wide v0, p0, p1

    .line 96
    .line 97
    aget-wide v2, p0, v3

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    aget-object p0, p0, v3

    .line 105
    .line 106
    aget-wide v0, p0, p1

    .line 107
    .line 108
    aget-wide v2, p0, v3

    .line 109
    .line 110
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    neg-double p0, p0

    .line 115
    :goto_1
    move-wide v0, v7

    .line 116
    :goto_2
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 117
    .line 118
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    double-to-float p0, p0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    double-to-float p1, v0

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    double-to-float v0, v0

    .line 133
    invoke-direct {v2, p0, p1, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method
