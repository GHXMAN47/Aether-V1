.class public final Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/DesfoqueDeMovimento;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CaixaVarrida"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final Companion:Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida$Companion;

.field public static final FOLGA_PX:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private maxX:F

.field private maxY:F

.field private minX:F

.field private minY:F

.field private semLimite:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->Companion:Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 5
    .line 6
    iput v0, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->minX:F

    .line 7
    .line 8
    iput v0, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->minY:F

    .line 9
    .line 10
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 11
    .line 12
    iput v0, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->maxX:F

    .line 13
    .line 14
    iput v0, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->maxY:F

    .line 15
    .line 16
    return-void
.end method

.method private final canto([FFF)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->semLimite:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    mul-float/2addr v0, p2

    .line 10
    const/4 v1, 0x4

    .line 11
    aget v1, p1, v1

    .line 12
    .line 13
    mul-float/2addr v1, p3

    .line 14
    add-float/2addr v1, v0

    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    aget v0, p1, v0

    .line 18
    .line 19
    add-float/2addr v1, v0

    .line 20
    const/4 v0, 0x1

    .line 21
    aget v2, p1, v0

    .line 22
    .line 23
    mul-float/2addr v2, p2

    .line 24
    const/4 v3, 0x5

    .line 25
    aget v3, p1, v3

    .line 26
    .line 27
    mul-float/2addr v3, p3

    .line 28
    add-float/2addr v3, v2

    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    aget v2, p1, v2

    .line 32
    .line 33
    add-float/2addr v3, v2

    .line 34
    const/4 v2, 0x3

    .line 35
    aget v2, p1, v2

    .line 36
    .line 37
    mul-float/2addr v2, p2

    .line 38
    const/4 p2, 0x7

    .line 39
    aget p2, p1, p2

    .line 40
    .line 41
    mul-float/2addr p2, p3

    .line 42
    add-float/2addr p2, v2

    .line 43
    const/16 p3, 0xf

    .line 44
    .line 45
    aget p1, p1, p3

    .line 46
    .line 47
    add-float/2addr p2, p1

    .line 48
    const p1, 0x358637bd    # 1.0E-6f

    .line 49
    .line 50
    .line 51
    cmpg-float p1, p2, p1

    .line 52
    .line 53
    if-gtz p1, :cond_1

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->semLimite:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    div-float/2addr v1, p2

    .line 59
    div-float/2addr v3, p2

    .line 60
    iget p1, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->minX:F

    .line 61
    .line 62
    cmpg-float p1, v1, p1

    .line 63
    .line 64
    if-gez p1, :cond_2

    .line 65
    .line 66
    iput v1, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->minX:F

    .line 67
    .line 68
    :cond_2
    iget p1, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->maxX:F

    .line 69
    .line 70
    cmpl-float p1, v1, p1

    .line 71
    .line 72
    if-lez p1, :cond_3

    .line 73
    .line 74
    iput v1, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->maxX:F

    .line 75
    .line 76
    :cond_3
    iget p1, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->minY:F

    .line 77
    .line 78
    cmpg-float p1, v3, p1

    .line 79
    .line 80
    if-gez p1, :cond_4

    .line 81
    .line 82
    iput v3, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->minY:F

    .line 83
    .line 84
    :cond_4
    iget p1, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->maxY:F

    .line 85
    .line 86
    cmpl-float p1, v3, p1

    .line 87
    .line 88
    if-lez p1, :cond_5

    .line 89
    .line 90
    iput v3, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->maxY:F

    .line 91
    .line 92
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public final emPixels(II)[I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->semLimite:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->minX:F

    .line 6
    .line 7
    iget v1, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->maxX:F

    .line 8
    .line 9
    cmpl-float v1, v0, v1

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    add-float/2addr v0, v1

    .line 18
    int-to-float v2, p1

    .line 19
    mul-float/2addr v0, v2

    .line 20
    float-to-double v3, v0

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    double-to-float v0, v3

    .line 26
    float-to-int v0, v0

    .line 27
    add-int/lit8 v0, v0, -0x2

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v3, p1}, Lns2;->E(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v4, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->maxX:F

    .line 35
    .line 36
    invoke-static {v4, v1, v1, v2}, Ldv;->z(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    float-to-double v4, v2

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    double-to-float v2, v4

    .line 46
    float-to-int v2, v2

    .line 47
    add-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    invoke-static {v2, v3, p1}, Lns2;->E(III)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget v2, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->minY:F

    .line 54
    .line 55
    mul-float/2addr v2, v1

    .line 56
    add-float/2addr v2, v1

    .line 57
    int-to-float v4, p2

    .line 58
    mul-float/2addr v2, v4

    .line 59
    float-to-double v5, v2

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    double-to-float v2, v5

    .line 65
    float-to-int v2, v2

    .line 66
    add-int/lit8 v2, v2, -0x2

    .line 67
    .line 68
    invoke-static {v2, v3, p2}, Lns2;->E(III)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget p0, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->maxY:F

    .line 73
    .line 74
    invoke-static {p0, v1, v1, v4}, Ldv;->z(FFFF)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    float-to-double v4, p0

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    double-to-float p0, v4

    .line 84
    float-to-int p0, p0

    .line 85
    add-int/lit8 p0, p0, 0x2

    .line 86
    .line 87
    invoke-static {p0, v3, p2}, Lns2;->E(III)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p1, v0

    .line 92
    if-gez p1, :cond_1

    .line 93
    .line 94
    move p1, v3

    .line 95
    :cond_1
    sub-int/2addr p0, v2

    .line 96
    if-gez p0, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v3, p0

    .line 100
    :goto_0
    filled-new-array {v0, v2, p1, v3}, [I

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public final incluir([F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->semLimite:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v0}, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->canto([FFF)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {p0, p1, v1, v0}, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->canto([FFF)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->canto([FFF)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v1, v1}, Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;->canto([FFF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
