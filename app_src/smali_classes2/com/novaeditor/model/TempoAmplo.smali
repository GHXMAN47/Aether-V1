.class public final Lcom/novaeditor/model/TempoAmplo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final AMOSTRAS_DO_OBTURADOR:Ljava/lang/String; = "motionBlurSamples"

.field public static final AMOSTRAS_PADRAO:I = 0x10

.field public static final ANGULO_DO_OBTURADOR:Ljava/lang/String; = "shutterAngle"

.field public static final ANGULO_MAXIMO:F = 1440.0f

.field public static final ANGULO_PADRAO:F = 180.0f

.field public static final ID_DO_EFEITO:Ljava/lang/String; = "nova.effect.ccwidetime"

.field public static final ID_FORCE_MOTION_BLUR:Ljava/lang/String; = "nova.effect.ccforcemotionblur"

.field public static final INSTANCE:Lcom/novaeditor/model/TempoAmplo;

.field public static final MAX_AMOSTRAS:I = 0x19

.field public static final MAX_PASSOS:I = 0x40

.field public static final MOTION_BLUR_NATIVO:Ljava/lang/String; = "nativeMotionBlur"

.field public static final PASSOS_PARA_FRENTE:Ljava/lang/String; = "forwardSteps"

.field public static final PASSOS_PARA_TRAS:Ljava/lang/String; = "backwardSteps"

.field public static final SUBPASSOS_DO_NATIVO:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TempoAmplo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TempoAmplo;->INSTANCE:Lcom/novaeditor/model/TempoAmplo;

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

