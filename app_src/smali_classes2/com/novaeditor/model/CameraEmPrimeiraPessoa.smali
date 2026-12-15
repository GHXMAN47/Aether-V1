.class public final Lcom/novaeditor/model/CameraEmPrimeiraPessoa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;,
        Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;,
        Lcom/novaeditor/model/CameraEmPrimeiraPessoa$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final COMECO_DO_ARRASTE_POL:F = 0.035f

.field public static final DESLIZAR_CONFIRMA_MEIO_POL:F = 0.1f

.field public static final DESLIZAR_CONFIRMA_PINCA_POL:F = 1.0f

.field public static final DPI_RESERVA:F = 160.0f

.field public static final FRACAO_DA_DISTANCIA:F = 0.5f

.field public static final GRAUS_POR_POLEGADA:F = 30.0f

.field public static final INCLINACAO_MAX_DOIS_NOS:F = 89.0f

.field public static final INSTANCE:Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

.field public static final PISO_DO_MULTIPLICADOR:F = 0.05f

.field public static final RAMPA_DO_OLHAR_POL:F = 0.2f

.field public static final ROLAR_CONFIRMA_RAD:F = 0.16f

.field public static final ROLAR_POR_GRAU_DOS_DEDOS:F = 0.7853982f

.field public static final VELOCIDADE_DA_PINCA:F = 1.2f

.field public static final VELOCIDADE_DO_DESLIZAR:F = 0.7f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->INSTANCE:Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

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

