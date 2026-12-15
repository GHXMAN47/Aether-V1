.class public abstract Leza;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ld6b;

.field public static final b:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luca;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luca;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ld6b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Leza;->a:Ld6b;

    .line 14
    .line 15
    new-instance v0, Luca;

    .line 16
    .line 17
    const/16 v1, 0x1b

    .line 18
    .line 19
    invoke-direct {v0, v1}, Luca;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ld6b;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Leza;->b:Ld6b;

    .line 28
    .line 29
    return-void
.end method

.method public static a(DD)[S
    .locals 3

    .line 1
    const/16 v0, 0x4176

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, p0, p1}, Leza;->b([FID)V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x12f3

    .line 10
    .line 11
    invoke-static {v1, p0, p2, p3}, Leza;->b([FID)V

    .line 12
    .line 13
    .line 14
    new-array p0, v0, [S

    .line 15
    .line 16
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17
    .line 18
    aget p1, v1, v2

    .line 19
    .line 20
    const p2, 0x3ea3d70a    # 0.32f

    .line 21
    .line 22
    .line 23
    mul-float/2addr p1, p2

    .line 24
    const p2, 0x46fffe00    # 32767.0f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    const/16 p2, -0x7fff

    .line 30
    .line 31
    const/16 p3, 0x7fff

    .line 32
    .line 33
    invoke-static {p1, p2, p3}, Lns2;->E(III)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-short p1, p1

    .line 38
    aput-short p1, p0, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0
.end method

.method public static final b([FID)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x2e83

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    int-to-double v1, v0

    .line 7
    const-wide v3, 0x40e5888000000000L    # 44100.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v3, v1, v3

    .line 13
    .line 14
    const-wide v5, 0x407089999999999aL    # 264.6

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v1, v5

    .line 20
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    cmpl-double v7, v1, v5

    .line 23
    .line 24
    if-lez v7, :cond_0

    .line 25
    .line 26
    move-wide v1, v5

    .line 27
    :cond_0
    neg-double v5, v3

    .line 28
    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    .line 29
    .line 30
    mul-double/2addr v5, v7

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    mul-double/2addr v5, v1

    .line 36
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v1, p2

    .line 42
    mul-double v7, v1, v3

    .line 43
    .line 44
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 49
    .line 50
    mul-double/2addr v1, v9

    .line 51
    mul-double/2addr v1, v3

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 57
    .line 58
    mul-double/2addr v1, v3

    .line 59
    add-double/2addr v1, v7

    .line 60
    add-int v3, p1, v0

    .line 61
    .line 62
    const/16 v4, 0x4176

    .line 63
    .line 64
    if-ge v3, v4, :cond_1

    .line 65
    .line 66
    aget v4, p0, v3

    .line 67
    .line 68
    mul-double/2addr v1, v5

    .line 69
    double-to-float v1, v1

    .line 70
    add-float/2addr v4, v1

    .line 71
    aput v4, p0, v3

    .line 72
    .line 73
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method
