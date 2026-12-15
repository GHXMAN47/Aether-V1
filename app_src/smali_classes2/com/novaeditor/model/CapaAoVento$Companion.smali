.class public final Lcom/novaeditor/model/CapaAoVento$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CapaAoVento;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final quantoSaiDaCamada(FFFFFF)F
    .locals 6

    .line 1
    const p0, 0x3d4ccccd    # 0.05f

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41a00000    # 20.0f

    .line 5
    .line 6
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 p1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr p5, p1

    .line 13
    const v0, 0x3e4ccccd    # 0.2f

    .line 14
    .line 15
    .line 16
    mul-float/2addr p5, v0

    .line 17
    div-float/2addr p6, p1

    .line 18
    const/4 p1, 0x0

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p6, p1, v0}, Lns2;->D(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p6

    .line 25
    const v1, 0x3fcccccd    # 1.6f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p6, v1

    .line 29
    add-float/2addr p6, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, p5

    .line 35
    mul-float/2addr p2, p6

    .line 36
    mul-float/2addr p3, p5

    .line 37
    const v1, 0x411ccccd    # 9.8f

    .line 38
    .line 39
    .line 40
    add-float/2addr p3, v1

    .line 41
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 42
    .line 43
    mul-float/2addr v2, p2

    .line 44
    float-to-double v2, v2

    .line 45
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    float-to-double v4, v4

    .line 50
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    double-to-float v2, v2

    .line 55
    float-to-double v2, v2

    .line 56
    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmpl-double v4, v2, v4

    .line 62
    .line 63
    if-ltz v4, :cond_0

    .line 64
    .line 65
    move v2, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    double-to-float v2, v2

    .line 72
    :goto_0
    div-float/2addr v2, p0

    .line 73
    const/high16 p0, 0x3f000000    # 0.5f

    .line 74
    .line 75
    mul-float/2addr p2, p0

    .line 76
    cmpg-float p2, p3, p2

    .line 77
    .line 78
    if-gez p2, :cond_1

    .line 79
    .line 80
    move p1, v0

    .line 81
    :cond_1
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    mul-float/2addr p2, p5

    .line 86
    mul-float/2addr p2, p6

    .line 87
    div-float/2addr p2, v1

    .line 88
    cmpl-float p3, p2, v0

    .line 89
    .line 90
    if-lez p3, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v0, p2

    .line 94
    :goto_1
    const p2, 0x3eb33333    # 0.35f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v0, p2

    .line 98
    mul-float/2addr v0, p0

    .line 99
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const p1, 0x3f8ccccd    # 1.1f

    .line 104
    .line 105
    .line 106
    mul-float/2addr p0, p1

    .line 107
    add-float/2addr p0, v0

    .line 108
    return p0
.end method
