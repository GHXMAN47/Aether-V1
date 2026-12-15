.class public final Lcom/novaeditor/model/GeometriaDaVista;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/GeometriaDaVista;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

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

.method private final retanguloDoQuadro(Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "J",
            "Lcom/novaeditor/model/Vec3;",
            "Lcom/novaeditor/model/Vec3;",
            "Lcom/novaeditor/model/Vec3;",
            "F)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p5, p6}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, p2, p3, v1}, Lcom/novaeditor/model/Camera;->resolvedZoom(JI)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p5, p7}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p4, p3}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    int-to-float p4, p4

    .line 36
    const/high16 p5, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr p4, p5

    .line 39
    mul-float/2addr p4, p7

    .line 40
    div-float/2addr p4, p2

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr p1, p5

    .line 47
    mul-float/2addr p1, p7

    .line 48
    div-float/2addr p1, p2

    .line 49
    invoke-virtual {p0, p4}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p3, p2}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p6, p1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-virtual {p2, p5}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0, p4}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    invoke-virtual {p3, p5}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    invoke-virtual {p6, p1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 74
    .line 75
    .line 76
    move-result-object p7

    .line 77
    invoke-virtual {p5, p7}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    invoke-virtual {p0, p4}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 82
    .line 83
    .line 84
    move-result-object p7

    .line 85
    invoke-virtual {p3, p7}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 86
    .line 87
    .line 88
    move-result-object p7

    .line 89
    invoke-virtual {p6, p1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p7, v0}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 94
    .line 95
    .line 96
    move-result-object p7

    .line 97
    invoke-virtual {p0, p4}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p6, p1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    filled-new-array {p2, p5, p7, p0}, [Lcom/novaeditor/model/Vec3;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method


# virtual methods
.method public final olhoDaCamera(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Vec3;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 19
    .line 20
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p2, p3, p1}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-float/2addr v0, p0

    .line 43
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final paraNdc([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    new-array v6, p0, [F

    .line 9
    .line 10
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    aget p0, v6, p0

    .line 32
    .line 33
    const p1, 0x3c23d70a    # 0.01f

    .line 34
    .line 35
    .line 36
    cmpg-float p1, p0, p1

    .line 37
    .line 38
    if-gtz p1, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    aget p2, v6, p2

    .line 46
    .line 47
    div-float/2addr p2, p0

    .line 48
    const/4 v0, 0x1

    .line 49
    aget v0, v6, v0

    .line 50
    .line 51
    div-float/2addr v0, p0

    .line 52
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public final piramideDaCamera(Lcom/novaeditor/model/Project;J)Lcr8;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "J)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/GeometriaDaVista;->olhoDaCamera(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Vec3;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v0, p2, p3, v5}, Lcom/novaeditor/model/Camera;->basisAt(JLcom/novaeditor/model/Vec3;)Lcr8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Lcom/novaeditor/model/Vec3;

    .line 22
    .line 23
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lcom/novaeditor/model/Vec3;

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, p2, p3, v1}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    move-wide v3, p2

    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/GeometriaDaVista;->retanguloDoQuadro(Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lcr8;

    .line 51
    .line 52
    invoke-direct {p1, v5, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public final planoDeFoco(Lcom/novaeditor/model/Project;J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getProfundidadeDeCampo()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/GeometriaDaVista;->olhoDaCamera(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Vec3;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, p2, p3, v4}, Lcom/novaeditor/model/Camera;->basisAt(JLcom/novaeditor/model/Vec3;)Lcr8;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Lcom/novaeditor/model/Vec3;

    .line 30
    .line 31
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Lcom/novaeditor/model/Vec3;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, p2, p3, v1}, Lcom/novaeditor/model/Camera;->resolvedFocusDistance(JI)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    move-wide v2, p2

    .line 47
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/GeometriaDaVista;->retanguloDoQuadro(Lcom/novaeditor/model/Project;JLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