.method public static synthetic plano$default(Lcom/novaeditor/model/TempoAmplo;IIZJIILjava/lang/Object;)[J
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/16 p6, 0x19

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/TempoAmplo;->plano(IIZJI)[J

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic planoDoObturador$default(Lcom/novaeditor/model/TempoAmplo;FIJIILjava/lang/Object;)[J
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/16 p5, 0x19

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TempoAmplo;->planoDoObturador(FIJI)[J

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final plano(IIZJI)[J
    .locals 14

    .line 1
    const/4 p0, 0x0

    .line 2
    const/16 v0, 0x40

    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Lns2;->E(III)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move/from16 v2, p2

    .line 9
    .line 10
    invoke-static {v2, p0, v0}, Lns2;->E(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, p4, v2

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-lez v4, :cond_b

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v5

    .line 32
    :goto_0
    mul-int v6, v1, v4

    .line 33
    .line 34
    mul-int/2addr v4, v0

    .line 35
    add-int/lit8 v7, p6, -0x1

    .line 36
    .line 37
    if-gez v7, :cond_2

    .line 38
    .line 39
    move v7, p0

    .line 40
    :cond_2
    add-int v8, v6, v4

    .line 41
    .line 42
    if-le v8, v7, :cond_8

    .line 43
    .line 44
    int-to-double v9, v7

    .line 45
    int-to-double v11, v8

    .line 46
    div-double/2addr v9, v11

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    move v6, p0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    int-to-double v11, v6

    .line 52
    mul-double/2addr v11, v9

    .line 53
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    double-to-int v6, v11

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_1
    if-nez v0, :cond_4

    .line 63
    .line 64
    move v4, p0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    int-to-double v11, v4

    .line 67
    mul-double/2addr v11, v9

    .line 68
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    double-to-int v4, v8

    .line 73
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_2
    add-int v8, v6, v4

    .line 78
    .line 79
    if-le v8, v7, :cond_8

    .line 80
    .line 81
    if-lt v6, v4, :cond_6

    .line 82
    .line 83
    if-lez v1, :cond_5

    .line 84
    .line 85
    move v8, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v8, p0

    .line 88
    :goto_3
    if-le v6, v8, :cond_6

    .line 89
    .line 90
    add-int/lit8 v6, v6, -0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    if-lez v0, :cond_7

    .line 94
    .line 95
    move v8, v5

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move v8, p0

    .line 98
    :goto_4
    if-le v4, v8, :cond_8

    .line 99
    .line 100
    add-int/lit8 v4, v4, -0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_8
    add-int/lit8 v7, v4, 0x1

    .line 104
    .line 105
    add-int/2addr v7, v6

    .line 106
    new-array v7, v7, [J

    .line 107
    .line 108
    move v8, v4

    .line 109
    :goto_5
    if-lez v8, :cond_9

    .line 110
    .line 111
    add-int/lit8 v9, p0, 0x1

    .line 112
    .line 113
    int-to-long v10, v0

    .line 114
    mul-long v10, v10, p4

    .line 115
    .line 116
    int-to-long v12, v8

    .line 117
    mul-long/2addr v10, v12

    .line 118
    int-to-long v12, v4

    .line 119
    div-long/2addr v10, v12

    .line 120
    neg-long v10, v10

    .line 121
    aput-wide v10, v7, p0

    .line 122
    .line 123
    add-int/lit8 v8, v8, -0x1

    .line 124
    .line 125
    move p0, v9

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    add-int/lit8 v0, p0, 0x1

    .line 128
    .line 129
    aput-wide v2, v7, p0

    .line 130
    .line 131
    if-gt v5, v6, :cond_a

    .line 132
    .line 133
    :goto_6
    add-int/lit8 p0, v0, 0x1

    .line 134
    .line 135
    int-to-long v2, v1

    .line 136
    mul-long v2, v2, p4

    .line 137
    .line 138
    int-to-long v8, v5

    .line 139
    mul-long/2addr v2, v8

    .line 140
    int-to-long v8, v6

    .line 141
    div-long/2addr v2, v8

    .line 142
    aput-wide v2, v7, v0

    .line 143
    .line 144
    if-eq v5, v6, :cond_a

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    move v0, p0

    .line 149
    goto :goto_6

    .line 150
    :cond_a
    return-object v7

    .line 151
    :cond_b
    :goto_7
    new-array v0, v5, [J

    .line 152
    .line 153
    aput-wide v2, v0, p0

    .line 154
    .line 155
    return-object v0
.end method

.method public final planoDoEfeito(Ljava/lang/String;Ljava/util/Map;J)[J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)[J"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "nova.effect.ccforcemotionblur"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    const-string p1, "shutterAngle"

    .line 17
    .line 18
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v1, p1, Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v0

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_1
    move v2, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/high16 p1, 0x43340000    # 180.0f

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    const-string p1, "motionBlurSamples"

    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p2, p1, Ljava/lang/Float;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Ljava/lang/Float;

    .line 53
    .line 54
    :cond_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/high16 p1, 0x41800000    # 16.0f

    .line 62
    .line 63
    :goto_3
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v1, p0

    .line 72
    move-wide v4, p3

    .line 73
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/TempoAmplo;->planoDoObturador$default(Lcom/novaeditor/model/TempoAmplo;FIJIILjava/lang/Object;)[J

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    move-object v1, p0

    .line 79
    move-wide v4, p3

    .line 80
    const-string p0, "forwardSteps"

    .line 81
    .line 82
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    instance-of p1, p0, Ljava/lang/Float;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    check-cast p0, Ljava/lang/Float;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object p0, v0

    .line 94
    :goto_4
    const/4 p1, 0x0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move p0, p1

    .line 103
    :goto_5
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const-string p3, "backwardSteps"

    .line 108
    .line 109
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    instance-of p4, p3, Ljava/lang/Float;

    .line 114
    .line 115
    if-eqz p4, :cond_7

    .line 116
    .line 117
    check-cast p3, Ljava/lang/Float;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move-object p3, v0

    .line 121
    :goto_6
    if-eqz p3, :cond_8

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    :cond_8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-string p1, "nativeMotionBlur"

    .line 132
    .line 133
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_9
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    :goto_7
    move v3, p1

    .line 151
    goto :goto_8

    .line 152
    :cond_a
    const/4 p1, 0x0

    .line 153
    goto :goto_7

    .line 154
    :goto_8
    const/16 v7, 0x10

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    move-object v0, v1

    .line 159
    move v1, p0

    .line 160
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/TempoAmplo;->plano$default(Lcom/novaeditor/model/TempoAmplo;IIZJIILjava/lang/Object;)[J

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method

.method public final planoDoObturador(FIJI)[J
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p0, 0x44b40000    # 1440.0f

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Lns2;->D(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    cmp-long v1, p3, p0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-lez v1, :cond_8

    .line 22
    .line 23
    const v1, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    cmpg-float v1, v0, v1

    .line 27
    .line 28
    if-lez v1, :cond_8

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ge p2, v1, :cond_1

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_1
    if-ge p5, v3, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v1, p5

    .line 39
    :goto_1
    if-le p2, v1, :cond_3

    .line 40
    .line 41
    move p2, v1

    .line 42
    :cond_3
    rem-int/lit8 v1, p2, 0x2

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    if-ge p2, p5, :cond_4

    .line 47
    .line 48
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 52
    .line 53
    :cond_5
    :goto_2
    const/4 p5, 0x3

    .line 54
    if-ge p2, p5, :cond_6

    .line 55
    .line 56
    new-array p2, v3, [J

    .line 57
    .line 58
    aput-wide p0, p2, v2

    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_6
    long-to-double p0, p3

    .line 62
    float-to-double p3, v0

    .line 63
    mul-double/2addr p0, p3

    .line 64
    const-wide p3, 0x4076800000000000L    # 360.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    div-double/2addr p0, p3

    .line 70
    int-to-double p3, p2

    .line 71
    div-double/2addr p0, p3

    .line 72
    div-int/lit8 p3, p2, 0x2

    .line 73
    .line 74
    new-array p2, p2, [J

    .line 75
    .line 76
    neg-int p4, p3

    .line 77
    if-gt p4, p3, :cond_7

    .line 78
    .line 79
    :goto_3
    add-int p5, p4, p3

    .line 80
    .line 81
    int-to-double v0, p4

    .line 82
    mul-double/2addr v0, p0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    aput-wide v0, p2, p5

    .line 88
    .line 89
    if-eq p4, p3, :cond_7

    .line 90
    .line 91
    add-int/lit8 p4, p4, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    return-object p2

    .line 95
    :cond_8
    :goto_4
    new-array p2, v3, [J

    .line 96
    .line 97
    aput-wide p0, p2, v2

    .line 98
    .line 99
    return-object p2
.end method
