.class public final Lcom/novaeditor/model/PropertyModifierKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final synthetic access$fract(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/PropertyModifierKt;->fract(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$noiseOctaves(FIII)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/PropertyModifierKt;->noiseOctaves(FIII)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final fract(F)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p0, v0

    .line 8
    return p0
.end method

.method private static final hash(III)F
    .locals 1

    .line 1
    const v0, 0x165667b1

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, 0x27d4eb2f

    .line 6
    .line 7
    .line 8
    mul-int/2addr p1, v0

    .line 9
    add-int/2addr p1, p0

    .line 10
    const p0, 0x4bf19f61    # 3.1669954E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr p2, p0

    .line 14
    add-int/2addr p2, p1

    .line 15
    shr-int/lit8 p1, p2, 0xd

    .line 16
    .line 17
    xor-int/2addr p1, p2

    .line 18
    mul-int/2addr p1, p0

    .line 19
    shr-int/lit8 p0, p1, 0x10

    .line 20
    .line 21
    xor-int/2addr p0, p1

    .line 22
    const p1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p1

    .line 26
    int-to-float p0, p0

    .line 27
    const/high16 p1, 0x4f000000

    .line 28
    .line 29
    div-float/2addr p0, p1

    .line 30
    const/high16 p1, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float/2addr p0, p1

    .line 36
    return p0
.end method

.method private static final noise(FII)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    float-to-int v0, v0

    .line 8
    int-to-float v1, v0

    .line 9
    sub-float/2addr p0, v1

    .line 10
    mul-float v1, p0, p0

    .line 11
    .line 12
    const/high16 v2, 0x40400000    # 3.0f

    .line 13
    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p0, v3, v2, v1}, Lrt8;->b(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v0, p1, p2}, Lcom/novaeditor/model/PropertyModifierKt;->hash(III)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lcom/novaeditor/model/PropertyModifierKt;->hash(III)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, v1, p0, v1}, Ldv;->b(FFFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private static final noiseOctaves(FIII)F
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {p3, v0, v1}, Lns2;->E(III)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v1

    .line 12
    move v4, v2

    .line 13
    move v1, v0

    .line 14
    move v2, v3

    .line 15
    :goto_0
    if-ge v4, p3, :cond_0

    .line 16
    .line 17
    mul-float v5, p0, v2

    .line 18
    .line 19
    mul-int/lit8 v6, v4, 0x65

    .line 20
    .line 21
    add-int/2addr v6, p1

    .line 22
    invoke-static {v5, v6, p2}, Lcom/novaeditor/model/PropertyModifierKt;->noise(FII)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    mul-float/2addr v5, v3

    .line 27
    add-float/2addr v0, v5

    .line 28
    add-float/2addr v1, v3

    .line 29
    const/high16 v5, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v3, v5

    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float/2addr v2, v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    div-float/2addr v0, v1

    .line 39
    return v0
.end method
