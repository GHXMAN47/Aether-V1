.class public final Lcom/novaeditor/model/ztautoshader/ImagemZtKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    aput v3, p3, v2

    .line 17
    .line 18
    aput v3, p3, v1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    aput v3, p3, p0

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    aput v3, p3, p0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v4, v1

    .line 37
    int-to-float v5, v0

    .line 38
    cmpg-float v6, p1, v5

    .line 39
    .line 40
    if-gtz v6, :cond_2

    .line 41
    .line 42
    cmpg-float v5, v3, p1

    .line 43
    .line 44
    if-gtz v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p1, v5

    .line 50
    :goto_0
    int-to-float v5, v4

    .line 51
    cmpg-float v6, p2, v5

    .line 52
    .line 53
    if-gtz v6, :cond_4

    .line 54
    .line 55
    cmpg-float v5, v3, p2

    .line 56
    .line 57
    if-gtz v5, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p2, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move p2, v5

    .line 63
    :goto_1
    float-to-int v3, p1

    .line 64
    float-to-int v5, p2

    .line 65
    int-to-float v6, v3

    .line 66
    sub-float/2addr p1, v6

    .line 67
    int-to-float v6, v5

    .line 68
    sub-float/2addr p2, v6

    .line 69
    invoke-static {v3, v2, v0}, Lns2;->E(III)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-int/2addr v3, v1

    .line 74
    invoke-static {v3, v2, v0}, Lns2;->E(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v5, v2, v4}, Lns2;->E(III)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v5, v1

    .line 83
    invoke-static {v5, v2, v4}, Lns2;->E(III)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    mul-int/2addr v5, v3

    .line 96
    add-int/2addr v5, v6

    .line 97
    const/4 v7, 0x4

    .line 98
    mul-int/2addr v5, v7

    .line 99
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    mul-int/2addr v8, v3

    .line 104
    add-int/2addr v8, v0

    .line 105
    mul-int/2addr v8, v7

    .line 106
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    mul-int/2addr v3, v1

    .line 111
    add-int/2addr v3, v6

    .line 112
    mul-int/2addr v3, v7

    .line 113
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    mul-int/2addr p0, v1

    .line 118
    add-int/2addr p0, v0

    .line 119
    mul-int/2addr p0, v7

    .line 120
    const/high16 v0, 0x3f800000    # 1.0f

    .line 121
    .line 122
    sub-float v1, v0, p1

    .line 123
    .line 124
    sub-float/2addr v0, p2

    .line 125
    :goto_2
    if-ge v2, v7, :cond_5

    .line 126
    .line 127
    add-int v6, v3, v2

    .line 128
    .line 129
    aget v6, v4, v6

    .line 130
    .line 131
    mul-float/2addr v6, v1

    .line 132
    add-int v9, p0, v2

    .line 133
    .line 134
    aget v9, v4, v9

    .line 135
    .line 136
    invoke-static {v9, p1, v6, p2}, Ldv;->z(FFFF)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int v9, v5, v2

    .line 141
    .line 142
    aget v9, v4, v9

    .line 143
    .line 144
    mul-float/2addr v9, v1

    .line 145
    add-int v10, v8, v2

    .line 146
    .line 147
    aget v10, v4, v10

    .line 148
    .line 149
    invoke-static {v10, p1, v9, v0, v6}, Ldv;->c(FFFFF)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    aput v6, p3, v2

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    return-void
.end method

