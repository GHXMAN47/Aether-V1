.class public final Lcom/novaeditor/model/ImaDeQuadro;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final EXPOENTE_MAXIMO:F = 3.0f

.field public static final FORTE_DP:F = 16.0f

.field public static final INSTANCE:Lcom/novaeditor/model/ImaDeQuadro;

.field public static final LISO_DP:F = 4.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ImaDeQuadro;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ImaDeQuadro;->INSTANCE:Lcom/novaeditor/model/ImaDeQuadro;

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


# virtual methods
.method public final forca(F)F
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/high16 v1, 0x40800000    # 4.0f

    .line 5
    .line 6
    const/high16 v2, 0x41400000    # 12.0f

    .line 7
    .line 8
    invoke-static {p1, v1, v2, p0, v0}, Lu5b;->g(FFFFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-float p1, p0, p0

    .line 13
    .line 14
    const/high16 v0, 0x40400000    # 3.0f

    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v0, p1}, Lrt8;->b(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final posicao(FFF)F
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p3, p0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    cmpg-float v0, p2, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    div-float/2addr p1, p2

    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float v1, p1, v0

    .line 15
    .line 16
    float-to-double v1, v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-float v1, v1

    .line 22
    sub-float/2addr p1, v1

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {p3, p0, v2}, Lns2;->D(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/high16 p3, 0x40000000    # 2.0f

    .line 30
    .line 31
    mul-float/2addr p0, p3

    .line 32
    add-float/2addr p0, v2

    .line 33
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    mul-float/2addr v2, v0

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    mul-float/2addr p1, p3

    .line 43
    float-to-double v3, p1

    .line 44
    float-to-double p0, p0

    .line 45
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    double-to-float p0, p0

    .line 50
    invoke-static {v2, p0, v1, p2}, Ldv;->z(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    :goto_0
    return p1
.end method
