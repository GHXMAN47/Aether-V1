.class public final Lcom/novaeditor/model/TimelineZoom;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TimelineZoom$PinchStep;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/TimelineZoom;

.field public static final MAX:F = 4000.0f

.field public static final MAXIMO_DO_CAPCUT:F = 1000.0f

.field public static final MINIMO_DO_CAPCUT:F = 4.67f

.field public static final MIN_SPAN:F = 40.0f

.field public static final NORMAL:F = 120.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TimelineZoom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TimelineZoom;->INSTANCE:Lcom/novaeditor/model/TimelineZoom;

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
.method public final anchorDelta(FFFF)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p2, p0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    cmpg-float v0, p3, p0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    cmpg-float v0, p4, p0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    div-float p0, p1, p4

    .line 16
    .line 17
    div-float/2addr p0, p2

    .line 18
    mul-float/2addr p0, p3

    .line 19
    mul-float/2addr p0, p4

    .line 20
    sub-float/2addr p0, p1

    .line 21
    :cond_1
    :goto_0
    return p0
.end method

.method public final clamp(FF)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/TimelineZoom;->minimo(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 p2, 0x457a0000    # 4000.0f

    .line 17
    .line 18
    invoke-static {p1, p0, p2}, Lns2;->D(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/high16 p0, 0x42f00000    # 120.0f

    .line 24
    .line 25
    return p0
.end method

.method public final clampDoCapCut(F)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float p0, p0, v0

    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    const p0, 0x409570a4    # 4.67f

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/high16 p0, 0x42480000    # 50.0f

    .line 23
    .line 24
    return p0
.end method

.method public final fitaDepoisDaPinca(FFFFFF)F
    .locals 0

    .line 1
    add-float/2addr p5, p1

    .line 2
    invoke-virtual {p0, p5, p2, p3, p4}, Lcom/novaeditor/model/TimelineZoom;->anchorDelta(FFFF)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    add-float/2addr p0, p1

    .line 7
    sub-float/2addr p0, p6

    .line 8
    return p0
.end method

.method public final minimo(F)F
    .locals 1

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v0, p1, p0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move p1, p0

    .line 8
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    div-float/2addr p0, p1

    .line 11
    return p0
.end method

.method public final percent(F)I
    .locals 0

    .line 1
    const/high16 p0, 0x42f00000    # 120.0f

    .line 2
    .line 3
    div-float/2addr p1, p0

    .line 4
    const/high16 p0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    mul-float/2addr p1, p0

    .line 7
    invoke-static {p1}, Llc7;->S(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final pinchStep(FFFF)Lcom/novaeditor/model/TimelineZoom$PinchStep;
    .locals 2

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    cmpg-float v1, p3, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/TimelineZoom$PinchStep;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/TimelineZoom$PinchStep;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    cmpg-float v0, p2, v0

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lcom/novaeditor/model/TimelineZoom$PinchStep;

    .line 18
    .line 19
    invoke-direct {p0, p1, p3}, Lcom/novaeditor/model/TimelineZoom$PinchStep;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    div-float v0, p3, p2

    .line 24
    .line 25
    mul-float/2addr v0, p1

    .line 26
    invoke-virtual {p0, p4}, Lcom/novaeditor/model/TimelineZoom;->minimo(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    cmpg-float p0, v0, p0

    .line 31
    .line 32
    if-ltz p0, :cond_3

    .line 33
    .line 34
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 35
    .line 36
    cmpl-float p0, v0, p0

    .line 37
    .line 38
    if-lez p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p0, Lcom/novaeditor/model/TimelineZoom$PinchStep;

    .line 42
    .line 43
    invoke-direct {p0, v0, p3}, Lcom/novaeditor/model/TimelineZoom$PinchStep;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    :goto_0
    new-instance p0, Lcom/novaeditor/model/TimelineZoom$PinchStep;

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/TimelineZoom$PinchStep;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final pinchStepDoCapCut(FFF)Lcom/novaeditor/model/TimelineZoom$PinchStep;
    .locals 2

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    cmpg-float v1, p3, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/TimelineZoom$PinchStep;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/TimelineZoom$PinchStep;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    cmpg-float v0, p2, v0

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lcom/novaeditor/model/TimelineZoom$PinchStep;

    .line 18
    .line 19
    invoke-direct {p0, p1, p3}, Lcom/novaeditor/model/TimelineZoom$PinchStep;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Lcom/novaeditor/model/TimelineZoom$PinchStep;

    .line 24
    .line 25
    div-float p2, p3, p2

    .line 26
    .line 27
    mul-float/2addr p2, p1

    .line 28
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/TimelineZoom;->clampDoCapCut(F)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-direct {v0, p0, p3}, Lcom/novaeditor/model/TimelineZoom$PinchStep;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final scaled(FFF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1, p3}, Lcom/novaeditor/model/TimelineZoom;->clamp(FF)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method
