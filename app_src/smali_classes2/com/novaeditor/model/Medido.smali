.class final Lcom/novaeditor/model/Medido;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field private final c:Lcom/novaeditor/model/ContornoDoCaminho;

.field private final comprimentos:[F

.field private final curvas:[[Lcom/novaeditor/model/Vec2;

.field private final n:I

.field private final tabela:[[F

.field private final total:F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/ContornoDoCaminho;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/Medido;->c:Lcom/novaeditor/model/ContornoDoCaminho;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-int/2addr p1, v1

    .line 26
    :goto_0
    iput p1, p0, Lcom/novaeditor/model/Medido;->n:I

    .line 27
    .line 28
    new-array v0, p1, [[Lcom/novaeditor/model/Vec2;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_1
    if-ge v3, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/Medido;->pontos(I)[Lcom/novaeditor/model/Vec2;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput-object v0, p0, Lcom/novaeditor/model/Medido;->curvas:[[Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    iget p1, p0, Lcom/novaeditor/model/Medido;->n:I

    .line 46
    .line 47
    new-array v0, p1, [[F

    .line 48
    .line 49
    move v3, v2

    .line 50
    :goto_2
    if-ge v3, p1, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x31

    .line 53
    .line 54
    new-array v5, v4, [F

    .line 55
    .line 56
    move v6, v1

    .line 57
    :goto_3
    if-ge v6, v4, :cond_2

    .line 58
    .line 59
    add-int/lit8 v7, v6, -0x1

    .line 60
    .line 61
    aget v8, v5, v7

    .line 62
    .line 63
    iget-object v9, p0, Lcom/novaeditor/model/Medido;->curvas:[[Lcom/novaeditor/model/Vec2;

    .line 64
    .line 65
    aget-object v9, v9, v3

    .line 66
    .line 67
    int-to-float v7, v7

    .line 68
    const/high16 v10, 0x42400000    # 48.0f

    .line 69
    .line 70
    div-float/2addr v7, v10

    .line 71
    int-to-float v11, v6

    .line 72
    div-float/2addr v11, v10

    .line 73
    invoke-direct {p0, v9, v7, v11}, Lcom/novaeditor/model/Medido;->comprimentoEntre([Lcom/novaeditor/model/Vec2;FF)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    add-float/2addr v8, v7

    .line 78
    aput v8, v5, v6

    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    aput-object v5, v0, v3

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iput-object v0, p0, Lcom/novaeditor/model/Medido;->tabela:[[F

    .line 89
    .line 90
    iget p1, p0, Lcom/novaeditor/model/Medido;->n:I

    .line 91
    .line 92
    new-array v0, p1, [F

    .line 93
    .line 94
    :goto_4
    if-ge v2, p1, :cond_4

    .line 95
    .line 96
    iget-object v1, p0, Lcom/novaeditor/model/Medido;->tabela:[[F

    .line 97
    .line 98
    aget-object v1, v1, v2

    .line 99
    .line 100
    const/16 v3, 0x30

    .line 101
    .line 102
    aget v1, v1, v3

    .line 103
    .line 104
    aput v1, v0, v2

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    iput-object v0, p0, Lcom/novaeditor/model/Medido;->comprimentos:[F

    .line 110
    .line 111
    invoke-static {v0}, Lpd0;->K0([F)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/novaeditor/model/Medido;->total:F

    .line 116
    .line 117
    return-void
.end method

.method private final comprimentoEntre([Lcom/novaeditor/model/Vec2;FF)F
    .locals 4

    .line 1
    add-float v0, p2, p3

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    sub-float/2addr p3, p2

    .line 7
    div-float/2addr p3, v1

    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    const/4 v2, 0x3

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/novaeditor/model/AparoDoCaminhoKt;->access$getPESOS_DE_GAUSS$p()[F

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aget v2, v2, v1

    .line 18
    .line 19
    invoke-static {}, Lcom/novaeditor/model/AparoDoCaminhoKt;->access$getNOS_DE_GAUSS$p()[F

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aget v3, v3, v1

    .line 24
    .line 25
    mul-float/2addr v3, p3

    .line 26
    add-float/2addr v3, v0

    .line 27
    invoke-direct {p0, p1, v3}, Lcom/novaeditor/model/Medido;->velocidade([Lcom/novaeditor/model/Vec2;F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    mul-float/2addr v2, v3

    .line 32
    add-float/2addr p2, v2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    mul-float/2addr p2, p3

    .line 37
    return p2
.end method

.method private final direita([Lcom/novaeditor/model/Vec2;F)[Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aget-object v1, p1, v1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    invoke-virtual {p0, v1, v3, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aget-object v2, p1, v2

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aget-object v4, p1, v3

    .line 26
    .line 27
    invoke-virtual {p0, v2, v4, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v0, v1, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v1, v2, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aget-object p1, p1, v3

    .line 44
    .line 45
    filled-new-array {p0, v1, v2, p1}, [Lcom/novaeditor/model/Vec2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private final esquerda([Lcom/novaeditor/model/Vec2;F)[Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p1, v2

    .line 8
    .line 9
    invoke-virtual {p0, v1, v3, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    aget-object v2, p1, v2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aget-object v4, p1, v3

    .line 17
    .line 18
    invoke-virtual {p0, v2, v4, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget-object v3, p1, v3

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    aget-object v4, p1, v4

    .line 26
    .line 27
    invoke-virtual {p0, v3, v4, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v1, v2, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0, v2, v3, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aget-object p1, p1, v0

    .line 40
    .line 41
    invoke-virtual {p0, v4, v2, p2}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {p1, v1, v4, p0}, [Lcom/novaeditor/model/Vec2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private final linha(FF)Lcom/novaeditor/model/ContornoDoCaminho;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sub-float v1, p2, p1

    .line 4
    .line 5
    const v2, 0x38d1b717    # 1.0E-4f

    .line 6
    .line 7
    .line 8
    cmpg-float v1, v1, v2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v3, v0, Lcom/novaeditor/model/Medido;->n:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move v7, v4

    .line 24
    move v6, v5

    .line 25
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v10, 0x3

    .line 29
    const/4 v11, 0x1

    .line 30
    if-ge v6, v3, :cond_c

    .line 31
    .line 32
    iget-object v12, v0, Lcom/novaeditor/model/Medido;->comprimentos:[F

    .line 33
    .line 34
    aget v12, v12, v6

    .line 35
    .line 36
    add-float v13, v7, v12

    .line 37
    .line 38
    cmpg-float v14, v13, p1

    .line 39
    .line 40
    if-lez v14, :cond_1

    .line 41
    .line 42
    cmpl-float v14, v7, p2

    .line 43
    .line 44
    if-gez v14, :cond_1

    .line 45
    .line 46
    cmpg-float v12, v12, v4

    .line 47
    .line 48
    if-gtz v12, :cond_2

    .line 49
    .line 50
    :cond_1
    move-object/from16 v16, v2

    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_2
    iget-object v12, v0, Lcom/novaeditor/model/Medido;->curvas:[[Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    aget-object v12, v12, v6

    .line 57
    .line 58
    aget-object v14, v12, v5

    .line 59
    .line 60
    aget-object v15, v12, v11

    .line 61
    .line 62
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_7

    .line 67
    .line 68
    aget-object v14, v12, v9

    .line 69
    .line 70
    aget-object v15, v12, v10

    .line 71
    .line 72
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_7

    .line 77
    .line 78
    cmpg-float v14, p1, v7

    .line 79
    .line 80
    if-gtz v14, :cond_3

    .line 81
    .line 82
    move v14, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sub-float v14, p1, v7

    .line 85
    .line 86
    iget-object v15, v0, Lcom/novaeditor/model/Medido;->comprimentos:[F

    .line 87
    .line 88
    aget v15, v15, v6

    .line 89
    .line 90
    div-float/2addr v14, v15

    .line 91
    invoke-static {v14, v4, v8}, Lns2;->D(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    :goto_1
    cmpl-float v15, p2, v13

    .line 96
    .line 97
    if-ltz v15, :cond_4

    .line 98
    .line 99
    move v7, v8

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    sub-float v7, p2, v7

    .line 102
    .line 103
    iget-object v15, v0, Lcom/novaeditor/model/Medido;->comprimentos:[F

    .line 104
    .line 105
    aget v15, v15, v6

    .line 106
    .line 107
    div-float/2addr v7, v15

    .line 108
    invoke-static {v7, v4, v8}, Lns2;->D(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    :goto_2
    sub-float v15, v7, v14

    .line 113
    .line 114
    const v16, 0x33d6bf95    # 1.0E-7f

    .line 115
    .line 116
    .line 117
    cmpg-float v15, v15, v16

    .line 118
    .line 119
    if-lez v15, :cond_1

    .line 120
    .line 121
    cmpg-float v15, v14, v4

    .line 122
    .line 123
    if-gtz v15, :cond_5

    .line 124
    .line 125
    aget-object v14, v12, v5

    .line 126
    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    move/from16 v17, v10

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    sget-object v15, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 133
    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    aget-object v2, v12, v5

    .line 137
    .line 138
    move/from16 v17, v10

    .line 139
    .line 140
    aget-object v10, v12, v17

    .line 141
    .line 142
    invoke-virtual {v15, v2, v10, v14}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    :goto_3
    cmpl-float v2, v7, v8

    .line 147
    .line 148
    if-ltz v2, :cond_6

    .line 149
    .line 150
    aget-object v2, v12, v17

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 154
    .line 155
    aget-object v8, v12, v5

    .line 156
    .line 157
    aget-object v10, v12, v17

    .line 158
    .line 159
    invoke-virtual {v2, v8, v10, v7}, Lcom/novaeditor/model/Vec2$Companion;->lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_4
    const/4 v7, 0x4

    .line 164
    new-array v7, v7, [Lcom/novaeditor/model/Vec2;

    .line 165
    .line 166
    aput-object v14, v7, v5

    .line 167
    .line 168
    aput-object v14, v7, v11

    .line 169
    .line 170
    aput-object v2, v7, v9

    .line 171
    .line 172
    aput-object v2, v7, v17

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move-object/from16 v16, v2

    .line 176
    .line 177
    move/from16 v17, v10

    .line 178
    .line 179
    cmpg-float v2, p1, v7

    .line 180
    .line 181
    if-gtz v2, :cond_8

    .line 182
    .line 183
    move v2, v4

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    sub-float v2, p1, v7

    .line 186
    .line 187
    invoke-direct {v0, v6, v2}, Lcom/novaeditor/model/Medido;->parametro(IF)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :goto_5
    cmpl-float v10, p2, v13

    .line 192
    .line 193
    if-ltz v10, :cond_9

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    sub-float v7, p2, v7

    .line 197
    .line 198
    invoke-direct {v0, v6, v7}, Lcom/novaeditor/model/Medido;->parametro(IF)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    :goto_6
    sub-float v7, v8, v2

    .line 203
    .line 204
    const v10, 0x358637bd    # 1.0E-6f

    .line 205
    .line 206
    .line 207
    cmpg-float v7, v7, v10

    .line 208
    .line 209
    if-lez v7, :cond_b

    .line 210
    .line 211
    invoke-direct {v0, v12, v2, v8}, Lcom/novaeditor/model/Medido;->recorte([Lcom/novaeditor/model/Vec2;FF)[Lcom/novaeditor/model/Vec2;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    new-instance v18, Lcom/novaeditor/model/Vertice;

    .line 222
    .line 223
    aget-object v2, v7, v5

    .line 224
    .line 225
    aget-object v8, v7, v11

    .line 226
    .line 227
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    const/16 v23, 0xa

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    move-object/from16 v19, v2

    .line 240
    .line 241
    invoke-direct/range {v18 .. v24}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v2, v18

    .line 245
    .line 246
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    sub-int/2addr v2, v11

    .line 255
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-object/from16 v18, v2

    .line 263
    .line 264
    check-cast v18, Lcom/novaeditor/model/Vertice;

    .line 265
    .line 266
    aget-object v2, v7, v11

    .line 267
    .line 268
    aget-object v8, v7, v5

    .line 269
    .line 270
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 271
    .line 272
    .line 273
    move-result-object v21

    .line 274
    const/16 v23, 0xb

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    invoke-static/range {v18 .. v24}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :goto_8
    new-instance v18, Lcom/novaeditor/model/Vertice;

    .line 292
    .line 293
    aget-object v2, v7, v17

    .line 294
    .line 295
    aget-object v7, v7, v9

    .line 296
    .line 297
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 298
    .line 299
    .line 300
    move-result-object v20

    .line 301
    const/16 v23, 0xc

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    move-object/from16 v19, v2

    .line 310
    .line 311
    invoke-direct/range {v18 .. v24}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v2, v18

    .line 315
    .line 316
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_b
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 320
    .line 321
    move v7, v13

    .line 322
    move-object/from16 v2, v16

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_c
    move-object/from16 v16, v2

    .line 327
    .line 328
    move/from16 v17, v10

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-ge v2, v9, :cond_d

    .line 335
    .line 336
    return-object v16

    .line 337
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-ne v2, v9, :cond_f

    .line 342
    .line 343
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v3, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 354
    .line 355
    invoke-static {v3, v2}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_e

    .line 360
    .line 361
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v3, v2}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_f

    .line 376
    .line 377
    :cond_e
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lcom/novaeditor/model/Vertice;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 416
    .line 417
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 426
    .line 427
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    filled-new-array {v2, v3, v6, v1}, [Lcom/novaeditor/model/Vec2;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const/high16 v2, 0x3f000000    # 0.5f

    .line 450
    .line 451
    invoke-direct {v0, v1, v4, v2}, Lcom/novaeditor/model/Medido;->recorte([Lcom/novaeditor/model/Vec2;FF)[Lcom/novaeditor/model/Vec2;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-direct {v0, v1, v2, v8}, Lcom/novaeditor/model/Medido;->recorte([Lcom/novaeditor/model/Vec2;FF)[Lcom/novaeditor/model/Vec2;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 460
    .line 461
    new-instance v18, Lcom/novaeditor/model/Vertice;

    .line 462
    .line 463
    aget-object v2, v3, v5

    .line 464
    .line 465
    aget-object v4, v3, v11

    .line 466
    .line 467
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 468
    .line 469
    .line 470
    move-result-object v21

    .line 471
    const/16 v23, 0xa

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    move-object/from16 v19, v2

    .line 480
    .line 481
    invoke-direct/range {v18 .. v24}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v2, v18

    .line 485
    .line 486
    new-instance v4, Lcom/novaeditor/model/Vertice;

    .line 487
    .line 488
    aget-object v6, v3, v17

    .line 489
    .line 490
    aget-object v3, v3, v9

    .line 491
    .line 492
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    aget-object v7, v0, v11

    .line 497
    .line 498
    aget-object v8, v0, v5

    .line 499
    .line 500
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-direct {v4, v6, v3, v7, v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 505
    .line 506
    .line 507
    new-instance v18, Lcom/novaeditor/model/Vertice;

    .line 508
    .line 509
    aget-object v3, v0, v17

    .line 510
    .line 511
    aget-object v0, v0, v9

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 514
    .line 515
    .line 516
    move-result-object v20

    .line 517
    const/16 v23, 0xc

    .line 518
    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    move-object/from16 v19, v3

    .line 522
    .line 523
    invoke-direct/range {v18 .. v24}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v0, v18

    .line 527
    .line 528
    filled-new-array {v2, v4, v0}, [Lcom/novaeditor/model/Vertice;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-direct {v1, v0, v5}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 537
    .line 538
    .line 539
    return-object v1

    .line 540
    :cond_f
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 541
    .line 542
    invoke-direct {v0, v1, v5}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 543
    .line 544
    .line 545
    return-object v0
.end method

.method private final parametro(IF)F
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Medido;->tabela:[[F

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, p2, v1

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v2, 0x30

    .line 12
    .line 13
    aget v3, v0, v2

    .line 14
    .line 15
    cmpl-float v3, p2, v3

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/4 v3, 0x1

    .line 23
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24
    .line 25
    aget v4, v0, v3

    .line 26
    .line 27
    cmpg-float v4, v4, p2

    .line 28
    .line 29
    if-gez v4, :cond_2

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    aget v2, v0, v3

    .line 35
    .line 36
    add-int/lit8 v4, v3, -0x1

    .line 37
    .line 38
    aget v5, v0, v4

    .line 39
    .line 40
    sub-float/2addr v2, v5

    .line 41
    int-to-float v6, v4

    .line 42
    const/high16 v7, 0x42400000    # 48.0f

    .line 43
    .line 44
    div-float/2addr v6, v7

    .line 45
    int-to-float v3, v3

    .line 46
    div-float/2addr v3, v7

    .line 47
    cmpl-float v8, v2, v1

    .line 48
    .line 49
    if-lez v8, :cond_3

    .line 50
    .line 51
    sub-float v1, p2, v5

    .line 52
    .line 53
    div-float/2addr v1, v2

    .line 54
    :cond_3
    div-float/2addr v1, v7

    .line 55
    add-float/2addr v1, v6

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_1
    const/4 v5, 0x3

    .line 58
    if-ge v2, v5, :cond_5

    .line 59
    .line 60
    iget-object v5, p0, Lcom/novaeditor/model/Medido;->curvas:[[Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    aget-object v5, v5, p1

    .line 63
    .line 64
    invoke-direct {p0, v5, v1}, Lcom/novaeditor/model/Medido;->velocidade([Lcom/novaeditor/model/Vec2;F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const v7, 0x358637bd    # 1.0E-6f

    .line 69
    .line 70
    .line 71
    cmpg-float v7, v5, v7

    .line 72
    .line 73
    if-gez v7, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    aget v7, v0, v4

    .line 77
    .line 78
    iget-object v8, p0, Lcom/novaeditor/model/Medido;->curvas:[[Lcom/novaeditor/model/Vec2;

    .line 79
    .line 80
    aget-object v8, v8, p1

    .line 81
    .line 82
    invoke-direct {p0, v8, v6, v1}, Lcom/novaeditor/model/Medido;->comprimentoEntre([Lcom/novaeditor/model/Vec2;FF)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    add-float/2addr v7, v8

    .line 87
    sub-float/2addr v7, p2

    .line 88
    div-float/2addr v7, v5

    .line 89
    sub-float/2addr v1, v7

    .line 90
    invoke-static {v1, v6, v3}, Lns2;->D(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_2
    return v1
.end method

.method private final recorte([Lcom/novaeditor/model/Vec2;FF)[Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    cmpl-float v3, p3, v2

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    cmpl-float v2, p3, v2

    .line 14
    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/novaeditor/model/Medido;->esquerda([Lcom/novaeditor/model/Vec2;F)[Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    if-gtz v1, :cond_2

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_2
    cmpl-float v1, p3, v0

    .line 26
    .line 27
    if-lez v1, :cond_3

    .line 28
    .line 29
    div-float v0, p2, p3

    .line 30
    .line 31
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/Medido;->direita([Lcom/novaeditor/model/Vec2;F)[Lcom/novaeditor/model/Vec2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private final velocidade([Lcom/novaeditor/model/Vec2;F)F
    .locals 8

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, p2

    .line 4
    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    .line 6
    mul-float v1, p0, v0

    .line 7
    .line 8
    mul-float/2addr v1, p0

    .line 9
    const/high16 v2, 0x40c00000    # 6.0f

    .line 10
    .line 11
    mul-float/2addr p0, v2

    .line 12
    mul-float/2addr p0, p2

    .line 13
    mul-float/2addr v0, p2

    .line 14
    mul-float/2addr v0, p2

    .line 15
    const/4 p2, 0x1

    .line 16
    aget-object v2, p1, p2

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget-object v4, p1, v3

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-float/2addr v2, v4

    .line 30
    mul-float/2addr v2, v1

    .line 31
    const/4 v4, 0x2

    .line 32
    aget-object v5, p1, v4

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aget-object v6, p1, p2

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sub-float/2addr v5, v6

    .line 45
    mul-float/2addr v5, p0

    .line 46
    add-float/2addr v5, v2

    .line 47
    const/4 v2, 0x3

    .line 48
    aget-object v6, p1, v2

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    aget-object v7, p1, v4

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    sub-float/2addr v6, v7

    .line 61
    mul-float/2addr v6, v0

    .line 62
    add-float/2addr v6, v5

    .line 63
    aget-object v5, p1, p2

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    aget-object v3, p1, v3

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-float/2addr v5, v3

    .line 76
    mul-float/2addr v5, v1

    .line 77
    aget-object v1, p1, v4

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    aget-object p2, p1, p2

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    sub-float/2addr v1, p2

    .line 90
    mul-float/2addr v1, p0

    .line 91
    add-float/2addr v1, v5

    .line 92
    aget-object p0, p1, v2

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    aget-object p1, p1, v4

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-float/2addr p0, p1

    .line 105
    mul-float/2addr p0, v0

    .line 106
    add-float/2addr p0, v1

    .line 107
    float-to-double p1, v6

    .line 108
    float-to-double v0, p0

    .line 109
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    double-to-float p0, p0

    .line 114
    return p0
.end method


# virtual methods
.method public final getC()Lcom/novaeditor/model/ContornoDoCaminho;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Medido;->c:Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getComprimentos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Medido;->comprimentos:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Medido;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTabela()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Medido;->tabela:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTotal()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Medido;->total:F

    .line 2
    .line 3
    return p0
.end method

.method public final pedaco(FFZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFZ)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContornoDoCaminho;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Medido;->total:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    sget-object p0, Lx84;->f:Lx84;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const v2, 0x38d1b717    # 1.0E-4f

    .line 12
    .line 13
    .line 14
    add-float/2addr v2, v0

    .line 15
    cmpg-float v2, p2, v2

    .line 16
    .line 17
    if-lez v2, :cond_5

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/Medido;->linha(FF)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p3, p0, Lcom/novaeditor/model/Medido;->total:F

    .line 27
    .line 28
    sub-float/2addr p2, p3

    .line 29
    invoke-direct {p0, v1, p2}, Lcom/novaeditor/model/Medido;->linha(FF)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/novaeditor/model/Medido;->c:Lcom/novaeditor/model/ContornoDoCaminho;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    filled-new-array {p1, p2}, [Lcom/novaeditor/model/ContornoDoCaminho;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/novaeditor/model/Vertice;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/16 v5, 0xb

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, p0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p2}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 p2, 0x1

    .line 109
    invoke-static {p1, p2}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, p1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-direct {p3, p0, p1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {p3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_4
    :goto_0
    filled-new-array {p1, p2}, [Lcom/novaeditor/model/ContornoDoCaminho;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_5
    :goto_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Medido;->linha(FF)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final pontos(I)[Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Medido;->c:Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/Medido;->c:Lcom/novaeditor/model/ContornoDoCaminho;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/novaeditor/model/Medido;->c:Lcom/novaeditor/model/ContornoDoCaminho;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    rem-int/2addr p1, p0

    .line 32
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/novaeditor/model/Vertice;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {p1, v0, v1, p0}, [Lcom/novaeditor/model/Vec2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
