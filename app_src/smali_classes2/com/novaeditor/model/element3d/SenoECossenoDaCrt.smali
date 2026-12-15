.class public final Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final C1:F = -0.16666658f

.field private static final C2:F = 0.008333075f

.field private static final C3:F = -1.98107E-4f

.field private static final C4:F = 2.608E-6f

.field private static final FAIXA:F = 10000.0f

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;

.field private static final MEIO_PI:F = 1.5707964f

.field private static final PEQUENO:F = 1.2207031E-4f

.field private static final PI_1:F = 3.140625f

.field private static final PI_2:F = 9.675026E-4f

.field private static final PI_3:F = 1.5099067E-7f

.field private static final PI_4:F = 5.126688E-12f

.field private static final UM_SOBRE_PI:F = 0.31830987f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->INSTANCE:Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;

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

.method private final umaVaga(F)F
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x461c4000    # 10000.0f

    .line 6
    .line 7
    .line 8
    cmpg-float p0, p0, v0

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    float-to-double p0, p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    return p0

    .line 19
    :cond_0
    const p0, 0x3ea2f983

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    float-to-double v0, p0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-int p0, v0

    .line 29
    int-to-float v0, p0

    .line 30
    const/high16 v1, 0x40490000    # 3.140625f

    .line 31
    .line 32
    mul-float/2addr v1, v0

    .line 33
    sub-float/2addr p1, v1

    .line 34
    const v1, 0x3a7da000

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v0

    .line 38
    sub-float/2addr p1, v1

    .line 39
    const v1, 0x34222000

    .line 40
    .line 41
    .line 42
    mul-float/2addr v1, v0

    .line 43
    sub-float/2addr p1, v1

    .line 44
    const v1, 0x2cb4611a

    .line 45
    .line 46
    .line 47
    mul-float/2addr v0, v1

    .line 48
    sub-float v0, p1, v0

    .line 49
    .line 50
    mul-float/2addr p1, p1

    .line 51
    const v1, 0x362f0519    # 2.608E-6f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v1, p1

    .line 55
    const v2, -0x46b0450f

    .line 56
    .line 57
    .line 58
    add-float/2addr v1, v2

    .line 59
    mul-float/2addr v1, p1

    .line 60
    const v2, 0x3c088773

    .line 61
    .line 62
    .line 63
    add-float/2addr v1, v2

    .line 64
    mul-float/2addr v1, p1

    .line 65
    const v2, -0x41d5555b

    .line 66
    .line 67
    .line 68
    add-float/2addr v1, v2

    .line 69
    mul-float/2addr v1, p1

    .line 70
    mul-float/2addr v1, v0

    .line 71
    add-float/2addr v1, v0

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    shl-int/lit8 p0, p0, 0x1f

    .line 77
    .line 78
    xor-int/2addr p0, p1

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method


# virtual methods
.method public final de(F)[F
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x39000000

    .line 6
    .line 7
    cmpg-float v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    invoke-static {v0, v0, v1, p0}, Lu98;->A(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-array v0, v4, [F

    .line 23
    .line 24
    aput p1, v0, v3

    .line 25
    .line 26
    aput p0, v0, v2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->umaVaga(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const v1, 0x3fc90fdb

    .line 34
    .line 35
    .line 36
    add-float/2addr v0, v1

    .line 37
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->umaVaga(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-array v0, v4, [F

    .line 42
    .line 43
    aput p1, v0, v3

    .line 44
    .line 45
    aput p0, v0, v2

    .line 46
    .line 47
    return-object v0
.end method
