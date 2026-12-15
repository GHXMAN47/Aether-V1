.class public final Lcom/novaeditor/model/Mesh3DKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final calcularNormais([F[I)[F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    array-length v2, v0

    .line 12
    new-array v2, v2, [F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    add-int/lit8 v5, v4, 0x2

    .line 17
    .line 18
    array-length v6, v1

    .line 19
    if-ge v5, v6, :cond_2

    .line 20
    .line 21
    aget v6, v1, v4

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    mul-int/2addr v6, v7

    .line 25
    add-int/lit8 v8, v4, 0x1

    .line 26
    .line 27
    aget v8, v1, v8

    .line 28
    .line 29
    mul-int/2addr v8, v7

    .line 30
    aget v5, v1, v5

    .line 31
    .line 32
    mul-int/2addr v5, v7

    .line 33
    add-int/lit8 v9, v6, 0x2

    .line 34
    .line 35
    array-length v10, v0

    .line 36
    if-ge v9, v10, :cond_1

    .line 37
    .line 38
    add-int/lit8 v10, v8, 0x2

    .line 39
    .line 40
    array-length v11, v0

    .line 41
    if-ge v10, v11, :cond_1

    .line 42
    .line 43
    add-int/lit8 v11, v5, 0x2

    .line 44
    .line 45
    array-length v12, v0

    .line 46
    if-lt v11, v12, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    aget v12, v0, v8

    .line 50
    .line 51
    aget v13, v0, v6

    .line 52
    .line 53
    sub-float/2addr v12, v13

    .line 54
    add-int/lit8 v14, v8, 0x1

    .line 55
    .line 56
    aget v14, v0, v14

    .line 57
    .line 58
    add-int/lit8 v15, v6, 0x1

    .line 59
    .line 60
    aget v15, v0, v15

    .line 61
    .line 62
    sub-float/2addr v14, v15

    .line 63
    aget v10, v0, v10

    .line 64
    .line 65
    aget v9, v0, v9

    .line 66
    .line 67
    sub-float/2addr v10, v9

    .line 68
    aget v16, v0, v5

    .line 69
    .line 70
    sub-float v16, v16, v13

    .line 71
    .line 72
    add-int/lit8 v13, v5, 0x1

    .line 73
    .line 74
    aget v13, v0, v13

    .line 75
    .line 76
    sub-float/2addr v13, v15

    .line 77
    aget v11, v0, v11

    .line 78
    .line 79
    sub-float/2addr v11, v9

    .line 80
    mul-float v9, v14, v11

    .line 81
    .line 82
    mul-float v15, v10, v13

    .line 83
    .line 84
    sub-float/2addr v9, v15

    .line 85
    mul-float v10, v10, v16

    .line 86
    .line 87
    mul-float/2addr v11, v12

    .line 88
    sub-float/2addr v10, v11

    .line 89
    mul-float/2addr v12, v13

    .line 90
    mul-float v14, v14, v16

    .line 91
    .line 92
    sub-float/2addr v12, v14

    .line 93
    filled-new-array {v6, v8, v5}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move v6, v3

    .line 98
    :goto_1
    if-ge v6, v7, :cond_1

    .line 99
    .line 100
    aget v8, v5, v6

    .line 101
    .line 102
    aget v11, v2, v8

    .line 103
    .line 104
    add-float/2addr v11, v9

    .line 105
    aput v11, v2, v8

    .line 106
    .line 107
    add-int/lit8 v11, v8, 0x1

    .line 108
    .line 109
    aget v13, v2, v11

    .line 110
    .line 111
    add-float/2addr v13, v10

    .line 112
    aput v13, v2, v11

    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x2

    .line 115
    .line 116
    aget v11, v2, v8

    .line 117
    .line 118
    add-float/2addr v11, v12

    .line 119
    aput v11, v2, v8

    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {v2}, Lcom/novaeditor/model/Mesh3DKt;->unitarizar([F)V

    .line 128
    .line 129
    .line 130
    return-object v2
.end method

.method public static final unitarizar([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v1, p0

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    mul-float/2addr v1, v1

    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    aget v3, p0, v2

    .line 14
    .line 15
    mul-float/2addr v3, v3

    .line 16
    add-float/2addr v3, v1

    .line 17
    add-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    aget v4, p0, v1

    .line 20
    .line 21
    mul-float/2addr v4, v4

    .line 22
    add-float/2addr v4, v3

    .line 23
    float-to-double v3, v4

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    double-to-float v3, v3

    .line 29
    const v4, 0x358637bd    # 1.0E-6f

    .line 30
    .line 31
    .line 32
    cmpl-float v4, v3, v4

    .line 33
    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    aget v4, p0, v0

    .line 37
    .line 38
    div-float/2addr v4, v3

    .line 39
    aput v4, p0, v0

    .line 40
    .line 41
    aget v4, p0, v2

    .line 42
    .line 43
    div-float/2addr v4, v3

    .line 44
    aput v4, p0, v2

    .line 45
    .line 46
    aget v2, p0, v1

    .line 47
    .line 48
    div-float/2addr v2, v3

    .line 49
    aput v2, p0, v1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    aput v3, p0, v0

    .line 54
    .line 55
    aput v3, p0, v2

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    aput v2, p0, v1

    .line 60
    .line 61
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method