.method public static final synthetic access$anguloDoPrisma(Lcom/novaeditor/model/CameraEmPrimeiraPessoa;FFFF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->anguloDoPrisma(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$deltaAngulo(Lcom/novaeditor/model/CameraEmPrimeiraPessoa;FF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->deltaAngulo(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final anguloDoPrisma(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p4, p2

    .line 2
    sub-float/2addr p3, p1

    .line 3
    mul-float p0, p3, p3

    .line 4
    .line 5
    mul-float p1, p4, p4

    .line 6
    .line 7
    add-float/2addr p1, p0

    .line 8
    const p0, 0xda24260    # 1.0E-30f

    .line 9
    .line 10
    .line 11
    cmpg-float p0, p1, p0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    move p0, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    float-to-double p0, p1

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    div-float/2addr p3, p0

    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float p1, p3, p0

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    move p3, p0

    .line 32
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 33
    .line 34
    cmpg-float p1, p3, p0

    .line 35
    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    move p3, p0

    .line 39
    :cond_2
    float-to-double p0, p3

    .line 40
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    double-to-float p0, p0

    .line 45
    const p1, 0x42652ee1

    .line 46
    .line 47
    .line 48
    mul-float/2addr p0, p1

    .line 49
    :goto_0
    neg-float p1, p4

    .line 50
    cmpl-float p1, p1, p2

    .line 51
    .line 52
    if-lez p1, :cond_3

    .line 53
    .line 54
    const/high16 p1, 0x43b40000    # 360.0f

    .line 55
    .line 56
    sub-float/2addr p1, p0

    .line 57
    return p1

    .line 58
    :cond_3
    return p0
.end method

.method private final deltaAngulo(FF)F
    .locals 2

    .line 1
    sub-float/2addr p2, p1

    .line 2
    const/high16 p0, 0x43b40000    # 360.0f

    .line 3
    .line 4
    div-float p1, p2, p0

    .line 5
    .line 6
    float-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float p1, v0

    .line 12
    const/high16 v0, -0x3c4c0000    # -360.0f

    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    add-float/2addr p1, p2

    .line 16
    cmpl-float p2, p1, p0

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    move p1, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    cmpg-float v0, p1, p2

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    :goto_0
    const/high16 p2, 0x43340000    # 180.0f

    .line 29
    .line 30
    cmpl-float p2, p1, p2

    .line 31
    .line 32
    if-lez p2, :cond_2

    .line 33
    .line 34
    sub-float/2addr p1, p0

    .line 35
    :cond_2
    return p1
.end method

.method public static synthetic dpi$default(Lcom/novaeditor/model/CameraEmPrimeiraPessoa;FFFILjava/lang/Object;)F
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x43200000    # 160.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->dpi(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final euler$distancia(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-float/2addr v1, v2

    .line 23
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-float/2addr v1, v0

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-float/2addr p1, p0

    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-float/2addr p0, v1

    .line 42
    return p0
.end method

.method private final girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;
    .locals 4

    .line 1
    float-to-double v0, p3

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    double-to-float p0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float p3, v0

    .line 16
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p3}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float/2addr v0, p0

    .line 39
    mul-float/2addr v0, p1

    .line 40
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private final girarY(Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    double-to-float p0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float p2, v0

    .line 16
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    mul-float/2addr v1, p0

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-float/2addr v2, p2

    .line 28
    add-float/2addr v2, v1

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    neg-float v3, v3

    .line 38
    mul-float/2addr v3, p2

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    mul-float/2addr p1, p0

    .line 44
    add-float/2addr p1, v3

    .line 45
    invoke-direct {v0, v2, v1, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private final naLarguraDaVista(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;FI)Z
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    cmpg-float p2, p1, p2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->unaryMinus()Lcom/novaeditor/model/Vec3;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    mul-float/2addr p0, p5

    .line 29
    div-float/2addr p0, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p1, p6

    .line 35
    const/high16 p2, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr p1, p2

    .line 38
    cmpg-float p0, p0, p1

    .line 39
    .line 40
    if-gtz p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    return v0
.end method

.method private final perto(FF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    const/high16 p0, 0x43b40000    # 360.0f

    .line 3
    .line 4
    div-float/2addr p2, p0

    .line 5
    invoke-static {p2}, Llc7;->S(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-float p2, p2

    .line 10
    mul-float/2addr p2, p0

    .line 11
    add-float/2addr p2, p1

    .line 12
    return p2
.end method

.method public static synthetic rolar$default(Lcom/novaeditor/model/CameraEmPrimeiraPessoa;Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFLcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->rolar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final animarGiro(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Lcom/novaeditor/model/Vec3;",
            "JJ)V"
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v2, v3, p0, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p4, p5, p6, p7}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 55
    .line 56
    .line 57
    move-result-wide p4

    .line 58
    :cond_1
    move-wide v1, p4

    .line 59
    const/4 v5, 0x4

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    move-object v0, p1

    .line 63
    move-object v3, p3

    .line 64
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final centro(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFIILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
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
    sget-object v0, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->olho(Lcom/novaeditor/model/FerramentasDeCamera$Pose;F)Lcom/novaeditor/model/Vec3;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p1, Lcr8;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, p2

    .line 20
    check-cast v4, Lcom/novaeditor/model/Vec3;

    .line 21
    .line 22
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Lcom/novaeditor/model/Vec3;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const p2, 0x358637bd    # 1.0E-6f

    .line 36
    .line 37
    .line 38
    cmpl-float p1, p1, p2

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-lez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    neg-float p1, p1

    .line 48
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    div-float/2addr p1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p1, p2

    .line 55
    :goto_0
    cmpl-float p2, p1, p2

    .line 56
    .line 57
    if-lez p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v3, p2}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v1, p5

    .line 76
    const/high16 v2, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v1, v2

    .line 79
    cmpg-float v0, v0, v1

    .line 80
    .line 81
    if-gtz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float p6, p6

    .line 92
    div-float/2addr p6, v2

    .line 93
    cmpg-float p6, v0, p6

    .line 94
    .line 95
    if-gtz p6, :cond_1

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_1
    if-nez p7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4, p3}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v3, p2}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 105
    .line 106
    .line 107
    move-result-object p7

    .line 108
    :cond_2
    move-object v1, p0

    .line 109
    move v6, p4

    .line 110
    move v7, p5

    .line 111
    move-object v2, p7

    .line 112
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->naLarguraDaVista(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;FI)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    move-object p7, v2

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    return-object p7

    .line 120
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {v4, p0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v3, p0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final deslocar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFFFF)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;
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
    const/4 p0, 0x0

    .line 8
    cmpg-float v0, p4, p0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    cmpg-float v0, p5, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    cmpg-float p0, p6, p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;

    .line 21
    .line 22
    sget-object p2, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;-><init>(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p3, p0, Lcr8;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p3, Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->unaryMinus()Lcom/novaeditor/model/Vec3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x3f333333    # 0.7f

    .line 58
    .line 59
    .line 60
    mul-float/2addr p7, v1

    .line 61
    neg-float p4, p4

    .line 62
    invoke-virtual {v0, p4}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    neg-float p5, p5

    .line 67
    invoke-virtual {p0, p5}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p4, p0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p7}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    mul-float/2addr p6, p7

    .line 80
    const p4, 0x3f99999a    # 1.2f

    .line 81
    .line 82
    .line 83
    mul-float/2addr p6, p4

    .line 84
    invoke-virtual {p3, p6}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    sget-object p4, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 93
    .line 94
    if-ne p2, p4, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_0
    move-object v3, p2

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    goto :goto_0

    .line 111
    :goto_1
    new-instance p2, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-virtual {p4, p3}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v4, 0x2

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    move-object v0, p1

    .line 125
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p2, p1, p0}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Deslocamento;-><init>(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;)V

    .line 130
    .line 131
    .line 132
    return-object p2
.end method

.method public final dpi(FFF)F
    .locals 0

    .line 1
    add-float/2addr p1, p2

    .line 2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 3
    .line 4
    mul-float/2addr p1, p0

    .line 5
    const/4 p0, 0x0

    .line 6
    cmpl-float p2, p1, p0

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    cmpl-float p0, p3, p0

    .line 12
    .line 13
    if-lez p0, :cond_1

    .line 14
    .line 15
    return p3

    .line 16
    :cond_1
    const/high16 p0, 0x43200000    # 160.0f

    .line 17
    .line 18
    return p0
.end method

.method public final eixoDoToque(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFFF)Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lcr8;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 16
    .line 17
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->unaryMinus()Lcom/novaeditor/model/Vec3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p4}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p6}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final euler(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-double v1, v0

    .line 19
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 20
    .line 21
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Lns2;->C(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpl-double v2, v2, v4

    .line 41
    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    float-to-double v2, v2

    .line 49
    neg-double v2, v2

    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    float-to-double v4, v4

    .line 55
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    float-to-double v2, v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    :goto_0
    new-instance v4, Lcom/novaeditor/model/Vec3;

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    neg-double v5, v5

    .line 76
    double-to-float v5, v5

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    neg-double v6, v6

    .line 82
    double-to-float v6, v6

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct {v4, v7, v5, v6}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    float-to-double v5, p1

    .line 100
    invoke-virtual {p2, v4}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    float-to-double p1, p1

    .line 105
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    double-to-float v2, v2

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    double-to-float v0, v0

    .line 119
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    double-to-float p1, p1

    .line 124
    new-instance p2, Lcom/novaeditor/model/Vec3;

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {p0, v2, v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->perto(FF)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->perto(FF)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-direct {p0, p1, v4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->perto(FF)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-direct {p2, v1, v3, v4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 154
    .line 155
    const/high16 v3, 0x43340000    # 180.0f

    .line 156
    .line 157
    add-float/2addr v2, v3

    .line 158
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-direct {p0, v2, v4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->perto(FF)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sub-float v0, v3, v0

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-direct {p0, v0, v4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->perto(FF)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-float/2addr p1, v3

    .line 177
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-direct {p0, p1, v3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->perto(FF)F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-direct {v1, v2, v0, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 186
    .line 187
    .line 188
    invoke-static {p3, p2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->euler$distancia(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-static {p3, v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->euler$distancia(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    cmpg-float p0, p0, p1

    .line 197
    .line 198
    if-gtz p0, :cond_1

    .line 199
    .line 200
    return-object p2

    .line 201
    :cond_1
    return-object v1
.end method

.method public final multiplicador(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-double p0, p0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    double-to-float p0, p0

    .line 21
    const/high16 p1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    mul-float/2addr p0, p1

    .line 24
    const p1, 0x3d4ccccd    # 0.05f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p3, p1

    .line 28
    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final olhar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFF)Lcom/novaeditor/model/FerramentasDeCamera$Pose;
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
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, p4, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    cmpg-float v0, p5, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object v0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    if-ne v0, p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->olho(Lcom/novaeditor/model/FerramentasDeCamera$Pose;F)Lcom/novaeditor/model/Vec3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    float-to-double v0, p3

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    double-to-float p3, v0

    .line 55
    const v0, 0x3a83126f    # 0.001f

    .line 56
    .line 57
    .line 58
    cmpg-float v0, p3, v0

    .line 59
    .line 60
    if-gez v0, :cond_1

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-double v0, v0

    .line 68
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    float-to-double v2, v2

    .line 73
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    double-to-float v0, v0

    .line 82
    add-float/2addr v0, p4

    .line 83
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    neg-float p2, p2

    .line 88
    div-float/2addr p2, p3

    .line 89
    float-to-double v1, p2

    .line 90
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 91
    .line 92
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    invoke-static/range {v1 .. v6}, Lns2;->C(DDD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    double-to-float p2, v1

    .line 107
    sub-float/2addr p2, p5

    .line 108
    const/high16 p4, -0x3d4e0000    # -89.0f

    .line 109
    .line 110
    const/high16 p5, 0x42b20000    # 89.0f

    .line 111
    .line 112
    invoke-static {p2, p4, p5}, Lns2;->D(FFF)F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    float-to-double p4, v0

    .line 117
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide p4

    .line 121
    float-to-double v0, p2

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    new-instance p2, Lcom/novaeditor/model/Vec3;

    .line 127
    .line 128
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    mul-double/2addr v4, v2

    .line 137
    double-to-float v2, v4

    .line 138
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    neg-double v3, v3

    .line 143
    double-to-float v3, v3

    .line 144
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide p4

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    mul-double/2addr v0, p4

    .line 153
    double-to-float p4, v0

    .line 154
    invoke-direct {p2, v2, v3, p4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/4 v4, 0x3

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v1, 0x0

    .line 168
    const/4 v2, 0x0

    .line 169
    move-object v0, p1

    .line 170
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    return-object p0

    .line 180
    :cond_3
    move-object v0, p1

    .line 181
    sget-object p1, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 182
    .line 183
    invoke-virtual {p1, v0, p2, p3}, Lcom/novaeditor/model/FerramentasDeCamera;->base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p2, p1, Lcr8;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Lcom/novaeditor/model/Vec3;

    .line 190
    .line 191
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 194
    .line 195
    invoke-direct {p0, p2, p4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->girarY(Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-direct {p0, p1, p4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->girarY(Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    neg-float p4, p5

    .line 212
    invoke-direct {p0, p2, p3, p4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-direct {p0, p1, p3, p4}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p0, p2, p1, p3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->euler(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/4 v4, 0x5

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v1, 0x0

    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0
.end method

.method public final rolar(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;FFLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    cmpg-float v3, v2, v3

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    sget-object v8, Lcom/novaeditor/model/FerramentasDeCamera;->INSTANCE:Lcom/novaeditor/model/FerramentasDeCamera;

    .line 24
    .line 25
    invoke-virtual {v8, v1, v6, v7}, Lcom/novaeditor/model/FerramentasDeCamera;->base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lcom/novaeditor/model/Vec3;

    .line 32
    .line 33
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 36
    .line 37
    if-nez p5, :cond_1

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object/from16 v5, p5

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    neg-float v9, v2

    .line 48
    invoke-direct {v0, v4, v5, v9}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-direct {v0, v3, v5, v9}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v3, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    aget v3, v3, v5

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v3, v5, :cond_5

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-ne v3, v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v8, v1, v7}, Lcom/novaeditor/model/FerramentasDeCamera;->olho(Lcom/novaeditor/model/FerramentasDeCamera$Pose;F)Lcom/novaeditor/model/Vec3;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getAlvo()Lcom/novaeditor/model/Vec3;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const v12, 0x358637bd    # 1.0E-6f

    .line 87
    .line 88
    .line 89
    cmpg-float v11, v11, v12

    .line 90
    .line 91
    if-gez v11, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-float v15, v0, v2

    .line 106
    .line 107
    const/16 v16, 0x3

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v12 .. v17}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v4, 0x5

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    move-object/from16 v0, p1

    .line 122
    .line 123
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_2
    invoke-virtual {v4, v10}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    float-to-double v11, v2

    .line 137
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    double-to-float v2, v11

    .line 142
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 143
    .line 144
    .line 145
    cmpg-float v11, v2, v11

    .line 146
    .line 147
    if-gez v11, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Vec3;->div(F)Lcom/novaeditor/model/Vec3;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    float-to-double v11, v2

    .line 155
    invoke-virtual {v4, v10}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    float-to-double v13, v2

    .line 160
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    double-to-float v2, v10

    .line 169
    invoke-direct {v0, v5, v1, v2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_1
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const/4 v4, 0x3

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v1, 0x0

    .line 180
    const/4 v2, 0x0

    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v8, v0, v6, v7}, Lcom/novaeditor/model/FerramentasDeCamera;->base(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/NoDaCamera;F)Lcr8;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lcom/novaeditor/model/Vec3;

    .line 194
    .line 195
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 198
    .line 199
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    float-to-double v2, v2

    .line 208
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    float-to-double v4, v1

    .line 213
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    double-to-float v1, v1

    .line 222
    invoke-virtual {v0}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    add-float/2addr v3, v1

    .line 235
    const/4 v1, 0x3

    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    move/from16 p4, v1

    .line 240
    .line 241
    move-object/from16 p0, v2

    .line 242
    .line 243
    move/from16 p3, v3

    .line 244
    .line 245
    move-object/from16 p5, v4

    .line 246
    .line 247
    move/from16 p1, v5

    .line 248
    .line 249
    move/from16 p2, v6

    .line 250
    .line 251
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const/4 v2, 0x5

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    move-object/from16 p0, v0

    .line 259
    .line 260
    move-object/from16 p2, v1

    .line 261
    .line 262
    move/from16 p4, v2

    .line 263
    .line 264
    move-object/from16 p5, v3

    .line 265
    .line 266
    move-object/from16 p1, v4

    .line 267
    .line 268
    move-object/from16 p3, v5

    .line 269
    .line 270
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    return-object v0

    .line 280
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->getGiro()Lcom/novaeditor/model/Vec3;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v10, v9, v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->euler(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/4 v4, 0x5

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v1, 0x0

    .line 291
    const/4 v3, 0x0

    .line 292
    move-object/from16 v0, p1

    .line 293
    .line 294
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/FerramentasDeCamera$Pose;->copy$default(Lcom/novaeditor/model/FerramentasDeCamera$Pose;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/FerramentasDeCamera$Pose;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0
.end method

.method public final smoothstep(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p3, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p3, p2

    .line 4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpl-float p1, p3, p0

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    move p3, p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    cmpg-float p1, p3, p0

    .line 13
    .line 14
    if-gez p1, :cond_1

    .line 15
    .line 16
    move p3, p0

    .line 17
    :cond_1
    mul-float p0, p3, p3

    .line 18
    .line 19
    const/high16 p1, 0x40400000    # 3.0f

    .line 20
    .line 21
    add-float/2addr p3, p3

    .line 22
    sub-float/2addr p1, p3

    .line 23
    mul-float/2addr p1, p0

    .line 24
    return p1
.end method
