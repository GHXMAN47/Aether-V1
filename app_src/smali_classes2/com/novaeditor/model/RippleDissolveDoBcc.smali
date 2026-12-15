.class public final Lcom/novaeditor/model/RippleDissolveDoBcc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final ID_DO_EFEITO:Ljava/lang/String; = "nova.effect.bccrippledissolve"

.field public static final INSTANCE:Lcom/novaeditor/model/RippleDissolveDoBcc;

.field private static final PARAMETROS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/novaeditor/model/RippleDissolveDoBcc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/RippleDissolveDoBcc;->INSTANCE:Lcom/novaeditor/model/RippleDissolveDoBcc;

    .line 7
    .line 8
    const-string v20, "speedScale"

    .line 9
    .line 10
    const-string v21, "dissolver"

    .line 11
    .line 12
    const-string v1, "animation"

    .line 13
    .line 14
    const-string v2, "percentDone"

    .line 15
    .line 16
    const-string v3, "radiusPeak"

    .line 17
    .line 18
    const-string v4, "height"

    .line 19
    .line 20
    const-string v5, "perpHeight"

    .line 21
    .line 22
    const-string v6, "waveWidth"

    .line 23
    .line 24
    const-string v7, "widthIncrease"

    .line 25
    .line 26
    const-string v8, "speed"

    .line 27
    .line 28
    const-string v9, "speedDecel"

    .line 29
    .line 30
    const-string v10, "phase"

    .line 31
    .line 32
    const-string v11, "insideRadius"

    .line 33
    .line 34
    const-string v12, "fallOff"

    .line 35
    .line 36
    const-string v13, "lightLevel"

    .line 37
    .line 38
    const-string v14, "lightWidth"

    .line 39
    .line 40
    const-string v15, "lightFocus"

    .line 41
    .line 42
    const-string v16, "lightElevation"

    .line 43
    .line 44
    const-string v17, "dissolveDuration"

    .line 45
    .line 46
    const-string v18, "heightScale"

    .line 47
    .line 48
    const-string v19, "widthScale"

    .line 49
    .line 50
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/novaeditor/model/RippleDissolveDoBcc;->PARAMETROS:Ljava/util/Set;

    .line 59
    .line 60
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

