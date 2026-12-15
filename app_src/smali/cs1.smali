.class public abstract Lcs1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(DDD)I
    .locals 18

    .line 1
    const-wide v0, 0x4009ecbfb15b573fL    # 3.2406

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double v0, v0, p0

    .line 7
    .line 8
    const-wide v2, -0x400767a0f9096bbaL    # -1.5372

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double v2, v2, p2

    .line 14
    .line 15
    add-double v8, v2, v0

    .line 16
    .line 17
    const-wide v6, -0x402016f0068db8bbL    # -0.4986

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    move-wide/from16 v4, p4

    .line 25
    .line 26
    move-wide/from16 v10, v16

    .line 27
    .line 28
    invoke-static/range {v4 .. v11}, Lc62;->a(DDDD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide v2, -0x4010fec56d5cfaadL    # -0.9689

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double v2, v2, p0

    .line 38
    .line 39
    const-wide v4, 0x3ffe0346dc5d6388L    # 1.8758

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double v4, v4, p2

    .line 45
    .line 46
    add-double v14, v4, v2

    .line 47
    .line 48
    const-wide v12, 0x3fa53f7ced916873L    # 0.0415

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-wide/from16 v10, p4

    .line 54
    .line 55
    invoke-static/range {v10 .. v17}, Lc62;->a(DDDD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    const-wide v4, 0x3fac84b5dcc63f14L    # 0.0557

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-double v4, v4, p0

    .line 65
    .line 66
    const-wide v6, -0x4035e353f7ced917L    # -0.204

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double v6, v6, p2

    .line 72
    .line 73
    add-double v14, v6, v4

    .line 74
    .line 75
    const-wide v12, 0x3ff0e978d4fdf3b6L    # 1.057

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static/range {v10 .. v17}, Lc62;->a(DDDD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    const-wide v6, 0x3f69a5c37387b719L    # 0.0031308

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmpl-double v8, v0, v6

    .line 90
    .line 91
    const-wide v9, 0x4029d70a3d70a3d7L    # 12.92

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const-wide v11, 0x3fac28f5c28f5c29L    # 0.055

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-wide v13, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const-wide v15, 0x3ff0e147ae147ae1L    # 1.055

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-lez v8, :cond_0

    .line 112
    .line 113
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    mul-double/2addr v0, v15

    .line 118
    sub-double/2addr v0, v11

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    mul-double/2addr v0, v9

    .line 121
    :goto_0
    cmpl-double v8, v2, v6

    .line 122
    .line 123
    if-lez v8, :cond_1

    .line 124
    .line 125
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    mul-double/2addr v2, v15

    .line 130
    sub-double/2addr v2, v11

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    mul-double/2addr v2, v9

    .line 133
    :goto_1
    cmpl-double v6, v4, v6

    .line 134
    .line 135
    if-lez v6, :cond_2

    .line 136
    .line 137
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    mul-double/2addr v4, v15

    .line 142
    sub-double/2addr v4, v11

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    mul-double/2addr v4, v9

    .line 145
    :goto_2
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr v0, v6

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    long-to-int v0, v0

    .line 156
    const/16 v1, 0xff

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    if-gez v0, :cond_3

    .line 160
    .line 161
    move v0, v8

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    :goto_3
    mul-double/2addr v2, v6

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    long-to-int v2, v2

    .line 173
    if-gez v2, :cond_4

    .line 174
    .line 175
    move v2, v8

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :goto_4
    mul-double/2addr v4, v6

    .line 182
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    long-to-int v3, v3

    .line 187
    if-gez v3, :cond_5

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    :goto_5
    invoke-static {v0, v2, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    return v0
.end method
