.class public final Lp5b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Ljava/util/Random;

.field public b:Lfq4;

.field public c:Lfq4;

.field public d:F

.field public e:I

.field public f:Legc;

.field public g:I

.field public h:I

.field public i:[F

.field public j:[F

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:[I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:F

.field public u:F


# direct methods
.method public static e(Lfq4;IIFF)V
    .locals 6

    .line 1
    iget v0, p0, Ldq4;->j:I

    .line 2
    .line 3
    mul-int/2addr p1, v0

    .line 4
    mul-int/2addr p2, v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    :goto_0
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldq4;->f:[F

    .line 9
    .line 10
    aget v2, v1, p1

    .line 11
    .line 12
    aget v3, v1, p2

    .line 13
    .line 14
    mul-float v4, p3, v2

    .line 15
    .line 16
    mul-float v5, p4, v3

    .line 17
    .line 18
    add-float/2addr v5, v4

    .line 19
    aput v5, v1, p1

    .line 20
    .line 21
    neg-float v4, p4

    .line 22
    mul-float/2addr v4, v2

    .line 23
    mul-float/2addr v3, p3

    .line 24
    add-float/2addr v3, v4

    .line 25
    aput v3, v1, p2

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    div-float/2addr p1, p2

    .line 16
    mul-float p2, p1, p1

    .line 17
    .line 18
    add-float/2addr p2, v1

    .line 19
    float-to-double v2, p2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    double-to-float p2, v2

    .line 25
    div-float/2addr v1, p2

    .line 26
    iput v1, p0, Lp5b;->u:F

    .line 27
    .line 28
    div-float/2addr p1, p2

    .line 29
    iput p1, p0, Lp5b;->t:F

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    div-float/2addr p2, p1

    .line 33
    mul-float p1, p2, p2

    .line 34
    .line 35
    add-float/2addr p1, v1

    .line 36
    float-to-double v2, p1

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    double-to-float p1, v2

    .line 42
    div-float/2addr v1, p1

    .line 43
    iput v1, p0, Lp5b;->t:F

    .line 44
    .line 45
    div-float/2addr p2, p1

    .line 46
    iput p2, p0, Lp5b;->u:F

    .line 47
    .line 48
    return-void
.end method

.method public final b(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp5b;->i:[F

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lp5b;->i:[F

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x1

    .line 12
    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-float/2addr v1, v0

    .line 20
    iget-object p0, p0, Lp5b;->j:[F

    .line 21
    .line 22
    aget p0, p0, p1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sget p1, Li5c;->b:F

    .line 29
    .line 30
    mul-float/2addr v1, p1

    .line 31
    cmpg-float p0, p0, v1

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

.method public final c(FFZ)V
    .locals 7

    .line 1
    iget v0, p0, Lp5b;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lp5b;->i:[F

    .line 4
    .line 5
    aget v2, v1, v0

    .line 6
    .line 7
    iget-object v3, p0, Lp5b;->j:[F

    .line 8
    .line 9
    aget v3, v3, v0

    .line 10
    .line 11
    add-int/lit8 v4, v0, 0x1

    .line 12
    .line 13
    aget v1, v1, v4

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    float-to-double p1, p2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    double-to-float p3, v5

    .line 23
    iput p3, p0, Lp5b;->t:F

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    double-to-float p1, p1

    .line 30
    iput p1, p0, Lp5b;->u:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    div-float p3, v2, p1

    .line 34
    .line 35
    mul-float v5, p3, p3

    .line 36
    .line 37
    sub-float/2addr v5, p2

    .line 38
    div-float p1, v3, p1

    .line 39
    .line 40
    mul-float/2addr p1, p3

    .line 41
    mul-float p2, v5, v5

    .line 42
    .line 43
    mul-float p3, p1, p1

    .line 44
    .line 45
    add-float/2addr p3, p2

    .line 46
    float-to-double p2, p3

    .line 47
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    double-to-float p2, p2

    .line 52
    div-float/2addr v5, p2

    .line 53
    iput v5, p0, Lp5b;->t:F

    .line 54
    .line 55
    div-float/2addr p1, p2

    .line 56
    iput p1, p0, Lp5b;->u:F

    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lp5b;->i:[F

    .line 59
    .line 60
    iget p2, p0, Lp5b;->t:F

    .line 61
    .line 62
    mul-float p3, v2, p2

    .line 63
    .line 64
    iget v5, p0, Lp5b;->u:F

    .line 65
    .line 66
    mul-float v6, v3, v5

    .line 67
    .line 68
    add-float/2addr v6, p3

    .line 69
    aput v6, p1, v0

    .line 70
    .line 71
    iget-object p3, p0, Lp5b;->j:[F

    .line 72
    .line 73
    mul-float/2addr v3, p2

    .line 74
    mul-float/2addr v2, v5

    .line 75
    sub-float/2addr v3, v2

    .line 76
    aput v3, p3, v0

    .line 77
    .line 78
    mul-float p3, v1, p2

    .line 79
    .line 80
    aput p3, p1, v4

    .line 81
    .line 82
    mul-float/2addr v1, v5

    .line 83
    iput v1, p0, Lp5b;->k:F

    .line 84
    .line 85
    iget-object p1, p0, Lp5b;->c:Lfq4;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-static {p1, v0, v4, p2, v5}, Lp5b;->e(Lfq4;IIFF)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget p1, p0, Lp5b;->l:I

    .line 93
    .line 94
    :goto_1
    iget p2, p0, Lp5b;->m:I

    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    sub-int/2addr p2, p3

    .line 98
    const/4 v0, 0x0

    .line 99
    if-ge p1, p2, :cond_4

    .line 100
    .line 101
    iget p2, p0, Lp5b;->k:F

    .line 102
    .line 103
    cmpl-float p2, p2, v0

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, p1, p3}, Lp5b;->d(IZ)V

    .line 108
    .line 109
    .line 110
    iget p2, p0, Lp5b;->k:F

    .line 111
    .line 112
    cmpl-float v1, p2, v0

    .line 113
    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget-object p3, p0, Lp5b;->j:[F

    .line 118
    .line 119
    aget v0, p3, p1

    .line 120
    .line 121
    iget-object v1, p0, Lp5b;->i:[F

    .line 122
    .line 123
    add-int/lit8 v2, p1, 0x1

    .line 124
    .line 125
    aget v1, v1, v2

    .line 126
    .line 127
    aget p3, p3, v2

    .line 128
    .line 129
    invoke-virtual {p0, v0, p2}, Lp5b;->a(FF)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lp5b;->j:[F

    .line 133
    .line 134
    iget v3, p0, Lp5b;->t:F

    .line 135
    .line 136
    mul-float/2addr v0, v3

    .line 137
    iget v4, p0, Lp5b;->k:F

    .line 138
    .line 139
    iget v5, p0, Lp5b;->u:F

    .line 140
    .line 141
    mul-float/2addr v4, v5

    .line 142
    add-float/2addr v4, v0

    .line 143
    aput v4, p2, p1

    .line 144
    .line 145
    iget-object v0, p0, Lp5b;->i:[F

    .line 146
    .line 147
    mul-float v4, v1, v3

    .line 148
    .line 149
    mul-float v6, p3, v5

    .line 150
    .line 151
    add-float/2addr v6, v4

    .line 152
    aput v6, v0, v2

    .line 153
    .line 154
    neg-float v1, v1

    .line 155
    mul-float/2addr v1, v5

    .line 156
    mul-float/2addr p3, v3

    .line 157
    add-float/2addr p3, v1

    .line 158
    aput p3, p2, v2

    .line 159
    .line 160
    add-int/lit8 p1, p1, 0x2

    .line 161
    .line 162
    aget p2, v0, p1

    .line 163
    .line 164
    mul-float p3, p2, v3

    .line 165
    .line 166
    aput p3, v0, p1

    .line 167
    .line 168
    mul-float/2addr p2, v5

    .line 169
    iput p2, p0, Lp5b;->k:F

    .line 170
    .line 171
    iget-object p2, p0, Lp5b;->c:Lfq4;

    .line 172
    .line 173
    if-eqz p2, :cond_3

    .line 174
    .line 175
    invoke-static {p2, v2, p1, v3, v5}, Lp5b;->e(Lfq4;IIFF)V

    .line 176
    .line 177
    .line 178
    :cond_3
    move p1, v2

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    :goto_2
    iget p1, p0, Lp5b;->k:F

    .line 181
    .line 182
    cmpl-float p1, p1, v0

    .line 183
    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    iget p1, p0, Lp5b;->m:I

    .line 187
    .line 188
    sub-int/2addr p1, p3

    .line 189
    const/4 p2, 0x0

    .line 190
    invoke-virtual {p0, p1, p2}, Lp5b;->d(IZ)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget p1, p0, Lp5b;->n:I

    .line 194
    .line 195
    add-int/2addr p1, p3

    .line 196
    iput p1, p0, Lp5b;->n:I

    .line 197
    .line 198
    return-void
.end method

.method public final d(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp5b;->i:[F

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    iget-object v2, p0, Lp5b;->j:[F

    .line 6
    .line 7
    aget v2, v2, p1

    .line 8
    .line 9
    add-int/lit8 v3, p1, 0x1

    .line 10
    .line 11
    aget v0, v0, v3

    .line 12
    .line 13
    iget v4, p0, Lp5b;->k:F

    .line 14
    .line 15
    invoke-virtual {p0, v1, v4}, Lp5b;->a(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lp5b;->i:[F

    .line 19
    .line 20
    iget v5, p0, Lp5b;->t:F

    .line 21
    .line 22
    mul-float/2addr v1, v5

    .line 23
    iget v6, p0, Lp5b;->u:F

    .line 24
    .line 25
    iget v7, p0, Lp5b;->k:F

    .line 26
    .line 27
    mul-float/2addr v7, v6

    .line 28
    add-float/2addr v7, v1

    .line 29
    aput v7, v4, p1

    .line 30
    .line 31
    iget-object v1, p0, Lp5b;->j:[F

    .line 32
    .line 33
    mul-float v7, v5, v2

    .line 34
    .line 35
    mul-float v8, v6, v0

    .line 36
    .line 37
    add-float/2addr v8, v7

    .line 38
    aput v8, v1, p1

    .line 39
    .line 40
    mul-float/2addr v0, v5

    .line 41
    mul-float/2addr v2, v6

    .line 42
    sub-float/2addr v0, v2

    .line 43
    aput v0, v4, v3

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    aget p2, v1, v3

    .line 48
    .line 49
    mul-float v0, v6, p2

    .line 50
    .line 51
    iput v0, p0, Lp5b;->k:F

    .line 52
    .line 53
    mul-float/2addr p2, v5

    .line 54
    aput p2, v1, v3

    .line 55
    .line 56
    :cond_0
    iget-object p0, p0, Lp5b;->b:Lfq4;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-static {p0, p1, v3, v5, v6}, Lp5b;->e(Lfq4;IIFF)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
