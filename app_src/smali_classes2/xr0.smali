.class public abstract Lxr0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lf35;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ld45;->n:Ld45;

    .line 2
    .line 3
    const v1, 0x7f080003

    .line 4
    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-static {v1, v0, v2}, Lhs2;->e(ILd45;I)Ly5a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f080002

    .line 13
    .line 14
    .line 15
    sget-object v3, Ld45;->p:Ld45;

    .line 16
    .line 17
    invoke-static {v1, v3, v2}, Lhs2;->e(ILd45;I)Ly5a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v3, 0x7f080001

    .line 22
    .line 23
    .line 24
    sget-object v4, Ld45;->r:Ld45;

    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lhs2;->e(ILd45;I)Ly5a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x3

    .line 31
    new-array v3, v3, [Lz25;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v0, v3, v4

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v1, v3, v0

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v2, v3, v0

    .line 41
    .line 42
    new-instance v0, Lf35;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lf35;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lxr0;->a:Lf35;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Integer;Ln95;Ln95;Lgy1;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v7, p4

    .line 12
    .line 13
    check-cast v7, Lac5;

    .line 14
    .line 15
    const v0, 0x7b920d0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 31
    .line 32
    invoke-virtual {v7, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v7, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    and-int/lit16 v1, v0, 0x493

    .line 69
    .line 70
    const/16 v2, 0x492

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-eq v1, v2, :cond_4

    .line 74
    .line 75
    move v1, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v1, 0x0

    .line 78
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v7, v2, v1}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    const-string v1, "nos pr\u00f3ximos dias"

    .line 89
    .line 90
    sget-object v2, Lkxb;->a:Lkxb;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-gt v1, v5, :cond_6

    .line 102
    .line 103
    const-string v1, "em 1 dia"

    .line 104
    .line 105
    sget-object v2, Lkxb;->a:Lkxb;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const-string v1, "em {0} dias"

    .line 113
    .line 114
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_5
    new-instance v5, Lvx2;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/16 v9, 0xe7

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    move-object v8, v5

    .line 131
    invoke-direct/range {v8 .. v13}, Lvx2;-><init>(IZZZZ)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lwr0;

    .line 135
    .line 136
    invoke-direct {v2, p0, v1, v3, v4}, Lwr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;)V

    .line 137
    .line 138
    .line 139
    const v1, 0x173c3e67

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    shr-int/lit8 v0, v0, 0x9

    .line 147
    .line 148
    and-int/lit8 v0, v0, 0xe

    .line 149
    .line 150
    or-int/lit16 v8, v0, 0x1b0

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-static/range {v4 .. v9}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    invoke-virtual {v7}, Lac5;->Z()V

    .line 158
    .line 159
    .line 160
    :goto_6
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_8

    .line 165
    .line 166
    new-instance v0, Le0;

    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    move-object v1, p0

    .line 170
    move-object v2, p1

    .line 171
    move-object/from16 v4, p3

    .line 172
    .line 173
    move/from16 v5, p5

    .line 174
    .line 175
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lka5;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 179
    .line 180
    :cond_8
    return-void
.end method

