.class public final Lu1a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a([D[DZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    move v5, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v1, :cond_2

    .line 15
    .line 16
    shr-int/lit8 v6, v1, 0x1

    .line 17
    .line 18
    :goto_1
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    xor-int/2addr v5, v6

    .line 23
    shr-int/lit8 v6, v6, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    xor-int/2addr v5, v6

    .line 27
    if-ge v4, v5, :cond_1

    .line 28
    .line 29
    aget-wide v6, v0, v4

    .line 30
    .line 31
    aget-wide v8, v0, v5

    .line 32
    .line 33
    aput-wide v8, v0, v4

    .line 34
    .line 35
    aput-wide v6, v0, v5

    .line 36
    .line 37
    aget-wide v6, p1, v4

    .line 38
    .line 39
    aget-wide v8, p1, v5

    .line 40
    .line 41
    aput-wide v8, p1, v4

    .line 42
    .line 43
    aput-wide v6, p1, v5

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v4, 0x2

    .line 49
    :goto_2
    if-gt v4, v1, :cond_6

    .line 50
    .line 51
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    int-to-double v7, v4

    .line 57
    div-double/2addr v5, v7

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    move v7, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v7, -0x1

    .line 63
    :goto_3
    int-to-double v7, v7

    .line 64
    mul-double/2addr v5, v7

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    move v9, v2

    .line 74
    :goto_4
    if-ge v9, v1, :cond_5

    .line 75
    .line 76
    div-int/lit8 v10, v4, 0x2

    .line 77
    .line 78
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    const-wide/16 v13, 0x0

    .line 81
    .line 82
    move v15, v2

    .line 83
    :goto_5
    if-ge v15, v10, :cond_4

    .line 84
    .line 85
    add-int v16, v9, v15

    .line 86
    .line 87
    add-int v17, v16, v10

    .line 88
    .line 89
    aget-wide v18, v0, v17

    .line 90
    .line 91
    mul-double v20, v18, v11

    .line 92
    .line 93
    aget-wide v22, p1, v17

    .line 94
    .line 95
    mul-double v24, v22, v13

    .line 96
    .line 97
    sub-double v20, v20, v24

    .line 98
    .line 99
    mul-double v18, v18, v13

    .line 100
    .line 101
    mul-double v22, v22, v11

    .line 102
    .line 103
    add-double v22, v22, v18

    .line 104
    .line 105
    aget-wide v18, v0, v16

    .line 106
    .line 107
    sub-double v18, v18, v20

    .line 108
    .line 109
    aput-wide v18, v0, v17

    .line 110
    .line 111
    aget-wide v18, p1, v16

    .line 112
    .line 113
    sub-double v18, v18, v22

    .line 114
    .line 115
    aput-wide v18, p1, v17

    .line 116
    .line 117
    aget-wide v17, v0, v16

    .line 118
    .line 119
    add-double v17, v17, v20

    .line 120
    .line 121
    aput-wide v17, v0, v16

    .line 122
    .line 123
    aget-wide v17, p1, v16

    .line 124
    .line 125
    add-double v17, v17, v22

    .line 126
    .line 127
    aput-wide v17, p1, v16

    .line 128
    .line 129
    mul-double v16, v11, v7

    .line 130
    .line 131
    mul-double v18, v13, v5

    .line 132
    .line 133
    sub-double v16, v16, v18

    .line 134
    .line 135
    mul-double/2addr v11, v5

    .line 136
    mul-double/2addr v13, v7

    .line 137
    add-double/2addr v13, v11

    .line 138
    add-int/lit8 v15, v15, 0x1

    .line 139
    .line 140
    move-wide/from16 v11, v16

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    add-int/2addr v9, v4

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    shl-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    if-eqz p2, :cond_7

    .line 149
    .line 150
    :goto_6
    if-ge v2, v1, :cond_7

    .line 151
    .line 152
    aget-wide v3, v0, v2

    .line 153
    .line 154
    int-to-double v5, v1

    .line 155
    div-double/2addr v3, v5

    .line 156
    aput-wide v3, v0, v2

    .line 157
    .line 158
    aget-wide v3, p1, v2

    .line 159
    .line 160
    div-double/2addr v3, v5

    .line 161
    aput-wide v3, p1, v2

    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    return-void
.end method
