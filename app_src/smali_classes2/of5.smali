.class public final Lof5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(F)[F
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    const-wide v2, 0x3feb089a00000000L    # 0.8447999954223633

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr v2, v0

    .line 10
    const-wide v4, -0x400bd70a40000000L    # -1.2599999904632568

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v4, v0

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v12

    .line 20
    const-wide v4, -0x3ffbd70a40000000L    # -2.5199999809265137

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double/2addr v4, v0

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    mul-double/2addr v4, v6

    .line 37
    mul-double/2addr v4, v12

    .line 38
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    sub-double v4, v8, v4

    .line 41
    .line 42
    add-double/2addr v4, v0

    .line 43
    double-to-float v4, v4

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    mul-double/2addr v10, v12

    .line 49
    sub-double/2addr v8, v10

    .line 50
    float-to-double v4, v4

    .line 51
    div-double/2addr v8, v4

    .line 52
    const-wide v10, 0x3feed013a0000000L    # 0.9628999829292297

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v8, v10

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    mul-double/2addr v14, v12

    .line 63
    div-double/2addr v14, v4

    .line 64
    const-wide v4, 0x3fff126ea0000000L    # 1.9420000314712524

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v14, v4

    .line 70
    add-double/2addr v14, v8

    .line 71
    mul-double/2addr v14, v6

    .line 72
    sub-double/2addr v14, v10

    .line 73
    double-to-float v4, v14

    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    div-float/2addr v5, v4

    .line 77
    const v4, 0x3f76809d    # 0.9629f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v4, v5

    .line 81
    const v6, 0x3ff89375    # 1.942f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v5, v6

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    float-to-double v8, v5

    .line 90
    mul-double v10, v6, v8

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    float-to-double v8, v4

    .line 97
    invoke-static/range {v6 .. v13}, Ldv;->a(DDDD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    double-to-float v5, v5

    .line 102
    double-to-float v0, v0

    .line 103
    const-wide/high16 v6, -0x4000000000000000L    # -2.0

    .line 104
    .line 105
    mul-double/2addr v12, v6

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    mul-double/2addr v1, v12

    .line 111
    double-to-float v1, v1

    .line 112
    mul-float v2, v1, v4

    .line 113
    .line 114
    sub-float v2, v5, v2

    .line 115
    .line 116
    neg-float v3, v0

    .line 117
    mul-float/2addr v3, v4

    .line 118
    const/4 v6, 0x6

    .line 119
    new-array v6, v6, [F

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    aput v4, v6, v7

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    aput v5, v6, v4

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    aput v2, v6, v4

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    aput v3, v6, v2

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    aput v1, v6, v2

    .line 135
    .line 136
    const/4 v1, 0x5

    .line 137
    aput v0, v6, v1

    .line 138
    .line 139
    return-object v6
.end method

.method public static b(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    float-to-double v0, p0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-int p0, v0

    .line 14
    add-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    return p0
.end method
