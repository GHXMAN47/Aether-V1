.class public abstract Lqn9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "mkv"

    .line 2
    .line 3
    const-string v5, "3gp"

    .line 4
    .line 5
    const-string v0, "mp4"

    .line 6
    .line 7
    const-string v1, "mov"

    .line 8
    .line 9
    const-string v2, "m4v"

    .line 10
    .line 11
    const-string v3, "webm"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lqn9;->a:Ljava/util/Set;

    .line 22
    .line 23
    const-string v0, "video/avc"

    .line 24
    .line 25
    const-string v1, "video/hevc"

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lqn9;->b:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method public static a(II)Lcr8;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x4094000000000000L    # 1280.0

    .line 7
    .line 8
    div-double/2addr v2, v0

    .line 9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    cmpl-double v0, v2, v0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    div-int/2addr p0, v1

    .line 17
    mul-int/2addr p0, v1

    .line 18
    if-ge p0, v1, :cond_0

    .line 19
    .line 20
    move p0, v1

    .line 21
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    div-int/2addr p1, v1

    .line 26
    mul-int/2addr p1, v1

    .line 27
    if-ge p1, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, p1

    .line 31
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcr8;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    int-to-double v4, p0

    .line 42
    mul-double/2addr v4, v2

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    long-to-int p0, v4

    .line 48
    div-int/2addr p0, v1

    .line 49
    mul-int/2addr p0, v1

    .line 50
    if-ge p0, v1, :cond_3

    .line 51
    .line 52
    move p0, v1

    .line 53
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    int-to-double v4, p1

    .line 58
    mul-double/2addr v4, v2

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    long-to-int p1, v2

    .line 64
    div-int/2addr p1, v1

    .line 65
    mul-int/2addr p1, v1

    .line 66
    if-ge p1, v1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v1, p1

    .line 70
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lcr8;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