.method private static final ciclosAcumulados$taxa(JZJLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/util/Map;I)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZJ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)D"
        }
    .end annotation

    .line 1
    int-to-long v0, p10

    .line 2
    mul-long/2addr v0, p0

    .line 3
    const/high16 p10, 0x42c80000    # 100.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    cmp-long p0, p3, p0

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    :goto_0
    move-object p0, p9

    .line 15
    move-wide p2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    long-to-double p0, v0

    .line 18
    long-to-double p2, p3

    .line 19
    div-double/2addr p0, p2

    .line 20
    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    .line 21
    .line 22
    mul-double/2addr p0, p2

    .line 23
    double-to-float p0, p0

    .line 24
    invoke-static {p0, v2, p10}, Lns2;->D(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p4, "percentDone"

    .line 30
    .line 31
    move-object p1, p5

    .line 32
    const/high16 p5, 0x42480000    # 50.0f

    .line 33
    .line 34
    move-object p0, p9

    .line 35
    move-wide p2, v0

    .line 36
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/RippleDissolveDoBcc;->ciclosAcumulados$valor(Ljava/util/Map;Lcom/novaeditor/model/Animated;JLjava/lang/String;F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1, v2, p10}, Lns2;->D(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    const-string p4, "speed"

    .line 45
    .line 46
    const/high16 p5, 0x41a00000    # 20.0f

    .line 47
    .line 48
    move-object p1, p6

    .line 49
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/RippleDissolveDoBcc;->ciclosAcumulados$valor(Ljava/util/Map;Lcom/novaeditor/model/Animated;JLjava/lang/String;F)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const p4, 0x3d4ccccd    # 0.05f

    .line 54
    .line 55
    .line 56
    mul-float p6, p1, p4

    .line 57
    .line 58
    const-string p4, "speedScale"

    .line 59
    .line 60
    const/high16 p5, 0x42c80000    # 100.0f

    .line 61
    .line 62
    move-object p1, p7

    .line 63
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/RippleDissolveDoBcc;->ciclosAcumulados$valor(Ljava/util/Map;Lcom/novaeditor/model/Animated;JLjava/lang/String;F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const p7, 0x3c23d70a    # 0.01f

    .line 68
    .line 69
    .line 70
    mul-float/2addr p1, p7

    .line 71
    mul-float/2addr p6, p1

    .line 72
    const-string p4, "speedDecel"

    .line 73
    .line 74
    move-object p1, p8

    .line 75
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/RippleDissolveDoBcc;->ciclosAcumulados$valor(Ljava/util/Map;Lcom/novaeditor/model/Animated;JLjava/lang/String;F)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    mul-float/2addr p0, p7

    .line 80
    mul-float/2addr v2, p7

    .line 81
    mul-float/2addr v2, p0

    .line 82
    const/high16 p0, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sub-float/2addr p0, v2

    .line 85
    mul-float/2addr p0, p6

    .line 86
    float-to-double p0, p0

    .line 87
    return-wide p0
.end method

.method private static final ciclosAcumulados$valor(Ljava/util/Map;Lcom/novaeditor/model/Animated;JLjava/lang/String;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;J",
            "Ljava/lang/String;",
            "F)F"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    sget-object p1, Lcom/novaeditor/model/RippleDissolveDoBcc;->INSTANCE:Lcom/novaeditor/model/RippleDissolveDoBcc;

    .line 15
    .line 16
    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p1, p0, p5}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final f(Ljava/lang/Object;F)F
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    return p2
.end method


# virtual methods
.method public final ciclosAcumulados(Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJJ)D
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JJJ)D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p7, v1

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    move-wide/from16 v3, p7

    .line 13
    .line 14
    :goto_0
    move-wide/from16 v1, p3

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-wide/32 v1, 0x8235

    .line 18
    .line 19
    .line 20
    move-wide v3, v1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    long-to-double v1, v1

    .line 23
    long-to-double v14, v3

    .line 24
    div-double/2addr v1, v14

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    long-to-int v1, v1

    .line 30
    const v2, 0xf4240

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v1, v5, v2}, Lns2;->E(III)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-wide/16 v16, 0x0

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    return-wide v16

    .line 43
    :cond_1
    const-string v2, "animation"

    .line 44
    .line 45
    move-object/from16 v12, p2

    .line 46
    .line 47
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    move-object/from16 v7, p0

    .line 54
    .line 55
    invoke-direct {v7, v2, v6}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-int v2, v2

    .line 60
    const/4 v6, 0x1

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    move v5, v6

    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const-string v7, "percentDone"

    .line 68
    .line 69
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v8, v7

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v8, v2

    .line 76
    :goto_2
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string v7, "speed"

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v9, v7

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v9, v2

    .line 87
    :goto_3
    if-eqz v0, :cond_5

    .line 88
    .line 89
    const-string v7, "speedDecel"

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v11, v7

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move-object v11, v2

    .line 98
    :goto_4
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const-string v2, "speedScale"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_6
    move-object v10, v2

    .line 107
    const/4 v13, 0x0

    .line 108
    move v0, v6

    .line 109
    move-wide/from16 v6, p5

    .line 110
    .line 111
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/RippleDissolveDoBcc;->ciclosAcumulados$taxa(JZJLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/util/Map;I)D

    .line 112
    .line 113
    .line 114
    move-result-wide v18

    .line 115
    if-gt v0, v1, :cond_7

    .line 116
    .line 117
    move v13, v0

    .line 118
    :goto_5
    move-object/from16 v12, p2

    .line 119
    .line 120
    move-wide/from16 v6, p5

    .line 121
    .line 122
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/RippleDissolveDoBcc;->ciclosAcumulados$taxa(JZJLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/util/Map;I)D

    .line 123
    .line 124
    .line 125
    move-result-wide v20

    .line 126
    move v0, v13

    .line 127
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 128
    .line 129
    add-double v18, v18, v20

    .line 130
    .line 131
    mul-double v18, v18, v6

    .line 132
    .line 133
    add-double v16, v18, v16

    .line 134
    .line 135
    if-eq v0, v1, :cond_7

    .line 136
    .line 137
    add-int/lit8 v6, v0, 0x1

    .line 138
    .line 139
    move v13, v6

    .line 140
    move-wide/from16 v18, v20

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    div-double/2addr v14, v0

    .line 149
    mul-double v14, v14, v16

    .line 150
    .line 151
    return-wide v14
.end method

.method public final getPARAMETROS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/RippleDissolveDoBcc;->PARAMETROS:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final porcentagem(Ljava/util/Map;JJ)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JJ)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "animation"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    const/high16 v1, 0x42c80000    # 100.0f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    cmp-long p0, p4, p0

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    long-to-double p0, p2

    .line 30
    long-to-double p2, p4

    .line 31
    div-double/2addr p0, p2

    .line 32
    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    .line 33
    .line 34
    mul-double/2addr p0, p2

    .line 35
    double-to-float p0, p0

    .line 36
    invoke-static {p0, v2, v1}, Lns2;->D(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const-string p2, "percentDone"

    .line 42
    .line 43
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/high16 p2, 0x42480000    # 50.0f

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0, v2, v1}, Lns2;->D(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public final uniforms(Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJJ)Ljava/util/Map;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JJJ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    move-wide/from16 v2, p3

    .line 9
    .line 10
    move-wide/from16 v4, p5

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/RippleDissolveDoBcc;->porcentagem(Ljava/util/Map;JJ)F

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const v2, 0x3c23d70a    # 0.01f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v6, v2

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float v4, v3, v6

    .line 23
    .line 24
    const-string v5, "radiusPeak"

    .line 25
    .line 26
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 31
    .line 32
    invoke-direct {v0, v5, v7}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string v7, "insideRadius"

    .line 37
    .line 38
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/high16 v8, 0x43c80000    # 400.0f

    .line 43
    .line 44
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/high16 v8, 0x3f000000    # 0.5f

    .line 53
    .line 54
    cmpg-float v9, v6, v8

    .line 55
    .line 56
    if-gtz v9, :cond_0

    .line 57
    .line 58
    const/high16 v10, 0x40000000    # 2.0f

    .line 59
    .line 60
    mul-float v11, v6, v10

    .line 61
    .line 62
    mul-float/2addr v5, v11

    .line 63
    mul-float/2addr v7, v6

    .line 64
    mul-float/2addr v7, v10

    .line 65
    :cond_0
    const-string v10, "height"

    .line 66
    .line 67
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/high16 v11, 0x41f00000    # 30.0f

    .line 72
    .line 73
    invoke-direct {v0, v10, v11}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "heightScale"

    .line 78
    .line 79
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const/high16 v12, 0x42c80000    # 100.0f

    .line 84
    .line 85
    invoke-direct {v0, v11, v12}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-static {v11, v2, v10, v4}, Lc62;->A(FFFF)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const-string v11, "waveWidth"

    .line 94
    .line 95
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/high16 v13, 0x42480000    # 50.0f

    .line 100
    .line 101
    invoke-direct {v0, v11, v13}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const-string v14, "widthScale"

    .line 106
    .line 107
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-direct {v0, v14, v12}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    mul-float/2addr v14, v2

    .line 116
    mul-float/2addr v14, v11

    .line 117
    const-string v11, "widthIncrease"

    .line 118
    .line 119
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/high16 v15, 0x43960000    # 300.0f

    .line 124
    .line 125
    invoke-direct {v0, v11, v15}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    mul-float/2addr v11, v6

    .line 130
    mul-float/2addr v11, v2

    .line 131
    add-float/2addr v11, v3

    .line 132
    mul-float/2addr v11, v14

    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const-string v15, "perpHeight"

    .line 139
    .line 140
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-direct {v0, v15, v14}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    mul-float/2addr v15, v4

    .line 149
    invoke-virtual/range {p0 .. p8}, Lcom/novaeditor/model/RippleDissolveDoBcc;->ciclosAcumulados(Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJJ)D

    .line 150
    .line 151
    .line 152
    move-result-wide v16

    .line 153
    move/from16 v18, v2

    .line 154
    .line 155
    const-string v2, "phase"

    .line 156
    .line 157
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {v0, v2, v14}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move/from16 v19, v8

    .line 166
    .line 167
    move/from16 v20, v9

    .line 168
    .line 169
    float-to-double v8, v2

    .line 170
    neg-double v8, v8

    .line 171
    const-wide v21, 0x4076800000000000L    # 360.0

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    mul-double v16, v16, v21

    .line 177
    .line 178
    sub-double v8, v8, v16

    .line 179
    .line 180
    const-string v2, "lightLevel"

    .line 181
    .line 182
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/high16 v13, 0x42960000    # 75.0f

    .line 187
    .line 188
    invoke-direct {v0, v2, v13}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move/from16 v17, v3

    .line 193
    .line 194
    move/from16 v23, v4

    .line 195
    .line 196
    float-to-double v3, v2

    .line 197
    const-wide v24, 0x40047ae147ae147bL    # 2.56

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    mul-double v3, v3, v24

    .line 203
    .line 204
    double-to-float v2, v3

    .line 205
    mul-float v2, v2, v23

    .line 206
    .line 207
    const-string v3, "lightElevation"

    .line 208
    .line 209
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-direct {v0, v3, v13}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-static {v3, v14, v12}, Lns2;->D(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    sub-float v3, v12, v3

    .line 222
    .line 223
    mul-float v4, v3, v18

    .line 224
    .line 225
    mul-float v13, v3, v3

    .line 226
    .line 227
    const v23, 0x399d4951    # 2.9999999E-4f

    .line 228
    .line 229
    .line 230
    mul-float v13, v13, v23

    .line 231
    .line 232
    add-float v23, v4, v4

    .line 233
    .line 234
    mul-float v23, v23, v4

    .line 235
    .line 236
    mul-float v23, v23, v4

    .line 237
    .line 238
    sub-float v13, v13, v23

    .line 239
    .line 240
    const v4, 0x3dcccccd    # 0.1f

    .line 241
    .line 242
    .line 243
    mul-float/2addr v4, v3

    .line 244
    const/high16 v23, 0x43480000    # 200.0f

    .line 245
    .line 246
    mul-float v23, v23, v13

    .line 247
    .line 248
    const v24, 0x3ca3d70a    # 0.02f

    .line 249
    .line 250
    .line 251
    mul-float v23, v23, v24

    .line 252
    .line 253
    add-float v23, v23, v17

    .line 254
    .line 255
    mul-float v23, v23, v4

    .line 256
    .line 257
    const v12, 0x3ecccccc    # 0.39999998f

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    const v25, 0x3d23d70a    # 0.04f

    .line 265
    .line 266
    .line 267
    mul-float v25, v25, v3

    .line 268
    .line 269
    mul-float v25, v25, v12

    .line 270
    .line 271
    sub-float v12, v17, v25

    .line 272
    .line 273
    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    sub-float v25, v17, v13

    .line 278
    .line 279
    mul-float v12, v12, v25

    .line 280
    .line 281
    move/from16 v14, v17

    .line 282
    .line 283
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    const-string v14, "lightWidth"

    .line 288
    .line 289
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    move/from16 p1, v3

    .line 294
    .line 295
    const/high16 v3, 0x42480000    # 50.0f

    .line 296
    .line 297
    invoke-direct {v0, v14, v3}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    move/from16 p3, v4

    .line 302
    .line 303
    float-to-double v3, v14

    .line 304
    const-wide v26, 0x400ccccccccccccdL    # 3.6

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    mul-double v3, v3, v26

    .line 310
    .line 311
    double-to-float v3, v3

    .line 312
    const-string v4, "lightFocus"

    .line 313
    .line 314
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 319
    .line 320
    invoke-direct {v0, v4, v14}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    const v14, -0x43dc28f6    # -0.01f

    .line 325
    .line 326
    .line 327
    mul-float/2addr v4, v14

    .line 328
    const-string v14, "dissolveDuration"

    .line 329
    .line 330
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    move/from16 v26, v5

    .line 335
    .line 336
    const/high16 v5, 0x42700000    # 60.0f

    .line 337
    .line 338
    invoke-direct {v0, v14, v5}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    move/from16 v24, v6

    .line 343
    .line 344
    const/high16 v6, 0x42c80000    # 100.0f

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-static {v5, v14, v6}, Lns2;->D(FFF)F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    mul-float v5, v5, v18

    .line 352
    .line 353
    cmpg-float v6, v5, v14

    .line 354
    .line 355
    if-gtz v6, :cond_1

    .line 356
    .line 357
    if-gez v20, :cond_2

    .line 358
    .line 359
    const/high16 v14, 0x3f800000    # 1.0f

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_1
    mul-float v6, v5, v19

    .line 363
    .line 364
    add-float v6, v6, v19

    .line 365
    .line 366
    sub-float v6, v6, v24

    .line 367
    .line 368
    div-float/2addr v6, v5

    .line 369
    const/high16 v5, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v6, v14, v5}, Lns2;->D(FFF)F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    move v14, v6

    .line 376
    :cond_2
    :goto_0
    const-string v5, "dissolver"

    .line 377
    .line 378
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 383
    .line 384
    if-eqz v6, :cond_3

    .line 385
    .line 386
    check-cast v5, Ljava/lang/Boolean;

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_3
    const/4 v5, 0x0

    .line 390
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_4

    .line 397
    .line 398
    const/16 v5, 0xff

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_4
    const/high16 v5, 0x437f0000    # 255.0f

    .line 402
    .line 403
    mul-float/2addr v14, v5

    .line 404
    float-to-double v5, v14

    .line 405
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    double-to-int v5, v5

    .line 410
    :goto_2
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    new-instance v10, Lcr8;

    .line 415
    .line 416
    const-string v14, "rdAltura"

    .line 417
    .line 418
    invoke-direct {v10, v14, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    new-instance v11, Lcr8;

    .line 426
    .line 427
    const-string v14, "rdMeia"

    .line 428
    .line 429
    invoke-direct {v11, v14, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    new-instance v14, Lcr8;

    .line 437
    .line 438
    const-string v15, "rdPerp"

    .line 439
    .line 440
    invoke-direct {v14, v15, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    new-instance v7, Lcr8;

    .line 448
    .line 449
    const-string v15, "rdInterno"

    .line 450
    .line 451
    invoke-direct {v7, v15, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    new-instance v15, Lcr8;

    .line 459
    .line 460
    move/from16 p4, v5

    .line 461
    .line 462
    const-string v5, "rdRaio"

    .line 463
    .line 464
    invoke-direct {v15, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    const-string v5, "fallOff"

    .line 468
    .line 469
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const/high16 v5, 0x42480000    # 50.0f

    .line 474
    .line 475
    invoke-direct {v0, v1, v5}, Lcom/novaeditor/model/RippleDissolveDoBcc;->f(Ljava/lang/Object;F)F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    mul-float v0, v0, v18

    .line 480
    .line 481
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v1, Lcr8;

    .line 486
    .line 487
    const-string v5, "rdQueda"

    .line 488
    .line 489
    invoke-direct {v1, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    rem-double v8, v8, v21

    .line 493
    .line 494
    add-double v8, v8, v21

    .line 495
    .line 496
    rem-double v8, v8, v21

    .line 497
    .line 498
    double-to-float v0, v8

    .line 499
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v5, Lcr8;

    .line 504
    .line 505
    const-string v6, "rdFase"

    .line 506
    .line 507
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    float-to-int v0, v2

    .line 511
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v2, Lcr8;

    .line 516
    .line 517
    const-string v6, "rdNivel"

    .line 518
    .line 519
    invoke-direct {v2, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    new-instance v6, Lcr8;

    .line 527
    .line 528
    const-string v8, "rdK8"

    .line 529
    .line 530
    invoke-direct {v6, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    const/16 v25, 0x0

    .line 534
    .line 535
    cmpg-float v0, p1, v25

    .line 536
    .line 537
    const/4 v8, 0x1

    .line 538
    if-nez v0, :cond_5

    .line 539
    .line 540
    move v0, v8

    .line 541
    goto :goto_3

    .line 542
    :cond_5
    const/4 v0, 0x0

    .line 543
    :goto_3
    xor-int/2addr v0, v8

    .line 544
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v8, Lcr8;

    .line 549
    .line 550
    const-string v9, "rdLuzAtiva"

    .line 551
    .line 552
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    const/high16 v0, 0x42b40000    # 90.0f

    .line 556
    .line 557
    mul-float/2addr v13, v0

    .line 558
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v9, Lcr8;

    .line 563
    .line 564
    const-string v13, "rdElev"

    .line 565
    .line 566
    invoke-direct {v9, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v13, Lcr8;

    .line 574
    .line 575
    move-object/from16 v32, v1

    .line 576
    .line 577
    const-string v1, "rdEf"

    .line 578
    .line 579
    invoke-direct {v13, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v1, Lcr8;

    .line 587
    .line 588
    move-object/from16 v34, v2

    .line 589
    .line 590
    const-string v2, "rdEt"

    .line 591
    .line 592
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v2, Lcr8;

    .line 600
    .line 601
    const-string v12, "rdM"

    .line 602
    .line 603
    invoke-direct {v2, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 607
    .line 608
    const/high16 p0, 0x43340000    # 180.0f

    .line 609
    .line 610
    sub-float v12, p0, v3

    .line 611
    .line 612
    move-object/from16 v39, v1

    .line 613
    .line 614
    add-float v1, v3, p0

    .line 615
    .line 616
    invoke-direct {v0, v12, v1, v3, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lcr8;

    .line 620
    .line 621
    const-string v3, "rdLobo"

    .line 622
    .line 623
    invoke-direct {v1, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 627
    .line 628
    const/high16 v17, 0x3f800000    # 1.0f

    .line 629
    .line 630
    sub-float v3, v17, v4

    .line 631
    .line 632
    invoke-direct {v0, v4, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 633
    .line 634
    .line 635
    new-instance v3, Lcr8;

    .line 636
    .line 637
    const-string v4, "rdFoco"

    .line 638
    .line 639
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v41, v1

    .line 643
    .line 644
    move-object/from16 v40, v2

    .line 645
    .line 646
    move-object/from16 v42, v3

    .line 647
    .line 648
    move-object/from16 v33, v5

    .line 649
    .line 650
    move-object/from16 v35, v6

    .line 651
    .line 652
    move-object/from16 v30, v7

    .line 653
    .line 654
    move-object/from16 v36, v8

    .line 655
    .line 656
    move-object/from16 v37, v9

    .line 657
    .line 658
    move-object/from16 v27, v10

    .line 659
    .line 660
    move-object/from16 v28, v11

    .line 661
    .line 662
    move-object/from16 v38, v13

    .line 663
    .line 664
    move-object/from16 v29, v14

    .line 665
    .line 666
    move-object/from16 v31, v15

    .line 667
    .line 668
    filled-new-array/range {v27 .. v42}, [Lcr8;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0
.end method
