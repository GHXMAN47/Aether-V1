.class public final Lpz1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwz3;


# static fields
.field public static final Companion:Loz1;


# instance fields
.field public volatile a:F

.field public volatile b:F

.field public volatile c:F

.field public volatile d:F

.field public volatile e:F

.field public f:I

.field public g:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpz1;->Companion:Loz1;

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
    iput p1, p0, Lpz1;->f:I

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lpz1;->g:D

    .line 11
    .line 12
    return-void
.end method

.method public final c([FIIJ)V
    .locals 31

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
    iget v2, v0, Lpz1;->a:F

    .line 9
    .line 10
    const/high16 v3, -0x3d900000    # -60.0f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v4}, Lns2;->D(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-double v2, v2

    .line 18
    iget v5, v0, Lpz1;->b:F

    .line 19
    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/high16 v7, 0x41a00000    # 20.0f

    .line 23
    .line 24
    invoke-static {v5, v6, v7}, Lns2;->D(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    float-to-double v5, v5

    .line 29
    iget v7, v0, Lpz1;->c:F

    .line 30
    .line 31
    const/high16 v8, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/high16 v9, 0x43480000    # 200.0f

    .line 34
    .line 35
    invoke-static {v7, v8, v9}, Lns2;->D(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    float-to-double v7, v7

    .line 40
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    div-double/2addr v7, v9

    .line 46
    iget v11, v0, Lpz1;->f:I

    .line 47
    .line 48
    int-to-double v11, v11

    .line 49
    mul-double/2addr v7, v11

    .line 50
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 51
    .line 52
    div-double v7, v11, v7

    .line 53
    .line 54
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    iget v13, v0, Lpz1;->d:F

    .line 59
    .line 60
    const/high16 v14, 0x41200000    # 10.0f

    .line 61
    .line 62
    const/high16 v15, 0x44fa0000    # 2000.0f

    .line 63
    .line 64
    invoke-static {v13, v14, v15}, Lns2;->D(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    float-to-double v13, v13

    .line 69
    div-double/2addr v13, v9

    .line 70
    iget v9, v0, Lpz1;->f:I

    .line 71
    .line 72
    int-to-double v9, v9

    .line 73
    mul-double/2addr v13, v9

    .line 74
    div-double/2addr v11, v13

    .line 75
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    iget v11, v0, Lpz1;->e:F

    .line 80
    .line 81
    const/high16 v12, 0x41c00000    # 24.0f

    .line 82
    .line 83
    invoke-static {v11, v4, v12}, Lns2;->D(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    float-to-double v11, v11

    .line 88
    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    .line 89
    .line 90
    div-double/2addr v11, v13

    .line 91
    move-wide/from16 v16, v5

    .line 92
    .line 93
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 94
    .line 95
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    move/from16 v15, p2

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    :goto_0
    if-ge v6, v15, :cond_5

    .line 105
    .line 106
    move-wide/from16 v19, v13

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    :goto_1
    if-ge v13, v1, :cond_0

    .line 111
    .line 112
    add-int v21, v18, v13

    .line 113
    .line 114
    aget v21, p1, v21

    .line 115
    .line 116
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    add-int/lit8 v13, v13, 0x1

    .line 125
    .line 126
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    const v4, 0x3089705f    # 1.0E-9f

    .line 130
    .line 131
    .line 132
    cmpl-float v4, v14, v4

    .line 133
    .line 134
    if-lez v4, :cond_1

    .line 135
    .line 136
    float-to-double v4, v14

    .line 137
    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    mul-double v4, v4, v19

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    const-wide/high16 v4, -0x3f97000000000000L    # -200.0

    .line 145
    .line 146
    :goto_2
    cmpl-double v13, v4, v2

    .line 147
    .line 148
    if-lez v13, :cond_2

    .line 149
    .line 150
    sub-double/2addr v4, v2

    .line 151
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    div-double v23, v13, v16

    .line 154
    .line 155
    sub-double v13, v13, v23

    .line 156
    .line 157
    mul-double/2addr v13, v4

    .line 158
    :goto_3
    move-wide/from16 v25, v13

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_2
    const-wide/16 v13, 0x0

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :goto_4
    iget-wide v4, v0, Lpz1;->g:D

    .line 165
    .line 166
    cmpl-double v13, v25, v4

    .line 167
    .line 168
    if-lez v13, :cond_3

    .line 169
    .line 170
    move-wide/from16 v27, v7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_3
    move-wide/from16 v27, v9

    .line 174
    .line 175
    :goto_5
    move-wide/from16 v29, v25

    .line 176
    .line 177
    move-wide/from16 v23, v4

    .line 178
    .line 179
    invoke-static/range {v23 .. v30}, Lu98;->z(DDDD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    iput-wide v4, v0, Lpz1;->g:D

    .line 184
    .line 185
    neg-double v4, v4

    .line 186
    div-double v4, v4, v19

    .line 187
    .line 188
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 189
    .line 190
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    mul-double/2addr v4, v11

    .line 195
    double-to-float v4, v4

    .line 196
    const/4 v5, 0x0

    .line 197
    :goto_6
    if-ge v5, v1, :cond_4

    .line 198
    .line 199
    add-int v21, v18, v5

    .line 200
    .line 201
    aget v22, p1, v21

    .line 202
    .line 203
    mul-float v22, v22, v4

    .line 204
    .line 205
    aput v22, p1, v21

    .line 206
    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_4
    add-int v18, v18, v1

    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    move-wide v4, v13

    .line 215
    move-wide/from16 v13, v19

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    return-void
.end method
