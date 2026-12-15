.class public final Lm09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(ZIFF)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    mul-float/2addr p2, v0

    .line 4
    mul-float/2addr p2, p3

    .line 5
    const/4 p3, 0x1

    .line 6
    shl-int p1, p3, p1

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    mul-float/2addr p2, p1

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lo09;->j:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lo09;->i:Ljava/util/List;

    .line 22
    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const v2, 0x3fddb3d7

    .line 46
    .line 47
    .line 48
    mul-float/2addr v2, p2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/high16 v2, 0x40400000    # 3.0f

    .line 51
    .line 52
    mul-float/2addr v2, p2

    .line 53
    div-int/lit8 v3, v1, 0x2

    .line 54
    .line 55
    rsub-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    shl-int v3, p3, v3

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    mul-float/2addr v2, v3

    .line 61
    const v3, 0x40fdfdfc

    .line 62
    .line 63
    .line 64
    div-float/2addr v2, v3

    .line 65
    :goto_2
    const v3, 0x3f7ff972    # 0.9999f

    .line 66
    .line 67
    .line 68
    cmpg-float v3, v2, v3

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-gez v3, :cond_3

    .line 72
    .line 73
    move v3, p3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v3, v4

    .line 76
    :goto_3
    if-lez v1, :cond_4

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    :cond_4
    if-eqz v3, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    float-to-double v2, v2

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    double-to-float v2, v2

    .line 89
    float-to-int v2, v2

    .line 90
    add-int/lit8 v2, v2, 0x2

    .line 91
    .line 92
    const/16 v3, 0x50

    .line 93
    .line 94
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    :goto_4
    new-instance v2, Ln09;

    .line 99
    .line 100
    invoke-direct {v2, v1, v4}, Ln09;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    return-object p1
.end method
