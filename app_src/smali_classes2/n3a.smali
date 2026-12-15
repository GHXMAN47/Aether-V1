.class public abstract Ln3a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    int-to-float v3, v2

    .line 9
    const/high16 v4, 0x437f0000    # 255.0f

    .line 10
    .line 11
    div-float/2addr v3, v4

    .line 12
    const v4, 0x3d25aee6    # 0.04045f

    .line 13
    .line 14
    .line 15
    cmpg-float v4, v3, v4

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    const v4, 0x414eb852    # 12.92f

    .line 20
    .line 21
    .line 22
    div-float/2addr v3, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const v4, 0x3d6147ae    # 0.055f

    .line 25
    .line 26
    .line 27
    add-float/2addr v3, v4

    .line 28
    const v4, 0x3f870a3d    # 1.055f

    .line 29
    .line 30
    .line 31
    div-float/2addr v3, v4

    .line 32
    float-to-double v3, v3

    .line 33
    const-wide v5, 0x4003333333333333L    # 2.4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    double-to-float v3, v3

    .line 43
    :goto_1
    aput v3, v1, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sput-object v1, Ln3a;->a:[F

    .line 49
    .line 50
    return-void
.end method

.method public static a(II)F
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p1, 0x10

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    shr-int/lit8 v1, p0, 0x8

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    shr-int/lit8 v2, p1, 0x8

    .line 15
    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    sub-int/2addr p0, p1

    .line 24
    mul-int/2addr v0, v0

    .line 25
    mul-int/2addr v1, v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    mul-int/2addr p0, p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    int-to-float p0, p0

    .line 30
    float-to-double p0, p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    double-to-float p0, p0

    .line 36
    return p0
.end method

.method public static b(I)F
    .locals 4

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    sget-object v1, Ln3a;->a:[F

    .line 6
    .line 7
    aget v0, v1, v0

    .line 8
    .line 9
    const v2, 0x3e59b3d0    # 0.2126f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v2

    .line 13
    shr-int/lit8 v2, p0, 0x8

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    aget v2, v1, v2

    .line 18
    .line 19
    const v3, 0x3f371759    # 0.7152f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v2, v3

    .line 23
    add-float/2addr v2, v0

    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    aget p0, v1, p0

    .line 27
    .line 28
    const v0, 0x3d93dd98    # 0.0722f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p0, v0

    .line 32
    add-float/2addr p0, v2

    .line 33
    return p0
.end method

.method public static c(I)F
    .locals 6

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    shr-int/lit8 v2, p0, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    div-float/2addr p0, v1

    .line 19
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-float v3, v1, v3

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    cmpg-float v5, v3, v4

    .line 39
    .line 40
    if-gtz v5, :cond_0

    .line 41
    .line 42
    return v4

    .line 43
    :cond_0
    cmpg-float v5, v1, v0

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    sub-float/2addr v2, p0

    .line 48
    div-float/2addr v2, v3

    .line 49
    const/high16 p0, 0x40c00000    # 6.0f

    .line 50
    .line 51
    rem-float/2addr v2, p0

    .line 52
    cmpg-float v0, v2, v4

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    cmpg-float v0, v0, v1

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    add-float/2addr v2, p0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    cmpg-float v1, v1, v2

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    const/high16 v1, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-static {p0, v0, v3, v1}, Ldv;->x(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/high16 p0, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-static {v0, v2, v3, p0}, Ldv;->x(FFFF)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_0
    const/high16 p0, 0x42700000    # 60.0f

    .line 90
    .line 91
    mul-float/2addr v2, p0

    .line 92
    return v2
.end method

.method public static final d(IFII)I
    .locals 1

    .line 1
    shr-int/2addr p0, p3

    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-float p0, p0

    .line 6
    mul-float/2addr p0, p1

    .line 7
    shr-int/2addr p2, p3

    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-float p2, p2

    .line 10
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr p3, p1

    .line 13
    mul-float/2addr p3, p2

    .line 14
    add-float/2addr p3, p0

    .line 15
    invoke-static {p3}, Llc7;->S(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p0, p1, v0}, Lns2;->E(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static e(I)F
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x8

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    sub-int p0, v2, p0

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    int-to-float v0, v2

    .line 35
    div-float/2addr p0, v0

    .line 36
    return p0
.end method

.method public static f(F)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "%.1f"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v0, 0x2e

    .line 23
    .line 24
    const/16 v1, 0x2c

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
