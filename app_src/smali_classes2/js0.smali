.class public abstract Ljs0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "nova.effect.aewarp"

    .line 2
    .line 3
    const-string v1, "com.creative.directional_skew"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ljs0;->a:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static a(II)Lis0;
    .locals 4

    .line 1
    if-lez p0, :cond_3

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    int-to-long v0, p0

    .line 7
    int-to-long v2, p1

    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide/high16 v2, 0x4170000000000000L    # 1.6777216E7

    .line 10
    .line 11
    long-to-double v0, v0

    .line 12
    div-double/2addr v2, v0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/high16 v3, 0x46000000    # 8192.0f

    .line 30
    .line 31
    div-float/2addr v3, v2

    .line 32
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpg-float v3, v0, v2

    .line 39
    .line 40
    if-gtz v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    int-to-float v3, p0

    .line 44
    sub-float/2addr v0, v2

    .line 45
    mul-float/2addr v3, v0

    .line 46
    div-float/2addr v3, v1

    .line 47
    float-to-int v2, v3

    .line 48
    int-to-float v3, p1

    .line 49
    mul-float/2addr v3, v0

    .line 50
    div-float/2addr v3, v1

    .line 51
    float-to-int v0, v3

    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    if-ge v2, v1, :cond_2

    .line 55
    .line 56
    if-ge v0, v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, Lis0;

    .line 60
    .line 61
    mul-int/lit8 v3, v2, 0x2

    .line 62
    .line 63
    add-int/2addr v3, p0

    .line 64
    mul-int/lit8 p0, v0, 0x2

    .line 65
    .line 66
    add-int/2addr p0, p1

    .line 67
    invoke-direct {v1, v3, p0, v2, v0}, Lis0;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method
