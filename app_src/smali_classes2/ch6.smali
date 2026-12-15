.class public final Lch6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lch6;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x3b4d2e1c    # 0.0031308f

    .line 5
    .line 6
    .line 7
    cmpg-float p0, p1, p0

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    const p0, 0x414eb852    # 12.92f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p1, p0

    .line 15
    return p1

    .line 16
    :cond_0
    float-to-double p0, p1

    .line 17
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide v0, 0x3ff0e147a0000000L    # 1.0549999475479126

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr p0, v0

    .line 32
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    sub-double/2addr p0, v0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0
.end method

.method public static b(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 14
    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 18
    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static c(Ldh6;Ldh6;F)Ldh6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldh6;

    .line 8
    .line 9
    iget v1, p0, Ldh6;->a:F

    .line 10
    .line 11
    iget v2, p1, Ldh6;->a:F

    .line 12
    .line 13
    invoke-static {v2, v1, p2, v1}, Ldv;->b(FFFF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Ldh6;->b:F

    .line 25
    .line 26
    iget v3, p1, Ldh6;->b:F

    .line 27
    .line 28
    invoke-static {v3, v2, p2, v2}, Ldv;->b(FFFF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget p0, p0, Ldh6;->c:F

    .line 33
    .line 34
    iget p1, p1, Ldh6;->c:F

    .line 35
    .line 36
    invoke-static {p1, p0, p2, p0}, Ldv;->b(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-direct {v0, v1, v2, p0}, Ldh6;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
