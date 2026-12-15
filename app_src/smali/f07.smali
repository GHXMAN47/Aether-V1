.class public final Lf07;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Le07;


# instance fields
.field public final a:I

.field public final b:F

.field public c:F

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le07;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf07;->Companion:Le07;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    const/high16 v0, 0x41a00000    # 20.0f

    .line 6
    .line 7
    mul-float/2addr v0, p1

    .line 8
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    iput v0, p0, Lf07;->a:I

    .line 17
    .line 18
    const/high16 v0, 0x43160000    # 150.0f

    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    float-to-double v0, p1

    .line 22
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v0, v2

    .line 28
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 29
    .line 30
    div-double/2addr v2, v0

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    sub-double/2addr v2, v0

    .line 38
    double-to-float p1, v2

    .line 39
    iput p1, p0, Lf07;->b:F

    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput p1, p0, Lf07;->c:F

    .line 44
    .line 45
    return-void
.end method

.method public static a(Lf07;[FI)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, p2, :cond_8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v0

    .line 11
    :goto_1
    const/4 v5, 0x2

    .line 12
    if-ge v4, v5, :cond_1

    .line 13
    .line 14
    add-int v5, v2, v4

    .line 15
    .line 16
    aget v5, p1, v5

    .line 17
    .line 18
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    cmpl-float v6, v5, v3

    .line 23
    .line 24
    if-lez v6, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const v4, 0x3f774bc7    # 0.966f

    .line 31
    .line 32
    .line 33
    cmpl-float v6, v3, v4

    .line 34
    .line 35
    const/high16 v7, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-lez v6, :cond_2

    .line 38
    .line 39
    div-float/2addr v4, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v7

    .line 42
    :goto_2
    iget v6, p0, Lf07;->c:F

    .line 43
    .line 44
    cmpg-float v8, v4, v6

    .line 45
    .line 46
    if-gez v8, :cond_3

    .line 47
    .line 48
    iput v4, p0, Lf07;->c:F

    .line 49
    .line 50
    iget v4, p0, Lf07;->a:I

    .line 51
    .line 52
    iput v4, p0, Lf07;->d:I

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget v8, p0, Lf07;->d:I

    .line 56
    .line 57
    if-lez v8, :cond_4

    .line 58
    .line 59
    add-int/lit8 v8, v8, -0x1

    .line 60
    .line 61
    iput v8, p0, Lf07;->d:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    cmpg-float v8, v6, v7

    .line 65
    .line 66
    if-gez v8, :cond_5

    .line 67
    .line 68
    sub-float v8, v7, v6

    .line 69
    .line 70
    iget v9, p0, Lf07;->b:F

    .line 71
    .line 72
    mul-float/2addr v8, v9

    .line 73
    add-float/2addr v8, v6

    .line 74
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, p0, Lf07;->c:F

    .line 79
    .line 80
    :cond_5
    :goto_3
    iget v4, p0, Lf07;->c:F

    .line 81
    .line 82
    cmpg-float v4, v4, v7

    .line 83
    .line 84
    if-ltz v4, :cond_6

    .line 85
    .line 86
    cmpl-float v3, v3, v7

    .line 87
    .line 88
    if-lez v3, :cond_7

    .line 89
    .line 90
    :cond_6
    move v3, v0

    .line 91
    :goto_4
    if-ge v3, v5, :cond_7

    .line 92
    .line 93
    add-int v4, v2, v3

    .line 94
    .line 95
    aget v6, p1, v4

    .line 96
    .line 97
    iget v8, p0, Lf07;->c:F

    .line 98
    .line 99
    mul-float/2addr v6, v8

    .line 100
    const/high16 v8, -0x40800000    # -1.0f

    .line 101
    .line 102
    invoke-static {v6, v8, v7}, Lns2;->D(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    aput v6, p1, v4

    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    add-int/lit8 v2, v2, 0x2

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    return-void
.end method
