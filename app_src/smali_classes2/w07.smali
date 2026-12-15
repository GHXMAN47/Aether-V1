.class public final Lw07;
.super Lt07;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public k:Lj11;


# virtual methods
.method public final e(Lmc7;)Z
    .locals 1

    .line 1
    check-cast p1, Lkn2;

    .line 2
    .line 3
    iget v0, p1, Lin2;->i:I

    .line 4
    .line 5
    iput v0, p0, Lt07;->i:I

    .line 6
    .line 7
    iget v0, p1, Lin2;->j:I

    .line 8
    .line 9
    iput v0, p0, Lt07;->j:I

    .line 10
    .line 11
    iget-object p0, p0, Lw07;->k:Lj11;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkn2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkn2;

    .line 10
    .line 11
    iget v3, v0, Lt07;->i:I

    .line 12
    .line 13
    iget v4, v0, Lt07;->j:I

    .line 14
    .line 15
    invoke-static {v3, v4, v1, v2}, Li5c;->c(IILq5a;Lq5a;)V

    .line 16
    .line 17
    .line 18
    iget v3, v1, Lin2;->j:I

    .line 19
    .line 20
    iget-object v1, v1, Lin2;->f:[D

    .line 21
    .line 22
    iget-object v2, v2, Lin2;->f:[D

    .line 23
    .line 24
    iget-object v4, v0, Lw07;->k:Lj11;

    .line 25
    .line 26
    iget-object v5, v4, Lj11;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, [D

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    :goto_0
    if-ge v7, v3, :cond_5

    .line 33
    .line 34
    move v8, v6

    .line 35
    move v9, v7

    .line 36
    :goto_1
    iget v10, v0, Lt07;->j:I

    .line 37
    .line 38
    if-ge v8, v10, :cond_0

    .line 39
    .line 40
    aget-wide v10, v1, v9

    .line 41
    .line 42
    aput-wide v10, v5, v8

    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    add-int/2addr v9, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v8, v6

    .line 49
    move v9, v8

    .line 50
    :goto_2
    iget v10, v4, Lj11;->k:I

    .line 51
    .line 52
    if-ge v8, v10, :cond_3

    .line 53
    .line 54
    iget-object v11, v4, Lj11;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v11, [I

    .line 57
    .line 58
    aget v11, v11, v8

    .line 59
    .line 60
    aget-wide v12, v5, v11

    .line 61
    .line 62
    aget-wide v14, v5, v8

    .line 63
    .line 64
    aput-wide v14, v5, v11

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    mul-int/2addr v10, v8

    .line 69
    add-int/2addr v10, v9

    .line 70
    add-int/lit8 v10, v10, -0x1

    .line 71
    .line 72
    add-int/lit8 v11, v9, -0x1

    .line 73
    .line 74
    :goto_3
    if-ge v11, v8, :cond_2

    .line 75
    .line 76
    iget-object v14, v4, Lj11;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v14, [D

    .line 79
    .line 80
    add-int/lit8 v15, v10, 0x1

    .line 81
    .line 82
    aget-wide v16, v14, v10

    .line 83
    .line 84
    aget-wide v18, v5, v11

    .line 85
    .line 86
    mul-double v16, v16, v18

    .line 87
    .line 88
    sub-double v12, v12, v16

    .line 89
    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    move v10, v15

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    const-wide/16 v10, 0x0

    .line 95
    .line 96
    cmpl-double v10, v12, v10

    .line 97
    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    add-int/lit8 v9, v8, 0x1

    .line 101
    .line 102
    :cond_2
    aput-wide v12, v5, v8

    .line 103
    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v8, v4, Lj11;->m:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, [D

    .line 110
    .line 111
    invoke-static {v10, v8, v5}, Lnva;->v(I[D[D)V

    .line 112
    .line 113
    .line 114
    move v8, v6

    .line 115
    move v9, v7

    .line 116
    :goto_4
    iget v10, v0, Lt07;->j:I

    .line 117
    .line 118
    if-ge v8, v10, :cond_4

    .line 119
    .line 120
    aget-wide v10, v5, v8

    .line 121
    .line 122
    aput-wide v10, v2, v9

    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    add-int/2addr v9, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    return-void
.end method
