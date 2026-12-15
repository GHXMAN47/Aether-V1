.class public abstract Lc10;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-wide v0, Lr18;->e:J

    .line 2
    .line 3
    new-instance v2, Lmq1;

    .line 4
    .line 5
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sget-wide v3, Lr18;->l:J

    .line 9
    .line 10
    new-instance v5, Lmq1;

    .line 11
    .line 12
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sget-wide v6, Lr18;->i:J

    .line 16
    .line 17
    new-instance v8, Lmq1;

    .line 18
    .line 19
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 20
    .line 21
    .line 22
    sget-wide v9, Lr18;->h:J

    .line 23
    .line 24
    new-instance v11, Lmq1;

    .line 25
    .line 26
    invoke-direct {v11, v9, v10}, Lmq1;-><init>(J)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lmq1;

    .line 30
    .line 31
    invoke-direct {v9, v0, v1}, Lmq1;-><init>(J)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v5, v8, v11, v9}, [Lmq1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lmq1;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lmq1;

    .line 47
    .line 48
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lmq1;

    .line 52
    .line 53
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v2, v5, v8}, [Lmq1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sput-object v2, Lc10;->a:Ljava/util/List;

    .line 65
    .line 66
    new-instance v2, Ljava/util/Random;

    .line 67
    .line 68
    const-wide/16 v8, 0x7

    .line 69
    .line 70
    invoke-direct {v2, v8, v9}, Ljava/util/Random;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lmq1;

    .line 74
    .line 75
    invoke-direct {v5, v0, v1}, Lmq1;-><init>(J)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lmq1;

    .line 79
    .line 80
    invoke-direct {v0, v3, v4}, Lmq1;-><init>(J)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lmq1;

    .line 84
    .line 85
    invoke-direct {v1, v6, v7}, Lmq1;-><init>(J)V

    .line 86
    .line 87
    .line 88
    sget-wide v3, Lmq1;->d:J

    .line 89
    .line 90
    new-instance v6, Lmq1;

    .line 91
    .line 92
    invoke-direct {v6, v3, v4}, Lmq1;-><init>(J)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v5, v0, v1, v6}, [Lmq1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v3, 0x2a

    .line 106
    .line 107
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    :goto_0
    if-ge v4, v3, :cond_0

    .line 112
    .line 113
    new-instance v5, Lav8;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const v9, 0x3fcccccd    # 1.6f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v8, v9

    .line 131
    const v9, 0x3f19999a    # 0.6f

    .line 132
    .line 133
    .line 134
    add-float/2addr v8, v9

    .line 135
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/high16 v10, 0x40600000    # 3.5f

    .line 140
    .line 141
    mul-float/2addr v9, v10

    .line 142
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 143
    .line 144
    add-float/2addr v9, v10

    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v2, v10}, Ljava/util/Random;->nextInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lmq1;

    .line 158
    .line 159
    iget-wide v10, v10, Lmq1;->a:J

    .line 160
    .line 161
    invoke-direct/range {v5 .. v11}, Lav8;-><init>(FFFFJ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    sput-object v1, Lc10;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    return-void
.end method

.method public static final a(Lww;Lww;Lsk7;Lgy1;I)V
    .locals 9

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lac5;

    .line 3
    .line 4
    const v0, -0x16669995

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {v6, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v3

    .line 32
    invoke-virtual {v6, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v3

    .line 44
    and-int/lit16 v3, v0, 0x93

    .line 45
    .line 46
    const/16 v4, 0x92

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v3, v4, :cond_3

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v3, 0x0

    .line 54
    :goto_3
    and-int/2addr v0, v5

    .line 55
    invoke-virtual {v6, v0, v3}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x0

    .line 66
    sget-object v4, Ley1;->a:Lse1;

    .line 67
    .line 68
    if-ne v0, v4, :cond_4

    .line 69
    .line 70
    invoke-static {v3}, Lo0c;->a(F)Lj10;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    check-cast v0, Lj10;

    .line 78
    .line 79
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-ne v5, v4, :cond_5

    .line 84
    .line 85
    invoke-static {v3}, Lo0c;->a(F)Lj10;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v5, Lj10;

    .line 93
    .line 94
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v4, :cond_6

    .line 99
    .line 100
    invoke-static {v6}, Lo0c;->C(Lgy1;)Lfi2;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    check-cast v3, Lfi2;

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    or-int/2addr v7, v8

    .line 118
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v7, :cond_7

    .line 123
    .line 124
    if-ne v8, v4, :cond_8

    .line 125
    .line 126
    :cond_7
    new-instance v8, Ll6;

    .line 127
    .line 128
    const/4 v4, 0x7

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-direct {v8, v0, v5, v7, v4}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    check-cast v8, Lca5;

    .line 137
    .line 138
    invoke-static {v6, v8, p1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lc10;->g(Lsk7;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/high16 v7, 0x41b00000    # 22.0f

    .line 146
    .line 147
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v4, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move-object v2, v0

    .line 156
    new-instance v0, Lw00;

    .line 157
    .line 158
    move-object v4, p0

    .line 159
    move-object v1, v3

    .line 160
    move-object v3, p1

    .line 161
    invoke-direct/range {v0 .. v5}, Lw00;-><init>(Lfi2;Lj10;Lww;Lww;Lj10;)V

    .line 162
    .line 163
    .line 164
    const v1, -0x51fcd72b

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v0, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v4, 0xc00

    .line 172
    .line 173
    const/4 v5, 0x6

    .line 174
    const/4 v1, 0x0

    .line 175
    move-object v3, v6

    .line 176
    move-object v0, v7

    .line 177
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move-object v3, v6

    .line 182
    invoke-virtual {v3}, Lac5;->Z()V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_a

    .line 190
    .line 191
    new-instance v0, Lk0;

    .line 192
    .line 193
    const/16 v5, 0x8

    .line 194
    .line 195
    move-object v1, p0

    .line 196
    move-object v2, p1

    .line 197
    move-object v3, p2

    .line 198
    move v4, p4

    .line 199
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 203
    .line 204
    :cond_a
    return-void
.end method

.method public static final b(Lww;Lsk7;Lgy1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lac5;

    .line 10
    .line 11
    const v1, -0x12d79363

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v11

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v12

    .line 28
    :goto_0
    or-int/2addr v1, v10

    .line 29
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int v13, v1, v2

    .line 41
    .line 42
    and-int/lit8 v1, v13, 0x13

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v15

    .line 52
    :goto_2
    and-int/lit8 v2, v13, 0x1

    .line 53
    .line 54
    invoke-virtual {v6, v2, v1}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    const-string v1, "processando"

    .line 61
    .line 62
    invoke-static {v1, v6, v15}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lp43;->a:Ldm2;

    .line 67
    .line 68
    const/16 v3, 0x6a4

    .line 69
    .line 70
    invoke-static {v3, v12, v2}, Lfo2;->J0(IILm43;)Ll0c;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lz4a;->i:Lz4a;

    .line 75
    .line 76
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    invoke-static {v3, v4, v7, v8, v11}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-wide/from16 v16, v7

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v5, v2

    .line 86
    const/4 v2, 0x0

    .line 87
    move-object v7, v4

    .line 88
    move-object v4, v3

    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    move-object/from16 v18, v5

    .line 92
    .line 93
    const-string v5, "feixe"

    .line 94
    .line 95
    move-object/from16 v19, v7

    .line 96
    .line 97
    const/16 v7, 0x71b8

    .line 98
    .line 99
    move-object/from16 v15, v18

    .line 100
    .line 101
    move-object/from16 v14, v19

    .line 102
    .line 103
    invoke-static/range {v1 .. v8}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/16 v3, 0x44c

    .line 108
    .line 109
    invoke-static {v3, v12, v15}, Lfo2;->J0(IILm43;)Ll0c;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    invoke-static {v3, v14, v4, v5, v11}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-wide/from16 v20, v4

    .line 120
    .line 121
    const-string v5, "respiro"

    .line 122
    .line 123
    move-object v4, v2

    .line 124
    const v2, 0x3f70a3d7    # 0.94f

    .line 125
    .line 126
    .line 127
    move-object v11, v4

    .line 128
    move-object v4, v3

    .line 129
    const/high16 v3, 0x3f800000    # 1.0f

    .line 130
    .line 131
    move-wide/from16 v14, v20

    .line 132
    .line 133
    invoke-static/range {v1 .. v8}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v3, 0x1770

    .line 138
    .line 139
    sget-object v4, Lp43;->c:Ltu2;

    .line 140
    .line 141
    invoke-static {v3, v12, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v12, 0x6

    .line 147
    invoke-static {v3, v4, v14, v15, v12}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v3, "tempo das part\u00edculas"

    .line 152
    .line 153
    sget-object v5, Lkxb;->a:Lkxb;

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/16 v7, 0x11b8

    .line 160
    .line 161
    move-object v3, v2

    .line 162
    const/4 v2, 0x0

    .line 163
    move-object v14, v3

    .line 164
    const/high16 v3, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static/range {v1 .. v8}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v6, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Ley1;->a:Lse1;

    .line 179
    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    if-ne v2, v3, :cond_4

    .line 183
    .line 184
    :cond_3
    new-instance v2, Lun;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-direct {v2, v14, v1}, Lun;-><init>(Lk1b;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    check-cast v2, Ly95;

    .line 194
    .line 195
    invoke-static {v9, v2}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lc10;->g(Lsk7;)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/high16 v2, 0x41b00000    # 22.0f

    .line 204
    .line 205
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-wide v4, Lr18;->a:J

    .line 214
    .line 215
    sget-object v2, Lh5c;->O0:Lun5;

    .line 216
    .line 217
    invoke-static {v1, v4, v5, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v2, Lof;->k:Lsz0;

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static {v2, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-wide v4, v6, Lac5;->T:J

    .line 229
    .line 230
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v7, Lyx1;->d:Lof;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Lac5;->j0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v7, v6, Lac5;->S:Z

    .line 251
    .line 252
    if-eqz v7, :cond_5

    .line 253
    .line 254
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    invoke-virtual {v6}, Lac5;->s0()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object v7, Lof;->S:Lkx1;

    .line 264
    .line 265
    invoke-static {v6, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lof;->R:Lkx1;

    .line 269
    .line 270
    invoke-static {v6, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v4, Lof;->T:Lkx1;

    .line 278
    .line 279
    invoke-static {v6, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Lof;->Q:Lkx1;

    .line 286
    .line 287
    invoke-static {v6, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/high16 v14, 0x3f800000    # 1.0f

    .line 291
    .line 292
    sget-object v1, Lpk7;->a:Lpk7;

    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    const v2, 0x19d56dd7

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    and-int/lit8 v4, v13, 0xe

    .line 307
    .line 308
    const v5, 0x361b0

    .line 309
    .line 310
    .line 311
    or-int v7, v4, v5

    .line 312
    .line 313
    const/16 v8, 0xc8

    .line 314
    .line 315
    move-object v4, v1

    .line 316
    const/4 v1, 0x0

    .line 317
    move-object v5, v3

    .line 318
    const/4 v3, 0x0

    .line 319
    move-object v13, v4

    .line 320
    sget-object v4, Li72;->b:Lse1;

    .line 321
    .line 322
    move-object/from16 v17, v5

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    move-object/from16 v12, v17

    .line 326
    .line 327
    invoke-static/range {v0 .. v8}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 328
    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_6
    move-object v13, v1

    .line 336
    move-object v12, v3

    .line 337
    const/4 v4, 0x0

    .line 338
    const v1, 0x19db090b

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 345
    .line 346
    .line 347
    :goto_4
    invoke-static {v13, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v6, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-virtual {v6, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    or-int/2addr v2, v3

    .line 360
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-nez v2, :cond_8

    .line 365
    .line 366
    if-ne v3, v12, :cond_7

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_7
    const/4 v2, 0x1

    .line 370
    goto :goto_6

    .line 371
    :cond_8
    :goto_5
    new-instance v3, Lxn;

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-direct {v3, v11, v15, v2}, Lxn;-><init>(Lk1b;Lk1b;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_6
    check-cast v3, Ly95;

    .line 381
    .line 382
    const/4 v4, 0x6

    .line 383
    invoke-static {v4, v6, v3, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_9
    invoke-virtual {v6}, Lac5;->Z()V

    .line 391
    .line 392
    .line 393
    :goto_7
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_a

    .line 398
    .line 399
    new-instance v2, Lv00;

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    invoke-direct {v2, v0, v9, v10, v4}, Lv00;-><init>(Lww;Lsk7;II)V

    .line 403
    .line 404
    .line 405
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 406
    .line 407
    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Lsk7;Lgy1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, 0x3fe328cc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v5, v4}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    sget-object v4, Lh1c;->a:Lz1b;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lf1c;

    .line 63
    .line 64
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 65
    .line 66
    sget-object v7, Ld45;->o:Ld45;

    .line 67
    .line 68
    move-object/from16 v21, v2

    .line 69
    .line 70
    move v5, v3

    .line 71
    sget-wide v2, Lmq1;->d:J

    .line 72
    .line 73
    const/high16 v8, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-static {v1, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    sget-wide v10, Lmq1;->b:J

    .line 80
    .line 81
    const v12, 0x3f0ccccd    # 0.55f

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v11, v12}, Lmq1;->c(JF)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-static {v9, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/high16 v10, 0x40800000    # 4.0f

    .line 97
    .line 98
    invoke-static {v9, v8, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    and-int/lit8 v5, v5, 0xe

    .line 103
    .line 104
    const v9, 0x180180

    .line 105
    .line 106
    .line 107
    or-int v22, v5, v9

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const v24, 0x1ffb8

    .line 112
    .line 113
    .line 114
    move-object/from16 v20, v4

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    move v9, v6

    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v1, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    move v11, v9

    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    move v12, v11

    .line 126
    const/4 v11, 0x0

    .line 127
    move v13, v12

    .line 128
    const/4 v12, 0x0

    .line 129
    move v15, v13

    .line 130
    const-wide/16 v13, 0x0

    .line 131
    .line 132
    move/from16 v16, v15

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    move/from16 v17, v16

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    move/from16 v18, v17

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    move/from16 v19, v18

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    move/from16 v25, v19

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move-object/from16 v21, v2

    .line 156
    .line 157
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    new-instance v2, Lu00;

    .line 167
    .line 168
    move-object/from16 v3, p1

    .line 169
    .line 170
    move/from16 v4, p3

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-direct {v2, v0, v3, v4, v12}, Lu00;-><init>(Ljava/lang/String;Lsk7;II)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 177
    .line 178
    :cond_4
    return-void
.end method

.method public static final d(Ljava/util/List;JLsk7;Lgy1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    check-cast v11, Lac5;

    .line 8
    .line 9
    const v0, 0x74cb3a8d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-virtual {v11, v2, v3}, Lac5;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    and-int/lit16 v5, v0, 0x93

    .line 41
    .line 42
    const/16 v7, 0x92

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v14, 0x1

    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    move v5, v14

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v8

    .line 51
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v11, v7, v5}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_d

    .line 58
    .line 59
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v7, Ley1;->a:Lse1;

    .line 64
    .line 65
    if-ne v5, v7, :cond_3

    .line 66
    .line 67
    invoke-static {v8, v11}, Lrt8;->i(ILac5;)Ldu8;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :cond_3
    check-cast v5, Llr7;

    .line 72
    .line 73
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-ne v9, v7, :cond_4

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static {v9, v11}, Ldv;->g(FLac5;)Lcu8;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    :cond_4
    check-cast v9, Lcu8;

    .line 85
    .line 86
    and-int/lit8 v10, v0, 0xe

    .line 87
    .line 88
    if-eq v10, v4, :cond_5

    .line 89
    .line 90
    move v4, v8

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move v4, v14

    .line 93
    :goto_3
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/4 v12, 0x0

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    if-ne v10, v7, :cond_7

    .line 101
    .line 102
    :cond_6
    new-instance v10, Lz00;

    .line 103
    .line 104
    invoke-direct {v10, v1, v5, v12, v8}, Lz00;-><init>(Ljava/util/List;Llr7;Lk82;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    check-cast v10, Lca5;

    .line 111
    .line 112
    invoke-static {v11, v10, v1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    and-int/lit8 v0, v0, 0x70

    .line 120
    .line 121
    if-ne v0, v6, :cond_8

    .line 122
    .line 123
    move v0, v14

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    move v0, v8

    .line 126
    :goto_4
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    if-ne v6, v7, :cond_a

    .line 133
    .line 134
    :cond_9
    new-instance v6, La10;

    .line 135
    .line 136
    invoke-direct {v6, v2, v3, v9, v12}, La10;-><init>(JLcu8;Lk82;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    check-cast v6, Lca5;

    .line 143
    .line 144
    invoke-static {v11, v6, v4}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lof;->o:Lsz0;

    .line 148
    .line 149
    invoke-static {v0, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-wide v12, v11, Lac5;->T:J

    .line 154
    .line 155
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object/from16 v15, p3

    .line 164
    .line 165
    invoke-static {v11, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v10, Lyx1;->d:Lof;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Lac5;->j0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v10, v11, Lac5;->S:Z

    .line 178
    .line 179
    if-eqz v10, :cond_b

    .line 180
    .line 181
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 182
    .line 183
    invoke-virtual {v11, v10}, Lac5;->l(Ln95;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_5
    sget-object v10, Lof;->S:Lkx1;

    .line 191
    .line 192
    invoke-static {v11, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lof;->R:Lkx1;

    .line 196
    .line 197
    invoke-static {v11, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v4, Lof;->T:Lkx1;

    .line 205
    .line 206
    invoke-static {v11, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lof;->Q:Lkx1;

    .line 213
    .line 214
    invoke-static {v11, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    check-cast v5, Ldu8;

    .line 218
    .line 219
    invoke-virtual {v5}, Ldu8;->h()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0, v1}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v7, :cond_c

    .line 232
    .line 233
    new-instance v0, Llj;

    .line 234
    .line 235
    const/16 v5, 0x19

    .line 236
    .line 237
    invoke-direct {v0, v5}, Llj;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    move-object v6, v0

    .line 244
    check-cast v6, Ly95;

    .line 245
    .line 246
    const-string v0, "frase de espera"

    .line 247
    .line 248
    sget-object v5, Lkxb;->a:Lkxb;

    .line 249
    .line 250
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    new-instance v0, Lox;

    .line 255
    .line 256
    invoke-direct {v0, v9, v14}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    const v5, 0x53fbd3dd

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    const v12, 0x180180

    .line 267
    .line 268
    .line 269
    const/16 v13, 0x2a

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-static/range {v4 .. v13}, Lh5c;->b(Ljava/lang/Object;Lsk7;Ly95;Lnq;Ljava/lang/String;Ly95;Lfw1;Lgy1;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    move-object/from16 v15, p3

    .line 282
    .line 283
    invoke-virtual {v11}, Lac5;->Z()V

    .line 284
    .line 285
    .line 286
    :goto_6
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-eqz v7, :cond_e

    .line 291
    .line 292
    new-instance v0, Lj4;

    .line 293
    .line 294
    const/4 v6, 0x3

    .line 295
    move/from16 v5, p5

    .line 296
    .line 297
    move-object v4, v15

    .line 298
    invoke-direct/range {v0 .. v6}, Lj4;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 302
    .line 303
    :cond_e
    return-void
.end method

.method public static final e(Ld33;Lww;)V
    .locals 14

    .line 1
    invoke-interface {p0}, Ld33;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    shr-long/2addr v2, v0

    .line 8
    long-to-int v2, v2

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p1, Lww;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v2, v3

    .line 21
    invoke-interface {p0}, Ld33;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p1, Lww;->a:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    int-to-float v7, v7

    .line 43
    div-float/2addr v3, v7

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v3, v2

    .line 54
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    mul-float/2addr v7, v2

    .line 60
    invoke-interface {p0}, Ld33;->e()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    shr-long/2addr v8, v0

    .line 65
    long-to-int v2, v8

    .line 66
    const/high16 v8, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-static {v3, v8, v2}, Lrt8;->c(FFI)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {p0}, Ld33;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    and-long/2addr v9, v5

    .line 77
    long-to-int v9, v9

    .line 78
    invoke-static {v7, v8, v9}, Lrt8;->c(FFI)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v9, v2

    .line 87
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-long v11, v2

    .line 92
    shl-long v8, v9, v0

    .line 93
    .line 94
    and-long v10, v11, v5

    .line 95
    .line 96
    or-long/2addr v8, v10

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-long v10, v2

    .line 102
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v12, v2

    .line 107
    shl-long/2addr v10, v0

    .line 108
    and-long/2addr v12, v5

    .line 109
    or-long/2addr v10, v12

    .line 110
    invoke-static {v8, v9, v10, v11}, Len2;->s(JJ)Lu0a;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-long v8, v8

    .line 123
    shl-long/2addr v8, v0

    .line 124
    int-to-long v10, v4

    .line 125
    and-long/2addr v10, v5

    .line 126
    or-long/2addr v8, v10

    .line 127
    iget v4, v2, Lu0a;->a:F

    .line 128
    .line 129
    float-to-int v4, v4

    .line 130
    iget v2, v2, Lu0a;->b:F

    .line 131
    .line 132
    float-to-int v2, v2

    .line 133
    int-to-long v10, v4

    .line 134
    shl-long/2addr v10, v0

    .line 135
    int-to-long v12, v2

    .line 136
    and-long/2addr v12, v5

    .line 137
    or-long/2addr v10, v12

    .line 138
    float-to-int v2, v3

    .line 139
    float-to-int v3, v7

    .line 140
    int-to-long v12, v2

    .line 141
    shl-long/2addr v12, v0

    .line 142
    int-to-long v2, v3

    .line 143
    and-long/2addr v2, v5

    .line 144
    or-long/2addr v2, v12

    .line 145
    const/4 v12, 0x0

    .line 146
    const/16 v13, 0x3c0

    .line 147
    .line 148
    move-wide v4, v8

    .line 149
    move-wide v8, v2

    .line 150
    const-wide/16 v2, 0x0

    .line 151
    .line 152
    move-wide v6, v10

    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    move-object v0, p0

    .line 157
    move-object v1, p1

    .line 158
    invoke-static/range {v0 .. v13}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static final f(ILgy1;Lsk7;)Lsk7;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lac5;

    .line 5
    .line 6
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ley1;->a:Lse1;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lo0c;->a(F)Lj10;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v0, Lj10;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lac5;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    or-int/2addr v2, v3

    .line 33
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    if-ne v3, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v3, Lb10;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v3, p0, v0, v2, v4}, Lb10;-><init>(ILj10;Lk82;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    check-cast v3, Lca5;

    .line 52
    .line 53
    sget-object p0, Ly2c;->a:Ly2c;

    .line 54
    .line 55
    invoke-static {p1, v3, p0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    if-ne v2, v1, :cond_4

    .line 69
    .line 70
    :cond_3
    new-instance v2, Lt00;

    .line 71
    .line 72
    invoke-direct {v2, v0, v4}, Lt00;-><init>(Lj10;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    check-cast v2, Ly95;

    .line 79
    .line 80
    invoke-static {p2, v2}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static g(Lsk7;)Lsk7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llj;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Llj;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
