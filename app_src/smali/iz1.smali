.class public abstract Liz1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    const-string v1, "video/hevc"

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
    sput-object v0, Liz1;->a:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static a(II)Lcr8;
    .locals 6

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long v2, p1

    .line 3
    mul-long/2addr v0, v2

    .line 4
    const-wide/32 v2, 0x384000

    .line 5
    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-gtz v0, :cond_2

    .line 11
    .line 12
    div-int/2addr p0, v1

    .line 13
    mul-int/2addr p0, v1

    .line 14
    if-ge p0, v1, :cond_0

    .line 15
    .line 16
    move p0, v1

    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    div-int/2addr p1, v1

    .line 22
    mul-int/2addr p1, v1

    .line 23
    if-ge p1, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, p1

    .line 27
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcr8;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-double v2, v0

    .line 42
    const-wide/high16 v4, 0x409e000000000000L    # 1920.0

    .line 43
    .line 44
    div-double/2addr v4, v2

    .line 45
    int-to-double v2, p0

    .line 46
    mul-double/2addr v2, v4

    .line 47
    invoke-static {v2, v3}, Llc7;->R(D)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    div-int/2addr p0, v1

    .line 52
    mul-int/2addr p0, v1

    .line 53
    if-ge p0, v1, :cond_3

    .line 54
    .line 55
    move p0, v1

    .line 56
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-double v2, p1

    .line 61
    mul-double/2addr v2, v4

    .line 62
    invoke-static {v2, v3}, Llc7;->R(D)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    div-int/2addr p1, v1

    .line 67
    mul-int/2addr p1, v1

    .line 68
    if-ge p1, v1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move v1, p1

    .line 72
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcr8;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
