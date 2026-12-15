.class public final Lqg9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwz3;


# static fields
.field public static final Companion:Lpg9;


# instance fields
.field public volatile a:F

.field public volatile b:F

.field public volatile c:F

.field public d:I

.field public e:D

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpg9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqg9;->Companion:Lpg9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    const/16 p2, 0x1f40

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    move p1, p2

    .line 6
    :cond_0
    iput p1, p0, Lqg9;->d:I

    .line 7
    .line 8
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide p1, p0, Lqg9;->e:D

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lqg9;->f:I

    .line 14
    .line 15
    return-void
.end method

.method public final c([FIIJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lqg9;->a:F

    .line 9
    .line 10
    const/high16 v3, -0x3d600000    # -80.0f

    .line 11
    .line 12
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 13
    .line 14
    invoke-static {v2, v3, v4}, Lns2;->D(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-double v2, v2

    .line 19
    iget v4, v0, Lqg9;->b:F

    .line 20
    .line 21
    const/high16 v5, 0x42a00000    # 80.0f

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static {v4, v6, v5}, Lns2;->D(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    neg-float v4, v4

    .line 29
    float-to-double v4, v4

    .line 30
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 31
    .line 32
    div-double/2addr v4, v7

    .line 33
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v13

    .line 39
    iget v4, v0, Lqg9;->d:I

    .line 40
    .line 41
    int-to-double v4, v4

    .line 42
    const-wide v9, 0x3f60624dd2f1a9fcL    # 0.002

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v4, v9

    .line 48
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 49
    .line 50
    div-double v4, v9, v4

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget v11, v0, Lqg9;->d:I

    .line 57
    .line 58
    int-to-double v11, v11

    .line 59
    const-wide v15, 0x3fb47ae147ae147bL    # 0.08

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-double/2addr v11, v15

    .line 65
    div-double/2addr v9, v11

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    iget v11, v0, Lqg9;->c:F

    .line 71
    .line 72
    const/high16 v12, 0x41200000    # 10.0f

    .line 73
    .line 74
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 75
    .line 76
    invoke-static {v11, v12, v15}, Lns2;->D(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    div-float/2addr v11, v15

    .line 81
    iget v12, v0, Lqg9;->d:I

    .line 82
    .line 83
    int-to-float v12, v12

    .line 84
    mul-float/2addr v11, v12

    .line 85
    float-to-int v11, v11

    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    move/from16 v15, v19

    .line 89
    .line 90
    move/from16 v20, v15

    .line 91
    .line 92
    :goto_0
    move/from16 v12, p2

    .line 93
    .line 94
    if-ge v15, v12, :cond_7

    .line 95
    .line 96
    move-wide/from16 v21, v7

    .line 97
    .line 98
    move v7, v6

    .line 99
    move/from16 v6, v19

    .line 100
    .line 101
    :goto_1
    if-ge v6, v1, :cond_0

    .line 102
    .line 103
    add-int v8, v20, v6

    .line 104
    .line 105
    aget v8, p1, v8

    .line 106
    .line 107
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    const v6, 0x3089705f    # 1.0E-9f

    .line 119
    .line 120
    .line 121
    cmpl-float v6, v7, v6

    .line 122
    .line 123
    if-lez v6, :cond_1

    .line 124
    .line 125
    float-to-double v6, v7

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    mul-double v6, v6, v21

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    const-wide/high16 v6, -0x3f97000000000000L    # -200.0

    .line 134
    .line 135
    :goto_2
    cmpl-double v6, v6, v2

    .line 136
    .line 137
    if-ltz v6, :cond_2

    .line 138
    .line 139
    iput v11, v0, Lqg9;->f:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    iget v6, v0, Lqg9;->f:I

    .line 143
    .line 144
    if-lez v6, :cond_3

    .line 145
    .line 146
    add-int/lit8 v6, v6, -0x1

    .line 147
    .line 148
    iput v6, v0, Lqg9;->f:I

    .line 149
    .line 150
    :cond_3
    :goto_3
    iget v6, v0, Lqg9;->f:I

    .line 151
    .line 152
    move v7, v11

    .line 153
    if-lez v6, :cond_4

    .line 154
    .line 155
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    :goto_4
    iget-wide v11, v0, Lqg9;->e:D

    .line 161
    .line 162
    sub-double v23, v11, v16

    .line 163
    .line 164
    cmpl-double v6, v16, v11

    .line 165
    .line 166
    if-lez v6, :cond_5

    .line 167
    .line 168
    move-wide v11, v4

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move-wide v11, v9

    .line 171
    :goto_5
    mul-double v23, v23, v11

    .line 172
    .line 173
    add-double v11, v23, v16

    .line 174
    .line 175
    iput-wide v11, v0, Lqg9;->e:D

    .line 176
    .line 177
    move-wide/from16 v17, v13

    .line 178
    .line 179
    move v6, v15

    .line 180
    move-wide v15, v11

    .line 181
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 182
    .line 183
    invoke-static/range {v11 .. v18}, Lu98;->z(DDDD)D

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    double-to-float v8, v11

    .line 188
    move/from16 v11, v19

    .line 189
    .line 190
    :goto_6
    if-ge v11, v1, :cond_6

    .line 191
    .line 192
    add-int v12, v20, v11

    .line 193
    .line 194
    aget v15, p1, v12

    .line 195
    .line 196
    mul-float/2addr v15, v8

    .line 197
    aput v15, p1, v12

    .line 198
    .line 199
    add-int/lit8 v11, v11, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    add-int v20, v20, v1

    .line 203
    .line 204
    add-int/lit8 v15, v6, 0x1

    .line 205
    .line 206
    move v11, v7

    .line 207
    move-wide/from16 v7, v21

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    goto :goto_0

    .line 211
    :cond_7
    return-void
.end method