.method public static final bilinearCanal0(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF)F
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    int-to-float v3, v0

    .line 25
    cmpg-float v4, p1, v3

    .line 26
    .line 27
    if-gtz v4, :cond_2

    .line 28
    .line 29
    cmpg-float v3, v1, p1

    .line 30
    .line 31
    if-gtz v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move p1, v3

    .line 37
    :goto_0
    int-to-float v3, v2

    .line 38
    cmpg-float v4, p2, v3

    .line 39
    .line 40
    if-gtz v4, :cond_4

    .line 41
    .line 42
    cmpg-float v3, v1, p2

    .line 43
    .line 44
    if-gtz v3, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move p2, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move p2, v3

    .line 50
    :goto_1
    float-to-int v1, p1

    .line 51
    float-to-int v3, p2

    .line 52
    int-to-float v4, v1

    .line 53
    sub-float/2addr p1, v4

    .line 54
    int-to-float v4, v3

    .line 55
    sub-float/2addr p2, v4

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v1, v4, v0}, Lns2;->E(III)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    invoke-static {v1, v4, v0}, Lns2;->E(III)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v3, v4, v2}, Lns2;->E(III)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    invoke-static {v3, v4, v2}, Lns2;->E(III)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    sub-float v6, v4, p1

    .line 84
    .line 85
    sub-float/2addr v4, p2

    .line 86
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    mul-int/2addr v7, v2

    .line 91
    add-int/2addr v7, v5

    .line 92
    mul-int/lit8 v7, v7, 0x4

    .line 93
    .line 94
    aget v7, v3, v7

    .line 95
    .line 96
    mul-float/2addr v7, v6

    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    mul-int/2addr v8, v2

    .line 102
    add-int/2addr v8, v0

    .line 103
    mul-int/lit8 v8, v8, 0x4

    .line 104
    .line 105
    aget v2, v3, v8

    .line 106
    .line 107
    invoke-static {v2, p1, v7, p2}, Ldv;->z(FFFF)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    mul-int/2addr v2, v1

    .line 116
    add-int/2addr v2, v5

    .line 117
    mul-int/lit8 v2, v2, 0x4

    .line 118
    .line 119
    aget v2, v3, v2

    .line 120
    .line 121
    mul-float/2addr v2, v6

    .line 122
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    mul-int/2addr p0, v1

    .line 127
    add-int/2addr p0, v0

    .line 128
    mul-int/lit8 p0, p0, 0x4

    .line 129
    .line 130
    aget p0, v3, p0

    .line 131
    .line 132
    invoke-static {p0, p1, v2, v4, p2}, Ldv;->c(FFFFF)F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0
.end method

