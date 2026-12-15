.class public abstract Ler6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(DDDD)D
    .locals 12

    .line 1
    mul-double v0, p0, p4

    .line 2
    .line 3
    mul-double v2, p2, p6

    .line 4
    .line 5
    add-double/2addr v2, v0

    .line 6
    mul-double v0, p0, p0

    .line 7
    .line 8
    mul-double v4, p2, p2

    .line 9
    .line 10
    add-double/2addr v4, v0

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    mul-double v4, p4, p4

    .line 16
    .line 17
    mul-double v6, p6, p6

    .line 18
    .line 19
    add-double/2addr v6, v4

    .line 20
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    mul-double/2addr v4, v0

    .line 25
    div-double v6, v2, v4

    .line 26
    .line 27
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 28
    .line 29
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    invoke-static/range {v6 .. v11}, Lns2;->C(DDD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    mul-double p0, p0, p6

    .line 40
    .line 41
    mul-double p2, p2, p4

    .line 42
    .line 43
    sub-double/2addr p0, p2

    .line 44
    const-wide/16 p2, 0x0

    .line 45
    .line 46
    cmpg-double p0, p0, p2

    .line 47
    .line 48
    if-gez p0, :cond_0

    .line 49
    .line 50
    neg-double p0, v0

    .line 51
    return-wide p0

    .line 52
    :cond_0
    return-wide v0
.end method

.method public static final b(DLg2a;DLg2a;DDD)F
    .locals 2

    .line 1
    iget-wide v0, p2, Lg2a;->f:D

    .line 2
    .line 3
    mul-double/2addr p0, v0

    .line 4
    mul-double/2addr p0, p8

    .line 5
    iget-wide p8, p5, Lg2a;->f:D

    .line 6
    .line 7
    mul-double/2addr p3, p8

    .line 8
    mul-double/2addr p3, p10

    .line 9
    sub-double/2addr p0, p3

    .line 10
    add-double/2addr p0, p6

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method public static final c(DLg2a;DLg2a;DDD)F
    .locals 2

    .line 1
    iget-wide v0, p2, Lg2a;->f:D

    .line 2
    .line 3
    mul-double/2addr p0, v0

    .line 4
    mul-double/2addr p0, p8

    .line 5
    iget-wide p8, p5, Lg2a;->f:D

    .line 6
    .line 7
    mul-double/2addr p3, p8

    .line 8
    mul-double/2addr p3, p10

    .line 9
    add-double/2addr p3, p0

    .line 10
    add-double/2addr p3, p6

    .line 11
    double-to-float p0, p3

    .line 12
    return p0
.end method

.method public static d(FFFF)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 14

    .line 1
    const v1, 0x3f0d6289

    .line 2
    .line 3
    .line 4
    mul-float v2, p2, v1

    .line 5
    .line 6
    mul-float v1, v1, p3

    .line 7
    .line 8
    new-instance v3, Lcom/novaeditor/model/CaminhoVetorial;

    .line 9
    .line 10
    new-instance v4, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 11
    .line 12
    new-instance v5, Lcom/novaeditor/model/Vertice;

    .line 13
    .line 14
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    add-float v7, p0, p2

    .line 17
    .line 18
    invoke-direct {v6, v7, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    neg-float v8, v1

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct {v7, v9, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 29
    .line 30
    invoke-direct {v10, v9, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    invoke-direct {v5, v6, v7, v10, v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/novaeditor/model/Vertice;

    .line 38
    .line 39
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 40
    .line 41
    add-float v10, p1, p3

    .line 42
    .line 43
    invoke-direct {v7, p0, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    invoke-direct {v10, v2, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 52
    .line 53
    neg-float v13, v2

    .line 54
    invoke-direct {v12, v13, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v6, v7, v10, v12, v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcom/novaeditor/model/Vertice;

    .line 61
    .line 62
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 63
    .line 64
    sub-float v12, p0, p2

    .line 65
    .line 66
    invoke-direct {v10, v12, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 70
    .line 71
    invoke-direct {v12, v9, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 75
    .line 76
    invoke-direct {v1, v9, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v7, v10, v12, v1, v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/novaeditor/model/Vertice;

    .line 83
    .line 84
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 85
    .line 86
    sub-float v0, p1, p3

    .line 87
    .line 88
    invoke-direct {v8, p0, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    invoke-direct {p0, v13, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 97
    .line 98
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v8, p0, v0, v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v5, v6, v7, v1}, [Lcom/novaeditor/model/Vertice;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v4, p0, v11}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v3, p0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    return-object v3
.end method

.method public static final e(Lk2a;Lh2a;Lh2a;FFFFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    new-instance v1, Lcr6;

    .line 16
    .line 17
    iget v2, p1, Lh2a;->f:F

    .line 18
    .line 19
    iget v3, p2, Lh2a;->f:F

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcr6;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcr6;

    .line 36
    .line 37
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 38
    .line 39
    iget v2, v0, Lcr6;->a:F

    .line 40
    .line 41
    sub-float/2addr p3, v2

    .line 42
    iget v2, v0, Lcr6;->b:F

    .line 43
    .line 44
    sub-float/2addr p4, v2

    .line 45
    invoke-direct {v1, p3, p4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcr6;->d:Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    new-instance p3, Lcr6;

    .line 51
    .line 52
    invoke-direct {p3, p7, p8}, Lcr6;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    new-instance p4, Lcom/novaeditor/model/Vec2;

    .line 56
    .line 57
    sub-float/2addr p5, p7

    .line 58
    sub-float/2addr p6, p8

    .line 59
    invoke-direct {p4, p5, p6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p3, Lcr6;->c:Lcom/novaeditor/model/Vec2;

    .line 63
    .line 64
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iput p7, p1, Lh2a;->f:F

    .line 72
    .line 73
    iput p8, p2, Lh2a;->f:F

    .line 74
    .line 75
    return-void
.end method

.method public static final f(Lk2a;Ljava/util/ArrayList;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcr6;

    .line 46
    .line 47
    iget-object v1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcr6;

    .line 56
    .line 57
    iget v3, v0, Lcr6;->a:F

    .line 58
    .line 59
    iget v4, v1, Lcr6;->a:F

    .line 60
    .line 61
    sub-float/2addr v3, v4

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v4, 0x3a83126f    # 0.001f

    .line 67
    .line 68
    .line 69
    cmpg-float v3, v3, v4

    .line 70
    .line 71
    if-gez v3, :cond_1

    .line 72
    .line 73
    iget v3, v0, Lcr6;->b:F

    .line 74
    .line 75
    iget v5, v1, Lcr6;->b:F

    .line 76
    .line 77
    sub-float/2addr v3, v5

    .line 78
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    cmpg-float v3, v3, v4

    .line 83
    .line 84
    if-gez v3, :cond_1

    .line 85
    .line 86
    iget-object v1, v1, Lcr6;->c:Lcom/novaeditor/model/Vec2;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcr6;->c:Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v0}, Le;->g0(Ljava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-lt v0, v2, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcr6;

    .line 147
    .line 148
    new-instance v3, Lcom/novaeditor/model/Vertice;

    .line 149
    .line 150
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 151
    .line 152
    iget v5, v2, Lcr6;->a:F

    .line 153
    .line 154
    iget v6, v2, Lcr6;->b:F

    .line 155
    .line 156
    invoke-direct {v4, v5, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v2, Lcr6;->c:Lcom/novaeditor/model/Vec2;

    .line 160
    .line 161
    iget-object v6, v2, Lcr6;->d:Lcom/novaeditor/model/Vec2;

    .line 162
    .line 163
    const/16 v8, 0x8

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 175
    .line 176
    invoke-direct {v0, v1, p2}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 188
    .line 189
    return-void
.end method

.method public static final g(Lk2a;Lh2a;Lh2a;FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    new-instance v1, Lcr6;

    .line 16
    .line 17
    iget v2, p1, Lh2a;->f:F

    .line 18
    .line 19
    iget v3, p2, Lh2a;->f:F

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcr6;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/Collection;

    .line 30
    .line 31
    new-instance v0, Lcr6;

    .line 32
    .line 33
    invoke-direct {v0, p3, p4}, Lcr6;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iput p3, p1, Lh2a;->f:F

    .line 40
    .line 41
    iput p4, p2, Lh2a;->f:F

    .line 42
    .line 43
    return-void
.end method