.method public static final b(Lfu9;FFLn95;Lgy1;I)V
    .locals 13

    .line 1
    iget v0, p0, Lfu9;->a:F

    .line 2
    .line 3
    iget-object v1, p0, Lfu9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lut2;

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    check-cast v2, Lac5;

    .line 10
    .line 11
    const v3, 0x6e3b8fe4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p5, v3

    .line 28
    .line 29
    move-object/from16 v10, p3

    .line 30
    .line 31
    invoke-virtual {v2, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/high16 v5, 0x20000

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/high16 v5, 0x10000

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    const v5, 0x12493

    .line 44
    .line 45
    .line 46
    and-int/2addr v5, v3

    .line 47
    const v6, 0x12492

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v5, v6, :cond_2

    .line 53
    .line 54
    move v5, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v12

    .line 57
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, v6, v5}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_7

    .line 64
    .line 65
    and-int/lit8 v3, v3, 0xe

    .line 66
    .line 67
    if-ne v3, v4, :cond_3

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v3, v12

    .line 72
    :goto_3
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Ley1;->a:Lse1;

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    if-ne v4, v5, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v4, Lb3;

    .line 83
    .line 84
    invoke-direct {v4, p0, p1, v7}, Lb3;-><init>(Ljava/lang/Object;FI)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast v4, Ly95;

    .line 91
    .line 92
    sget-object v3, Lpk7;->a:Lpk7;

    .line 93
    .line 94
    invoke-static {v3, v4}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    mul-float v4, p2, v0

    .line 99
    .line 100
    invoke-interface {v1, v4}, Lut2;->W(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/high16 v6, 0x42be0000    # 95.0f

    .line 105
    .line 106
    mul-float/2addr v6, v0

    .line 107
    invoke-interface {v1, v6}, Lut2;->W(F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v3, v4, v0}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v1, 0x32

    .line 116
    .line 117
    invoke-static {v1}, Lnea;->a(I)Lmea;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v5, :cond_6

    .line 130
    .line 131
    invoke-static {v2}, Lus0;->k(Lac5;)Lmr7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_6
    move-object v6, v1

    .line 136
    check-cast v6, Lmr7;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/16 v11, 0x1c

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    move-object v5, v0

    .line 144
    invoke-static/range {v5 .. v11}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v12, v2, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-virtual {v2}, Lac5;->Z()V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    new-instance v5, Lpr0;

    .line 162
    .line 163
    move-object v6, p0

    .line 164
    move v7, p1

    .line 165
    move v8, p2

    .line 166
    move-object/from16 v9, p3

    .line 167
    .line 168
    move/from16 v10, p5

    .line 169
    .line 170
    invoke-direct/range {v5 .. v10}, Lpr0;-><init>(Lfu9;FFLn95;I)V

    .line 171
    .line 172
    .line 173
    iput-object v5, v0, Lb0a;->d:Lca5;

    .line 174
    .line 175
    :cond_8
    return-void
.end method

.method public static final c(Lfu9;FLgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lac5;

    .line 10
    .line 11
    const v0, -0x74827cd3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    invoke-virtual {v13, v4}, Lac5;->d(F)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    and-int/lit8 v5, v0, 0x13

    .line 42
    .line 43
    const/16 v8, 0x12

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    move v5, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v9

    .line 52
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {v13, v8, v5}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_b

    .line 59
    .line 60
    const-string v5, "neve"

    .line 61
    .line 62
    invoke-static {v5, v13, v9}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/16 v5, 0x36b0

    .line 67
    .line 68
    sget-object v11, Lp43;->c:Ltu2;

    .line 69
    .line 70
    invoke-static {v5, v2, v11}, Lfo2;->J0(IILm43;)Ll0c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v5, 0x0

    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    const/4 v14, 0x6

    .line 78
    invoke-static {v2, v5, v11, v12, v14}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    move v2, v14

    .line 83
    const/16 v14, 0x71b8

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    move v5, v9

    .line 87
    const/4 v9, 0x0

    .line 88
    move v12, v10

    .line 89
    const/high16 v10, 0x3f800000    # 1.0f

    .line 90
    .line 91
    move/from16 v16, v12

    .line 92
    .line 93
    const-string v12, "neve"

    .line 94
    .line 95
    invoke-static/range {v8 .. v15}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v10, Ley1;->a:Lse1;

    .line 104
    .line 105
    if-ne v9, v10, :cond_4

    .line 106
    .line 107
    new-instance v9, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v11, 0x2e

    .line 110
    .line 111
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    move v12, v5

    .line 115
    :goto_3
    if-ge v12, v11, :cond_3

    .line 116
    .line 117
    int-to-long v14, v12

    .line 118
    const-wide/16 v17, 0x1eef

    .line 119
    .line 120
    mul-long v14, v14, v17

    .line 121
    .line 122
    invoke-static {v14, v15}, Lms2;->E(J)Lghc;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    new-instance v17, Lix4;

    .line 127
    .line 128
    invoke-virtual {v14}, Lrx9;->c()F

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    invoke-virtual {v14}, Lrx9;->c()F

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    invoke-virtual {v14}, Lrx9;->c()F

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    const/high16 v20, 0x40600000    # 3.5f

    .line 141
    .line 142
    mul-float v15, v15, v20

    .line 143
    .line 144
    const/high16 v20, 0x3fc00000    # 1.5f

    .line 145
    .line 146
    add-float v20, v15, v20

    .line 147
    .line 148
    invoke-virtual {v14}, Lrx9;->c()F

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    const v21, 0x3f4ccccd    # 0.8f

    .line 153
    .line 154
    .line 155
    mul-float v15, v15, v21

    .line 156
    .line 157
    const v21, 0x3f19999a    # 0.6f

    .line 158
    .line 159
    .line 160
    add-float v21, v15, v21

    .line 161
    .line 162
    invoke-virtual {v14}, Lrx9;->c()F

    .line 163
    .line 164
    .line 165
    move-result v22

    .line 166
    invoke-direct/range {v17 .. v22}, Lix4;-><init>(FFFFF)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v14, v17

    .line 170
    .line 171
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    check-cast v9, Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/high16 v12, 0x3f800000    # 1.0f

    .line 187
    .line 188
    if-ne v11, v10, :cond_6

    .line 189
    .line 190
    new-instance v11, Ljava/util/ArrayList;

    .line 191
    .line 192
    const/16 v14, 0x28

    .line 193
    .line 194
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    move v15, v5

    .line 198
    :goto_4
    if-ge v15, v14, :cond_5

    .line 199
    .line 200
    int-to-long v5, v15

    .line 201
    const-wide/32 v18, 0x19919

    .line 202
    .line 203
    .line 204
    mul-long v5, v5, v18

    .line 205
    .line 206
    const-wide/16 v18, 0x3

    .line 207
    .line 208
    add-long v5, v5, v18

    .line 209
    .line 210
    invoke-static {v5, v6}, Lms2;->E(J)Lghc;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-instance v18, Lix4;

    .line 215
    .line 216
    invoke-virtual {v5}, Lrx9;->c()F

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    invoke-virtual {v5}, Lrx9;->c()F

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    invoke-virtual {v5}, Lrx9;->c()F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    const v21, 0x400ccccd    # 2.2f

    .line 229
    .line 230
    .line 231
    mul-float v6, v6, v21

    .line 232
    .line 233
    add-float v21, v6, v12

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    invoke-virtual {v5}, Lrx9;->c()F

    .line 238
    .line 239
    .line 240
    move-result v23

    .line 241
    invoke-direct/range {v18 .. v23}, Lix4;-><init>(FFFFF)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v5, v18

    .line 245
    .line 246
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    add-int/lit8 v15, v15, 0x1

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    check-cast v11, Ljava/util/List;

    .line 257
    .line 258
    sget-object v5, Lpk7;->a:Lpk7;

    .line 259
    .line 260
    invoke-static {v5, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    and-int/lit8 v5, v0, 0xe

    .line 265
    .line 266
    if-ne v5, v3, :cond_7

    .line 267
    .line 268
    move/from16 v3, v16

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    const/4 v3, 0x0

    .line 272
    :goto_5
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    or-int/2addr v3, v5

    .line 277
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    or-int/2addr v3, v5

    .line 282
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    or-int/2addr v3, v5

    .line 287
    and-int/lit8 v0, v0, 0x70

    .line 288
    .line 289
    const/16 v5, 0x20

    .line 290
    .line 291
    if-ne v0, v5, :cond_8

    .line 292
    .line 293
    move/from16 v17, v16

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    const/16 v17, 0x0

    .line 297
    .line 298
    :goto_6
    or-int v0, v3, v17

    .line 299
    .line 300
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-nez v0, :cond_a

    .line 305
    .line 306
    if-ne v3, v10, :cond_9

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_9
    move v9, v2

    .line 310
    move/from16 v8, v16

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_a
    :goto_7
    new-instance v0, Lur0;

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    move-object v5, v8

    .line 317
    move-object v3, v9

    .line 318
    move/from16 v8, v16

    .line 319
    .line 320
    move v9, v2

    .line 321
    move-object v2, v11

    .line 322
    invoke-direct/range {v0 .. v6}, Lur0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLk1b;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v3, v0

    .line 329
    :goto_8
    check-cast v3, Ly95;

    .line 330
    .line 331
    invoke-static {v9, v13, v3, v12}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_b
    move v8, v10

    .line 336
    invoke-virtual {v13}, Lac5;->Z()V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    new-instance v2, Lfp;

    .line 346
    .line 347
    invoke-direct {v2, v4, v7, v8, v1}, Lfp;-><init>(FIILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 351
    .line 352
    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;Lgy1;I)V
    .locals 11

    .line 1
    move-object v3, p4

    .line 2
    check-cast v3, Lac5;

    .line 3
    .line 4
    const v0, 0x39b88dc4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, v0}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    invoke-virtual {v3, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    invoke-virtual {v3, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x800

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v1, 0x400

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    and-int/lit16 v1, v0, 0x493

    .line 58
    .line 59
    const/16 v2, 0x492

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v1, v2, :cond_4

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    :goto_4
    and-int/2addr v0, v4

    .line 68
    invoke-virtual {v3, v0, v1}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    sget-object v0, Lpk7;->a:Lpk7;

    .line 75
    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v0, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-wide v1, Ltd0;->a:J

    .line 83
    .line 84
    sget-object v4, Lh5c;->O0:Lun5;

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Ljm6;

    .line 91
    .line 92
    const/4 v9, 0x4

    .line 93
    move-object v5, p0

    .line 94
    move-object v6, p1

    .line 95
    move-object v8, p2

    .line 96
    move-object v7, p3

    .line 97
    invoke-direct/range {v4 .. v9}, Ljm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const v1, 0x2991e29a

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v4, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/16 v4, 0xc06

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-virtual {v3}, Lac5;->Z()V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    new-instance v4, Lwr0;

    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    move-object v5, p0

    .line 128
    move-object v6, p1

    .line 129
    move-object v7, p2

    .line 130
    move-object v8, p3

    .line 131
    move/from16 v9, p5

    .line 132
    .line 133
    invoke-direct/range {v4 .. v10}, Lwr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;II)V

    .line 134
    .line 135
    .line 136
    iput-object v4, v0, Lb0a;->d:Lca5;

    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public static final e(Lfu9;Li40;FFFLvmb;ILjava/lang/Float;Ly95;Lsk7;Lgy1;II)V
    .locals 33

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    move/from16 v0, p12

    .line 6
    .line 7
    iget v1, v3, Lfu9;->a:F

    .line 8
    .line 9
    move-object/from16 v2, p10

    .line 10
    .line 11
    check-cast v2, Lac5;

    .line 12
    .line 13
    const v5, 0x55ea600f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p11, v5

    .line 29
    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    invoke-virtual {v2, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v8, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v5, v8

    .line 44
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/high16 v8, 0x20000

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/high16 v8, 0x10000

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v8

    .line 56
    and-int/lit8 v8, v0, 0x40

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    move/from16 v8, p6

    .line 61
    .line 62
    invoke-virtual {v2, v8}, Lac5;->e(I)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    const/high16 v10, 0x100000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move/from16 v8, p6

    .line 72
    .line 73
    :cond_4
    const/high16 v10, 0x80000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v10

    .line 76
    and-int/lit16 v10, v0, 0x80

    .line 77
    .line 78
    const/high16 v12, 0xc00000

    .line 79
    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    or-int/2addr v5, v12

    .line 83
    :cond_5
    move-object/from16 v12, p7

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    and-int v12, p11, v12

    .line 87
    .line 88
    if-nez v12, :cond_5

    .line 89
    .line 90
    move-object/from16 v12, p7

    .line 91
    .line 92
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_7

    .line 97
    .line 98
    const/high16 v13, 0x800000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const/high16 v13, 0x400000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v5, v13

    .line 104
    :goto_5
    and-int/lit16 v13, v0, 0x100

    .line 105
    .line 106
    const/high16 v15, 0x6000000

    .line 107
    .line 108
    if-eqz v13, :cond_9

    .line 109
    .line 110
    or-int/2addr v5, v15

    .line 111
    :cond_8
    move-object/from16 v15, p8

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    and-int v15, p11, v15

    .line 115
    .line 116
    if-nez v15, :cond_8

    .line 117
    .line 118
    move-object/from16 v15, p8

    .line 119
    .line 120
    invoke-virtual {v2, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_a

    .line 125
    .line 126
    const/high16 v16, 0x4000000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v16, 0x2000000

    .line 130
    .line 131
    :goto_6
    or-int v5, v5, v16

    .line 132
    .line 133
    :goto_7
    and-int/lit16 v6, v0, 0x200

    .line 134
    .line 135
    if-eqz v6, :cond_b

    .line 136
    .line 137
    const/high16 v16, 0x30000000

    .line 138
    .line 139
    or-int v5, v5, v16

    .line 140
    .line 141
    move-object/from16 v11, p9

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_b
    move-object/from16 v11, p9

    .line 145
    .line 146
    invoke-virtual {v2, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    if-eqz v17, :cond_c

    .line 151
    .line 152
    const/high16 v17, 0x20000000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_c
    const/high16 v17, 0x10000000

    .line 156
    .line 157
    :goto_8
    or-int v5, v5, v17

    .line 158
    .line 159
    :goto_9
    const v17, 0x12492493

    .line 160
    .line 161
    .line 162
    and-int v14, v5, v17

    .line 163
    .line 164
    const v9, 0x12492492

    .line 165
    .line 166
    .line 167
    move/from16 v19, v5

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const/16 v22, 0x1

    .line 171
    .line 172
    if-eq v14, v9, :cond_d

    .line 173
    .line 174
    move/from16 v9, v22

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_d
    move v9, v5

    .line 178
    :goto_a
    and-int/lit8 v14, v19, 0x1

    .line 179
    .line 180
    invoke-virtual {v2, v14, v9}, Lac5;->W(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_29

    .line 185
    .line 186
    invoke-virtual {v2}, Lac5;->b0()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v9, p11, 0x1

    .line 190
    .line 191
    sget-object v14, Lpk7;->a:Lpk7;

    .line 192
    .line 193
    const v20, -0x380001

    .line 194
    .line 195
    .line 196
    move/from16 v21, v6

    .line 197
    .line 198
    sget-object v6, Ley1;->a:Lse1;

    .line 199
    .line 200
    if-eqz v9, :cond_11

    .line 201
    .line 202
    invoke-virtual {v2}, Lac5;->C()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_e

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_e
    invoke-virtual {v2}, Lac5;->Z()V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v9, v0, 0x40

    .line 213
    .line 214
    if-eqz v9, :cond_f

    .line 215
    .line 216
    and-int v9, v19, v20

    .line 217
    .line 218
    move/from16 v25, v9

    .line 219
    .line 220
    move-object/from16 v23, v12

    .line 221
    .line 222
    move-object/from16 v24, v15

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_f
    move-object/from16 v23, v12

    .line 226
    .line 227
    move-object/from16 v24, v15

    .line 228
    .line 229
    :cond_10
    :goto_b
    move/from16 v25, v19

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_11
    :goto_c
    and-int/lit8 v9, v0, 0x40

    .line 233
    .line 234
    if-eqz v9, :cond_12

    .line 235
    .line 236
    and-int v8, v19, v20

    .line 237
    .line 238
    const/4 v9, 0x5

    .line 239
    move/from16 v19, v8

    .line 240
    .line 241
    move v8, v9

    .line 242
    :cond_12
    if-eqz v10, :cond_13

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    goto :goto_d

    .line 246
    :cond_13
    move-object v9, v12

    .line 247
    :goto_d
    if-eqz v13, :cond_15

    .line 248
    .line 249
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    if-ne v10, v6, :cond_14

    .line 254
    .line 255
    new-instance v10, Lqr0;

    .line 256
    .line 257
    invoke-direct {v10, v5}, Lqr0;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_14
    check-cast v10, Ly95;

    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_15
    move-object v10, v15

    .line 267
    :goto_e
    move-object/from16 v23, v9

    .line 268
    .line 269
    move-object/from16 v24, v10

    .line 270
    .line 271
    if-eqz v21, :cond_10

    .line 272
    .line 273
    move-object v11, v14

    .line 274
    goto :goto_b

    .line 275
    :goto_f
    invoke-virtual {v2}, Lac5;->s()V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v9, v25, 0x70

    .line 279
    .line 280
    const/16 v10, 0x20

    .line 281
    .line 282
    if-ne v9, v10, :cond_16

    .line 283
    .line 284
    move/from16 v10, v22

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_16
    move v10, v5

    .line 288
    :goto_10
    invoke-virtual {v2, v1}, Lac5;->d(F)Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    or-int/2addr v10, v12

    .line 293
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    if-nez v10, :cond_17

    .line 298
    .line 299
    if-ne v12, v6, :cond_18

    .line 300
    .line 301
    :cond_17
    const/high16 v10, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v10, v2}, Ldv;->g(FLac5;)Lcu8;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    :cond_18
    check-cast v12, Lcu8;

    .line 308
    .line 309
    const/16 v10, 0x20

    .line 310
    .line 311
    if-ne v9, v10, :cond_19

    .line 312
    .line 313
    move/from16 v9, v22

    .line 314
    .line 315
    goto :goto_11

    .line 316
    :cond_19
    move v9, v5

    .line 317
    :goto_11
    invoke-virtual {v2, v1}, Lac5;->d(F)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    or-int/2addr v1, v9

    .line 322
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    if-nez v1, :cond_1a

    .line 327
    .line 328
    if-ne v9, v6, :cond_1b

    .line 329
    .line 330
    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_1b
    move-object v1, v9

    .line 340
    check-cast v1, Lls7;

    .line 341
    .line 342
    if-nez v23, :cond_1c

    .line 343
    .line 344
    move/from16 v9, v22

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_1c
    move v9, v5

    .line 348
    :goto_12
    iget-object v10, v4, Lvmb;->a:La0b;

    .line 349
    .line 350
    iget-object v13, v4, Lvmb;->b:Lps8;

    .line 351
    .line 352
    move-object/from16 v19, v6

    .line 353
    .line 354
    iget-wide v5, v10, La0b;->b:J

    .line 355
    .line 356
    invoke-virtual {v12}, Lcu8;->h()F

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-static {v5, v6}, Ldsa;->k(J)V

    .line 361
    .line 362
    .line 363
    const-wide v20, 0xff00000000L

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    move-wide/from16 p6, v5

    .line 369
    .line 370
    and-long v4, p6, v20

    .line 371
    .line 372
    invoke-static/range {p6 .. p7}, Lunb;->c(J)F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    mul-float/2addr v6, v10

    .line 377
    invoke-static {v4, v5, v6}, Ldsa;->y(JF)J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    move-wide/from16 p6, v4

    .line 382
    .line 383
    iget-wide v4, v13, Lps8;->c:J

    .line 384
    .line 385
    sget-wide v6, Lunb;->c:J

    .line 386
    .line 387
    invoke-static {v4, v5, v6, v7}, Lunb;->a(JJ)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_1d

    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_1d
    iget-wide v4, v13, Lps8;->c:J

    .line 395
    .line 396
    invoke-virtual {v12}, Lcu8;->h()F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-static {v4, v5}, Ldsa;->k(J)V

    .line 401
    .line 402
    .line 403
    move-wide/from16 p8, v4

    .line 404
    .line 405
    and-long v4, p8, v20

    .line 406
    .line 407
    invoke-static/range {p8 .. p9}, Lunb;->c(J)F

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    mul-float/2addr v7, v6

    .line 412
    invoke-static {v4, v5, v7}, Ldsa;->y(JF)J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    :goto_13
    const/16 v20, 0x0

    .line 417
    .line 418
    const v21, 0xfd7ffd

    .line 419
    .line 420
    .line 421
    move-wide/from16 v17, v6

    .line 422
    .line 423
    const/high16 v4, 0x4000000

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const-wide/16 v5, 0x0

    .line 427
    .line 428
    move v10, v9

    .line 429
    const/4 v9, 0x0

    .line 430
    move v13, v10

    .line 431
    const/4 v10, 0x0

    .line 432
    move-object v15, v11

    .line 433
    const/4 v11, 0x0

    .line 434
    move-object/from16 v26, v12

    .line 435
    .line 436
    move/from16 v27, v13

    .line 437
    .line 438
    const-wide/16 v12, 0x0

    .line 439
    .line 440
    move-object/from16 v28, v14

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    move-object/from16 v29, v15

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    move-object/from16 v30, v19

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    move-object/from16 v4, p5

    .line 451
    .line 452
    move/from16 v16, v8

    .line 453
    .line 454
    move-object/from16 v31, v26

    .line 455
    .line 456
    move-object/from16 v32, v30

    .line 457
    .line 458
    const/4 v0, 0x4

    .line 459
    move/from16 v26, v7

    .line 460
    .line 461
    move-wide/from16 v7, p6

    .line 462
    .line 463
    move-object/from16 p6, v1

    .line 464
    .line 465
    move-object/from16 v1, v28

    .line 466
    .line 467
    invoke-static/range {v4 .. v21}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 468
    .line 469
    .line 470
    move-result-object v19

    .line 471
    move/from16 v28, v16

    .line 472
    .line 473
    xor-int/lit8 v14, v27, 0x1

    .line 474
    .line 475
    if-eqz v27, :cond_1e

    .line 476
    .line 477
    move/from16 v15, v22

    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_1e
    const v4, 0x7fffffff

    .line 481
    .line 482
    .line 483
    move v15, v4

    .line 484
    :goto_14
    and-int/lit8 v4, v25, 0xe

    .line 485
    .line 486
    if-ne v4, v0, :cond_1f

    .line 487
    .line 488
    move/from16 v5, v22

    .line 489
    .line 490
    goto :goto_15

    .line 491
    :cond_1f
    move/from16 v5, v26

    .line 492
    .line 493
    :goto_15
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-nez v5, :cond_21

    .line 498
    .line 499
    move-object/from16 v5, v32

    .line 500
    .line 501
    if-ne v6, v5, :cond_20

    .line 502
    .line 503
    goto :goto_16

    .line 504
    :cond_20
    move/from16 v8, p2

    .line 505
    .line 506
    move/from16 v7, p3

    .line 507
    .line 508
    move/from16 v9, p4

    .line 509
    .line 510
    goto :goto_17

    .line 511
    :cond_21
    move-object/from16 v5, v32

    .line 512
    .line 513
    :goto_16
    new-instance v6, Lrr0;

    .line 514
    .line 515
    move/from16 v8, p2

    .line 516
    .line 517
    move/from16 v7, p3

    .line 518
    .line 519
    move/from16 v9, p4

    .line 520
    .line 521
    invoke-direct {v6, v7, v3, v8, v9}, Lrr0;-><init>(FLfu9;FF)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :goto_17
    check-cast v6, Lda5;

    .line 528
    .line 529
    invoke-static {v1, v6}, Llic;->B(Lsk7;Lda5;)Lsk7;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object/from16 v11, v29

    .line 534
    .line 535
    invoke-interface {v1, v11}, Lsk7;->d(Lsk7;)Lsk7;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    move-object/from16 v6, p6

    .line 540
    .line 541
    invoke-virtual {v2, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    if-nez v10, :cond_22

    .line 550
    .line 551
    if-ne v12, v5, :cond_23

    .line 552
    .line 553
    :cond_22
    new-instance v12, Lf0;

    .line 554
    .line 555
    const/16 v10, 0xf

    .line 556
    .line 557
    invoke-direct {v12, v10, v6}, Lf0;-><init>(ILls7;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_23
    check-cast v12, Ly95;

    .line 564
    .line 565
    invoke-static {v1, v12}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    move/from16 v13, v27

    .line 570
    .line 571
    invoke-virtual {v2, v13}, Lac5;->h(Z)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-ne v4, v0, :cond_24

    .line 576
    .line 577
    move/from16 v0, v22

    .line 578
    .line 579
    goto :goto_18

    .line 580
    :cond_24
    move/from16 v0, v26

    .line 581
    .line 582
    :goto_18
    or-int/2addr v0, v1

    .line 583
    const/high16 v1, 0x1c00000

    .line 584
    .line 585
    and-int v1, v25, v1

    .line 586
    .line 587
    const/high16 v4, 0x800000

    .line 588
    .line 589
    if-ne v1, v4, :cond_25

    .line 590
    .line 591
    move/from16 v1, v22

    .line 592
    .line 593
    goto :goto_19

    .line 594
    :cond_25
    move/from16 v1, v26

    .line 595
    .line 596
    :goto_19
    or-int/2addr v0, v1

    .line 597
    move-object/from16 v12, v31

    .line 598
    .line 599
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    or-int/2addr v0, v1

    .line 604
    invoke-virtual {v2, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    or-int/2addr v0, v1

    .line 609
    const/high16 v1, 0xe000000

    .line 610
    .line 611
    and-int v1, v25, v1

    .line 612
    .line 613
    const/high16 v4, 0x4000000

    .line 614
    .line 615
    if-ne v1, v4, :cond_26

    .line 616
    .line 617
    goto :goto_1a

    .line 618
    :cond_26
    move/from16 v22, v26

    .line 619
    .line 620
    :goto_1a
    or-int v0, v0, v22

    .line 621
    .line 622
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-nez v0, :cond_28

    .line 627
    .line 628
    if-ne v1, v5, :cond_27

    .line 629
    .line 630
    goto :goto_1b

    .line 631
    :cond_27
    move-object v0, v1

    .line 632
    move-object/from16 v29, v11

    .line 633
    .line 634
    move-object/from16 v1, v23

    .line 635
    .line 636
    move-object v11, v2

    .line 637
    goto :goto_1c

    .line 638
    :cond_28
    :goto_1b
    new-instance v0, Lsr0;

    .line 639
    .line 640
    move-object/from16 v29, v11

    .line 641
    .line 642
    move v1, v13

    .line 643
    move-object/from16 v4, v23

    .line 644
    .line 645
    move-object/from16 v5, v24

    .line 646
    .line 647
    move-object v11, v2

    .line 648
    move v2, v7

    .line 649
    move-object v7, v6

    .line 650
    move-object v6, v12

    .line 651
    invoke-direct/range {v0 .. v7}, Lsr0;-><init>(ZFLfu9;Ljava/lang/Float;Ly95;Lcu8;Lls7;)V

    .line 652
    .line 653
    .line 654
    move-object v1, v4

    .line 655
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :goto_1c
    move-object/from16 v18, v0

    .line 659
    .line 660
    check-cast v18, Ly95;

    .line 661
    .line 662
    shr-int/lit8 v0, v25, 0x3

    .line 663
    .line 664
    and-int/lit8 v21, v0, 0xe

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    const v23, 0x19ffc

    .line 669
    .line 670
    .line 671
    const-wide/16 v4, 0x0

    .line 672
    .line 673
    const-wide/16 v6, 0x0

    .line 674
    .line 675
    const/4 v8, 0x0

    .line 676
    move-object v3, v10

    .line 677
    const-wide/16 v9, 0x0

    .line 678
    .line 679
    move-object/from16 v20, v11

    .line 680
    .line 681
    const-wide/16 v11, 0x0

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    invoke-static/range {v2 .. v23}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 691
    .line 692
    .line 693
    move-object v8, v1

    .line 694
    move-object/from16 v9, v24

    .line 695
    .line 696
    move/from16 v7, v28

    .line 697
    .line 698
    move-object/from16 v10, v29

    .line 699
    .line 700
    goto :goto_1d

    .line 701
    :cond_29
    move-object/from16 v20, v2

    .line 702
    .line 703
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 704
    .line 705
    .line 706
    move v7, v8

    .line 707
    move-object v10, v11

    .line 708
    move-object v8, v12

    .line 709
    move-object v9, v15

    .line 710
    :goto_1d
    invoke-virtual/range {v20 .. v20}, Lac5;->v()Lb0a;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    if-eqz v13, :cond_2a

    .line 715
    .line 716
    new-instance v0, Ltr0;

    .line 717
    .line 718
    move-object/from16 v1, p0

    .line 719
    .line 720
    move-object/from16 v2, p1

    .line 721
    .line 722
    move/from16 v3, p2

    .line 723
    .line 724
    move/from16 v4, p3

    .line 725
    .line 726
    move/from16 v5, p4

    .line 727
    .line 728
    move-object/from16 v6, p5

    .line 729
    .line 730
    move/from16 v11, p11

    .line 731
    .line 732
    move/from16 v12, p12

    .line 733
    .line 734
    invoke-direct/range {v0 .. v12}, Ltr0;-><init>(Lfu9;Li40;FFFLvmb;ILjava/lang/Float;Ly95;Lsk7;II)V

    .line 735
    .line 736
    .line 737
    iput-object v0, v13, Lb0a;->d:Lca5;

    .line 738
    .line 739
    :cond_2a
    return-void
.end method

.method public static final f(Ljava/lang/String;JZ)Li40;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lg40;

    .line 4
    .line 5
    invoke-direct {v1}, Lg40;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "\\bPRO\\b"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljc5;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Ljc5;-><init>(Lkc5;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v3}, Ljc5;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Ljc5;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lrb7;

    .line 31
    .line 32
    check-cast v4, Ltb7;

    .line 33
    .line 34
    invoke-virtual {v4}, Ltb7;->b()Lf26;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget v5, v5, Ld26;->f:I

    .line 39
    .line 40
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lg40;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, La0b;

    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    sget-object v2, Ld45;->r:Ld45;

    .line 52
    .line 53
    :goto_1
    move-object v10, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/16 v23, 0x0

    .line 58
    .line 59
    const v24, 0xfffa

    .line 60
    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const-wide/16 v15, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const-wide/16 v20, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    move-wide/from16 v6, p1

    .line 81
    .line 82
    invoke-direct/range {v5 .. v24}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lg40;->i(La0b;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :try_start_0
    invoke-virtual {v4}, Ltb7;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1, v5}, Lg40;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lg40;->g(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ltb7;->b()Lf26;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget v2, v2, Ld26;->i:I

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    invoke-virtual {v1, v2}, Lg40;->g(I)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Lg40;->e(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lg40;->j()Li40;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
