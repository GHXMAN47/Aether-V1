.class public final Lcom/novaeditor/model/VistaPersonalizada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/VistaPersonalizada$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/VistaPersonalizada$Companion;

.field public static final GIRO_PADRAO:F = 35.0f

.field public static final INCLINACAO_PADRAO:F = 22.0f


# instance fields
.field private final aproximacao:F

.field private final deslocamento:Lcom/novaeditor/model/Vec3;

.field private final giroGraus:F

.field private final inclinacaoGraus:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/VistaPersonalizada$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/VistaPersonalizada;->Companion:Lcom/novaeditor/model/VistaPersonalizada$Companion;

    .line 7
    .line 8
    sget v0, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 9
    .line 10
    sput v0, Lcom/novaeditor/model/VistaPersonalizada;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 41
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/VistaPersonalizada;-><init>(FFFLcom/novaeditor/model/Vec3;ILfp2;)V

    return-void
.end method

.method public constructor <init>(FFFLcom/novaeditor/model/Vec3;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Lcom/novaeditor/model/VistaPersonalizada;->giroGraus:F

    .line 38
    iput p2, p0, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 39
    iput p3, p0, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 40
    iput-object p4, p0, Lcom/novaeditor/model/VistaPersonalizada;->deslocamento:Lcom/novaeditor/model/Vec3;

    return-void
.end method

.method public constructor <init>(FFFLcom/novaeditor/model/Vec3;ILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x420c0000    # 35.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x41b00000    # 22.0f

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    const/high16 p3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    sget-object p4, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/VistaPersonalizada;-><init>(FFFLcom/novaeditor/model/Vec3;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final alvoEDistancia(Lcom/novaeditor/model/Project;J)Lcr8;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "J)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/novaeditor/model/GeometriaDaVista;->olhoDaCamera(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Vec3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 p3, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr v1, p1

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->length()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpl-float v2, v2, v1

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->length()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    mul-float/2addr p2, p3

    .line 42
    const p3, 0x3f19999a    # 0.6f

    .line 43
    .line 44
    .line 45
    mul-float/2addr p3, p1

    .line 46
    add-float/2addr p3, p2

    .line 47
    const/high16 p2, 0x40800000    # 4.0f

    .line 48
    .line 49
    mul-float/2addr p2, p1

    .line 50
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const p2, 0x40066666    # 2.1f

    .line 59
    .line 60
    .line 61
    mul-float/2addr p1, p2

    .line 62
    iget p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 63
    .line 64
    div-float/2addr p1, p0

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lcr8;

    .line 70
    .line 71
    invoke-direct {p1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/VistaPersonalizada;FFFLcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/VistaPersonalizada;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/VistaPersonalizada;->giroGraus:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/VistaPersonalizada;->deslocamento:Lcom/novaeditor/model/Vec3;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/VistaPersonalizada;->copy(FFFLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/VistaPersonalizada;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final eixos()Lcr8;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcr8;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/novaeditor/model/VistaPersonalizada;->giroGraus:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 9
    .line 10
    float-to-double v2, p0

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    mul-double/2addr v6, v4

    .line 26
    double-to-float v4, v6

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    double-to-float v5, v5

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    mul-double/2addr v8, v6

    .line 41
    double-to-float v6, v8

    .line 42
    invoke-direct {p0, v4, v5, v6}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/novaeditor/model/Vec3;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    mul-double/2addr v7, v5

    .line 56
    double-to-float v5, v7

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    neg-double v6, v6

    .line 62
    double-to-float v6, v6

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    mul-double/2addr v2, v0

    .line 72
    double-to-float v0, v2

    .line 73
    invoke-direct {v4, v5, v6, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcr8;

    .line 77
    .line 78
    invoke-direct {v0, p0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method private final embrulhar(F)F
    .locals 1

    .line 1
    const/high16 p0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p1, p0

    .line 4
    const/high16 v0, 0x43340000    # 180.0f

    .line 5
    .line 6
    cmpl-float v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    sub-float/2addr p1, p0

    .line 11
    :cond_0
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 12
    .line 13
    cmpg-float v0, p1, v0

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    add-float/2addr p1, p0

    .line 18
    :cond_1
    return p1
.end method


# virtual methods
.method public final aproximar(F)Lcom/novaeditor/model/VistaPersonalizada;
    .locals 9

    .line 1
    iget v0, p0, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    const p1, 0x3e4ccccd    # 0.2f

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lns2;->D(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/16 v7, 0xb

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v2, p0

    .line 20
    invoke-static/range {v2 .. v8}, Lcom/novaeditor/model/VistaPersonalizada;->copy$default(Lcom/novaeditor/model/VistaPersonalizada;FFFLcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/VistaPersonalizada;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final camera(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-wide/from16 v3, p2

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3, v4}, Lcom/novaeditor/model/GeometriaDaVista;->olhoDaCamera(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Vec3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    const/high16 v4, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/high16 v6, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float/2addr v6, v3

    .line 30
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->length()F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    cmpl-float v7, v7, v6

    .line 35
    .line 36
    if-lez v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->length()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-float/2addr v1, v4

    .line 51
    const v4, 0x3f19999a    # 0.6f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v4, v3

    .line 55
    add-float/2addr v4, v1

    .line 56
    const/high16 v1, 0x40800000    # 4.0f

    .line 57
    .line 58
    mul-float/2addr v1, v3

    .line 59
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v3, 0x40066666    # 2.1f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v1, v3

    .line 71
    iget v3, v0, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 72
    .line 73
    div-float/2addr v1, v3

    .line 74
    invoke-direct {v0}, Lcom/novaeditor/model/VistaPersonalizada;->eixos()Lcr8;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 81
    .line 82
    iget-object v4, v0, Lcom/novaeditor/model/VistaPersonalizada;->deslocamento:Lcom/novaeditor/model/Vec3;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-direct {v3, v5, v5, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 105
    .line 106
    .line 107
    iget v0, v0, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 108
    .line 109
    float-to-double v6, v0

    .line 110
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    const-wide/16 v8, 0x0

    .line 119
    .line 120
    cmpg-double v0, v6, v8

    .line 121
    .line 122
    if-gez v0, :cond_1

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/4 v0, 0x0

    .line 127
    :goto_0
    new-instance v6, Lcom/novaeditor/model/Camera;

    .line 128
    .line 129
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 146
    .line 147
    const/high16 v2, 0x43340000    # 180.0f

    .line 148
    .line 149
    invoke-direct {v0, v5, v5, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    sget-object v0, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_1
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget-object v10, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    const v27, 0xfffe0

    .line 177
    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    move-object v7, v1

    .line 208
    invoke-direct/range {v6 .. v28}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 209
    .line 210
    .line 211
    return-object v6
.end method

.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->giroGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->deslocamento:Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(FFFLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/VistaPersonalizada;
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/VistaPersonalizada;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/VistaPersonalizada;-><init>(FFFLcom/novaeditor/model/Vec3;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final deslocar(Lcom/novaeditor/model/Project;JFFF)Lcom/novaeditor/model/VistaPersonalizada;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p6, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/VistaPersonalizada;->alvoEDistancia(Lcom/novaeditor/model/Project;J)Lcr8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-float/2addr p1, p6

    .line 23
    invoke-direct {p0}, Lcom/novaeditor/model/VistaPersonalizada;->eixos()Lcr8;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p2, Lcr8;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, Lcom/novaeditor/model/Vec3;

    .line 30
    .line 31
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lcom/novaeditor/model/Vec3;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object p6, p0, Lcom/novaeditor/model/VistaPersonalizada;->deslocamento:Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    mul-float/2addr p4, p1

    .line 46
    invoke-virtual {p3, p4}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p6, p3}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    mul-float/2addr p5, p1

    .line 55
    invoke-virtual {p2, p5}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p3, p1}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x7

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    move-object v0, p0

    .line 69
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/VistaPersonalizada;->copy$default(Lcom/novaeditor/model/VistaPersonalizada;FFFLcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/VistaPersonalizada;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/VistaPersonalizada;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/VistaPersonalizada;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/VistaPersonalizada;->giroGraus:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/VistaPersonalizada;->giroGraus:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->deslocamento:Lcom/novaeditor/model/Vec3;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/novaeditor/model/VistaPersonalizada;->deslocamento:Lcom/novaeditor/model/Vec3;

    .line 49
    .line 50
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getAproximacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDeslocamento()Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->deslocamento:Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGiroGraus()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->giroGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInclinacaoGraus()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final girar(FF)Lcom/novaeditor/model/VistaPersonalizada;
    .locals 8

    .line 1
    iget v0, p0, Lcom/novaeditor/model/VistaPersonalizada;->giroGraus:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    invoke-direct {p0, v0}, Lcom/novaeditor/model/VistaPersonalizada;->embrulhar(F)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget p1, p0, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    invoke-direct {p0, p1}, Lcom/novaeditor/model/VistaPersonalizada;->embrulhar(F)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/VistaPersonalizada;->copy$default(Lcom/novaeditor/model/VistaPersonalizada;FFFLcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/VistaPersonalizada;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/VistaPersonalizada;->giroGraus:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->deslocamento:Lcom/novaeditor/model/Vec3;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/VistaPersonalizada;->giroGraus:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/VistaPersonalizada;->inclinacaoGraus:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/VistaPersonalizada;->aproximacao:F

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/VistaPersonalizada;->deslocamento:Lcom/novaeditor/model/Vec3;

    .line 8
    .line 9
    const-string v3, ", inclinacaoGraus="

    .line 10
    .line 11
    const-string v4, ", aproximacao="

    .line 12
    .line 13
    const-string v5, "VistaPersonalizada(giroGraus="

    .line 14
    .line 15
    invoke-static {v0, v1, v5, v3, v4}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", deslocamento="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
