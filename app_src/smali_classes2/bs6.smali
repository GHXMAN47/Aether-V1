.class public final Lbs6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lxq6;


# static fields
.field public static final Companion:Las6;

.field public static final o:[D


# instance fields
.field public final f:Lxq6;

.field public final i:I

.field public final j:D

.field public final k:J

.field public final l:D

.field public final m:D

.field public n:[F


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Las6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbs6;->Companion:Las6;

    .line 7
    .line 8
    const/16 v0, 0x2002

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    int-to-double v3, v2

    .line 16
    const-wide/high16 v5, 0x4080000000000000L    # 512.0

    .line 17
    .line 18
    div-double/2addr v3, v5

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmpg-double v5, v3, v5

    .line 22
    .line 23
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    move-wide v12, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    mul-double v10, v3, v6

    .line 35
    .line 36
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    div-double/2addr v12, v10

    .line 41
    :goto_1
    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    .line 42
    .line 43
    div-double/2addr v3, v10

    .line 44
    cmpl-double v5, v3, v8

    .line 45
    .line 46
    if-lez v5, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move-wide v8, v3

    .line 50
    :goto_2
    mul-double/2addr v6, v8

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    mul-double/2addr v3, v5

    .line 58
    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    add-double/2addr v3, v5

    .line 64
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v8, v5

    .line 70
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-double/2addr v5, v7

    .line 80
    add-double/2addr v5, v3

    .line 81
    mul-double/2addr v5, v12

    .line 82
    aput-wide v5, v1, v2

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sput-object v1, Lbs6;->o:[D

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Lxq6;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs6;->f:Lxq6;

    .line 5
    .line 6
    iput p2, p0, Lbs6;->i:I

    .line 7
    .line 8
    invoke-interface {p1}, Lxq6;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-double v0, v0

    .line 13
    int-to-double v2, p2

    .line 14
    div-double/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lbs6;->j:D

    .line 16
    .line 17
    invoke-interface {p1}, Lxq6;->l()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    long-to-double p1, p1

    .line 22
    div-double/2addr p1, v0

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    double-to-long p1, p1

    .line 28
    iput-wide p1, p0, Lbs6;->k:J

    .line 29
    .line 30
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    div-double v0, p1, v0

    .line 33
    .line 34
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide v0, 0x3fef0a3d70a3d70aL    # 0.97

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr p1, v0

    .line 44
    iput-wide p1, p0, Lbs6;->l:D

    .line 45
    .line 46
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 47
    .line 48
    div-double/2addr v0, p1

    .line 49
    iput-wide v0, p0, Lbs6;->m:D

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    new-array p1, p1, [F

    .line 53
    .line 54
    iput-object p1, p0, Lbs6;->n:[F

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbs6;->f:Lxq6;

    .line 2
    .line 3
    invoke-interface {p0}, Lxq6;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lbs6;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(J[FI)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lbs6;->f:Lxq6;

    .line 13
    .line 14
    invoke-interface {v5}, Lxq6;->a()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-interface {v5}, Lxq6;->b()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget v8, v0, Lbs6;->i:I

    .line 23
    .line 24
    if-ne v7, v8, :cond_0

    .line 25
    .line 26
    invoke-interface {v5, v1, v2, v3, v4}, Lxq6;->c(J[FI)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    long-to-double v7, v1

    .line 31
    iget-wide v9, v0, Lbs6;->j:D

    .line 32
    .line 33
    mul-double/2addr v7, v9

    .line 34
    int-to-long v11, v4

    .line 35
    add-long/2addr v11, v1

    .line 36
    const-wide/16 v13, 0x1

    .line 37
    .line 38
    sub-long/2addr v11, v13

    .line 39
    long-to-double v11, v11

    .line 40
    mul-double/2addr v11, v9

    .line 41
    move-wide v15, v13

    .line 42
    iget-wide v13, v0, Lbs6;->m:D

    .line 43
    .line 44
    sub-double/2addr v7, v13

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    double-to-long v7, v7

    .line 50
    add-double/2addr v11, v13

    .line 51
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    double-to-long v11, v11

    .line 56
    sub-long/2addr v11, v7

    .line 57
    add-long/2addr v11, v15

    .line 58
    long-to-int v11, v11

    .line 59
    iget-object v12, v0, Lbs6;->n:[F

    .line 60
    .line 61
    array-length v12, v12

    .line 62
    move-wide/from16 v17, v15

    .line 63
    .line 64
    mul-int v15, v11, v6

    .line 65
    .line 66
    if-ge v12, v15, :cond_1

    .line 67
    .line 68
    new-array v12, v15, [F

    .line 69
    .line 70
    iput-object v12, v0, Lbs6;->n:[F

    .line 71
    .line 72
    :cond_1
    iget-object v12, v0, Lbs6;->n:[F

    .line 73
    .line 74
    invoke-interface {v5, v7, v8, v12, v11}, Lxq6;->c(J[FI)V

    .line 75
    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    :goto_0
    if-ge v11, v4, :cond_5

    .line 79
    .line 80
    move v12, v6

    .line 81
    int-to-long v5, v11

    .line 82
    add-long/2addr v5, v1

    .line 83
    long-to-double v5, v5

    .line 84
    mul-double/2addr v5, v9

    .line 85
    sub-double v19, v5, v13

    .line 86
    .line 87
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->ceil(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    double-to-long v1, v1

    .line 92
    add-double v19, v5, v13

    .line 93
    .line 94
    move-wide/from16 v21, v1

    .line 95
    .line 96
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->floor(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    double-to-long v1, v1

    .line 101
    const/4 v15, 0x0

    .line 102
    :goto_1
    if-ge v15, v12, :cond_4

    .line 103
    .line 104
    const-wide/16 v19, 0x0

    .line 105
    .line 106
    move-wide/from16 v23, v1

    .line 107
    .line 108
    move-wide/from16 v25, v19

    .line 109
    .line 110
    move-wide/from16 v1, v21

    .line 111
    .line 112
    :goto_2
    cmp-long v27, v1, v23

    .line 113
    .line 114
    iget-wide v3, v0, Lbs6;->l:D

    .line 115
    .line 116
    if-gtz v27, :cond_3

    .line 117
    .line 118
    sget-object v27, Lbs6;->Companion:Las6;

    .line 119
    .line 120
    move-wide/from16 v28, v3

    .line 121
    .line 122
    long-to-double v3, v1

    .line 123
    sub-double v3, v5, v3

    .line 124
    .line 125
    mul-double v3, v3, v28

    .line 126
    .line 127
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    const-wide/high16 v27, 0x4080000000000000L    # 512.0

    .line 135
    .line 136
    mul-double v3, v3, v27

    .line 137
    .line 138
    move-wide/from16 v30, v1

    .line 139
    .line 140
    double-to-int v1, v3

    .line 141
    const/16 v2, 0x2000

    .line 142
    .line 143
    if-lt v1, v2, :cond_2

    .line 144
    .line 145
    move-wide/from16 v1, v19

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    move-wide/from16 v27, v3

    .line 149
    .line 150
    int-to-double v2, v1

    .line 151
    sub-double v36, v27, v2

    .line 152
    .line 153
    sget-object v2, Lbs6;->o:[D

    .line 154
    .line 155
    aget-wide v34, v2, v1

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    aget-wide v32, v2, v1

    .line 160
    .line 161
    move-wide/from16 v38, v34

    .line 162
    .line 163
    invoke-static/range {v32 .. v39}, Lu98;->z(DDDD)D

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    :goto_3
    iget-object v3, v0, Lbs6;->n:[F

    .line 168
    .line 169
    move-wide/from16 v27, v1

    .line 170
    .line 171
    sub-long v0, v30, v7

    .line 172
    .line 173
    long-to-int v0, v0

    .line 174
    mul-int/2addr v0, v12

    .line 175
    add-int/2addr v0, v15

    .line 176
    aget v0, v3, v0

    .line 177
    .line 178
    float-to-double v0, v0

    .line 179
    mul-double v0, v0, v27

    .line 180
    .line 181
    add-double v25, v0, v25

    .line 182
    .line 183
    add-long v1, v30, v17

    .line 184
    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    move-object/from16 v3, p3

    .line 188
    .line 189
    move/from16 v4, p4

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move-wide/from16 v28, v3

    .line 193
    .line 194
    mul-int v0, v11, v12

    .line 195
    .line 196
    add-int/2addr v0, v15

    .line 197
    mul-double v1, v25, v28

    .line 198
    .line 199
    double-to-float v1, v1

    .line 200
    aput v1, p3, v0

    .line 201
    .line 202
    add-int/lit8 v15, v15, 0x1

    .line 203
    .line 204
    move-object/from16 v0, p0

    .line 205
    .line 206
    move-object/from16 v3, p3

    .line 207
    .line 208
    move/from16 v4, p4

    .line 209
    .line 210
    move-wide/from16 v1, v23

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 214
    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    move-wide/from16 v1, p1

    .line 218
    .line 219
    move-object/from16 v3, p3

    .line 220
    .line 221
    move/from16 v4, p4

    .line 222
    .line 223
    move v6, v12

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbs6;->k:J

    .line 2
    .line 3
    return-wide v0
.end method
