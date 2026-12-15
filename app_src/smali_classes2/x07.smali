.class public final Lx07;
.super Lt07;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public k:Lj11;


# virtual methods
.method public final e(Lmc7;)Z
    .locals 1

    .line 1
    check-cast p1, Lfq4;

    .line 2
    .line 3
    iget v0, p1, Ldq4;->i:I

    .line 4
    .line 5
    iput v0, p0, Lt07;->i:I

    .line 6
    .line 7
    iget v0, p1, Ldq4;->j:I

    .line 8
    .line 9
    iput v0, p0, Lt07;->j:I

    .line 10
    .line 11
    iget-object p0, p0, Lx07;->k:Lj11;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj11;->l(Lmc7;)Z

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Lmc7;Lmc7;)V
    .locals 12

    .line 1
    check-cast p1, Lfq4;

    .line 2
    .line 3
    check-cast p2, Lfq4;

    .line 4
    .line 5
    iget v0, p0, Lt07;->i:I

    .line 6
    .line 7
    iget v1, p0, Lt07;->j:I

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Li5c;->c(IILq5a;Lq5a;)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Ldq4;->j:I

    .line 13
    .line 14
    iget-object p1, p1, Ldq4;->f:[F

    .line 15
    .line 16
    iget-object p2, p2, Ldq4;->f:[F

    .line 17
    .line 18
    iget-object v1, p0, Lx07;->k:Lj11;

    .line 19
    .line 20
    iget-object v2, v1, Lj11;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [F

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v0, :cond_5

    .line 27
    .line 28
    move v5, v3

    .line 29
    move v6, v4

    .line 30
    :goto_1
    iget v7, p0, Lt07;->j:I

    .line 31
    .line 32
    if-ge v5, v7, :cond_0

    .line 33
    .line 34
    aget v7, p1, v6

    .line 35
    .line 36
    aput v7, v2, v5

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    add-int/2addr v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v5, v3

    .line 43
    move v6, v5

    .line 44
    :goto_2
    iget v7, v1, Lj11;->k:I

    .line 45
    .line 46
    if-ge v5, v7, :cond_3

    .line 47
    .line 48
    iget-object v8, v1, Lj11;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, [I

    .line 51
    .line 52
    aget v8, v8, v5

    .line 53
    .line 54
    aget v9, v2, v8

    .line 55
    .line 56
    aget v10, v2, v5

    .line 57
    .line 58
    aput v10, v2, v8

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    mul-int/2addr v7, v5

    .line 63
    add-int/2addr v7, v6

    .line 64
    add-int/lit8 v7, v7, -0x1

    .line 65
    .line 66
    add-int/lit8 v8, v6, -0x1

    .line 67
    .line 68
    :goto_3
    if-ge v8, v5, :cond_2

    .line 69
    .line 70
    iget-object v10, v1, Lj11;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, [F

    .line 73
    .line 74
    add-int/lit8 v11, v7, 0x1

    .line 75
    .line 76
    aget v7, v10, v7

    .line 77
    .line 78
    aget v10, v2, v8

    .line 79
    .line 80
    mul-float/2addr v7, v10

    .line 81
    sub-float/2addr v9, v7

    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    move v7, v11

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    const/4 v7, 0x0

    .line 87
    cmpl-float v7, v9, v7

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    add-int/lit8 v6, v5, 0x1

    .line 92
    .line 93
    :cond_2
    aput v9, v2, v5

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v5, v1, Lj11;->m:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, [F

    .line 101
    .line 102
    invoke-static {v5, v2, v7}, Llqa;->v([F[FI)V

    .line 103
    .line 104
    .line 105
    move v5, v3

    .line 106
    move v6, v4

    .line 107
    :goto_4
    iget v7, p0, Lt07;->j:I

    .line 108
    .line 109
    if-ge v5, v7, :cond_4

    .line 110
    .line 111
    aget v7, v2, v5

    .line 112
    .line 113
    aput v7, p2, v6

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    add-int/2addr v6, v0

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    return-void
.end method
