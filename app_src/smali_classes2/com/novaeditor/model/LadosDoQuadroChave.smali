.class public final Lcom/novaeditor/model/LadosDoQuadroChave;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LadosDoQuadroChave$Lado;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ALCANCE:F = 0.16666667f

.field public static final INSTANCE:Lcom/novaeditor/model/LadosDoQuadroChave;

.field private static final LIMITE_Y:F = 1.7f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/LadosDoQuadroChave;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/LadosDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/LadosDoQuadroChave;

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

.method private static final autoBezier$inclinacao([FLcom/novaeditor/model/Keyframe;Lcom/novaeditor/model/Keyframe;)F
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([F",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;)F"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v1, Lcom/novaeditor/model/LadosDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/LadosDoQuadroChave;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/novaeditor/model/LadosDoQuadroChave;->componentes(Ljava/lang/Object;)[F

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v1, v3}, Lcom/novaeditor/model/LadosDoQuadroChave;->componentes(Ljava/lang/Object;)[F

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    array-length v0, v2

    .line 31
    new-array v3, v0, [F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_0
    if-ge v5, v0, :cond_3

    .line 36
    .line 37
    aget v6, v1, v5

    .line 38
    .line 39
    aget v7, v2, v5

    .line 40
    .line 41
    sub-float/2addr v6, v7

    .line 42
    aput v6, v3, v5

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    move-wide v5, v1

    .line 50
    :goto_1
    if-ge v4, v0, :cond_4

    .line 51
    .line 52
    aget v7, v3, v4

    .line 53
    .line 54
    mul-float/2addr v7, v7

    .line 55
    float-to-double v7, v7

    .line 56
    add-double/2addr v5, v7

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-wide v7, 0x3d719799812dea11L    # 1.0E-12

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmpg-double v0, v5, v7

    .line 66
    .line 67
    if-gez v0, :cond_5

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_5
    invoke-static {v3}, Lpd0;->l0([F)Lf26;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, Le26;

    .line 87
    .line 88
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    aget v7, p0, v4

    .line 93
    .line 94
    aget v4, v3, v4

    .line 95
    .line 96
    mul-float/2addr v7, v4

    .line 97
    float-to-double v7, v7

    .line 98
    add-double/2addr v1, v7

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    div-double/2addr v1, v5

    .line 101
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    sub-long/2addr v3, p0

    .line 110
    long-to-double p0, v3

    .line 111
    mul-double/2addr v1, p0

    .line 112
    double-to-float p0, v1

    .line 113
    return p0
.end method

.method private final componentes(Ljava/lang/Object;)[F
    .locals 5

    .line 1
    instance-of p0, p1, Ljava/lang/Float;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-array p0, v1, [F

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aput p1, p0, v0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of p0, p1, Ljava/lang/Double;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-array p0, v1, [F

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    double-to-float p1, v1

    .line 31
    aput p1, p0, v0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of p0, p1, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    new-array p0, v1, [F

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    aput p1, p0, v0

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    instance-of p0, p1, Lcom/novaeditor/model/Vec2;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    new-array p0, v2, [F

    .line 56
    .line 57
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    aput v2, p0, v0

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    aput p1, p0, v1

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    instance-of p0, p1, Lcom/novaeditor/model/Vec3;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    new-array p0, v3, [F

    .line 78
    .line 79
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    aput v3, p0, v0

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    aput v0, p0, v1

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    aput p1, p0, v2

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    instance-of p0, p1, Lcom/novaeditor/model/RgbaColor;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    const/4 p0, 0x4

    .line 105
    new-array p0, p0, [F

    .line 106
    .line 107
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    aput v4, p0, v0

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    aput v0, p0, v1

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    aput v0, p0, v2

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    aput p1, p0, v3

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_5
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method private final emBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 8

    .line 1
    instance-of p0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final autoBezier(Ljava/util/List;I)Lcr8;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;>;I)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 13
    .line 14
    add-int/lit8 v3, p2, -0x1

    .line 15
    .line 16
    invoke-static {v3, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 21
    .line 22
    add-int/lit8 v4, p2, 0x1

    .line 23
    .line 24
    invoke-static {v4, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-direct {v0, v5}, Lcom/novaeditor/model/LadosDoQuadroChave;->componentes(Ljava/lang/Object;)[F

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    :cond_1
    :goto_0
    move-object v9, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-direct {v0, v6}, Lcom/novaeditor/model/LadosDoQuadroChave;->componentes(Ljava/lang/Object;)[F

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    sub-long/2addr v7, v9

    .line 68
    long-to-float v7, v7

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x0

    .line 78
    cmpl-float v8, v8, v9

    .line 79
    .line 80
    if-lez v8, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v7, v4

    .line 84
    :goto_1
    if-eqz v7, :cond_1

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    array-length v8, v5

    .line 91
    new-array v9, v8, [F

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    :goto_2
    if-ge v10, v8, :cond_5

    .line 95
    .line 96
    aget v11, v6, v10

    .line 97
    .line 98
    aget v12, v5, v10

    .line 99
    .line 100
    sub-float/2addr v11, v12

    .line 101
    div-float/2addr v11, v7

    .line 102
    aput v11, v9, v10

    .line 103
    .line 104
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_3
    const v5, 0x3fd9999a    # 1.7f

    .line 108
    .line 109
    .line 110
    const v6, -0x40266666    # -1.7f

    .line 111
    .line 112
    .line 113
    const v7, 0x3e2aaaab

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v11, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 125
    .line 126
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-nez v10, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move-object v3, v4

    .line 134
    :goto_4
    if-eqz v3, :cond_7

    .line 135
    .line 136
    sget-object v4, Lcom/novaeditor/model/LadosDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/LadosDoQuadroChave;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-direct {v4, v10}, Lcom/novaeditor/model/LadosDoQuadroChave;->emBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v9, v3, v2}, Lcom/novaeditor/model/LadosDoQuadroChave;->autoBezier$inclinacao([FLcom/novaeditor/model/Keyframe;Lcom/novaeditor/model/Keyframe;)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    new-instance v10, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v4}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    mul-float/2addr v3, v7

    .line 161
    sub-float v3, v8, v3

    .line 162
    .line 163
    invoke-static {v3, v6, v5}, Lns2;->D(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    const/16 v16, 0x10

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const v13, 0x3f555555

    .line 172
    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    invoke-direct/range {v10 .. v17}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v10

    .line 179
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v0, v3}, Lcom/novaeditor/model/LadosDoQuadroChave;->emBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-static {v9, v2, v1}, Lcom/novaeditor/model/LadosDoQuadroChave;->autoBezier$inclinacao([FLcom/novaeditor/model/Keyframe;Lcom/novaeditor/model/Keyframe;)F

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    :cond_8
    new-instance v9, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 194
    .line 195
    mul-float/2addr v8, v7

    .line 196
    invoke-static {v8, v6, v5}, Lns2;->D(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    const/16 v15, 0x10

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const v10, 0x3e2aaaab

    .line 213
    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    invoke-direct/range {v9 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcr8;

    .line 220
    .line 221
    invoke-direct {v0, v4, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v0
.end method

.method public final chegada(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p0, v0

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    cmpg-float p0, p0, v0

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    sget-object p0, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->LINEAR:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    sget-object p0, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->BEZIER:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/LadosDoQuadroChave;->saida(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    :goto_0
    sget-object p0, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->LINEAR:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 57
    .line 58
    return-object p0
.end method

.method public final direito(Ljava/util/List;I)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/Keyframe<",
            "*>;>;I)",
            "Lcom/novaeditor/model/LadosDoQuadroChave$Lado;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/LadosDoQuadroChave;->saida(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final esquerdo(Ljava/util/List;I)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/Keyframe<",
            "*>;>;I)",
            "Lcom/novaeditor/model/LadosDoQuadroChave$Lado;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/LadosDoQuadroChave;->saida(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/LadosDoQuadroChave;->chegada(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final linear(Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/Keyframe<",
            "*>;>;I)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/LadosDoQuadroChave;->esquerdo(Ljava/util/List;I)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->LINEAR:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/LadosDoQuadroChave;->direito(Ljava/util/List;I)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final saida(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->LINEAR:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->SEGURAR:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of p0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x0

    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    cmpg-float p0, p0, v0

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    sget-object p0, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->LINEAR:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object p0, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->BEZIER:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-static {p1}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lcom/novaeditor/model/FormaDoKeyframe;->QUADRADO:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 60
    .line 61
    if-ne p0, p1, :cond_4

    .line 62
    .line 63
    sget-object p0, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->SEGURAR:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object p0, Lcom/novaeditor/model/LadosDoQuadroChave$Lado;->OUTRA:Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 67
    .line 68
    return-object p0
.end method
