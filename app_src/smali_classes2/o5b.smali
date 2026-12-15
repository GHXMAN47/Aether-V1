.class public final Lo5b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Ljava/util/Random;

.field public b:Lkn2;

.field public c:Lkn2;

.field public d:D

.field public e:I

.field public f:Lhqc;

.field public g:I

.field public h:I

.field public i:[D

.field public j:[D

.field public k:D

.field public l:I

.field public m:I

.field public n:I

.field public o:[I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:D

.field public u:D


# direct methods
.method public static e(Lkn2;IIDD)V
    .locals 13

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    iget v2, p0, Lin2;->j:I

    .line 4
    .line 5
    mul-int/2addr p1, v2

    .line 6
    mul-int v3, p2, v2

    .line 7
    .line 8
    add-int/2addr v2, p1

    .line 9
    :goto_0
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lin2;->f:[D

    .line 12
    .line 13
    aget-wide v5, v4, p1

    .line 14
    .line 15
    aget-wide v7, v4, v3

    .line 16
    .line 17
    mul-double v9, p3, v5

    .line 18
    .line 19
    mul-double v11, v0, v7

    .line 20
    .line 21
    add-double/2addr v11, v9

    .line 22
    aput-wide v11, v4, p1

    .line 23
    .line 24
    neg-double v9, v0

    .line 25
    mul-double/2addr v9, v5

    .line 26
    mul-double v7, v7, p3

    .line 27
    .line 28
    add-double/2addr v7, v9

    .line 29
    aput-wide v7, v4, v3

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(DD)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double v0, v0, v2

    .line 10
    .line 11
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    div-double/2addr p1, p3

    .line 16
    mul-double p3, p1, p1

    .line 17
    .line 18
    add-double/2addr p3, v1

    .line 19
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p3

    .line 23
    div-double/2addr v1, p3

    .line 24
    iput-wide v1, p0, Lo5b;->u:D

    .line 25
    .line 26
    div-double/2addr p1, p3

    .line 27
    iput-wide p1, p0, Lo5b;->t:D

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    div-double/2addr p3, p1

    .line 31
    mul-double p1, p3, p3

    .line 32
    .line 33
    add-double/2addr p1, v1

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    div-double/2addr v1, p1

    .line 39
    iput-wide v1, p0, Lo5b;->t:D

    .line 40
    .line 41
    div-double/2addr p3, p1

    .line 42
    iput-wide p3, p0, Lo5b;->u:D

    .line 43
    .line 44
    return-void
.end method

.method public final b(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo5b;->i:[D

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lo5b;->i:[D

    .line 10
    .line 11
    add-int/lit8 v3, p1, 0x1

    .line 12
    .line 13
    aget-wide v3, v2, v3

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    add-double/2addr v2, v0

    .line 20
    iget-object p0, p0, Lo5b;->j:[D

    .line 21
    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    sget-wide v0, Li5c;->a:D

    .line 29
    .line 30
    mul-double/2addr v2, v0

    .line 31
    cmpg-double p0, p0, v2

    .line 32
    .line 33
    if-gtz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final c(DDZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Lo5b;->l:I

    .line 4
    .line 5
    iget-object v1, v0, Lo5b;->i:[D

    .line 6
    .line 7
    aget-wide v3, v1, v2

    .line 8
    .line 9
    iget-object v5, v0, Lo5b;->j:[D

    .line 10
    .line 11
    aget-wide v6, v5, v2

    .line 12
    .line 13
    move-wide v4, v3

    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    aget-wide v8, v1, v3

    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    iput-wide v10, v0, Lo5b;->t:D

    .line 25
    .line 26
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    iput-wide v10, v0, Lo5b;->u:D

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    div-double v10, v4, p1

    .line 34
    .line 35
    mul-double v12, v10, v10

    .line 36
    .line 37
    sub-double v12, v12, p3

    .line 38
    .line 39
    div-double v14, v6, p1

    .line 40
    .line 41
    mul-double/2addr v14, v10

    .line 42
    mul-double v10, v12, v12

    .line 43
    .line 44
    mul-double v16, v14, v14

    .line 45
    .line 46
    add-double v16, v16, v10

    .line 47
    .line 48
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    div-double/2addr v12, v10

    .line 53
    iput-wide v12, v0, Lo5b;->t:D

    .line 54
    .line 55
    div-double/2addr v14, v10

    .line 56
    iput-wide v14, v0, Lo5b;->u:D

    .line 57
    .line 58
    :goto_0
    iget-object v1, v0, Lo5b;->i:[D

    .line 59
    .line 60
    move-wide v10, v4

    .line 61
    iget-wide v4, v0, Lo5b;->t:D

    .line 62
    .line 63
    mul-double v12, v10, v4

    .line 64
    .line 65
    move-wide v14, v6

    .line 66
    iget-wide v6, v0, Lo5b;->u:D

    .line 67
    .line 68
    mul-double v16, v14, v6

    .line 69
    .line 70
    add-double v16, v16, v12

    .line 71
    .line 72
    aput-wide v16, v1, v2

    .line 73
    .line 74
    iget-object v12, v0, Lo5b;->j:[D

    .line 75
    .line 76
    mul-double v13, v14, v4

    .line 77
    .line 78
    mul-double/2addr v10, v6

    .line 79
    sub-double/2addr v13, v10

    .line 80
    aput-wide v13, v12, v2

    .line 81
    .line 82
    mul-double v10, v8, v4

    .line 83
    .line 84
    aput-wide v10, v1, v3

    .line 85
    .line 86
    mul-double/2addr v8, v6

    .line 87
    iput-wide v8, v0, Lo5b;->k:D

    .line 88
    .line 89
    iget-object v1, v0, Lo5b;->c:Lkn2;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-static/range {v1 .. v7}, Lo5b;->e(Lkn2;IIDD)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget v1, v0, Lo5b;->l:I

    .line 97
    .line 98
    :goto_1
    iget v2, v0, Lo5b;->m:I

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    sub-int/2addr v2, v3

    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    if-ge v1, v2, :cond_4

    .line 105
    .line 106
    iget-wide v6, v0, Lo5b;->k:D

    .line 107
    .line 108
    cmpl-double v2, v6, v4

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v1, v3}, Lo5b;->d(IZ)V

    .line 113
    .line 114
    .line 115
    iget-wide v6, v0, Lo5b;->k:D

    .line 116
    .line 117
    cmpl-double v2, v6, v4

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iget-object v2, v0, Lo5b;->j:[D

    .line 123
    .line 124
    aget-wide v3, v2, v1

    .line 125
    .line 126
    iget-object v5, v0, Lo5b;->i:[D

    .line 127
    .line 128
    add-int/lit8 v9, v1, 0x1

    .line 129
    .line 130
    aget-wide v10, v5, v9

    .line 131
    .line 132
    aget-wide v12, v2, v9

    .line 133
    .line 134
    invoke-virtual {v0, v3, v4, v6, v7}, Lo5b;->a(DD)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lo5b;->j:[D

    .line 138
    .line 139
    iget-wide v5, v0, Lo5b;->t:D

    .line 140
    .line 141
    mul-double/2addr v3, v5

    .line 142
    iget-wide v7, v0, Lo5b;->k:D

    .line 143
    .line 144
    move-wide v15, v12

    .line 145
    iget-wide v13, v0, Lo5b;->u:D

    .line 146
    .line 147
    mul-double/2addr v7, v13

    .line 148
    add-double/2addr v7, v3

    .line 149
    aput-wide v7, v2, v1

    .line 150
    .line 151
    iget-object v3, v0, Lo5b;->i:[D

    .line 152
    .line 153
    mul-double v7, v10, v5

    .line 154
    .line 155
    mul-double v17, v15, v13

    .line 156
    .line 157
    add-double v17, v17, v7

    .line 158
    .line 159
    aput-wide v17, v3, v9

    .line 160
    .line 161
    neg-double v7, v10

    .line 162
    mul-double/2addr v7, v13

    .line 163
    mul-double v10, v15, v5

    .line 164
    .line 165
    add-double/2addr v10, v7

    .line 166
    aput-wide v10, v2, v9

    .line 167
    .line 168
    add-int/lit8 v10, v1, 0x2

    .line 169
    .line 170
    aget-wide v1, v3, v10

    .line 171
    .line 172
    mul-double v7, v1, v5

    .line 173
    .line 174
    aput-wide v7, v3, v10

    .line 175
    .line 176
    mul-double/2addr v1, v13

    .line 177
    iput-wide v1, v0, Lo5b;->k:D

    .line 178
    .line 179
    iget-object v8, v0, Lo5b;->c:Lkn2;

    .line 180
    .line 181
    if-eqz v8, :cond_3

    .line 182
    .line 183
    move-wide v11, v5

    .line 184
    invoke-static/range {v8 .. v14}, Lo5b;->e(Lkn2;IIDD)V

    .line 185
    .line 186
    .line 187
    :cond_3
    move v1, v9

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    :goto_2
    iget-wide v1, v0, Lo5b;->k:D

    .line 190
    .line 191
    cmpl-double v1, v1, v4

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    iget v1, v0, Lo5b;->m:I

    .line 196
    .line 197
    sub-int/2addr v1, v3

    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-virtual {v0, v1, v2}, Lo5b;->d(IZ)V

    .line 200
    .line 201
    .line 202
    :cond_5
    iget v1, v0, Lo5b;->n:I

    .line 203
    .line 204
    add-int/2addr v1, v3

    .line 205
    iput v1, v0, Lo5b;->n:I

    .line 206
    .line 207
    return-void
.end method

.method public final d(IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo5b;->i:[D

    .line 4
    .line 5
    aget-wide v2, v1, p1

    .line 6
    .line 7
    iget-object v4, v0, Lo5b;->j:[D

    .line 8
    .line 9
    aget-wide v5, v4, p1

    .line 10
    .line 11
    add-int/lit8 v9, p1, 0x1

    .line 12
    .line 13
    aget-wide v7, v1, v9

    .line 14
    .line 15
    iget-wide v10, v0, Lo5b;->k:D

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v10, v11}, Lo5b;->a(DD)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lo5b;->i:[D

    .line 21
    .line 22
    iget-wide v10, v0, Lo5b;->t:D

    .line 23
    .line 24
    mul-double/2addr v2, v10

    .line 25
    iget-wide v12, v0, Lo5b;->u:D

    .line 26
    .line 27
    iget-wide v14, v0, Lo5b;->k:D

    .line 28
    .line 29
    mul-double/2addr v14, v12

    .line 30
    add-double/2addr v14, v2

    .line 31
    aput-wide v14, v1, p1

    .line 32
    .line 33
    iget-object v2, v0, Lo5b;->j:[D

    .line 34
    .line 35
    mul-double v3, v10, v5

    .line 36
    .line 37
    mul-double v14, v12, v7

    .line 38
    .line 39
    add-double/2addr v14, v3

    .line 40
    aput-wide v14, v2, p1

    .line 41
    .line 42
    mul-double/2addr v7, v10

    .line 43
    mul-double/2addr v5, v12

    .line 44
    sub-double/2addr v7, v5

    .line 45
    aput-wide v7, v1, v9

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    aget-wide v3, v2, v9

    .line 50
    .line 51
    mul-double v5, v12, v3

    .line 52
    .line 53
    iput-wide v5, v0, Lo5b;->k:D

    .line 54
    .line 55
    mul-double/2addr v3, v10

    .line 56
    aput-wide v3, v2, v9

    .line 57
    .line 58
    :cond_0
    iget-object v7, v0, Lo5b;->b:Lkn2;

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    move/from16 v8, p1

    .line 63
    .line 64
    invoke-static/range {v7 .. v13}, Lo5b;->e(Lkn2;IIDD)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
