.class public final Lcom/novaeditor/model/ColorCurveKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final synthetic access$ehReta(Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/ColorCurveKt;->ehReta(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$paraByte(F)B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/ColorCurveKt;->paraByte(F)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final ehReta(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x38d1b717    # 1.0E-4f

    .line 24
    .line 25
    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    if-gez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/novaeditor/model/CurvePoint;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sub-float/2addr v3, v4

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    cmpg-float v3, v3, v1

    .line 67
    .line 68
    if-gez v3, :cond_0

    .line 69
    .line 70
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/novaeditor/model/CurvePoint;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    sub-float/2addr p0, v4

    .line 81
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    cmpg-float p0, p0, v1

    .line 86
    .line 87
    if-gez p0, :cond_0

    .line 88
    .line 89
    return v0

    .line 90
    :cond_0
    return v2
.end method

.method private static final paraByte(F)B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    const/4 v0, 0x0

    .line 16
    const/16 v1, 0xff

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lns2;->E(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-byte p0, p0

    .line 23
    return p0
.end method
