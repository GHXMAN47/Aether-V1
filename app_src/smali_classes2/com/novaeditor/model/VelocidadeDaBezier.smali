.class public final Lcom/novaeditor/model/VelocidadeDaBezier;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INFLUENCIA_PADRAO:D = 0.3333333333333333

.field public static final INSTANCE:Lcom/novaeditor/model/VelocidadeDaBezier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/VelocidadeDaBezier;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/VelocidadeDaBezier;->INSTANCE:Lcom/novaeditor/model/VelocidadeDaBezier;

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

.method public static synthetic bezier$default(Lcom/novaeditor/model/VelocidadeDaBezier;DDDDDILjava/lang/Object;)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 2

    .line 1
    and-int/lit8 p12, p11, 0x8

    .line 2
    .line 3
    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz p12, :cond_0

    .line 9
    .line 10
    move-wide p7, v0

    .line 11
    :cond_0
    and-int/lit8 p11, p11, 0x10

    .line 12
    .line 13
    if-eqz p11, :cond_1

    .line 14
    .line 15
    move-wide p9, v0

    .line 16
    :cond_1
    invoke-virtual/range {p0 .. p10}, Lcom/novaeditor/model/VelocidadeDaBezier;->bezier(DDDDD)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic comLado$default(Lcom/novaeditor/model/VelocidadeDaBezier;Lcom/novaeditor/model/Easing;DZDLjava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v8, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move v5, p4

    .line 11
    move-wide v6, p5

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move-object/from16 v8, p7

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/VelocidadeDaBezier;->comLado(Lcom/novaeditor/model/Easing;DZDLjava/lang/Double;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final seguro(D)D
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/high16 v2, -0x3fe0000000000000L    # -8.0

    .line 15
    .line 16
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lns2;->C(DDD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    return-wide p0
.end method


# virtual methods
.method public final bezier(DDDDD)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 11

    .line 1
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    move-wide/from16 v1, p7

    .line 9
    .line 10
    invoke-static/range {v1 .. v6}, Lns2;->C(DDD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    move-wide/from16 v3, p9

    .line 22
    .line 23
    invoke-static/range {v3 .. v8}, Lns2;->C(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    sub-double v3, v5, v3

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double v7, v7, v9

    .line 41
    .line 42
    if-gez v7, :cond_0

    .line 43
    .line 44
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 45
    .line 46
    double-to-float v1, v1

    .line 47
    double-to-float v2, v3

    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    move v6, v1

    .line 53
    move v7, v2

    .line 54
    move-object p0, v0

    .line 55
    move p1, v1

    .line 56
    move p3, v2

    .line 57
    move/from16 p6, v3

    .line 58
    .line 59
    move-object/from16 p7, v4

    .line 60
    .line 61
    move-object/from16 p5, v5

    .line 62
    .line 63
    move p2, v6

    .line 64
    move p4, v7

    .line 65
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_0
    mul-double v7, v1, p3

    .line 70
    .line 71
    div-double/2addr v7, p1

    .line 72
    invoke-direct {p0, v7, v8}, Lcom/novaeditor/model/VelocidadeDaBezier;->seguro(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sub-double v9, v5, v3

    .line 77
    .line 78
    mul-double v9, v9, p5

    .line 79
    .line 80
    div-double/2addr v9, p1

    .line 81
    sub-double/2addr v5, v9

    .line 82
    invoke-direct {p0, v5, v6}, Lcom/novaeditor/model/VelocidadeDaBezier;->seguro(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 87
    .line 88
    double-to-float v1, v1

    .line 89
    double-to-float v2, v7

    .line 90
    double-to-float v3, v3

    .line 91
    double-to-float v4, v5

    .line 92
    const/16 v5, 0x10

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    move-object p0, v0

    .line 97
    move p1, v1

    .line 98
    move p2, v2

    .line 99
    move p3, v3

    .line 100
    move p4, v4

    .line 101
    move/from16 p6, v5

    .line 102
    .line 103
    move-object/from16 p7, v6

    .line 104
    .line 105
    move-object/from16 p5, v7

    .line 106
    .line 107
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public final comLado(Lcom/novaeditor/model/Easing;DZDLjava/lang/Double;)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p3}, Lcom/novaeditor/model/VelocidadeDaBezier;->nasPontas(Lcom/novaeditor/model/Easing;D)Lcr8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v12

    .line 24
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/VelocidadeDaBezier;->influencias(Lcom/novaeditor/model/Easing;)Lcr8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v16

    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    if-eqz p7, :cond_0

    .line 47
    .line 48
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    :cond_0
    move-object/from16 v7, p0

    .line 53
    .line 54
    move-wide v14, v9

    .line 55
    move-wide/from16 v8, p2

    .line 56
    .line 57
    move-wide/from16 v10, p5

    .line 58
    .line 59
    invoke-virtual/range {v7 .. v17}, Lcom/novaeditor/model/VelocidadeDaBezier;->bezier(DDDDD)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_1
    if-eqz p7, :cond_2

    .line 65
    .line 66
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    :cond_2
    move-object/from16 v2, p0

    .line 71
    .line 72
    move-wide/from16 v3, p2

    .line 73
    .line 74
    move-wide/from16 v7, p5

    .line 75
    .line 76
    move-wide/from16 v11, v16

    .line 77
    .line 78
    invoke-virtual/range {v2 .. v12}, Lcom/novaeditor/model/VelocidadeDaBezier;->bezier(DDDDD)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final influencias(Lcom/novaeditor/model/Easing;)Lcr8;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Easing;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    float-to-double v0, p0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-double v0, p1

    .line 33
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    sub-double/2addr v2, v0

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcr8;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    new-instance p1, Lcr8;

    .line 47
    .line 48
    invoke-direct {p1, p0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public final nasPontas(Lcom/novaeditor/model/Easing;D)Lcr8;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Easing;",
            "D)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const v0, 0x358637bd    # 1.0E-6f

    .line 21
    .line 22
    .line 23
    cmpl-float p0, p0, v0

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-double v0, p0

    .line 32
    mul-double/2addr v0, p2

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    float-to-double v2, p0

    .line 38
    div-double/2addr v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-wide v0, p2

    .line 41
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const v2, 0x3f7fffef    # 0.999999f

    .line 46
    .line 47
    .line 48
    cmpg-float p0, p0, v2

    .line 49
    .line 50
    if-gez p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    float-to-double v2, p0

    .line 57
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    sub-double v2, v4, v2

    .line 60
    .line 61
    mul-double/2addr v2, p2

    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    float-to-double p0, p0

    .line 67
    sub-double/2addr v4, p0

    .line 68
    div-double p2, v2, v4

    .line 69
    .line 70
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcr8;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_2
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance p1, Lcr8;

    .line 93
    .line 94
    invoke-direct {p1, p0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_3
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lcr8;

    .line 107
    .line 108
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p2
.end method
