.class public final Lcub;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(F)F
    .locals 4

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
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 9
    .line 10
    .line 11
    cmpg-float v0, p0, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x414eb852    # 12.92f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    float-to-double v0, p0

    .line 21
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float p0, v0

    .line 31
    const v0, 0x3f870a3d    # 1.055f

    .line 32
    .line 33
    .line 34
    mul-float/2addr p0, v0

    .line 35
    const v0, 0x3d6147ae    # 0.055f

    .line 36
    .line 37
    .line 38
    sub-float/2addr p0, v0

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
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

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

.method public static c(J)[F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lmq1;->i(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcub;->b(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, p1}, Lmq1;->h(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lcub;->b(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0, p1}, Lmq1;->f(J)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Lcub;->b(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const p1, 0x3ed30eb1

    .line 26
    .line 27
    .line 28
    mul-float/2addr p1, v0

    .line 29
    const v2, 0x3f094d17

    .line 30
    .line 31
    .line 32
    mul-float/2addr v2, v1

    .line 33
    add-float/2addr v2, p1

    .line 34
    const p1, 0x3d52b909

    .line 35
    .line 36
    .line 37
    mul-float/2addr p1, p0

    .line 38
    add-float/2addr p1, v2

    .line 39
    float-to-double v2, p1

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    double-to-float p1, v2

    .line 45
    const v2, 0x3e58fd3b

    .line 46
    .line 47
    .line 48
    mul-float/2addr v2, v0

    .line 49
    const v3, 0x3f2e4253

    .line 50
    .line 51
    .line 52
    mul-float/2addr v3, v1

    .line 53
    add-float/2addr v3, v2

    .line 54
    const v2, 0x3ddbf2f0

    .line 55
    .line 56
    .line 57
    mul-float/2addr v2, p0

    .line 58
    add-float/2addr v2, v3

    .line 59
    float-to-double v2, v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    double-to-float v2, v2

    .line 65
    const v3, 0x3db4d7ec

    .line 66
    .line 67
    .line 68
    mul-float/2addr v0, v3

    .line 69
    const v3, 0x3e903d74

    .line 70
    .line 71
    .line 72
    mul-float/2addr v1, v3

    .line 73
    add-float/2addr v1, v0

    .line 74
    const v0, 0x3f214649

    .line 75
    .line 76
    .line 77
    mul-float/2addr p0, v0

    .line 78
    add-float/2addr p0, v1

    .line 79
    float-to-double v0, p0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    double-to-float p0, v0

    .line 85
    const v0, 0x3e578152

    .line 86
    .line 87
    .line 88
    mul-float/2addr v0, p1

    .line 89
    const v1, 0x3f4b2a89

    .line 90
    .line 91
    .line 92
    mul-float/2addr v1, v2

    .line 93
    add-float/2addr v1, v0

    .line 94
    const v0, 0x3b856ece

    .line 95
    .line 96
    .line 97
    mul-float/2addr v0, p0

    .line 98
    sub-float/2addr v1, v0

    .line 99
    const v0, 0x3ffd2f0e

    .line 100
    .line 101
    .line 102
    mul-float/2addr v0, p1

    .line 103
    const v3, 0x401b6e0e

    .line 104
    .line 105
    .line 106
    mul-float/2addr v3, v2

    .line 107
    sub-float/2addr v0, v3

    .line 108
    const v3, 0x3ee6b438

    .line 109
    .line 110
    .line 111
    mul-float/2addr v3, p0

    .line 112
    add-float/2addr v3, v0

    .line 113
    const v0, 0x3cd434b4

    .line 114
    .line 115
    .line 116
    mul-float/2addr p1, v0

    .line 117
    const v0, 0x3f4863bb

    .line 118
    .line 119
    .line 120
    mul-float/2addr v2, v0

    .line 121
    add-float/2addr v2, p1

    .line 122
    const p1, 0x3f4f0560

    .line 123
    .line 124
    .line 125
    mul-float/2addr p0, p1

    .line 126
    sub-float/2addr v2, p0

    .line 127
    const/4 p0, 0x3

    .line 128
    new-array p0, p0, [F

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    aput v1, p0, p1

    .line 132
    .line 133
    const/4 p1, 0x1

    .line 134
    aput v3, p0, p1

    .line 135
    .line 136
    const/4 p1, 0x2

    .line 137
    aput v2, p0, p1

    .line 138
    .line 139
    return-object p0
.end method
