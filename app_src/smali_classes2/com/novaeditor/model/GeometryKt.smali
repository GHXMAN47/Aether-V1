.class public final Lcom/novaeditor/model/GeometryKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final lerp(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Ldv;->b(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final lerpAngleDegrees(FFF)F
    .locals 3

    .line 1
    sub-float/2addr p1, p0

    .line 2
    const/high16 v0, 0x43b40000    # 360.0f

    .line 3
    .line 4
    rem-float/2addr p1, v0

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x43340000    # 180.0f

    .line 10
    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-float/2addr v1, v0

    .line 20
    sub-float/2addr p1, v1

    .line 21
    :cond_0
    mul-float/2addr p1, p2

    .line 22
    add-float/2addr p1, p0

    .line 23
    return p1
.end method
