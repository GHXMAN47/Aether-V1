.class public final Lcom/novaeditor/model/FerramentasDeCamera;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FerramentasDeCamera$Pose;,
        Lcom/novaeditor/model/FerramentasDeCamera$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final DOLLY_POR_PX:F = 2.0f

.field public static final GRAUS_POR_PX:F = 0.25f

.field public static final INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

.field private static final PROFUNDIDADE_MINIMA:F = 1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/FerramentasDeCamera;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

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

.method private final direcao(FF)Lcom/novaeditor/model/Vec3;
    .locals 6

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    float-to-double v0, p2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p2, Lcom/novaeditor/model/Vec3;

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    mul-double/2addr v4, v2

    .line 22
    double-to-float v2, v4

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    neg-double v3, v3

    .line 28
    double-to-float v3, v3

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    mul-double/2addr v0, p0

    .line 38
    double-to-float p0, v0

    .line 39
    invoke-direct {p2, v2, v3, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method private final perto(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-float/2addr p0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const v0, 0x38d1b717    # 1.0E-4f

    .line 15
    .line 16
    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-float/2addr p0, v1

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    cmpg-float p0, p0, v0

    .line 35
    .line 36
    if-gez p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-float/2addr p0, p1

    .line 47
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    cmpg-float p0, p0, v0

    .line 52
    .line 53
    if-gez p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method


# virtual methods
.method public final base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/FerramentasDeCamera$Pose;",
            "Lcom/novaeditor/model/NoDaCamera;",
            "F)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/Camera;

    .line 8
    .line 9
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const v21, 0xfffe2

    .line 36
    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-direct/range {v0 .. v22}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    move-object/from16 v3, p0

    .line 70
    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    move/from16 v5, p3

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/FerramentasDeCamera;->olho(Lcom/novaeditor/model/FerramentasDeCamera$Pose;F)Lcom/novaeditor/model/Vec3;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/Camera;->basisAt(JLcom/novaeditor/model/Vec3;)Lcr8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public final dolly(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->olho(Lcom/novaeditor/model/FerramentasDeCamera$Pose;F)Lcom/novaeditor/model/Vec3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->profundidade(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/high16 p3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v2, p4, p3

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    move p4, p3

    .line 30
    :cond_0
    div-float/2addr p0, p4

    .line 31
    const/high16 p3, 0x40000000    # 2.0f

    .line 32
    .line 33
    mul-float/2addr p5, p3

    .line 34
    mul-float/2addr p5, p0

    .line 35
    invoke-virtual {v1, p5}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object p3, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 48
    .line 49
    if-eq p2, p3, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v2, p1

    .line 56
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    move-object v2, p1

    .line 62
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/high16 p2, 0x42480000    # 50.0f

    .line 79
    .line 80
    cmpg-float p1, p1, p2

    .line 81
    .line 82
    if-gez p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    move-object v5, p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    const/4 v6, 0x2

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public final igual(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/FerramentasDeCamera$Pose;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/FerramentasDeCamera;->perto(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/FerramentasDeCamera;->perto(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/FerramentasDeCamera;->perto(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final olho(Lcom/novaeditor/model/FerramentasDeCamera$Pose;F)Lcom/novaeditor/model/Vec3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-float/2addr p1, p2

    .line 31
    invoke-direct {p0, v0, v1, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public final orbitar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;
    .locals 14

    .line 1
    move/from16 v7, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v7}, Lcom/novaeditor/model/FerramentasDeCamera;->olho(Lcom/novaeditor/model/FerramentasDeCamera$Pose;F)Lcom/novaeditor/model/Vec3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/novaeditor/model/FerramentasDeCamera$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    aget v3, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/high16 v5, 0x42b20000    # 89.0f

    .line 23
    .line 24
    const/high16 v6, -0x3d4e0000    # -89.0f

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p3}, Lcom/novaeditor/model/FerramentasDeCamera;->base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v3, v7}, Lcom/novaeditor/model/FerramentasDeCamera;->profundidade(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-float v3, v3, p5

    .line 62
    .line 63
    invoke-static {v3, v6, v5}, Lns2;->D(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-float v4, v4, p4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-direct {v2, v3, v4, v5}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x5

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v3, v2

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    move-object v1, p1

    .line 94
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    invoke-virtual {p0, v2, v1, v7}, Lcom/novaeditor/model/FerramentasDeCamera;->base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v9, v0}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-float/2addr v0, v7

    .line 131
    invoke-direct {v1, v2, v4, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x4

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v2, v3

    .line 137
    const/4 v3, 0x0

    .line 138
    move-object v0, p1

    .line 139
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    return-object v0

    .line 149
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    float-to-double v2, v2

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    double-to-float v2, v2

    .line 167
    const v3, 0x3a83126f    # 0.001f

    .line 168
    .line 169
    .line 170
    cmpg-float v3, v2, v3

    .line 171
    .line 172
    if-gez v3, :cond_2

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    float-to-double v3, v3

    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    float-to-double v8, v8

    .line 185
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    double-to-float v3, v3

    .line 194
    add-float v3, v3, p4

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    neg-float v1, v1

    .line 201
    div-float/2addr v1, v2

    .line 202
    float-to-double v8, v1

    .line 203
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 204
    .line 205
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 206
    .line 207
    invoke-static/range {v8 .. v13}, Lns2;->C(DDD)D

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    double-to-float v1, v8

    .line 220
    add-float v1, v1, p5

    .line 221
    .line 222
    invoke-static {v1, v6, v5}, Lns2;->D(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-direct {p0, v3, v1}, Lcom/novaeditor/model/FerramentasDeCamera;->direcao(FF)Lcom/novaeditor/model/Vec3;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    add-float/2addr v0, v7

    .line 257
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 258
    .line 259
    .line 260
    const/4 v4, 0x6

    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v2, 0x0

    .line 263
    const/4 v3, 0x0

    .line 264
    move-object v0, p1

    .line 265
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0
.end method

.method public final pan(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->olho(Lcom/novaeditor/model/FerramentasDeCamera$Pose;F)Lcom/novaeditor/model/Vec3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/novaeditor/model/Vec3;

    .line 18
    .line 19
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->unaryMinus()Lcom/novaeditor/model/Vec3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v0, v2, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->profundidade(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/high16 p3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpg-float v0, p4, p3

    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    move p4, p3

    .line 42
    :cond_0
    div-float/2addr p0, p4

    .line 43
    neg-float p3, p5

    .line 44
    mul-float/2addr p3, p0

    .line 45
    invoke-virtual {v3, p3}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    neg-float p4, p6

    .line 50
    mul-float/2addr p4, p0

    .line 51
    invoke-virtual {v1, p4}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object p3, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 68
    .line 69
    if-ne p2, p3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    move-object v3, p0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const/4 v4, 0x2

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    move-object v0, p1

    .line 90
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final pose(Lcom/novaeditor/model/Camera;J)Lcom/novaeditor/model/FerramentasDeCamera$Pose;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1, p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;-><init>(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final profundidade(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x3d4ccccd    # 0.05f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    neg-float p0, p0

    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    div-float/2addr p0, p1

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float p1, p1, p2

    .line 39
    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    return p3
.end method
