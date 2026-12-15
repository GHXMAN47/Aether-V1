.class public final Lcom/novaeditor/model/Easing$CubicBezier;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/Easing;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Easing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CubicBezier"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Easing$CubicBezier$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final BISECTION_ITERATIONS:I = 0x18
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/novaeditor/model/Easing$CubicBezier$Companion;

.field public static final EPSILON:F = 1.0E-5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NEWTON_ITERATIONS:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TOLERANCIA_DO_PALPITE:F = 1.0E-4f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final label:Ljava/lang/String;

.field private final x1:F

.field private final x2:F

.field private final y1:F

.field private final y2:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Easing$CubicBezier;->Companion:Lcom/novaeditor/model/Easing$CubicBezier$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FFFFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/Easing$CubicBezier;->x1:F

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/Easing$CubicBezier;->y1:F

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/Easing$CubicBezier;->x2:F

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/Easing$CubicBezier;->y2:F

    .line 14
    .line 15
    iput-object p5, p0, Lcom/novaeditor/model/Easing$CubicBezier;->label:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(FFFFLjava/lang/String;ILfp2;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 18
    const-string p5, "Custom"

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    return-void
.end method

.method private final bisect(F)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, p1

    .line 6
    :goto_0
    const/16 v4, 0x18

    .line 7
    .line 8
    if-ge v2, v4, :cond_2

    .line 9
    .line 10
    add-float v3, v0, v1

    .line 11
    .line 12
    const/high16 v4, 0x3f000000    # 0.5f

    .line 13
    .line 14
    mul-float/2addr v3, v4

    .line 15
    invoke-direct {p0, v3}, Lcom/novaeditor/model/Easing$CubicBezier;->sampleX(F)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-float v5, v4, p1

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const v6, 0x3727c5ac    # 1.0E-5f

    .line 26
    .line 27
    .line 28
    cmpg-float v5, v5, v6

    .line 29
    .line 30
    if-gez v5, :cond_0

    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    cmpg-float v4, v4, p1

    .line 34
    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v3

    .line 40
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v3
.end method

.method private final curve(FFF)F
    .locals 1

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, p1

    .line 4
    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    .line 6
    mul-float/2addr v0, p0

    .line 7
    invoke-static {v0, p0, p1, p2}, Lc62;->A(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float/2addr v0, p1

    .line 12
    mul-float/2addr v0, p1

    .line 13
    mul-float/2addr v0, p3

    .line 14
    add-float/2addr v0, p0

    .line 15
    invoke-static {p1, p1, p1, v0}, Lus0;->c(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private final derivativeX(F)F
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p1

    .line 4
    .line 5
    const/high16 v2, 0x40400000    # 3.0f

    .line 6
    .line 7
    mul-float v3, v1, v2

    .line 8
    .line 9
    mul-float/2addr v3, v1

    .line 10
    iget v4, p0, Lcom/novaeditor/model/Easing$CubicBezier;->x1:F

    .line 11
    .line 12
    mul-float/2addr v3, v4

    .line 13
    const/high16 v5, 0x40c00000    # 6.0f

    .line 14
    .line 15
    mul-float/2addr v1, v5

    .line 16
    mul-float/2addr v1, p1

    .line 17
    iget p0, p0, Lcom/novaeditor/model/Easing$CubicBezier;->x2:F

    .line 18
    .line 19
    invoke-static {p0, v4, v1, v3}, Ldv;->b(FFFF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-float/2addr v2, p1

    .line 24
    mul-float/2addr v2, p1

    .line 25
    invoke-static {v0, p0, v2, v1}, Ldv;->b(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private final sampleX(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Easing$CubicBezier;->x1:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Easing$CubicBezier;->x2:F

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Easing$CubicBezier;->curve(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final sampleY(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Easing$CubicBezier;->y1:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Easing$CubicBezier;->y2:F

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Easing$CubicBezier;->curve(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final ease(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v0

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Easing$CubicBezier;->solveForX$app(F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Easing$CubicBezier;->sampleY(F)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Easing$CubicBezier;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getX1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Easing$CubicBezier;->x1:F

    .line 2
    .line 3
    return p0
.end method

.method public final getX2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Easing$CubicBezier;->x2:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Easing$CubicBezier;->y1:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Easing$CubicBezier;->y2:F

    .line 2
    .line 3
    return p0
.end method

.method public final solveForX$app(F)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p1

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/novaeditor/model/Easing$CubicBezier;->sampleX(F)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-float/2addr v2, p1

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v4, 0x3727c5ac    # 1.0E-5f

    .line 17
    .line 18
    .line 19
    cmpg-float v3, v3, v4

    .line 20
    .line 21
    if-gez v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-direct {p0, v1}, Lcom/novaeditor/model/Easing$CubicBezier;->derivativeX(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    cmpg-float v4, v5, v4

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Easing$CubicBezier;->bisect(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    div-float/2addr v2, v3

    .line 42
    sub-float/2addr v1, v2

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    cmpg-float v0, v0, v1

    .line 48
    .line 49
    if-gtz v0, :cond_3

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpg-float v0, v1, v0

    .line 54
    .line 55
    if-gtz v0, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/novaeditor/model/Easing$CubicBezier;->sampleX(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-float/2addr v0, p1

    .line 62
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const v2, 0x38d1b717    # 1.0E-4f

    .line 67
    .line 68
    .line 69
    cmpg-float v0, v0, v2

    .line 70
    .line 71
    if-gez v0, :cond_3

    .line 72
    .line 73
    :goto_1
    return v1

    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Easing$CubicBezier;->bisect(F)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method
