.class public final Lcom/novaeditor/model/Skybox;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/Skybox;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Skybox;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Skybox;->INSTANCE:Lcom/novaeditor/model/Skybox;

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

.method public static synthetic coordenadasDoPanorama$default(Lcom/novaeditor/model/Skybox;Lcom/novaeditor/model/Vec3;FILjava/lang/Object;)Lcr8;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Skybox;->coordenadasDoPanorama(Lcom/novaeditor/model/Vec3;F)Lcr8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final coordenadasDoPanorama(Lcom/novaeditor/model/Vec3;F)Lcr8;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Vec3;",
            "F)",
            "Lcr8;"
        }
    .end annotation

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
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    float-to-double v2, p0

    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float p0, v0

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    neg-float p1, p1

    .line 24
    const/high16 v0, -0x40800000    # -1.0f

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-double v0, p1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float p1, v0

    .line 38
    const v0, 0x40c90fdb

    .line 39
    .line 40
    .line 41
    div-float/2addr p0, v0

    .line 42
    const/high16 v0, 0x3f000000    # 0.5f

    .line 43
    .line 44
    add-float/2addr p0, v0

    .line 45
    const/high16 v1, 0x43b40000    # 360.0f

    .line 46
    .line 47
    div-float/2addr p2, v1

    .line 48
    add-float/2addr p2, p0

    .line 49
    float-to-double v1, p2

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    double-to-float p0, v1

    .line 55
    sub-float/2addr p2, p0

    .line 56
    const p0, 0x40490fdb    # (float)Math.PI

    .line 57
    .line 58
    .line 59
    div-float/2addr p1, p0

    .line 60
    sub-float/2addr v0, p1

    .line 61
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcr8;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p2
.end method

.method public final direcaoDoPixel([FFF)Lcom/novaeditor/model/Vec3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x10

    .line 5
    .line 6
    new-array v1, p0, [F

    .line 7
    .line 8
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x4

    .line 19
    new-array v6, p0, [F

    .line 20
    .line 21
    new-array p0, p0, [F

    .line 22
    .line 23
    const/high16 v4, -0x40800000    # -1.0f

    .line 24
    .line 25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    .line 27
    move v2, p2

    .line 28
    move v3, p3

    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 30
    .line 31
    .line 32
    move-object p2, v6

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    move-object v6, p0

    .line 36
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    aget v0, v6, p3

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    aget v2, v6, v1

    .line 46
    .line 47
    div-float/2addr v0, v2

    .line 48
    aget p3, p2, p3

    .line 49
    .line 50
    aget v1, p2, v1

    .line 51
    .line 52
    div-float/2addr p3, v1

    .line 53
    sub-float/2addr v0, p3

    .line 54
    const/4 p3, 0x1

    .line 55
    aget v3, v6, p3

    .line 56
    .line 57
    div-float/2addr v3, v2

    .line 58
    aget p3, p2, p3

    .line 59
    .line 60
    div-float/2addr p3, v1

    .line 61
    sub-float/2addr v3, p3

    .line 62
    const/4 p3, 0x2

    .line 63
    aget v4, v6, p3

    .line 64
    .line 65
    div-float/2addr v4, v2

    .line 66
    aget p2, p2, p3

    .line 67
    .line 68
    div-float/2addr p2, v1

    .line 69
    sub-float/2addr v4, p2

    .line 70
    invoke-direct {p0, v0, v3, v4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    mul-float/2addr p3, p2

    .line 82
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    mul-float/2addr v0, p2

    .line 91
    add-float/2addr v0, p3

    .line 92
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    mul-float/2addr p3, p2

    .line 101
    add-float/2addr p3, v0

    .line 102
    float-to-double p2, p3

    .line 103
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide p2

    .line 107
    double-to-float p2, p2

    .line 108
    const p3, 0x2b8cbccc    # 1.0E-12f

    .line 109
    .line 110
    .line 111
    cmpg-float p3, p2, p3

    .line 112
    .line 113
    if-gez p3, :cond_1

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_1
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/Vec3;->div(F)Lcom/novaeditor/model/Vec3;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
