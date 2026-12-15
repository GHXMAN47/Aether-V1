.class public abstract Llv2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lsz1;

.field public static final b:Lsz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt62;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt62;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsz1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llv2;->a:Lsz1;

    .line 14
    .line 15
    new-instance v0, Lt62;

    .line 16
    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lt62;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lsz1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Llv2;->b:Lsz1;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lq94;Lsk7;Lgy1;I)V
    .locals 8

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0x57b4571a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    iget-object v2, p0, Lq94;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    iget-wide v2, v2, Lmq1;->a:J

    .line 60
    .line 61
    iget v6, p0, Lq94;->d:F

    .line 62
    .line 63
    invoke-static {p1, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget v7, p0, Lq94;->h:F

    .line 68
    .line 69
    invoke-static {v6, v7}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    and-int/lit8 v0, v0, 0xe

    .line 74
    .line 75
    if-eq v0, v1, :cond_3

    .line 76
    .line 77
    move v0, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v0, v5

    .line 80
    :goto_3
    invoke-virtual {p2, v2, v3}, Lac5;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    or-int/2addr v0, v1

    .line 85
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    sget-object v0, Ley1;->a:Lse1;

    .line 92
    .line 93
    if-ne v1, v0, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v1, Lco;

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-direct {v1, p0, v2, v3, v0}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v1, Ly95;

    .line 105
    .line 106
    invoke-static {v4, p2, v1, v6}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    new-instance v0, Lhv2;

    .line 117
    .line 118
    invoke-direct {v0, p0, p1, p3, v4}, Lhv2;-><init>(Lq94;Lsk7;II)V

    .line 119
    .line 120
    .line 121
    :goto_4
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    invoke-virtual {p2}, Lac5;->Z()V

    .line 125
    .line 126
    .line 127
    :goto_5
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    new-instance v0, Lhv2;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, p3, v5}, Lhv2;-><init>(Lq94;Lsk7;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Lgy1;I)V
    .locals 11

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast p1, Lac5;

    .line 14
    .line 15
    const v2, 0x54266885

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, p2, 0x13

    .line 22
    .line 23
    const/16 v3, 0x12

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, v3, v2}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    sget-object v2, Llv2;->a:Lsz1;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lj50;

    .line 47
    .line 48
    iget-object v2, v2, Lj50;->g:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lq94;

    .line 65
    .line 66
    iget-object v6, v3, Lq94;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v6, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    iget-object v6, v3, Lq94;->e:Lve1;

    .line 75
    .line 76
    sget-object v7, Lve1;->j:Lve1;

    .line 77
    .line 78
    if-ne v6, v7, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    if-eq v6, v5, :cond_4

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    if-eq v6, v7, :cond_3

    .line 91
    .line 92
    new-instance v6, Lb0c;

    .line 93
    .line 94
    sget-object v7, Lof;->s:Lsz0;

    .line 95
    .line 96
    invoke-direct {v6, v7, v1, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance v6, Lb0c;

    .line 101
    .line 102
    sget-object v7, Lof;->q:Lsz0;

    .line 103
    .line 104
    invoke-direct {v6, v7, v0, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v6, Lb0c;

    .line 109
    .line 110
    sget-object v7, Lof;->m:Lsz0;

    .line 111
    .line 112
    invoke-direct {v6, v7, v1, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    new-instance v6, Lb0c;

    .line 117
    .line 118
    sget-object v7, Lof;->k:Lsz0;

    .line 119
    .line 120
    invoke-direct {v6, v7, v0, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v7, v6, Lb0c;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lnq;

    .line 126
    .line 127
    iget-object v8, v6, Lb0c;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    iget-object v6, v6, Lb0c;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    sget-object v9, Lpk7;->a:Lpk7;

    .line 144
    .line 145
    sget-object v10, Lg51;->a:Lg51;

    .line 146
    .line 147
    invoke-virtual {v10, v9, v7}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget v9, v3, Lq94;->f:F

    .line 152
    .line 153
    mul-float/2addr v9, v8

    .line 154
    iget v8, v3, Lq94;->g:F

    .line 155
    .line 156
    mul-float/2addr v8, v6

    .line 157
    invoke-static {v7, v9, v8}, La46;->D(Lsk7;FF)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Lq94;->Companion:Lcom/novaeditor/ui/aparencia/Enfeite$Companion;

    .line 162
    .line 163
    invoke-static {v3, v6, p1, v4}, Llv2;->a(Lq94;Lsk7;Lgy1;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {p1}, Lac5;->Z()V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    new-instance v0, Lel2;

    .line 177
    .line 178
    invoke-direct {v0, p0, p2, v5}, Lel2;-><init>(Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Lgy1;I)V
    .locals 7

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x16d14a65

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v4

    .line 35
    :goto_2
    and-int/2addr v0, v3

    .line 36
    invoke-virtual {p1, v0, v1}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget-object v0, Llv2;->a:Lsz1;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lj50;

    .line 49
    .line 50
    iget-object v0, v0, Lj50;->g:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lq94;

    .line 67
    .line 68
    iget-object v2, v1, Lq94;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v1, Lq94;->e:Lve1;

    .line 77
    .line 78
    sget-object v5, Lve1;->j:Lve1;

    .line 79
    .line 80
    if-ne v2, v5, :cond_3

    .line 81
    .line 82
    const v2, 0x5671988c

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lac5;->f0(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x40800000    # 4.0f

    .line 89
    .line 90
    iget v5, v1, Lq94;->f:F

    .line 91
    .line 92
    add-float/2addr v5, v2

    .line 93
    iget v2, v1, Lq94;->g:F

    .line 94
    .line 95
    sget-object v6, Lpk7;->a:Lpk7;

    .line 96
    .line 97
    invoke-static {v6, v5, v2}, La46;->D(Lsk7;FF)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v5, Lq94;->Companion:Lcom/novaeditor/ui/aparencia/Enfeite$Companion;

    .line 102
    .line 103
    invoke-static {v1, v2, p1, v4}, Llv2;->a(Lq94;Lsk7;Lgy1;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4}, Lac5;->r(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const v1, 0x5672db62

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lac5;->f0(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v4}, Lac5;->r(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {p1}, Lac5;->Z()V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    new-instance v0, Llr0;

    .line 130
    .line 131
    invoke-direct {v0, p0, p2, v3, v4}, Llr0;-><init>(Ljava/lang/String;IIB)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;Lvmb;JLsk7;Ld45;ILjava/lang/String;ZZZZLgy1;III)V
    .locals 89

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p13

    .line 6
    .line 7
    move/from16 v3, p15

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, v2, Lvmb;->a:La0b;

    .line 16
    .line 17
    move-object/from16 v5, p12

    .line 18
    .line 19
    check-cast v5, Lac5;

    .line 20
    .line 21
    const v6, 0x1e20f8e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Lac5;->h0(I)Lac5;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v6, v0, 0x6

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v6, 0x2

    .line 40
    :goto_0
    or-int/2addr v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v0

    .line 43
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v6, v9

    .line 59
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 60
    .line 61
    move-wide/from16 v11, p2

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    invoke-virtual {v5, v11, v12}, Lac5;->f(J)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v6, v9

    .line 77
    :cond_5
    and-int/lit8 v9, v3, 0x8

    .line 78
    .line 79
    if-eqz v9, :cond_7

    .line 80
    .line 81
    or-int/lit16 v6, v6, 0xc00

    .line 82
    .line 83
    :cond_6
    move-object/from16 v13, p4

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    and-int/lit16 v13, v0, 0xc00

    .line 87
    .line 88
    if-nez v13, :cond_6

    .line 89
    .line 90
    move-object/from16 v13, p4

    .line 91
    .line 92
    invoke-virtual {v5, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_8

    .line 97
    .line 98
    const/16 v14, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v14, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v6, v14

    .line 104
    :goto_5
    and-int/lit8 v14, v3, 0x10

    .line 105
    .line 106
    if-eqz v14, :cond_a

    .line 107
    .line 108
    or-int/lit16 v6, v6, 0x6000

    .line 109
    .line 110
    :cond_9
    move-object/from16 v15, p5

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/lit16 v15, v0, 0x6000

    .line 114
    .line 115
    if-nez v15, :cond_9

    .line 116
    .line 117
    move-object/from16 v15, p5

    .line 118
    .line 119
    invoke-virtual {v5, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_b

    .line 124
    .line 125
    const/16 v16, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/16 v16, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int v6, v6, v16

    .line 131
    .line 132
    :goto_7
    and-int/lit8 v16, v3, 0x20

    .line 133
    .line 134
    const/high16 v17, 0x30000

    .line 135
    .line 136
    if-eqz v16, :cond_c

    .line 137
    .line 138
    or-int v6, v6, v17

    .line 139
    .line 140
    move/from16 v7, p6

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    and-int v17, v0, v17

    .line 144
    .line 145
    move/from16 v7, p6

    .line 146
    .line 147
    if-nez v17, :cond_e

    .line 148
    .line 149
    invoke-virtual {v5, v7}, Lac5;->e(I)Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    if-eqz v17, :cond_d

    .line 154
    .line 155
    const/high16 v17, 0x20000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/high16 v17, 0x10000

    .line 159
    .line 160
    :goto_8
    or-int v6, v6, v17

    .line 161
    .line 162
    :cond_e
    :goto_9
    and-int/lit8 v17, v3, 0x40

    .line 163
    .line 164
    const/high16 v18, 0x180000

    .line 165
    .line 166
    if-eqz v17, :cond_f

    .line 167
    .line 168
    or-int v6, v6, v18

    .line 169
    .line 170
    move-object/from16 v10, p7

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    and-int v18, v0, v18

    .line 174
    .line 175
    move-object/from16 v10, p7

    .line 176
    .line 177
    if-nez v18, :cond_11

    .line 178
    .line 179
    invoke-virtual {v5, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v19

    .line 183
    if-eqz v19, :cond_10

    .line 184
    .line 185
    const/high16 v19, 0x100000

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_10
    const/high16 v19, 0x80000

    .line 189
    .line 190
    :goto_a
    or-int v6, v6, v19

    .line 191
    .line 192
    :cond_11
    :goto_b
    and-int/lit16 v8, v3, 0x80

    .line 193
    .line 194
    const/high16 v20, 0xc00000

    .line 195
    .line 196
    if-eqz v8, :cond_12

    .line 197
    .line 198
    or-int v6, v6, v20

    .line 199
    .line 200
    move/from16 v0, p8

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_12
    and-int v20, v0, v20

    .line 204
    .line 205
    move/from16 v0, p8

    .line 206
    .line 207
    if-nez v20, :cond_14

    .line 208
    .line 209
    invoke-virtual {v5, v0}, Lac5;->h(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    if-eqz v20, :cond_13

    .line 214
    .line 215
    const/high16 v20, 0x800000

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_13
    const/high16 v20, 0x400000

    .line 219
    .line 220
    :goto_c
    or-int v6, v6, v20

    .line 221
    .line 222
    :cond_14
    :goto_d
    and-int/lit16 v0, v3, 0x100

    .line 223
    .line 224
    const/high16 v20, 0x6000000

    .line 225
    .line 226
    if-eqz v0, :cond_16

    .line 227
    .line 228
    or-int v6, v6, v20

    .line 229
    .line 230
    :cond_15
    move/from16 v20, v0

    .line 231
    .line 232
    move/from16 v0, p9

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_16
    and-int v20, p13, v20

    .line 236
    .line 237
    if-nez v20, :cond_15

    .line 238
    .line 239
    move/from16 v20, v0

    .line 240
    .line 241
    move/from16 v0, p9

    .line 242
    .line 243
    invoke-virtual {v5, v0}, Lac5;->h(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v21

    .line 247
    if-eqz v21, :cond_17

    .line 248
    .line 249
    const/high16 v21, 0x4000000

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_17
    const/high16 v21, 0x2000000

    .line 253
    .line 254
    :goto_e
    or-int v6, v6, v21

    .line 255
    .line 256
    :goto_f
    and-int/lit16 v0, v3, 0x200

    .line 257
    .line 258
    const/high16 v21, 0x30000000

    .line 259
    .line 260
    if-eqz v0, :cond_19

    .line 261
    .line 262
    or-int v6, v6, v21

    .line 263
    .line 264
    :cond_18
    move/from16 v21, v0

    .line 265
    .line 266
    move/from16 v0, p10

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_19
    and-int v21, p13, v21

    .line 270
    .line 271
    if-nez v21, :cond_18

    .line 272
    .line 273
    move/from16 v21, v0

    .line 274
    .line 275
    move/from16 v0, p10

    .line 276
    .line 277
    invoke-virtual {v5, v0}, Lac5;->h(Z)Z

    .line 278
    .line 279
    .line 280
    move-result v22

    .line 281
    if-eqz v22, :cond_1a

    .line 282
    .line 283
    const/high16 v22, 0x20000000

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_1a
    const/high16 v22, 0x10000000

    .line 287
    .line 288
    :goto_10
    or-int v6, v6, v22

    .line 289
    .line 290
    :goto_11
    and-int/lit16 v0, v3, 0x400

    .line 291
    .line 292
    const/16 v30, 0x6

    .line 293
    .line 294
    if-eqz v0, :cond_1b

    .line 295
    .line 296
    move/from16 v22, v0

    .line 297
    .line 298
    move/from16 v23, v30

    .line 299
    .line 300
    move/from16 v0, p11

    .line 301
    .line 302
    goto :goto_13

    .line 303
    :cond_1b
    and-int/lit8 v22, p14, 0x6

    .line 304
    .line 305
    if-nez v22, :cond_1d

    .line 306
    .line 307
    move/from16 v22, v0

    .line 308
    .line 309
    move/from16 v0, p11

    .line 310
    .line 311
    invoke-virtual {v5, v0}, Lac5;->h(Z)Z

    .line 312
    .line 313
    .line 314
    move-result v23

    .line 315
    if-eqz v23, :cond_1c

    .line 316
    .line 317
    const/16 v23, 0x4

    .line 318
    .line 319
    goto :goto_12

    .line 320
    :cond_1c
    const/16 v23, 0x2

    .line 321
    .line 322
    :goto_12
    or-int v23, p14, v23

    .line 323
    .line 324
    goto :goto_13

    .line 325
    :cond_1d
    move/from16 v22, v0

    .line 326
    .line 327
    move/from16 v0, p11

    .line 328
    .line 329
    move/from16 v23, p14

    .line 330
    .line 331
    :goto_13
    const v24, 0x12492493

    .line 332
    .line 333
    .line 334
    and-int v0, v6, v24

    .line 335
    .line 336
    const v2, 0x12492492

    .line 337
    .line 338
    .line 339
    const/16 p12, 0x3

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    move/from16 v24, v6

    .line 343
    .line 344
    if-ne v0, v2, :cond_1f

    .line 345
    .line 346
    and-int/lit8 v0, v23, 0x3

    .line 347
    .line 348
    const/4 v2, 0x2

    .line 349
    if-eq v0, v2, :cond_1e

    .line 350
    .line 351
    goto :goto_14

    .line 352
    :cond_1e
    const/4 v0, 0x0

    .line 353
    goto :goto_15

    .line 354
    :cond_1f
    :goto_14
    move v0, v3

    .line 355
    :goto_15
    and-int/lit8 v2, v24, 0x1

    .line 356
    .line 357
    invoke-virtual {v5, v2, v0}, Lac5;->W(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_65

    .line 362
    .line 363
    sget-object v0, Lpk7;->a:Lpk7;

    .line 364
    .line 365
    if-eqz v9, :cond_20

    .line 366
    .line 367
    move-object v13, v0

    .line 368
    :cond_20
    const/16 v23, 0x0

    .line 369
    .line 370
    if-eqz v14, :cond_21

    .line 371
    .line 372
    move-object/from16 v31, v23

    .line 373
    .line 374
    goto :goto_16

    .line 375
    :cond_21
    move-object/from16 v31, v15

    .line 376
    .line 377
    :goto_16
    if-eqz v16, :cond_22

    .line 378
    .line 379
    const v2, 0x7fffffff

    .line 380
    .line 381
    .line 382
    move/from16 v32, v2

    .line 383
    .line 384
    goto :goto_17

    .line 385
    :cond_22
    move/from16 v32, v7

    .line 386
    .line 387
    :goto_17
    if-eqz v17, :cond_23

    .line 388
    .line 389
    move-object/from16 v33, v23

    .line 390
    .line 391
    goto :goto_18

    .line 392
    :cond_23
    move-object/from16 v33, v10

    .line 393
    .line 394
    :goto_18
    if-eqz v8, :cond_24

    .line 395
    .line 396
    const/16 v34, 0x0

    .line 397
    .line 398
    goto :goto_19

    .line 399
    :cond_24
    move/from16 v34, p8

    .line 400
    .line 401
    :goto_19
    if-eqz v20, :cond_25

    .line 402
    .line 403
    const/16 v35, 0x0

    .line 404
    .line 405
    goto :goto_1a

    .line 406
    :cond_25
    move/from16 v35, p9

    .line 407
    .line 408
    :goto_1a
    if-eqz v21, :cond_26

    .line 409
    .line 410
    const/16 v36, 0x0

    .line 411
    .line 412
    goto :goto_1b

    .line 413
    :cond_26
    move/from16 v36, p10

    .line 414
    .line 415
    :goto_1b
    if-eqz v22, :cond_27

    .line 416
    .line 417
    const/16 v37, 0x0

    .line 418
    .line 419
    goto :goto_1c

    .line 420
    :cond_27
    move/from16 v37, p11

    .line 421
    .line 422
    :goto_1c
    sget-object v2, Llv2;->a:Lsz1;

    .line 423
    .line 424
    invoke-virtual {v5, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lj50;

    .line 429
    .line 430
    iget-object v7, v2, Lj50;->i:Lbvb;

    .line 431
    .line 432
    iget-object v8, v2, Lj50;->c:Ljg2;

    .line 433
    .line 434
    if-nez v33, :cond_28

    .line 435
    .line 436
    iget-object v9, v7, Lbvb;->a:Ljava/lang/String;

    .line 437
    .line 438
    goto :goto_1d

    .line 439
    :cond_28
    move-object/from16 v9, v33

    .line 440
    .line 441
    :goto_1d
    invoke-static {v9, v5}, Llv2;->m(Ljava/lang/String;Lgy1;)Lb35;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-eqz v34, :cond_29

    .line 446
    .line 447
    sget-object v10, Lf04;->i:Lf04;

    .line 448
    .line 449
    goto :goto_1e

    .line 450
    :cond_29
    iget-object v10, v7, Lbvb;->e:Lf04;

    .line 451
    .line 452
    :goto_1e
    if-eqz v34, :cond_2a

    .line 453
    .line 454
    move-object/from16 v8, v23

    .line 455
    .line 456
    goto :goto_1f

    .line 457
    :cond_2a
    iget-object v14, v7, Lbvb;->e:Lf04;

    .line 458
    .line 459
    sget-object v15, Lf04;->l:Lf04;

    .line 460
    .line 461
    if-ne v14, v15, :cond_2b

    .line 462
    .line 463
    iget-object v14, v7, Lbvb;->h:Ljava/lang/String;

    .line 464
    .line 465
    if-nez v14, :cond_2c

    .line 466
    .line 467
    :cond_2b
    iget-object v14, v8, Ljg2;->o:Ljava/lang/String;

    .line 468
    .line 469
    :cond_2c
    invoke-static {v14}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    :goto_1f
    if-nez v9, :cond_2d

    .line 474
    .line 475
    iget-object v14, v4, La0b;->f:Lb35;

    .line 476
    .line 477
    goto :goto_20

    .line 478
    :cond_2d
    move-object v14, v9

    .line 479
    :goto_20
    if-eqz v9, :cond_2e

    .line 480
    .line 481
    sget-object v9, Ld45;->m:Ld45;

    .line 482
    .line 483
    goto :goto_21

    .line 484
    :cond_2e
    if-nez v31, :cond_2f

    .line 485
    .line 486
    iget-object v9, v4, La0b;->c:Ld45;

    .line 487
    .line 488
    goto :goto_21

    .line 489
    :cond_2f
    move-object/from16 v9, v31

    .line 490
    .line 491
    :goto_21
    iget-boolean v15, v7, Lbvb;->c:Z

    .line 492
    .line 493
    if-eqz v15, :cond_30

    .line 494
    .line 495
    new-instance v15, Lx35;

    .line 496
    .line 497
    invoke-direct {v15, v3}, Lx35;-><init>(I)V

    .line 498
    .line 499
    .line 500
    goto :goto_22

    .line 501
    :cond_30
    iget-object v15, v4, La0b;->d:Lx35;

    .line 502
    .line 503
    :goto_22
    iget v3, v7, Lbvb;->d:F

    .line 504
    .line 505
    move-object/from16 v26, v5

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    cmpg-float v17, v3, v5

    .line 509
    .line 510
    const/high16 v5, 0x3f000000    # 0.5f

    .line 511
    .line 512
    move-object/from16 v20, v7

    .line 513
    .line 514
    if-nez v17, :cond_31

    .line 515
    .line 516
    iget-wide v6, v4, La0b;->h:J

    .line 517
    .line 518
    goto :goto_23

    .line 519
    :cond_31
    const v6, -0x42333333    # -0.1f

    .line 520
    .line 521
    .line 522
    invoke-static {v3, v6, v5}, Lns2;->D(FFF)F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    const-wide v6, 0x200000000L

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    invoke-static {v6, v7, v3}, Ldsa;->y(JF)J

    .line 532
    .line 533
    .line 534
    move-result-wide v6

    .line 535
    :goto_23
    const/high16 v3, 0x41900000    # 18.0f

    .line 536
    .line 537
    if-eqz v8, :cond_32

    .line 538
    .line 539
    move-wide/from16 p6, v6

    .line 540
    .line 541
    iget-wide v5, v8, Lmq1;->a:J

    .line 542
    .line 543
    new-instance v4, Lhta;

    .line 544
    .line 545
    const/4 v7, 0x2

    .line 546
    invoke-direct {v4, v7, v5, v6, v3}, Lhta;-><init>(IJF)V

    .line 547
    .line 548
    .line 549
    :goto_24
    const/16 v5, 0x10

    .line 550
    .line 551
    goto :goto_25

    .line 552
    :cond_32
    move-wide/from16 p6, v6

    .line 553
    .line 554
    const/4 v7, 0x2

    .line 555
    iget-object v4, v4, La0b;->n:Lhta;

    .line 556
    .line 557
    goto :goto_24

    .line 558
    :goto_25
    const/16 v18, 0x0

    .line 559
    .line 560
    const v19, 0xffdf53

    .line 561
    .line 562
    .line 563
    move v6, v3

    .line 564
    move-object v12, v4

    .line 565
    const-wide/16 v3, 0x0

    .line 566
    .line 567
    move v11, v5

    .line 568
    move v8, v6

    .line 569
    const-wide/16 v5, 0x0

    .line 570
    .line 571
    move-object/from16 v21, v13

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    move/from16 v22, v7

    .line 575
    .line 576
    move-object v7, v9

    .line 577
    move-object v9, v14

    .line 578
    const/4 v14, 0x0

    .line 579
    move/from16 v25, v8

    .line 580
    .line 581
    move-object v8, v15

    .line 582
    const/16 v27, 0x1

    .line 583
    .line 584
    const-wide/16 v15, 0x0

    .line 585
    .line 586
    const/16 v28, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    move-object/from16 p12, v0

    .line 591
    .line 592
    move-object/from16 v42, v2

    .line 593
    .line 594
    move-object/from16 v43, v10

    .line 595
    .line 596
    move-object/from16 v0, v20

    .line 597
    .line 598
    move-object/from16 v41, v21

    .line 599
    .line 600
    move/from16 v40, v24

    .line 601
    .line 602
    const/16 p10, 0x0

    .line 603
    .line 604
    const/high16 v44, 0x3f000000    # 0.5f

    .line 605
    .line 606
    move-object/from16 v2, p1

    .line 607
    .line 608
    move-wide/from16 v10, p6

    .line 609
    .line 610
    invoke-static/range {v2 .. v19}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 611
    .line 612
    .line 613
    move-result-object v46

    .line 614
    iget-boolean v2, v0, Lbvb;->b:Z

    .line 615
    .line 616
    if-eqz v2, :cond_33

    .line 617
    .line 618
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move-object v5, v2

    .line 628
    goto :goto_26

    .line 629
    :cond_33
    move-object v5, v1

    .line 630
    :goto_26
    iget-object v2, v0, Lbvb;->h:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-object v3, v0, Lbvb;->i:Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v3}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    const/16 v62, 0x0

    .line 643
    .line 644
    const v63, 0xffdfff

    .line 645
    .line 646
    .line 647
    const-wide/16 v47, 0x0

    .line 648
    .line 649
    const-wide/16 v49, 0x0

    .line 650
    .line 651
    const/16 v51, 0x0

    .line 652
    .line 653
    const/16 v52, 0x0

    .line 654
    .line 655
    const/16 v53, 0x0

    .line 656
    .line 657
    const-wide/16 v54, 0x0

    .line 658
    .line 659
    const/16 v56, 0x0

    .line 660
    .line 661
    const/16 v57, 0x0

    .line 662
    .line 663
    const/16 v58, 0x0

    .line 664
    .line 665
    const-wide/16 v59, 0x0

    .line 666
    .line 667
    const/16 v61, 0x0

    .line 668
    .line 669
    invoke-static/range {v46 .. v63}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 670
    .line 671
    .line 672
    move-result-object v64

    .line 673
    move-object/from16 v4, v46

    .line 674
    .line 675
    if-eqz v35, :cond_34

    .line 676
    .line 677
    const/16 v18, 0x1

    .line 678
    .line 679
    goto :goto_27

    .line 680
    :cond_34
    move/from16 v18, v32

    .line 681
    .line 682
    :goto_27
    xor-int/lit8 v17, v35, 0x1

    .line 683
    .line 684
    if-eqz v35, :cond_35

    .line 685
    .line 686
    const/16 v20, 0x3

    .line 687
    .line 688
    goto :goto_28

    .line 689
    :cond_35
    const/16 v20, 0x1

    .line 690
    .line 691
    :goto_28
    sget-object v6, Ley1;->a:Lse1;

    .line 692
    .line 693
    if-eqz v36, :cond_37

    .line 694
    .line 695
    const v7, 0x119d5e86

    .line 696
    .line 697
    .line 698
    move-object/from16 v8, v26

    .line 699
    .line 700
    invoke-virtual {v8, v7}, Lac5;->f0(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-ne v7, v6, :cond_36

    .line 708
    .line 709
    new-instance v7, Lmf2;

    .line 710
    .line 711
    const/16 v9, 0x1d

    .line 712
    .line 713
    invoke-direct {v7, v9}, Lmf2;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_36
    check-cast v7, Ly95;

    .line 720
    .line 721
    move-object/from16 v9, p12

    .line 722
    .line 723
    invoke-static {v9, v7}, Ldpa;->a(Lsk7;Ly95;)Lsk7;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    const/4 v10, 0x0

    .line 728
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_29

    .line 732
    :cond_37
    move-object/from16 v9, p12

    .line 733
    .line 734
    move-object/from16 v8, v26

    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    const v7, 0x119d6236

    .line 738
    .line 739
    .line 740
    invoke-virtual {v8, v7}, Lac5;->f0(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 744
    .line 745
    .line 746
    move-object v7, v9

    .line 747
    :goto_29
    sget-object v11, Lb6;->i:Lb6;

    .line 748
    .line 749
    if-eqz v37, :cond_38

    .line 750
    .line 751
    if-nez v34, :cond_38

    .line 752
    .line 753
    move-object/from16 v12, v42

    .line 754
    .line 755
    iget-object v12, v12, Lj50;->j:Lnp7;

    .line 756
    .line 757
    iget-object v12, v12, Lnp7;->h:Lb6;

    .line 758
    .line 759
    goto :goto_2a

    .line 760
    :cond_38
    move-object v12, v11

    .line 761
    :goto_2a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    const v14, 0x10e231a9

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 772
    .line 773
    .line 774
    sget-object v14, Lbq7;->a:Lz1b;

    .line 775
    .line 776
    invoke-virtual {v8, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v14

    .line 780
    check-cast v14, Lxv7;

    .line 781
    .line 782
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    sget-object v15, Lxv7;->i:Lxv7;

    .line 786
    .line 787
    if-eq v14, v15, :cond_39

    .line 788
    .line 789
    sget-boolean v14, Lze0;->a:Z

    .line 790
    .line 791
    if-nez v14, :cond_39

    .line 792
    .line 793
    const/4 v14, 0x1

    .line 794
    goto :goto_2b

    .line 795
    :cond_39
    move v14, v10

    .line 796
    :goto_2b
    if-eq v12, v11, :cond_3a

    .line 797
    .line 798
    if-nez v14, :cond_3b

    .line 799
    .line 800
    :cond_3a
    move v13, v10

    .line 801
    move-object v10, v12

    .line 802
    goto :goto_2e

    .line 803
    :cond_3b
    const v14, -0x3d8ad887

    .line 804
    .line 805
    .line 806
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    invoke-virtual {v8, v14}, Lac5;->e(I)Z

    .line 817
    .line 818
    .line 819
    move-result v14

    .line 820
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v15

    .line 824
    if-nez v14, :cond_3c

    .line 825
    .line 826
    if-ne v15, v6, :cond_3d

    .line 827
    .line 828
    :cond_3c
    invoke-static/range {p10 .. p10}, Lo0c;->a(F)Lj10;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    invoke-virtual {v8, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_3d
    check-cast v15, Lj10;

    .line 836
    .line 837
    invoke-virtual {v8, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    invoke-virtual {v8, v10}, Lac5;->e(I)Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    or-int/2addr v10, v14

    .line 850
    invoke-virtual {v8, v13}, Lac5;->e(I)Z

    .line 851
    .line 852
    .line 853
    move-result v14

    .line 854
    or-int/2addr v10, v14

    .line 855
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v14

    .line 859
    if-nez v10, :cond_3f

    .line 860
    .line 861
    if-ne v14, v6, :cond_3e

    .line 862
    .line 863
    goto :goto_2c

    .line 864
    :cond_3e
    move-object v10, v12

    .line 865
    goto :goto_2d

    .line 866
    :cond_3f
    :goto_2c
    new-instance v10, Lt32;

    .line 867
    .line 868
    const/16 v14, 0x8

    .line 869
    .line 870
    move-object/from16 p4, v10

    .line 871
    .line 872
    move-object/from16 p6, v12

    .line 873
    .line 874
    move/from16 p7, v13

    .line 875
    .line 876
    move/from16 p9, v14

    .line 877
    .line 878
    move-object/from16 p5, v15

    .line 879
    .line 880
    move-object/from16 p8, v23

    .line 881
    .line 882
    invoke-direct/range {p4 .. p9}, Lt32;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILk82;I)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v14, p4

    .line 886
    .line 887
    move-object/from16 v10, p6

    .line 888
    .line 889
    invoke-virtual {v8, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :goto_2d
    check-cast v14, Lca5;

    .line 893
    .line 894
    invoke-static {v8, v14, v10}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    iget-object v12, v15, Lj10;->c:Lv30;

    .line 898
    .line 899
    const/4 v13, 0x0

    .line 900
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 901
    .line 902
    .line 903
    const/high16 v14, 0x3f800000    # 1.0f

    .line 904
    .line 905
    goto :goto_30

    .line 906
    :goto_2e
    const v12, -0x3d8b672d

    .line 907
    .line 908
    .line 909
    invoke-virtual {v8, v12}, Lac5;->f0(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    if-ne v12, v6, :cond_40

    .line 917
    .line 918
    const/high16 v14, 0x3f800000    # 1.0f

    .line 919
    .line 920
    invoke-static {v14, v8}, Lus0;->l(FLac5;)Lgu8;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    goto :goto_2f

    .line 925
    :cond_40
    const/high16 v14, 0x3f800000    # 1.0f

    .line 926
    .line 927
    :goto_2f
    check-cast v12, Lls7;

    .line 928
    .line 929
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 933
    .line 934
    .line 935
    :goto_30
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    check-cast v13, Ljava/lang/Number;

    .line 940
    .line 941
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    if-eq v10, v11, :cond_41

    .line 946
    .line 947
    cmpg-float v11, v13, v14

    .line 948
    .line 949
    if-gez v11, :cond_41

    .line 950
    .line 951
    const/16 v39, 0x1

    .line 952
    .line 953
    goto :goto_31

    .line 954
    :cond_41
    const/16 v39, 0x0

    .line 955
    .line 956
    :goto_31
    if-eqz v39, :cond_42

    .line 957
    .line 958
    invoke-static {v10, v13}, Lyt2;->L(Lb6;F)Lwl7;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    goto :goto_32

    .line 963
    :cond_42
    move-object/from16 v11, v23

    .line 964
    .line 965
    :goto_32
    if-eqz v34, :cond_43

    .line 966
    .line 967
    move/from16 v1, p10

    .line 968
    .line 969
    move v14, v1

    .line 970
    goto :goto_33

    .line 971
    :cond_43
    iget v14, v0, Lbvb;->f:F

    .line 972
    .line 973
    move/from16 v1, p10

    .line 974
    .line 975
    const/high16 v15, 0x3f800000    # 1.0f

    .line 976
    .line 977
    invoke-static {v14, v1, v15}, Lns2;->D(FFF)F

    .line 978
    .line 979
    .line 980
    move-result v14

    .line 981
    :goto_33
    sget-object v15, Lqq9;->a:Lz1b;

    .line 982
    .line 983
    invoke-virtual {v8, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v15

    .line 987
    check-cast v15, Lk1b;

    .line 988
    .line 989
    sget-object v1, Lzy1;->h:Lz1b;

    .line 990
    .line 991
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    check-cast v1, Lut2;

    .line 996
    .line 997
    move-object/from16 p5, v5

    .line 998
    .line 999
    iget-object v5, v4, Lvmb;->a:La0b;

    .line 1000
    .line 1001
    move-object/from16 v46, v4

    .line 1002
    .line 1003
    iget-wide v4, v5, La0b;->b:J

    .line 1004
    .line 1005
    const-wide v21, 0xff00000000L

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    and-long v21, v4, v21

    .line 1011
    .line 1012
    const-wide v26, 0x100000000L

    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    cmp-long v16, v21, v26

    .line 1018
    .line 1019
    move-object/from16 p6, v6

    .line 1020
    .line 1021
    const/16 v6, 0x14

    .line 1022
    .line 1023
    if-nez v16, :cond_44

    .line 1024
    .line 1025
    goto :goto_34

    .line 1026
    :cond_44
    invoke-static {v6}, Ldsa;->v(I)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v4

    .line 1030
    :goto_34
    invoke-interface {v1, v4, v5}, Lut2;->H0(J)F

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    const v4, 0x3e2e147b    # 0.17f

    .line 1035
    .line 1036
    .line 1037
    mul-float/2addr v1, v4

    .line 1038
    mul-float/2addr v1, v14

    .line 1039
    iget-object v4, v0, Lbvb;->g:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-static {v4}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    const v42, 0x3e99999a    # 0.3f

    .line 1046
    .line 1047
    .line 1048
    if-eqz v4, :cond_45

    .line 1049
    .line 1050
    iget-wide v4, v4, Lmq1;->a:J

    .line 1051
    .line 1052
    :goto_35
    move-wide/from16 v47, v4

    .line 1053
    .line 1054
    move/from16 p7, v6

    .line 1055
    .line 1056
    move-object/from16 v16, v10

    .line 1057
    .line 1058
    move-object/from16 v4, v41

    .line 1059
    .line 1060
    const/16 v10, 0x10

    .line 1061
    .line 1062
    goto :goto_36

    .line 1063
    :cond_45
    if-eqz v2, :cond_46

    .line 1064
    .line 1065
    iget-wide v4, v2, Lmq1;->a:J

    .line 1066
    .line 1067
    goto :goto_35

    .line 1068
    :cond_46
    invoke-static/range {p2 .. p3}, Lmq1;->i(J)F

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    mul-float v4, v4, v42

    .line 1073
    .line 1074
    invoke-static/range {p2 .. p3}, Lmq1;->h(J)F

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    mul-float v5, v5, v42

    .line 1079
    .line 1080
    invoke-static/range {p2 .. p3}, Lmq1;->f(J)F

    .line 1081
    .line 1082
    .line 1083
    move-result v14

    .line 1084
    mul-float v14, v14, v42

    .line 1085
    .line 1086
    move/from16 p7, v6

    .line 1087
    .line 1088
    invoke-static/range {p2 .. p3}, Lmq1;->e(J)F

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    move-object/from16 v16, v10

    .line 1093
    .line 1094
    const/16 v10, 0x10

    .line 1095
    .line 1096
    invoke-static {v4, v5, v14, v6, v10}, Lo41;->K(FFFFI)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v4

    .line 1100
    move-wide/from16 v47, v4

    .line 1101
    .line 1102
    move-object/from16 v4, v41

    .line 1103
    .line 1104
    :goto_36
    invoke-interface {v4, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    if-eqz v34, :cond_47

    .line 1109
    .line 1110
    const/4 v0, 0x0

    .line 1111
    goto :goto_37

    .line 1112
    :cond_47
    iget v0, v0, Lbvb;->j:F

    .line 1113
    .line 1114
    :goto_37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    const v6, 0x3c23d70a    # 0.01f

    .line 1118
    .line 1119
    .line 1120
    cmpg-float v6, v0, v6

    .line 1121
    .line 1122
    const/high16 v41, 0x40c00000    # 6.0f

    .line 1123
    .line 1124
    if-gtz v6, :cond_48

    .line 1125
    .line 1126
    move-object/from16 v49, v4

    .line 1127
    .line 1128
    move-object/from16 p12, v11

    .line 1129
    .line 1130
    move-object/from16 p9, v12

    .line 1131
    .line 1132
    const v11, 0x3f19999a    # 0.6f

    .line 1133
    .line 1134
    .line 1135
    const/16 v38, 0x1

    .line 1136
    .line 1137
    goto/16 :goto_40

    .line 1138
    .line 1139
    :cond_48
    sget-object v6, Lapb;->a:Lww;

    .line 1140
    .line 1141
    const/4 v6, 0x0

    .line 1142
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1143
    .line 1144
    invoke-static {v0, v6, v14}, Lns2;->D(FFF)F

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    const/high16 v19, 0x41200000    # 10.0f

    .line 1149
    .line 1150
    mul-float v0, v0, v19

    .line 1151
    .line 1152
    add-float v0, v0, v44

    .line 1153
    .line 1154
    float-to-int v0, v0

    .line 1155
    sget-object v10, Lapb;->b:Ljava/util/HashMap;

    .line 1156
    .line 1157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v21

    .line 1165
    if-nez v21, :cond_50

    .line 1166
    .line 1167
    int-to-float v0, v0

    .line 1168
    div-float v0, v0, v19

    .line 1169
    .line 1170
    invoke-static {v0, v6, v14}, Lns2;->D(FFF)F

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    move/from16 p10, v6

    .line 1175
    .line 1176
    const v6, 0x19000

    .line 1177
    .line 1178
    .line 1179
    new-array v14, v6, [I

    .line 1180
    .line 1181
    cmpg-float v19, v0, p10

    .line 1182
    .line 1183
    if-gtz v19, :cond_49

    .line 1184
    .line 1185
    move-object/from16 v49, v4

    .line 1186
    .line 1187
    move-object/from16 p12, v11

    .line 1188
    .line 1189
    move-object/from16 p9, v12

    .line 1190
    .line 1191
    const v11, 0x3f19999a    # 0.6f

    .line 1192
    .line 1193
    .line 1194
    const/16 v38, 0x1

    .line 1195
    .line 1196
    goto/16 :goto_3e

    .line 1197
    .line 1198
    :cond_49
    new-instance v6, Ljava/util/Random;

    .line 1199
    .line 1200
    move-object/from16 p12, v11

    .line 1201
    .line 1202
    move-object/from16 p9, v12

    .line 1203
    .line 1204
    const-wide/16 v11, 0x21

    .line 1205
    .line 1206
    invoke-direct {v6, v11, v12}, Ljava/util/Random;-><init>(J)V

    .line 1207
    .line 1208
    .line 1209
    mul-float v11, v41, v0

    .line 1210
    .line 1211
    float-to-int v11, v11

    .line 1212
    const/16 v38, 0x1

    .line 1213
    .line 1214
    add-int/lit8 v11, v11, 0x1

    .line 1215
    .line 1216
    const/4 v12, 0x0

    .line 1217
    :goto_38
    const/high16 v19, 0x43a00000    # 320.0f

    .line 1218
    .line 1219
    if-ge v12, v11, :cond_4a

    .line 1220
    .line 1221
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1222
    .line 1223
    .line 1224
    move-result v21

    .line 1225
    move/from16 v22, v0

    .line 1226
    .line 1227
    mul-float v0, v21, v19

    .line 1228
    .line 1229
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1230
    .line 1231
    .line 1232
    move-result v21

    .line 1233
    move-object/from16 v49, v4

    .line 1234
    .line 1235
    mul-float v4, v21, v19

    .line 1236
    .line 1237
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1238
    .line 1239
    .line 1240
    move-result v19

    .line 1241
    const/high16 v21, 0x42080000    # 34.0f

    .line 1242
    .line 1243
    mul-float v19, v19, v21

    .line 1244
    .line 1245
    move/from16 v21, v11

    .line 1246
    .line 1247
    add-float v11, v19, v25

    .line 1248
    .line 1249
    move/from16 v24, v12

    .line 1250
    .line 1251
    const/16 v12, 0x3c

    .line 1252
    .line 1253
    invoke-virtual {v6, v12}, Ljava/util/Random;->nextInt(I)I

    .line 1254
    .line 1255
    .line 1256
    move-result v12

    .line 1257
    add-int/lit8 v12, v12, 0x46

    .line 1258
    .line 1259
    invoke-static {v14, v0, v4, v11, v12}, Lapb;->c([IFFFI)V

    .line 1260
    .line 1261
    .line 1262
    add-int/lit8 v12, v24, 0x1

    .line 1263
    .line 1264
    move/from16 v11, v21

    .line 1265
    .line 1266
    move/from16 v0, v22

    .line 1267
    .line 1268
    move-object/from16 v4, v49

    .line 1269
    .line 1270
    goto :goto_38

    .line 1271
    :cond_4a
    move/from16 v22, v0

    .line 1272
    .line 1273
    move-object/from16 v49, v4

    .line 1274
    .line 1275
    const v0, 0x448e2000    # 1137.0f

    .line 1276
    .line 1277
    .line 1278
    mul-float v0, v0, v22

    .line 1279
    .line 1280
    float-to-int v0, v0

    .line 1281
    const/4 v4, 0x0

    .line 1282
    :goto_39
    if-ge v4, v0, :cond_4b

    .line 1283
    .line 1284
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1285
    .line 1286
    .line 1287
    move-result v11

    .line 1288
    mul-float v11, v11, v19

    .line 1289
    .line 1290
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1291
    .line 1292
    .line 1293
    move-result v12

    .line 1294
    mul-float v12, v12, v19

    .line 1295
    .line 1296
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1297
    .line 1298
    .line 1299
    move-result v21

    .line 1300
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1301
    .line 1302
    .line 1303
    move-result v24

    .line 1304
    mul-float v24, v24, v21

    .line 1305
    .line 1306
    const v21, 0x4059999a    # 3.4f

    .line 1307
    .line 1308
    .line 1309
    mul-float v24, v24, v21

    .line 1310
    .line 1311
    const v21, 0x3f333333    # 0.7f

    .line 1312
    .line 1313
    .line 1314
    move/from16 v25, v0

    .line 1315
    .line 1316
    add-float v0, v24, v21

    .line 1317
    .line 1318
    move/from16 v21, v4

    .line 1319
    .line 1320
    const/16 v4, 0xff

    .line 1321
    .line 1322
    invoke-static {v14, v11, v12, v0, v4}, Lapb;->c([IFFFI)V

    .line 1323
    .line 1324
    .line 1325
    add-int/lit8 v4, v21, 0x1

    .line 1326
    .line 1327
    move/from16 v0, v25

    .line 1328
    .line 1329
    goto :goto_39

    .line 1330
    :cond_4b
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1331
    .line 1332
    mul-float v0, v0, v22

    .line 1333
    .line 1334
    float-to-int v0, v0

    .line 1335
    const/4 v4, 0x0

    .line 1336
    :goto_3a
    if-ge v4, v0, :cond_4e

    .line 1337
    .line 1338
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1339
    .line 1340
    .line 1341
    move-result v11

    .line 1342
    mul-float v11, v11, v19

    .line 1343
    .line 1344
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1345
    .line 1346
    .line 1347
    move-result v12

    .line 1348
    mul-float v12, v12, v19

    .line 1349
    .line 1350
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 1351
    .line 1352
    .line 1353
    move-result v21

    .line 1354
    sub-float v21, v21, v44

    .line 1355
    .line 1356
    const v22, 0x3f666666    # 0.9f

    .line 1357
    .line 1358
    .line 1359
    mul-float v21, v21, v22

    .line 1360
    .line 1361
    move/from16 v22, v0

    .line 1362
    .line 1363
    const/4 v0, 0x5

    .line 1364
    invoke-virtual {v6, v0}, Ljava/util/Random;->nextInt(I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-nez v0, :cond_4c

    .line 1369
    .line 1370
    const v0, 0x3fc90fdb

    .line 1371
    .line 1372
    .line 1373
    goto :goto_3b

    .line 1374
    :cond_4c
    move/from16 v0, p10

    .line 1375
    .line 1376
    :goto_3b
    add-float v0, v21, v0

    .line 1377
    .line 1378
    move/from16 v21, v4

    .line 1379
    .line 1380
    const/16 v4, 0x6e

    .line 1381
    .line 1382
    invoke-virtual {v6, v4}, Ljava/util/Random;->nextInt(I)I

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    add-int/lit8 v4, v4, 0x14

    .line 1387
    .line 1388
    move/from16 v24, v11

    .line 1389
    .line 1390
    move/from16 v25, v12

    .line 1391
    .line 1392
    float-to-double v11, v0

    .line 1393
    move-wide/from16 v26, v11

    .line 1394
    .line 1395
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v11

    .line 1399
    double-to-float v0, v11

    .line 1400
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v11

    .line 1404
    double-to-float v11, v11

    .line 1405
    move/from16 v12, v24

    .line 1406
    .line 1407
    move/from16 v24, v0

    .line 1408
    .line 1409
    move v0, v12

    .line 1410
    move/from16 v12, v25

    .line 1411
    .line 1412
    move-object/from16 v25, v6

    .line 1413
    .line 1414
    move v6, v12

    .line 1415
    const/4 v12, 0x0

    .line 1416
    :goto_3c
    if-ge v12, v4, :cond_4d

    .line 1417
    .line 1418
    move/from16 v26, v4

    .line 1419
    .line 1420
    const/16 v4, 0xe6

    .line 1421
    .line 1422
    move/from16 v27, v11

    .line 1423
    .line 1424
    const v11, 0x3f19999a    # 0.6f

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v14, v0, v6, v11, v4}, Lapb;->c([IFFFI)V

    .line 1428
    .line 1429
    .line 1430
    add-float v0, v0, v24

    .line 1431
    .line 1432
    add-float v6, v6, v27

    .line 1433
    .line 1434
    add-int/lit8 v12, v12, 0x1

    .line 1435
    .line 1436
    move/from16 v4, v26

    .line 1437
    .line 1438
    move/from16 v11, v27

    .line 1439
    .line 1440
    goto :goto_3c

    .line 1441
    :cond_4d
    const v11, 0x3f19999a    # 0.6f

    .line 1442
    .line 1443
    .line 1444
    add-int/lit8 v4, v21, 0x1

    .line 1445
    .line 1446
    move/from16 v0, v22

    .line 1447
    .line 1448
    move-object/from16 v6, v25

    .line 1449
    .line 1450
    goto :goto_3a

    .line 1451
    :cond_4e
    const v0, 0x19000

    .line 1452
    .line 1453
    .line 1454
    const v11, 0x3f19999a    # 0.6f

    .line 1455
    .line 1456
    .line 1457
    new-array v4, v0, [I

    .line 1458
    .line 1459
    const/4 v6, 0x0

    .line 1460
    :goto_3d
    if-ge v6, v0, :cond_4f

    .line 1461
    .line 1462
    aget v12, v14, v6

    .line 1463
    .line 1464
    shl-int/lit8 v12, v12, 0x18

    .line 1465
    .line 1466
    aput v12, v4, v6

    .line 1467
    .line 1468
    add-int/lit8 v6, v6, 0x1

    .line 1469
    .line 1470
    goto :goto_3d

    .line 1471
    :cond_4f
    move-object v14, v4

    .line 1472
    :goto_3e
    const/16 v0, 0x140

    .line 1473
    .line 1474
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1475
    .line 1476
    invoke-static {v14, v0, v0, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    new-instance v4, Lww;

    .line 1484
    .line 1485
    invoke-direct {v4, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v10, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v21, v4

    .line 1492
    .line 1493
    goto :goto_3f

    .line 1494
    :cond_50
    move-object/from16 v49, v4

    .line 1495
    .line 1496
    move-object/from16 p12, v11

    .line 1497
    .line 1498
    move-object/from16 p9, v12

    .line 1499
    .line 1500
    const v11, 0x3f19999a    # 0.6f

    .line 1501
    .line 1502
    .line 1503
    const/16 v38, 0x1

    .line 1504
    .line 1505
    :goto_3f
    check-cast v21, Lww;

    .line 1506
    .line 1507
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 1508
    .line 1509
    invoke-static/range {v21 .. v21}, Lqfc;->A(Lww;)Landroid/graphics/Bitmap;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    invoke-static/range {v38 .. v38}, Lsv;->g0(I)Landroid/graphics/Shader$TileMode;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    invoke-static/range {v38 .. v38}, Lsv;->g0(I)Landroid/graphics/Shader$TileMode;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v7

    .line 1521
    invoke-direct {v0, v4, v6, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v4, Lg61;

    .line 1525
    .line 1526
    invoke-direct {v4, v0}, Lg61;-><init>(Landroid/graphics/Shader;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v0, Laob;

    .line 1530
    .line 1531
    const/16 v6, 0xc

    .line 1532
    .line 1533
    invoke-direct {v0, v6}, Laob;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v5, v0}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    new-instance v5, Ldgb;

    .line 1541
    .line 1542
    const/16 v6, 0x8

    .line 1543
    .line 1544
    invoke-direct {v5, v4, v6}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v0, v5}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    :goto_40
    sget-object v0, Lf04;->m:Lf04;

    .line 1552
    .line 1553
    move-object/from16 v4, v43

    .line 1554
    .line 1555
    if-ne v4, v0, :cond_51

    .line 1556
    .line 1557
    new-instance v0, Laob;

    .line 1558
    .line 1559
    const/16 v6, 0xb

    .line 1560
    .line 1561
    invoke-direct {v0, v6}, Laob;-><init>(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v9, v0}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    goto :goto_41

    .line 1569
    :cond_51
    move-object v0, v9

    .line 1570
    :goto_41
    invoke-interface {v5, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    sget-object v5, Lof;->k:Lsz0;

    .line 1575
    .line 1576
    const/4 v10, 0x0

    .line 1577
    invoke-static {v5, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    iget-wide v10, v8, Lac5;->T:J

    .line 1582
    .line 1583
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1584
    .line 1585
    .line 1586
    move-result v7

    .line 1587
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v10

    .line 1591
    invoke-static {v8, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    sget-object v11, Lyx1;->d:Lof;

    .line 1596
    .line 1597
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1601
    .line 1602
    .line 1603
    iget-boolean v11, v8, Lac5;->S:Z

    .line 1604
    .line 1605
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 1606
    .line 1607
    if-eqz v11, :cond_52

    .line 1608
    .line 1609
    invoke-virtual {v8, v12}, Lac5;->l(Ln95;)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_42

    .line 1613
    :cond_52
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1614
    .line 1615
    .line 1616
    :goto_42
    sget-object v11, Lof;->S:Lkx1;

    .line 1617
    .line 1618
    invoke-static {v8, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v6, Lof;->R:Lkx1;

    .line 1622
    .line 1623
    invoke-static {v8, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    sget-object v10, Lof;->T:Lkx1;

    .line 1631
    .line 1632
    invoke-static {v8, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 1636
    .line 1637
    .line 1638
    sget-object v7, Lof;->Q:Lkx1;

    .line 1639
    .line 1640
    invoke-static {v8, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    if-eqz v39, :cond_53

    .line 1644
    .line 1645
    const v0, 0xa26ceaa

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1649
    .line 1650
    .line 1651
    move-object v0, v7

    .line 1652
    move-object/from16 v26, v8

    .line 1653
    .line 1654
    sget-wide v7, Lmq1;->k:J

    .line 1655
    .line 1656
    const/4 v14, 0x0

    .line 1657
    const/16 v28, 0x0

    .line 1658
    .line 1659
    const v29, 0x18ffa

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v19, v6

    .line 1663
    .line 1664
    const/4 v6, 0x0

    .line 1665
    move-object/from16 v22, v9

    .line 1666
    .line 1667
    move-object/from16 v21, v10

    .line 1668
    .line 1669
    const-wide/16 v9, 0x0

    .line 1670
    .line 1671
    move-object/from16 v24, v11

    .line 1672
    .line 1673
    const/4 v11, 0x0

    .line 1674
    move-object/from16 v25, v12

    .line 1675
    .line 1676
    const/4 v12, 0x0

    .line 1677
    move/from16 v27, v13

    .line 1678
    .line 1679
    const/4 v13, 0x0

    .line 1680
    move/from16 v50, v14

    .line 1681
    .line 1682
    move-object/from16 v43, v15

    .line 1683
    .line 1684
    const-wide/16 v14, 0x0

    .line 1685
    .line 1686
    move-object/from16 v51, v16

    .line 1687
    .line 1688
    const/16 v16, 0x0

    .line 1689
    .line 1690
    move-object/from16 v52, v21

    .line 1691
    .line 1692
    move/from16 v21, v17

    .line 1693
    .line 1694
    const/16 v17, 0x0

    .line 1695
    .line 1696
    move-object/from16 v53, v19

    .line 1697
    .line 1698
    move-object/from16 v54, v22

    .line 1699
    .line 1700
    move/from16 v22, v18

    .line 1701
    .line 1702
    const-wide/16 v18, 0x0

    .line 1703
    .line 1704
    move-object/from16 v55, v23

    .line 1705
    .line 1706
    const/16 v23, 0x0

    .line 1707
    .line 1708
    move-object/from16 v56, v24

    .line 1709
    .line 1710
    const/16 v24, 0x0

    .line 1711
    .line 1712
    move/from16 v57, v27

    .line 1713
    .line 1714
    const/16 v27, 0x180

    .line 1715
    .line 1716
    move-object/from16 v84, v0

    .line 1717
    .line 1718
    move-object/from16 p11, v2

    .line 1719
    .line 1720
    move-object/from16 p10, v3

    .line 1721
    .line 1722
    move-object/from16 v87, v25

    .line 1723
    .line 1724
    move-object/from16 v38, v43

    .line 1725
    .line 1726
    move-object/from16 v25, v46

    .line 1727
    .line 1728
    move-object/from16 v83, v52

    .line 1729
    .line 1730
    move-object/from16 v82, v53

    .line 1731
    .line 1732
    move-object/from16 v0, v54

    .line 1733
    .line 1734
    const/high16 v45, 0x3f800000    # 1.0f

    .line 1735
    .line 1736
    move-object/from16 v2, p6

    .line 1737
    .line 1738
    move-object/from16 v3, p12

    .line 1739
    .line 1740
    move/from16 p12, v1

    .line 1741
    .line 1742
    move-object/from16 v43, v4

    .line 1743
    .line 1744
    move-object/from16 v46, v5

    .line 1745
    .line 1746
    move/from16 v1, v50

    .line 1747
    .line 1748
    move-object/from16 p6, v51

    .line 1749
    .line 1750
    move-object/from16 v5, p5

    .line 1751
    .line 1752
    move-object/from16 v4, p9

    .line 1753
    .line 1754
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1755
    .line 1756
    .line 1757
    move/from16 v17, v21

    .line 1758
    .line 1759
    move/from16 v18, v22

    .line 1760
    .line 1761
    move-object/from16 v27, v25

    .line 1762
    .line 1763
    move-object/from16 v8, v26

    .line 1764
    .line 1765
    :goto_43
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_44

    .line 1769
    :cond_53
    move-object/from16 p11, v2

    .line 1770
    .line 1771
    move-object/from16 p10, v3

    .line 1772
    .line 1773
    move-object/from16 v43, v4

    .line 1774
    .line 1775
    move-object/from16 v82, v6

    .line 1776
    .line 1777
    move-object/from16 v84, v7

    .line 1778
    .line 1779
    move-object v0, v9

    .line 1780
    move-object/from16 v83, v10

    .line 1781
    .line 1782
    move-object/from16 v56, v11

    .line 1783
    .line 1784
    move-object/from16 v87, v12

    .line 1785
    .line 1786
    move/from16 v57, v13

    .line 1787
    .line 1788
    move-object/from16 v38, v15

    .line 1789
    .line 1790
    move-object/from16 v27, v46

    .line 1791
    .line 1792
    const/high16 v45, 0x3f800000    # 1.0f

    .line 1793
    .line 1794
    move-object/from16 v2, p6

    .line 1795
    .line 1796
    move-object/from16 v4, p9

    .line 1797
    .line 1798
    move-object/from16 v3, p12

    .line 1799
    .line 1800
    move/from16 p12, v1

    .line 1801
    .line 1802
    move-object/from16 v46, v5

    .line 1803
    .line 1804
    move-object/from16 p6, v16

    .line 1805
    .line 1806
    const/4 v1, 0x0

    .line 1807
    move-object/from16 v5, p5

    .line 1808
    .line 1809
    const v6, 0xa28731a

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v8, v6}, Lac5;->f0(I)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_43

    .line 1816
    :goto_44
    if-nez v39, :cond_54

    .line 1817
    .line 1818
    const v3, 0x73f0cef0

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v10, p6

    .line 1828
    .line 1829
    move-object v9, v0

    .line 1830
    :goto_45
    move-object/from16 v3, v46

    .line 1831
    .line 1832
    goto :goto_49

    .line 1833
    :cond_54
    const v6, 0x73f0ee10

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v8, v6}, Lac5;->f0(I)V

    .line 1837
    .line 1838
    .line 1839
    sget-object v6, Lg51;->a:Lg51;

    .line 1840
    .line 1841
    invoke-virtual {v6}, Lg51;->b()Lsk7;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v6

    .line 1845
    if-eqz v3, :cond_55

    .line 1846
    .line 1847
    iget v3, v3, Lwl7;->b:F

    .line 1848
    .line 1849
    cmpl-float v7, v3, v42

    .line 1850
    .line 1851
    if-lez v7, :cond_55

    .line 1852
    .line 1853
    const/4 v7, 0x0

    .line 1854
    invoke-static {v0, v3, v7}, Lopc;->l(Lsk7;FLun5;)Lsk7;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v9

    .line 1858
    goto :goto_46

    .line 1859
    :cond_55
    move-object v9, v0

    .line 1860
    :goto_46
    invoke-interface {v6, v9}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 1865
    .line 1866
    .line 1867
    move-result v6

    .line 1868
    invoke-virtual {v8, v6}, Lac5;->e(I)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v6

    .line 1872
    invoke-virtual {v8, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v7

    .line 1876
    or-int/2addr v6, v7

    .line 1877
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v7

    .line 1881
    if-nez v6, :cond_57

    .line 1882
    .line 1883
    if-ne v7, v2, :cond_56

    .line 1884
    .line 1885
    goto :goto_47

    .line 1886
    :cond_56
    move-object/from16 v10, p6

    .line 1887
    .line 1888
    goto :goto_48

    .line 1889
    :cond_57
    :goto_47
    new-instance v7, Ln51;

    .line 1890
    .line 1891
    move-object/from16 v10, p6

    .line 1892
    .line 1893
    const/16 v6, 0x14

    .line 1894
    .line 1895
    invoke-direct {v7, v6, v10, v4}, Ln51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    :goto_48
    check-cast v7, Ly95;

    .line 1902
    .line 1903
    invoke-static {v3, v7}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v9

    .line 1907
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_45

    .line 1911
    :goto_49
    invoke-static {v3, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    iget-wide v6, v8, Lac5;->T:J

    .line 1916
    .line 1917
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1918
    .line 1919
    .line 1920
    move-result v4

    .line 1921
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v6

    .line 1925
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v7

    .line 1929
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1930
    .line 1931
    .line 1932
    iget-boolean v9, v8, Lac5;->S:Z

    .line 1933
    .line 1934
    if-eqz v9, :cond_58

    .line 1935
    .line 1936
    move-object/from16 v9, v87

    .line 1937
    .line 1938
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 1939
    .line 1940
    .line 1941
    :goto_4a
    move-object/from16 v9, v56

    .line 1942
    .line 1943
    goto :goto_4b

    .line 1944
    :cond_58
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_4a

    .line 1948
    :goto_4b
    invoke-static {v8, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    move-object/from16 v3, v82

    .line 1952
    .line 1953
    invoke-static {v8, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    move-object/from16 v3, v83

    .line 1957
    .line 1958
    invoke-static {v4, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1959
    .line 1960
    .line 1961
    move-object/from16 v3, v84

    .line 1962
    .line 1963
    invoke-static {v8, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    if-eqz v39, :cond_59

    .line 1967
    .line 1968
    const/16 v16, 0x3

    .line 1969
    .line 1970
    goto :goto_4c

    .line 1971
    :cond_59
    move/from16 v16, v20

    .line 1972
    .line 1973
    :goto_4c
    cmpl-float v3, p12, v44

    .line 1974
    .line 1975
    if-lez v3, :cond_5d

    .line 1976
    .line 1977
    const v3, 0x57e5956

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 1981
    .line 1982
    .line 1983
    move/from16 v3, v30

    .line 1984
    .line 1985
    :goto_4d
    if-lez v3, :cond_5c

    .line 1986
    .line 1987
    int-to-float v4, v3

    .line 1988
    div-float v4, v4, v41

    .line 1989
    .line 1990
    invoke-static/range {v47 .. v48}, Lmq1;->i(J)F

    .line 1991
    .line 1992
    .line 1993
    move-result v6

    .line 1994
    const v7, 0x3ecccccd    # 0.4f

    .line 1995
    .line 1996
    .line 1997
    mul-float/2addr v7, v4

    .line 1998
    sub-float v15, v45, v7

    .line 1999
    .line 2000
    mul-float/2addr v6, v15

    .line 2001
    invoke-static/range {v47 .. v48}, Lmq1;->h(J)F

    .line 2002
    .line 2003
    .line 2004
    move-result v7

    .line 2005
    mul-float/2addr v7, v15

    .line 2006
    invoke-static/range {v47 .. v48}, Lmq1;->f(J)F

    .line 2007
    .line 2008
    .line 2009
    move-result v9

    .line 2010
    mul-float/2addr v9, v15

    .line 2011
    invoke-static/range {v47 .. v48}, Lmq1;->e(J)F

    .line 2012
    .line 2013
    .line 2014
    move-result v11

    .line 2015
    const/16 v12, 0x10

    .line 2016
    .line 2017
    invoke-static {v6, v7, v9, v11, v12}, Lo41;->K(FFFFI)J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v6

    .line 2021
    move-object/from16 p5, v5

    .line 2022
    .line 2023
    move-wide/from16 p8, v6

    .line 2024
    .line 2025
    move-object/from16 p6, v10

    .line 2026
    .line 2027
    move/from16 p4, v39

    .line 2028
    .line 2029
    move/from16 p7, v57

    .line 2030
    .line 2031
    invoke-static/range {p4 .. p9}, Llv2;->e(ZLjava/lang/String;Lb6;FJ)Li40;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v5

    .line 2035
    move-object/from16 v28, p5

    .line 2036
    .line 2037
    move-object/from16 v51, p6

    .line 2038
    .line 2039
    move-wide/from16 v9, p8

    .line 2040
    .line 2041
    move-object/from16 v6, v38

    .line 2042
    .line 2043
    move/from16 v38, p4

    .line 2044
    .line 2045
    invoke-virtual {v8, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v7

    .line 2049
    move/from16 v11, p12

    .line 2050
    .line 2051
    invoke-virtual {v8, v11}, Lac5;->d(F)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v13

    .line 2055
    or-int/2addr v7, v13

    .line 2056
    invoke-virtual {v8, v4}, Lac5;->d(F)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v13

    .line 2060
    or-int/2addr v7, v13

    .line 2061
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v13

    .line 2065
    if-nez v7, :cond_5b

    .line 2066
    .line 2067
    if-ne v13, v2, :cond_5a

    .line 2068
    .line 2069
    goto :goto_4e

    .line 2070
    :cond_5a
    const/4 v7, 0x1

    .line 2071
    goto :goto_4f

    .line 2072
    :cond_5b
    :goto_4e
    new-instance v13, Lqf1;

    .line 2073
    .line 2074
    const/4 v7, 0x1

    .line 2075
    invoke-direct {v13, v11, v4, v7, v6}, Lqf1;-><init>(FFILjava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    :goto_4f
    check-cast v13, Ly95;

    .line 2082
    .line 2083
    invoke-static {v0, v13}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v4

    .line 2087
    const/16 v25, 0x0

    .line 2088
    .line 2089
    const v26, 0x38ff8

    .line 2090
    .line 2091
    .line 2092
    move/from16 v86, v7

    .line 2093
    .line 2094
    move-object/from16 v23, v8

    .line 2095
    .line 2096
    move-wide v7, v9

    .line 2097
    const-wide/16 v9, 0x0

    .line 2098
    .line 2099
    move v13, v11

    .line 2100
    const/4 v11, 0x0

    .line 2101
    move/from16 v85, v12

    .line 2102
    .line 2103
    move v14, v13

    .line 2104
    const-wide/16 v12, 0x0

    .line 2105
    .line 2106
    move/from16 v19, v14

    .line 2107
    .line 2108
    const-wide/16 v14, 0x0

    .line 2109
    .line 2110
    move/from16 v20, v19

    .line 2111
    .line 2112
    const/16 v19, 0x0

    .line 2113
    .line 2114
    move/from16 v21, v20

    .line 2115
    .line 2116
    const/16 v20, 0x0

    .line 2117
    .line 2118
    move/from16 v22, v21

    .line 2119
    .line 2120
    const/16 v21, 0x0

    .line 2121
    .line 2122
    const/16 v24, 0x0

    .line 2123
    .line 2124
    move-object/from16 v29, v6

    .line 2125
    .line 2126
    move-object v6, v4

    .line 2127
    move-object/from16 v4, v29

    .line 2128
    .line 2129
    move/from16 v29, v22

    .line 2130
    .line 2131
    move-object/from16 v22, v64

    .line 2132
    .line 2133
    invoke-static/range {v5 .. v26}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v8, v23

    .line 2137
    .line 2138
    add-int/lit8 v3, v3, -0x1

    .line 2139
    .line 2140
    move-object/from16 v5, v28

    .line 2141
    .line 2142
    move/from16 p12, v29

    .line 2143
    .line 2144
    move/from16 v39, v38

    .line 2145
    .line 2146
    move-object/from16 v10, v51

    .line 2147
    .line 2148
    move-object/from16 v38, v4

    .line 2149
    .line 2150
    goto/16 :goto_4d

    .line 2151
    .line 2152
    :cond_5c
    move-object/from16 v28, v5

    .line 2153
    .line 2154
    move-object/from16 v51, v10

    .line 2155
    .line 2156
    move/from16 v38, v39

    .line 2157
    .line 2158
    move-object/from16 v22, v64

    .line 2159
    .line 2160
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_50

    .line 2164
    :cond_5d
    move-object/from16 v28, v5

    .line 2165
    .line 2166
    move-object/from16 v51, v10

    .line 2167
    .line 2168
    move/from16 v38, v39

    .line 2169
    .line 2170
    move-object/from16 v22, v64

    .line 2171
    .line 2172
    const v2, 0x58c1a80

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 2179
    .line 2180
    .line 2181
    :goto_50
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    .line 2182
    .line 2183
    .line 2184
    move-result v2

    .line 2185
    const/4 v3, 0x1

    .line 2186
    if-eq v2, v3, :cond_62

    .line 2187
    .line 2188
    const/4 v7, 0x2

    .line 2189
    if-eq v2, v7, :cond_60

    .line 2190
    .line 2191
    const/4 v4, 0x3

    .line 2192
    if-eq v2, v4, :cond_5e

    .line 2193
    .line 2194
    const v0, -0x1897c13a

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 2201
    .line 2202
    .line 2203
    :goto_51
    move-wide/from16 p8, p2

    .line 2204
    .line 2205
    move-object/from16 p5, v28

    .line 2206
    .line 2207
    move/from16 p4, v38

    .line 2208
    .line 2209
    move-object/from16 p6, v51

    .line 2210
    .line 2211
    move/from16 p7, v57

    .line 2212
    .line 2213
    goto/16 :goto_5a

    .line 2214
    .line 2215
    :cond_5e
    const v2, 0x594fd3f

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 2219
    .line 2220
    .line 2221
    if-eqz p11, :cond_5f

    .line 2222
    .line 2223
    move-object/from16 v2, p11

    .line 2224
    .line 2225
    iget-wide v4, v2, Lmq1;->a:J

    .line 2226
    .line 2227
    :goto_52
    move-wide/from16 p8, v4

    .line 2228
    .line 2229
    move-object/from16 p5, v28

    .line 2230
    .line 2231
    move/from16 p4, v38

    .line 2232
    .line 2233
    move-object/from16 p6, v51

    .line 2234
    .line 2235
    move/from16 p7, v57

    .line 2236
    .line 2237
    goto :goto_53

    .line 2238
    :cond_5f
    sget-wide v4, Lmq1;->b:J

    .line 2239
    .line 2240
    goto :goto_52

    .line 2241
    :goto_53
    invoke-static/range {p4 .. p9}, Llv2;->e(ZLjava/lang/String;Lb6;FJ)Li40;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v5

    .line 2245
    move/from16 v38, p4

    .line 2246
    .line 2247
    move-object/from16 v28, p5

    .line 2248
    .line 2249
    move-object/from16 v51, p6

    .line 2250
    .line 2251
    move/from16 v57, p7

    .line 2252
    .line 2253
    move-object/from16 v23, v8

    .line 2254
    .line 2255
    move-wide/from16 v7, p8

    .line 2256
    .line 2257
    const/high16 v2, 0x40000000    # 2.0f

    .line 2258
    .line 2259
    invoke-static {v0, v2, v2}, La46;->D(Lsk7;FF)Lsk7;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v6

    .line 2263
    const/16 v25, 0x0

    .line 2264
    .line 2265
    const v26, 0x38ff8

    .line 2266
    .line 2267
    .line 2268
    const-wide/16 v9, 0x0

    .line 2269
    .line 2270
    const/4 v11, 0x0

    .line 2271
    const-wide/16 v12, 0x0

    .line 2272
    .line 2273
    const-wide/16 v14, 0x0

    .line 2274
    .line 2275
    const/16 v19, 0x0

    .line 2276
    .line 2277
    const/16 v20, 0x0

    .line 2278
    .line 2279
    const/16 v21, 0x0

    .line 2280
    .line 2281
    const/16 v24, 0x30

    .line 2282
    .line 2283
    invoke-static/range {v5 .. v26}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 2284
    .line 2285
    .line 2286
    move-object/from16 v8, v23

    .line 2287
    .line 2288
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 2289
    .line 2290
    .line 2291
    :goto_54
    move-wide/from16 p8, p2

    .line 2292
    .line 2293
    goto/16 :goto_5a

    .line 2294
    .line 2295
    :cond_60
    move-object/from16 v2, p11

    .line 2296
    .line 2297
    const v0, 0x5992682

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 2301
    .line 2302
    .line 2303
    if-eqz v2, :cond_61

    .line 2304
    .line 2305
    iget-wide v4, v2, Lmq1;->a:J

    .line 2306
    .line 2307
    :goto_55
    move-wide/from16 p8, v4

    .line 2308
    .line 2309
    move-object/from16 p5, v28

    .line 2310
    .line 2311
    move/from16 p4, v38

    .line 2312
    .line 2313
    move-object/from16 p6, v51

    .line 2314
    .line 2315
    move/from16 p7, v57

    .line 2316
    .line 2317
    goto :goto_56

    .line 2318
    :cond_61
    sget-wide v4, Lmq1;->b:J

    .line 2319
    .line 2320
    goto :goto_55

    .line 2321
    :goto_56
    invoke-static/range {p4 .. p9}, Llv2;->e(ZLjava/lang/String;Lb6;FJ)Li40;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v5

    .line 2325
    move/from16 v38, p4

    .line 2326
    .line 2327
    move-object/from16 v28, p5

    .line 2328
    .line 2329
    move-object/from16 v51, p6

    .line 2330
    .line 2331
    move/from16 v57, p7

    .line 2332
    .line 2333
    move-object/from16 v23, v8

    .line 2334
    .line 2335
    move-wide/from16 v7, p8

    .line 2336
    .line 2337
    new-instance v75, Lf3b;

    .line 2338
    .line 2339
    const/4 v0, 0x0

    .line 2340
    const/16 v2, 0x16

    .line 2341
    .line 2342
    const/high16 v4, 0x40a00000    # 5.0f

    .line 2343
    .line 2344
    const/4 v6, 0x0

    .line 2345
    const/4 v9, 0x0

    .line 2346
    const/4 v10, 0x1

    .line 2347
    move-object/from16 p9, v0

    .line 2348
    .line 2349
    move/from16 p10, v2

    .line 2350
    .line 2351
    move/from16 p5, v4

    .line 2352
    .line 2353
    move/from16 p6, v6

    .line 2354
    .line 2355
    move/from16 p7, v9

    .line 2356
    .line 2357
    move/from16 p8, v10

    .line 2358
    .line 2359
    move-object/from16 p4, v75

    .line 2360
    .line 2361
    invoke-direct/range {p4 .. p10}, Lf3b;-><init>(FFIILrx;I)V

    .line 2362
    .line 2363
    .line 2364
    const/16 v80, 0x0

    .line 2365
    .line 2366
    const v81, 0xffbfff

    .line 2367
    .line 2368
    .line 2369
    const-wide/16 v65, 0x0

    .line 2370
    .line 2371
    const-wide/16 v67, 0x0

    .line 2372
    .line 2373
    const/16 v69, 0x0

    .line 2374
    .line 2375
    const/16 v70, 0x0

    .line 2376
    .line 2377
    const/16 v71, 0x0

    .line 2378
    .line 2379
    const-wide/16 v72, 0x0

    .line 2380
    .line 2381
    const/16 v74, 0x0

    .line 2382
    .line 2383
    const/16 v76, 0x0

    .line 2384
    .line 2385
    const-wide/16 v77, 0x0

    .line 2386
    .line 2387
    const/16 v79, 0x0

    .line 2388
    .line 2389
    move-object/from16 v64, v22

    .line 2390
    .line 2391
    invoke-static/range {v64 .. v81}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v22

    .line 2395
    const/16 v25, 0x0

    .line 2396
    .line 2397
    const v26, 0x38ffa

    .line 2398
    .line 2399
    .line 2400
    const/4 v6, 0x0

    .line 2401
    const-wide/16 v9, 0x0

    .line 2402
    .line 2403
    const/4 v11, 0x0

    .line 2404
    const-wide/16 v12, 0x0

    .line 2405
    .line 2406
    const-wide/16 v14, 0x0

    .line 2407
    .line 2408
    const/16 v19, 0x0

    .line 2409
    .line 2410
    const/16 v20, 0x0

    .line 2411
    .line 2412
    const/16 v21, 0x0

    .line 2413
    .line 2414
    const/16 v24, 0x0

    .line 2415
    .line 2416
    invoke-static/range {v5 .. v26}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 2417
    .line 2418
    .line 2419
    move-object/from16 v8, v23

    .line 2420
    .line 2421
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 2422
    .line 2423
    .line 2424
    goto/16 :goto_51

    .line 2425
    .line 2426
    :cond_62
    move-object/from16 v2, p11

    .line 2427
    .line 2428
    const v4, 0x58d61d1

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 2432
    .line 2433
    .line 2434
    if-eqz v2, :cond_63

    .line 2435
    .line 2436
    iget-wide v4, v2, Lmq1;->a:J

    .line 2437
    .line 2438
    goto :goto_57

    .line 2439
    :cond_63
    const-wide v4, 0xff19e3f0L

    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 2445
    .line 2446
    .line 2447
    move-result-wide v4

    .line 2448
    :goto_57
    if-eqz p10, :cond_64

    .line 2449
    .line 2450
    move-object/from16 v2, p10

    .line 2451
    .line 2452
    iget-wide v6, v2, Lmq1;->a:J

    .line 2453
    .line 2454
    :goto_58
    move-wide/from16 p8, v4

    .line 2455
    .line 2456
    move-object/from16 p5, v28

    .line 2457
    .line 2458
    move/from16 p4, v38

    .line 2459
    .line 2460
    move-object/from16 p6, v51

    .line 2461
    .line 2462
    move/from16 p7, v57

    .line 2463
    .line 2464
    move-wide/from16 v28, v6

    .line 2465
    .line 2466
    goto :goto_59

    .line 2467
    :cond_64
    const-wide v6, 0xffff3dbbL

    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 2473
    .line 2474
    .line 2475
    move-result-wide v6

    .line 2476
    goto :goto_58

    .line 2477
    :goto_59
    invoke-static/range {p4 .. p9}, Llv2;->e(ZLjava/lang/String;Lb6;FJ)Li40;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v5

    .line 2481
    move/from16 v38, p4

    .line 2482
    .line 2483
    move-object/from16 v2, p5

    .line 2484
    .line 2485
    move-object/from16 v51, p6

    .line 2486
    .line 2487
    move/from16 v57, p7

    .line 2488
    .line 2489
    move-object/from16 v23, v8

    .line 2490
    .line 2491
    move-wide/from16 v7, p8

    .line 2492
    .line 2493
    const v4, -0x40333333    # -1.6f

    .line 2494
    .line 2495
    .line 2496
    const v11, 0x3f19999a    # 0.6f

    .line 2497
    .line 2498
    .line 2499
    invoke-static {v0, v4, v11}, La46;->D(Lsk7;FF)Lsk7;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v6

    .line 2503
    const/16 v25, 0x0

    .line 2504
    .line 2505
    const v26, 0x38ff8

    .line 2506
    .line 2507
    .line 2508
    const-wide/16 v9, 0x0

    .line 2509
    .line 2510
    const/4 v11, 0x0

    .line 2511
    const-wide/16 v12, 0x0

    .line 2512
    .line 2513
    const-wide/16 v14, 0x0

    .line 2514
    .line 2515
    const/16 v19, 0x0

    .line 2516
    .line 2517
    const/16 v20, 0x0

    .line 2518
    .line 2519
    const/16 v21, 0x0

    .line 2520
    .line 2521
    const/16 v24, 0x0

    .line 2522
    .line 2523
    invoke-static/range {v5 .. v26}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 2524
    .line 2525
    .line 2526
    move-wide/from16 p8, v28

    .line 2527
    .line 2528
    invoke-static/range {p4 .. p9}, Llv2;->e(ZLjava/lang/String;Lb6;FJ)Li40;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v5

    .line 2532
    move-object/from16 v28, p5

    .line 2533
    .line 2534
    move-wide/from16 v7, p8

    .line 2535
    .line 2536
    const v2, 0x3fcccccd    # 1.6f

    .line 2537
    .line 2538
    .line 2539
    const v4, -0x40e66666    # -0.6f

    .line 2540
    .line 2541
    .line 2542
    invoke-static {v0, v2, v4}, La46;->D(Lsk7;FF)Lsk7;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v6

    .line 2546
    invoke-static/range {v5 .. v26}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 2547
    .line 2548
    .line 2549
    move-object/from16 v8, v23

    .line 2550
    .line 2551
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 2552
    .line 2553
    .line 2554
    goto/16 :goto_54

    .line 2555
    .line 2556
    :goto_5a
    invoke-static/range {p4 .. p9}, Llv2;->e(ZLjava/lang/String;Lb6;FJ)Li40;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v5

    .line 2560
    move/from16 v6, v40

    .line 2561
    .line 2562
    and-int/lit16 v0, v6, 0x380

    .line 2563
    .line 2564
    const/16 v25, 0x0

    .line 2565
    .line 2566
    const v26, 0x38ffa

    .line 2567
    .line 2568
    .line 2569
    const/4 v6, 0x0

    .line 2570
    const-wide/16 v9, 0x0

    .line 2571
    .line 2572
    const/4 v11, 0x0

    .line 2573
    const-wide/16 v12, 0x0

    .line 2574
    .line 2575
    const-wide/16 v14, 0x0

    .line 2576
    .line 2577
    const/16 v19, 0x0

    .line 2578
    .line 2579
    const/16 v20, 0x0

    .line 2580
    .line 2581
    const/16 v21, 0x0

    .line 2582
    .line 2583
    move/from16 v24, v0

    .line 2584
    .line 2585
    move-object/from16 v23, v8

    .line 2586
    .line 2587
    move-object/from16 v22, v27

    .line 2588
    .line 2589
    move-wide/from16 v7, p2

    .line 2590
    .line 2591
    invoke-static/range {v5 .. v26}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 2592
    .line 2593
    .line 2594
    move-object/from16 v8, v23

    .line 2595
    .line 2596
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 2600
    .line 2601
    .line 2602
    move-object/from16 v6, v31

    .line 2603
    .line 2604
    move/from16 v7, v32

    .line 2605
    .line 2606
    move-object/from16 v8, v33

    .line 2607
    .line 2608
    move/from16 v9, v34

    .line 2609
    .line 2610
    move/from16 v10, v35

    .line 2611
    .line 2612
    move/from16 v11, v36

    .line 2613
    .line 2614
    move/from16 v12, v37

    .line 2615
    .line 2616
    move-object/from16 v5, v49

    .line 2617
    .line 2618
    goto :goto_5b

    .line 2619
    :cond_65
    move-object v8, v5

    .line 2620
    invoke-virtual {v8}, Lac5;->Z()V

    .line 2621
    .line 2622
    .line 2623
    move/from16 v9, p8

    .line 2624
    .line 2625
    move/from16 v11, p10

    .line 2626
    .line 2627
    move/from16 v12, p11

    .line 2628
    .line 2629
    move-object/from16 v23, v8

    .line 2630
    .line 2631
    move-object v8, v10

    .line 2632
    move-object v5, v13

    .line 2633
    move-object v6, v15

    .line 2634
    move/from16 v10, p9

    .line 2635
    .line 2636
    :goto_5b
    invoke-virtual/range {v23 .. v23}, Lac5;->v()Lb0a;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    if-eqz v0, :cond_66

    .line 2641
    .line 2642
    move-object v1, v0

    .line 2643
    new-instance v0, Lkv2;

    .line 2644
    .line 2645
    move-object/from16 v2, p1

    .line 2646
    .line 2647
    move-wide/from16 v3, p2

    .line 2648
    .line 2649
    move/from16 v13, p13

    .line 2650
    .line 2651
    move/from16 v14, p14

    .line 2652
    .line 2653
    move/from16 v15, p15

    .line 2654
    .line 2655
    move-object/from16 v88, v1

    .line 2656
    .line 2657
    move-object/from16 v1, p0

    .line 2658
    .line 2659
    invoke-direct/range {v0 .. v15}, Lkv2;-><init>(Ljava/lang/String;Lvmb;JLsk7;Ld45;ILjava/lang/String;ZZZZIII)V

    .line 2660
    .line 2661
    .line 2662
    move-object/from16 v1, v88

    .line 2663
    .line 2664
    iput-object v0, v1, Lb0a;->d:Lca5;

    .line 2665
    .line 2666
    :cond_66
    return-void
.end method

.method public static final e(ZLjava/lang/String;Lb6;FJ)Li40;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    if-eqz p0, :cond_12

    .line 8
    .line 9
    new-instance v4, Lg40;

    .line 10
    .line 11
    invoke-direct {v4}, Lg40;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    move v7, v6

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-ge v6, v8, :cond_11

    .line 25
    .line 26
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    add-int/lit8 v9, v7, 0x1

    .line 31
    .line 32
    const/high16 v10, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v11, v1, v10

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    if-gez v11, :cond_0

    .line 38
    .line 39
    if-gtz v5, :cond_1

    .line 40
    .line 41
    :cond_0
    const/16 p0, 0x0

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    const/4 v11, 0x1

    .line 46
    if-gt v5, v11, :cond_2

    .line 47
    .line 48
    move v14, v13

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    int-to-float v14, v7

    .line 51
    add-int/lit8 v15, v5, -0x1

    .line 52
    .line 53
    int-to-float v15, v15

    .line 54
    div-float/2addr v14, v15

    .line 55
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-eqz v15, :cond_b

    .line 60
    .line 61
    if-eq v15, v11, :cond_c

    .line 62
    .line 63
    const/4 v11, 0x2

    .line 64
    if-eq v15, v11, :cond_b

    .line 65
    .line 66
    const/4 v11, 0x3

    .line 67
    const/16 p0, 0x0

    .line 68
    .line 69
    const/high16 v12, 0x3f000000    # 0.5f

    .line 70
    .line 71
    if-eq v15, v11, :cond_9

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    if-eq v15, v7, :cond_4

    .line 75
    .line 76
    const/4 v7, 0x5

    .line 77
    if-ne v15, v7, :cond_3

    .line 78
    .line 79
    invoke-static {v14, v12, v1, v12}, Lus0;->y(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {v7, v13, v10}, Lns2;->D(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    mul-float v11, v7, v7

    .line 88
    .line 89
    const/high16 v12, 0x40400000    # 3.0f

    .line 90
    .line 91
    const/high16 v14, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-static {v7, v14, v12, v11}, Lrt8;->b(FFFF)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    new-instance v11, Lvl7;

    .line 98
    .line 99
    sub-float v12, v10, v7

    .line 100
    .line 101
    const v14, 0x3e3851ec    # 0.18f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v12, v14

    .line 105
    invoke-direct {v11, v7, v12}, Lvl7;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_4
    const v7, 0x3f0ccccd    # 0.55f

    .line 115
    .line 116
    .line 117
    const v11, 0x3ee66666    # 0.45f

    .line 118
    .line 119
    .line 120
    invoke-static {v14, v7, v1, v11}, Lus0;->y(FFFF)F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-static {v7, v13, v10}, Lns2;->D(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    new-instance v11, Lvl7;

    .line 129
    .line 130
    const/high16 v12, 0x40800000    # 4.0f

    .line 131
    .line 132
    mul-float/2addr v12, v7

    .line 133
    cmpl-float v14, v12, v10

    .line 134
    .line 135
    if-lez v14, :cond_5

    .line 136
    .line 137
    move v12, v10

    .line 138
    :cond_5
    invoke-static {v7, v13, v10}, Lns2;->D(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const v14, 0x3eba2e8c

    .line 143
    .line 144
    .line 145
    cmpg-float v14, v7, v14

    .line 146
    .line 147
    const/high16 v15, 0x40f20000    # 7.5625f

    .line 148
    .line 149
    if-gez v14, :cond_6

    .line 150
    .line 151
    mul-float/2addr v15, v7

    .line 152
    mul-float/2addr v15, v7

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const v14, 0x3f3a2e8c

    .line 155
    .line 156
    .line 157
    cmpg-float v14, v7, v14

    .line 158
    .line 159
    if-gez v14, :cond_7

    .line 160
    .line 161
    const v14, 0x3f0ba2e9

    .line 162
    .line 163
    .line 164
    sub-float/2addr v7, v14

    .line 165
    const/high16 v14, 0x3f400000    # 0.75f

    .line 166
    .line 167
    invoke-static {v7, v15, v7, v14}, Lus0;->c(FFFF)F

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const v14, 0x3f68ba2f

    .line 173
    .line 174
    .line 175
    cmpg-float v14, v7, v14

    .line 176
    .line 177
    if-gez v14, :cond_8

    .line 178
    .line 179
    const v14, 0x3f51745d

    .line 180
    .line 181
    .line 182
    sub-float/2addr v7, v14

    .line 183
    const/high16 v14, 0x3f700000    # 0.9375f

    .line 184
    .line 185
    invoke-static {v7, v15, v7, v14}, Lus0;->c(FFFF)F

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    goto :goto_2

    .line 190
    :cond_8
    const v14, 0x3f745d17

    .line 191
    .line 192
    .line 193
    sub-float/2addr v7, v14

    .line 194
    const/high16 v14, 0x3f7c0000    # 0.984375f

    .line 195
    .line 196
    invoke-static {v7, v15, v7, v14}, Lus0;->c(FFFF)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    :goto_2
    sub-float v7, v10, v15

    .line 201
    .line 202
    const v14, 0x3f8ccccd    # 1.1f

    .line 203
    .line 204
    .line 205
    mul-float/2addr v7, v14

    .line 206
    invoke-direct {v11, v12, v7}, Lvl7;-><init>(FF)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_9
    int-to-float v11, v7

    .line 212
    const v14, 0x414fd639

    .line 213
    .line 214
    .line 215
    mul-float/2addr v11, v14

    .line 216
    const v15, 0x40833333    # 4.1f

    .line 217
    .line 218
    .line 219
    add-float/2addr v11, v15

    .line 220
    move/from16 v16, v14

    .line 221
    .line 222
    move/from16 v17, v15

    .line 223
    .line 224
    float-to-double v14, v11

    .line 225
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    double-to-float v11, v14

    .line 230
    const v14, 0x472aee8c

    .line 231
    .line 232
    .line 233
    mul-float/2addr v11, v14

    .line 234
    move/from16 v18, v14

    .line 235
    .line 236
    float-to-double v14, v11

    .line 237
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    double-to-float v14, v14

    .line 242
    sub-float/2addr v11, v14

    .line 243
    const v14, 0x3f266666    # 0.65f

    .line 244
    .line 245
    .line 246
    mul-float/2addr v11, v14

    .line 247
    sub-float v11, v1, v11

    .line 248
    .line 249
    const v15, 0x3e19999a    # 0.15f

    .line 250
    .line 251
    .line 252
    div-float/2addr v11, v15

    .line 253
    invoke-static {v11, v13, v10}, Lns2;->D(FFF)F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    mul-int/lit8 v7, v7, 0x7

    .line 258
    .line 259
    const/high16 v15, 0x41c00000    # 24.0f

    .line 260
    .line 261
    mul-float/2addr v15, v1

    .line 262
    float-to-int v15, v15

    .line 263
    add-int/2addr v7, v15

    .line 264
    int-to-float v7, v7

    .line 265
    mul-float v7, v7, v16

    .line 266
    .line 267
    add-float v7, v7, v17

    .line 268
    .line 269
    move/from16 v16, v14

    .line 270
    .line 271
    float-to-double v14, v7

    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v14

    .line 276
    double-to-float v7, v14

    .line 277
    mul-float v7, v7, v18

    .line 278
    .line 279
    float-to-double v14, v7

    .line 280
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    double-to-float v14, v14

    .line 285
    sub-float/2addr v7, v14

    .line 286
    sub-float/2addr v7, v12

    .line 287
    const v12, 0x3eb33333    # 0.35f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v7, v12

    .line 291
    sub-float v14, v10, v11

    .line 292
    .line 293
    mul-float/2addr v14, v7

    .line 294
    new-instance v7, Lvl7;

    .line 295
    .line 296
    cmpl-float v15, v11, v13

    .line 297
    .line 298
    if-lez v15, :cond_a

    .line 299
    .line 300
    mul-float v11, v11, v16

    .line 301
    .line 302
    add-float/2addr v11, v12

    .line 303
    goto :goto_3

    .line 304
    :cond_a
    move v11, v13

    .line 305
    :goto_3
    invoke-direct {v7, v11, v14}, Lvl7;-><init>(FF)V

    .line 306
    .line 307
    .line 308
    move-object v11, v7

    .line 309
    goto :goto_7

    .line 310
    :cond_b
    const/16 p0, 0x0

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_c
    const/16 p0, 0x0

    .line 314
    .line 315
    new-instance v11, Lvl7;

    .line 316
    .line 317
    add-int/lit8 v7, v5, 0x1

    .line 318
    .line 319
    int-to-float v7, v7

    .line 320
    mul-float/2addr v7, v1

    .line 321
    int-to-float v12, v9

    .line 322
    cmpl-float v7, v7, v12

    .line 323
    .line 324
    if-lez v7, :cond_d

    .line 325
    .line 326
    move v7, v10

    .line 327
    goto :goto_4

    .line 328
    :cond_d
    move v7, v13

    .line 329
    :goto_4
    invoke-direct {v11, v7, v13}, Lvl7;-><init>(FF)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :goto_5
    new-instance v11, Lvl7;

    .line 334
    .line 335
    invoke-direct {v11, v10, v13}, Lvl7;-><init>(FF)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :goto_6
    new-instance v11, Lvl7;

    .line 340
    .line 341
    invoke-direct {v11, v10, v13}, Lvl7;-><init>(FF)V

    .line 342
    .line 343
    .line 344
    :goto_7
    iget v7, v11, Lvl7;->a:F

    .line 345
    .line 346
    cmpl-float v10, v7, v10

    .line 347
    .line 348
    iget v11, v11, Lvl7;->b:F

    .line 349
    .line 350
    if-ltz v10, :cond_e

    .line 351
    .line 352
    cmpg-float v10, v11, v13

    .line 353
    .line 354
    if-nez v10, :cond_e

    .line 355
    .line 356
    invoke-virtual {v4, v8}, Lg40;->b(C)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_e
    new-instance v14, La0b;

    .line 361
    .line 362
    move v10, v13

    .line 363
    move-object v12, v14

    .line 364
    sget-wide v13, Lmq1;->l:J

    .line 365
    .line 366
    invoke-static {v2, v3, v13, v14}, Lmq1;->d(JJ)Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-nez v13, :cond_f

    .line 371
    .line 372
    invoke-static {v7, v2, v3, v2, v3}, Lc62;->f(FJJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v13

    .line 376
    :goto_8
    move-wide v15, v13

    .line 377
    goto :goto_9

    .line 378
    :cond_f
    sget-wide v13, Lmq1;->b:J

    .line 379
    .line 380
    invoke-static {v13, v14, v7}, Lmq1;->c(JF)J

    .line 381
    .line 382
    .line 383
    move-result-wide v13

    .line 384
    goto :goto_8

    .line 385
    :goto_9
    cmpg-float v7, v11, v10

    .line 386
    .line 387
    if-nez v7, :cond_10

    .line 388
    .line 389
    move-object/from16 v26, p0

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_10
    new-instance v7, Lpx0;

    .line 393
    .line 394
    invoke-direct {v7, v11}, Lpx0;-><init>(F)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v26, v7

    .line 398
    .line 399
    :goto_a
    const/16 v32, 0x0

    .line 400
    .line 401
    const v33, 0xfefe

    .line 402
    .line 403
    .line 404
    const-wide/16 v17, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    const-wide/16 v24, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    const-wide/16 v29, 0x0

    .line 423
    .line 424
    const/16 v31, 0x0

    .line 425
    .line 426
    move-object v14, v12

    .line 427
    invoke-direct/range {v14 .. v33}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v12}, Lg40;->i(La0b;)I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    :try_start_0
    invoke-virtual {v4, v8}, Lg40;->b(C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v7}, Lg40;->g(I)V

    .line 438
    .line 439
    .line 440
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 441
    .line 442
    move v7, v9

    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :catchall_0
    move-exception v0

    .line 446
    invoke-virtual {v4, v7}, Lg40;->g(I)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_11
    invoke-virtual {v4}, Lg40;->j()Li40;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :cond_12
    new-instance v1, Li40;

    .line 456
    .line 457
    invoke-direct {v1, v0}, Li40;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v1
.end method

.method public static final f(Ljava/io/File;ILgy1;II)Lww;
    .locals 5

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x41161684

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->f0(I)V

    .line 7
    .line 8
    .line 9
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x300

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const-string v0, "@"

    .line 20
    .line 21
    invoke-static {p1, p4, v0}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    sget-object v0, Lze0;->b:Lye0;

    .line 26
    .line 27
    invoke-virtual {v0, p4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lww;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Lac5;->r(Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    sget-boolean v1, Lze0;->a:Z

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {p0, p1}, Llv2;->j(Ljava/io/File;I)Lww;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p4, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-object v3, p0

    .line 55
    :cond_2
    invoke-virtual {p2, v2}, Lac5;->r(Z)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_3
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    and-int/lit8 v1, p3, 0x70

    .line 64
    .line 65
    xor-int/lit8 v1, v1, 0x30

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    if-le v1, v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lac5;->e(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 78
    .line 79
    if-ne p3, v4, :cond_6

    .line 80
    .line 81
    :cond_5
    const/4 p3, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    move p3, v2

    .line 84
    :goto_0
    or-int/2addr p3, v0

    .line 85
    invoke-virtual {p2, p4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    or-int/2addr p3, v0

    .line 90
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez p3, :cond_7

    .line 95
    .line 96
    sget-object p3, Ley1;->a:Lse1;

    .line 97
    .line 98
    if-ne v0, p3, :cond_8

    .line 99
    .line 100
    :cond_7
    new-instance v0, Lw60;

    .line 101
    .line 102
    invoke-direct {v0, p1, v3, p0, p4}, Lw60;-><init>(ILk82;Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    check-cast v0, Lca5;

    .line 109
    .line 110
    const/4 p0, 0x6

    .line 111
    invoke-static {v3, p4, v0, p2, p0}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lww;

    .line 120
    .line 121
    invoke-virtual {p2, v2}, Lac5;->r(Z)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method

.method public static final g(Ljxa;Lgy1;)Lww;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lac5;

    .line 5
    .line 6
    const v0, 0x37100b91

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lac5;->f0(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Llv2;->b:Lsz1;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ly95;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/io/File;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lac5;->r(Z)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    invoke-static {p0, v0, p1, v0, v1}, Llv2;->f(Ljava/io/File;ILgy1;II)Lww;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, v0}, Lac5;->r(Z)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static final h(JJ)Lqx;
    .locals 20

    .line 1
    invoke-static {}, Ltx;->a()Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v4, p2, v2

    .line 20
    .line 21
    long-to-int v4, v4

    .line 22
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    shr-long v4, p0, v1

    .line 27
    .line 28
    long-to-int v9, v4

    .line 29
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float v10, v7, v4

    .line 36
    .line 37
    add-float/2addr v1, v10

    .line 38
    and-long v2, p0, v2

    .line 39
    .line 40
    long-to-int v11, v2

    .line 41
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0x3f6b851f    # 0.92f

    .line 46
    .line 47
    .line 48
    mul-float v12, v8, v3

    .line 49
    .line 50
    add-float/2addr v2, v12

    .line 51
    invoke-virtual {v0, v1, v2}, Lqx;->k(FF)V

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v2, 0x3d4ccccd    # 0.05f

    .line 59
    .line 60
    .line 61
    mul-float v3, v7, v2

    .line 62
    .line 63
    sub-float/2addr v1, v3

    .line 64
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const v13, 0x3f147ae1    # 0.58f

    .line 69
    .line 70
    .line 71
    mul-float v14, v8, v13

    .line 72
    .line 73
    add-float/2addr v3, v14

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const v5, 0x3ca3d70a    # 0.02f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v5, v7

    .line 82
    add-float/2addr v5, v4

    .line 83
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    mul-float v15, v8, v2

    .line 88
    .line 89
    add-float/2addr v4, v15

    .line 90
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const v6, 0x3e8f5c29    # 0.28f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v6, v7

    .line 98
    add-float/2addr v6, v2

    .line 99
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const v16, 0x3d75c28f    # 0.06f

    .line 104
    .line 105
    .line 106
    mul-float v16, v16, v8

    .line 107
    .line 108
    add-float v2, v2, v16

    .line 109
    .line 110
    move/from16 v19, v6

    .line 111
    .line 112
    move v6, v2

    .line 113
    move v2, v3

    .line 114
    move v3, v5

    .line 115
    move/from16 v5, v19

    .line 116
    .line 117
    invoke-virtual/range {v0 .. v6}, Lqx;->h(FFFFFF)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const v2, 0x3ed70a3d    # 0.42f

    .line 125
    .line 126
    .line 127
    mul-float/2addr v2, v7

    .line 128
    add-float/2addr v1, v2

    .line 129
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-float v2, v2, v16

    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    add-float/2addr v3, v10

    .line 140
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const v5, 0x3e3851ec    # 0.18f

    .line 145
    .line 146
    .line 147
    mul-float v17, v8, v5

    .line 148
    .line 149
    add-float v4, v4, v17

    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-float/2addr v5, v10

    .line 156
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    const v18, 0x3e851eb8    # 0.26f

    .line 161
    .line 162
    .line 163
    mul-float v8, v8, v18

    .line 164
    .line 165
    add-float/2addr v6, v8

    .line 166
    invoke-virtual/range {v0 .. v6}, Lqx;->h(FFFFFF)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-float/2addr v1, v10

    .line 174
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    add-float v2, v2, v17

    .line 179
    .line 180
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    mul-float/2addr v13, v7

    .line 185
    add-float/2addr v3, v13

    .line 186
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    add-float v4, v4, v16

    .line 191
    .line 192
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    const v6, 0x3f3851ec    # 0.72f

    .line 197
    .line 198
    .line 199
    mul-float/2addr v6, v7

    .line 200
    add-float/2addr v5, v6

    .line 201
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-float v6, v6, v16

    .line 206
    .line 207
    invoke-virtual/range {v0 .. v6}, Lqx;->h(FFFFFF)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const v2, 0x3f7ae148    # 0.98f

    .line 215
    .line 216
    .line 217
    mul-float/2addr v2, v7

    .line 218
    add-float/2addr v1, v2

    .line 219
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-float/2addr v2, v15

    .line 224
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    const v4, 0x3f866666    # 1.05f

    .line 229
    .line 230
    .line 231
    mul-float/2addr v7, v4

    .line 232
    add-float/2addr v3, v7

    .line 233
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    add-float/2addr v4, v14

    .line 238
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    add-float/2addr v5, v10

    .line 243
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    add-float/2addr v6, v12

    .line 248
    invoke-virtual/range {v0 .. v6}, Lqx;->h(FFFFFF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lqx;->g()V

    .line 252
    .line 253
    .line 254
    return-object v0
.end method

.method public static final i(FFIJ)Lqx;
    .locals 11

    .line 1
    invoke-static {}, Ltx;->a()Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    mul-int/lit8 v1, p2, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    rem-int/lit8 v3, v2, 0x2

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move v3, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    mul-float v3, p0, p1

    .line 17
    .line 18
    :goto_1
    int-to-double v4, v2

    .line 19
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v4, v6

    .line 25
    int-to-double v6, p2

    .line 26
    div-double/2addr v4, v6

    .line 27
    const-wide v6, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    add-double/2addr v4, v6

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    shr-long v6, p3, v6

    .line 36
    .line 37
    long-to-int v6, v6

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    float-to-double v7, v3

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    mul-double/2addr v9, v7

    .line 48
    double-to-float v3, v9

    .line 49
    add-float/2addr v6, v3

    .line 50
    const-wide v9, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v9, p3

    .line 56
    long-to-int v3, v9

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    mul-double/2addr v4, v7

    .line 66
    double-to-float v4, v4

    .line 67
    add-float/2addr v3, v4

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v6, v3}, Lqx;->k(FF)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-virtual {v0, v6, v3}, Lqx;->j(FF)V

    .line 75
    .line 76
    .line 77
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Lqx;->g()V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static final j(Ljava/io/File;I)Lww;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    :goto_0
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18
    .line 19
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-int/lit8 v4, v2, 0x2

    .line 26
    .line 27
    div-int/2addr v3, v4

    .line 28
    if-lt v3, p1, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 39
    .line 40
    .line 41
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Lo0c;->O(Landroid/graphics/Bitmap;)Lww;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p0, v0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    new-instance p1, Ld9a;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p1

    .line 64
    :goto_2
    nop

    .line 65
    instance-of p1, p0, Ld9a;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move-object v0, p0

    .line 71
    :goto_3
    check-cast v0, Lww;

    .line 72
    .line 73
    return-object v0
.end method

.method public static final k(Ld33;Lq55;JFJ)V
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3eb851ec    # 0.36f

    .line 12
    .line 13
    .line 14
    const v2, 0x3d8f5c29    # 0.07f

    .line 15
    .line 16
    .line 17
    const/high16 v10, 0x40000000    # 2.0f

    .line 18
    .line 19
    const-wide v11, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v13, 0x20

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ltu2;->e()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    mul-float v2, v2, p4

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpg-float v1, v2, v0

    .line 38
    .line 39
    if-gez v1, :cond_0

    .line 40
    .line 41
    move/from16 v21, v0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move/from16 v21, v2

    .line 45
    .line 46
    :goto_0
    const v0, 0x3ea3d70a    # 0.32f

    .line 47
    .line 48
    .line 49
    mul-float v0, v0, p4

    .line 50
    .line 51
    new-instance v3, Lf3b;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0x1e

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move/from16 v4, v21

    .line 60
    .line 61
    invoke-direct/range {v3 .. v9}, Lf3b;-><init>(FFIILrx;I)V

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v9, 0x68

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    move-wide/from16 v4, p2

    .line 69
    .line 70
    move-wide/from16 v1, p5

    .line 71
    .line 72
    move-object v7, v3

    .line 73
    move v3, v0

    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 77
    .line 78
    .line 79
    shr-long v0, p2, v13

    .line 80
    .line 81
    long-to-int v0, v0

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    and-long v2, p2, v11

    .line 87
    .line 88
    long-to-int v2, v2

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    div-float v4, p4, v10

    .line 94
    .line 95
    sub-float/2addr v3, v4

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-long v5, v1

    .line 101
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-long v7, v1

    .line 106
    shl-long/2addr v5, v13

    .line 107
    and-long/2addr v7, v11

    .line 108
    or-long v17, v5, v7

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-float/2addr v3, v4

    .line 119
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-long v5, v1

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-long v7, v1

    .line 129
    shl-long/2addr v5, v13

    .line 130
    and-long/2addr v7, v11

    .line 131
    or-long v19, v5, v7

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const/16 v24, 0x1f0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    move-object/from16 v14, p0

    .line 140
    .line 141
    move-wide/from16 v15, p5

    .line 142
    .line 143
    invoke-static/range {v14 .. v24}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    sub-float/2addr v1, v4

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-long v5, v1

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-long v7, v1

    .line 165
    shl-long/2addr v5, v13

    .line 166
    and-long/2addr v7, v11

    .line 167
    or-long v17, v5, v7

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-float/2addr v0, v4

    .line 174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-long v2, v0

    .line 183
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-long v0, v0

    .line 188
    shl-long/2addr v2, v13

    .line 189
    and-long/2addr v0, v11

    .line 190
    or-long v19, v2, v0

    .line 191
    .line 192
    invoke-static/range {v14 .. v24}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 193
    .line 194
    .line 195
    const v0, 0x3fa66666    # 1.3f

    .line 196
    .line 197
    .line 198
    mul-float v3, v21, v0

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/16 v9, 0x78

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    move-object/from16 v0, p0

    .line 206
    .line 207
    move-wide/from16 v4, p2

    .line 208
    .line 209
    move-wide/from16 v1, p5

    .line 210
    .line 211
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_1
    invoke-static {}, Ltx;->a()Lqx;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    mul-float v2, v2, p4

    .line 220
    .line 221
    const v0, 0x3e23d70a    # 0.16f

    .line 222
    .line 223
    .line 224
    mul-float v0, v0, p4

    .line 225
    .line 226
    and-long v3, p2, v11

    .line 227
    .line 228
    long-to-int v3, v3

    .line 229
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const v4, 0x3df5c28f    # 0.12f

    .line 234
    .line 235
    .line 236
    mul-float v4, v4, p4

    .line 237
    .line 238
    sub-float/2addr v3, v4

    .line 239
    mul-float v1, v1, p4

    .line 240
    .line 241
    sub-float v1, v3, v1

    .line 242
    .line 243
    const v4, 0x3f1eb852    # 0.62f

    .line 244
    .line 245
    .line 246
    mul-float v4, v4, p4

    .line 247
    .line 248
    add-float/2addr v4, v3

    .line 249
    shr-long v5, p2, v13

    .line 250
    .line 251
    long-to-int v5, v5

    .line 252
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    const v7, 0x3ecccccd    # 0.4f

    .line 257
    .line 258
    .line 259
    mul-float v7, v7, p4

    .line 260
    .line 261
    sub-float/2addr v6, v7

    .line 262
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    add-float/2addr v8, v7

    .line 267
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    sub-float/2addr v7, v0

    .line 272
    invoke-virtual {v15, v7, v1}, Lqx;->k(FF)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    add-float/2addr v7, v0

    .line 280
    invoke-virtual {v15, v7, v1}, Lqx;->j(FF)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    add-float/2addr v1, v2

    .line 288
    sub-float v7, v3, v2

    .line 289
    .line 290
    invoke-virtual {v15, v1, v7}, Lqx;->j(FF)V

    .line 291
    .line 292
    .line 293
    sub-float v1, v3, v0

    .line 294
    .line 295
    invoke-virtual {v15, v8, v1}, Lqx;->j(FF)V

    .line 296
    .line 297
    .line 298
    add-float v9, v3, v0

    .line 299
    .line 300
    invoke-virtual {v15, v8, v9}, Lqx;->j(FF)V

    .line 301
    .line 302
    .line 303
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    add-float/2addr v8, v2

    .line 308
    add-float/2addr v3, v2

    .line 309
    invoke-virtual {v15, v8, v3}, Lqx;->j(FF)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    add-float/2addr v8, v0

    .line 317
    invoke-virtual {v15, v8, v4}, Lqx;->j(FF)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    sub-float/2addr v8, v0

    .line 325
    invoke-virtual {v15, v8, v4}, Lqx;->j(FF)V

    .line 326
    .line 327
    .line 328
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    sub-float/2addr v0, v2

    .line 333
    invoke-virtual {v15, v0, v3}, Lqx;->j(FF)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v6, v9}, Lqx;->j(FF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v6, v1}, Lqx;->j(FF)V

    .line 340
    .line 341
    .line 342
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    sub-float/2addr v0, v2

    .line 347
    invoke-virtual {v15, v0, v7}, Lqx;->j(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15}, Lqx;->g()V

    .line 351
    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x3c

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    move-object/from16 v14, p0

    .line 360
    .line 361
    move-wide/from16 v16, p5

    .line 362
    .line 363
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_2
    div-float v0, p4, v10

    .line 368
    .line 369
    mul-float v2, p4, v1

    .line 370
    .line 371
    move v1, v0

    .line 372
    move v3, v2

    .line 373
    move-wide/from16 v4, p2

    .line 374
    .line 375
    invoke-static/range {v0 .. v5}, Lns2;->u(FFFFJ)Lqx;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x3c

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    move-object/from16 v14, p0

    .line 386
    .line 387
    move-wide/from16 v16, p5

    .line 388
    .line 389
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_3
    div-float v3, p4, v10

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    const/16 v9, 0x78

    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v7, 0x0

    .line 400
    move-object/from16 v0, p0

    .line 401
    .line 402
    move-wide/from16 v4, p2

    .line 403
    .line 404
    move-wide/from16 v1, p5

    .line 405
    .line 406
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_4
    move-wide/from16 v4, p2

    .line 411
    .line 412
    div-float v0, p4, v10

    .line 413
    .line 414
    const/4 v1, 0x4

    .line 415
    const v2, 0x3e8f5c29    # 0.28f

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v2, v1, v4, v5}, Llv2;->i(FFIJ)Lqx;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x3c

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    move-object/from16 v14, p0

    .line 429
    .line 430
    move-wide/from16 v16, p5

    .line 431
    .line 432
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_5
    move-wide/from16 v4, p2

    .line 437
    .line 438
    shr-long v0, v4, v13

    .line 439
    .line 440
    long-to-int v0, v0

    .line 441
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    div-float v1, p4, v10

    .line 446
    .line 447
    sub-float/2addr v0, v1

    .line 448
    and-long v2, v4, v11

    .line 449
    .line 450
    long-to-int v2, v2

    .line 451
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    sub-float/2addr v2, v1

    .line 456
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    int-to-long v0, v0

    .line 461
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    int-to-long v2, v2

    .line 466
    shl-long/2addr v0, v13

    .line 467
    and-long/2addr v2, v11

    .line 468
    or-long/2addr v0, v2

    .line 469
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    int-to-long v2, v2

    .line 474
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    int-to-long v4, v4

    .line 479
    shl-long/2addr v2, v13

    .line 480
    and-long/2addr v4, v11

    .line 481
    or-long/2addr v2, v4

    .line 482
    invoke-static {v0, v1, v2, v3}, Llv2;->h(JJ)Lqx;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v20, 0x3c

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    move-object/from16 v14, p0

    .line 493
    .line 494
    move-wide/from16 v16, p5

    .line 495
    .line 496
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_6
    move-wide/from16 v4, p2

    .line 501
    .line 502
    div-float v0, p4, v10

    .line 503
    .line 504
    const/4 v1, 0x5

    .line 505
    const v2, 0x3ee66666    # 0.45f

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v2, v1, v4, v5}, Llv2;->i(FFIJ)Lqx;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0x3c

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move-object/from16 v14, p0

    .line 519
    .line 520
    move-wide/from16 v16, p5

    .line 521
    .line 522
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l(Ltr1;Lj50;)Ltr1;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    iget-object v0, v0, Lj50;->c:Ljg2;

    .line 12
    .line 13
    iget-object v2, v0, Ljg2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Ljg2;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-wide v4, v2, Lmq1;->a:J

    .line 24
    .line 25
    :goto_0
    move-wide v10, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v4, v1, Ltr1;->n:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-static {v3}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-wide v4, v2, Lmq1;->a:J

    .line 37
    .line 38
    :goto_2
    move-wide v12, v4

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-wide v4, v1, Ltr1;->o:J

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_3
    iget-object v2, v0, Ljg2;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-wide v4, v2, Lmq1;->a:J

    .line 52
    .line 53
    :goto_4
    move-wide v14, v4

    .line 54
    goto :goto_5

    .line 55
    :cond_2
    iget-wide v4, v1, Ltr1;->p:J

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :goto_5
    invoke-static {v3}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-wide v2, v2, Lmq1;->a:J

    .line 65
    .line 66
    :goto_6
    move-wide/from16 v16, v2

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_3
    iget-wide v2, v1, Ltr1;->q:J

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :goto_7
    iget-object v2, v0, Ljg2;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-wide v2, v2, Lmq1;->a:J

    .line 81
    .line 82
    :goto_8
    move-wide/from16 v18, v2

    .line 83
    .line 84
    goto :goto_9

    .line 85
    :cond_4
    iget-wide v2, v1, Ltr1;->r:J

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :goto_9
    iget-object v2, v0, Ljg2;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-wide v2, v2, Lmq1;->a:J

    .line 97
    .line 98
    :goto_a
    move-wide/from16 v20, v2

    .line 99
    .line 100
    goto :goto_b

    .line 101
    :cond_5
    iget-wide v2, v1, Ltr1;->s:J

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :goto_b
    iget-object v2, v0, Ljg2;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-wide v2, v2, Lmq1;->a:J

    .line 113
    .line 114
    :goto_c
    move-wide/from16 v22, v2

    .line 115
    .line 116
    goto :goto_d

    .line 117
    :cond_6
    iget-wide v2, v1, Ltr1;->B:J

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :goto_d
    iget-object v0, v0, Ljg2;->h:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-wide v2, v0, Lmq1;->a:J

    .line 129
    .line 130
    goto :goto_e

    .line 131
    :cond_7
    iget-wide v2, v1, Ltr1;->a:J

    .line 132
    .line 133
    :goto_e
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    const v24, -0x807e002

    .line 136
    .line 137
    .line 138
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    invoke-static/range {v1 .. v24}, Ltr1;->a(Ltr1;JJJJJJJJJJJI)Ltr1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method public static final m(Ljava/lang/String;Lgy1;)Lb35;
    .locals 9

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x57f72855

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->f0(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ld55;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sget-object v2, Ley1;->a:Lse1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    const v0, -0x5cfe6d58

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lac5;->f0(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ld55;->a(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lac5;->r(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lac5;->r(Z)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    if-ne v5, v2, :cond_3

    .line 54
    .line 55
    :cond_1
    :try_start_0
    sget-object v0, Ld45;->m:Ld45;

    .line 56
    .line 57
    new-array v2, v4, [Lz35;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lbt2;->e(Ld45;[Lz35;)Lc45;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v5, Lnw;

    .line 64
    .line 65
    invoke-direct {v5, p0, v0, v2}, Lnw;-><init>(Ljava/io/File;Ld45;Lc45;)V

    .line 66
    .line 67
    .line 68
    new-array p0, v1, [Lz25;

    .line 69
    .line 70
    aput-object v5, p0, v4

    .line 71
    .line 72
    new-instance v0, Lf35;

    .line 73
    .line 74
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p0}, Lf35;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    new-instance v0, Ld9a;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    instance-of p0, v0, Ld9a;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v3, v0

    .line 97
    :goto_1
    move-object v5, v3

    .line 98
    check-cast v5, Lb35;

    .line 99
    .line 100
    invoke-virtual {p1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v5, Lb35;

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Lac5;->r(Z)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {p1, v4}, Lac5;->r(Z)V

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :cond_4
    const v0, -0x5cfc01f3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lac5;->f0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4}, Lac5;->r(Z)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lr45;->a:Ljava/util/List;

    .line 122
    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    sget-object v0, Lr45;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    move v6, v4

    .line 132
    :cond_5
    if-ge v6, v5, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    move-object v8, v7

    .line 141
    check-cast v8, Lq45;

    .line 142
    .line 143
    iget-object v8, v8, Lq45;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v8, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move-object v7, v3

    .line 153
    :goto_3
    check-cast v7, Lq45;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move-object v7, v3

    .line 157
    :goto_4
    if-nez v7, :cond_8

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Lac5;->r(Z)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_8
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object v0, v7, Lq45;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    if-ne v5, v2, :cond_b

    .line 188
    .line 189
    :cond_9
    :try_start_1
    iget-object v0, v7, Lq45;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x1c

    .line 195
    .line 196
    invoke-static {v0, p0, v3, v2}, Lxy9;->g(Ljava/lang/String;Landroid/content/res/AssetManager;Ld45;I)Lcu;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-array v0, v1, [Lz25;

    .line 201
    .line 202
    aput-object p0, v0, v4

    .line 203
    .line 204
    new-instance p0, Lf35;

    .line 205
    .line 206
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v0}, Lf35;-><init>(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    new-instance v0, Ld9a;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object p0, v0

    .line 224
    :goto_5
    nop

    .line 225
    instance-of v0, p0, Ld9a;

    .line 226
    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move-object v3, p0

    .line 231
    :goto_6
    move-object v5, v3

    .line 232
    check-cast v5, Lb35;

    .line 233
    .line 234
    invoke-virtual {p1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    check-cast v5, Lb35;

    .line 238
    .line 239
    goto/16 :goto_2
.end method

.method public static final n(Lgy1;)Lsh2;
    .locals 2

    .line 1
    sget-object v0, Llv2;->a:Lsz1;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj50;

    .line 10
    .line 11
    iget-object p0, p0, Lj50;->e:Lb65;

    .line 12
    .line 13
    iget-object v0, p0, Lb65;->e:Ldj4;

    .line 14
    .line 15
    sget-object v1, Ldj4;->i:Ldj4;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance p0, Lo03;

    .line 20
    .line 21
    const/high16 v0, 0x41200000    # 10.0f

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lo03;-><init>(F)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ldn2;

    .line 27
    .line 28
    invoke-direct {v0, p0, p0, p0, p0}, Lsh2;-><init>(Lth2;Lth2;Lth2;Lth2;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    iget v0, p0, Lb65;->a:F

    .line 33
    .line 34
    const/high16 v1, 0x40400000    # 3.0f

    .line 35
    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    iget p0, p0, Lb65;->b:F

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    cmpg-float v1, p0, v0

    .line 44
    .line 45
    if-gez v1, :cond_1

    .line 46
    .line 47
    move p0, v0

    .line 48
    :cond_1
    invoke-static {p0}, Lnea;->b(F)Lmea;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    sget-object p0, Lnea;->a:Lmea;

    .line 54
    .line 55
    return-object p0
.end method

.method public static final o(Lp55;)Lmta;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    new-instance p0, Loc5;

    .line 26
    .line 27
    new-instance v0, Ljx1;

    .line 28
    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Loc5;-><init>(Lda5;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    new-instance p0, Lt79;

    .line 44
    .line 45
    const/high16 v0, 0x41e00000    # 28.0f

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lt79;-><init>(F)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ldn2;

    .line 51
    .line 52
    invoke-direct {v0, p0, p0, p0, p0}, Lsh2;-><init>(Lth2;Lth2;Lth2;Lth2;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    const/16 p0, 0x1e

    .line 57
    .line 58
    invoke-static {p0}, Lnea;->a(I)Lmea;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    new-instance p0, Loc5;

    .line 64
    .line 65
    new-instance v0, Ljx1;

    .line 66
    .line 67
    const/16 v1, 0xe

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Loc5;-><init>(Lda5;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    new-instance p0, Loc5;

    .line 77
    .line 78
    new-instance v0, Ljx1;

    .line 79
    .line 80
    const/16 v1, 0xd

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Loc5;-><init>(Lda5;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_5
    sget-object p0, Lnea;->a:Lmea;

    .line 90
    .line 91
    return-object p0
.end method

.method public static final p(Ldj4;F)Lsh2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lo03;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lo03;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ldn2;

    .line 19
    .line 20
    invoke-direct {p1, p0, p0, p0, p0}, Lsh2;-><init>(Lth2;Lth2;Lth2;Lth2;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lnea;->b(F)Lmea;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final q(Lsk7;JLgy1;)Lsk7;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    check-cast v1, Lac5;

    .line 7
    .line 8
    sget-object v0, Llv2;->a:Lsz1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Lj50;

    .line 16
    .line 17
    iget-object v2, v7, Lj50;->c:Ljg2;

    .line 18
    .line 19
    iget-object v0, v7, Lj50;->j:Lnp7;

    .line 20
    .line 21
    iget-object v3, v7, Lj50;->d:Lra5;

    .line 22
    .line 23
    iget-object v4, v2, Ljg2;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-wide v4, v4, Lmq1;->a:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide/from16 v4, p1

    .line 35
    .line 36
    :goto_0
    iget-object v6, v2, Ljg2;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v6}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget-object v8, Ljxa;->j:Ljxa;

    .line 43
    .line 44
    invoke-static {v8, v1}, Llv2;->g(Ljxa;Lgy1;)Lww;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v8, v1}, Lo0c;->q(Ljxa;Lgy1;)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v10, "fundo"

    .line 53
    .line 54
    invoke-static {v10, v1}, Lo0c;->G(Ljava/lang/String;Lgy1;)Ln95;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget-object v11, v3, Lra5;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v11}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    iget-wide v11, v11, Lmq1;->a:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-wide v11, Lmq1;->d:J

    .line 70
    .line 71
    const v13, 0x3d8f5c29    # 0.07f

    .line 72
    .line 73
    .line 74
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    :goto_1
    iget-object v13, v3, Lra5;->a:Lqe8;

    .line 79
    .line 80
    iget v14, v3, Lra5;->c:F

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move-object/from16 v20, v13

    .line 84
    .line 85
    const/high16 v13, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v14, v15, v13}, Lns2;->D(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    invoke-virtual {v0}, Lnp7;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    sget-object v15, Lqq9;->a:Lz1b;

    .line 96
    .line 97
    invoke-virtual {v1, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Lk1b;

    .line 102
    .line 103
    iget v0, v0, Lnp7;->b:F

    .line 104
    .line 105
    move-wide/from16 v21, v11

    .line 106
    .line 107
    const v11, 0x3e4ccccd    # 0.2f

    .line 108
    .line 109
    .line 110
    const/high16 v12, 0x40200000    # 2.5f

    .line 111
    .line 112
    invoke-static {v0, v11, v12}, Lns2;->D(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    iget v0, v3, Lra5;->e:F

    .line 117
    .line 118
    move/from16 v26, v11

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/high16 v12, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v0, v11, v12}, Lns2;->D(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    iget-object v12, v3, Lra5;->f:Lva5;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v1, v0}, Lac5;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    move/from16 p1, v0

    .line 138
    .line 139
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    move/from16 v23, v11

    .line 146
    .line 147
    sget-object v11, Ley1;->a:Lse1;

    .line 148
    .line 149
    if-nez p1, :cond_3

    .line 150
    .line 151
    if-ne v0, v11, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move-object/from16 v19, v9

    .line 155
    .line 156
    move-object/from16 v18, v10

    .line 157
    .line 158
    move-object/from16 v17, v12

    .line 159
    .line 160
    move/from16 v25, v13

    .line 161
    .line 162
    move/from16 v24, v14

    .line 163
    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_3
    :goto_2
    sget-object v0, Lva5;->i:Lva5;

    .line 167
    .line 168
    if-eq v12, v0, :cond_8

    .line 169
    .line 170
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    move-object/from16 v17, v12

    .line 173
    .line 174
    const/16 v12, 0x21

    .line 175
    .line 176
    if-lt v0, v12, :cond_7

    .line 177
    .line 178
    sget-object v0, Laa9;->Companion:Lz99;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    packed-switch v0, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ltu2;->e()V

    .line 191
    .line 192
    .line 193
    return-object v16

    .line 194
    :pswitch_0
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        float caixa(float2 q, float2 m, float r) { float2 d = abs(q) - m + r; return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - r; }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float asp = tam.x / tam.y;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float jan = 0.30;\n            float x = uv.x * asp + t * 0.035;\n            float2 q = float2(fract(x / jan) * jan - jan * 0.5, uv.y - 0.20);\n            float d = caixa(q, float2(jan * 0.40, 0.085), 0.025);\n            float dentro = 1.0 - smoothstep(0.0, 0.006, d);\n            // A luz de fora: claro e escuro largos andando mais r\u00e1pido que o vag\u00e3o, e um poste cortando de vez em quando.\n            float fora = 0.62 + 0.38 * sin(uv.x * 2.1 + t * 0.8) * sin(uv.x * 0.6 - t * 0.31 + 1.3);\n            float poste = smoothstep(0.985, 1.0, sin(uv.x * 5.0 + t * 1.9));\n            float3 ceu = mix(a * 1.05, a * float3(0.95, 0.72, 0.55), smoothstep(0.12, 0.28, uv.y));\n            col = mix(col, ceu * fora * (1.0 - 0.75 * poste), dentro * 0.9);\n            // O halo no metal e a moldura escura.\n            col += a * exp(-max(d, 0.0) * 26.0) * (1.0 - dentro) * 0.16 * fora;\n            col *= 1.0 - 0.35 * smoothstep(0.004, 0.0, abs(d - 0.006));\n            // O banco embaixo das janelas (o fio de luz na borda de cima) e as al\u00e7as penduradas no teto.\n            float banco = smoothstep(0.455, 0.47, uv.y) * (1.0 - smoothstep(0.60, 0.615, uv.y));\n            col = mix(col, col * 1.55 + a * 0.025, banco * 0.6);\n            float borda = (uv.y - 0.468) * 160.0;\n            col += a * 0.12 * exp(-borda * borda) * fora;\n            float2 qa = float2((fract(x / jan + 0.5) - 0.5) * jan, uv.y - 0.055);\n            float alca = smoothstep(0.004, 0.0, abs(length(qa * float2(1.0, 1.4)) - 0.018)) + step(abs(qa.x), 0.0012) * step(uv.y, 0.04);\n            col = mix(col, col * 0.4 + a * 0.05, clamp(alca, 0.0, 1.0) * 0.8);\n            // O feixe de cada janela deitado no ch\u00e3o, puxado em diagonal.\n            float xc = uv.x * asp + t * 0.035 - (uv.y - 0.55) * 0.45;\n            float2 qc = float2(fract(xc / jan) * jan - jan * 0.5, uv.y - 0.78);\n            float chao = (1.0 - smoothstep(0.0, 0.05, caixa(qc, float2(jan * 0.34, 0.13), 0.04))) * smoothstep(0.55, 0.68, uv.y);\n            col += a * chao * 0.11 * fora;\n            // O reflexo baixo da cor 2 e a sombra do teto.\n            col += b * 0.07 * smoothstep(0.62, 1.0, uv.y) * (0.75 + 0.25 * sin(t * 0.5));\n            col *= 0.78 + 0.22 * smoothstep(0.0, 0.08, uv.y);\n            // A pincelada: faixas curtas em diagonal, como pintura digital.\n            float pin = sorte(floor(float2(p.x + p.y * 0.6, p.y) / float2(16.0, 3.0)));\n            col *= 0.93 + 0.09 * pin;\n            col *= 0.97 + 0.03 * sin(t * 6.0) * sin(t * 2.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :pswitch_1
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float2 g = (uv - float2(0.66, 0.36)) * float2(tam.x / tam.y, 1.0);\n            float luz = exp(-dot(g, g) * 2.6) * (0.85 + 0.15 * sin(t * 0.7));\n            col += a * 0.30 * luz;\n            col += a * 0.07 * smoothstep(0.45, 1.0, uv.y);\n            // Os rastros: linhas finas esticadas para a direita, cada fileira trocando de lugar de tempos em tempos.\n            float fila = floor(uv.y * 70.0);\n            float era = floor(t * 0.6 + sorte(float2(fila, 9.0)) * 4.0);\n            float x0 = sorte(float2(fila, era + 2.0)) * 0.9 - 0.1;\n            float k = (uv.x - x0) / (0.2 + 0.6 * sorte(float2(fila, era + 5.0)));\n            float rastro = step(0.86, sorte(float2(fila, era))) * step(0.0, k) * step(k, 1.0) * (1.0 - k) * (1.0 - k);\n            col += a * rastro * 0.55 * (0.35 + luz);\n            // Os rasgos: blocos que pulam 8 vezes por segundo, alguns na cor 2.\n            float q = floor(t * 8.0);\n            float fila2 = floor(uv.y * 30.0);\n            float k2 = (uv.x - sorte(float2(fila2, q + 1.0)) * 0.8) / 0.35;\n            float rasgo = step(0.95, sorte(float2(fila2, q))) * step(0.0, k2) * step(k2, 1.0) * (1.0 - 0.6 * k2);\n            col += mix(a, b, step(0.6, sorte(float2(fila2, q + 3.0)))) * rasgo * 0.32;\n            col *= 0.88 + 0.12 * sin(p.y * 1.7);\n            // O chiado, forte onde h\u00e1 luz e quase nada no preto.\n            float n = sorte(floor(p * 0.5) + float2(q * 17.0, q * 3.0));\n            col += (n - 0.5) * (0.03 + 0.24 * luz) * (a * 0.7 + 0.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_2
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 q = p / tam.y * 2.6;\n            for (int i = 0; i < 4; i++) {\n                float fi = float(i);\n                q += 0.3 * float2(sin(q.y * 1.7 + t * 0.3 + fi), cos(q.x * 1.9 - t * 0.25 + fi * 1.3));\n            }\n            float v = 0.5 + 0.5 * sin(q.x * 1.3 + q.y * 1.1);\n            float w = 0.5 + 0.5 * sin(q.x * 2.3 - q.y * 0.7 - t * 0.2);\n            // A base escura manda; as duas tintas s\u00e3o veios que passam por ela.\n            float3 col = float3(base.rgb);\n            col += float3(c1.rgb) * smoothstep(0.55, 0.95, v) * 0.55;\n            col += float3(c2.rgb) * smoothstep(0.7, 1.0, w) * 0.5;\n            col += float3(1.0) * smoothstep(0.985, 1.0, v) * 0.18;\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_3
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorteio(float2 q) { return fract(sin(dot(q, float2(127.1, 311.7))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 c = (p - tam * 0.5) / tam.y;\n            float3 col = float3(base.rgb);\n            float3 a = float3(c1.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float z = fract(t * 0.04 + fi / 3.0);\n                float escala = mix(22.0, 3.0, z);\n                float2 uv = c * escala + fi * 7.3;\n                float2 celula = floor(uv);\n                float2 f = fract(uv) - 0.5;\n                float h = sorteio(celula + fi);\n                float2 desloc = float2(sorteio(celula + 3.1), sorteio(celula + 5.7)) - 0.5;\n                float d = length(f - desloc * 0.7);\n                float tamanho = 0.015 + 0.05 * z;\n                float estrela = smoothstep(tamanho, 0.0, d) * step(0.55, h);\n                float some = smoothstep(0.0, 0.25, z) * smoothstep(1.0, 0.75, z);\n                col += mix(a, float3(1.0), h) * estrela * some * 1.4;\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_4
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float h = 0.40;\n            if (uv.y < h) {\n                col = mix(col, a * 0.35 + col * 0.65, smoothstep(0.0, h, uv.y));\n                float2 s = (uv - float2(0.5, h - 0.11)) * float2(tam.x / tam.y, 1.0);\n                float r = length(s);\n                float sol = smoothstep(0.155, 0.15, r);\n                float faixa = step(0.42, fract(uv.y * 46.0 - t * 0.25));\n                float corte = uv.y > h - 0.13 ? faixa : 1.0;\n                float3 solCor = mix(b, a, clamp((uv.y - (h - 0.26)) / 0.24, 0.0, 1.0));\n                col = mix(col, solCor, sol * corte);\n                col += a * 0.22 * exp(-r * 5.0);\n            } else {\n                // O ch\u00e3o em perspectiva: na tela, x = X / D e y = altura / D, ent\u00e3o D = 1 / zs e X = x \u00b7 D.\n                float zs = (uv.y - h) / (1.0 - h);\n                float d = 1.0 / max(zs, 0.004);\n                float gx = (uv.x - 0.5) * (tam.x / tam.y) * 9.0 * d;\n                float gz = 3.0 * d + t * 1.2;\n                float lx = abs(fract(gx) - 0.5);\n                float lz = abs(fract(gz) - 0.5);\n                float linha = max(smoothstep(0.44, 0.5, lx), smoothstep(0.44, 0.5, lz));\n                // Perto do horizonte as linhas se amontoam: somem num brilho.\n                float some = smoothstep(0.0, 0.22, zs);\n                col = mix(col, b, linha * some * 0.85);\n                col += a * 0.45 * exp(-zs * 14.0);\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_5
    const-string v0, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float y = 0.16 + fi * 0.11 + 0.06 * sin(uv.x * 3.0 + t * 0.25 + fi * 1.7) + 0.035 * sin(uv.x * 7.0 - t * 0.4 + fi);\n                float d = uv.y - y;\n                float fio = exp(-d * d * 900.0);\n                float cortina = smoothstep(-0.02, 0.0, d) * exp(-max(d, 0.0) * 7.0) * (0.55 + 0.45 * sin(uv.x * 23.0 + t * 0.5 + fi * 3.0));\n                float3 c = mix(a, b, 0.5 + 0.5 * sin(fi * 2.1 + uv.x * 2.4 + t * 0.15));\n                col += c * (fio * 0.55 + cortina * 0.32);\n            }\n            col += a * 0.06 * (1.0 - uv.y);\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_6
    move-object/from16 v0, v16

    .line 213
    .line 214
    :goto_3
    if-nez v0, :cond_4

    .line 215
    .line 216
    move-object/from16 v19, v9

    .line 217
    .line 218
    move-object/from16 v18, v10

    .line 219
    .line 220
    move/from16 v25, v13

    .line 221
    .line 222
    move/from16 v24, v14

    .line 223
    .line 224
    move-object/from16 v12, v16

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_4
    :try_start_0
    new-instance v12, Laa9;

    .line 228
    .line 229
    invoke-static {}, Lqb;->n()V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lqb;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v12, v0}, Laa9;-><init>(Landroid/graphics/RuntimeShader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    new-instance v12, Ld9a;

    .line 242
    .line 243
    invoke-direct {v12, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-static {v12}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    move/from16 v25, v13

    .line 253
    .line 254
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    move-object/from16 v19, v9

    .line 259
    .line 260
    const-string v9, "o shader "

    .line 261
    .line 262
    move/from16 v24, v14

    .line 263
    .line 264
    const-string v14, " n\u00e3o compilou neste aparelho"

    .line 265
    .line 266
    move-object/from16 v18, v10

    .line 267
    .line 268
    const-string v10, "FundosVivos"

    .line 269
    .line 270
    invoke-static {v9, v13, v14, v10, v0}, Ld65;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_5
    move-object/from16 v19, v9

    .line 275
    .line 276
    move-object/from16 v18, v10

    .line 277
    .line 278
    move/from16 v25, v13

    .line 279
    .line 280
    move/from16 v24, v14

    .line 281
    .line 282
    :goto_5
    instance-of v0, v12, Ld9a;

    .line 283
    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    move-object/from16 v12, v16

    .line 287
    .line 288
    :cond_6
    check-cast v12, Laa9;

    .line 289
    .line 290
    :goto_6
    move-object v0, v12

    .line 291
    goto :goto_9

    .line 292
    :cond_7
    :goto_7
    move-object/from16 v19, v9

    .line 293
    .line 294
    move-object/from16 v18, v10

    .line 295
    .line 296
    move/from16 v25, v13

    .line 297
    .line 298
    move/from16 v24, v14

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_8
    move-object/from16 v17, v12

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :goto_8
    move-object/from16 v0, v16

    .line 305
    .line 306
    :goto_9
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_a
    check-cast v0, Laa9;

    .line 310
    .line 311
    sget-object v9, Lbq7;->a:Lz1b;

    .line 312
    .line 313
    invoke-virtual {v1, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lxv7;

    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v10, Lxv7;->j:Lxv7;

    .line 323
    .line 324
    if-ne v9, v10, :cond_9

    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_9
    const/4 v9, 0x0

    .line 329
    :goto_b
    sget-object v10, Lbq7;->b:Lz1b;

    .line 330
    .line 331
    invoke-virtual {v1, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Lk1b;

    .line 336
    .line 337
    iget-object v12, v3, Lra5;->g:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v12}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    if-eqz v12, :cond_a

    .line 344
    .line 345
    :goto_c
    iget-wide v12, v12, Lmq1;->a:J

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_a
    iget-object v12, v2, Ljg2;->h:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v12}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    if-eqz v12, :cond_b

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_b
    const-wide v12, 0xff3cf2ccL

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v12

    .line 366
    :goto_d
    iget-object v14, v3, Lra5;->h:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v14}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    if-eqz v14, :cond_c

    .line 373
    .line 374
    move-wide/from16 v27, v12

    .line 375
    .line 376
    iget-wide v12, v14, Lmq1;->a:J

    .line 377
    .line 378
    :goto_e
    move-wide v13, v12

    .line 379
    goto :goto_f

    .line 380
    :cond_c
    move-wide/from16 v27, v12

    .line 381
    .line 382
    iget-object v2, v2, Ljg2;->i:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_d

    .line 389
    .line 390
    iget-wide v12, v2, Lmq1;->a:J

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_d
    const-wide v12, 0xff9e6bffL

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v12

    .line 402
    goto :goto_e

    .line 403
    :goto_f
    iget-object v2, v3, Lra5;->i:Lwsa;

    .line 404
    .line 405
    sget-object v3, Lwsa;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    if-nez v3, :cond_f

    .line 416
    .line 417
    if-ne v12, v11, :cond_e

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_e
    move-object/from16 p1, v11

    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_f
    :goto_10
    if-eqz v2, :cond_11

    .line 424
    .line 425
    sget-object v3, Lua5;->Companion:Lta5;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance v3, Lua5;

    .line 431
    .line 432
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 433
    .line 434
    move-object/from16 p1, v11

    .line 435
    .line 436
    const/16 v11, 0x21

    .line 437
    .line 438
    if-lt v12, v11, :cond_10

    .line 439
    .line 440
    sget-object v11, Lda9;->Companion:Lca9;

    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v11, Lh77;->f:Lh77;

    .line 446
    .line 447
    invoke-static {v2, v11}, Lca9;->a(Lwsa;Lh77;)Lda9;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    :cond_10
    move-object/from16 v2, v16

    .line 452
    .line 453
    invoke-direct {v3, v2}, Lua5;-><init>(Lda9;)V

    .line 454
    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_11
    move-object/from16 p1, v11

    .line 458
    .line 459
    move-object/from16 v3, v16

    .line 460
    .line 461
    :goto_11
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object v12, v3

    .line 465
    :goto_12
    check-cast v12, Lua5;

    .line 466
    .line 467
    invoke-virtual {v1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v1, v4, v5}, Lac5;->f(J)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    or-int/2addr v2, v3

    .line 476
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    or-int/2addr v2, v3

    .line 481
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    or-int/2addr v2, v3

    .line 486
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    or-int/2addr v2, v3

    .line 491
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    or-int/2addr v2, v3

    .line 496
    invoke-virtual {v1, v9}, Lac5;->h(Z)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    or-int/2addr v2, v3

    .line 501
    invoke-virtual {v1, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    or-int/2addr v2, v3

    .line 506
    move/from16 p2, v2

    .line 507
    .line 508
    move-wide/from16 v2, v27

    .line 509
    .line 510
    invoke-virtual {v1, v2, v3}, Lac5;->f(J)Z

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    or-int v11, p2, v11

    .line 515
    .line 516
    invoke-virtual {v1, v13, v14}, Lac5;->f(J)Z

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    or-int v11, v11, v16

    .line 521
    .line 522
    move-object/from16 v16, v0

    .line 523
    .line 524
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-virtual {v1, v0}, Lac5;->e(I)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    or-int/2addr v0, v11

    .line 533
    invoke-virtual {v1, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    or-int/2addr v0, v11

    .line 538
    move-object/from16 v11, v18

    .line 539
    .line 540
    invoke-virtual {v1, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v18

    .line 544
    or-int v0, v0, v18

    .line 545
    .line 546
    move/from16 v2, v24

    .line 547
    .line 548
    invoke-virtual {v1, v2}, Lac5;->d(F)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    or-int/2addr v0, v3

    .line 553
    move-object/from16 v3, v19

    .line 554
    .line 555
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v18

    .line 559
    or-int v0, v0, v18

    .line 560
    .line 561
    move/from16 v2, v25

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Lac5;->h(Z)Z

    .line 564
    .line 565
    .line 566
    move-result v18

    .line 567
    or-int v0, v0, v18

    .line 568
    .line 569
    move/from16 v2, v26

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Lac5;->d(F)Z

    .line 572
    .line 573
    .line 574
    move-result v18

    .line 575
    or-int v0, v0, v18

    .line 576
    .line 577
    move/from16 p2, v0

    .line 578
    .line 579
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-virtual {v1, v0}, Lac5;->e(I)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    or-int v0, p2, v0

    .line 588
    .line 589
    move-wide/from16 v2, v21

    .line 590
    .line 591
    invoke-virtual {v1, v2, v3}, Lac5;->f(J)Z

    .line 592
    .line 593
    .line 594
    move-result v18

    .line 595
    or-int v0, v0, v18

    .line 596
    .line 597
    move/from16 v2, v23

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Lac5;->d(F)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    or-int/2addr v0, v3

    .line 604
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-nez v0, :cond_12

    .line 609
    .line 610
    move-object/from16 v2, p1

    .line 611
    .line 612
    if-ne v3, v2, :cond_13

    .line 613
    .line 614
    :cond_12
    new-instance v2, Liv2;

    .line 615
    .line 616
    move-object v3, v6

    .line 617
    move-object/from16 v18, v11

    .line 618
    .line 619
    move-object v6, v15

    .line 620
    move-object/from16 v15, v17

    .line 621
    .line 622
    move-object/from16 v17, v8

    .line 623
    .line 624
    move v8, v9

    .line 625
    move-object v9, v10

    .line 626
    move-object v10, v12

    .line 627
    move-wide/from16 v11, v27

    .line 628
    .line 629
    invoke-direct/range {v2 .. v26}, Liv2;-><init>(Lmq1;JLk1b;Lj50;ZLk1b;Lua5;JJLva5;Laa9;Landroid/graphics/drawable/Drawable;Ln95;Lww;Lqe8;JFFZF)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object v3, v2

    .line 636
    :cond_13
    check-cast v3, Ly95;

    .line 637
    .line 638
    move-object/from16 v1, p0

    .line 639
    .line 640
    invoke-static {v1, v3}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