.method public static final ehCinzaZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move v0, v1

    .line 17
    :goto_0
    array-length v2, p0

    .line 18
    if-ge v0, v2, :cond_3

    .line 19
    .line 20
    aget v2, p0, v0

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    aget v3, p0, v3

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    add-int/lit8 v3, v0, 0x2

    .line 37
    .line 38
    aget v3, p0, v3

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return v1

    .line 51
    :cond_3
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public static final ehOpacaZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x3

    .line 17
    :goto_0
    array-length v2, p0

    .line 18
    if-ge v0, v2, :cond_2

    .line 19
    .line 20
    aget v2, p0, v0

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpg-float v2, v2, v3

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x4

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public static final janelaOpacaZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/EixoZt;Lcom/novaeditor/model/ztautoshader/EixoZt;I)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI0()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI1()[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v3, 0x1

    .line 26
    sub-int/2addr p3, v3

    .line 27
    aget p1, p1, p3

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI0()[I

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aget v4, v4, v2

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI1()[I

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aget p2, p2, p3

    .line 40
    .line 41
    :goto_0
    if-gt v4, p2, :cond_2

    .line 42
    .line 43
    if-gt v1, p1, :cond_1

    .line 44
    .line 45
    move p3, v1

    .line 46
    :goto_1
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-static {v4, p3, v5, v6}, Lrt8;->D(IIII)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    aget v5, v0, v5

    .line 53
    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpg-float v5, v5, v6

    .line 57
    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    if-eq p3, p1, :cond_1

    .line 61
    .line 62
    add-int/lit8 p3, p3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    return v2

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    add-int/2addr v4, p3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return v3
.end method

.method public static final lumaPonderadaEixos(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/EixoZt;ILcom/novaeditor/model/ztautoshader/EixoZt;I[FZ[F)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez p6, :cond_0

    .line 20
    .line 21
    move-object p6, p7

    .line 22
    invoke-static/range {p0 .. p6}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->ponderadoEixos(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/EixoZt;ILcom/novaeditor/model/ztautoshader/EixoZt;I[F[F)V

    .line 23
    .line 24
    .line 25
    aget p0, p6, v2

    .line 26
    .line 27
    aget p1, p6, v1

    .line 28
    .line 29
    aget p2, p6, v0

    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p3}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI0()[I

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    aget p6, p6, p4

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI1()[I

    .line 47
    .line 48
    .line 49
    move-result-object p7

    .line 50
    aget p7, p7, p4

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI0()[I

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aget v3, v3, p2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI1()[I

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aget v4, v4, p2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getF()[F

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aget v5, v5, p2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getG()[F

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aget p1, p1, p2

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getF()[F

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aget p2, p2, p4

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getG()[F

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    aget p3, p3, p4

    .line 87
    .line 88
    add-int p4, p6, v3

    .line 89
    .line 90
    mul-int/lit8 p4, p4, 0x4

    .line 91
    .line 92
    add-int/2addr p6, v4

    .line 93
    mul-int/lit8 p6, p6, 0x4

    .line 94
    .line 95
    add-int/2addr v3, p7

    .line 96
    mul-int/lit8 v3, v3, 0x4

    .line 97
    .line 98
    add-int/2addr p7, v4

    .line 99
    mul-int/lit8 p7, p7, 0x4

    .line 100
    .line 101
    add-int/lit8 v4, p4, 0x3

    .line 102
    .line 103
    aget v4, p0, v4

    .line 104
    .line 105
    mul-float/2addr v4, p1

    .line 106
    mul-float/2addr v4, p3

    .line 107
    add-int/lit8 v6, p6, 0x3

    .line 108
    .line 109
    aget v6, p0, v6

    .line 110
    .line 111
    mul-float/2addr v6, v5

    .line 112
    mul-float/2addr v6, p3

    .line 113
    add-int/lit8 p3, v3, 0x3

    .line 114
    .line 115
    aget p3, p0, p3

    .line 116
    .line 117
    mul-float/2addr p1, p3

    .line 118
    mul-float/2addr p1, p2

    .line 119
    add-int/lit8 p3, p7, 0x3

    .line 120
    .line 121
    aget p3, p0, p3

    .line 122
    .line 123
    mul-float/2addr v5, p3

    .line 124
    mul-float/2addr v5, p2

    .line 125
    const/4 p2, 0x0

    .line 126
    add-float p3, v4, p2

    .line 127
    .line 128
    add-float/2addr p3, v6

    .line 129
    add-float/2addr p3, p1

    .line 130
    add-float/2addr p3, v5

    .line 131
    const v7, 0x358637bd    # 1.0E-6f

    .line 132
    .line 133
    .line 134
    cmpg-float v7, p3, v7

    .line 135
    .line 136
    if-gtz v7, :cond_1

    .line 137
    .line 138
    aget p0, p5, v2

    .line 139
    .line 140
    aget p1, p5, v1

    .line 141
    .line 142
    aget p2, p5, v0

    .line 143
    .line 144
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :cond_1
    const/high16 p5, 0x3f800000    # 1.0f

    .line 150
    .line 151
    div-float/2addr p5, p3

    .line 152
    aget p3, p0, p4

    .line 153
    .line 154
    mul-float/2addr v4, p3

    .line 155
    add-float/2addr v4, p2

    .line 156
    aget p2, p0, p6

    .line 157
    .line 158
    mul-float/2addr v6, p2

    .line 159
    add-float/2addr v6, v4

    .line 160
    aget p2, p0, v3

    .line 161
    .line 162
    mul-float/2addr p1, p2

    .line 163
    add-float/2addr p1, v6

    .line 164
    aget p0, p0, p7

    .line 165
    .line 166
    mul-float/2addr v5, p0

    .line 167
    add-float/2addr v5, p1

    .line 168
    mul-float/2addr v5, p5

    .line 169
    invoke-static {v5, v5, v5}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0
.end method

.method public static final lumaPonderadaZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[FZ[F)F
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object/from16 v7, p0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v3, v6

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v7, v6

    .line 43
    int-to-float v8, v3

    .line 44
    cmpg-float v9, v0, v8

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    if-gtz v9, :cond_3

    .line 48
    .line 49
    cmpg-float v8, v10, v0

    .line 50
    .line 51
    if-gtz v8, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v0, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v0, v8

    .line 57
    :goto_0
    int-to-float v8, v7

    .line 58
    cmpg-float v9, v1, v8

    .line 59
    .line 60
    if-gtz v9, :cond_5

    .line 61
    .line 62
    cmpg-float v8, v10, v1

    .line 63
    .line 64
    if-gtz v8, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v1, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v1, v8

    .line 70
    :goto_1
    float-to-int v8, v0

    .line 71
    float-to-int v9, v1

    .line 72
    int-to-float v11, v8

    .line 73
    sub-float/2addr v0, v11

    .line 74
    int-to-float v11, v9

    .line 75
    sub-float/2addr v1, v11

    .line 76
    invoke-static {v8, v5, v3}, Lns2;->E(III)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    add-int/2addr v8, v6

    .line 81
    invoke-static {v8, v5, v3}, Lns2;->E(III)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v9, v5, v7}, Lns2;->E(III)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    add-int/2addr v9, v6

    .line 90
    invoke-static {v9, v5, v7}, Lns2;->E(III)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    mul-int/2addr v12, v8

    .line 103
    add-int/2addr v12, v11

    .line 104
    mul-int/lit8 v12, v12, 0x4

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    mul-int/2addr v13, v8

    .line 111
    add-int/2addr v13, v3

    .line 112
    mul-int/lit8 v13, v13, 0x4

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    mul-int/2addr v8, v7

    .line 119
    add-int/2addr v8, v11

    .line 120
    mul-int/lit8 v8, v8, 0x4

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    mul-int/2addr v11, v7

    .line 127
    add-int/2addr v11, v3

    .line 128
    mul-int/lit8 v11, v11, 0x4

    .line 129
    .line 130
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131
    .line 132
    sub-float v7, v3, v0

    .line 133
    .line 134
    add-int/lit8 v14, v12, 0x3

    .line 135
    .line 136
    aget v14, v9, v14

    .line 137
    .line 138
    mul-float/2addr v14, v7

    .line 139
    sub-float v15, v3, v1

    .line 140
    .line 141
    mul-float/2addr v14, v15

    .line 142
    add-int/lit8 v16, v13, 0x3

    .line 143
    .line 144
    aget v16, v9, v16

    .line 145
    .line 146
    mul-float v16, v16, v0

    .line 147
    .line 148
    mul-float v16, v16, v15

    .line 149
    .line 150
    add-int/lit8 v15, v8, 0x3

    .line 151
    .line 152
    aget v15, v9, v15

    .line 153
    .line 154
    mul-float/2addr v7, v15

    .line 155
    mul-float/2addr v7, v1

    .line 156
    add-int/lit8 v15, v11, 0x3

    .line 157
    .line 158
    aget v15, v9, v15

    .line 159
    .line 160
    mul-float/2addr v0, v15

    .line 161
    mul-float/2addr v0, v1

    .line 162
    add-float v1, v14, v10

    .line 163
    .line 164
    add-float v1, v1, v16

    .line 165
    .line 166
    add-float/2addr v1, v7

    .line 167
    add-float/2addr v1, v0

    .line 168
    const v15, 0x358637bd    # 1.0E-6f

    .line 169
    .line 170
    .line 171
    cmpg-float v15, v1, v15

    .line 172
    .line 173
    if-gtz v15, :cond_6

    .line 174
    .line 175
    aget v0, v2, v5

    .line 176
    .line 177
    aget v1, v2, v6

    .line 178
    .line 179
    aget v2, v2, v4

    .line 180
    .line 181
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    return v0

    .line 186
    :cond_6
    div-float/2addr v3, v1

    .line 187
    aget v1, v9, v12

    .line 188
    .line 189
    mul-float/2addr v14, v1

    .line 190
    add-float/2addr v14, v10

    .line 191
    aget v1, v9, v13

    .line 192
    .line 193
    mul-float v16, v16, v1

    .line 194
    .line 195
    add-float v16, v16, v14

    .line 196
    .line 197
    aget v1, v9, v8

    .line 198
    .line 199
    mul-float/2addr v7, v1

    .line 200
    add-float v7, v7, v16

    .line 201
    .line 202
    aget v1, v9, v11

    .line 203
    .line 204
    mul-float/2addr v0, v1

    .line 205
    add-float/2addr v0, v7

    .line 206
    mul-float/2addr v0, v3

    .line 207
    invoke-static {v0, v0, v0}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    return v0

    .line 212
    :goto_2
    invoke-static {v7, v0, v1, v2, v3}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->ponderado(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F[F)V

    .line 213
    .line 214
    .line 215
    aget v0, v3, v5

    .line 216
    .line 217
    aget v1, v3, v6

    .line 218
    .line 219
    aget v2, v3, v4

    .line 220
    .line 221
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    return v0
.end method

.method public static final lumaZt(FFF)F
    .locals 1

    .line 1
    const v0, 0x3f371759    # 0.7152f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const v0, 0x3e59b3d0    # 0.2126f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p0, v0

    .line 9
    add-float/2addr p0, p1

    .line 10
    const p1, 0x3d93dd98    # 0.0722f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    add-float/2addr p2, p0

    .line 15
    return p2
.end method

.method public static final ponderado(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F[F)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    aget v0, p3, v3

    .line 21
    .line 22
    aput v0, p4, v3

    .line 23
    .line 24
    aget v0, p3, v2

    .line 25
    .line 26
    aput v0, p4, v2

    .line 27
    .line 28
    aget v0, p3, v1

    .line 29
    .line 30
    aput v0, p4, v1

    .line 31
    .line 32
    aget v0, p3, v4

    .line 33
    .line 34
    aput v0, p4, v4

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v2

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v5, v2

    .line 47
    int-to-float v6, v0

    .line 48
    cmpg-float v7, p1, v6

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-gtz v7, :cond_2

    .line 52
    .line 53
    cmpg-float v6, v8, p1

    .line 54
    .line 55
    if-gtz v6, :cond_1

    .line 56
    .line 57
    move/from16 v6, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v6, v8

    .line 61
    :cond_2
    :goto_0
    int-to-float v7, v5

    .line 62
    cmpg-float v9, p2, v7

    .line 63
    .line 64
    if-gtz v9, :cond_4

    .line 65
    .line 66
    cmpg-float v7, v8, p2

    .line 67
    .line 68
    if-gtz v7, :cond_3

    .line 69
    .line 70
    move/from16 v7, p2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v7, v8

    .line 74
    :cond_4
    :goto_1
    float-to-int v9, v6

    .line 75
    float-to-int v10, v7

    .line 76
    int-to-float v11, v9

    .line 77
    sub-float/2addr v6, v11

    .line 78
    int-to-float v11, v10

    .line 79
    sub-float/2addr v7, v11

    .line 80
    invoke-static {v9, v3, v0}, Lns2;->E(III)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    add-int/2addr v9, v2

    .line 85
    invoke-static {v9, v3, v0}, Lns2;->E(III)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v10, v3, v5}, Lns2;->E(III)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    add-int/2addr v10, v2

    .line 94
    invoke-static {v10, v3, v5}, Lns2;->E(III)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    mul-int/2addr v12, v9

    .line 107
    add-int/2addr v12, v11

    .line 108
    mul-int/lit8 v12, v12, 0x4

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    mul-int/2addr v13, v9

    .line 115
    add-int/2addr v13, v0

    .line 116
    mul-int/lit8 v13, v13, 0x4

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    mul-int/2addr v9, v5

    .line 123
    add-int/2addr v9, v11

    .line 124
    mul-int/lit8 v9, v9, 0x4

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    mul-int/2addr v11, v5

    .line 131
    add-int/2addr v11, v0

    .line 132
    mul-int/lit8 v11, v11, 0x4

    .line 133
    .line 134
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    .line 136
    sub-float v5, v0, v6

    .line 137
    .line 138
    add-int/lit8 v14, v12, 0x3

    .line 139
    .line 140
    aget v14, v10, v14

    .line 141
    .line 142
    mul-float/2addr v14, v5

    .line 143
    sub-float v15, v0, v7

    .line 144
    .line 145
    mul-float/2addr v14, v15

    .line 146
    add-int/lit8 v16, v13, 0x3

    .line 147
    .line 148
    aget v16, v10, v16

    .line 149
    .line 150
    mul-float v16, v16, v6

    .line 151
    .line 152
    mul-float v16, v16, v15

    .line 153
    .line 154
    add-int/lit8 v15, v9, 0x3

    .line 155
    .line 156
    aget v15, v10, v15

    .line 157
    .line 158
    mul-float/2addr v5, v15

    .line 159
    mul-float/2addr v5, v7

    .line 160
    add-int/lit8 v15, v11, 0x3

    .line 161
    .line 162
    aget v15, v10, v15

    .line 163
    .line 164
    mul-float/2addr v6, v15

    .line 165
    mul-float/2addr v6, v7

    .line 166
    add-float v7, v14, v8

    .line 167
    .line 168
    add-float v7, v7, v16

    .line 169
    .line 170
    add-float/2addr v7, v5

    .line 171
    add-float/2addr v7, v6

    .line 172
    const v15, 0x358637bd    # 1.0E-6f

    .line 173
    .line 174
    .line 175
    cmpg-float v15, v7, v15

    .line 176
    .line 177
    if-gtz v15, :cond_5

    .line 178
    .line 179
    aget v0, p3, v3

    .line 180
    .line 181
    aput v0, p4, v3

    .line 182
    .line 183
    aget v0, p3, v2

    .line 184
    .line 185
    aput v0, p4, v2

    .line 186
    .line 187
    aget v0, p3, v1

    .line 188
    .line 189
    aput v0, p4, v1

    .line 190
    .line 191
    aget v0, p3, v4

    .line 192
    .line 193
    aput v0, p4, v4

    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    div-float/2addr v0, v7

    .line 197
    :goto_2
    if-ge v3, v4, :cond_6

    .line 198
    .line 199
    add-int v1, v12, v3

    .line 200
    .line 201
    aget v1, v10, v1

    .line 202
    .line 203
    mul-float/2addr v1, v14

    .line 204
    add-float/2addr v1, v8

    .line 205
    add-int v2, v13, v3

    .line 206
    .line 207
    aget v2, v10, v2

    .line 208
    .line 209
    mul-float v2, v2, v16

    .line 210
    .line 211
    add-float/2addr v2, v1

    .line 212
    add-int v1, v9, v3

    .line 213
    .line 214
    aget v1, v10, v1

    .line 215
    .line 216
    mul-float/2addr v1, v5

    .line 217
    add-float/2addr v1, v2

    .line 218
    add-int v2, v11, v3

    .line 219
    .line 220
    aget v2, v10, v2

    .line 221
    .line 222
    invoke-static {v6, v2, v1, v0}, Ldv;->z(FFFF)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    aput v1, p4, v3

    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    aput v7, p4, v4

    .line 232
    .line 233
    return-void
.end method

.method public static final ponderadoEixos(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/EixoZt;ILcom/novaeditor/model/ztautoshader/EixoZt;I[F[F)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI0()[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aget v1, v1, p4

    .line 25
    .line 26
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI1()[I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aget v2, v2, p4

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI0()[I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aget v3, v3, p2

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI1()[I

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aget v4, v4, p2

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getF()[F

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aget v5, v5, p2

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getG()[F

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aget v6, v6, p2

    .line 55
    .line 56
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getF()[F

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    aget v7, v7, p4

    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getG()[F

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    aget v8, v8, p4

    .line 67
    .line 68
    add-int v9, v1, v3

    .line 69
    .line 70
    mul-int/lit8 v9, v9, 0x4

    .line 71
    .line 72
    add-int/2addr v1, v4

    .line 73
    mul-int/lit8 v1, v1, 0x4

    .line 74
    .line 75
    add-int/2addr v3, v2

    .line 76
    mul-int/lit8 v3, v3, 0x4

    .line 77
    .line 78
    add-int/2addr v2, v4

    .line 79
    mul-int/lit8 v2, v2, 0x4

    .line 80
    .line 81
    add-int/lit8 v4, v9, 0x3

    .line 82
    .line 83
    aget v4, v0, v4

    .line 84
    .line 85
    mul-float/2addr v4, v6

    .line 86
    mul-float/2addr v4, v8

    .line 87
    add-int/lit8 v10, v1, 0x3

    .line 88
    .line 89
    aget v10, v0, v10

    .line 90
    .line 91
    mul-float/2addr v10, v5

    .line 92
    mul-float/2addr v10, v8

    .line 93
    add-int/lit8 v8, v3, 0x3

    .line 94
    .line 95
    aget v8, v0, v8

    .line 96
    .line 97
    mul-float/2addr v6, v8

    .line 98
    mul-float/2addr v6, v7

    .line 99
    add-int/lit8 v8, v2, 0x3

    .line 100
    .line 101
    aget v8, v0, v8

    .line 102
    .line 103
    mul-float/2addr v5, v8

    .line 104
    mul-float/2addr v5, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    add-float v8, v4, v7

    .line 107
    .line 108
    add-float/2addr v8, v10

    .line 109
    add-float/2addr v8, v6

    .line 110
    add-float/2addr v8, v5

    .line 111
    const v11, 0x358637bd    # 1.0E-6f

    .line 112
    .line 113
    .line 114
    cmpg-float v11, v8, v11

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x2

    .line 118
    const/4 v14, 0x1

    .line 119
    const/4 v15, 0x3

    .line 120
    if-gtz v11, :cond_0

    .line 121
    .line 122
    aget v0, p5, v12

    .line 123
    .line 124
    aput v0, p6, v12

    .line 125
    .line 126
    aget v0, p5, v14

    .line 127
    .line 128
    aput v0, p6, v14

    .line 129
    .line 130
    aget v0, p5, v13

    .line 131
    .line 132
    aput v0, p6, v13

    .line 133
    .line 134
    aget v0, p5, v15

    .line 135
    .line 136
    aput v0, p6, v15

    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    const/high16 v11, 0x3f800000    # 1.0f

    .line 140
    .line 141
    div-float/2addr v11, v8

    .line 142
    aget v16, v0, v9

    .line 143
    .line 144
    mul-float v16, v16, v4

    .line 145
    .line 146
    add-float v16, v16, v7

    .line 147
    .line 148
    aget v17, v0, v1

    .line 149
    .line 150
    mul-float v17, v17, v10

    .line 151
    .line 152
    add-float v17, v17, v16

    .line 153
    .line 154
    aget v16, v0, v3

    .line 155
    .line 156
    mul-float v16, v16, v6

    .line 157
    .line 158
    move/from16 p0, v7

    .line 159
    .line 160
    add-float v7, v16, v17

    .line 161
    .line 162
    move/from16 p1, v12

    .line 163
    .line 164
    aget v12, v0, v2

    .line 165
    .line 166
    invoke-static {v5, v12, v7, v11}, Ldv;->z(FFFF)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    aput v7, p6, p1

    .line 171
    .line 172
    add-int/lit8 v7, v9, 0x1

    .line 173
    .line 174
    aget v7, v0, v7

    .line 175
    .line 176
    mul-float/2addr v7, v4

    .line 177
    add-float v7, v7, p0

    .line 178
    .line 179
    add-int/lit8 v12, v1, 0x1

    .line 180
    .line 181
    aget v12, v0, v12

    .line 182
    .line 183
    mul-float/2addr v12, v10

    .line 184
    add-float/2addr v12, v7

    .line 185
    add-int/lit8 v7, v3, 0x1

    .line 186
    .line 187
    aget v7, v0, v7

    .line 188
    .line 189
    mul-float/2addr v7, v6

    .line 190
    add-float/2addr v7, v12

    .line 191
    add-int/lit8 v12, v2, 0x1

    .line 192
    .line 193
    aget v12, v0, v12

    .line 194
    .line 195
    invoke-static {v5, v12, v7, v11}, Ldv;->z(FFFF)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    aput v7, p6, v14

    .line 200
    .line 201
    add-int/2addr v9, v13

    .line 202
    aget v7, v0, v9

    .line 203
    .line 204
    mul-float/2addr v4, v7

    .line 205
    add-float v4, v4, p0

    .line 206
    .line 207
    add-int/2addr v1, v13

    .line 208
    aget v1, v0, v1

    .line 209
    .line 210
    mul-float/2addr v10, v1

    .line 211
    add-float/2addr v10, v4

    .line 212
    add-int/2addr v3, v13

    .line 213
    aget v1, v0, v3

    .line 214
    .line 215
    mul-float/2addr v6, v1

    .line 216
    add-float/2addr v6, v10

    .line 217
    add-int/2addr v2, v13

    .line 218
    aget v0, v0, v2

    .line 219
    .line 220
    invoke-static {v5, v0, v6, v11}, Ldv;->z(FFFF)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    aput v0, p6, v13

    .line 225
    .line 226
    aput v8, p6, v15

    .line 227
    .line 228
    return-void
.end method

.method public static final presa01(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, v0, p0

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method public static final suaveZt(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    add-float v1, p0, p0

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    mul-float/2addr v0, p0

    .line 7
    mul-float/2addr v0, p0

    .line 8
    return v0
.end method
