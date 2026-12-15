.class public final Lzh1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;

.field public static f:Lmv5;

.field public static g:Lmv5;

.field public static h:Lmv5;

.field public static i:Lmv5;

.field public static j:Lmv5;


# instance fields
.field public final a:Lw98;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw98;

    .line 5
    .line 6
    invoke-direct {v0}, Lw98;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzh1;->a:Lw98;

    .line 10
    .line 11
    return-void
.end method

.method public static final A(Lvd9;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvd9;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lvd9;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lvd9;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final B(Lvd9;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvd9;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lvd9;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final C(Lvd9;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvd9;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lvd9;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lvd9;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final D(Lvd9;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvd9;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lvd9;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static E(IIIIZFI)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p4, p3}, Lzh1;->J(IIIZI)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p5, p2}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-gtz p6, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p4, 0x1

    .line 15
    const/high16 p5, 0x3e800000    # 0.25f

    .line 16
    .line 17
    if-ne p6, p4, :cond_2

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-gtz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 p1, 0x45200000    # 2560.0f

    .line 27
    .line 28
    int-to-float p0, p0

    .line 29
    div-float/2addr p1, p0

    .line 30
    const/high16 p0, 0x3f600000    # 0.875f

    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0, p5, p3}, Lns2;->D(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-gtz p0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/high16 p1, 0x44f00000    # 1920.0f

    .line 49
    .line 50
    int-to-float p0, p0

    .line 51
    div-float/2addr p1, p0

    .line 52
    const/high16 p0, 0x3f400000    # 0.75f

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0, p5, p3}, Lns2;->D(FFF)F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static final F(Lu0a;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lu0a;->a:F

    .line 2
    .line 3
    iget v1, p0, Lu0a;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lu0a;->b:F

    .line 14
    .line 15
    iget p0, p0, Lu0a;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static G(II[I)[I
    .locals 9

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3b449ba6    # 0.003f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v1, 0x3eaaaaab

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x3f2aaaab

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v5, p0

    .line 67
    const v6, 0x3df5c28f    # 0.12f

    .line 68
    .line 69
    .line 70
    sub-float v7, v3, v6

    .line 71
    .line 72
    mul-float/2addr v7, v5

    .line 73
    float-to-int v7, v7

    .line 74
    if-ge v7, v4, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move v4, v7

    .line 78
    :goto_1
    add-float/2addr v3, v6

    .line 79
    mul-float/2addr v3, v5

    .line 80
    float-to-int v3, v3

    .line 81
    add-int/lit8 v5, p0, -0x1

    .line 82
    .line 83
    if-le v3, v5, :cond_1

    .line 84
    .line 85
    move v3, v5

    .line 86
    :cond_1
    invoke-static {v4, v3}, Lns2;->r0(II)Lf26;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ld26;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Le26;

    .line 95
    .line 96
    iget-boolean v6, v5, Le26;->j:Z

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    invoke-virtual {v5}, Le26;->nextInt()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    aget v6, p2, v6

    .line 106
    .line 107
    :cond_2
    :goto_2
    iget-boolean v8, v5, Le26;->j:Z

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5}, Le26;->nextInt()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    aget v8, p2, v8

    .line 116
    .line 117
    if-le v6, v8, :cond_2

    .line 118
    .line 119
    move v6, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    if-le v6, p1, :cond_4

    .line 122
    .line 123
    return-object v7

    .line 124
    :cond_4
    invoke-static {v4, v3}, Lns2;->r0(II)Lf26;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_5
    :goto_3
    move-object v5, v3

    .line 138
    check-cast v5, Le26;

    .line 139
    .line 140
    iget-boolean v7, v5, Le26;->j:Z

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5}, Le26;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object v7, v5

    .line 149
    check-cast v7, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    aget v7, p2, v7

    .line 156
    .line 157
    if-ne v7, v6, :cond_5

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    div-int/2addr v3, v0

    .line 168
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    invoke-static {}, Ltu2;->v()V

    .line 188
    .line 189
    .line 190
    return-object v7

    .line 191
    :cond_8
    const/4 p1, 0x0

    .line 192
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    filled-new-array {p1, p2, v0, p0}, [I

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public static final H(Ld33;Lva5;JJJ)V
    .locals 40

    .line 1
    move-wide/from16 v11, p2

    .line 2
    .line 3
    move-wide/from16 v13, p4

    .line 4
    .line 5
    const/high16 v15, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/16 v16, 0x20

    .line 27
    .line 28
    shr-long v3, v3, v16

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v17, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v4, v4, v17

    .line 45
    .line 46
    long-to-int v4, v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const v6, 0x3f19999a    # 0.6f

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x3f400000    # 0.75f

    .line 59
    .line 60
    const/16 v8, 0x8

    .line 61
    .line 62
    const v9, 0x3f666666    # 0.9f

    .line 63
    .line 64
    .line 65
    const/16 v10, 0xe

    .line 66
    .line 67
    move/from16 v20, v3

    .line 68
    .line 69
    const/high16 v21, 0x3e800000    # 0.25f

    .line 70
    .line 71
    const v22, 0x3e19999a    # 0.15f

    .line 72
    .line 73
    .line 74
    const v23, 0x3f333333    # 0.7f

    .line 75
    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const v3, 0x3eb33333    # 0.35f

    .line 80
    .line 81
    .line 82
    const v26, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    const v27, 0x3f0ccccd    # 0.55f

    .line 86
    .line 87
    .line 88
    const v28, 0x3e4ccccd    # 0.2f

    .line 89
    .line 90
    .line 91
    const v30, 0x3e99999a    # 0.3f

    .line 92
    .line 93
    .line 94
    const/high16 v31, 0x40000000    # 2.0f

    .line 95
    .line 96
    packed-switch v5, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ltu2;->e()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    move v3, v9

    .line 104
    const/4 v9, 0x0

    .line 105
    move v5, v10

    .line 106
    const/16 v10, 0x7e

    .line 107
    .line 108
    move/from16 v21, v3

    .line 109
    .line 110
    move v6, v4

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    move/from16 v23, v5

    .line 114
    .line 115
    move/from16 v22, v6

    .line 116
    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    move/from16 v24, v7

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move/from16 v25, v8

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object/from16 v33, v0

    .line 126
    .line 127
    move-object/from16 v34, v2

    .line 128
    .line 129
    move/from16 v35, v20

    .line 130
    .line 131
    move/from16 v15, v21

    .line 132
    .line 133
    move/from16 v36, v22

    .line 134
    .line 135
    const v32, 0x3f4ccccd    # 0.8f

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-wide/from16 v1, p6

    .line 141
    .line 142
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 143
    .line 144
    .line 145
    mul-float v21, v36, v30

    .line 146
    .line 147
    mul-float v22, v21, v32

    .line 148
    .line 149
    const v0, 0x3e2e147b    # 0.17f

    .line 150
    .line 151
    .line 152
    mul-float v23, v36, v0

    .line 153
    .line 154
    const v0, 0x3ccccccd    # 0.025f

    .line 155
    .line 156
    .line 157
    mul-float v4, v36, v0

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v0, v0

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-long v2, v2

    .line 169
    shl-long v0, v0, v16

    .line 170
    .line 171
    and-long v2, v2, v17

    .line 172
    .line 173
    or-long v6, v0, v2

    .line 174
    .line 175
    sub-float v0, v21, v22

    .line 176
    .line 177
    div-float v0, v0, v31

    .line 178
    .line 179
    sub-float v0, v0, v21

    .line 180
    .line 181
    move/from16 v30, v0

    .line 182
    .line 183
    :goto_0
    cmpg-float v0, v30, v35

    .line 184
    .line 185
    if-gez v0, :cond_0

    .line 186
    .line 187
    mul-float v4, v36, v28

    .line 188
    .line 189
    div-float v0, v23, v31

    .line 190
    .line 191
    sub-float/2addr v4, v0

    .line 192
    const v0, 0x3f733333    # 0.95f

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    new-instance v3, Lmq1;

    .line 200
    .line 201
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v12}, Lmq1;->i(J)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    mul-float/2addr v1, v0

    .line 209
    invoke-static {v11, v12}, Lmq1;->h(J)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const v2, 0x3f3851ec    # 0.72f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v0, v2

    .line 217
    invoke-static {v11, v12}, Lmq1;->f(J)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    mul-float v2, v2, v27

    .line 222
    .line 223
    const/16 v5, 0x18

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-static {v1, v0, v2, v8, v5}, Lo41;->K(FFFFI)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1, v15}, Lmq1;->c(JF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    new-instance v2, Lmq1;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 237
    .line 238
    .line 239
    filled-new-array {v3, v2}, [Lmq1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    add-float v1, v4, v23

    .line 248
    .line 249
    const/16 v2, 0x8

    .line 250
    .line 251
    invoke-static {v0, v4, v1, v2}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-long v2, v0

    .line 260
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-long v4, v0

    .line 265
    shl-long v2, v2, v16

    .line 266
    .line 267
    and-long v4, v4, v17

    .line 268
    .line 269
    or-long/2addr v2, v4

    .line 270
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-long v4, v0

    .line 275
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    int-to-long v8, v0

    .line 280
    shl-long v4, v4, v16

    .line 281
    .line 282
    and-long v8, v8, v17

    .line 283
    .line 284
    or-long/2addr v4, v8

    .line 285
    const/4 v9, 0x0

    .line 286
    const/16 v10, 0xf0

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    invoke-static/range {v0 .. v10}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 292
    .line 293
    .line 294
    move-wide v7, v6

    .line 295
    invoke-static {}, Ltx;->a()Lqx;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    mul-float v0, v22, v26

    .line 300
    .line 301
    add-float v2, v30, v0

    .line 302
    .line 303
    const v3, 0x3f28f5c3    # 0.66f

    .line 304
    .line 305
    .line 306
    mul-float v4, v36, v3

    .line 307
    .line 308
    invoke-virtual {v1, v2, v4}, Lqx;->k(FF)V

    .line 309
    .line 310
    .line 311
    const v29, 0x3f733333    # 0.95f

    .line 312
    .line 313
    .line 314
    mul-float v2, v22, v29

    .line 315
    .line 316
    add-float v2, v2, v30

    .line 317
    .line 318
    invoke-virtual {v1, v2, v4}, Lqx;->j(FF)V

    .line 319
    .line 320
    .line 321
    mul-float v2, v22, v24

    .line 322
    .line 323
    add-float v2, v2, v30

    .line 324
    .line 325
    const v3, 0x3f6b851f    # 0.92f

    .line 326
    .line 327
    .line 328
    mul-float v4, v36, v3

    .line 329
    .line 330
    invoke-virtual {v1, v2, v4}, Lqx;->j(FF)V

    .line 331
    .line 332
    .line 333
    sub-float v0, v30, v0

    .line 334
    .line 335
    invoke-virtual {v1, v0, v4}, Lqx;->j(FF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lqx;->g()V

    .line 339
    .line 340
    .line 341
    move/from16 v0, v26

    .line 342
    .line 343
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    const/4 v5, 0x0

    .line 348
    const/16 v6, 0x3c

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 354
    .line 355
    .line 356
    add-float v30, v30, v21

    .line 357
    .line 358
    move-wide v6, v7

    .line 359
    const v26, 0x3dcccccd    # 0.1f

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_0
    sget-wide v0, Lmq1;->d:J

    .line 365
    .line 366
    const v2, 0x3d0f5c29    # 0.035f

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    const v0, 0x3ef0a3d7    # 0.47f

    .line 374
    .line 375
    .line 376
    mul-float v4, v36, v0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    int-to-long v5, v0

    .line 385
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-long v3, v0

    .line 390
    shl-long v5, v5, v16

    .line 391
    .line 392
    and-long v3, v3, v17

    .line 393
    .line 394
    or-long/2addr v3, v5

    .line 395
    const v0, 0x3e0f5c29    # 0.14f

    .line 396
    .line 397
    .line 398
    mul-float v0, v0, v36

    .line 399
    .line 400
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    int-to-long v5, v5

    .line 405
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-long v7, v0

    .line 410
    shl-long v5, v5, v16

    .line 411
    .line 412
    and-long v7, v7, v17

    .line 413
    .line 414
    or-long/2addr v5, v7

    .line 415
    const/4 v9, 0x0

    .line 416
    const/16 v10, 0x78

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    move-object/from16 v0, p0

    .line 421
    .line 422
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 423
    .line 424
    .line 425
    const v1, 0x3df5c28f    # 0.12f

    .line 426
    .line 427
    .line 428
    invoke-static {v11, v12, v1}, Lmq1;->c(JF)J

    .line 429
    .line 430
    .line 431
    move-result-wide v1

    .line 432
    const v3, 0x3eee978d    # 0.466f

    .line 433
    .line 434
    .line 435
    mul-float v4, v36, v3

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-long v5, v3

    .line 444
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    int-to-long v3, v3

    .line 449
    shl-long v5, v5, v16

    .line 450
    .line 451
    and-long v3, v3, v17

    .line 452
    .line 453
    or-long/2addr v3, v5

    .line 454
    const/high16 v5, 0x3f800000    # 1.0f

    .line 455
    .line 456
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    int-to-long v6, v6

    .line 465
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    int-to-long v8, v5

    .line 470
    shl-long v5, v6, v16

    .line 471
    .line 472
    and-long v7, v8, v17

    .line 473
    .line 474
    or-long/2addr v5, v7

    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v8, 0x0

    .line 478
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 479
    .line 480
    .line 481
    const v0, 0x3f1eb852    # 0.62f

    .line 482
    .line 483
    .line 484
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-wide v10, Lmq1;->k:J

    .line 489
    .line 490
    new-instance v1, Lmq1;

    .line 491
    .line 492
    invoke-direct {v1, v10, v11}, Lmq1;-><init>(J)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Lcr8;

    .line 496
    .line 497
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const v0, 0x3dcccccd    # 0.1f

    .line 501
    .line 502
    .line 503
    invoke-static {v13, v14, v0}, Lmq1;->c(JF)J

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    new-instance v3, Lmq1;

    .line 508
    .line 509
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lcr8;

    .line 513
    .line 514
    move-object/from16 v15, v33

    .line 515
    .line 516
    invoke-direct {v0, v15, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    filled-new-array {v2, v0}, [Lcr8;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const/4 v8, 0x0

    .line 524
    const/16 v12, 0xe

    .line 525
    .line 526
    invoke-static {v0, v8, v8, v12}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/4 v8, 0x0

    .line 531
    const/16 v9, 0x7e

    .line 532
    .line 533
    const-wide/16 v2, 0x0

    .line 534
    .line 535
    const-wide/16 v4, 0x0

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    const/4 v7, 0x0

    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 542
    .line 543
    .line 544
    sget-wide v0, Lmq1;->b:J

    .line 545
    .line 546
    const v2, 0x3e6147ae    # 0.22f

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 550
    .line 551
    .line 552
    move-result-wide v0

    .line 553
    new-instance v2, Lmq1;

    .line 554
    .line 555
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Lcr8;

    .line 559
    .line 560
    move-object/from16 v1, v34

    .line 561
    .line 562
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const v1, 0x3da3d70a    # 0.08f

    .line 566
    .line 567
    .line 568
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    new-instance v2, Lmq1;

    .line 573
    .line 574
    invoke-direct {v2, v10, v11}, Lmq1;-><init>(J)V

    .line 575
    .line 576
    .line 577
    new-instance v3, Lcr8;

    .line 578
    .line 579
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    filled-new-array {v0, v3}, [Lcr8;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-static {v0, v8, v8, v12}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const/4 v8, 0x0

    .line 592
    const-wide/16 v2, 0x0

    .line 593
    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_1
    move-object v15, v0

    .line 601
    move/from16 v36, v4

    .line 602
    .line 603
    move v5, v10

    .line 604
    move/from16 v35, v20

    .line 605
    .line 606
    const v32, 0x3f4ccccd    # 0.8f

    .line 607
    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    const/16 v10, 0x7e

    .line 611
    .line 612
    move v0, v3

    .line 613
    const-wide/16 v3, 0x0

    .line 614
    .line 615
    move/from16 v37, v5

    .line 616
    .line 617
    const-wide/16 v5, 0x0

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    move-wide/from16 v1, p6

    .line 622
    .line 623
    move v14, v0

    .line 624
    move/from16 v13, v37

    .line 625
    .line 626
    move-object/from16 v0, p0

    .line 627
    .line 628
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 629
    .line 630
    .line 631
    const v0, 0x3ea3d70a    # 0.32f

    .line 632
    .line 633
    .line 634
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 635
    .line 636
    .line 637
    move-result-wide v0

    .line 638
    new-instance v2, Lmq1;

    .line 639
    .line 640
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 641
    .line 642
    .line 643
    sget-wide v0, Lmq1;->k:J

    .line 644
    .line 645
    new-instance v3, Lmq1;

    .line 646
    .line 647
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 648
    .line 649
    .line 650
    filled-new-array {v2, v3}, [Lmq1;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const v3, 0x3f2e147b    # 0.68f

    .line 659
    .line 660
    .line 661
    mul-float v3, v3, v35

    .line 662
    .line 663
    const v4, 0x3eae147b    # 0.34f

    .line 664
    .line 665
    .line 666
    mul-float v4, v4, v36

    .line 667
    .line 668
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    int-to-long v5, v3

    .line 673
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    int-to-long v3, v3

    .line 678
    shl-long v5, v5, v16

    .line 679
    .line 680
    and-long v3, v3, v17

    .line 681
    .line 682
    or-long/2addr v3, v5

    .line 683
    move/from16 v10, v35

    .line 684
    .line 685
    move/from16 v5, v36

    .line 686
    .line 687
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    mul-float v6, v6, v27

    .line 692
    .line 693
    invoke-static {v6, v3, v4, v2}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/4 v8, 0x0

    .line 698
    const/16 v9, 0x7e

    .line 699
    .line 700
    move-wide v6, v0

    .line 701
    move-object v1, v2

    .line 702
    const-wide/16 v2, 0x0

    .line 703
    .line 704
    const-wide/16 v4, 0x0

    .line 705
    .line 706
    move-wide/from16 v26, v6

    .line 707
    .line 708
    const/4 v6, 0x0

    .line 709
    const/4 v7, 0x0

    .line 710
    move-object/from16 v0, p0

    .line 711
    .line 712
    move/from16 p1, v14

    .line 713
    .line 714
    move-wide/from16 v13, v26

    .line 715
    .line 716
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 717
    .line 718
    .line 719
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    new-instance v1, Lmq1;

    .line 724
    .line 725
    invoke-direct {v1, v13, v14}, Lmq1;-><init>(J)V

    .line 726
    .line 727
    .line 728
    new-instance v2, Lcr8;

    .line 729
    .line 730
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    const v1, 0x3df5c28f    # 0.12f

    .line 734
    .line 735
    .line 736
    invoke-static {v11, v12, v1}, Lmq1;->c(JF)J

    .line 737
    .line 738
    .line 739
    move-result-wide v3

    .line 740
    new-instance v0, Lmq1;

    .line 741
    .line 742
    invoke-direct {v0, v3, v4}, Lmq1;-><init>(J)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Lcr8;

    .line 746
    .line 747
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    filled-new-array {v2, v1}, [Lcr8;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const/16 v5, 0xe

    .line 755
    .line 756
    const/4 v8, 0x0

    .line 757
    invoke-static {v0, v8, v8, v5}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const/4 v8, 0x0

    .line 762
    const-wide/16 v2, 0x0

    .line 763
    .line 764
    const-wide/16 v4, 0x0

    .line 765
    .line 766
    move-object/from16 v0, p0

    .line 767
    .line 768
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 769
    .line 770
    .line 771
    new-instance v13, Ljava/util/Random;

    .line 772
    .line 773
    const-wide/16 v0, 0xb

    .line 774
    .line 775
    invoke-direct {v13, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 776
    .line 777
    .line 778
    const/high16 v0, 0x42380000    # 46.0f

    .line 779
    .line 780
    div-float v14, v36, v0

    .line 781
    .line 782
    move/from16 v15, v24

    .line 783
    .line 784
    :goto_1
    const/16 v0, 0x2e

    .line 785
    .line 786
    if-ge v15, v0, :cond_3

    .line 787
    .line 788
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    const v1, 0x3d8f5c29    # 0.07f

    .line 793
    .line 794
    .line 795
    cmpg-float v0, v0, v1

    .line 796
    .line 797
    if-gez v0, :cond_2

    .line 798
    .line 799
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    mul-float/2addr v0, v10

    .line 804
    mul-float v0, v0, v23

    .line 805
    .line 806
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    cmpg-float v1, v1, v28

    .line 811
    .line 812
    if-gez v1, :cond_1

    .line 813
    .line 814
    move-wide/from16 v1, p4

    .line 815
    .line 816
    :goto_2
    move/from16 v3, p1

    .line 817
    .line 818
    goto :goto_3

    .line 819
    :cond_1
    move-wide v1, v11

    .line 820
    goto :goto_2

    .line 821
    :goto_3
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 822
    .line 823
    .line 824
    move-result-wide v1

    .line 825
    int-to-float v3, v15

    .line 826
    mul-float/2addr v3, v14

    .line 827
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    int-to-long v4, v0

    .line 832
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    int-to-long v6, v0

    .line 837
    shl-long v3, v4, v16

    .line 838
    .line 839
    and-long v5, v6, v17

    .line 840
    .line 841
    or-long/2addr v3, v5

    .line 842
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const v5, 0x3ee66666    # 0.45f

    .line 847
    .line 848
    .line 849
    mul-float/2addr v0, v5

    .line 850
    add-float v0, v0, v22

    .line 851
    .line 852
    mul-float/2addr v0, v10

    .line 853
    mul-float v5, v14, v32

    .line 854
    .line 855
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    int-to-long v6, v0

    .line 860
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    int-to-long v8, v0

    .line 865
    shl-long v5, v6, v16

    .line 866
    .line 867
    and-long v7, v8, v17

    .line 868
    .line 869
    or-long/2addr v5, v7

    .line 870
    const/4 v9, 0x0

    .line 871
    move/from16 v35, v10

    .line 872
    .line 873
    const/16 v10, 0x78

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x0

    .line 877
    move-object/from16 v0, p0

    .line 878
    .line 879
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 880
    .line 881
    .line 882
    goto :goto_4

    .line 883
    :cond_2
    move-object/from16 v0, p0

    .line 884
    .line 885
    move/from16 v35, v10

    .line 886
    .line 887
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 888
    .line 889
    move/from16 v10, v35

    .line 890
    .line 891
    const p1, 0x3eb33333    # 0.35f

    .line 892
    .line 893
    .line 894
    goto :goto_1

    .line 895
    :cond_3
    move-object/from16 v0, p0

    .line 896
    .line 897
    move/from16 v35, v10

    .line 898
    .line 899
    const/high16 v1, 0x40400000    # 3.0f

    .line 900
    .line 901
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    const/4 v12, 0x0

    .line 906
    :goto_5
    cmpg-float v1, v12, v36

    .line 907
    .line 908
    if-gez v1, :cond_7

    .line 909
    .line 910
    sget-wide v1, Lmq1;->b:J

    .line 911
    .line 912
    const v3, 0x3df5c28f    # 0.12f

    .line 913
    .line 914
    .line 915
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 916
    .line 917
    .line 918
    move-result-wide v1

    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    int-to-long v3, v3

    .line 926
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    int-to-long v5, v5

    .line 931
    shl-long v3, v3, v16

    .line 932
    .line 933
    and-long v5, v5, v17

    .line 934
    .line 935
    or-long/2addr v3, v5

    .line 936
    div-float v5, v11, v31

    .line 937
    .line 938
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    int-to-long v6, v6

    .line 943
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    int-to-long v8, v5

    .line 948
    shl-long v5, v6, v16

    .line 949
    .line 950
    and-long v7, v8, v17

    .line 951
    .line 952
    or-long/2addr v5, v7

    .line 953
    const/4 v9, 0x0

    .line 954
    const/16 v10, 0x78

    .line 955
    .line 956
    const/4 v7, 0x0

    .line 957
    const/4 v8, 0x0

    .line 958
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 959
    .line 960
    .line 961
    add-float/2addr v12, v11

    .line 962
    move-object/from16 v0, p0

    .line 963
    .line 964
    goto :goto_5

    .line 965
    :pswitch_2
    move/from16 v36, v4

    .line 966
    .line 967
    move/from16 v24, v7

    .line 968
    .line 969
    move v15, v9

    .line 970
    move/from16 v35, v20

    .line 971
    .line 972
    const v32, 0x3f4ccccd    # 0.8f

    .line 973
    .line 974
    .line 975
    const/4 v9, 0x0

    .line 976
    const/16 v10, 0x7e

    .line 977
    .line 978
    const-wide/16 v3, 0x0

    .line 979
    .line 980
    move v0, v6

    .line 981
    const-wide/16 v5, 0x0

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    const/4 v8, 0x0

    .line 985
    const v14, 0x3ecccccd    # 0.4f

    .line 986
    .line 987
    .line 988
    move-wide/from16 v1, p6

    .line 989
    .line 990
    move v13, v0

    .line 991
    move-object/from16 v0, p0

    .line 992
    .line 993
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 994
    .line 995
    .line 996
    move/from16 v0, v24

    .line 997
    .line 998
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v0

    .line 1002
    new-instance v2, Lmq1;

    .line 1003
    .line 1004
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 1005
    .line 1006
    .line 1007
    sget-wide v9, Lmq1;->k:J

    .line 1008
    .line 1009
    new-instance v0, Lmq1;

    .line 1010
    .line 1011
    invoke-direct {v0, v9, v10}, Lmq1;-><init>(J)V

    .line 1012
    .line 1013
    .line 1014
    filled-new-array {v2, v0}, [Lmq1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    mul-float v3, v35, v28

    .line 1023
    .line 1024
    mul-float v4, v36, v21

    .line 1025
    .line 1026
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    int-to-long v1, v1

    .line 1031
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    int-to-long v3, v3

    .line 1036
    shl-long v1, v1, v16

    .line 1037
    .line 1038
    and-long v3, v3, v17

    .line 1039
    .line 1040
    or-long/2addr v1, v3

    .line 1041
    mul-float v15, v15, v35

    .line 1042
    .line 1043
    invoke-static {v15, v1, v2, v0}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const/4 v7, 0x0

    .line 1048
    const/16 v8, 0x7e

    .line 1049
    .line 1050
    const/4 v2, 0x0

    .line 1051
    const-wide/16 v3, 0x0

    .line 1052
    .line 1053
    const/4 v5, 0x0

    .line 1054
    const/4 v6, 0x0

    .line 1055
    move-object/from16 v0, p0

    .line 1056
    .line 1057
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1058
    .line 1059
    .line 1060
    move-wide/from16 v2, p4

    .line 1061
    .line 1062
    invoke-static {v2, v3, v13}, Lmq1;->c(JF)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v0

    .line 1066
    new-instance v2, Lmq1;

    .line 1067
    .line 1068
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Lmq1;

    .line 1072
    .line 1073
    invoke-direct {v0, v9, v10}, Lmq1;-><init>(J)V

    .line 1074
    .line 1075
    .line 1076
    filled-new-array {v2, v0}, [Lmq1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    const v1, 0x3f266666    # 0.65f

    .line 1085
    .line 1086
    .line 1087
    mul-float v4, v36, v1

    .line 1088
    .line 1089
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    int-to-long v1, v1

    .line 1094
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    int-to-long v3, v3

    .line 1099
    shl-long v1, v1, v16

    .line 1100
    .line 1101
    and-long v3, v3, v17

    .line 1102
    .line 1103
    or-long/2addr v1, v3

    .line 1104
    mul-float v3, v35, v32

    .line 1105
    .line 1106
    invoke-static {v3, v1, v2, v0}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    const/4 v2, 0x0

    .line 1111
    const-wide/16 v3, 0x0

    .line 1112
    .line 1113
    move-object/from16 v0, p0

    .line 1114
    .line 1115
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v11, v12, v14}, Lmq1;->c(JF)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v0

    .line 1122
    new-instance v2, Lmq1;

    .line 1123
    .line 1124
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Lmq1;

    .line 1128
    .line 1129
    invoke-direct {v0, v9, v10}, Lmq1;-><init>(J)V

    .line 1130
    .line 1131
    .line 1132
    filled-new-array {v2, v0}, [Lmq1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    mul-float v3, v35, v14

    .line 1141
    .line 1142
    const v29, 0x3f733333    # 0.95f

    .line 1143
    .line 1144
    .line 1145
    mul-float v4, v36, v29

    .line 1146
    .line 1147
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    int-to-long v1, v1

    .line 1152
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    int-to-long v3, v3

    .line 1157
    shl-long v1, v1, v16

    .line 1158
    .line 1159
    and-long v3, v3, v17

    .line 1160
    .line 1161
    or-long/2addr v1, v3

    .line 1162
    mul-float v3, v35, v23

    .line 1163
    .line 1164
    invoke-static {v3, v1, v2, v0}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    const/4 v2, 0x0

    .line 1169
    const-wide/16 v3, 0x0

    .line 1170
    .line 1171
    move-object/from16 v0, p0

    .line 1172
    .line 1173
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :pswitch_3
    move/from16 v36, v4

    .line 1178
    .line 1179
    move v13, v6

    .line 1180
    move/from16 v35, v20

    .line 1181
    .line 1182
    const/4 v9, 0x0

    .line 1183
    const/16 v10, 0x7e

    .line 1184
    .line 1185
    const-wide/16 v3, 0x0

    .line 1186
    .line 1187
    const-wide/16 v5, 0x0

    .line 1188
    .line 1189
    const/4 v7, 0x0

    .line 1190
    const/4 v8, 0x0

    .line 1191
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1192
    .line 1193
    move-object/from16 v0, p0

    .line 1194
    .line 1195
    move-wide/from16 v1, p6

    .line 1196
    .line 1197
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v10, Ljava/util/Random;

    .line 1201
    .line 1202
    const-wide/16 v1, 0x5

    .line 1203
    .line 1204
    invoke-direct {v10, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 1205
    .line 1206
    .line 1207
    move/from16 v15, v24

    .line 1208
    .line 1209
    :goto_6
    const/16 v1, 0x104

    .line 1210
    .line 1211
    if-ge v15, v1, :cond_7

    .line 1212
    .line 1213
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    mul-float v1, v1, v35

    .line 1218
    .line 1219
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    mul-float v2, v2, v36

    .line 1224
    .line 1225
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    int-to-long v3, v1

    .line 1230
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    int-to-long v1, v1

    .line 1235
    shl-long v3, v3, v16

    .line 1236
    .line 1237
    and-long v1, v1, v17

    .line 1238
    .line 1239
    or-long v4, v3, v1

    .line 1240
    .line 1241
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    invoke-virtual {v10}, Ljava/util/Random;->nextBoolean()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-eqz v2, :cond_4

    .line 1250
    .line 1251
    move-wide v2, v11

    .line 1252
    goto :goto_7

    .line 1253
    :cond_4
    sget-wide v2, Lmq1;->d:J

    .line 1254
    .line 1255
    :goto_7
    mul-float v6, v1, v1

    .line 1256
    .line 1257
    const v7, 0x400ccccd    # 2.2f

    .line 1258
    .line 1259
    .line 1260
    mul-float/2addr v6, v7

    .line 1261
    add-float/2addr v6, v14

    .line 1262
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 1263
    .line 1264
    .line 1265
    move-result v6

    .line 1266
    mul-float/2addr v1, v13

    .line 1267
    add-float v1, v1, v30

    .line 1268
    .line 1269
    const/4 v8, 0x0

    .line 1270
    const/16 v9, 0x70

    .line 1271
    .line 1272
    const/4 v7, 0x0

    .line 1273
    move/from16 v38, v6

    .line 1274
    .line 1275
    move v6, v1

    .line 1276
    move-wide v1, v2

    .line 1277
    move/from16 v3, v38

    .line 1278
    .line 1279
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1280
    .line 1281
    .line 1282
    add-int/lit8 v15, v15, 0x1

    .line 1283
    .line 1284
    move-object/from16 v0, p0

    .line 1285
    .line 1286
    goto :goto_6

    .line 1287
    :pswitch_4
    move-object v15, v0

    .line 1288
    move-object v1, v2

    .line 1289
    move/from16 v36, v4

    .line 1290
    .line 1291
    move-wide v2, v13

    .line 1292
    move/from16 v35, v20

    .line 1293
    .line 1294
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1295
    .line 1296
    const v14, 0x3ecccccd    # 0.4f

    .line 1297
    .line 1298
    .line 1299
    const v32, 0x3f4ccccd    # 0.8f

    .line 1300
    .line 1301
    .line 1302
    const/4 v9, 0x0

    .line 1303
    const/16 v10, 0x7e

    .line 1304
    .line 1305
    const-wide/16 v3, 0x0

    .line 1306
    .line 1307
    const-wide/16 v5, 0x0

    .line 1308
    .line 1309
    const/4 v7, 0x0

    .line 1310
    const/4 v8, 0x0

    .line 1311
    move-object/from16 v0, p0

    .line 1312
    .line 1313
    move-object v13, v1

    .line 1314
    move/from16 v23, v14

    .line 1315
    .line 1316
    move-wide/from16 v1, p6

    .line 1317
    .line 1318
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1319
    .line 1320
    .line 1321
    mul-float v14, v36, v23

    .line 1322
    .line 1323
    new-instance v0, Lmq1;

    .line 1324
    .line 1325
    invoke-direct {v0, v1, v2}, Lmq1;-><init>(J)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v3, Lcr8;

    .line 1329
    .line 1330
    invoke-direct {v3, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    const v0, 0x3eb33333    # 0.35f

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v4

    .line 1340
    new-instance v0, Lmq1;

    .line 1341
    .line 1342
    invoke-direct {v0, v4, v5}, Lmq1;-><init>(J)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v4, Lcr8;

    .line 1346
    .line 1347
    invoke-direct {v4, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    filled-new-array {v3, v4}, [Lcr8;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const/16 v3, 0xa

    .line 1355
    .line 1356
    const/4 v8, 0x0

    .line 1357
    invoke-static {v0, v8, v14, v3}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v3

    .line 1365
    invoke-static {v3, v4, v14}, Lgwa;->a(JF)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v4

    .line 1369
    const/4 v8, 0x0

    .line 1370
    const/16 v9, 0x7a

    .line 1371
    .line 1372
    const-wide/16 v2, 0x0

    .line 1373
    .line 1374
    const/4 v6, 0x0

    .line 1375
    const/4 v7, 0x0

    .line 1376
    move-object v1, v0

    .line 1377
    move-object/from16 v0, p0

    .line 1378
    .line 1379
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1380
    .line 1381
    .line 1382
    div-float v13, v35, v31

    .line 1383
    .line 1384
    const v0, 0x3de147ae    # 0.11f

    .line 1385
    .line 1386
    .line 1387
    mul-float v4, v36, v0

    .line 1388
    .line 1389
    sub-float v0, v14, v4

    .line 1390
    .line 1391
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    int-to-long v1, v1

    .line 1396
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    int-to-long v3, v0

    .line 1401
    shl-long v0, v1, v16

    .line 1402
    .line 1403
    and-long v2, v3, v17

    .line 1404
    .line 1405
    or-long v3, v0, v2

    .line 1406
    .line 1407
    new-instance v0, Lmq1;

    .line 1408
    .line 1409
    move-wide/from16 v9, p4

    .line 1410
    .line 1411
    invoke-direct {v0, v9, v10}, Lmq1;-><init>(J)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v1, Lmq1;

    .line 1415
    .line 1416
    invoke-direct {v1, v11, v12}, Lmq1;-><init>(J)V

    .line 1417
    .line 1418
    .line 1419
    filled-new-array {v0, v1}, [Lmq1;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    and-long v1, v3, v17

    .line 1428
    .line 1429
    long-to-int v1, v1

    .line 1430
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    mul-float v5, v36, v22

    .line 1435
    .line 1436
    sub-float/2addr v2, v5

    .line 1437
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    add-float/2addr v1, v5

    .line 1442
    const/16 v6, 0x8

    .line 1443
    .line 1444
    invoke-static {v0, v2, v1, v6}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    const/4 v7, 0x0

    .line 1449
    const/16 v8, 0x78

    .line 1450
    .line 1451
    move v2, v5

    .line 1452
    const/4 v5, 0x0

    .line 1453
    const/4 v6, 0x0

    .line 1454
    move-object/from16 v0, p0

    .line 1455
    .line 1456
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1457
    .line 1458
    .line 1459
    const v26, 0x3dcccccd    # 0.1f

    .line 1460
    .line 1461
    .line 1462
    mul-float v4, v36, v26

    .line 1463
    .line 1464
    sub-float v0, v14, v4

    .line 1465
    .line 1466
    move v11, v0

    .line 1467
    :goto_8
    cmpg-float v0, v11, v14

    .line 1468
    .line 1469
    if-gez v0, :cond_5

    .line 1470
    .line 1471
    const/16 v20, 0x0

    .line 1472
    .line 1473
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    int-to-long v0, v0

    .line 1478
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    int-to-long v2, v2

    .line 1483
    shl-long v0, v0, v16

    .line 1484
    .line 1485
    and-long v2, v2, v17

    .line 1486
    .line 1487
    or-long v3, v0, v2

    .line 1488
    .line 1489
    const v0, 0x3c03126f    # 0.008f

    .line 1490
    .line 1491
    .line 1492
    mul-float v0, v0, v36

    .line 1493
    .line 1494
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    int-to-long v1, v1

    .line 1499
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    int-to-long v5, v0

    .line 1504
    shl-long v0, v1, v16

    .line 1505
    .line 1506
    and-long v5, v5, v17

    .line 1507
    .line 1508
    or-long/2addr v5, v0

    .line 1509
    const/4 v9, 0x0

    .line 1510
    const/16 v10, 0x78

    .line 1511
    .line 1512
    const/4 v7, 0x0

    .line 1513
    const/4 v8, 0x0

    .line 1514
    move-object/from16 v0, p0

    .line 1515
    .line 1516
    move-wide/from16 v1, p6

    .line 1517
    .line 1518
    move/from16 v22, v14

    .line 1519
    .line 1520
    move-wide/from16 v14, p4

    .line 1521
    .line 1522
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1523
    .line 1524
    .line 1525
    const v1, 0x3cb43958    # 0.022f

    .line 1526
    .line 1527
    .line 1528
    mul-float v4, v36, v1

    .line 1529
    .line 1530
    add-float/2addr v11, v4

    .line 1531
    move-wide v9, v14

    .line 1532
    move/from16 v14, v22

    .line 1533
    .line 1534
    goto :goto_8

    .line 1535
    :cond_5
    move-object/from16 v0, p0

    .line 1536
    .line 1537
    move/from16 v22, v14

    .line 1538
    .line 1539
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1540
    .line 1541
    move-wide v14, v9

    .line 1542
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 1543
    .line 1544
    .line 1545
    move-result v7

    .line 1546
    const/4 v1, 0x1

    .line 1547
    move v11, v1

    .line 1548
    :goto_9
    const/16 v1, 0xf

    .line 1549
    .line 1550
    if-ge v11, v1, :cond_6

    .line 1551
    .line 1552
    int-to-float v1, v11

    .line 1553
    const/high16 v2, 0x41600000    # 14.0f

    .line 1554
    .line 1555
    div-float/2addr v1, v2

    .line 1556
    sub-float v4, v36, v22

    .line 1557
    .line 1558
    mul-float/2addr v4, v1

    .line 1559
    mul-float/2addr v4, v1

    .line 1560
    add-float v4, v4, v22

    .line 1561
    .line 1562
    const v2, 0x3eb33333    # 0.35f

    .line 1563
    .line 1564
    .line 1565
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1566
    .line 1567
    invoke-static {v14, v15, v1, v12, v2}, Ldv;->e(JFFF)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v5

    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    int-to-long v8, v1

    .line 1578
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    int-to-long v2, v1

    .line 1583
    shl-long v8, v8, v16

    .line 1584
    .line 1585
    and-long v1, v2, v17

    .line 1586
    .line 1587
    or-long/2addr v1, v8

    .line 1588
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    int-to-long v8, v3

    .line 1593
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    int-to-long v3, v3

    .line 1598
    shl-long v8, v8, v16

    .line 1599
    .line 1600
    and-long v3, v3, v17

    .line 1601
    .line 1602
    or-long/2addr v3, v8

    .line 1603
    const/4 v9, 0x0

    .line 1604
    const/16 v10, 0x1f0

    .line 1605
    .line 1606
    const/4 v8, 0x0

    .line 1607
    move-wide/from16 v38, v3

    .line 1608
    .line 1609
    move-wide v3, v1

    .line 1610
    move-wide v1, v5

    .line 1611
    move-wide/from16 v5, v38

    .line 1612
    .line 1613
    const v19, 0x3eb33333    # 0.35f

    .line 1614
    .line 1615
    .line 1616
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1617
    .line 1618
    .line 1619
    add-int/lit8 v11, v11, 0x1

    .line 1620
    .line 1621
    move-object/from16 v0, p0

    .line 1622
    .line 1623
    goto :goto_9

    .line 1624
    :cond_6
    const/16 v0, -0xc

    .line 1625
    .line 1626
    move v11, v0

    .line 1627
    :goto_a
    const/16 v0, 0xd

    .line 1628
    .line 1629
    if-ge v11, v0, :cond_7

    .line 1630
    .line 1631
    move/from16 v12, v32

    .line 1632
    .line 1633
    invoke-static {v14, v15, v12}, Lmq1;->c(JF)J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v1

    .line 1637
    int-to-float v0, v11

    .line 1638
    mul-float v0, v0, v35

    .line 1639
    .line 1640
    const v3, 0x3c449ba6    # 0.012f

    .line 1641
    .line 1642
    .line 1643
    mul-float/2addr v3, v0

    .line 1644
    add-float/2addr v3, v13

    .line 1645
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    int-to-long v3, v3

    .line 1650
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    int-to-long v5, v5

    .line 1655
    shl-long v3, v3, v16

    .line 1656
    .line 1657
    and-long v5, v5, v17

    .line 1658
    .line 1659
    or-long/2addr v3, v5

    .line 1660
    mul-float v0, v0, v21

    .line 1661
    .line 1662
    add-float/2addr v0, v13

    .line 1663
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    int-to-long v5, v0

    .line 1668
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    int-to-long v8, v0

    .line 1673
    shl-long v5, v5, v16

    .line 1674
    .line 1675
    and-long v8, v8, v17

    .line 1676
    .line 1677
    or-long/2addr v5, v8

    .line 1678
    const/4 v9, 0x0

    .line 1679
    const/16 v10, 0x1f0

    .line 1680
    .line 1681
    const/4 v8, 0x0

    .line 1682
    move-object/from16 v0, p0

    .line 1683
    .line 1684
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1685
    .line 1686
    .line 1687
    add-int/lit8 v11, v11, 0x1

    .line 1688
    .line 1689
    goto :goto_a

    .line 1690
    :pswitch_5
    move-wide v14, v13

    .line 1691
    move-object v13, v2

    .line 1692
    const/4 v9, 0x0

    .line 1693
    const/16 v10, 0x7e

    .line 1694
    .line 1695
    const-wide/16 v3, 0x0

    .line 1696
    .line 1697
    const-wide/16 v5, 0x0

    .line 1698
    .line 1699
    const/4 v7, 0x0

    .line 1700
    const/4 v8, 0x0

    .line 1701
    move-object/from16 v0, p0

    .line 1702
    .line 1703
    move-wide/from16 v1, p6

    .line 1704
    .line 1705
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1706
    .line 1707
    .line 1708
    const v0, 0x3e23d70a    # 0.16f

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    new-instance v1, Lmq1;

    .line 1716
    .line 1717
    invoke-direct {v1, v11, v12}, Lmq1;-><init>(J)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v2, Lcr8;

    .line 1721
    .line 1722
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    const v0, 0x3e8a3d71    # 0.27f

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    new-instance v1, Lmq1;

    .line 1733
    .line 1734
    invoke-direct {v1, v14, v15}, Lmq1;-><init>(J)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v3, Lcr8;

    .line 1738
    .line 1739
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    const v0, 0x3ec28f5c    # 0.38f

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    new-instance v1, Lmq1;

    .line 1750
    .line 1751
    invoke-direct {v1, v11, v12}, Lmq1;-><init>(J)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v4, Lcr8;

    .line 1755
    .line 1756
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    filled-new-array {v2, v3, v4}, [Lcr8;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v10

    .line 1771
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-eqz v0, :cond_7

    .line 1776
    .line 1777
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    check-cast v0, Lcr8;

    .line 1782
    .line 1783
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v1, Ljava/lang/Number;

    .line 1786
    .line 1787
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Lmq1;

    .line 1794
    .line 1795
    iget-wide v2, v0, Lmq1;->a:J

    .line 1796
    .line 1797
    sget-wide v4, Lmq1;->k:J

    .line 1798
    .line 1799
    new-instance v0, Lmq1;

    .line 1800
    .line 1801
    invoke-direct {v0, v4, v5}, Lmq1;-><init>(J)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v6, Lcr8;

    .line 1805
    .line 1806
    invoke-direct {v6, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    move/from16 v11, v27

    .line 1814
    .line 1815
    invoke-static {v2, v3, v11}, Lmq1;->c(JF)J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v7

    .line 1819
    new-instance v9, Lmq1;

    .line 1820
    .line 1821
    invoke-direct {v9, v7, v8}, Lmq1;-><init>(J)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v7, Lcr8;

    .line 1825
    .line 1826
    invoke-direct {v7, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    const v12, 0x3df5c28f    # 0.12f

    .line 1830
    .line 1831
    .line 1832
    add-float v15, v1, v12

    .line 1833
    .line 1834
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-static {v2, v3, v12}, Lmq1;->c(JF)J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v2

    .line 1842
    new-instance v8, Lmq1;

    .line 1843
    .line 1844
    invoke-direct {v8, v2, v3}, Lmq1;-><init>(J)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v2, Lcr8;

    .line 1848
    .line 1849
    invoke-direct {v2, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    add-float v1, v1, v30

    .line 1853
    .line 1854
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1855
    .line 1856
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    new-instance v1, Lmq1;

    .line 1865
    .line 1866
    invoke-direct {v1, v4, v5}, Lmq1;-><init>(J)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v3, Lcr8;

    .line 1870
    .line 1871
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    filled-new-array {v6, v7, v2, v3}, [Lcr8;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    const/4 v1, 0x0

    .line 1879
    const/16 v15, 0xe

    .line 1880
    .line 1881
    invoke-static {v0, v1, v1, v15}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    const/4 v8, 0x0

    .line 1886
    const/16 v9, 0x7e

    .line 1887
    .line 1888
    const-wide/16 v2, 0x0

    .line 1889
    .line 1890
    const-wide/16 v4, 0x0

    .line 1891
    .line 1892
    const/4 v6, 0x0

    .line 1893
    const/4 v7, 0x0

    .line 1894
    move/from16 v20, v1

    .line 1895
    .line 1896
    move-object v1, v0

    .line 1897
    move-object/from16 v0, p0

    .line 1898
    .line 1899
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1900
    .line 1901
    .line 1902
    goto/16 :goto_b

    .line 1903
    .line 1904
    :cond_7
    :pswitch_6
    return-void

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

.method public static final I(Ld33;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0}, Ld33;->p0()Lul1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lul1;->i()Lwe1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance v0, Ld9a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    instance-of v1, p0, Ld9a;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static J(IIIZI)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-lez p0, :cond_4

    .line 4
    .line 5
    if-lez p1, :cond_4

    .line 6
    .line 7
    if-lez p2, :cond_4

    .line 8
    .line 9
    if-gtz p4, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move v1, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, p2

    .line 17
    :goto_0
    if-eqz p3, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move p2, p4

    .line 21
    :goto_1
    int-to-float p3, v1

    .line 22
    int-to-float p4, p0

    .line 23
    div-float/2addr p3, p4

    .line 24
    int-to-float p2, p2

    .line 25
    int-to-float p4, p1

    .line 26
    div-float/2addr p2, p4

    .line 27
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 36
    .line 37
    .line 38
    cmpg-float p3, p3, p4

    .line 39
    .line 40
    if-gtz p3, :cond_4

    .line 41
    .line 42
    const p3, 0x3f7fbe77    # 0.999f

    .line 43
    .line 44
    .line 45
    cmpl-float p3, p2, p3

    .line 46
    .line 47
    if-ltz p3, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p1, 0x3f000000    # 0.5f

    .line 56
    .line 57
    div-float/2addr p1, p0

    .line 58
    add-float/2addr p1, p2

    .line 59
    const/high16 p0, 0x3e800000    # 0.25f

    .line 60
    .line 61
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_4
    :goto_2
    return v0
.end method

.method public static K(Ld33;Lao2;JLf3b;I)V
    .locals 14

    .line 1
    and-int/lit8 v1, p5, 0x8

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lav4;->a:Lav4;

    .line 6
    .line 7
    move-object v7, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v7, p4

    .line 10
    .line 11
    :goto_0
    instance-of v1, p1, Lxa8;

    .line 12
    .line 13
    const-wide v9, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v11, 0x20

    .line 19
    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lxa8;

    .line 27
    .line 28
    iget-object v0, v0, Lxa8;->p:Lu0a;

    .line 29
    .line 30
    iget v1, v0, Lu0a;->a:F

    .line 31
    .line 32
    iget v2, v0, Lu0a;->b:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v3, v1

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-long v1, v1

    .line 44
    shl-long/2addr v3, v11

    .line 45
    and-long/2addr v1, v9

    .line 46
    or-long/2addr v1, v3

    .line 47
    invoke-static {v0}, Lzh1;->h0(Lu0a;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    move v9, v6

    .line 52
    move-object v10, v7

    .line 53
    move v11, v8

    .line 54
    move-wide v5, v1

    .line 55
    move-wide v7, v3

    .line 56
    move-object v2, p0

    .line 57
    move-wide/from16 v3, p2

    .line 58
    .line 59
    invoke-interface/range {v2 .. v11}, Ld33;->u(JJJFLe33;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of v1, p1, Lya8;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lya8;

    .line 69
    .line 70
    iget-object v3, v0, Lya8;->q:Lqx;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    move-object v2, p0

    .line 75
    move-wide/from16 v4, p2

    .line 76
    .line 77
    invoke-interface/range {v2 .. v8}, Ld33;->l(Lqx;JFLe33;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v0, v0, Lya8;->p:Llea;

    .line 82
    .line 83
    iget-wide v1, v0, Llea;->h:J

    .line 84
    .line 85
    shr-long/2addr v1, v11

    .line 86
    long-to-int v1, v1

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v2, v0, Llea;->a:F

    .line 92
    .line 93
    iget v3, v0, Llea;->b:F

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-long v4, v2

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-long v2, v2

    .line 105
    shl-long/2addr v4, v11

    .line 106
    and-long/2addr v2, v9

    .line 107
    or-long/2addr v2, v4

    .line 108
    invoke-virtual {v0}, Llea;->c()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v0}, Llea;->a()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    int-to-long v4, v4

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v12, v0

    .line 126
    shl-long/2addr v4, v11

    .line 127
    and-long/2addr v12, v9

    .line 128
    or-long/2addr v4, v12

    .line 129
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-long v12, v0

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v0, v0

    .line 139
    shl-long v11, v12, v11

    .line 140
    .line 141
    and-long/2addr v0, v9

    .line 142
    or-long v9, v11, v0

    .line 143
    .line 144
    move v12, v6

    .line 145
    move-object v11, v7

    .line 146
    move v13, v8

    .line 147
    move-wide v7, v4

    .line 148
    move-wide v5, v2

    .line 149
    move-object v2, p0

    .line 150
    move-wide/from16 v3, p2

    .line 151
    .line 152
    invoke-interface/range {v2 .. v13}, Ld33;->f0(JJJJLe33;FI)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    instance-of v1, p1, Lwa8;

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    move-object v0, p1

    .line 161
    check-cast v0, Lwa8;

    .line 162
    .line 163
    iget-object v3, v0, Lwa8;->p:Lqx;

    .line 164
    .line 165
    move-object v2, p0

    .line 166
    move-wide/from16 v4, p2

    .line 167
    .line 168
    invoke-interface/range {v2 .. v8}, Ld33;->l(Lqx;JFLe33;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static L(IIIIZLfe4;Lsdb;)F
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p5, :cond_5

    .line 4
    .line 5
    if-lez p0, :cond_4

    .line 6
    .line 7
    if-lez p1, :cond_4

    .line 8
    .line 9
    if-lez p2, :cond_4

    .line 10
    .line 11
    if-gtz p3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz p4, :cond_1

    .line 15
    .line 16
    move v1, p3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, p2

    .line 19
    :goto_0
    if-eqz p4, :cond_2

    .line 20
    .line 21
    move v2, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v2, p3

    .line 24
    :goto_1
    int-to-float v1, v1

    .line 25
    int-to-float v3, p0

    .line 26
    div-float/2addr v1, v3

    .line 27
    int-to-float v2, v2

    .line 28
    int-to-float v3, p1

    .line 29
    div-float/2addr v2, v3

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 39
    .line 40
    .line 41
    cmpg-float v2, v2, v3

    .line 42
    .line 43
    if-gtz v2, :cond_4

    .line 44
    .line 45
    const v2, 0x3f8020c5    # 1.001f

    .line 46
    .line 47
    .line 48
    cmpg-float v3, v1, v2

    .line 49
    .line 50
    if-gtz v3, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget p5, p5, Lfe4;->a:I

    .line 58
    .line 59
    int-to-float p5, p5

    .line 60
    int-to-float v3, v3

    .line 61
    div-float/2addr p5, v3

    .line 62
    int-to-double v4, p0

    .line 63
    int-to-double v6, p1

    .line 64
    mul-double/2addr v4, v6

    .line 65
    const-wide/high16 v6, 0x4170000000000000L    # 1.6777216E7

    .line 66
    .line 67
    div-double/2addr v6, v4

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    double-to-float v4, v4

    .line 73
    const/high16 v5, 0x3f000000    # 0.5f

    .line 74
    .line 75
    div-float/2addr v5, v3

    .line 76
    add-float/2addr v5, v1

    .line 77
    const/4 v1, 0x3

    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/high16 v3, 0x40400000    # 3.0f

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    aput v3, v1, v6

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    aput p5, v1, v3

    .line 87
    .line 88
    const/4 p5, 0x2

    .line 89
    aput v4, v1, p5

    .line 90
    .line 91
    invoke-static {v5, v1}, Llic;->D(F[F)F

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    cmpl-float v1, p5, v2

    .line 96
    .line 97
    if-lez v1, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    move p5, v0

    .line 101
    :goto_3
    cmpl-float v1, p5, v0

    .line 102
    .line 103
    if-lez v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p6}, Lsdb;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    return p5

    .line 118
    :cond_5
    invoke-static {p0, p1, p2, p4, p3}, Lzh1;->J(IIIZI)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    cmpl-float p1, p0, v0

    .line 123
    .line 124
    if-ltz p1, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {p6}, Lsdb;->b()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    :cond_7
    :goto_4
    return v0

    .line 140
    :cond_8
    return p0
.end method

.method public static N(Lgy1;)Ltr1;
    .locals 1

    .line 1
    sget-object v0, Lvr1;->a:Lz1b;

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
    check-cast p0, Ltr1;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final O()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lzh1;->c:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Flag"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lk29;

    .line 37
    .line 38
    invoke-direct {v0}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const v2, 0x41666666    # 14.4f

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x41600000    # 14.0f

    .line 50
    .line 51
    const/high16 v5, 0x40800000    # 4.0f

    .line 52
    .line 53
    invoke-virtual {v0, v2, v5}, Lk29;->h(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x40a00000    # 5.0f

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x41880000    # 17.0f

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v5, -0x3f200000    # -7.0f

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 74
    .line 75
    .line 76
    const v5, 0x40b33333    # 5.6f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 80
    .line 81
    .line 82
    const v5, 0x3ecccccd    # 0.4f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v2}, Lk29;->i(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x40e00000    # 7.0f

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lk29;->c()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v10, 0x3800

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x2

    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lzh1;->c:Lmv5;

    .line 119
    .line 120
    return-object v0
.end method

.method public static final P()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lzh1;->d:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.GraphicEq"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lk29;

    .line 37
    .line 38
    invoke-direct {v0}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40e00000    # 7.0f

    .line 42
    .line 43
    const/high16 v3, 0x41900000    # 18.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x41100000    # 9.0f

    .line 54
    .line 55
    const/high16 v7, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v0, v6, v7}, Lk29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v6, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {v0, v2, v7, v6}, Lus0;->u(Lk29;FFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v8, 0x41b00000    # 22.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2, v8}, Lk29;->j(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x41500000    # 13.0f

    .line 73
    .line 74
    const/high16 v8, -0x40000000    # -2.0f

    .line 75
    .line 76
    invoke-static {v0, v5, v2, v5, v8}, Lu98;->C(Lk29;FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lk29;->c()V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x41600000    # 14.0f

    .line 88
    .line 89
    const/high16 v9, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-virtual {v0, v9, v2}, Lk29;->j(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, -0x3f800000    # -4.0f

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x41200000    # 10.0f

    .line 103
    .line 104
    invoke-virtual {v0, v9, v10}, Lk29;->h(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Lk29;->p(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lk29;->c()V

    .line 113
    .line 114
    .line 115
    const/high16 v11, 0x41700000    # 15.0f

    .line 116
    .line 117
    invoke-virtual {v0, v11, v3}, Lk29;->j(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v3, 0x41880000    # 17.0f

    .line 121
    .line 122
    invoke-static {v0, v5, v3, v7, v8}, Lu98;->C(Lk29;FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lk29;->p(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lk29;->c()V

    .line 129
    .line 130
    .line 131
    const/high16 v3, 0x41980000    # 19.0f

    .line 132
    .line 133
    invoke-virtual {v0, v3, v10}, Lk29;->j(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v9}, Lk29;->p(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Lk29;->g(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lk29;->c()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v10, 0x3800

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x2

    .line 161
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lzh1;->d:Lmv5;

    .line 171
    .line 172
    return-object v0
.end method

.method public static final Q()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lzh1;->e:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.History"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41500000    # 13.0f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 45
    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 47
    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 53
    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v2, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 65
    .line 66
    .line 67
    const v0, 0x4078f5c3    # 3.89f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 71
    .line 72
    .line 73
    const v0, 0x3d8f5c29    # 0.07f

    .line 74
    .line 75
    .line 76
    const v3, 0x3e0f5c29    # 0.14f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0, v3}, Lk29;->i(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41100000    # 9.0f

    .line 83
    .line 84
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x40e00000    # 7.0f

    .line 93
    .line 94
    const/high16 v11, -0x3f200000    # -7.0f

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const v7, -0x3f8851ec    # -3.87f

    .line 98
    .line 99
    .line 100
    const v8, 0x404851ec    # 3.13f

    .line 101
    .line 102
    .line 103
    const/high16 v9, -0x3f200000    # -7.0f

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const v0, 0x404851ec    # 3.13f

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x40e00000    # 7.0f

    .line 112
    .line 113
    invoke-virtual {v5, v3, v0, v3, v3}, Lk29;->n(FFFF)V

    .line 114
    .line 115
    .line 116
    const v0, -0x3fb7ae14    # -3.13f

    .line 117
    .line 118
    .line 119
    const/high16 v6, -0x3f200000    # -7.0f

    .line 120
    .line 121
    invoke-virtual {v5, v0, v3, v6, v3}, Lk29;->n(FFFF)V

    .line 122
    .line 123
    .line 124
    const v10, -0x3f61eb85    # -4.94f

    .line 125
    .line 126
    .line 127
    const v11, -0x3ffc28f6    # -2.06f

    .line 128
    .line 129
    .line 130
    const v6, -0x4008f5c3    # -1.93f

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const v8, -0x3f947ae1    # -3.68f

    .line 135
    .line 136
    .line 137
    const v9, -0x40b5c28f    # -0.79f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const v0, -0x404a3d71    # -1.42f

    .line 144
    .line 145
    .line 146
    const v3, 0x3fb5c28f    # 1.42f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0, v3}, Lk29;->i(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v10, 0x41500000    # 13.0f

    .line 153
    .line 154
    const/high16 v11, 0x41a80000    # 21.0f

    .line 155
    .line 156
    const v6, 0x410451ec    # 8.27f

    .line 157
    .line 158
    .line 159
    const v7, 0x419feb85    # 19.99f

    .line 160
    .line 161
    .line 162
    const v8, 0x412828f6    # 10.51f

    .line 163
    .line 164
    .line 165
    const/high16 v9, 0x41a80000    # 21.0f

    .line 166
    .line 167
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v10, 0x41100000    # 9.0f

    .line 171
    .line 172
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 173
    .line 174
    const v6, 0x409f0a3d    # 4.97f

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/high16 v8, 0x41100000    # 9.0f

    .line 179
    .line 180
    const v9, -0x3f7f0a3d    # -4.03f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, -0x3f7f0a3d    # -4.03f

    .line 187
    .line 188
    .line 189
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 190
    .line 191
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Lk29;->c()V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41000000    # 8.0f

    .line 198
    .line 199
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 200
    .line 201
    .line 202
    const/high16 v3, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 205
    .line 206
    .line 207
    const v3, 0x4088f5c3    # 4.28f

    .line 208
    .line 209
    .line 210
    const v6, 0x40228f5c    # 2.54f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v3, v6}, Lk29;->i(FF)V

    .line 214
    .line 215
    .line 216
    const v3, 0x3f3851ec    # 0.72f

    .line 217
    .line 218
    .line 219
    const v6, -0x40651eb8    # -1.21f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3, v6}, Lk29;->i(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 226
    .line 227
    const v6, -0x3ffae148    # -2.08f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v3, v6}, Lk29;->i(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v3, 0x41580000    # 13.5f

    .line 234
    .line 235
    invoke-static {v5, v3, v0, v2, v0}, Lus0;->z(Lk29;FFFF)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v10, 0x3800

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/high16 v6, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x2

    .line 248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lzh1;->e:Lmv5;

    .line 258
    .line 259
    return-object v0
.end method

.method public static final R()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lzh1;->f:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.KeyboardArrowUp"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr29;

    .line 44
    .line 45
    const v3, 0x40ed1eb8    # 7.41f

    .line 46
    .line 47
    .line 48
    const v5, 0x41768f5c    # 15.41f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v5}, Lr29;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lq29;

    .line 58
    .line 59
    const/high16 v3, 0x41400000    # 12.0f

    .line 60
    .line 61
    const v5, 0x412d47ae    # 10.83f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Ly29;

    .line 71
    .line 72
    const v3, 0x4092e148    # 4.59f

    .line 73
    .line 74
    .line 75
    const v5, 0x40928f5c    # 4.58f

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v5}, Ly29;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v0, Lq29;

    .line 85
    .line 86
    const/high16 v3, 0x41900000    # 18.0f

    .line 87
    .line 88
    const/high16 v5, 0x41600000    # 14.0f

    .line 89
    .line 90
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Ly29;

    .line 97
    .line 98
    const/high16 v3, -0x3f400000    # -6.0f

    .line 99
    .line 100
    invoke-direct {v0, v3, v3}, Ly29;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, Ly29;

    .line 107
    .line 108
    const/high16 v5, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-direct {v0, v3, v5}, Ly29;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v0, Ln29;->c:Ln29;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const/16 v10, 0x3800

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x2

    .line 129
    const/high16 v9, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lzh1;->f:Lmv5;

    .line 139
    .line 140
    return-object v0
.end method

.method public static final S()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lzh1;->g:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Lock"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 42
    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x40800000    # -1.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41880000    # 17.0f

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v10, -0x3f600000    # -5.0f

    .line 61
    .line 62
    const/high16 v11, -0x3f600000    # -5.0f

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, -0x3fcf5c29    # -2.76f

    .line 66
    .line 67
    .line 68
    const v8, -0x3ff0a3d7    # -2.24f

    .line 69
    .line 70
    .line 71
    const/high16 v9, -0x3f600000    # -5.0f

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const v0, 0x404f5c29    # 3.24f

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x40e00000    # 7.0f

    .line 80
    .line 81
    const/high16 v3, 0x40c00000    # 6.0f

    .line 82
    .line 83
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->m(FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41000000    # 8.0f

    .line 92
    .line 93
    const/high16 v2, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v10, -0x40000000    # -2.0f

    .line 99
    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 101
    .line 102
    const v6, -0x40733333    # -1.1f

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/high16 v8, -0x40000000    # -2.0f

    .line 107
    .line 108
    const v9, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41200000    # 10.0f

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 139
    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41a00000    # 20.0f

    .line 153
    .line 154
    const/high16 v2, 0x41200000    # 10.0f

    .line 155
    .line 156
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, -0x40000000    # -2.0f

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const v7, -0x40733333    # -1.1f

    .line 163
    .line 164
    .line 165
    const v8, -0x4099999a    # -0.9f

    .line 166
    .line 167
    .line 168
    const/high16 v9, -0x40000000    # -2.0f

    .line 169
    .line 170
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lk29;->c()V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41100000    # 9.0f

    .line 177
    .line 178
    const/high16 v2, 0x40c00000    # 6.0f

    .line 179
    .line 180
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v10, 0x40400000    # 3.0f

    .line 184
    .line 185
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 186
    .line 187
    const v7, -0x402b851f    # -1.66f

    .line 188
    .line 189
    .line 190
    const v8, 0x3fab851f    # 1.34f

    .line 191
    .line 192
    .line 193
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 194
    .line 195
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const v0, 0x3fab851f    # 1.34f

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x40400000    # 3.0f

    .line 202
    .line 203
    invoke-virtual {v5, v2, v0, v2, v2}, Lk29;->n(FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x40000000    # 2.0f

    .line 207
    .line 208
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x41100000    # 9.0f

    .line 212
    .line 213
    const/high16 v2, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static {v5, v0, v2, v0, v3}, Lus0;->z(Lk29;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x41900000    # 18.0f

    .line 219
    .line 220
    const/high16 v2, 0x41a00000    # 20.0f

    .line 221
    .line 222
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41a00000    # 20.0f

    .line 226
    .line 227
    const/high16 v2, 0x40c00000    # 6.0f

    .line 228
    .line 229
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41400000    # 12.0f

    .line 233
    .line 234
    const/high16 v2, 0x41200000    # 10.0f

    .line 235
    .line 236
    invoke-static {v5, v3, v2, v0, v2}, Lus0;->C(Lk29;FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x41880000    # 17.0f

    .line 240
    .line 241
    const/high16 v2, 0x41400000    # 12.0f

    .line 242
    .line 243
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 244
    .line 245
    .line 246
    const/high16 v10, 0x40000000    # 2.0f

    .line 247
    .line 248
    const/high16 v11, -0x40000000    # -2.0f

    .line 249
    .line 250
    const v6, 0x3f8ccccd    # 1.1f

    .line 251
    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/high16 v8, 0x40000000    # 2.0f

    .line 255
    .line 256
    const v9, -0x4099999a    # -0.9f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 260
    .line 261
    .line 262
    const v0, -0x4099999a    # -0.9f

    .line 263
    .line 264
    .line 265
    const/high16 v2, -0x40000000    # -2.0f

    .line 266
    .line 267
    invoke-virtual {v5, v0, v2, v2, v2}, Lk29;->n(FFFF)V

    .line 268
    .line 269
    .line 270
    const v0, 0x3f666666    # 0.9f

    .line 271
    .line 272
    .line 273
    const/high16 v3, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->n(FFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-virtual {v5, v0, v2, v2, v2}, Lk29;->n(FFFF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Lk29;->c()V

    .line 284
    .line 285
    .line 286
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    const/16 v10, 0x3800

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/high16 v6, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x2

    .line 296
    const/high16 v9, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Lzh1;->g:Lmv5;

    .line 306
    .line 307
    return-object v0
.end method

.method public static final T()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Lzh1;->h:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Movie"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 42
    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3, v2}, Lk29;->i(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/high16 v12, -0x3f800000    # -4.0f

    .line 61
    .line 62
    invoke-virtual {v5, v7, v12}, Lk29;->i(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Lk29;->g(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3, v2}, Lk29;->i(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7, v12}, Lk29;->i(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lk29;->f(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3, v2}, Lk29;->i(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x40e00000    # 7.0f

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lk29;->f(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v6, 0x40a00000    # 5.0f

    .line 91
    .line 92
    invoke-virtual {v5, v6, v2}, Lk29;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2}, Lk29;->f(F)V

    .line 96
    .line 97
    .line 98
    const v10, -0x400147ae    # -1.99f

    .line 99
    .line 100
    .line 101
    const/high16 v11, 0x40000000    # 2.0f

    .line 102
    .line 103
    const v6, -0x40733333    # -1.1f

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const v8, -0x400147ae    # -1.99f

    .line 108
    .line 109
    .line 110
    const v9, 0x3f666666    # 0.9f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3, v0}, Lk29;->h(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 139
    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v2}, Lk29;->o(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lk29;->c()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v10, 0x3800

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lzh1;->h:Lmv5;

    .line 181
    .line 182
    return-object v0
.end method

.method public static final U()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lzh1;->j:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Refresh"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x418d3333    # 17.65f

    .line 37
    .line 38
    .line 39
    const v2, 0x40cb3333    # 6.35f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v11, 0x40800000    # 4.0f

    .line 49
    .line 50
    const v6, 0x4181999a    # 16.2f

    .line 51
    .line 52
    .line 53
    const v7, 0x409ccccd    # 4.9f

    .line 54
    .line 55
    .line 56
    const v8, 0x41635c29    # 14.21f

    .line 57
    .line 58
    .line 59
    const/high16 v9, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v10, -0x3f0051ec    # -7.99f

    .line 65
    .line 66
    .line 67
    const/high16 v11, 0x41000000    # 8.0f

    .line 68
    .line 69
    const v6, -0x3f728f5c    # -4.42f

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, -0x3f0051ec    # -7.99f

    .line 74
    .line 75
    .line 76
    const v9, 0x40651eb8    # 3.58f

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const v0, 0x40647ae1    # 3.57f

    .line 83
    .line 84
    .line 85
    const v2, 0x40ffae14    # 7.99f

    .line 86
    .line 87
    .line 88
    const/high16 v3, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 91
    .line 92
    .line 93
    const v10, 0x40f75c29    # 7.73f

    .line 94
    .line 95
    .line 96
    const/high16 v11, -0x3f400000    # -6.0f

    .line 97
    .line 98
    const v6, 0x406eb852    # 3.73f

    .line 99
    .line 100
    .line 101
    const v8, 0x40dae148    # 6.84f

    .line 102
    .line 103
    .line 104
    const v9, -0x3fdccccd    # -2.55f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 108
    .line 109
    .line 110
    const v0, -0x3ffae148    # -2.08f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 114
    .line 115
    .line 116
    const v10, -0x3f4b3333    # -5.65f

    .line 117
    .line 118
    .line 119
    const/high16 v11, 0x40800000    # 4.0f

    .line 120
    .line 121
    const v6, -0x40ae147b    # -0.82f

    .line 122
    .line 123
    .line 124
    const v7, 0x40151eb8    # 2.33f

    .line 125
    .line 126
    .line 127
    const v8, -0x3fbd70a4    # -3.04f

    .line 128
    .line 129
    .line 130
    const/high16 v9, 0x40800000    # 4.0f

    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v10, -0x3f400000    # -6.0f

    .line 136
    .line 137
    const/high16 v11, -0x3f400000    # -6.0f

    .line 138
    .line 139
    const v6, -0x3fac28f6    # -3.31f

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/high16 v8, -0x3f400000    # -6.0f

    .line 144
    .line 145
    const v9, -0x3fd3d70a    # -2.69f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const v0, 0x402c28f6    # 2.69f

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const/high16 v3, -0x3f400000    # -6.0f

    .line 157
    .line 158
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 159
    .line 160
    .line 161
    const v10, 0x40870a3d    # 4.22f

    .line 162
    .line 163
    .line 164
    const v11, 0x3fe3d70a    # 1.78f

    .line 165
    .line 166
    .line 167
    const v6, 0x3fd47ae1    # 1.66f

    .line 168
    .line 169
    .line 170
    const v8, 0x4048f5c3    # 3.14f

    .line 171
    .line 172
    .line 173
    const v9, 0x3f30a3d7    # 0.69f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41500000    # 13.0f

    .line 180
    .line 181
    const/high16 v2, 0x41300000    # 11.0f

    .line 182
    .line 183
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x40e00000    # 7.0f

    .line 187
    .line 188
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40800000    # 4.0f

    .line 192
    .line 193
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 194
    .line 195
    .line 196
    const v0, -0x3fe9999a    # -2.35f

    .line 197
    .line 198
    .line 199
    const v2, 0x40166666    # 2.35f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lk29;->c()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v10, 0x3800

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x2

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lzh1;->j:Lmv5;

    .line 228
    .line 229
    return-object v0
.end method

.method public static final V(Ljava/lang/Object;)Lama;
    .locals 1

    .line 1
    sget-object v0, Ls12;->a:Lova;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lama;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static W(Lgy1;)Lf1c;
    .locals 1

    .line 1
    sget-object v0, Lh1c;->a:Lz1b;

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
    check-cast p0, Lf1c;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final X(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Ls12;->a:Lova;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final Y(Lvd9;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Lvd9;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-wide v3, p0, Lvd9;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v5, v3, p0

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 33
    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 42
    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 66
    .line 67
    if-lez p0, :cond_2

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static final Z(Lrea;IIIIILnd7;Ljava/util/List;[Lwa9;II[II)Lmd7;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v9, p10

    .line 12
    .line 13
    int-to-long v5, v3

    .line 14
    sub-int v7, v9, p9

    .line 15
    .line 16
    new-array v8, v7, [I

    .line 17
    .line 18
    move/from16 v12, p9

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v12, v9, :cond_5

    .line 29
    .line 30
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v18

    .line 34
    move-object/from16 v11, v18

    .line 35
    .line 36
    check-cast v11, Lgd7;

    .line 37
    .line 38
    invoke-static {v11}, Lao2;->s0(Lgd7;)Lsea;

    .line 39
    .line 40
    .line 41
    move-result-object v18

    .line 42
    invoke-static/range {v18 .. v18}, Lao2;->t0(Lsea;)F

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    cmpl-float v19, v18, v17

    .line 47
    .line 48
    if-lez v19, :cond_0

    .line 49
    .line 50
    add-float v16, v16, v18

    .line 51
    .line 52
    add-int/lit8 v13, v13, 0x1

    .line 53
    .line 54
    move-wide/from16 v19, v5

    .line 55
    .line 56
    move/from16 v21, v12

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_0
    sub-int v15, v1, v14

    .line 60
    .line 61
    aget-object v18, p8, v12

    .line 62
    .line 63
    move-wide/from16 v19, v5

    .line 64
    .line 65
    if-nez v18, :cond_3

    .line 66
    .line 67
    const v5, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-ne v1, v5, :cond_1

    .line 71
    .line 72
    move/from16 v21, v12

    .line 73
    .line 74
    move/from16 v22, v13

    .line 75
    .line 76
    const v5, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 v6, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move/from16 v21, v12

    .line 82
    .line 83
    move/from16 v22, v13

    .line 84
    .line 85
    if-gez v15, :cond_2

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v5, v15

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Lrea;->c(IIIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-interface {v11, v12, v13}, Lgd7;->z(J)Lwa9;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    :goto_3
    move-object/from16 v5, v18

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move/from16 v21, v12

    .line 103
    .line 104
    move/from16 v22, v13

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    invoke-interface {v0, v5}, Lrea;->j(Lwa9;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-interface {v0, v5}, Lrea;->h(Lwa9;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    sub-int v12, v21, p9

    .line 116
    .line 117
    aput v6, v8, v12

    .line 118
    .line 119
    sub-int v12, v15, v6

    .line 120
    .line 121
    if-gez v12, :cond_4

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    add-int/2addr v6, v15

    .line 129
    add-int/2addr v14, v6

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    aput-object v5, p8, v21

    .line 135
    .line 136
    move/from16 v13, v22

    .line 137
    .line 138
    :goto_5
    add-int/lit8 v12, v21, 0x1

    .line 139
    .line 140
    move-wide/from16 v5, v19

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move-wide/from16 v19, v5

    .line 144
    .line 145
    move/from16 v22, v13

    .line 146
    .line 147
    if-nez v22, :cond_6

    .line 148
    .line 149
    sub-int/2addr v14, v15

    .line 150
    const/4 v6, 0x0

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_6
    const v5, 0x7fffffff

    .line 154
    .line 155
    .line 156
    if-eq v1, v5, :cond_7

    .line 157
    .line 158
    move v3, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move/from16 v3, p1

    .line 161
    .line 162
    :goto_6
    const/4 v5, 0x1

    .line 163
    add-int/lit8 v13, v22, -0x1

    .line 164
    .line 165
    int-to-long v11, v13

    .line 166
    mul-long v11, v11, v19

    .line 167
    .line 168
    sub-int/2addr v3, v14

    .line 169
    int-to-long v5, v3

    .line 170
    sub-long/2addr v5, v11

    .line 171
    const-wide/16 v19, 0x0

    .line 172
    .line 173
    cmp-long v3, v5, v19

    .line 174
    .line 175
    if-gez v3, :cond_8

    .line 176
    .line 177
    move-wide/from16 v5, v19

    .line 178
    .line 179
    :cond_8
    long-to-float v3, v5

    .line 180
    div-float v3, v3, v16

    .line 181
    .line 182
    move/from16 v13, p9

    .line 183
    .line 184
    :goto_7
    if-ge v13, v9, :cond_9

    .line 185
    .line 186
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lgd7;

    .line 191
    .line 192
    invoke-static {v15}, Lao2;->s0(Lgd7;)Lsea;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-static {v15}, Lao2;->t0(Lsea;)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    mul-float/2addr v15, v3

    .line 201
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move-wide/from16 v19, v5

    .line 206
    .line 207
    int-to-long v5, v15

    .line 208
    sub-long v5, v19, v5

    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-wide/from16 v19, v5

    .line 214
    .line 215
    move/from16 v15, p9

    .line 216
    .line 217
    move v13, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    :goto_8
    if-ge v15, v9, :cond_e

    .line 220
    .line 221
    aget-object v16, p8, v15

    .line 222
    .line 223
    if-nez v16, :cond_d

    .line 224
    .line 225
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v1, v16

    .line 230
    .line 231
    check-cast v1, Lgd7;

    .line 232
    .line 233
    move/from16 v16, v3

    .line 234
    .line 235
    invoke-static {v1}, Lao2;->s0(Lgd7;)Lsea;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lao2;->t0(Lsea;)F

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    cmpl-float v19, v18, v17

    .line 244
    .line 245
    if-lez v19, :cond_a

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    .line 249
    .line 250
    invoke-static/range {v19 .. v19}, Lr06;->b(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move-wide/from16 v19, v5

    .line 258
    .line 259
    int-to-long v5, v4

    .line 260
    sub-long v5, v19, v5

    .line 261
    .line 262
    mul-float v18, v18, v16

    .line 263
    .line 264
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    add-int v4, v18, v4

    .line 269
    .line 270
    move-wide/from16 v19, v5

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    iget-boolean v3, v3, Lsea;->b:Z

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_b
    const/4 v3, 0x1

    .line 283
    :goto_a
    const v5, 0x7fffffff

    .line 284
    .line 285
    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    if-eq v6, v5, :cond_c

    .line 289
    .line 290
    move v3, v6

    .line 291
    :goto_b
    const/4 v4, 0x1

    .line 292
    goto :goto_c

    .line 293
    :cond_c
    const/4 v3, 0x0

    .line 294
    goto :goto_b

    .line 295
    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Lrea;->c(IIIZ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-interface {v1, v5, v6}, Lgd7;->z(J)Lwa9;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v0, v1}, Lrea;->j(Lwa9;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-interface {v0, v1}, Lrea;->h(Lwa9;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    sub-int v6, v15, p9

    .line 312
    .line 313
    aput v3, v8, v6

    .line 314
    .line 315
    add-int/2addr v10, v3

    .line 316
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    aput-object v1, p8, v15

    .line 321
    .line 322
    move v13, v3

    .line 323
    move-wide/from16 v5, v19

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_d
    move/from16 v16, v3

    .line 327
    .line 328
    move-wide/from16 v19, v5

    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    move/from16 v1, p3

    .line 334
    .line 335
    move-object/from16 v4, p7

    .line 336
    .line 337
    move/from16 v3, v16

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_e
    int-to-long v1, v10

    .line 341
    add-long/2addr v1, v11

    .line 342
    long-to-int v6, v1

    .line 343
    sub-int v1, p3, v14

    .line 344
    .line 345
    if-gez v6, :cond_f

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    :cond_f
    if-le v6, v1, :cond_10

    .line 349
    .line 350
    move v6, v1

    .line 351
    :cond_10
    move v10, v13

    .line 352
    :goto_e
    add-int/2addr v6, v14

    .line 353
    if-gez v6, :cond_11

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    :cond_11
    move/from16 v1, p1

    .line 357
    .line 358
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    move/from16 v1, p2

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    new-array v3, v7, [I

    .line 374
    .line 375
    move-object/from16 v2, p6

    .line 376
    .line 377
    invoke-interface {v0, v4, v8, v3, v2}, Lrea;->b(I[I[ILnd7;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, p8

    .line 381
    .line 382
    move/from16 v8, p9

    .line 383
    .line 384
    move-object/from16 v6, p11

    .line 385
    .line 386
    move/from16 v7, p12

    .line 387
    .line 388
    invoke-interface/range {v0 .. v9}, Lrea;->f([Lwa9;Lnd7;[III[IIII)Lmd7;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0
.end method

.method public static final a(ILgy1;)V
    .locals 45

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->w:Lqz0;

    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Lac5;

    .line 16
    .line 17
    const v6, -0x2013ee84

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v6}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v6, 0x0

    .line 28
    :goto_0
    and-int/lit8 v7, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {v11, v7, v6}, Lac5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_9

    .line 35
    .line 36
    new-instance v6, Llz0;

    .line 37
    .line 38
    sget-object v7, Lqfc;->L:Lmv5;

    .line 39
    .line 40
    const/high16 v10, 0x40c00000    # 6.0f

    .line 41
    .line 42
    const/high16 v12, 0x40800000    # 4.0f

    .line 43
    .line 44
    const/high16 v13, 0x40400000    # 3.0f

    .line 45
    .line 46
    move-object/from16 p1, v7

    .line 47
    .line 48
    const/high16 v7, 0x41200000    # 10.0f

    .line 49
    .line 50
    const/high16 v14, 0x41900000    # 18.0f

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    new-instance v17, Llv5;

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v27, 0x60

    .line 63
    .line 64
    const/16 v26, 0x0

    .line 65
    .line 66
    const/high16 v19, 0x41c00000    # 24.0f

    .line 67
    .line 68
    const/high16 v20, 0x41c00000    # 24.0f

    .line 69
    .line 70
    const/high16 v21, 0x41c00000    # 24.0f

    .line 71
    .line 72
    const/high16 v22, 0x41c00000    # 24.0f

    .line 73
    .line 74
    const-wide/16 v23, 0x0

    .line 75
    .line 76
    const-string v18, "Outlined.CloudDownload"

    .line 77
    .line 78
    invoke-direct/range {v17 .. v27}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 79
    .line 80
    .line 81
    sget v18, Lk6c;->a:I

    .line 82
    .line 83
    new-instance v15, Lbza;

    .line 84
    .line 85
    sget-wide v8, Lmq1;->b:J

    .line 86
    .line 87
    invoke-direct {v15, v8, v9}, Lbza;-><init>(J)V

    .line 88
    .line 89
    .line 90
    const v8, 0x419acccd    # 19.35f

    .line 91
    .line 92
    .line 93
    const v9, 0x4120a3d7    # 10.04f

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v9}, Lrt8;->j(FF)Lk29;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    const/high16 v23, 0x41400000    # 12.0f

    .line 101
    .line 102
    const/high16 v24, 0x40800000    # 4.0f

    .line 103
    .line 104
    const v19, 0x41955c29    # 18.67f

    .line 105
    .line 106
    .line 107
    const v20, 0x40d2e148    # 6.59f

    .line 108
    .line 109
    .line 110
    const v21, 0x417a3d71    # 15.64f

    .line 111
    .line 112
    .line 113
    const/high16 v22, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-virtual/range {v18 .. v24}, Lk29;->d(FFFFFF)V

    .line 116
    .line 117
    .line 118
    const v23, 0x40ab3333    # 5.35f

    .line 119
    .line 120
    .line 121
    const v24, 0x4100a3d7    # 8.04f

    .line 122
    .line 123
    .line 124
    const v19, 0x4111c28f    # 9.11f

    .line 125
    .line 126
    .line 127
    const/high16 v20, 0x40800000    # 4.0f

    .line 128
    .line 129
    const v21, 0x40d33333    # 6.6f

    .line 130
    .line 131
    .line 132
    const v22, 0x40b47ae1    # 5.64f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v18 .. v24}, Lk29;->d(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/high16 v24, 0x41600000    # 14.0f

    .line 141
    .line 142
    const v19, 0x4015c28f    # 2.34f

    .line 143
    .line 144
    .line 145
    const v20, 0x4105c28f    # 8.36f

    .line 146
    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const v22, 0x412e8f5c    # 10.91f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v18 .. v24}, Lk29;->d(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v23, 0x40c00000    # 6.0f

    .line 157
    .line 158
    const/high16 v24, 0x40c00000    # 6.0f

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const v20, 0x4053d70a    # 3.31f

    .line 163
    .line 164
    .line 165
    const v21, 0x402c28f6    # 2.69f

    .line 166
    .line 167
    .line 168
    const/high16 v22, 0x40c00000    # 6.0f

    .line 169
    .line 170
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v8, v18

    .line 174
    .line 175
    const/high16 v9, 0x41500000    # 13.0f

    .line 176
    .line 177
    invoke-virtual {v8, v9}, Lk29;->g(F)V

    .line 178
    .line 179
    .line 180
    const/high16 v23, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const/high16 v24, -0x3f600000    # -5.0f

    .line 183
    .line 184
    const v19, 0x4030a3d7    # 2.76f

    .line 185
    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/high16 v21, 0x40a00000    # 5.0f

    .line 190
    .line 191
    const v22, -0x3ff0a3d7    # -2.24f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 195
    .line 196
    .line 197
    const v23, -0x3f6b3333    # -4.65f

    .line 198
    .line 199
    .line 200
    const v24, -0x3f6147ae    # -4.96f

    .line 201
    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const v20, -0x3fd70a3d    # -2.64f

    .line 206
    .line 207
    .line 208
    const v21, -0x3ffccccd    # -2.05f

    .line 209
    .line 210
    .line 211
    const v22, -0x3f670a3d    # -4.78f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v9, 0x41980000    # 19.0f

    .line 218
    .line 219
    invoke-static {v8, v9, v14, v10, v14}, Lu5b;->B(Lk29;FFFF)V

    .line 220
    .line 221
    .line 222
    const/high16 v23, -0x3f800000    # -4.0f

    .line 223
    .line 224
    const/high16 v24, -0x3f800000    # -4.0f

    .line 225
    .line 226
    const v19, -0x3ff28f5c    # -2.21f

    .line 227
    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/high16 v21, -0x3f800000    # -4.0f

    .line 232
    .line 233
    const v22, -0x401ae148    # -1.79f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 237
    .line 238
    .line 239
    const v23, 0x4063d70a    # 3.56f

    .line 240
    .line 241
    .line 242
    const v24, -0x3f81eb85    # -3.97f

    .line 243
    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const v20, -0x3ffccccd    # -2.05f

    .line 248
    .line 249
    .line 250
    const v21, 0x3fc3d70a    # 1.53f

    .line 251
    .line 252
    .line 253
    const v22, -0x3f8f5c29    # -3.76f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const v9, 0x3f88f5c3    # 1.07f

    .line 260
    .line 261
    .line 262
    const v14, -0x421eb852    # -0.11f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v9, v14}, Lk29;->i(FF)V

    .line 266
    .line 267
    .line 268
    const/high16 v9, 0x3f000000    # 0.5f

    .line 269
    .line 270
    const v14, -0x408ccccd    # -0.95f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v9, v14}, Lk29;->i(FF)V

    .line 274
    .line 275
    .line 276
    const/high16 v23, 0x41400000    # 12.0f

    .line 277
    .line 278
    const/high16 v24, 0x40c00000    # 6.0f

    .line 279
    .line 280
    const v19, 0x410147ae    # 8.08f

    .line 281
    .line 282
    .line 283
    const v20, 0x40e47ae1    # 7.14f

    .line 284
    .line 285
    .line 286
    const v21, 0x411f0a3d    # 9.94f

    .line 287
    .line 288
    .line 289
    const/high16 v22, 0x40c00000    # 6.0f

    .line 290
    .line 291
    invoke-virtual/range {v18 .. v24}, Lk29;->d(FFFFFF)V

    .line 292
    .line 293
    .line 294
    const v23, 0x40ac7ae1    # 5.39f

    .line 295
    .line 296
    .line 297
    const v24, 0x408dc28f    # 4.43f

    .line 298
    .line 299
    .line 300
    const v19, 0x4027ae14    # 2.62f

    .line 301
    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const v21, 0x409c28f6    # 4.88f

    .line 306
    .line 307
    .line 308
    const v22, 0x3fee147b    # 1.86f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const v9, 0x3e99999a    # 0.3f

    .line 315
    .line 316
    .line 317
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 318
    .line 319
    invoke-virtual {v8, v9, v14}, Lk29;->i(FF)V

    .line 320
    .line 321
    .line 322
    const v9, 0x3fc3d70a    # 1.53f

    .line 323
    .line 324
    .line 325
    const v14, 0x3de147ae    # 0.11f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v9, v14}, Lk29;->i(FF)V

    .line 329
    .line 330
    .line 331
    const v23, 0x4031eb85    # 2.78f

    .line 332
    .line 333
    .line 334
    const v24, 0x403d70a4    # 2.96f

    .line 335
    .line 336
    .line 337
    const v19, 0x3fc7ae14    # 1.56f

    .line 338
    .line 339
    .line 340
    const v20, 0x3dcccccd    # 0.1f

    .line 341
    .line 342
    .line 343
    const v21, 0x4031eb85    # 2.78f

    .line 344
    .line 345
    .line 346
    const v22, 0x3fb47ae1    # 1.41f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 350
    .line 351
    .line 352
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 353
    .line 354
    const/high16 v24, 0x40400000    # 3.0f

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const v20, 0x3fd33333    # 1.65f

    .line 359
    .line 360
    .line 361
    const v21, -0x40533333    # -1.35f

    .line 362
    .line 363
    .line 364
    const/high16 v22, 0x40400000    # 3.0f

    .line 365
    .line 366
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 367
    .line 368
    .line 369
    const v9, 0x41573333    # 13.45f

    .line 370
    .line 371
    .line 372
    const v14, -0x3fc66666    # -2.9f

    .line 373
    .line 374
    .line 375
    invoke-static {v8, v9, v7, v14, v13}, Lus0;->B(Lk29;FFFF)V

    .line 376
    .line 377
    .line 378
    const/high16 v9, 0x41500000    # 13.0f

    .line 379
    .line 380
    const/high16 v14, 0x41000000    # 8.0f

    .line 381
    .line 382
    invoke-virtual {v8, v14, v9}, Lk29;->h(FF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v12, v12}, Lk29;->i(FF)V

    .line 386
    .line 387
    .line 388
    const/high16 v9, -0x3f800000    # -4.0f

    .line 389
    .line 390
    invoke-virtual {v8, v12, v9}, Lk29;->i(FF)V

    .line 391
    .line 392
    .line 393
    const v9, -0x3fdccccd    # -2.55f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v9}, Lk29;->g(F)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Lk29;->c()V

    .line 400
    .line 401
    .line 402
    iget-object v8, v8, Lk29;->a:Ljava/util/ArrayList;

    .line 403
    .line 404
    const/16 v26, 0x3800

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/high16 v22, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v24, 0x2

    .line 415
    .line 416
    const/high16 v25, 0x3f800000    # 1.0f

    .line 417
    .line 418
    move-object/from16 v18, v8

    .line 419
    .line 420
    move-object/from16 v20, v15

    .line 421
    .line 422
    invoke-static/range {v17 .. v26}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v17 .. v17}, Llv5;->c()Lmv5;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    sput-object v8, Lqfc;->L:Lmv5;

    .line 430
    .line 431
    :goto_1
    sget-object v9, Lkxb;->a:Lkxb;

    .line 432
    .line 433
    const-string v14, "Downloads sem limite"

    .line 434
    .line 435
    invoke-virtual {v9, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    const-string v15, "Sem esperar o m\u00eas virar"

    .line 440
    .line 441
    invoke-virtual {v9, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-direct {v6, v8, v14, v15}, Llz0;-><init>(Lmv5;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v8, Llz0;

    .line 449
    .line 450
    invoke-static {}, Lloc;->i()Lmv5;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    const-string v15, "A biblioteca completa"

    .line 455
    .line 456
    invoke-virtual {v9, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    const-string v7, "Imagens, v\u00eddeos 4K, SFX, overlays e PSDs"

    .line 461
    .line 462
    invoke-virtual {v9, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-direct {v8, v14, v15, v7}, Llz0;-><init>(Lmv5;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v7, Llz0;

    .line 470
    .line 471
    sget-object v14, Lct2;->c:Lmv5;

    .line 472
    .line 473
    move-object/from16 v19, v14

    .line 474
    .line 475
    if-eqz v19, :cond_2

    .line 476
    .line 477
    move-object/from16 v22, v11

    .line 478
    .line 479
    move-object/from16 v14, v19

    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :cond_2
    new-instance v30, Llv5;

    .line 484
    .line 485
    const/16 v38, 0x0

    .line 486
    .line 487
    const/16 v40, 0x60

    .line 488
    .line 489
    const-string v31, "Outlined.Layers"

    .line 490
    .line 491
    const/high16 v32, 0x41c00000    # 24.0f

    .line 492
    .line 493
    const/high16 v33, 0x41c00000    # 24.0f

    .line 494
    .line 495
    const/high16 v34, 0x41c00000    # 24.0f

    .line 496
    .line 497
    const/high16 v35, 0x41c00000    # 24.0f

    .line 498
    .line 499
    const-wide/16 v36, 0x0

    .line 500
    .line 501
    const/16 v39, 0x0

    .line 502
    .line 503
    invoke-direct/range {v30 .. v40}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 504
    .line 505
    .line 506
    sget v19, Lk6c;->a:I

    .line 507
    .line 508
    new-instance v14, Lbza;

    .line 509
    .line 510
    move-object/from16 v22, v11

    .line 511
    .line 512
    sget-wide v10, Lmq1;->b:J

    .line 513
    .line 514
    invoke-direct {v14, v10, v11}, Lbza;-><init>(J)V

    .line 515
    .line 516
    .line 517
    const v10, 0x419451ec    # 18.54f

    .line 518
    .line 519
    .line 520
    const v11, -0x3f1428f6    # -7.37f

    .line 521
    .line 522
    .line 523
    const v15, 0x413fd70a    # 11.99f

    .line 524
    .line 525
    .line 526
    const v12, -0x3f48a3d7    # -5.73f

    .line 527
    .line 528
    .line 529
    invoke-static {v15, v10, v11, v12}, Ldv;->h(FFFF)Lk29;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    const v11, 0x41611eb8    # 14.07f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v13, v11}, Lk29;->h(FF)V

    .line 537
    .line 538
    .line 539
    const/high16 v11, 0x41100000    # 9.0f

    .line 540
    .line 541
    const/high16 v15, 0x40e00000    # 7.0f

    .line 542
    .line 543
    invoke-virtual {v10, v11, v15}, Lk29;->i(FF)V

    .line 544
    .line 545
    .line 546
    const v13, -0x402f5c29    # -1.63f

    .line 547
    .line 548
    .line 549
    const v15, -0x405d70a4    # -1.27f

    .line 550
    .line 551
    .line 552
    const/high16 v12, -0x3f200000    # -7.0f

    .line 553
    .line 554
    invoke-static {v10, v11, v12, v13, v15}, Ldv;->r(Lk29;FFFF)V

    .line 555
    .line 556
    .line 557
    const/high16 v13, 0x41800000    # 16.0f

    .line 558
    .line 559
    const/high16 v15, 0x41400000    # 12.0f

    .line 560
    .line 561
    invoke-virtual {v10, v15, v13}, Lk29;->j(FF)V

    .line 562
    .line 563
    .line 564
    const v13, 0x40eb851f    # 7.36f

    .line 565
    .line 566
    .line 567
    const v15, -0x3f48a3d7    # -5.73f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10, v13, v15}, Lk29;->i(FF)V

    .line 571
    .line 572
    .line 573
    const/high16 v13, 0x41a80000    # 21.0f

    .line 574
    .line 575
    invoke-virtual {v10, v13, v11}, Lk29;->h(FF)V

    .line 576
    .line 577
    .line 578
    const/high16 v13, -0x3ef00000    # -9.0f

    .line 579
    .line 580
    invoke-virtual {v10, v13, v12}, Lk29;->i(FF)V

    .line 581
    .line 582
    .line 583
    const/high16 v15, 0x40e00000    # 7.0f

    .line 584
    .line 585
    invoke-virtual {v10, v13, v15}, Lk29;->i(FF)V

    .line 586
    .line 587
    .line 588
    const v12, 0x3fd0a3d7    # 1.63f

    .line 589
    .line 590
    .line 591
    const v13, 0x3fa28f5c    # 1.27f

    .line 592
    .line 593
    .line 594
    const/high16 v11, 0x41800000    # 16.0f

    .line 595
    .line 596
    const/high16 v15, 0x41400000    # 12.0f

    .line 597
    .line 598
    invoke-static {v10, v12, v13, v15, v11}, Ld65;->A(Lk29;FFFF)V

    .line 599
    .line 600
    .line 601
    const v11, 0x4090f5c3    # 4.53f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v15, v11}, Lk29;->j(FF)V

    .line 605
    .line 606
    .line 607
    const v12, 0x418deb85    # 17.74f

    .line 608
    .line 609
    .line 610
    const/high16 v13, 0x41100000    # 9.0f

    .line 611
    .line 612
    invoke-virtual {v10, v12, v13}, Lk29;->h(FF)V

    .line 613
    .line 614
    .line 615
    const v12, 0x4157851f    # 13.47f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v15, v12}, Lk29;->h(FF)V

    .line 619
    .line 620
    .line 621
    const v12, 0x40c851ec    # 6.26f

    .line 622
    .line 623
    .line 624
    invoke-static {v10, v12, v13, v15, v11}, Lus0;->z(Lk29;FFFF)V

    .line 625
    .line 626
    .line 627
    iget-object v10, v10, Lk29;->a:Ljava/util/ArrayList;

    .line 628
    .line 629
    const/16 v39, 0x3800

    .line 630
    .line 631
    const/16 v32, 0x0

    .line 632
    .line 633
    const/16 v34, 0x0

    .line 634
    .line 635
    const/high16 v35, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/16 v36, 0x0

    .line 638
    .line 639
    const/16 v37, 0x2

    .line 640
    .line 641
    const/high16 v38, 0x3f800000    # 1.0f

    .line 642
    .line 643
    move-object/from16 v31, v10

    .line 644
    .line 645
    move-object/from16 v33, v14

    .line 646
    .line 647
    invoke-static/range {v30 .. v39}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v30 .. v30}, Llv5;->c()Lmv5;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    sput-object v14, Lct2;->c:Lmv5;

    .line 655
    .line 656
    :goto_2
    const-string v10, "Milhares de PSDs de personagens"

    .line 657
    .line 658
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    const-string v11, "Em camadas, prontos para animar"

    .line 663
    .line 664
    invoke-virtual {v9, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-direct {v7, v14, v10, v11}, Llz0;-><init>(Lmv5;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v10, Llz0;

    .line 672
    .line 673
    sget-object v11, Lrn2;->i:Lmv5;

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    if-eqz v11, :cond_3

    .line 677
    .line 678
    goto/16 :goto_3

    .line 679
    .line 680
    :cond_3
    new-instance v30, Llv5;

    .line 681
    .line 682
    const/16 v38, 0x0

    .line 683
    .line 684
    const/16 v40, 0x60

    .line 685
    .line 686
    const-string v31, "Outlined.Devices"

    .line 687
    .line 688
    const/high16 v32, 0x41c00000    # 24.0f

    .line 689
    .line 690
    const/high16 v33, 0x41c00000    # 24.0f

    .line 691
    .line 692
    const/high16 v34, 0x41c00000    # 24.0f

    .line 693
    .line 694
    const/high16 v35, 0x41c00000    # 24.0f

    .line 695
    .line 696
    const-wide/16 v36, 0x0

    .line 697
    .line 698
    const/16 v39, 0x0

    .line 699
    .line 700
    invoke-direct/range {v30 .. v40}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 701
    .line 702
    .line 703
    sget v11, Lk6c;->a:I

    .line 704
    .line 705
    new-instance v11, Lbza;

    .line 706
    .line 707
    sget-wide v14, Lmq1;->b:J

    .line 708
    .line 709
    invoke-direct {v11, v14, v15}, Lbza;-><init>(J)V

    .line 710
    .line 711
    .line 712
    new-instance v14, Lk29;

    .line 713
    .line 714
    invoke-direct {v14}, Lk29;-><init>()V

    .line 715
    .line 716
    .line 717
    const/high16 v12, 0x40800000    # 4.0f

    .line 718
    .line 719
    const/high16 v15, 0x40c00000    # 6.0f

    .line 720
    .line 721
    invoke-virtual {v14, v12, v15}, Lk29;->j(FF)V

    .line 722
    .line 723
    .line 724
    const/high16 v15, 0x41900000    # 18.0f

    .line 725
    .line 726
    invoke-virtual {v14, v15}, Lk29;->g(F)V

    .line 727
    .line 728
    .line 729
    const/high16 v15, 0x41b00000    # 22.0f

    .line 730
    .line 731
    invoke-virtual {v14, v15, v12}, Lk29;->h(FF)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v14, v12, v12}, Lk29;->h(FF)V

    .line 735
    .line 736
    .line 737
    const/high16 v36, -0x40000000    # -2.0f

    .line 738
    .line 739
    const/high16 v37, 0x40000000    # 2.0f

    .line 740
    .line 741
    const v32, -0x40733333    # -1.1f

    .line 742
    .line 743
    .line 744
    const/16 v33, 0x0

    .line 745
    .line 746
    const/high16 v34, -0x40000000    # -2.0f

    .line 747
    .line 748
    const v35, 0x3f666666    # 0.9f

    .line 749
    .line 750
    .line 751
    move-object/from16 v31, v14

    .line 752
    .line 753
    invoke-virtual/range {v31 .. v37}, Lk29;->e(FFFFFF)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v12, v31

    .line 757
    .line 758
    const/high16 v14, 0x41300000    # 11.0f

    .line 759
    .line 760
    invoke-virtual {v12, v14}, Lk29;->p(F)V

    .line 761
    .line 762
    .line 763
    const/high16 v14, 0x41880000    # 17.0f

    .line 764
    .line 765
    invoke-virtual {v12, v13, v14}, Lk29;->h(FF)V

    .line 766
    .line 767
    .line 768
    const/high16 v13, 0x40400000    # 3.0f

    .line 769
    .line 770
    invoke-virtual {v12, v13}, Lk29;->p(F)V

    .line 771
    .line 772
    .line 773
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 774
    .line 775
    move-object/from16 v38, v11

    .line 776
    .line 777
    const/high16 v11, 0x40800000    # 4.0f

    .line 778
    .line 779
    const/high16 v15, 0x41600000    # 14.0f

    .line 780
    .line 781
    invoke-static {v12, v15, v13, v11, v14}, Lu98;->q(Lk29;FFFF)V

    .line 782
    .line 783
    .line 784
    const/high16 v13, 0x41b80000    # 23.0f

    .line 785
    .line 786
    const/high16 v14, 0x40c00000    # 6.0f

    .line 787
    .line 788
    const/high16 v15, 0x41000000    # 8.0f

    .line 789
    .line 790
    invoke-static {v12, v11, v14, v13, v15}, Ldv;->A(Lk29;FFFF)V

    .line 791
    .line 792
    .line 793
    const/high16 v11, -0x3f400000    # -6.0f

    .line 794
    .line 795
    invoke-virtual {v12, v11}, Lk29;->g(F)V

    .line 796
    .line 797
    .line 798
    const/high16 v36, -0x40800000    # -1.0f

    .line 799
    .line 800
    const/high16 v37, 0x3f800000    # 1.0f

    .line 801
    .line 802
    const v32, -0x40f33333    # -0.55f

    .line 803
    .line 804
    .line 805
    const/high16 v34, -0x40800000    # -1.0f

    .line 806
    .line 807
    const v35, 0x3ee66666    # 0.45f

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v31 .. v37}, Lk29;->e(FFFFFF)V

    .line 811
    .line 812
    .line 813
    const/high16 v11, 0x41200000    # 10.0f

    .line 814
    .line 815
    invoke-virtual {v12, v11}, Lk29;->p(F)V

    .line 816
    .line 817
    .line 818
    const/high16 v36, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const/16 v32, 0x0

    .line 821
    .line 822
    const v33, 0x3f0ccccd    # 0.55f

    .line 823
    .line 824
    .line 825
    const v34, 0x3ee66666    # 0.45f

    .line 826
    .line 827
    .line 828
    const/high16 v35, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-virtual/range {v31 .. v37}, Lk29;->e(FFFFFF)V

    .line 831
    .line 832
    .line 833
    const/high16 v14, 0x40c00000    # 6.0f

    .line 834
    .line 835
    invoke-virtual {v12, v14}, Lk29;->g(F)V

    .line 836
    .line 837
    .line 838
    const/high16 v37, -0x40800000    # -1.0f

    .line 839
    .line 840
    const v32, 0x3f0ccccd    # 0.55f

    .line 841
    .line 842
    .line 843
    const/16 v33, 0x0

    .line 844
    .line 845
    const/high16 v34, 0x3f800000    # 1.0f

    .line 846
    .line 847
    const v35, -0x4119999a    # -0.45f

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {v31 .. v37}, Lk29;->e(FFFFFF)V

    .line 851
    .line 852
    .line 853
    const/high16 v11, 0x41c00000    # 24.0f

    .line 854
    .line 855
    const/high16 v13, 0x41100000    # 9.0f

    .line 856
    .line 857
    invoke-virtual {v12, v11, v13}, Lk29;->h(FF)V

    .line 858
    .line 859
    .line 860
    const/high16 v36, -0x40800000    # -1.0f

    .line 861
    .line 862
    const/16 v32, 0x0

    .line 863
    .line 864
    const v33, -0x40f33333    # -0.55f

    .line 865
    .line 866
    .line 867
    const v34, -0x4119999a    # -0.45f

    .line 868
    .line 869
    .line 870
    const/high16 v35, -0x40800000    # -1.0f

    .line 871
    .line 872
    invoke-virtual/range {v31 .. v37}, Lk29;->e(FFFFFF)V

    .line 873
    .line 874
    .line 875
    const/high16 v11, -0x3f200000    # -7.0f

    .line 876
    .line 877
    const/high16 v13, -0x3f800000    # -4.0f

    .line 878
    .line 879
    const/high16 v14, 0x41b00000    # 22.0f

    .line 880
    .line 881
    const/high16 v15, 0x41880000    # 17.0f

    .line 882
    .line 883
    invoke-static {v12, v14, v15, v13, v11}, Lus0;->B(Lk29;FFFF)V

    .line 884
    .line 885
    .line 886
    const/high16 v11, 0x40800000    # 4.0f

    .line 887
    .line 888
    invoke-virtual {v12, v11}, Lk29;->g(F)V

    .line 889
    .line 890
    .line 891
    const/high16 v15, 0x40e00000    # 7.0f

    .line 892
    .line 893
    invoke-virtual {v12, v15}, Lk29;->p(F)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12}, Lk29;->c()V

    .line 897
    .line 898
    .line 899
    iget-object v11, v12, Lk29;->a:Ljava/util/ArrayList;

    .line 900
    .line 901
    const/16 v39, 0x3800

    .line 902
    .line 903
    const/16 v32, 0x0

    .line 904
    .line 905
    const/16 v34, 0x0

    .line 906
    .line 907
    const/high16 v35, 0x3f800000    # 1.0f

    .line 908
    .line 909
    const/16 v36, 0x0

    .line 910
    .line 911
    const/16 v37, 0x2

    .line 912
    .line 913
    move-object/from16 v33, v38

    .line 914
    .line 915
    const/high16 v38, 0x3f800000    # 1.0f

    .line 916
    .line 917
    move-object/from16 v31, v11

    .line 918
    .line 919
    invoke-static/range {v30 .. v39}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v30 .. v30}, Llv5;->c()Lmv5;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    sput-object v11, Lrn2;->i:Lmv5;

    .line 927
    .line 928
    :goto_3
    const-string v12, "No app, no site e no plugin"

    .line 929
    .line 930
    invoke-virtual {v9, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    const-string v13, "After Effects e Premiere, com favoritos sincronizados"

    .line 935
    .line 936
    invoke-virtual {v9, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    invoke-direct {v10, v11, v12, v9}, Llz0;-><init>(Lmv5;Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    filled-new-array {v6, v8, v7, v10}, [Llz0;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    sget-object v14, Lpk7;->a:Lpk7;

    .line 952
    .line 953
    const/high16 v15, 0x3f800000    # 1.0f

    .line 954
    .line 955
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    const/high16 v29, 0x41900000    # 18.0f

    .line 960
    .line 961
    invoke-static/range {v29 .. v29}, Lnea;->b(F)Lmea;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    invoke-static {v7, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    sget-wide v8, Lug2;->c:J

    .line 970
    .line 971
    new-instance v10, Lmq1;

    .line 972
    .line 973
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 974
    .line 975
    .line 976
    sget-wide v8, Lug2;->b:J

    .line 977
    .line 978
    new-instance v11, Lmq1;

    .line 979
    .line 980
    invoke-direct {v11, v8, v9}, Lmq1;-><init>(J)V

    .line 981
    .line 982
    .line 983
    filled-new-array {v10, v11}, [Lmq1;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    const/16 v9, 0xe

    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    invoke-static {v8, v10, v10, v9}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    const/4 v9, 0x0

    .line 999
    const/4 v10, 0x6

    .line 1000
    invoke-static {v7, v8, v9, v10}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    sget-wide v8, Lug2;->d:J

    .line 1005
    .line 1006
    const/high16 v29, 0x41900000    # 18.0f

    .line 1007
    .line 1008
    invoke-static/range {v29 .. v29}, Lnea;->b(F)Lmea;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    invoke-static {v7, v15, v8, v9, v11}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    const/high16 v8, 0x41600000    # 14.0f

    .line 1017
    .line 1018
    const/high16 v9, 0x41400000    # 12.0f

    .line 1019
    .line 1020
    invoke-static {v7, v8, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    new-instance v8, Lsc0;

    .line 1025
    .line 1026
    new-instance v9, Lg9;

    .line 1027
    .line 1028
    const/4 v11, 0x2

    .line 1029
    invoke-direct {v9, v11}, Lg9;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    const/high16 v11, 0x41200000    # 10.0f

    .line 1033
    .line 1034
    const/4 v12, 0x1

    .line 1035
    invoke-direct {v8, v11, v12, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v11, v22

    .line 1039
    .line 1040
    invoke-static {v8, v5, v11, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    iget-wide v9, v11, Lac5;->T:J

    .line 1045
    .line 1046
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1047
    .line 1048
    .line 1049
    move-result v9

    .line 1050
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    sget-object v12, Lyx1;->d:Lof;

    .line 1059
    .line 1060
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1064
    .line 1065
    .line 1066
    iget-boolean v12, v11, Lac5;->S:Z

    .line 1067
    .line 1068
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 1069
    .line 1070
    if-eqz v12, :cond_4

    .line 1071
    .line 1072
    invoke-virtual {v11, v13}, Lac5;->l(Ln95;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_4

    .line 1076
    :cond_4
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1077
    .line 1078
    .line 1079
    :goto_4
    invoke-static {v11, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v11, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v9, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1086
    .line 1087
    .line 1088
    const v8, -0x51ea781

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v11, v7, v1, v8, v6}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v31

    .line 1095
    :goto_5
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    if-eqz v6, :cond_8

    .line 1100
    .line 1101
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    check-cast v6, Llz0;

    .line 1106
    .line 1107
    sget-object v7, Lof;->u:Lrz0;

    .line 1108
    .line 1109
    sget-object v8, Lvc0;->a:Lpc0;

    .line 1110
    .line 1111
    const/16 v9, 0x30

    .line 1112
    .line 1113
    invoke-static {v8, v7, v11, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v7

    .line 1117
    iget-wide v8, v11, Lac5;->T:J

    .line 1118
    .line 1119
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1120
    .line 1121
    .line 1122
    move-result v8

    .line 1123
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    invoke-static {v11, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    sget-object v12, Lyx1;->d:Lof;

    .line 1132
    .line 1133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1137
    .line 1138
    .line 1139
    iget-boolean v12, v11, Lac5;->S:Z

    .line 1140
    .line 1141
    if-eqz v12, :cond_5

    .line 1142
    .line 1143
    invoke-virtual {v11, v13}, Lac5;->l(Ln95;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_6

    .line 1147
    :cond_5
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1148
    .line 1149
    .line 1150
    :goto_6
    invoke-static {v11, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v11, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v8, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v11, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    const/high16 v7, 0x42180000    # 38.0f

    .line 1163
    .line 1164
    invoke-static {v14, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    const/high16 v17, 0x41200000    # 10.0f

    .line 1169
    .line 1170
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    invoke-static {v7, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    sget-wide v8, Lug2;->h:J

    .line 1179
    .line 1180
    sget-object v10, Lh5c;->O0:Lun5;

    .line 1181
    .line 1182
    invoke-static {v7, v8, v9, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    sget-wide v8, Lug2;->o:J

    .line 1187
    .line 1188
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v10

    .line 1192
    invoke-static {v7, v15, v8, v9, v10}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    sget-object v8, Lof;->o:Lsz0;

    .line 1197
    .line 1198
    const/4 v9, 0x0

    .line 1199
    invoke-static {v8, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v8

    .line 1203
    iget-wide v9, v11, Lac5;->T:J

    .line 1204
    .line 1205
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1218
    .line 1219
    .line 1220
    iget-boolean v12, v11, Lac5;->S:Z

    .line 1221
    .line 1222
    if-eqz v12, :cond_6

    .line 1223
    .line 1224
    invoke-virtual {v11, v13}, Lac5;->l(Ln95;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_7

    .line 1228
    :cond_6
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1229
    .line 1230
    .line 1231
    :goto_7
    invoke-static {v11, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v11, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v9, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v11, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    move-object v7, v6

    .line 1244
    iget-object v6, v7, Llz0;->a:Lmv5;

    .line 1245
    .line 1246
    sget-wide v9, Lug2;->l:J

    .line 1247
    .line 1248
    const/high16 v8, 0x41a80000    # 21.0f

    .line 1249
    .line 1250
    invoke-static {v14, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v12

    .line 1254
    move/from16 v21, v8

    .line 1255
    .line 1256
    move-object v8, v12

    .line 1257
    const/16 v12, 0xdb0

    .line 1258
    .line 1259
    move-object/from16 v18, v13

    .line 1260
    .line 1261
    const/4 v13, 0x0

    .line 1262
    move-object/from16 v20, v7

    .line 1263
    .line 1264
    const/4 v7, 0x0

    .line 1265
    move/from16 v32, v17

    .line 1266
    .line 1267
    move-object/from16 v42, v18

    .line 1268
    .line 1269
    move-object/from16 v41, v20

    .line 1270
    .line 1271
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v12, 0x1

    .line 1275
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 1276
    .line 1277
    .line 1278
    const/high16 v9, 0x41400000    # 12.0f

    .line 1279
    .line 1280
    invoke-static {v14, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    invoke-static {v11, v6}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v6, Lgk6;

    .line 1288
    .line 1289
    invoke-direct {v6, v15, v12}, Lgk6;-><init>(FZ)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v7, Lvc0;->c:Lqc0;

    .line 1293
    .line 1294
    const/4 v8, 0x0

    .line 1295
    invoke-static {v7, v5, v11, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    iget-wide v8, v11, Lac5;->T:J

    .line 1300
    .line 1301
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1314
    .line 1315
    .line 1316
    iget-boolean v10, v11, Lac5;->S:Z

    .line 1317
    .line 1318
    if-eqz v10, :cond_7

    .line 1319
    .line 1320
    move-object/from16 v10, v42

    .line 1321
    .line 1322
    invoke-virtual {v11, v10}, Lac5;->l(Ln95;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_8

    .line 1326
    :cond_7
    move-object/from16 v10, v42

    .line 1327
    .line 1328
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1329
    .line 1330
    .line 1331
    :goto_8
    invoke-static {v11, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v11, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v8, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v11, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v6, v41

    .line 1344
    .line 1345
    iget-object v7, v6, Llz0;->b:Ljava/lang/String;

    .line 1346
    .line 1347
    sget-wide v8, Lmq1;->d:J

    .line 1348
    .line 1349
    const/16 v13, 0xf

    .line 1350
    .line 1351
    invoke-static {v13}, Ldsa;->v(I)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v17

    .line 1355
    sget-object v13, Ld45;->p:Ld45;

    .line 1356
    .line 1357
    const/16 v29, 0x0

    .line 1358
    .line 1359
    const v30, 0x3ffaa

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v20, v6

    .line 1363
    .line 1364
    move-object v6, v7

    .line 1365
    const/4 v7, 0x0

    .line 1366
    move/from16 v22, v12

    .line 1367
    .line 1368
    const/4 v12, 0x0

    .line 1369
    move-object/from16 v23, v14

    .line 1370
    .line 1371
    const/4 v14, 0x0

    .line 1372
    move/from16 v24, v15

    .line 1373
    .line 1374
    const/16 v25, 0x0

    .line 1375
    .line 1376
    const-wide/16 v15, 0x0

    .line 1377
    .line 1378
    move-object/from16 v27, v11

    .line 1379
    .line 1380
    move-wide/from16 v43, v17

    .line 1381
    .line 1382
    move-object/from16 v18, v10

    .line 1383
    .line 1384
    move-wide/from16 v10, v43

    .line 1385
    .line 1386
    const/16 v17, 0x0

    .line 1387
    .line 1388
    move-object/from16 v42, v18

    .line 1389
    .line 1390
    const/16 v18, 0x0

    .line 1391
    .line 1392
    move-object/from16 v41, v20

    .line 1393
    .line 1394
    const/high16 v26, 0x41400000    # 12.0f

    .line 1395
    .line 1396
    const-wide/16 v19, 0x0

    .line 1397
    .line 1398
    move/from16 v28, v21

    .line 1399
    .line 1400
    const/16 v21, 0x0

    .line 1401
    .line 1402
    move/from16 v33, v22

    .line 1403
    .line 1404
    const/16 v22, 0x0

    .line 1405
    .line 1406
    move-object/from16 v34, v23

    .line 1407
    .line 1408
    const/16 v23, 0x0

    .line 1409
    .line 1410
    move/from16 v35, v24

    .line 1411
    .line 1412
    const/16 v24, 0x0

    .line 1413
    .line 1414
    move/from16 v36, v25

    .line 1415
    .line 1416
    const/16 v25, 0x0

    .line 1417
    .line 1418
    move/from16 v37, v26

    .line 1419
    .line 1420
    const/16 v26, 0x0

    .line 1421
    .line 1422
    move/from16 v38, v28

    .line 1423
    .line 1424
    const v28, 0x186180

    .line 1425
    .line 1426
    .line 1427
    move/from16 v39, v33

    .line 1428
    .line 1429
    move-object/from16 v33, v2

    .line 1430
    .line 1431
    move/from16 v2, v39

    .line 1432
    .line 1433
    move-object/from16 v39, v1

    .line 1434
    .line 1435
    move-object/from16 v1, v41

    .line 1436
    .line 1437
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v40, v13

    .line 1441
    .line 1442
    iget-object v6, v1, Llz0;->c:Ljava/lang/String;

    .line 1443
    .line 1444
    sget-wide v8, Lug2;->f:J

    .line 1445
    .line 1446
    const-wide/high16 v10, 0x4029000000000000L    # 12.5

    .line 1447
    .line 1448
    invoke-static {v10, v11}, Ldsa;->u(D)J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v10

    .line 1452
    const v30, 0x3ffea

    .line 1453
    .line 1454
    .line 1455
    const/4 v13, 0x0

    .line 1456
    const/16 v28, 0x6180

    .line 1457
    .line 1458
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v11, v27

    .line 1462
    .line 1463
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1464
    .line 1465
    .line 1466
    sget-wide v8, Lug2;->m:J

    .line 1467
    .line 1468
    const/16 v1, 0x12

    .line 1469
    .line 1470
    invoke-static {v1}, Ldsa;->v(I)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v6

    .line 1474
    const v30, 0x3ffaa

    .line 1475
    .line 1476
    .line 1477
    move-wide v10, v6

    .line 1478
    const-string v6, "\u2713"

    .line 1479
    .line 1480
    const/4 v7, 0x0

    .line 1481
    const v28, 0x186186

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v13, v40

    .line 1485
    .line 1486
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v11, v27

    .line 1490
    .line 1491
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1492
    .line 1493
    .line 1494
    move-object/from16 v2, v33

    .line 1495
    .line 1496
    move-object/from16 v14, v34

    .line 1497
    .line 1498
    move/from16 v15, v35

    .line 1499
    .line 1500
    move-object/from16 v1, v39

    .line 1501
    .line 1502
    move-object/from16 v13, v42

    .line 1503
    .line 1504
    goto/16 :goto_5

    .line 1505
    .line 1506
    :cond_8
    const/4 v2, 0x1

    .line 1507
    const/4 v8, 0x0

    .line 1508
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_9

    .line 1515
    :cond_9
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1516
    .line 1517
    .line 1518
    :goto_9
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    if-eqz v1, :cond_a

    .line 1523
    .line 1524
    new-instance v2, Lf08;

    .line 1525
    .line 1526
    const/4 v3, 0x5

    .line 1527
    invoke-direct {v2, v0, v3}, Lf08;-><init>(II)V

    .line 1528
    .line 1529
    .line 1530
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1531
    .line 1532
    :cond_a
    return-void
.end method

.method public static final a0(F)Lcu8;
    .locals 1

    .line 1
    new-instance v0, Lcu8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcu8;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final b(IILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p2

    .line 9
    .line 10
    check-cast v10, Lac5;

    .line 11
    .line 12
    const v0, -0x5c4bf615

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p0, 0x6

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    or-int v0, p0, v0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v0, p0

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v5, p1, 0x2

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object/from16 v5, p4

    .line 54
    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v6

    .line 70
    and-int/lit16 v6, v0, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    if-eq v6, v7, :cond_5

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v6, v13

    .line 80
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v10, v7, v6}, Lac5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_f

    .line 87
    .line 88
    invoke-virtual {v10}, Lac5;->b0()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v6, p0, 0x1

    .line 92
    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    invoke-virtual {v10}, Lac5;->C()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    invoke-virtual {v10}, Lac5;->Z()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v6, p1, 0x2

    .line 106
    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    :goto_5
    and-int/lit8 v0, v0, -0x71

    .line 110
    .line 111
    :cond_7
    move v15, v0

    .line 112
    move-object v0, v5

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    :goto_6
    and-int/lit8 v6, p1, 0x2

    .line 115
    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    const-string v5, "Liberar downloads ilimitados"

    .line 119
    .line 120
    sget-object v6, Lkxb;->a:Lkxb;

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_5

    .line 127
    :goto_7
    invoke-virtual {v10}, Lac5;->s()V

    .line 128
    .line 129
    .line 130
    const-string v5, "brilho"

    .line 131
    .line 132
    invoke-static {v5, v10, v13}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v6, 0x960

    .line 137
    .line 138
    sget-object v7, Lp43;->c:Ltu2;

    .line 139
    .line 140
    invoke-static {v6, v2, v7}, Lfo2;->J0(IILm43;)Ll0c;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v6, Lz4a;->f:Lz4a;

    .line 145
    .line 146
    const-wide/16 v7, 0x0

    .line 147
    .line 148
    invoke-static {v2, v6, v7, v8, v1}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/16 v11, 0x7188

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const v6, -0x41333333    # -0.4f

    .line 156
    .line 157
    .line 158
    const v7, 0x3fb33333    # 1.4f

    .line 159
    .line 160
    .line 161
    const-string v9, "passada"

    .line 162
    .line 163
    invoke-static/range {v5 .. v12}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/high16 v5, 0x41900000    # 18.0f

    .line 168
    .line 169
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v6, Lpk7;->a:Lpk7;

    .line 174
    .line 175
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const/high16 v9, 0x42700000    # 60.0f

    .line 182
    .line 183
    invoke-static {v8, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v8, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-wide v11, Lug2;->s:J

    .line 192
    .line 193
    new-instance v9, Lmq1;

    .line 194
    .line 195
    invoke-direct {v9, v11, v12}, Lmq1;-><init>(J)V

    .line 196
    .line 197
    .line 198
    sget-wide v11, Lug2;->t:J

    .line 199
    .line 200
    new-instance v14, Lmq1;

    .line 201
    .line 202
    invoke-direct {v14, v11, v12}, Lmq1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    sget-wide v11, Lug2;->u:J

    .line 206
    .line 207
    new-instance v13, Lmq1;

    .line 208
    .line 209
    invoke-direct {v13, v11, v12}, Lmq1;-><init>(J)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v9, v14, v13}, [Lmq1;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const/4 v11, 0x0

    .line 221
    const/16 v12, 0xe

    .line 222
    .line 223
    invoke-static {v9, v11, v11, v12}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v13, 0x6

    .line 229
    invoke-static {v8, v9, v11, v13}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-wide v13, Lug2;->v:J

    .line 234
    .line 235
    invoke-static {v8, v7, v13, v14, v5}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    and-int/lit8 v7, v15, 0xe

    .line 240
    .line 241
    if-ne v7, v1, :cond_9

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    goto :goto_8

    .line 245
    :cond_9
    const/4 v1, 0x0

    .line 246
    :goto_8
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    or-int/2addr v1, v7

    .line 251
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const/4 v8, 0x3

    .line 256
    if-nez v1, :cond_a

    .line 257
    .line 258
    sget-object v1, Ley1;->a:Lse1;

    .line 259
    .line 260
    if-ne v7, v1, :cond_b

    .line 261
    .line 262
    :cond_a
    new-instance v7, Ljc2;

    .line 263
    .line 264
    invoke-direct {v7, v3, v2, v8}, Ljc2;-><init>(ZLk1b;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    check-cast v7, Ly95;

    .line 271
    .line 272
    invoke-static {v5, v7}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    xor-int/lit8 v2, v3, 0x1

    .line 277
    .line 278
    invoke-static {v12, v4, v1, v11, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v2, Lof;->o:Lsz0;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-static {v2, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-wide v13, v10, Lac5;->T:J

    .line 290
    .line 291
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v10, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v11, Lyx1;->d:Lof;

    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Lac5;->j0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v11, v10, Lac5;->S:Z

    .line 312
    .line 313
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 314
    .line 315
    if-eqz v11, :cond_c

    .line 316
    .line 317
    invoke-virtual {v10, v13}, Lac5;->l(Ln95;)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_c
    invoke-virtual {v10}, Lac5;->s0()V

    .line 322
    .line 323
    .line 324
    :goto_9
    sget-object v11, Lof;->S:Lkx1;

    .line 325
    .line 326
    invoke-static {v10, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, Lof;->R:Lkx1;

    .line 330
    .line 331
    invoke-static {v10, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    sget-object v9, Lof;->T:Lkx1;

    .line 339
    .line 340
    invoke-static {v10, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 344
    .line 345
    .line 346
    sget-object v7, Lof;->Q:Lkx1;

    .line 347
    .line 348
    invoke-static {v10, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    if-eqz v3, :cond_d

    .line 352
    .line 353
    const v1, 0x3cf1dc0c

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 357
    .line 358
    .line 359
    sget-wide v1, Lmq1;->d:J

    .line 360
    .line 361
    const/high16 v7, 0x41c00000    # 24.0f

    .line 362
    .line 363
    invoke-static {v6, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    const/16 v14, 0x1b6

    .line 368
    .line 369
    const/16 v15, 0x38

    .line 370
    .line 371
    const/high16 v8, 0x40200000    # 2.5f

    .line 372
    .line 373
    move-object/from16 v26, v10

    .line 374
    .line 375
    const-wide/16 v9, 0x0

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    move-wide/from16 v30, v1

    .line 380
    .line 381
    move v1, v5

    .line 382
    move-object v5, v6

    .line 383
    move-wide/from16 v6, v30

    .line 384
    .line 385
    move-object/from16 v13, v26

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    invoke-static/range {v5 .. v15}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 389
    .line 390
    .line 391
    move-object v10, v13

    .line 392
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 393
    .line 394
    .line 395
    move-object v1, v0

    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_d
    move v1, v5

    .line 399
    const/4 v5, 0x1

    .line 400
    const v14, 0x3cf3cef4

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v14}, Lac5;->f0(I)V

    .line 404
    .line 405
    .line 406
    sget-object v14, Lof;->u:Lrz0;

    .line 407
    .line 408
    sget-object v5, Lvc0;->a:Lpc0;

    .line 409
    .line 410
    move/from16 p4, v8

    .line 411
    .line 412
    const/16 v8, 0x30

    .line 413
    .line 414
    invoke-static {v5, v14, v10, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    move-object v8, v2

    .line 419
    iget-wide v1, v10, Lac5;->T:J

    .line 420
    .line 421
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    invoke-virtual {v10}, Lac5;->j0()V

    .line 434
    .line 435
    .line 436
    move/from16 v16, v12

    .line 437
    .line 438
    iget-boolean v12, v10, Lac5;->S:Z

    .line 439
    .line 440
    if-eqz v12, :cond_e

    .line 441
    .line 442
    invoke-virtual {v10, v13}, Lac5;->l(Ln95;)V

    .line 443
    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_e
    invoke-virtual {v10}, Lac5;->s0()V

    .line 447
    .line 448
    .line 449
    :goto_a
    invoke-static {v10, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v10, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v10, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-wide v7, Lmq1;->d:J

    .line 462
    .line 463
    const/16 v1, 0x11

    .line 464
    .line 465
    invoke-static {v1}, Ldsa;->v(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    sget-object v12, Ld45;->q:Ld45;

    .line 470
    .line 471
    shr-int/lit8 v5, v15, 0x3

    .line 472
    .line 473
    and-int/lit8 v5, v5, 0xe

    .line 474
    .line 475
    const v9, 0x186180

    .line 476
    .line 477
    .line 478
    or-int v27, v5, v9

    .line 479
    .line 480
    const/16 v28, 0x0

    .line 481
    .line 482
    const v29, 0x3ffaa

    .line 483
    .line 484
    .line 485
    move-object v5, v6

    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v11, 0x0

    .line 488
    const/4 v13, 0x0

    .line 489
    const-wide/16 v14, 0x0

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const-wide/16 v18, 0x0

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    move-object v9, v5

    .line 510
    move-object v5, v0

    .line 511
    move-object v0, v9

    .line 512
    move-object/from16 v26, v10

    .line 513
    .line 514
    move-wide v9, v1

    .line 515
    const/4 v2, 0x1

    .line 516
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 517
    .line 518
    .line 519
    move-object v1, v5

    .line 520
    move-object/from16 v10, v26

    .line 521
    .line 522
    const/high16 v5, 0x41000000    # 8.0f

    .line 523
    .line 524
    invoke-static {v0, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v10, v5}, Lkra;->a(Lgy1;Lsk7;)V

    .line 529
    .line 530
    .line 531
    invoke-static {}, La46;->q()Lmv5;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    const/high16 v6, 0x41a00000    # 20.0f

    .line 536
    .line 537
    invoke-static {v0, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const/16 v11, 0xdb0

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v6, 0x0

    .line 545
    move-wide v8, v7

    .line 546
    move-object v7, v0

    .line 547
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 551
    .line 552
    .line 553
    const/4 v5, 0x0

    .line 554
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 555
    .line 556
    .line 557
    :goto_b
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_f
    invoke-virtual {v10}, Lac5;->Z()V

    .line 562
    .line 563
    .line 564
    move-object v1, v5

    .line 565
    :goto_c
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    if-eqz v6, :cond_10

    .line 570
    .line 571
    new-instance v0, Lr02;

    .line 572
    .line 573
    move/from16 v2, p0

    .line 574
    .line 575
    move/from16 v5, p1

    .line 576
    .line 577
    invoke-direct/range {v0 .. v5}, Lr02;-><init>(Ljava/lang/String;IZLn95;I)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 581
    .line 582
    :cond_10
    return-void
.end method

.method public static final b0(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "{0} cr\u00e9ditos / m\u00eas"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "{0} min de nuvem"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "\n"

    .line 30
    .line 31
    invoke-static {p0, v0, p1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final c(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 35

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    move-object/from16 v1, p9

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v2, 0x2c4e86b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    and-int/lit8 v4, p4, 0x20

    .line 30
    .line 31
    const/high16 v5, 0x30000

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    or-int/2addr v2, v5

    .line 36
    :cond_1
    move/from16 v5, p11

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int v5, p3, v5

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    move/from16 v5, p11

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lac5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    const/high16 v6, 0x20000

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/high16 v6, 0x10000

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v6

    .line 57
    :goto_2
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/high16 v6, 0x800000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/high16 v6, 0x400000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v6

    .line 69
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/high16 v6, 0x4000000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/high16 v6, 0x2000000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v6

    .line 81
    const v6, 0x2492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v6, v2

    .line 85
    const v11, 0x2492492

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    if-eq v6, v11, :cond_6

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v6, v13

    .line 94
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v11, v6}, Lac5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_14

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    :cond_7
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v6, Ley1;->a:Lse1;

    .line 110
    .line 111
    if-ne v4, v6, :cond_8

    .line 112
    .line 113
    new-instance v4, Lolb;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v13, v11}, Lloc;->b(II)J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    invoke-direct {v4, v14, v15, v3, v1}, Lolb;-><init>(JILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    check-cast v4, Lls7;

    .line 134
    .line 135
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v6, :cond_9

    .line 140
    .line 141
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v11, Lls7;

    .line 151
    .line 152
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-ne v14, v6, :cond_a

    .line 157
    .line 158
    invoke-static {v0}, Lc62;->h(Lac5;)Luz4;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    :cond_a
    check-cast v14, Luz4;

    .line 163
    .line 164
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Lolb;

    .line 169
    .line 170
    new-instance v16, Lvmb;

    .line 171
    .line 172
    sget-wide v17, Lmq1;->b:J

    .line 173
    .line 174
    const/16 v19, 0xc

    .line 175
    .line 176
    invoke-static/range {v19 .. v19}, Ldsa;->v(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const v34, 0xfffffc

    .line 183
    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const-wide/16 v24, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const-wide/16 v30, 0x0

    .line 202
    .line 203
    const/16 v32, 0x0

    .line 204
    .line 205
    invoke-direct/range {v16 .. v34}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 206
    .line 207
    .line 208
    move-object/from16 p11, v4

    .line 209
    .line 210
    move-wide/from16 v3, v17

    .line 211
    .line 212
    new-instance v12, Lbza;

    .line 213
    .line 214
    invoke-direct {v12, v3, v4}, Lbza;-><init>(J)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Ls86;->a:Lz1b;

    .line 218
    .line 219
    sget-object v3, Lpk7;->a:Lpk7;

    .line 220
    .line 221
    move/from16 v4, p0

    .line 222
    .line 223
    move-object/from16 v18, v15

    .line 224
    .line 225
    move/from16 v15, p1

    .line 226
    .line 227
    invoke-static {v3, v4, v15}, La46;->D(Lsk7;FF)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move/from16 v15, p2

    .line 232
    .line 233
    invoke-static {v3, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/high16 v13, 0x41a00000    # 20.0f

    .line 238
    .line 239
    invoke-static {v3, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-wide v7, Lrg2;->k:J

    .line 244
    .line 245
    sget-object v13, Lh5c;->O0:Lun5;

    .line 246
    .line 247
    invoke-static {v3, v7, v8, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    check-cast v21, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-eqz v21, :cond_b

    .line 262
    .line 263
    sget-wide v7, Lrg2;->l:J

    .line 264
    .line 265
    :cond_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v3, v10, v7, v8, v13}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/high16 v7, 0x40800000    # 4.0f

    .line 272
    .line 273
    const/high16 v8, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-static {v3, v7, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3, v14}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-ne v7, v6, :cond_c

    .line 288
    .line 289
    new-instance v7, Lyj4;

    .line 290
    .line 291
    const/16 v8, 0x1a

    .line 292
    .line 293
    invoke-direct {v7, v8, v11}, Lyj4;-><init>(ILls7;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    check-cast v7, Ly95;

    .line 300
    .line 301
    invoke-static {v3, v7}, Lopc;->C(Lsk7;Ly95;)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/high16 v7, 0x1c00000

    .line 306
    .line 307
    and-int/2addr v7, v2

    .line 308
    const/high16 v13, 0x800000

    .line 309
    .line 310
    if-ne v7, v13, :cond_d

    .line 311
    .line 312
    const/4 v7, 0x1

    .line 313
    goto :goto_6

    .line 314
    :cond_d
    const/4 v7, 0x0

    .line 315
    :goto_6
    const/high16 v8, 0xe000000

    .line 316
    .line 317
    and-int/2addr v2, v8

    .line 318
    const/high16 v8, 0x4000000

    .line 319
    .line 320
    if-ne v2, v8, :cond_e

    .line 321
    .line 322
    const/16 v17, 0x1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_e
    const/16 v17, 0x0

    .line 326
    .line 327
    :goto_7
    or-int v2, v7, v17

    .line 328
    .line 329
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-nez v2, :cond_10

    .line 334
    .line 335
    if-ne v7, v6, :cond_f

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_f
    move-object/from16 v8, p6

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    goto :goto_9

    .line 342
    :cond_10
    :goto_8
    new-instance v7, Lv76;

    .line 343
    .line 344
    move-object/from16 v8, p6

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-direct {v7, v8, v9, v2}, Lv76;-><init>(Ln95;Ln95;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_9
    check-cast v7, Ly95;

    .line 354
    .line 355
    invoke-static {v3, v7}, Lo0c;->M(Lsk7;Ly95;)Lsk7;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object/from16 v7, p10

    .line 360
    .line 361
    invoke-static {v3, v7}, Lhoc;->H(Lsk7;Ljava/lang/String;)Lsk7;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-ne v10, v6, :cond_11

    .line 370
    .line 371
    new-instance v10, Luu0;

    .line 372
    .line 373
    const/16 v11, 0x8

    .line 374
    .line 375
    move-object/from16 v13, p8

    .line 376
    .line 377
    move-object/from16 v2, p11

    .line 378
    .line 379
    invoke-direct {v10, v13, v2, v11}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    move-object/from16 v13, p8

    .line 387
    .line 388
    :goto_a
    move-object v11, v10

    .line 389
    check-cast v11, Ly95;

    .line 390
    .line 391
    const/16 v27, 0x6000

    .line 392
    .line 393
    const v28, 0xbed8

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    move-object v2, v14

    .line 399
    move-object/from16 v14, v16

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x1

    .line 404
    .line 405
    move-object/from16 v10, v18

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    move/from16 v21, v20

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move/from16 v22, v21

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    move/from16 v23, v22

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    const/high16 v26, 0x6030000

    .line 428
    .line 429
    move-object/from16 v25, v0

    .line 430
    .line 431
    move/from16 v0, v23

    .line 432
    .line 433
    move-object/from16 v23, v12

    .line 434
    .line 435
    move-object v12, v3

    .line 436
    invoke-static/range {v10 .. v28}, Lby0;->a(Lolb;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lbza;Lda5;Lgy1;III)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, v25

    .line 440
    .line 441
    if-eqz v5, :cond_13

    .line 442
    .line 443
    const v10, 0x52c86f40

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v10}, Lac5;->f0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-ne v10, v6, :cond_12

    .line 454
    .line 455
    new-instance v10, Luv0;

    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    const/4 v11, 0x4

    .line 459
    invoke-direct {v10, v2, v6, v11}, Luv0;-><init>(Luz4;Lk82;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_12
    check-cast v10, Lca5;

    .line 466
    .line 467
    sget-object v2, Ly2c;->a:Ly2c;

    .line 468
    .line 469
    invoke-static {v3, v10, v2}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_b
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_13
    const v2, 0x6461dee

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :goto_c
    move v6, v5

    .line 484
    goto :goto_d

    .line 485
    :cond_14
    move/from16 v4, p0

    .line 486
    .line 487
    move-object/from16 v7, p10

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    invoke-virtual {v3}, Lac5;->Z()V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :goto_d
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    if-eqz v12, :cond_15

    .line 499
    .line 500
    new-instance v0, Lu76;

    .line 501
    .line 502
    move/from16 v3, p1

    .line 503
    .line 504
    move/from16 v10, p3

    .line 505
    .line 506
    move/from16 v11, p4

    .line 507
    .line 508
    move v2, v4

    .line 509
    move-object v5, v7

    .line 510
    move/from16 v4, p2

    .line 511
    .line 512
    move-object/from16 v7, p8

    .line 513
    .line 514
    invoke-direct/range {v0 .. v11}, Lu76;-><init>(Ljava/lang/String;FFFLjava/lang/String;ZLy95;Ln95;Ln95;II)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v12, Lb0a;->d:Lca5;

    .line 518
    .line 519
    :cond_15
    return-void
.end method

.method public static c0(Ljava/lang/String;)Lvt8;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lvt8;->b:Lyv7;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, La94;->c:La94;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lvt8;->b:Lyv7;

    .line 21
    .line 22
    new-instance v0, Lem5;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lem5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x3e8

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    if-ltz v2, :cond_6

    .line 37
    .line 38
    move v5, v1

    .line 39
    move v6, v5

    .line 40
    move v7, v4

    .line 41
    :goto_0
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/16 v9, 0x26

    .line 49
    .line 50
    if-eq v8, v9, :cond_3

    .line 51
    .line 52
    const/16 v9, 0x3d

    .line 53
    .line 54
    if-eq v8, v9, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-ne v7, v4, :cond_4

    .line 58
    .line 59
    move v7, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v0, p0, v6, v7, v5}, Lzh1;->z(Lem5;Ljava/lang/String;III)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v5, 0x1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    move v7, v4

    .line 69
    :cond_4
    :goto_1
    if-eq v5, v2, :cond_5

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v4, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_6
    move v6, v1

    .line 77
    :goto_2
    if-ne v1, v3, :cond_7

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v0, p0, v6, v4, v1}, Lzh1;->z(Lem5;Ljava/lang/String;III)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {v0}, Lem5;->y()Lvt8;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final d(JLgy1;I)V
    .locals 7

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x631fb156

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0, p1}, Lac5;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, v3, v1}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x6

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    sget-object v1, Lpk7;->a:Lpk7;

    .line 40
    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v1, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    and-int/lit8 v0, v0, 0xe

    .line 48
    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    :cond_2
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    sget-object v2, Ley1;->a:Lse1;

    .line 59
    .line 60
    if-ne v0, v2, :cond_4

    .line 61
    .line 62
    :cond_3
    new-instance v0, Ltf7;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, v5}, Ltf7;-><init>(JI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    check-cast v0, Ly95;

    .line 71
    .line 72
    invoke-static {v3, p2, v0, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-virtual {p2}, Lac5;->Z()V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    new-instance v0, Lyq1;

    .line 86
    .line 87
    invoke-direct {v0, p3, v3, p0, p1}, Lyq1;-><init>(IIJ)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 91
    .line 92
    :cond_6
    return-void
.end method

.method public static final d0(Lvd9;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lvd9;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lvd9;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Lc58;->g(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lvd9;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLsk7;Ln95;Lgy1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move/from16 v6, p10

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    check-cast v7, Lac5;

    .line 18
    .line 19
    const v8, 0x3d3a8453

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v8}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v6, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    move-object/from16 v8, p0

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v9, 0x2

    .line 40
    :goto_0
    or-int/2addr v9, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v8, p0

    .line 43
    .line 44
    move v9, v6

    .line 45
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 46
    .line 47
    if-nez v10, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    const/16 v10, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v10, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v9, v10

    .line 61
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-nez v10, :cond_5

    .line 65
    .line 66
    invoke-virtual {v7, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    const/16 v10, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v10, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v9, v10

    .line 78
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_7

    .line 81
    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    invoke-virtual {v7, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_6

    .line 89
    .line 90
    const/16 v12, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v12, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v9, v12

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object/from16 v10, p2

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v12, v6, 0x6000

    .line 100
    .line 101
    if-nez v12, :cond_9

    .line 102
    .line 103
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_8

    .line 108
    .line 109
    const/16 v12, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v12, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v9, v12

    .line 115
    :cond_9
    const/high16 v12, 0x30000

    .line 116
    .line 117
    and-int/2addr v12, v6

    .line 118
    if-nez v12, :cond_b

    .line 119
    .line 120
    move-object/from16 v12, p4

    .line 121
    .line 122
    invoke-virtual {v7, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_a

    .line 127
    .line 128
    const/high16 v13, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/high16 v13, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v9, v13

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    move-object/from16 v12, p4

    .line 136
    .line 137
    :goto_8
    const/high16 v13, 0x180000

    .line 138
    .line 139
    and-int/2addr v13, v6

    .line 140
    if-nez v13, :cond_d

    .line 141
    .line 142
    invoke-virtual {v7, v2}, Lac5;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_c

    .line 147
    .line 148
    const/high16 v13, 0x100000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_c
    const/high16 v13, 0x80000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v9, v13

    .line 154
    :cond_d
    const/high16 v13, 0xc00000

    .line 155
    .line 156
    and-int/2addr v13, v6

    .line 157
    if-nez v13, :cond_f

    .line 158
    .line 159
    invoke-virtual {v7, v3}, Lac5;->h(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_e

    .line 164
    .line 165
    const/high16 v13, 0x800000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_e
    const/high16 v13, 0x400000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v9, v13

    .line 171
    :cond_f
    const/high16 v13, 0x6000000

    .line 172
    .line 173
    and-int/2addr v13, v6

    .line 174
    if-nez v13, :cond_11

    .line 175
    .line 176
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_10

    .line 181
    .line 182
    const/high16 v13, 0x4000000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_10
    const/high16 v13, 0x2000000

    .line 186
    .line 187
    :goto_b
    or-int/2addr v9, v13

    .line 188
    :cond_11
    const/high16 v13, 0x30000000

    .line 189
    .line 190
    and-int/2addr v13, v6

    .line 191
    if-nez v13, :cond_13

    .line 192
    .line 193
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_12

    .line 198
    .line 199
    const/high16 v13, 0x20000000

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_12
    const/high16 v13, 0x10000000

    .line 203
    .line 204
    :goto_c
    or-int/2addr v9, v13

    .line 205
    :cond_13
    move/from16 v32, v9

    .line 206
    .line 207
    const v9, 0x12492493

    .line 208
    .line 209
    .line 210
    and-int v9, v32, v9

    .line 211
    .line 212
    const v13, 0x12492492

    .line 213
    .line 214
    .line 215
    if-eq v9, v13, :cond_14

    .line 216
    .line 217
    const/4 v9, 0x1

    .line 218
    goto :goto_d

    .line 219
    :cond_14
    const/4 v9, 0x0

    .line 220
    :goto_d
    and-int/lit8 v13, v32, 0x1

    .line 221
    .line 222
    invoke-virtual {v7, v13, v9}, Lac5;->W(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_1f

    .line 227
    .line 228
    const/high16 v9, 0x41900000    # 18.0f

    .line 229
    .line 230
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v4, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    const/4 v15, 0x0

    .line 239
    if-eqz v2, :cond_15

    .line 240
    .line 241
    sget-wide v11, Lug2;->h:J

    .line 242
    .line 243
    new-instance v14, Lmq1;

    .line 244
    .line 245
    invoke-direct {v14, v11, v12}, Lmq1;-><init>(J)V

    .line 246
    .line 247
    .line 248
    sget-wide v11, Lug2;->i:J

    .line 249
    .line 250
    new-instance v6, Lmq1;

    .line 251
    .line 252
    invoke-direct {v6, v11, v12}, Lmq1;-><init>(J)V

    .line 253
    .line 254
    .line 255
    filled-new-array {v14, v6}, [Lmq1;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const/16 v11, 0xe

    .line 264
    .line 265
    invoke-static {v6, v15, v15, v11}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    goto :goto_e

    .line 270
    :cond_15
    sget-wide v11, Lug2;->c:J

    .line 271
    .line 272
    new-instance v6, Lmq1;

    .line 273
    .line 274
    invoke-direct {v6, v11, v12}, Lmq1;-><init>(J)V

    .line 275
    .line 276
    .line 277
    sget-wide v11, Lug2;->b:J

    .line 278
    .line 279
    new-instance v14, Lmq1;

    .line 280
    .line 281
    invoke-direct {v14, v11, v12}, Lmq1;-><init>(J)V

    .line 282
    .line 283
    .line 284
    filled-new-array {v6, v14}, [Lmq1;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/16 v11, 0xe

    .line 293
    .line 294
    invoke-static {v6, v15, v15, v11}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :goto_e
    const/4 v11, 0x6

    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static {v13, v6, v12, v11}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v2, :cond_16

    .line 305
    .line 306
    const/high16 v13, 0x40000000    # 2.0f

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_16
    const/high16 v13, 0x3f800000    # 1.0f

    .line 310
    .line 311
    :goto_f
    if-eqz v2, :cond_17

    .line 312
    .line 313
    sget-wide v14, Lug2;->j:J

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_17
    sget-wide v14, Lug2;->d:J

    .line 317
    .line 318
    :goto_10
    invoke-static {v6, v13, v14, v15, v9}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    xor-int/lit8 v9, v3, 0x1

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const/16 v14, 0xe

    .line 326
    .line 327
    invoke-static {v14, v5, v6, v13, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/high16 v9, 0x41400000    # 12.0f

    .line 332
    .line 333
    invoke-static {v6, v9, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    sget-object v9, Lof;->k:Lsz0;

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    invoke-static {v9, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    iget-wide v13, v7, Lac5;->T:J

    .line 345
    .line 346
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v7, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    sget-object v15, Lyx1;->d:Lof;

    .line 359
    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Lac5;->j0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v15, v7, Lac5;->S:Z

    .line 367
    .line 368
    move/from16 v16, v13

    .line 369
    .line 370
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 371
    .line 372
    if-eqz v15, :cond_18

    .line 373
    .line 374
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_18
    invoke-virtual {v7}, Lac5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_11
    sget-object v15, Lof;->S:Lkx1;

    .line 382
    .line 383
    invoke-static {v7, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v9, Lof;->R:Lkx1;

    .line 387
    .line 388
    invoke-static {v7, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    sget-object v11, Lof;->T:Lkx1;

    .line 396
    .line 397
    invoke-static {v7, v11, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 401
    .line 402
    .line 403
    sget-object v14, Lof;->Q:Lkx1;

    .line 404
    .line 405
    invoke-static {v7, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v6, Lvc0;->c:Lqc0;

    .line 409
    .line 410
    sget-object v12, Lof;->w:Lqz0;

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-static {v6, v12, v7, v0}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iget-wide v0, v7, Lac5;->T:J

    .line 418
    .line 419
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sget-object v12, Lpk7;->a:Lpk7;

    .line 428
    .line 429
    invoke-static {v7, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v7}, Lac5;->j0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v3, v7, Lac5;->S:Z

    .line 437
    .line 438
    if-eqz v3, :cond_19

    .line 439
    .line 440
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 441
    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_19
    invoke-virtual {v7}, Lac5;->s0()V

    .line 445
    .line 446
    .line 447
    :goto_12
    invoke-static {v7, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v7, v11, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v14, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lof;->u:Lrz0;

    .line 460
    .line 461
    sget-object v1, Lvc0;->a:Lpc0;

    .line 462
    .line 463
    const/16 v2, 0x30

    .line 464
    .line 465
    invoke-static {v1, v0, v7, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-wide v2, v7, Lac5;->T:J

    .line 470
    .line 471
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-static {v7, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v7}, Lac5;->j0()V

    .line 484
    .line 485
    .line 486
    move-object/from16 v34, v1

    .line 487
    .line 488
    iget-boolean v1, v7, Lac5;->S:Z

    .line 489
    .line 490
    if-eqz v1, :cond_1a

    .line 491
    .line 492
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 493
    .line 494
    .line 495
    goto :goto_13

    .line 496
    :cond_1a
    invoke-virtual {v7}, Lac5;->s0()V

    .line 497
    .line 498
    .line 499
    :goto_13
    invoke-static {v7, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v7, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v7, v11, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v7, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    if-eqz p5, :cond_1b

    .line 512
    .line 513
    sget-wide v0, Lmq1;->d:J

    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_1b
    sget-wide v0, Lug2;->g:J

    .line 517
    .line 518
    :goto_14
    const/16 v2, 0xd

    .line 519
    .line 520
    invoke-static {v2}, Ldsa;->v(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    move-object v6, v14

    .line 525
    sget-object v14, Ld45;->q:Ld45;

    .line 526
    .line 527
    new-instance v8, Lgk6;

    .line 528
    .line 529
    move-wide/from16 v19, v0

    .line 530
    .line 531
    const/high16 v0, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v1, 0x1

    .line 534
    invoke-direct {v8, v0, v1}, Lgk6;-><init>(FZ)V

    .line 535
    .line 536
    .line 537
    and-int/lit8 v0, v32, 0xe

    .line 538
    .line 539
    const v16, 0x186000

    .line 540
    .line 541
    .line 542
    or-int v29, v0, v16

    .line 543
    .line 544
    const/16 v30, 0x0

    .line 545
    .line 546
    const v31, 0x3ffa8

    .line 547
    .line 548
    .line 549
    move-object v0, v13

    .line 550
    const/4 v13, 0x0

    .line 551
    move-object/from16 v16, v15

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    move-object/from16 v21, v16

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const-wide/16 v16, 0x0

    .line 559
    .line 560
    const/high16 v23, 0x40000000    # 2.0f

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    move-wide/from16 v48, v19

    .line 565
    .line 566
    move-object/from16 v20, v9

    .line 567
    .line 568
    move-wide/from16 v9, v48

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    move-object/from16 v25, v20

    .line 573
    .line 574
    move-object/from16 v24, v21

    .line 575
    .line 576
    const-wide/16 v20, 0x0

    .line 577
    .line 578
    move/from16 v26, v22

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    move/from16 v27, v23

    .line 583
    .line 584
    const/16 v23, 0x0

    .line 585
    .line 586
    move-object/from16 v28, v24

    .line 587
    .line 588
    const/16 v24, 0x0

    .line 589
    .line 590
    move-object/from16 v35, v25

    .line 591
    .line 592
    const/16 v25, 0x0

    .line 593
    .line 594
    move/from16 v36, v26

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    move/from16 v37, v27

    .line 599
    .line 600
    const/16 v27, 0x0

    .line 601
    .line 602
    move-object/from16 v38, v0

    .line 603
    .line 604
    move-object/from16 p9, v6

    .line 605
    .line 606
    move-object v6, v12

    .line 607
    move-object/from16 v0, v28

    .line 608
    .line 609
    move-object/from16 v28, v7

    .line 610
    .line 611
    move-object/from16 v7, p0

    .line 612
    .line 613
    move-wide/from16 v48, v2

    .line 614
    .line 615
    move v3, v1

    .line 616
    move-object v1, v11

    .line 617
    move/from16 v2, v37

    .line 618
    .line 619
    move-wide/from16 v11, v48

    .line 620
    .line 621
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v7, v28

    .line 625
    .line 626
    const v25, 0x186180

    .line 627
    .line 628
    .line 629
    if-eqz p1, :cond_1c

    .line 630
    .line 631
    const v8, -0x1e614b96

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v8}, Lac5;->f0(I)V

    .line 635
    .line 636
    .line 637
    sget-wide v8, Lug2;->r:J

    .line 638
    .line 639
    const/16 v10, 0xb

    .line 640
    .line 641
    invoke-static {v10}, Ldsa;->v(I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v10

    .line 645
    const/16 v12, 0x32

    .line 646
    .line 647
    invoke-static {v12}, Lnea;->a(I)Lmea;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-static {v6, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    sget-wide v3, Lug2;->q:J

    .line 656
    .line 657
    sget-object v15, Lh5c;->O0:Lun5;

    .line 658
    .line 659
    invoke-static {v12, v3, v4, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const/high16 v4, 0x40e00000    # 7.0f

    .line 664
    .line 665
    invoke-static {v3, v4, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    shr-int/lit8 v4, v32, 0x3

    .line 670
    .line 671
    const/16 v33, 0xe

    .line 672
    .line 673
    and-int/lit8 v4, v4, 0xe

    .line 674
    .line 675
    or-int v22, v4, v25

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const v24, 0x3ffa8

    .line 680
    .line 681
    .line 682
    move-object/from16 v19, v6

    .line 683
    .line 684
    const/4 v6, 0x0

    .line 685
    move-object v4, v1

    .line 686
    move/from16 v37, v2

    .line 687
    .line 688
    move-object v1, v3

    .line 689
    move-wide v2, v8

    .line 690
    const/4 v8, 0x0

    .line 691
    move-wide/from16 v48, v10

    .line 692
    .line 693
    move-object v11, v4

    .line 694
    move-wide/from16 v4, v48

    .line 695
    .line 696
    const-wide/16 v9, 0x0

    .line 697
    .line 698
    move-object v12, v11

    .line 699
    const/4 v11, 0x0

    .line 700
    move-object v15, v12

    .line 701
    const/4 v12, 0x0

    .line 702
    move-object/from16 v21, v7

    .line 703
    .line 704
    move-object v7, v14

    .line 705
    const/16 v16, 0x1

    .line 706
    .line 707
    const-wide/16 v13, 0x0

    .line 708
    .line 709
    move-object/from16 v17, v15

    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    move/from16 v18, v16

    .line 713
    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    move-object/from16 v20, v17

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    move/from16 v26, v18

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    move-object/from16 v27, v19

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    move-object/from16 v28, v20

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    move-object/from16 v42, p9

    .line 733
    .line 734
    move-object/from16 v39, v0

    .line 735
    .line 736
    move-object/from16 v44, v27

    .line 737
    .line 738
    move-object/from16 v41, v28

    .line 739
    .line 740
    move-object/from16 v45, v34

    .line 741
    .line 742
    move-object/from16 v40, v35

    .line 743
    .line 744
    move-object/from16 v0, p1

    .line 745
    .line 746
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v26, v7

    .line 750
    .line 751
    move-object/from16 v7, v21

    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_15

    .line 758
    :cond_1c
    move-object/from16 v42, p9

    .line 759
    .line 760
    move-object/from16 v39, v0

    .line 761
    .line 762
    move-object/from16 v41, v1

    .line 763
    .line 764
    move-object/from16 v44, v6

    .line 765
    .line 766
    move-object/from16 v26, v14

    .line 767
    .line 768
    move-object/from16 v45, v34

    .line 769
    .line 770
    move-object/from16 v40, v35

    .line 771
    .line 772
    move/from16 v13, v36

    .line 773
    .line 774
    const/16 v33, 0xe

    .line 775
    .line 776
    const v0, -0x1e5a6151

    .line 777
    .line 778
    .line 779
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 783
    .line 784
    .line 785
    :goto_15
    const/high16 v0, 0x40c00000    # 6.0f

    .line 786
    .line 787
    move-object/from16 v2, v44

    .line 788
    .line 789
    const/4 v1, 0x1

    .line 790
    invoke-static {v7, v1, v2, v0, v7}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v19, v2

    .line 794
    .line 795
    sget-wide v2, Lug2;->p:J

    .line 796
    .line 797
    const/16 v27, 0xc

    .line 798
    .line 799
    invoke-static/range {v27 .. v27}, Ldsa;->v(I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v4

    .line 803
    const/16 v23, 0x0

    .line 804
    .line 805
    const v24, 0x3fdea

    .line 806
    .line 807
    .line 808
    const-string v0, " "

    .line 809
    .line 810
    move v13, v1

    .line 811
    const/4 v1, 0x0

    .line 812
    const/4 v6, 0x0

    .line 813
    move-object/from16 v21, v7

    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    const/4 v8, 0x0

    .line 817
    const-wide/16 v9, 0x0

    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    const/4 v12, 0x0

    .line 821
    move/from16 v43, v13

    .line 822
    .line 823
    const-wide/16 v13, 0x0

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v16, 0x0

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    move-object/from16 v44, v19

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/16 v22, 0x6180

    .line 839
    .line 840
    move-object/from16 v46, v44

    .line 841
    .line 842
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v7, v21

    .line 846
    .line 847
    sget-object v0, Lof;->v:Lrz0;

    .line 848
    .line 849
    move-object/from16 v1, v45

    .line 850
    .line 851
    const/16 v6, 0x30

    .line 852
    .line 853
    invoke-static {v1, v0, v7, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    iget-wide v1, v7, Lac5;->T:J

    .line 858
    .line 859
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    move-object/from16 v3, v46

    .line 868
    .line 869
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v7}, Lac5;->j0()V

    .line 874
    .line 875
    .line 876
    iget-boolean v5, v7, Lac5;->S:Z

    .line 877
    .line 878
    if-eqz v5, :cond_1d

    .line 879
    .line 880
    move-object/from16 v5, v38

    .line 881
    .line 882
    invoke-virtual {v7, v5}, Lac5;->l(Ln95;)V

    .line 883
    .line 884
    .line 885
    :goto_16
    move-object/from16 v5, v39

    .line 886
    .line 887
    goto :goto_17

    .line 888
    :cond_1d
    invoke-virtual {v7}, Lac5;->s0()V

    .line 889
    .line 890
    .line 891
    goto :goto_16

    .line 892
    :goto_17
    invoke-static {v7, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v0, v40

    .line 896
    .line 897
    invoke-static {v7, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v11, v41

    .line 901
    .line 902
    invoke-static {v1, v7, v11, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v6, v42

    .line 906
    .line 907
    invoke-static {v7, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v19, v3

    .line 911
    .line 912
    sget-wide v2, Lmq1;->d:J

    .line 913
    .line 914
    const/16 v0, 0x15

    .line 915
    .line 916
    invoke-static {v0}, Ldsa;->v(I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    shr-int/lit8 v0, v32, 0x9

    .line 921
    .line 922
    and-int/lit8 v0, v0, 0xe

    .line 923
    .line 924
    or-int v22, v0, v25

    .line 925
    .line 926
    const/16 v23, 0x0

    .line 927
    .line 928
    const v24, 0x3ffaa

    .line 929
    .line 930
    .line 931
    const/4 v1, 0x0

    .line 932
    const/4 v6, 0x0

    .line 933
    const/4 v8, 0x0

    .line 934
    const-wide/16 v9, 0x0

    .line 935
    .line 936
    const/4 v11, 0x0

    .line 937
    const/4 v12, 0x0

    .line 938
    const-wide/16 v13, 0x0

    .line 939
    .line 940
    const/4 v15, 0x0

    .line 941
    const/16 v16, 0x0

    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    const/16 v18, 0x0

    .line 946
    .line 947
    move-object/from16 v44, v19

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    move-object/from16 v0, p2

    .line 954
    .line 955
    move-object/from16 v21, v7

    .line 956
    .line 957
    move-object/from16 v7, v26

    .line 958
    .line 959
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v7, v21

    .line 963
    .line 964
    const-string v0, " "

    .line 965
    .line 966
    move-object/from16 v1, p3

    .line 967
    .line 968
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    sget-wide v2, Lug2;->f:J

    .line 973
    .line 974
    invoke-static/range {v27 .. v27}, Ldsa;->v(I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v4

    .line 978
    const/high16 v23, 0x40400000    # 3.0f

    .line 979
    .line 980
    const/16 v24, 0x7

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    const/16 v21, 0x0

    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    move-object/from16 v19, v44

    .line 989
    .line 990
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    const/16 v23, 0x0

    .line 995
    .line 996
    const v24, 0x3ffe8

    .line 997
    .line 998
    .line 999
    move-object v1, v6

    .line 1000
    const/4 v6, 0x0

    .line 1001
    move-object/from16 v21, v7

    .line 1002
    .line 1003
    const/4 v7, 0x0

    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const/16 v20, 0x0

    .line 1007
    .line 1008
    const/16 v22, 0x61b0

    .line 1009
    .line 1010
    move-object/from16 v47, v44

    .line 1011
    .line 1012
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v7, v21

    .line 1016
    .line 1017
    move-object/from16 v6, v47

    .line 1018
    .line 1019
    const/high16 v0, 0x40000000    # 2.0f

    .line 1020
    .line 1021
    const/4 v1, 0x1

    .line 1022
    invoke-static {v7, v1, v6, v0, v7}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 1023
    .line 1024
    .line 1025
    if-eqz p5, :cond_1e

    .line 1026
    .line 1027
    sget-wide v2, Lug2;->l:J

    .line 1028
    .line 1029
    :cond_1e
    const-wide/high16 v4, 0x4027000000000000L    # 11.5

    .line 1030
    .line 1031
    invoke-static {v4, v5}, Ldsa;->u(D)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v4

    .line 1035
    shr-int/lit8 v0, v32, 0xf

    .line 1036
    .line 1037
    and-int/lit8 v0, v0, 0xe

    .line 1038
    .line 1039
    or-int/lit16 v0, v0, 0x6000

    .line 1040
    .line 1041
    const/16 v23, 0x0

    .line 1042
    .line 1043
    const v24, 0x3ffea

    .line 1044
    .line 1045
    .line 1046
    move v13, v1

    .line 1047
    const/4 v1, 0x0

    .line 1048
    const/4 v6, 0x0

    .line 1049
    move-object/from16 v21, v7

    .line 1050
    .line 1051
    const/4 v7, 0x0

    .line 1052
    const/4 v8, 0x0

    .line 1053
    const-wide/16 v9, 0x0

    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    const/4 v12, 0x0

    .line 1057
    move/from16 v43, v13

    .line 1058
    .line 1059
    const-wide/16 v13, 0x0

    .line 1060
    .line 1061
    const/4 v15, 0x0

    .line 1062
    const/16 v16, 0x0

    .line 1063
    .line 1064
    const/16 v17, 0x0

    .line 1065
    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    const/16 v19, 0x0

    .line 1069
    .line 1070
    const/16 v20, 0x0

    .line 1071
    .line 1072
    move/from16 v22, v0

    .line 1073
    .line 1074
    move-object/from16 v0, p4

    .line 1075
    .line 1076
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v7, v21

    .line 1080
    .line 1081
    const/4 v13, 0x1

    .line 1082
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_1f
    invoke-virtual {v7}, Lac5;->Z()V

    .line 1090
    .line 1091
    .line 1092
    :goto_18
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    if-eqz v11, :cond_20

    .line 1097
    .line 1098
    new-instance v0, Lb58;

    .line 1099
    .line 1100
    move-object/from16 v1, p0

    .line 1101
    .line 1102
    move-object/from16 v2, p1

    .line 1103
    .line 1104
    move-object/from16 v3, p2

    .line 1105
    .line 1106
    move-object/from16 v4, p3

    .line 1107
    .line 1108
    move-object/from16 v5, p4

    .line 1109
    .line 1110
    move/from16 v6, p5

    .line 1111
    .line 1112
    move/from16 v7, p6

    .line 1113
    .line 1114
    move-object/from16 v8, p7

    .line 1115
    .line 1116
    move-object/from16 v9, p8

    .line 1117
    .line 1118
    move/from16 v10, p10

    .line 1119
    .line 1120
    invoke-direct/range {v0 .. v10}, Lb58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLsk7;Ln95;I)V

    .line 1121
    .line 1122
    .line 1123
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 1124
    .line 1125
    :cond_20
    return-void
.end method

.method public static final e0(Leja;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leja;->E0:Z

    .line 3
    .line 4
    new-instance v0, Lo54;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lo54;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Leja;->F0:Ln95;

    .line 12
    .line 13
    const-wide/32 v0, 0x1e8480

    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Leja;->G0:J

    .line 17
    .line 18
    return-void
.end method

.method public static final f(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v4, 0x23c271c7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_3
    and-int/2addr v4, v7

    .line 64
    invoke-virtual {v0, v4, v5}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const-string v4, "\u2713 "

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const-string v4, ""

    .line 76
    .line 77
    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lh1c;->a:Lz1b;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lf1c;

    .line 88
    .line 89
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const v6, 0x3ced372c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 100
    .line 101
    .line 102
    sget-wide v6, Lmq1;->d:J

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const v6, 0x3ced3bd0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 109
    .line 110
    .line 111
    sget-object v6, Lvr1;->a:Lz1b;

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ltr1;

    .line 118
    .line 119
    iget-wide v6, v6, Ltr1;->q:J

    .line 120
    .line 121
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 122
    .line 123
    .line 124
    :goto_5
    const/high16 v9, 0x41800000    # 16.0f

    .line 125
    .line 126
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget-object v10, Lpk7;->a:Lpk7;

    .line 131
    .line 132
    invoke-static {v10, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    const v10, 0x3ced4ad8

    .line 139
    .line 140
    .line 141
    const-wide v11, 0xff6c4cf1L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v0, v10, v8, v11, v12}, Lc62;->g(Lac5;IZJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    const v10, 0x3ced52d9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v10}, Lac5;->f0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Lvr1;->a:Lz1b;

    .line 158
    .line 159
    invoke-virtual {v0, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Ltr1;

    .line 164
    .line 165
    iget-wide v10, v10, Ltr1;->r:J

    .line 166
    .line 167
    const v12, 0x3f19999a    # 0.6f

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v11, v12}, Lmq1;->c(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object v12, Lh5c;->O0:Lun5;

    .line 178
    .line 179
    invoke-static {v9, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/4 v10, 0x0

    .line 184
    const/16 v11, 0xf

    .line 185
    .line 186
    invoke-static {v11, v3, v9, v10, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const/high16 v9, 0x41400000    # 12.0f

    .line 191
    .line 192
    const/high16 v10, 0x40e00000    # 7.0f

    .line 193
    .line 194
    invoke-static {v8, v9, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const v28, 0x1fff8

    .line 201
    .line 202
    .line 203
    move-object/from16 v24, v5

    .line 204
    .line 205
    move-object v5, v8

    .line 206
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const-wide/16 v13, 0x0

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const-wide/16 v17, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    move-object/from16 v25, v0

    .line 231
    .line 232
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_7
    move-object/from16 v25, v0

    .line 237
    .line 238
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    new-instance v0, Lp10;

    .line 248
    .line 249
    const/4 v5, 0x4

    .line 250
    move/from16 v4, p0

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lp10;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 256
    .line 257
    :cond_8
    return-void
.end method

.method public static f0(Ljava/util/ArrayList;Z)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gt v2, v0, :cond_4

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    if-ge v0, v3, :cond_4

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-ge v5, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    add-int/lit8 v7, v3, 0x1

    .line 37
    .line 38
    if-ltz v3, :cond_0

    .line 39
    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "\\s+"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v6, " "

    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v6, 0x2

    .line 76
    new-array v6, v6, [C

    .line 77
    .line 78
    fill-array-data v6, :array_0

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v6}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v6, 0x168

    .line 86
    .line 87
    invoke-static {v6, v3}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v8, ") "

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move v3, v7

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Le;->v0()V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_1
    const/4 v8, 0x0

    .line 121
    const/16 v9, 0x3e

    .line 122
    .line 123
    const-string v5, "; "

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v5, "A single sheet of "

    .line 143
    .line 144
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, " standalone illustrated objects (icons with no tile, no badge, no "

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, "rounded-square or circle background behind them) arranged in an exact 3 by 3 grid: three equal rows and three equal columns, each object centered inside its own equal square cell with a wide empty margin, the cells separated by wide gutters of pure flat white. Every object is a single bold shape, roughly 60 percent of its cell, never touching the edge of the cell or another object. All of them share exactly the same illustration style, line weight, lighting and palette, as one coherent icon set. If a description mentions a scene or a background, draw only the object itself. Perfectly flat pure white #FFFFFF background everywhere outside the objects, no shadows on the background, no grid lines, no borders, no frames, no captions or labels under the objects, no text, no letters, no numbers, no logos, no watermark. Reading order left to right, top to bottom: "

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x2e

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/16 v3, 0x9

    .line 180
    .line 181
    if-ge v0, v3, :cond_2

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    add-int/2addr p0, v2

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, " Cells "

    .line 191
    .line 192
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, " to 9 stay completely empty white."

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_2
    if-eqz p1, :cond_3

    .line 211
    .line 212
    const-string p0, " Use the attached image ONLY as a style reference (color palette, textures, graphic language). Ignore the gray padding around it. Do not reproduce any character, logo, signature or text from the reference."

    .line 213
    .line 214
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    const-string p1, "kit com "

    .line 227
    .line 228
    const-string v0, " \u00edcones"

    .line 229
    .line 230
    invoke-static {p0, p1, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    nop

    .line 239
    :array_0
    .array-data 2
        0x2es
        0x3bs
    .end array-data
.end method

.method public static final g(Lrz3;Lgc3;Lgy1;I)V
    .locals 43

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v4, Lgc3;->d:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 9
    .line 10
    iget-object v6, v4, Lgc3;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v4, Lgc3;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    check-cast v2, Lac5;

    .line 17
    .line 18
    const v5, -0x7db8fa3b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v5}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v5, p3, 0x6

    .line 25
    .line 26
    const/4 v13, 0x4

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    and-int/lit8 v5, p3, 0x8

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :goto_0
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v13

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v5, 0x2

    .line 47
    :goto_1
    or-int v5, p3, v5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move/from16 v5, p3

    .line 51
    .line 52
    :goto_2
    and-int/lit8 v7, p3, 0x30

    .line 53
    .line 54
    const/16 v14, 0x20

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    and-int/lit8 v7, p3, 0x40

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_3
    if-eqz v7, :cond_4

    .line 72
    .line 73
    move v7, v14

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x10

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v7

    .line 78
    :cond_5
    move/from16 v22, v5

    .line 79
    .line 80
    and-int/lit8 v5, v22, 0x13

    .line 81
    .line 82
    const/16 v15, 0x12

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v5, v15, :cond_6

    .line 88
    .line 89
    move v5, v7

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move/from16 v5, v23

    .line 92
    .line 93
    :goto_5
    and-int/lit8 v8, v22, 0x1

    .line 94
    .line 95
    invoke-virtual {v2, v8, v5}, Lac5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4a

    .line 100
    .line 101
    and-int/lit8 v5, v22, 0x70

    .line 102
    .line 103
    if-eq v5, v14, :cond_8

    .line 104
    .line 105
    and-int/lit8 v8, v22, 0x40

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move/from16 v8, v23

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    :goto_6
    move v8, v7

    .line 120
    :goto_7
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sget-object v10, Ley1;->a:Lse1;

    .line 125
    .line 126
    if-nez v8, :cond_9

    .line 127
    .line 128
    if-ne v9, v10, :cond_a

    .line 129
    .line 130
    :cond_9
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    move-object/from16 v24, v9

    .line 138
    .line 139
    check-cast v24, Lls7;

    .line 140
    .line 141
    if-eq v5, v14, :cond_c

    .line 142
    .line 143
    and-int/lit8 v8, v22, 0x40

    .line 144
    .line 145
    if-eqz v8, :cond_b

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_b

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    move/from16 v8, v23

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_c
    :goto_8
    move v8, v7

    .line 158
    :goto_9
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const/16 v11, 0xa

    .line 163
    .line 164
    if-nez v8, :cond_d

    .line 165
    .line 166
    if-ne v9, v10, :cond_f

    .line 167
    .line 168
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v1, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    move/from16 v12, v23

    .line 182
    .line 183
    :goto_a
    if-ge v12, v8, :cond_e

    .line 184
    .line 185
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    add-int/lit8 v12, v12, 0x1

    .line 190
    .line 191
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    const/16 v15, 0x12

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_e
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    move-object v15, v9

    .line 207
    check-cast v15, Ljava/util/List;

    .line 208
    .line 209
    if-eq v5, v14, :cond_11

    .line 210
    .line 211
    and-int/lit8 v8, v22, 0x40

    .line 212
    .line 213
    if-eqz v8, :cond_10

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_10

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_10
    move/from16 v8, v23

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_11
    :goto_b
    move v8, v7

    .line 226
    :goto_c
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-nez v8, :cond_12

    .line 231
    .line 232
    if-ne v9, v10, :cond_14

    .line 233
    .line 234
    :cond_12
    new-instance v8, Lzn2;

    .line 235
    .line 236
    invoke-direct {v8, v7, v3}, Lzn2;-><init>(ILrz3;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v15, v8}, Lybc;->g(Ljava/lang/String;Ljava/util/List;Ly95;)Lhh1;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-nez v8, :cond_13

    .line 244
    .line 245
    sget-object v8, Lhh1;->o:Lhh1;

    .line 246
    .line 247
    :cond_13
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_14
    move-object/from16 v29, v9

    .line 255
    .line 256
    check-cast v29, Lls7;

    .line 257
    .line 258
    if-eq v5, v14, :cond_16

    .line 259
    .line 260
    and-int/lit8 v8, v22, 0x40

    .line 261
    .line 262
    if-eqz v8, :cond_15

    .line 263
    .line 264
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_15

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_15
    move/from16 v8, v23

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_16
    :goto_d
    move v8, v7

    .line 275
    :goto_e
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    if-nez v8, :cond_17

    .line 280
    .line 281
    if-ne v9, v10, :cond_18

    .line 282
    .line 283
    :cond_17
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_18
    move-object/from16 v33, v9

    .line 293
    .line 294
    check-cast v33, Lls7;

    .line 295
    .line 296
    invoke-virtual {v3}, Lrz3;->z9()Z

    .line 297
    .line 298
    .line 299
    move-result v34

    .line 300
    if-eqz v34, :cond_19

    .line 301
    .line 302
    iget-object v8, v3, Lrz3;->B4:Lgu8;

    .line 303
    .line 304
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_19

    .line 315
    .line 316
    move/from16 v18, v7

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_19
    move/from16 v18, v23

    .line 320
    .line 321
    :goto_f
    invoke-virtual {v3}, Lrz3;->Zb()Lbh4;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 326
    .line 327
    invoke-virtual {v2, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Landroid/content/Context;

    .line 332
    .line 333
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    instance-of v12, v9, Lcom/novaeditor/NovaApp;

    .line 338
    .line 339
    move-object/from16 v16, v15

    .line 340
    .line 341
    if-eqz v12, :cond_1a

    .line 342
    .line 343
    check-cast v9, Lcom/novaeditor/NovaApp;

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_1a
    const/4 v9, 0x0

    .line 347
    :goto_10
    invoke-virtual {v2, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    move/from16 v17, v7

    .line 352
    .line 353
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-nez v12, :cond_1b

    .line 358
    .line 359
    if-ne v7, v10, :cond_1d

    .line 360
    .line 361
    :cond_1b
    if-eqz v9, :cond_1c

    .line 362
    .line 363
    new-instance v7, Lho9;

    .line 364
    .line 365
    invoke-virtual {v9}, Lcom/novaeditor/NovaApp;->e()Lj64;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-direct {v7, v9, v8}, Lho9;-><init>(Lj64;Lbh4;)V

    .line 370
    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_1c
    const/4 v7, 0x0

    .line 374
    :goto_11
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_1d
    check-cast v7, Lho9;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    xor-int/lit8 v35, v9, 0x1

    .line 384
    .line 385
    if-eqz v0, :cond_1e

    .line 386
    .line 387
    move/from16 v36, v17

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_1e
    move/from16 v36, v23

    .line 391
    .line 392
    :goto_12
    if-eq v5, v14, :cond_20

    .line 393
    .line 394
    and-int/lit8 v9, v22, 0x40

    .line 395
    .line 396
    if-eqz v9, :cond_1f

    .line 397
    .line 398
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_1f

    .line 403
    .line 404
    goto :goto_13

    .line 405
    :cond_1f
    move/from16 v9, v23

    .line 406
    .line 407
    goto :goto_14

    .line 408
    :cond_20
    :goto_13
    move/from16 v9, v17

    .line 409
    .line 410
    :goto_14
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    if-nez v9, :cond_21

    .line 415
    .line 416
    if-ne v12, v10, :cond_22

    .line 417
    .line 418
    :cond_21
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-virtual {v2, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_22
    move-object/from16 v37, v12

    .line 430
    .line 431
    check-cast v37, Lls7;

    .line 432
    .line 433
    if-eq v5, v14, :cond_24

    .line 434
    .line 435
    and-int/lit8 v9, v22, 0x40

    .line 436
    .line 437
    if-eqz v9, :cond_23

    .line 438
    .line 439
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_23

    .line 444
    .line 445
    goto :goto_15

    .line 446
    :cond_23
    move/from16 v9, v23

    .line 447
    .line 448
    goto :goto_16

    .line 449
    :cond_24
    :goto_15
    move/from16 v9, v17

    .line 450
    .line 451
    :goto_16
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    if-nez v9, :cond_25

    .line 456
    .line 457
    if-ne v12, v10, :cond_26

    .line 458
    .line 459
    :cond_25
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-virtual {v2, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_26
    move-object/from16 v38, v12

    .line 471
    .line 472
    check-cast v38, Lls7;

    .line 473
    .line 474
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    check-cast v9, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    invoke-interface/range {v38 .. v38}, Lk1b;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    check-cast v12, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    if-eq v5, v14, :cond_28

    .line 495
    .line 496
    and-int/lit8 v19, v22, 0x40

    .line 497
    .line 498
    if-eqz v19, :cond_27

    .line 499
    .line 500
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v19

    .line 504
    if-eqz v19, :cond_27

    .line 505
    .line 506
    goto :goto_17

    .line 507
    :cond_27
    move/from16 v19, v23

    .line 508
    .line 509
    goto :goto_18

    .line 510
    :cond_28
    :goto_17
    move/from16 v19, v17

    .line 511
    .line 512
    :goto_18
    invoke-virtual {v2, v9}, Lac5;->h(Z)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    or-int v9, v19, v9

    .line 517
    .line 518
    invoke-virtual {v2, v12}, Lac5;->h(Z)Z

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    or-int/2addr v9, v12

    .line 523
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    if-nez v9, :cond_2a

    .line 528
    .line 529
    if-ne v12, v10, :cond_29

    .line 530
    .line 531
    goto :goto_19

    .line 532
    :cond_29
    move v1, v5

    .line 533
    move-object/from16 v40, v7

    .line 534
    .line 535
    move-object v0, v8

    .line 536
    move-object/from16 v41, v10

    .line 537
    .line 538
    move/from16 v39, v18

    .line 539
    .line 540
    move-object/from16 v15, v29

    .line 541
    .line 542
    goto/16 :goto_1e

    .line 543
    .line 544
    :cond_2a
    :goto_19
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    check-cast v9, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_2b

    .line 555
    .line 556
    new-instance v9, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-static {v1, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    move/from16 v12, v23

    .line 570
    .line 571
    :goto_1a
    if-ge v12, v11, :cond_2c

    .line 572
    .line 573
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v19

    .line 577
    add-int/lit8 v12, v12, 0x1

    .line 578
    .line 579
    check-cast v19, Lcom/novaeditor/effects/EffectInstance;

    .line 580
    .line 581
    invoke-static/range {v19 .. v19}, Ljr9;->p(Lcom/novaeditor/effects/EffectInstance;)Lv44;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_1a

    .line 589
    :cond_2b
    sget-object v9, Lx84;->f:Lx84;

    .line 590
    .line 591
    :cond_2c
    if-eqz v0, :cond_2e

    .line 592
    .line 593
    invoke-interface/range {v38 .. v38}, Lk1b;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_2d

    .line 604
    .line 605
    goto :goto_1b

    .line 606
    :cond_2d
    const/4 v0, 0x0

    .line 607
    :goto_1b
    if-eqz v0, :cond_2e

    .line 608
    .line 609
    sget-object v1, Ln00;->Companion:Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v0}, Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;->a(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;)Ln00;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    move-object v11, v0

    .line 619
    :goto_1c
    move v0, v5

    .line 620
    goto :goto_1d

    .line 621
    :cond_2e
    const/4 v11, 0x0

    .line 622
    goto :goto_1c

    .line 623
    :goto_1d
    new-instance v5, Lo39;

    .line 624
    .line 625
    move-object/from16 v26, v8

    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    move-object v1, v7

    .line 629
    move-object v7, v9

    .line 630
    const/4 v9, 0x0

    .line 631
    move-object v12, v10

    .line 632
    const/4 v10, 0x0

    .line 633
    move-object v15, v12

    .line 634
    const/16 v12, 0x37c

    .line 635
    .line 636
    move-object/from16 v40, v1

    .line 637
    .line 638
    move-object/from16 v41, v15

    .line 639
    .line 640
    move/from16 v39, v18

    .line 641
    .line 642
    move-object/from16 v15, v29

    .line 643
    .line 644
    move v1, v0

    .line 645
    move-object/from16 v0, v26

    .line 646
    .line 647
    invoke-direct/range {v5 .. v12}, Lo39;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Le30;Ln00;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    move-object v12, v5

    .line 654
    :goto_1e
    check-cast v12, Lo39;

    .line 655
    .line 656
    and-int/lit8 v5, v22, 0xe

    .line 657
    .line 658
    if-eq v5, v13, :cond_30

    .line 659
    .line 660
    and-int/lit8 v7, v22, 0x8

    .line 661
    .line 662
    if-eqz v7, :cond_2f

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-eqz v7, :cond_2f

    .line 669
    .line 670
    goto :goto_1f

    .line 671
    :cond_2f
    move/from16 v7, v23

    .line 672
    .line 673
    goto :goto_20

    .line 674
    :cond_30
    :goto_1f
    const/4 v7, 0x1

    .line 675
    :goto_20
    if-eq v1, v14, :cond_32

    .line 676
    .line 677
    and-int/lit8 v8, v22, 0x40

    .line 678
    .line 679
    if-eqz v8, :cond_31

    .line 680
    .line 681
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_31

    .line 686
    .line 687
    goto :goto_21

    .line 688
    :cond_31
    move/from16 v8, v23

    .line 689
    .line 690
    goto :goto_22

    .line 691
    :cond_32
    :goto_21
    const/4 v8, 0x1

    .line 692
    :goto_22
    or-int/2addr v7, v8

    .line 693
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    if-nez v7, :cond_34

    .line 698
    .line 699
    move-object/from16 v7, v41

    .line 700
    .line 701
    if-ne v8, v7, :cond_33

    .line 702
    .line 703
    goto :goto_23

    .line 704
    :cond_33
    const/4 v10, 0x0

    .line 705
    goto :goto_24

    .line 706
    :cond_34
    move-object/from16 v7, v41

    .line 707
    .line 708
    :goto_23
    new-instance v8, Lyc;

    .line 709
    .line 710
    const/16 v9, 0x12

    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-direct {v8, v3, v4, v10, v9}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :goto_24
    check-cast v8, Lca5;

    .line 720
    .line 721
    sget v9, Lgc3;->e:I

    .line 722
    .line 723
    shl-int/lit8 v9, v9, 0x3

    .line 724
    .line 725
    or-int/lit8 v9, v9, 0x6

    .line 726
    .line 727
    or-int/2addr v9, v1

    .line 728
    invoke-static {v10, v4, v8, v2, v9}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    if-eq v1, v14, :cond_36

    .line 733
    .line 734
    and-int/lit8 v9, v22, 0x40

    .line 735
    .line 736
    if-eqz v9, :cond_35

    .line 737
    .line 738
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    if-eqz v9, :cond_35

    .line 743
    .line 744
    goto :goto_25

    .line 745
    :cond_35
    move/from16 v9, v23

    .line 746
    .line 747
    goto :goto_26

    .line 748
    :cond_36
    :goto_25
    const/4 v9, 0x1

    .line 749
    :goto_26
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    if-nez v9, :cond_37

    .line 754
    .line 755
    if-ne v10, v7, :cond_38

    .line 756
    .line 757
    :cond_37
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_38
    check-cast v10, Lls7;

    .line 767
    .line 768
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    check-cast v9, Lhh1;

    .line 773
    .line 774
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    check-cast v11, Lsv5;

    .line 779
    .line 780
    filled-new-array {v4, v9, v11, v12}, [Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    invoke-virtual {v2, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v17

    .line 792
    or-int v11, v11, v17

    .line 793
    .line 794
    invoke-virtual {v2, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v17

    .line 798
    or-int v11, v11, v17

    .line 799
    .line 800
    invoke-virtual {v2, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v17

    .line 804
    or-int v11, v11, v17

    .line 805
    .line 806
    invoke-virtual {v2, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v17

    .line 810
    or-int v11, v11, v17

    .line 811
    .line 812
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    if-nez v11, :cond_3a

    .line 817
    .line 818
    if-ne v13, v7, :cond_39

    .line 819
    .line 820
    goto :goto_27

    .line 821
    :cond_39
    move-object/from16 v28, v8

    .line 822
    .line 823
    move-object/from16 v30, v10

    .line 824
    .line 825
    move-object/from16 v29, v15

    .line 826
    .line 827
    goto :goto_28

    .line 828
    :cond_3a
    :goto_27
    new-instance v25, Lek;

    .line 829
    .line 830
    const/16 v31, 0x0

    .line 831
    .line 832
    const/16 v32, 0x6

    .line 833
    .line 834
    move-object/from16 v26, v0

    .line 835
    .line 836
    move-object/from16 v28, v8

    .line 837
    .line 838
    move-object/from16 v30, v10

    .line 839
    .line 840
    move-object/from16 v27, v12

    .line 841
    .line 842
    move-object/from16 v29, v15

    .line 843
    .line 844
    invoke-direct/range {v25 .. v32}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v13, v25

    .line 848
    .line 849
    invoke-virtual {v2, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :goto_28
    check-cast v13, Lca5;

    .line 853
    .line 854
    const/4 v10, 0x0

    .line 855
    invoke-static {v10, v9, v13, v2}, Lqpa;->C(Ljava/lang/Object;[Ljava/lang/Object;Lca5;Lgy1;)Lls7;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-interface/range {v29 .. v29}, Lk1b;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    check-cast v8, Lhh1;

    .line 864
    .line 865
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    check-cast v9, Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    invoke-interface/range {v38 .. v38}, Lk1b;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    check-cast v11, Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v11

    .line 885
    if-eq v1, v14, :cond_3c

    .line 886
    .line 887
    and-int/lit8 v1, v22, 0x40

    .line 888
    .line 889
    if-eqz v1, :cond_3b

    .line 890
    .line 891
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_3b

    .line 896
    .line 897
    goto :goto_29

    .line 898
    :cond_3b
    move/from16 v1, v23

    .line 899
    .line 900
    goto :goto_2a

    .line 901
    :cond_3c
    :goto_29
    const/4 v1, 0x1

    .line 902
    :goto_2a
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    invoke-virtual {v2, v8}, Lac5;->e(I)Z

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    or-int/2addr v1, v8

    .line 911
    invoke-virtual {v2, v9}, Lac5;->h(Z)Z

    .line 912
    .line 913
    .line 914
    move-result v8

    .line 915
    or-int/2addr v1, v8

    .line 916
    invoke-virtual {v2, v11}, Lac5;->h(Z)Z

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    or-int/2addr v1, v8

    .line 921
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    if-nez v1, :cond_3d

    .line 926
    .line 927
    if-ne v8, v7, :cond_3e

    .line 928
    .line 929
    :cond_3d
    move v1, v5

    .line 930
    goto :goto_2b

    .line 931
    :cond_3e
    move v1, v5

    .line 932
    move-object v4, v7

    .line 933
    move-object/from16 v25, v10

    .line 934
    .line 935
    move-object/from16 v26, v16

    .line 936
    .line 937
    goto/16 :goto_2c

    .line 938
    .line 939
    :goto_2b
    new-instance v5, Ljj9;

    .line 940
    .line 941
    iget-object v8, v4, Lgc3;->a:Ljava/lang/String;

    .line 942
    .line 943
    invoke-interface/range {v29 .. v29}, Lk1b;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    check-cast v9, Lhh1;

    .line 948
    .line 949
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v11

    .line 957
    check-cast v11, Ljava/lang/Boolean;

    .line 958
    .line 959
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    invoke-interface/range {v38 .. v38}, Lk1b;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v12

    .line 967
    check-cast v12, Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    .line 971
    .line 972
    move-result v12

    .line 973
    const-string v13, "salvar:"

    .line 974
    .line 975
    const-string v14, ":"

    .line 976
    .line 977
    invoke-static {v13, v8, v14, v9, v14}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-interface/range {v29 .. v29}, Lk1b;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    check-cast v9, Lhh1;

    .line 999
    .line 1000
    const-wide/16 v19, 0x0

    .line 1001
    .line 1002
    const/16 v21, 0x3ff0

    .line 1003
    .line 1004
    move-object v12, v7

    .line 1005
    move-object v7, v6

    .line 1006
    move-object v6, v8

    .line 1007
    move-object v8, v9

    .line 1008
    sget-object v9, Lla8;->j:Lla8;

    .line 1009
    .line 1010
    move-object v11, v10

    .line 1011
    const/4 v10, 0x0

    .line 1012
    move-object v13, v11

    .line 1013
    const/4 v11, 0x0

    .line 1014
    move-object v15, v12

    .line 1015
    const/4 v12, 0x0

    .line 1016
    move-object v14, v13

    .line 1017
    const/4 v13, 0x0

    .line 1018
    move-object/from16 v17, v14

    .line 1019
    .line 1020
    const/4 v14, 0x0

    .line 1021
    move-object/from16 v41, v15

    .line 1022
    .line 1023
    const/4 v15, 0x0

    .line 1024
    move-object/from16 v18, v16

    .line 1025
    .line 1026
    const/16 v16, 0x0

    .line 1027
    .line 1028
    move-object/from16 v25, v17

    .line 1029
    .line 1030
    const/16 v17, 0x0

    .line 1031
    .line 1032
    move-object/from16 v26, v18

    .line 1033
    .line 1034
    const/16 v18, 0x0

    .line 1035
    .line 1036
    move-object/from16 v4, v41

    .line 1037
    .line 1038
    invoke-direct/range {v5 .. v21}, Ljj9;-><init>(Ljava/lang/String;Ljava/lang/String;Lhh1;Lla8;Ljava/util/List;Ljava/lang/String;Lkj9;Lcj9;Lpr9;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    move-object v8, v5

    .line 1045
    :goto_2c
    move-object v12, v8

    .line 1046
    check-cast v12, Ljj9;

    .line 1047
    .line 1048
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    if-nez v5, :cond_3f

    .line 1057
    .line 1058
    if-ne v6, v4, :cond_40

    .line 1059
    .line 1060
    :cond_3f
    new-instance v6, Lp82;

    .line 1061
    .line 1062
    invoke-direct {v6}, Lp82;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_40
    move-object v13, v6

    .line 1069
    check-cast v13, Lp82;

    .line 1070
    .line 1071
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    check-cast v5, Lta1;

    .line 1076
    .line 1077
    move-object/from16 v7, v40

    .line 1078
    .line 1079
    invoke-virtual {v2, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v6

    .line 1083
    invoke-virtual {v2, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    or-int/2addr v5, v6

    .line 1088
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    if-nez v5, :cond_41

    .line 1093
    .line 1094
    if-ne v6, v4, :cond_43

    .line 1095
    .line 1096
    :cond_41
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    check-cast v5, Lta1;

    .line 1101
    .line 1102
    if-eqz v7, :cond_42

    .line 1103
    .line 1104
    if-eqz v5, :cond_42

    .line 1105
    .line 1106
    new-instance v15, Lsn9;

    .line 1107
    .line 1108
    invoke-direct {v15, v7, v5}, Lsn9;-><init>(Lho9;Lta1;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_2d

    .line 1112
    :cond_42
    move-object/from16 v15, v25

    .line 1113
    .line 1114
    :goto_2d
    invoke-virtual {v2, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    move-object v6, v15

    .line 1118
    :cond_43
    move-object v8, v6

    .line 1119
    check-cast v8, Lsn9;

    .line 1120
    .line 1121
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    invoke-virtual {v2, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    or-int/2addr v5, v6

    .line 1134
    move/from16 v6, v39

    .line 1135
    .line 1136
    invoke-virtual {v2, v6}, Lac5;->h(Z)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    or-int/2addr v5, v7

    .line 1141
    invoke-virtual {v2, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    or-int/2addr v5, v7

    .line 1146
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    if-nez v5, :cond_45

    .line 1151
    .line 1152
    if-ne v7, v4, :cond_44

    .line 1153
    .line 1154
    goto :goto_2e

    .line 1155
    :cond_44
    move-object/from16 v20, v0

    .line 1156
    .line 1157
    move-object/from16 v17, v8

    .line 1158
    .line 1159
    move-object/from16 v19, v12

    .line 1160
    .line 1161
    goto :goto_2f

    .line 1162
    :cond_45
    :goto_2e
    new-instance v16, Lv3;

    .line 1163
    .line 1164
    const/16 v21, 0x0

    .line 1165
    .line 1166
    move-object/from16 v20, v0

    .line 1167
    .line 1168
    move/from16 v18, v6

    .line 1169
    .line 1170
    move-object/from16 v17, v8

    .line 1171
    .line 1172
    move-object/from16 v19, v12

    .line 1173
    .line 1174
    invoke-direct/range {v16 .. v21}, Lv3;-><init>(Lsn9;ZLjj9;Lls7;Lk82;)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v7, v16

    .line 1178
    .line 1179
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_2f
    move-object v10, v7

    .line 1183
    check-cast v10, Lca5;

    .line 1184
    .line 1185
    const/4 v12, 0x6

    .line 1186
    const/4 v7, 0x0

    .line 1187
    move-object v11, v2

    .line 1188
    move-object/from16 v8, v17

    .line 1189
    .line 1190
    invoke-static/range {v7 .. v12}, Lqpa;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    move-object v12, v11

    .line 1195
    const/4 v2, 0x4

    .line 1196
    if-eq v1, v2, :cond_46

    .line 1197
    .line 1198
    and-int/lit8 v1, v22, 0x8

    .line 1199
    .line 1200
    if-eqz v1, :cond_47

    .line 1201
    .line 1202
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    if-eqz v1, :cond_47

    .line 1207
    .line 1208
    :cond_46
    const/16 v23, 0x1

    .line 1209
    .line 1210
    :cond_47
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    const/16 v14, 0x18

    .line 1215
    .line 1216
    if-nez v23, :cond_48

    .line 1217
    .line 1218
    if-ne v1, v4, :cond_49

    .line 1219
    .line 1220
    :cond_48
    new-instance v1, Lat1;

    .line 1221
    .line 1222
    invoke-direct {v1, v14, v3}, Lat1;-><init>(ILrz3;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_49
    move-object/from16 v16, v1

    .line 1229
    .line 1230
    check-cast v16, Ln95;

    .line 1231
    .line 1232
    move-object v8, v0

    .line 1233
    new-instance v0, Ley2;

    .line 1234
    .line 1235
    move-object/from16 v4, p1

    .line 1236
    .line 1237
    move-object/from16 v2, v20

    .line 1238
    .line 1239
    move-object/from16 v5, v24

    .line 1240
    .line 1241
    move-object/from16 v1, v28

    .line 1242
    .line 1243
    move-object/from16 v7, v29

    .line 1244
    .line 1245
    move/from16 v10, v36

    .line 1246
    .line 1247
    move-object/from16 v9, v37

    .line 1248
    .line 1249
    move-object/from16 v11, v38

    .line 1250
    .line 1251
    invoke-direct/range {v0 .. v11}, Ley2;-><init>(Lls7;Lls7;Lrz3;Lgc3;Lls7;ZLls7;Lls7;Lls7;ZLls7;)V

    .line 1252
    .line 1253
    .line 1254
    move v2, v10

    .line 1255
    move-object v15, v11

    .line 1256
    const v1, -0x232e3383

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v1, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v18

    .line 1263
    new-instance v0, Lf5;

    .line 1264
    .line 1265
    invoke-direct {v0, v14, v3}, Lf5;-><init>(ILrz3;)V

    .line 1266
    .line 1267
    .line 1268
    const v1, -0x43648045

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v1, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v20

    .line 1275
    sget-object v21, Lo41;->i:Lfw1;

    .line 1276
    .line 1277
    new-instance v0, Lfy2;

    .line 1278
    .line 1279
    move-object v7, v3

    .line 1280
    move-object v3, v5

    .line 1281
    move v8, v6

    .line 1282
    move-object v14, v9

    .line 1283
    move-object/from16 v42, v12

    .line 1284
    .line 1285
    move-object v11, v13

    .line 1286
    move-object/from16 v10, v17

    .line 1287
    .line 1288
    move-object/from16 v12, v19

    .line 1289
    .line 1290
    move-object/from16 v6, v26

    .line 1291
    .line 1292
    move-object/from16 v5, v29

    .line 1293
    .line 1294
    move-object/from16 v13, v30

    .line 1295
    .line 1296
    move-object/from16 v4, v33

    .line 1297
    .line 1298
    move/from16 v9, v34

    .line 1299
    .line 1300
    move/from16 v1, v35

    .line 1301
    .line 1302
    invoke-direct/range {v0 .. v15}, Lfy2;-><init>(ZZLls7;Lls7;Lls7;Ljava/util/List;Lrz3;ZZLsn9;Lp82;Ljj9;Lls7;Lls7;Lls7;)V

    .line 1303
    .line 1304
    .line 1305
    move-object v3, v7

    .line 1306
    const v1, 0xc4a0c98

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v12, v42

    .line 1310
    .line 1311
    invoke-static {v1, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v13

    .line 1315
    const v25, 0x1b0c30

    .line 1316
    .line 1317
    .line 1318
    const/16 v26, 0x3f94

    .line 1319
    .line 1320
    const/4 v9, 0x0

    .line 1321
    const/4 v11, 0x0

    .line 1322
    const/4 v14, 0x0

    .line 1323
    move-object/from16 v7, v16

    .line 1324
    .line 1325
    const-wide/16 v15, 0x0

    .line 1326
    .line 1327
    move-object/from16 v8, v18

    .line 1328
    .line 1329
    const-wide/16 v17, 0x0

    .line 1330
    .line 1331
    move-object/from16 v10, v20

    .line 1332
    .line 1333
    const-wide/16 v19, 0x0

    .line 1334
    .line 1335
    move-object/from16 v24, v12

    .line 1336
    .line 1337
    move-object/from16 v12, v21

    .line 1338
    .line 1339
    const-wide/16 v21, 0x0

    .line 1340
    .line 1341
    const/16 v23, 0x0

    .line 1342
    .line 1343
    invoke-static/range {v7 .. v26}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v12, v24

    .line 1347
    .line 1348
    goto :goto_30

    .line 1349
    :cond_4a
    move-object v12, v2

    .line 1350
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1351
    .line 1352
    .line 1353
    :goto_30
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    if-eqz v0, :cond_4b

    .line 1358
    .line 1359
    new-instance v1, Lo2;

    .line 1360
    .line 1361
    const/16 v2, 0xd

    .line 1362
    .line 1363
    move-object/from16 v4, p1

    .line 1364
    .line 1365
    move/from16 v5, p3

    .line 1366
    .line 1367
    invoke-direct {v1, v3, v4, v5, v2}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1368
    .line 1369
    .line 1370
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1371
    .line 1372
    :cond_4b
    return-void
.end method

.method public static g0(III[I)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    mul-int v5, v0, v1

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-ne v4, v5, :cond_17

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-gt v4, v2, :cond_17

    .line 17
    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    if-ge v2, v7, :cond_17

    .line 21
    .line 22
    new-array v8, v5, [Z

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move v10, v9

    .line 26
    :goto_0
    if-ge v10, v5, :cond_1

    .line 27
    .line 28
    aget v11, v3, v10

    .line 29
    .line 30
    shr-int/lit8 v12, v11, 0x10

    .line 31
    .line 32
    and-int/lit16 v12, v12, 0xff

    .line 33
    .line 34
    const/16 v13, 0xec

    .line 35
    .line 36
    if-le v12, v13, :cond_0

    .line 37
    .line 38
    shr-int/lit8 v12, v11, 0x8

    .line 39
    .line 40
    and-int/lit16 v12, v12, 0xff

    .line 41
    .line 42
    if-le v12, v13, :cond_0

    .line 43
    .line 44
    and-int/lit16 v11, v11, 0xff

    .line 45
    .line 46
    if-le v11, v13, :cond_0

    .line 47
    .line 48
    move v11, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v11, v9

    .line 51
    :goto_1
    xor-int/2addr v11, v4

    .line 52
    aput-boolean v11, v8, v10

    .line 53
    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-array v5, v0, [I

    .line 58
    .line 59
    new-array v10, v1, [I

    .line 60
    .line 61
    move v11, v9

    .line 62
    :goto_2
    if-ge v11, v1, :cond_4

    .line 63
    .line 64
    move v12, v9

    .line 65
    :goto_3
    if-ge v12, v0, :cond_3

    .line 66
    .line 67
    mul-int v13, v11, v0

    .line 68
    .line 69
    add-int/2addr v13, v12

    .line 70
    aget-boolean v13, v8, v13

    .line 71
    .line 72
    if-eqz v13, :cond_2

    .line 73
    .line 74
    aget v13, v5, v12

    .line 75
    .line 76
    add-int/2addr v13, v4

    .line 77
    aput v13, v5, v12

    .line 78
    .line 79
    aget v13, v10, v11

    .line 80
    .line 81
    add-int/2addr v13, v4

    .line 82
    aput v13, v10, v11

    .line 83
    .line 84
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v0, v1, v5}, Lzh1;->G(II[I)[I

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-static {v1, v0, v10}, Lzh1;->G(II[I)[I

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    :goto_4
    return-object v6

    .line 104
    :cond_6
    invoke-static {v9, v2}, Lns2;->r0(II)Lf26;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v2, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_5
    move-object v7, v2

    .line 122
    check-cast v7, Le26;

    .line 123
    .line 124
    iget-boolean v10, v7, Le26;->j:Z

    .line 125
    .line 126
    if-eqz v10, :cond_16

    .line 127
    .line 128
    invoke-virtual {v7}, Le26;->nextInt()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    rem-int/lit8 v10, v7, 0x3

    .line 133
    .line 134
    aget v11, v5, v10

    .line 135
    .line 136
    add-int/2addr v10, v4

    .line 137
    aget v10, v5, v10

    .line 138
    .line 139
    div-int/lit8 v7, v7, 0x3

    .line 140
    .line 141
    aget v12, v1, v7

    .line 142
    .line 143
    add-int/2addr v7, v4

    .line 144
    aget v7, v1, v7

    .line 145
    .line 146
    sub-int/2addr v10, v11

    .line 147
    sub-int/2addr v7, v12

    .line 148
    const/16 v13, 0x8

    .line 149
    .line 150
    if-lt v10, v13, :cond_7

    .line 151
    .line 152
    if-ge v7, v13, :cond_8

    .line 153
    .line 154
    :cond_7
    move-object/from16 p1, v1

    .line 155
    .line 156
    move/from16 v16, v4

    .line 157
    .line 158
    move-object/from16 v17, v6

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_8
    mul-int v13, v10, v7

    .line 163
    .line 164
    new-array v14, v13, [I

    .line 165
    .line 166
    move v15, v9

    .line 167
    :goto_6
    if-ge v15, v13, :cond_9

    .line 168
    .line 169
    div-int v16, v15, v10

    .line 170
    .line 171
    add-int v16, v16, v12

    .line 172
    .line 173
    mul-int v16, v16, v0

    .line 174
    .line 175
    add-int v16, v16, v11

    .line 176
    .line 177
    rem-int v17, v15, v10

    .line 178
    .line 179
    add-int v17, v17, v16

    .line 180
    .line 181
    aget v16, v3, v17

    .line 182
    .line 183
    aput v16, v14, v15

    .line 184
    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    invoke-static {v10, v7, v14}, Ln94;->B(II[I)[I

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-ne v11, v14, :cond_a

    .line 193
    .line 194
    move-object/from16 p1, v1

    .line 195
    .line 196
    move/from16 v16, v4

    .line 197
    .line 198
    move-object v0, v6

    .line 199
    move-object/from16 v17, v0

    .line 200
    .line 201
    goto/16 :goto_c

    .line 202
    .line 203
    :cond_a
    const/4 v12, -0x1

    .line 204
    move/from16 v16, v4

    .line 205
    .line 206
    move-object/from16 v17, v6

    .line 207
    .line 208
    move v6, v7

    .line 209
    move v15, v9

    .line 210
    move v4, v10

    .line 211
    move v14, v12

    .line 212
    :goto_7
    if-ge v15, v7, :cond_10

    .line 213
    .line 214
    :goto_8
    if-ge v9, v10, :cond_f

    .line 215
    .line 216
    mul-int v18, v15, v10

    .line 217
    .line 218
    add-int v18, v18, v9

    .line 219
    .line 220
    aget v18, v11, v18

    .line 221
    .line 222
    const/16 v0, 0x18

    .line 223
    .line 224
    move-object/from16 p1, v1

    .line 225
    .line 226
    ushr-int/lit8 v1, v18, 0x18

    .line 227
    .line 228
    if-le v1, v0, :cond_e

    .line 229
    .line 230
    if-ge v9, v4, :cond_b

    .line 231
    .line 232
    move v4, v9

    .line 233
    :cond_b
    if-le v9, v12, :cond_c

    .line 234
    .line 235
    move v12, v9

    .line 236
    :cond_c
    if-ge v15, v6, :cond_d

    .line 237
    .line 238
    move v6, v15

    .line 239
    :cond_d
    if-le v15, v14, :cond_e

    .line 240
    .line 241
    move v14, v15

    .line 242
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 243
    .line 244
    move/from16 v0, p0

    .line 245
    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_f
    move-object/from16 p1, v1

    .line 250
    .line 251
    add-int/lit8 v15, v15, 0x1

    .line 252
    .line 253
    move/from16 v0, p0

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    goto :goto_7

    .line 257
    :cond_10
    move-object/from16 p1, v1

    .line 258
    .line 259
    if-gez v12, :cond_11

    .line 260
    .line 261
    :goto_9
    move-object/from16 v0, v17

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_11
    sub-int v0, v12, v4

    .line 265
    .line 266
    add-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    sub-int v1, v14, v6

    .line 269
    .line 270
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    mul-int v9, v0, v1

    .line 273
    .line 274
    int-to-float v9, v9

    .line 275
    int-to-float v13, v13

    .line 276
    const v15, 0x3ca3d70a    # 0.02f

    .line 277
    .line 278
    .line 279
    mul-float/2addr v13, v15

    .line 280
    cmpg-float v9, v9, v13

    .line 281
    .line 282
    if-gez v9, :cond_12

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_12
    add-int/lit8 v9, v10, -0x1

    .line 286
    .line 287
    sub-int/2addr v9, v12

    .line 288
    add-int/lit8 v12, v7, -0x1

    .line 289
    .line 290
    sub-int/2addr v12, v14

    .line 291
    filled-new-array {v6, v9, v12}, [I

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v4, v9}, Llic;->E(I[I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    int-to-float v7, v7

    .line 304
    const v12, 0x3c23d70a    # 0.01f

    .line 305
    .line 306
    .line 307
    mul-float/2addr v7, v12

    .line 308
    float-to-int v7, v7

    .line 309
    const/4 v12, 0x2

    .line 310
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-ge v9, v7, :cond_13

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    int-to-float v7, v7

    .line 322
    const v9, 0x3f8ccccd    # 1.1f

    .line 323
    .line 324
    .line 325
    mul-float/2addr v7, v9

    .line 326
    float-to-int v7, v7

    .line 327
    sub-int v9, v7, v0

    .line 328
    .line 329
    div-int/2addr v9, v12

    .line 330
    sub-int v13, v7, v1

    .line 331
    .line 332
    div-int/2addr v13, v12

    .line 333
    mul-int v12, v7, v7

    .line 334
    .line 335
    new-array v12, v12, [I

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    :goto_a
    if-ge v14, v1, :cond_15

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    :goto_b
    if-ge v15, v0, :cond_14

    .line 342
    .line 343
    add-int v18, v13, v14

    .line 344
    .line 345
    mul-int v18, v18, v7

    .line 346
    .line 347
    add-int v18, v18, v9

    .line 348
    .line 349
    add-int v18, v18, v15

    .line 350
    .line 351
    add-int v19, v6, v14

    .line 352
    .line 353
    mul-int v19, v19, v10

    .line 354
    .line 355
    add-int v19, v19, v4

    .line 356
    .line 357
    add-int v19, v19, v15

    .line 358
    .line 359
    aget v19, v11, v19

    .line 360
    .line 361
    aput v19, v12, v18

    .line 362
    .line 363
    add-int/lit8 v15, v15, 0x1

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_15
    new-instance v0, Lw15;

    .line 370
    .line 371
    invoke-direct {v0, v7, v12}, Lw15;-><init>(I[I)V

    .line 372
    .line 373
    .line 374
    :goto_c
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move/from16 v0, p0

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    move/from16 v4, v16

    .line 382
    .line 383
    move-object/from16 v6, v17

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_16
    return-object v8

    .line 389
    :cond_17
    move-object/from16 v17, v6

    .line 390
    .line 391
    const-string v0, "Failed requirement."

    .line 392
    .line 393
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v17
.end method

.method public static final h(Lfw1;Lgy1;I)V
    .locals 9

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x721ec2c8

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
    sget-object v1, Lpk7;->a:Lpk7;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p2

    .line 28
    :goto_1
    and-int/lit8 v3, p2, 0x30

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v3

    .line 44
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v3, v5

    .line 55
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v4, v3}, Lac5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v1, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v6, p1}, Lhoc;->E(ILgy1;)Lxka;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v7, 0xe

    .line 74
    .line 75
    invoke-static {v3, v4, v7}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/high16 v4, 0x41400000    # 12.0f

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static {v3, v4, v8, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lvc0;->c:Lqc0;

    .line 87
    .line 88
    sget-object v4, Lof;->w:Lqz0;

    .line 89
    .line 90
    invoke-static {v3, v4, p1, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v4, p1, Lac5;->T:J

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {p1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v8, Lyx1;->d:Lof;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lac5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v8, p1, Lac5;->S:Z

    .line 117
    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 121
    .line 122
    invoke-virtual {p1, v8}, Lac5;->l(Ln95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {p1}, Lac5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v8, Lof;->S:Lkx1;

    .line 130
    .line 131
    invoke-static {p1, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lof;->R:Lkx1;

    .line 135
    .line 136
    invoke-static {p1, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lof;->T:Lkx1;

    .line 144
    .line 145
    invoke-static {p1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lira;->w(Lgy1;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lof;->Q:Lkx1;

    .line 152
    .line 153
    invoke-static {p1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    shr-int/lit8 v0, v0, 0x3

    .line 157
    .line 158
    and-int/2addr v0, v7

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, p1, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41f00000    # 30.0f

    .line 167
    .line 168
    invoke-static {v1, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v1, 0x6

    .line 173
    invoke-static {v1, p1, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v6}, Lac5;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-virtual {p1}, Lac5;->Z()V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    new-instance v0, Lz4;

    .line 190
    .line 191
    invoke-direct {v0, p0, p2}, Lz4;-><init>(Lfw1;I)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 195
    .line 196
    :cond_7
    return-void
.end method

.method public static final h0(Lu0a;)J
    .locals 6

    .line 1
    iget v0, p0, Lu0a;->c:F

    .line 2
    .line 3
    iget v1, p0, Lu0a;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lu0a;->d:F

    .line 7
    .line 8
    iget p0, p0, Lu0a;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static i(IIII)Lww;
    .locals 26

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move/from16 v0, p2

    .line 8
    .line 9
    :goto_0
    sget-object v2, Lzr1;->e:Lfca;

    .line 10
    .line 11
    invoke-static {v0}, Lqfc;->X(I)Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lqfc;->X(I)Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {v2, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    move-object v8, v0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lzr1;->q:Lfca;

    .line 34
    .line 35
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Lzr1;->r:Lfca;

    .line 49
    .line 50
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v0, Lzr1;->o:Lfca;

    .line 64
    .line 65
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v0, Lzr1;->j:Lfca;

    .line 79
    .line 80
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v0, Lzr1;->i:Lfca;

    .line 94
    .line 95
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    sget-object v0, Lzr1;->t:Leh6;

    .line 109
    .line 110
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 117
    .line 118
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    sget-object v0, Lzr1;->s:Leh6;

    .line 124
    .line 125
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 132
    .line 133
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    sget-object v0, Lzr1;->k:Lfca;

    .line 139
    .line 140
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 147
    .line 148
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_1

    .line 153
    :cond_9
    sget-object v0, Lzr1;->l:Lfca;

    .line 154
    .line 155
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    sget-object v0, Lzr1;->g:Lfca;

    .line 170
    .line 171
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 178
    .line 179
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_b
    sget-object v0, Lzr1;->h:Lfca;

    .line 186
    .line 187
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_c
    sget-object v0, Lzr1;->f:Lfca;

    .line 202
    .line 203
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 210
    .line 211
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_d
    sget-object v0, Lzr1;->m:Lfca;

    .line 218
    .line 219
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 226
    .line 227
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_e
    sget-object v0, Lzr1;->p:Lfca;

    .line 234
    .line 235
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 242
    .line 243
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_f
    sget-object v0, Lzr1;->n:Lfca;

    .line 250
    .line 251
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 258
    .line 259
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    const/16 v3, 0x22

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    if-lt v0, v3, :cond_13

    .line 271
    .line 272
    sget-object v3, Lzr1;->v:Lfca;

    .line 273
    .line 274
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_11

    .line 279
    .line 280
    invoke-static {}, Lrd;->l()Landroid/graphics/ColorSpace$Named;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_2

    .line 289
    :cond_11
    sget-object v3, Lzr1;->w:Lfca;

    .line 290
    .line 291
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    invoke-static {}, Lrd;->A()Landroid/graphics/ColorSpace$Named;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto :goto_2

    .line 306
    :cond_12
    move-object v3, v4

    .line 307
    :goto_2
    if-eqz v3, :cond_13

    .line 308
    .line 309
    move-object v8, v3

    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_13
    const/16 v3, 0x24

    .line 313
    .line 314
    if-lt v0, v3, :cond_15

    .line 315
    .line 316
    sget-object v0, Lzr1;->x:Lw58;

    .line 317
    .line 318
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    invoke-static {}, Lyr1;->k()Landroid/graphics/ColorSpace$Named;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_3

    .line 333
    :cond_14
    move-object v0, v4

    .line 334
    :goto_3
    if-eqz v0, :cond_15

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_15
    if-eqz v2, :cond_1a

    .line 339
    .line 340
    iget-object v8, v2, Lwr1;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v0, v2, Lfca;->d:Lhdc;

    .line 343
    .line 344
    invoke-virtual {v0}, Lhdc;->a()[F

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    iget-object v0, v2, Lfca;->g:Lmxb;

    .line 349
    .line 350
    if-eqz v0, :cond_16

    .line 351
    .line 352
    new-instance v11, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 353
    .line 354
    iget-wide v12, v0, Lmxb;->b:D

    .line 355
    .line 356
    iget-wide v14, v0, Lmxb;->c:D

    .line 357
    .line 358
    iget-wide v3, v0, Lmxb;->d:D

    .line 359
    .line 360
    move-object/from16 p2, v2

    .line 361
    .line 362
    const/16 p3, 0x0

    .line 363
    .line 364
    iget-wide v1, v0, Lmxb;->e:D

    .line 365
    .line 366
    move-wide/from16 v18, v1

    .line 367
    .line 368
    iget-wide v1, v0, Lmxb;->f:D

    .line 369
    .line 370
    move-wide/from16 v20, v1

    .line 371
    .line 372
    iget-wide v1, v0, Lmxb;->g:D

    .line 373
    .line 374
    move-wide/from16 v22, v1

    .line 375
    .line 376
    iget-wide v0, v0, Lmxb;->a:D

    .line 377
    .line 378
    move-wide/from16 v24, v0

    .line 379
    .line 380
    move-wide/from16 v16, v3

    .line 381
    .line 382
    invoke-direct/range {v11 .. v25}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p2

    .line 386
    .line 387
    move-object v4, v11

    .line 388
    goto :goto_4

    .line 389
    :cond_16
    const/16 p3, 0x0

    .line 390
    .line 391
    move-object v0, v2

    .line 392
    :goto_4
    iget-object v1, v0, Lfca;->i:[F

    .line 393
    .line 394
    if-eqz v4, :cond_19

    .line 395
    .line 396
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 397
    .line 398
    iget-object v0, v0, Lfca;->h:[F

    .line 399
    .line 400
    invoke-direct {v2, v8, v0, v10, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 401
    .line 402
    .line 403
    aget v0, v1, p3

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_17

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_17
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_18

    .line 421
    .line 422
    :goto_5
    move-object v8, v2

    .line 423
    goto :goto_6

    .line 424
    :cond_18
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 425
    .line 426
    invoke-direct {v0, v8, v1, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_19
    new-instance v7, Landroid/graphics/ColorSpace$Rgb;

    .line 432
    .line 433
    iget-object v9, v0, Lfca;->h:[F

    .line 434
    .line 435
    iget-object v1, v0, Lfca;->l:Leca;

    .line 436
    .line 437
    new-instance v11, Lxr1;

    .line 438
    .line 439
    move/from16 v2, p3

    .line 440
    .line 441
    invoke-direct {v11, v1, v2}, Lxr1;-><init>(Ly95;I)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lfca;->o:Leca;

    .line 445
    .line 446
    new-instance v12, Lxr1;

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-direct {v12, v1, v2}, Lxr1;-><init>(Ly95;I)V

    .line 450
    .line 451
    .line 452
    iget v13, v0, Lfca;->e:F

    .line 453
    .line 454
    iget v14, v0, Lfca;->f:F

    .line 455
    .line 456
    invoke-direct/range {v7 .. v14}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 457
    .line 458
    .line 459
    move-object v8, v7

    .line 460
    goto :goto_6

    .line 461
    :cond_1a
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 462
    .line 463
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :goto_6
    const/4 v3, 0x0

    .line 470
    const/4 v7, 0x1

    .line 471
    move/from16 v4, p0

    .line 472
    .line 473
    move/from16 v5, p1

    .line 474
    .line 475
    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lww;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 482
    .line 483
    .line 484
    return-object v1
.end method

.method public static final i0(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-le p1, p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lu16;->I(C)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p1
.end method

.method public static final j(Lrz3;Lj50;ZLsk7;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lj50;->e:Lb65;

    .line 18
    .line 19
    iget-object v3, v2, Lj50;->n:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, v2, Lj50;->j:Lnp7;

    .line 22
    .line 23
    move-object/from16 v14, p4

    .line 24
    .line 25
    check-cast v14, Lac5;

    .line 26
    .line 27
    const v5, 0x4aa55e10    # 5418760.0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v14, v5}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v5, v10, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    and-int/lit8 v5, v10, 0x8

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_0
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v5, 0x2

    .line 55
    :goto_1
    or-int/2addr v5, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v10

    .line 58
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    and-int/lit8 v6, v10, 0x40

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    :goto_3
    if-eqz v6, :cond_4

    .line 78
    .line 79
    move v6, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_4
    or-int/2addr v5, v6

    .line 84
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {v14, v8}, Lac5;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    const/16 v6, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v6, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v5, v6

    .line 100
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 101
    .line 102
    if-nez v6, :cond_9

    .line 103
    .line 104
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    const/16 v6, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v6, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v5, v6

    .line 116
    :cond_9
    or-int/lit16 v5, v5, 0x6000

    .line 117
    .line 118
    and-int/lit16 v6, v5, 0x2493

    .line 119
    .line 120
    const/16 v11, 0x2492

    .line 121
    .line 122
    if-eq v6, v11, :cond_a

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/4 v6, 0x0

    .line 127
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 128
    .line 129
    invoke-virtual {v14, v11, v6}, Lac5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_27

    .line 134
    .line 135
    iget-object v6, v1, Lrz3;->E1:Ls70;

    .line 136
    .line 137
    sget-object v11, Lwd0;->a:Lwd0;

    .line 138
    .line 139
    sget-object v11, Lwd0;->b:Ldu8;

    .line 140
    .line 141
    invoke-virtual {v11}, Ldu8;->h()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    and-int/lit8 v15, v5, 0x70

    .line 146
    .line 147
    if-eq v15, v7, :cond_c

    .line 148
    .line 149
    and-int/lit8 v7, v5, 0x40

    .line 150
    .line 151
    if-eqz v7, :cond_b

    .line 152
    .line 153
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_b
    const/4 v7, 0x0

    .line 161
    goto :goto_9

    .line 162
    :cond_c
    :goto_8
    const/4 v7, 0x1

    .line 163
    :goto_9
    const v15, 0xe000

    .line 164
    .line 165
    .line 166
    and-int/2addr v5, v15

    .line 167
    const/16 v15, 0x4000

    .line 168
    .line 169
    if-ne v5, v15, :cond_d

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_d
    const/4 v5, 0x0

    .line 174
    :goto_a
    or-int/2addr v5, v7

    .line 175
    invoke-virtual {v14, v11}, Lac5;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v5, v7

    .line 180
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v11, Ley1;->a:Lse1;

    .line 185
    .line 186
    if-nez v5, :cond_e

    .line 187
    .line 188
    if-ne v7, v11, :cond_f

    .line 189
    .line 190
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v5, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lw0;

    .line 199
    .line 200
    const/16 v15, 0x8

    .line 201
    .line 202
    invoke-direct {v7, v5, v6, v2, v15}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    check-cast v7, Ly95;

    .line 209
    .line 210
    invoke-virtual {v6}, Ls70;->j()Lxv7;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v6}, Ls70;->k()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {v5, v6, v14}, Lbq7;->c(Lxv7;ILgy1;)Lxv7;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Lxv7;->i:Lxv7;

    .line 223
    .line 224
    if-eqz v8, :cond_10

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_10
    move-object v5, v6

    .line 228
    :goto_b
    sget-object v15, Lyb7;->k:Lyb7;

    .line 229
    .line 230
    sget-object v13, Lxv7;->j:Lxv7;

    .line 231
    .line 232
    if-eqz v8, :cond_1c

    .line 233
    .line 234
    iget-object v12, v2, Lj50;->d:Lra5;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    if-eq v5, v6, :cond_11

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_11
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_c
    if-nez v17, :cond_13

    .line 247
    .line 248
    :cond_12
    const/4 v1, 0x0

    .line 249
    goto :goto_f

    .line 250
    :cond_13
    if-ne v5, v13, :cond_14

    .line 251
    .line 252
    const/16 v17, 0x1

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_14
    const/16 v17, 0x0

    .line 256
    .line 257
    :goto_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-eqz v18, :cond_1b

    .line 262
    .line 263
    invoke-static {v2}, Lxy9;->z(Lj50;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    if-eqz v18, :cond_1b

    .line 272
    .line 273
    invoke-virtual {v2}, Lj50;->e()Z

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    if-nez v18, :cond_1b

    .line 278
    .line 279
    if-eqz v17, :cond_15

    .line 280
    .line 281
    invoke-static {v12}, Lgta;->u(Lra5;)Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    if-nez v18, :cond_1b

    .line 286
    .line 287
    :cond_15
    if-eqz v17, :cond_16

    .line 288
    .line 289
    iget-object v1, v2, Lj50;->x:Lwsa;

    .line 290
    .line 291
    if-nez v1, :cond_1b

    .line 292
    .line 293
    :cond_16
    if-eqz v17, :cond_17

    .line 294
    .line 295
    iget-object v1, v0, Lb65;->f:Lyb7;

    .line 296
    .line 297
    if-eq v1, v15, :cond_1b

    .line 298
    .line 299
    :cond_17
    if-eqz v17, :cond_18

    .line 300
    .line 301
    iget-boolean v1, v4, Lnp7;->f:Z

    .line 302
    .line 303
    if-nez v1, :cond_1b

    .line 304
    .line 305
    :cond_18
    if-eqz v17, :cond_19

    .line 306
    .line 307
    invoke-virtual {v4}, Lnp7;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_1b

    .line 312
    .line 313
    :cond_19
    if-ne v5, v13, :cond_1a

    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    goto :goto_e

    .line 317
    :cond_1a
    const/4 v1, 0x0

    .line 318
    :goto_e
    if-eqz v1, :cond_12

    .line 319
    .line 320
    iget-boolean v1, v4, Lnp7;->g:Z

    .line 321
    .line 322
    if-eqz v1, :cond_12

    .line 323
    .line 324
    iget v1, v12, Lra5;->d:F

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    cmpl-float v1, v1, v12

    .line 328
    .line 329
    if-lez v1, :cond_12

    .line 330
    .line 331
    :cond_1b
    const/4 v1, 0x1

    .line 332
    :goto_f
    if-eqz v1, :cond_1c

    .line 333
    .line 334
    const/4 v1, 0x1

    .line 335
    goto :goto_10

    .line 336
    :cond_1c
    const/4 v1, 0x0

    .line 337
    :goto_10
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    if-ne v12, v11, :cond_1d

    .line 342
    .line 343
    new-instance v12, Lqwb;

    .line 344
    .line 345
    const/4 v11, 0x7

    .line 346
    invoke-direct {v12, v11}, Lqwb;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1d
    check-cast v12, Ln95;

    .line 353
    .line 354
    const/16 v11, 0x180

    .line 355
    .line 356
    invoke-static {v1, v12, v14, v11}, Lbq7;->d(ZLn95;Lgy1;I)Lcu8;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    if-eq v5, v6, :cond_1e

    .line 364
    .line 365
    const/4 v6, 0x1

    .line 366
    goto :goto_11

    .line 367
    :cond_1e
    const/4 v6, 0x0

    .line 368
    :goto_11
    if-eqz v8, :cond_24

    .line 369
    .line 370
    invoke-virtual {v4}, Lnp7;->b()Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-nez v11, :cond_23

    .line 375
    .line 376
    if-eqz v6, :cond_22

    .line 377
    .line 378
    if-eqz v3, :cond_20

    .line 379
    .line 380
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_20

    .line 385
    .line 386
    :cond_1f
    const/4 v3, 0x0

    .line 387
    goto :goto_12

    .line 388
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-eqz v11, :cond_1f

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    check-cast v11, Lcv8;

    .line 403
    .line 404
    iget-boolean v11, v11, Lcv8;->g:Z

    .line 405
    .line 406
    if-eqz v11, :cond_21

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    :goto_12
    if-nez v3, :cond_23

    .line 410
    .line 411
    :cond_22
    if-eqz v6, :cond_24

    .line 412
    .line 413
    iget-object v0, v0, Lb65;->f:Lyb7;

    .line 414
    .line 415
    if-ne v0, v15, :cond_24

    .line 416
    .line 417
    :cond_23
    const/4 v0, 0x1

    .line 418
    goto :goto_13

    .line 419
    :cond_24
    const/4 v0, 0x0

    .line 420
    :goto_13
    invoke-static {v0, v14}, Lqq9;->c(ZLgy1;)Lls7;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v8, :cond_26

    .line 425
    .line 426
    invoke-virtual {v4}, Lnp7;->b()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_26

    .line 431
    .line 432
    if-ne v5, v13, :cond_25

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    goto :goto_14

    .line 436
    :cond_25
    const/4 v3, 0x0

    .line 437
    :goto_14
    if-eqz v3, :cond_26

    .line 438
    .line 439
    const/4 v13, 0x1

    .line 440
    goto :goto_15

    .line 441
    :cond_26
    const/4 v13, 0x0

    .line 442
    :goto_15
    invoke-static {v0, v1, v13, v14}, Lo41;->j0(Lls7;Lcu8;ZLgy1;)Lk1b;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const/high16 v0, 0x41900000    # 18.0f

    .line 447
    .line 448
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const v4, 0x3ef914c2

    .line 453
    .line 454
    .line 455
    const/4 v6, 0x1

    .line 456
    invoke-static {v4, v9, v6}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v4, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    sget-object v6, Lvr1;->a:Lz1b;

    .line 465
    .line 466
    invoke-virtual {v14, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Ltr1;

    .line 471
    .line 472
    iget-wide v11, v6, Ltr1;->B:J

    .line 473
    .line 474
    const/high16 v6, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v4, v6, v11, v12, v0}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    new-instance v0, Lw10;

    .line 481
    .line 482
    move-object v2, v7

    .line 483
    const/4 v7, 0x4

    .line 484
    move-object/from16 v6, p0

    .line 485
    .line 486
    move-object v4, v5

    .line 487
    move-object v5, v1

    .line 488
    move-object/from16 v1, p1

    .line 489
    .line 490
    invoke-direct/range {v0 .. v7}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lrz3;I)V

    .line 491
    .line 492
    .line 493
    const v1, -0x39432e86

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v0, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    const/16 v15, 0xc00

    .line 501
    .line 502
    const/16 v16, 0x6

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-static/range {v11 .. v16}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 506
    .line 507
    .line 508
    goto :goto_16

    .line 509
    :cond_27
    invoke-virtual {v14}, Lac5;->Z()V

    .line 510
    .line 511
    .line 512
    :goto_16
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    if-eqz v7, :cond_28

    .line 517
    .line 518
    new-instance v0, Lu2;

    .line 519
    .line 520
    const/16 v6, 0x9

    .line 521
    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-object/from16 v2, p1

    .line 525
    .line 526
    move v3, v8

    .line 527
    move-object v4, v9

    .line 528
    move v5, v10

    .line 529
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLsk7;II)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 533
    .line 534
    :cond_28
    return-void
.end method

.method public static final j0(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lu16;->I(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p0
.end method

.method public static final k(JJLcom/novaeditor/model/FrameRate;Lca5;Ln95;Lgy1;I)V
    .locals 20

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    move-object/from16 v12, p7

    .line 17
    .line 18
    check-cast v12, Lac5;

    .line 19
    .line 20
    const v3, 0xd008b40

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v3}, Lac5;->h0(I)Lac5;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v0, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v12, v1, v2}, Lac5;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v0

    .line 42
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 43
    .line 44
    move-wide/from16 v13, p2

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v12, v13, v14}, Lac5;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    and-int/lit16 v4, v0, 0x200

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_3
    if-eqz v4, :cond_5

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v4

    .line 85
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 86
    .line 87
    move-object/from16 v6, p5

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    invoke-virtual {v12, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    const/16 v4, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v4, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v4

    .line 103
    :cond_8
    and-int/lit16 v4, v0, 0x6000

    .line 104
    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    const/16 v4, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v4, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v4

    .line 121
    :cond_a
    move v15, v3

    .line 122
    and-int/lit16 v3, v15, 0x2493

    .line 123
    .line 124
    const/16 v4, 0x2492

    .line 125
    .line 126
    if-eq v3, v4, :cond_b

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/4 v3, 0x0

    .line 131
    :goto_7
    and-int/lit8 v4, v15, 0x1

    .line 132
    .line 133
    invoke-virtual {v12, v4, v3}, Lac5;->W(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_e

    .line 138
    .line 139
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Ley1;->a:Lse1;

    .line 144
    .line 145
    if-ne v3, v4, :cond_c

    .line 146
    .line 147
    invoke-static {v1, v2, v8}, Lho2;->s(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    move-object v9, v3

    .line 159
    check-cast v9, Lls7;

    .line 160
    .line 161
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v4, :cond_d

    .line 166
    .line 167
    invoke-static/range {p2 .. p4}, Lho2;->s(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    move-object v10, v3

    .line 179
    check-cast v10, Lls7;

    .line 180
    .line 181
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v3, v8}, Lho2;->U(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v3, v8}, Lho2;->U(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string v3, "Reproduzir em volta do tempo atual"

    .line 202
    .line 203
    sget-object v11, Lkxb;->a:Lkxb;

    .line 204
    .line 205
    invoke-virtual {v11, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    new-instance v3, Lql0;

    .line 210
    .line 211
    const/4 v11, 0x5

    .line 212
    invoke-direct/range {v3 .. v11}, Lql0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    const v4, 0x14c8b300

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v3, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    shr-int/lit8 v4, v15, 0x3

    .line 223
    .line 224
    and-int/lit16 v4, v4, 0x1c00

    .line 225
    .line 226
    or-int/lit16 v4, v4, 0x1b0

    .line 227
    .line 228
    const/16 v18, 0x30

    .line 229
    .line 230
    const/16 v19, 0x7f0

    .line 231
    .line 232
    move/from16 v17, v4

    .line 233
    .line 234
    const/16 v4, 0x140

    .line 235
    .line 236
    const/16 v5, 0x78

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const-wide/16 v8, 0x0

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    move-object v15, v3

    .line 244
    move-object/from16 v3, v16

    .line 245
    .line 246
    move-object/from16 v16, v12

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    move-object/from16 v6, p6

    .line 252
    .line 253
    invoke-static/range {v3 .. v19}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    move-object/from16 v16, v12

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lac5;->v()Lb0a;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_f

    .line 267
    .line 268
    new-instance v0, Lq05;

    .line 269
    .line 270
    move-wide/from16 v3, p2

    .line 271
    .line 272
    move-object/from16 v5, p4

    .line 273
    .line 274
    move-object/from16 v6, p5

    .line 275
    .line 276
    move-object/from16 v7, p6

    .line 277
    .line 278
    move/from16 v8, p8

    .line 279
    .line 280
    invoke-direct/range {v0 .. v8}, Lq05;-><init>(JJLcom/novaeditor/model/FrameRate;Lca5;Ln95;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 284
    .line 285
    :cond_f
    return-void
.end method

.method public static final k0(Lbl6;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lbl6;->r:Lia8;

    .line 2
    .line 3
    iget-object v1, p0, Lbl6;->n:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lia8;->f:Lia8;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    move v2, v3

    .line 21
    move v4, v2

    .line 22
    move v5, v4

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v2, v6, :cond_7

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcl6;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v6, v6, Lcl6;->y:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v6, v6, Lcl6;->z:I

    .line 41
    .line 42
    :goto_2
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v7, v3

    .line 49
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v2, v8, :cond_6

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lcl6;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget v8, v8, Lcl6;->y:I

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iget v8, v8, Lcl6;->z:I

    .line 67
    .line 68
    :goto_4
    if-ne v8, v6, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lcl6;

    .line 77
    .line 78
    iget-wide v8, v8, Lcl6;->w:J

    .line 79
    .line 80
    const-wide v10, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v10

    .line 86
    :goto_5
    long-to-int v8, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lcl6;

    .line 93
    .line 94
    iget-wide v8, v8, Lcl6;->w:J

    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    shr-long/2addr v8, v10

    .line 99
    goto :goto_5

    .line 100
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    add-int/2addr v4, v7

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    div-int/2addr v4, v5

    .line 112
    iget p0, p0, Lbl6;->t:I

    .line 113
    .line 114
    add-int/2addr v4, p0

    .line 115
    return v4
.end method

.method public static final l(Lrz3;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v0, 0x767052ae

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    move v3, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v7, v4, v3}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    iget-object v3, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v9, Ley1;->a:Lse1;

    .line 59
    .line 60
    if-ne v4, v9, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    invoke-static {v10, v11, v3}, Lho2;->s(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v4, Lls7;

    .line 78
    .line 79
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v10, v3}, Lho2;->U(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-string v11, "Ir para o tempo"

    .line 90
    .line 91
    sget-object v12, Lkxb;->a:Lkxb;

    .line 92
    .line 93
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    and-int/lit8 v0, v0, 0xe

    .line 98
    .line 99
    if-eq v0, v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    :cond_3
    move v5, v8

    .line 108
    :cond_4
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    if-ne v0, v9, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v0, Lex5;

    .line 117
    .line 118
    const/16 v1, 0x18

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lex5;-><init>(ILrz3;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v9, v0

    .line 127
    check-cast v9, Ln95;

    .line 128
    .line 129
    new-instance v0, Ljm6;

    .line 130
    .line 131
    const/16 v5, 0x14

    .line 132
    .line 133
    move-object v1, v10

    .line 134
    invoke-direct/range {v0 .. v5}, Ljm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const v1, 0x1cfe22ee

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 141
    .line 142
    .line 143
    move-result-object v19

    .line 144
    const/16 v22, 0x30

    .line 145
    .line 146
    const/16 v23, 0x7f0

    .line 147
    .line 148
    move v0, v8

    .line 149
    const/16 v8, 0x12c

    .line 150
    .line 151
    move-object v10, v9

    .line 152
    const/16 v9, 0x5c

    .line 153
    .line 154
    move-object/from16 v20, v7

    .line 155
    .line 156
    move-object v7, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v21, 0x1b0

    .line 169
    .line 170
    invoke-static/range {v7 .. v23}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move-object/from16 v20, v7

    .line 175
    .line 176
    move v0, v8

    .line 177
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual/range {v20 .. v20}, Lac5;->v()Lb0a;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    new-instance v3, Lo76;

    .line 187
    .line 188
    invoke-direct {v3, v2, v6, v0}, Lo76;-><init>(Lrz3;II)V

    .line 189
    .line 190
    .line 191
    iput-object v3, v1, Lb0a;->d:Lca5;

    .line 192
    .line 193
    :cond_8
    return-void
.end method

.method public static final m(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZLgy1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lac5;

    .line 12
    .line 13
    const v3, -0x51e644a0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v3}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    and-int/lit8 v5, v0, 0x40

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v3, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    move/from16 v14, p2

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v11, v14}, Lac5;->d(F)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v3, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    invoke-virtual {v11, v4}, Lac5;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v5

    .line 94
    :cond_8
    and-int/lit8 v5, p7, 0x10

    .line 95
    .line 96
    if-eqz v5, :cond_a

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0x6000

    .line 99
    .line 100
    :cond_9
    move/from16 v6, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v6, v0, 0x6000

    .line 104
    .line 105
    if-nez v6, :cond_9

    .line 106
    .line 107
    move/from16 v6, p4

    .line 108
    .line 109
    invoke-virtual {v11, v6}, Lac5;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_b

    .line 114
    .line 115
    const/16 v7, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v7, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v7

    .line 121
    :goto_7
    and-int/lit16 v7, v3, 0x2493

    .line 122
    .line 123
    const/16 v8, 0x2492

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/4 v9, 0x1

    .line 127
    if-eq v7, v8, :cond_c

    .line 128
    .line 129
    move v7, v9

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move v7, v15

    .line 132
    :goto_8
    and-int/lit8 v8, v3, 0x1

    .line 133
    .line 134
    invoke-virtual {v11, v8, v7}, Lac5;->W(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_10

    .line 139
    .line 140
    if-eqz v5, :cond_d

    .line 141
    .line 142
    move/from16 v16, v9

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move/from16 v16, v6

    .line 146
    .line 147
    :goto_9
    if-eqz v1, :cond_e

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-static {v5, v6, v2}, Lho2;->s(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v6, "\u00e9 {0}"

    .line 162
    .line 163
    invoke-static {v6, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    goto :goto_a

    .line 168
    :cond_e
    const-string v5, "tempo inv\u00e1lido"

    .line 169
    .line 170
    sget-object v6, Lkxb;->a:Lkxb;

    .line 171
    .line 172
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_a
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    shr-int/lit8 v7, v3, 0x6

    .line 181
    .line 182
    and-int/lit8 v7, v7, 0x70

    .line 183
    .line 184
    shl-int/lit8 v3, v3, 0x3

    .line 185
    .line 186
    and-int/lit16 v3, v3, 0x1c00

    .line 187
    .line 188
    or-int v12, v7, v3

    .line 189
    .line 190
    const/16 v13, 0x74

    .line 191
    .line 192
    move v7, v3

    .line 193
    move-object v3, v5

    .line 194
    const/4 v5, 0x0

    .line 195
    move v8, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    move v10, v8

    .line 198
    const-wide/16 v8, 0x0

    .line 199
    .line 200
    move/from16 v17, v10

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v3 .. v13}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 204
    .line 205
    .line 206
    if-eqz v16, :cond_f

    .line 207
    .line 208
    const v3, -0x7167783a

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    double-to-int v3, v3

    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "Base {0}"

    .line 232
    .line 233
    invoke-static {v4, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/high16 v4, 0x41900000    # 18.0f

    .line 238
    .line 239
    add-float v4, p3, v4

    .line 240
    .line 241
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/4 v10, 0x0

    .line 246
    const/16 v13, 0x74

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const-wide/16 v8, 0x0

    .line 251
    .line 252
    move/from16 v12, v17

    .line 253
    .line 254
    invoke-static/range {v3 .. v13}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 255
    .line 256
    .line 257
    :goto_b
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_f
    const v3, 0x4479efe2

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :goto_c
    move/from16 v5, v16

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_10
    invoke-virtual {v11}, Lac5;->Z()V

    .line 272
    .line 273
    .line 274
    move v5, v6

    .line 275
    :goto_d
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-eqz v8, :cond_11

    .line 280
    .line 281
    new-instance v0, Lt76;

    .line 282
    .line 283
    move/from16 v4, p3

    .line 284
    .line 285
    move/from16 v6, p6

    .line 286
    .line 287
    move/from16 v7, p7

    .line 288
    .line 289
    move v3, v14

    .line 290
    invoke-direct/range {v0 .. v7}, Lt76;-><init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZII)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 294
    .line 295
    :cond_11
    return-void
.end method

.method public static final n(Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    check-cast v2, Lac5;

    .line 11
    .line 12
    const v3, -0x1853ea

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    invoke-virtual {v2, v5, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v3

    .line 62
    sget-wide v2, Lug2;->g:J

    .line 63
    .line 64
    const/16 v5, 0xe

    .line 65
    .line 66
    move v7, v4

    .line 67
    move v8, v5

    .line 68
    invoke-static {v8}, Ldsa;->v(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    move v9, v7

    .line 73
    sget-object v7, Ld45;->o:Ld45;

    .line 74
    .line 75
    const/high16 v10, 0x41200000    # 10.0f

    .line 76
    .line 77
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sget-object v12, Lpk7;->a:Lpk7;

    .line 82
    .line 83
    invoke-static {v12, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const/4 v12, 0x0

    .line 88
    const/16 v13, 0xf

    .line 89
    .line 90
    invoke-static {v13, v1, v11, v12, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/high16 v11, 0x41400000    # 12.0f

    .line 95
    .line 96
    invoke-static {v6, v11, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const v10, 0x186180

    .line 101
    .line 102
    .line 103
    and-int/2addr v8, v9

    .line 104
    or-int v22, v8, v10

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const v24, 0x3ffa8

    .line 109
    .line 110
    .line 111
    move-object v1, v6

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const-wide/16 v13, 0x0

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    new-instance v2, Lra2;

    .line 144
    .line 145
    const/16 v3, 0x8

    .line 146
    .line 147
    move-object/from16 v4, p1

    .line 148
    .line 149
    move/from16 v5, p3

    .line 150
    .line 151
    invoke-direct {v2, v0, v4, v5, v3}, Lra2;-><init>(Ljava/lang/String;Ln95;II)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public static final o(Lnu6;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x1c24c2a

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
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v4}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_c

    .line 41
    .line 42
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Ley1;->a:Lse1;

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Lo0c;->a(F)Lj10;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v3, Lj10;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/16 v9, 0xc

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    if-ne v8, v4, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v8, Lbc1;

    .line 76
    .line 77
    invoke-direct {v8, v9, v3, v10}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    check-cast v8, Lca5;

    .line 84
    .line 85
    sget-object v5, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    invoke-static {v2, v8, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/high16 v5, 0x43040000    # 132.0f

    .line 91
    .line 92
    sget-object v8, Lpk7;->a:Lpk7;

    .line 93
    .line 94
    invoke-static {v8, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v11, Lof;->o:Lsz0;

    .line 99
    .line 100
    invoke-static {v11, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-wide v11, v2, Lac5;->T:J

    .line 105
    .line 106
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v2, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v13, Lyx1;->d:Lof;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lac5;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v13, v2, Lac5;->S:Z

    .line 127
    .line 128
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 129
    .line 130
    if-eqz v13, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2, v14}, Lac5;->l(Ln95;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v2}, Lac5;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v13, Lof;->S:Lkx1;

    .line 140
    .line 141
    invoke-static {v2, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lof;->R:Lkx1;

    .line 145
    .line 146
    invoke-static {v2, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    sget-object v12, Lof;->T:Lkx1;

    .line 154
    .line 155
    invoke-static {v2, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 159
    .line 160
    .line 161
    sget-object v11, Lof;->Q:Lkx1;

    .line 162
    .line 163
    invoke-static {v2, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/high16 v5, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v8, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/4 v9, 0x6

    .line 181
    if-nez v15, :cond_6

    .line 182
    .line 183
    if-ne v7, v4, :cond_7

    .line 184
    .line 185
    :cond_6
    new-instance v7, Lt00;

    .line 186
    .line 187
    invoke-direct {v7, v3, v9}, Lt00;-><init>(Lj10;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    check-cast v7, Ly95;

    .line 194
    .line 195
    invoke-static {v9, v2, v7, v5}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lof;->x:Lqz0;

    .line 199
    .line 200
    sget-object v5, Lvc0;->c:Lqc0;

    .line 201
    .line 202
    const/16 v7, 0x30

    .line 203
    .line 204
    invoke-static {v5, v4, v2, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object v7, v11

    .line 209
    iget-wide v10, v2, Lac5;->T:J

    .line 210
    .line 211
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v2, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v2}, Lac5;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v11, v2, Lac5;->S:Z

    .line 227
    .line 228
    if-eqz v11, :cond_8

    .line 229
    .line 230
    invoke-virtual {v2, v14}, Lac5;->l(Ln95;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    invoke-virtual {v2}, Lac5;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-static {v2, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9, v2, v12, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v7, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lnu6;->c:Ljava/lang/Integer;

    .line 250
    .line 251
    if-eqz v4, :cond_9

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    int-to-float v5, v5

    .line 258
    invoke-virtual {v3}, Lj10;->d()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    mul-float/2addr v3, v5

    .line 269
    invoke-static {v3}, Llc7;->S(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    goto :goto_4

    .line 278
    :cond_9
    const/4 v10, 0x0

    .line 279
    :goto_4
    if-eqz v4, :cond_a

    .line 280
    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v5, "/"

    .line 290
    .line 291
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :goto_5
    move-object v6, v4

    .line 302
    goto :goto_6

    .line 303
    :cond_a
    const-string v3, "0"

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :goto_6
    sget-wide v4, Lmq1;->d:J

    .line 307
    .line 308
    const/16 v7, 0x1e

    .line 309
    .line 310
    invoke-static {v7}, Ldsa;->v(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    sget-object v9, Ld45;->q:Ld45;

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const v26, 0x3ffaa

    .line 319
    .line 320
    .line 321
    move-object/from16 v23, v2

    .line 322
    .line 323
    move-object v2, v3

    .line 324
    const/4 v3, 0x0

    .line 325
    move-object v10, v6

    .line 326
    move-wide v6, v7

    .line 327
    const/4 v8, 0x0

    .line 328
    move-object v11, v10

    .line 329
    const/4 v10, 0x0

    .line 330
    move-object v13, v11

    .line 331
    const-wide/16 v11, 0x0

    .line 332
    .line 333
    move-object v14, v13

    .line 334
    const/4 v13, 0x0

    .line 335
    move-object v15, v14

    .line 336
    const/4 v14, 0x0

    .line 337
    move-object/from16 v17, v15

    .line 338
    .line 339
    const/16 v18, 0xc

    .line 340
    .line 341
    const-wide/16 v15, 0x0

    .line 342
    .line 343
    move-object/from16 v19, v17

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    move/from16 v20, v18

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    move-object/from16 v21, v19

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move/from16 v22, v20

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    move-object/from16 v24, v21

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    move/from16 v27, v22

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    move-object/from16 v28, v24

    .line 368
    .line 369
    const v24, 0x186180

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x1

    .line 373
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 374
    .line 375
    .line 376
    if-eqz v28, :cond_b

    .line 377
    .line 378
    const-string v2, "usados"

    .line 379
    .line 380
    :goto_7
    sget-object v3, Lkxb;->a:Lkxb;

    .line 381
    .line 382
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_8

    .line 387
    :cond_b
    const-string v2, "restantes"

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :goto_8
    sget-wide v4, Lug2;->l:J

    .line 391
    .line 392
    invoke-static/range {v27 .. v27}, Ldsa;->v(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    sget-object v9, Ld45;->o:Ld45;

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const v26, 0x3ffaa

    .line 401
    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const-wide/16 v11, 0x0

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    const-wide/16 v15, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const v24, 0x186180

    .line 425
    .line 426
    .line 427
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v2, v23

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_c
    invoke-virtual {v2}, Lac5;->Z()V

    .line 440
    .line 441
    .line 442
    :goto_9
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_d

    .line 447
    .line 448
    new-instance v2, Lcv6;

    .line 449
    .line 450
    const/4 v3, 0x3

    .line 451
    move-object/from16 v4, p0

    .line 452
    .line 453
    invoke-direct {v2, v4, v1, v3}, Lcv6;-><init>(Lnu6;II)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 457
    .line 458
    :cond_d
    return-void
.end method

.method public static final p(Lh74;Lh74;Ljava/lang/String;Ln95;Lda5;Ln95;Lsk7;FLgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v15, p8

    .line 24
    .line 25
    check-cast v15, Lac5;

    .line 26
    .line 27
    const v0, 0x16f8ff8a

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, v9, 0x6

    .line 34
    .line 35
    move-object/from16 v10, p0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v9

    .line 51
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object/from16 v2, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit16 v3, v9, 0x180

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object/from16 v3, p2

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v8, v9, 0xc00

    .line 94
    .line 95
    if-nez v8, :cond_7

    .line 96
    .line 97
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    const/16 v8, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/16 v8, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v8

    .line 109
    :cond_7
    and-int/lit16 v8, v9, 0x6000

    .line 110
    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    const/16 v8, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v8

    .line 125
    :cond_9
    const/high16 v8, 0x30000

    .line 126
    .line 127
    and-int/2addr v8, v9

    .line 128
    if-nez v8, :cond_b

    .line 129
    .line 130
    invoke-virtual {v15, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    const/high16 v8, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_a
    const/high16 v8, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v8

    .line 142
    :cond_b
    const/high16 v8, 0x180000

    .line 143
    .line 144
    and-int/2addr v8, v9

    .line 145
    if-nez v8, :cond_d

    .line 146
    .line 147
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    const/high16 v8, 0x100000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_c
    const/high16 v8, 0x80000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v0, v8

    .line 159
    :cond_d
    const/high16 v8, 0xc00000

    .line 160
    .line 161
    or-int/2addr v0, v8

    .line 162
    const v8, 0x492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v8, v0

    .line 166
    const v11, 0x492492

    .line 167
    .line 168
    .line 169
    if-eq v8, v11, :cond_e

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v8, 0x0

    .line 174
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 175
    .line 176
    invoke-virtual {v15, v11, v8}, Lac5;->W(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_20

    .line 181
    .line 182
    invoke-static {v15}, Lho8;->t(Lgy1;)Lmh2;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v8, Lzy1;->h:Lz1b;

    .line 187
    .line 188
    invoke-virtual {v15, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lut2;

    .line 193
    .line 194
    invoke-interface {v8}, Lut2;->a()F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    const/high16 v1, 0x3f800000    # 1.0f

    .line 203
    .line 204
    sget-object v12, Ley1;->a:Lse1;

    .line 205
    .line 206
    if-ne v14, v12, :cond_f

    .line 207
    .line 208
    invoke-static {v1, v15}, Lus0;->l(FLac5;)Lgu8;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    :cond_f
    check-cast v14, Lls7;

    .line 213
    .line 214
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    if-ne v13, v12, :cond_10

    .line 219
    .line 220
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v13}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    move-object/from16 v17, v13

    .line 230
    .line 231
    check-cast v17, Lls7;

    .line 232
    .line 233
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    const/4 v1, 0x0

    .line 238
    if-ne v13, v12, :cond_11

    .line 239
    .line 240
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_11
    check-cast v13, Lls7;

    .line 248
    .line 249
    invoke-static {v4, v15}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move/from16 v25, v0

    .line 254
    .line 255
    invoke-static {v5, v15}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v6, v15}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    filled-new-array/range {p0 .. p1}, [Lh74;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    invoke-static/range {v16 .. v16}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/high16 v4, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v7, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/high16 v4, 0x42880000    # 68.0f

    .line 278
    .line 279
    invoke-static {v5, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/high16 v27, 0x41000000    # 8.0f

    .line 284
    .line 285
    invoke-static/range {v27 .. v27}, Lnea;->b(F)Lmea;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v5, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-wide v5, v11, Lmh2;->c:J

    .line 294
    .line 295
    sget-object v7, Lh5c;->O0:Lun5;

    .line 296
    .line 297
    invoke-static {v4, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v5, Lof;->t:Lrz0;

    .line 302
    .line 303
    sget-object v6, Lvc0;->a:Lpc0;

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-static {v6, v5, v15, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget-wide v9, v15, Lac5;->T:J

    .line 311
    .line 312
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v15, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v10, Lyx1;->d:Lof;

    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15}, Lac5;->j0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v10, v15, Lac5;->S:Z

    .line 333
    .line 334
    move/from16 v16, v7

    .line 335
    .line 336
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 337
    .line 338
    if-eqz v10, :cond_12

    .line 339
    .line 340
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_12
    invoke-virtual {v15}, Lac5;->s0()V

    .line 345
    .line 346
    .line 347
    :goto_b
    sget-object v10, Lof;->S:Lkx1;

    .line 348
    .line 349
    invoke-static {v15, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Lof;->R:Lkx1;

    .line 353
    .line 354
    invoke-static {v15, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    move-object/from16 v35, v3

    .line 362
    .line 363
    sget-object v3, Lof;->T:Lkx1;

    .line 364
    .line 365
    invoke-static {v15, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 369
    .line 370
    .line 371
    sget-object v9, Lof;->Q:Lkx1;

    .line 372
    .line 373
    invoke-static {v15, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Lgk6;

    .line 377
    .line 378
    move-object/from16 p7, v5

    .line 379
    .line 380
    move-object/from16 v26, v13

    .line 381
    .line 382
    const/4 v5, 0x1

    .line 383
    const/high16 v13, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-direct {v4, v13, v5}, Lgk6;-><init>(FZ)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4, v13}, Liwa;->c(Lsk7;F)Lsk7;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-ne v5, v12, :cond_13

    .line 397
    .line 398
    new-instance v5, Lg86;

    .line 399
    .line 400
    const/16 v13, 0x14

    .line 401
    .line 402
    invoke-direct {v5, v13, v14}, Lg86;-><init>(ILls7;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_13
    check-cast v5, Ly95;

    .line 409
    .line 410
    invoke-static {v4, v5}, Lxy9;->t(Lsk7;Ly95;)Lsk7;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    or-int/2addr v5, v13

    .line 423
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    or-int/2addr v5, v13

    .line 428
    invoke-virtual {v15, v8}, Lac5;->d(F)Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    or-int/2addr v5, v13

    .line 433
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    if-nez v5, :cond_14

    .line 438
    .line 439
    if-ne v13, v12, :cond_15

    .line 440
    .line 441
    :cond_14
    new-instance v16, Lcc2;

    .line 442
    .line 443
    move-object/from16 v21, v0

    .line 444
    .line 445
    move-object/from16 v18, v1

    .line 446
    .line 447
    move-object/from16 v19, v2

    .line 448
    .line 449
    move/from16 v20, v8

    .line 450
    .line 451
    move-object/from16 v22, v14

    .line 452
    .line 453
    invoke-direct/range {v16 .. v22}, Lcc2;-><init>(Lls7;Lls7;Lls7;FLls7;Lls7;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v13, v16

    .line 457
    .line 458
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_15
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 462
    .line 463
    sget-object v0, Ly2c;->a:Ly2c;

    .line 464
    .line 465
    invoke-static {v4, v0, v13}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v1, Lof;->k:Lsz0;

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-static {v1, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-wide v4, v15, Lac5;->T:J

    .line 477
    .line 478
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v15}, Lac5;->j0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v5, v15, Lac5;->S:Z

    .line 494
    .line 495
    if-eqz v5, :cond_16

    .line 496
    .line 497
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_16
    invoke-virtual {v15}, Lac5;->s0()V

    .line 502
    .line 503
    .line 504
    :goto_c
    invoke-static {v15, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v15, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v15, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_17

    .line 527
    .line 528
    iget-wide v0, v11, Lmh2;->h:J

    .line 529
    .line 530
    :goto_d
    const/4 v2, 0x0

    .line 531
    goto :goto_e

    .line 532
    :cond_17
    iget-wide v0, v11, Lmh2;->m:J

    .line 533
    .line 534
    goto :goto_d

    .line 535
    :goto_e
    invoke-static {v0, v1, v15, v2}, Lzh1;->d(JLgy1;I)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lof;->l:Lsz0;

    .line 539
    .line 540
    sget-object v1, Lg51;->a:Lg51;

    .line 541
    .line 542
    sget-object v2, Lpk7;->a:Lpk7;

    .line 543
    .line 544
    invoke-virtual {v1, v2, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 545
    .line 546
    .line 547
    move-result-object v28

    .line 548
    const/16 v32, 0x0

    .line 549
    .line 550
    const/16 v33, 0xd

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/high16 v30, 0x40800000    # 4.0f

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    invoke-static/range {v28 .. v33}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v4, Lsc0;

    .line 563
    .line 564
    new-instance v5, Lg9;

    .line 565
    .line 566
    const/4 v8, 0x2

    .line 567
    invoke-direct {v5, v8}, Lg9;-><init>(I)V

    .line 568
    .line 569
    .line 570
    const/high16 v8, 0x40c00000    # 6.0f

    .line 571
    .line 572
    const/4 v13, 0x1

    .line 573
    invoke-direct {v4, v8, v13, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 574
    .line 575
    .line 576
    const/4 v5, 0x6

    .line 577
    move-object/from16 v8, p7

    .line 578
    .line 579
    invoke-static {v4, v8, v15, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    iget-wide v13, v15, Lac5;->T:J

    .line 584
    .line 585
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v15}, Lac5;->j0()V

    .line 598
    .line 599
    .line 600
    iget-boolean v14, v15, Lac5;->S:Z

    .line 601
    .line 602
    if-eqz v14, :cond_18

    .line 603
    .line 604
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 605
    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_18
    invoke-virtual {v15}, Lac5;->s0()V

    .line 609
    .line 610
    .line 611
    :goto_f
    invoke-static {v15, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v15, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v8, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v15, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-ne v3, v12, :cond_19

    .line 638
    .line 639
    new-instance v3, Lcg7;

    .line 640
    .line 641
    move-object/from16 v13, v26

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    invoke-direct {v3, v7, v13}, Lcg7;-><init>(ILls7;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_19
    move-object/from16 v13, v26

    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    :goto_10
    move-object v14, v3

    .line 655
    check-cast v14, Ln95;

    .line 656
    .line 657
    and-int/lit8 v3, v25, 0xe

    .line 658
    .line 659
    or-int/lit16 v3, v3, 0x6000

    .line 660
    .line 661
    move-object/from16 v26, v13

    .line 662
    .line 663
    const/4 v13, 0x0

    .line 664
    move-object/from16 v10, p0

    .line 665
    .line 666
    move/from16 v16, v3

    .line 667
    .line 668
    move-object v4, v12

    .line 669
    const/4 v3, 0x1

    .line 670
    move v12, v0

    .line 671
    move-object/from16 v0, v26

    .line 672
    .line 673
    invoke-static/range {v10 .. v16}, Lzh1;->s(Lh74;Lmh2;ZFLn95;Lgy1;I)V

    .line 674
    .line 675
    .line 676
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    check-cast v6, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-ne v6, v4, :cond_1a

    .line 691
    .line 692
    new-instance v6, Lcg7;

    .line 693
    .line 694
    invoke-direct {v6, v3, v0}, Lcg7;-><init>(ILls7;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_1a
    move-object v14, v6

    .line 701
    check-cast v14, Ln95;

    .line 702
    .line 703
    shr-int/lit8 v6, v25, 0x3

    .line 704
    .line 705
    and-int/lit8 v6, v6, 0xe

    .line 706
    .line 707
    or-int/lit16 v6, v6, 0x6000

    .line 708
    .line 709
    const/4 v13, 0x0

    .line 710
    move-object/from16 v10, p1

    .line 711
    .line 712
    move/from16 v16, v6

    .line 713
    .line 714
    invoke-static/range {v10 .. v16}, Lzh1;->s(Lh74;Lmh2;ZFLn95;Lgy1;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 718
    .line 719
    .line 720
    const/16 v6, 0xa

    .line 721
    .line 722
    invoke-static {v6}, Ldsa;->v(I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v8

    .line 726
    iget-wide v12, v11, Lmh2;->l:J

    .line 727
    .line 728
    sget-object v6, Lof;->r:Lsz0;

    .line 729
    .line 730
    invoke-virtual {v1, v2, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 731
    .line 732
    .line 733
    move-result-object v26

    .line 734
    const/16 v28, 0x0

    .line 735
    .line 736
    const/16 v31, 0x2

    .line 737
    .line 738
    const/high16 v30, 0x40a00000    # 5.0f

    .line 739
    .line 740
    move/from16 v29, v27

    .line 741
    .line 742
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    new-instance v1, Lkib;

    .line 747
    .line 748
    const/4 v2, 0x3

    .line 749
    invoke-direct {v1, v2}, Lkib;-><init>(I)V

    .line 750
    .line 751
    .line 752
    shr-int/lit8 v2, v25, 0x6

    .line 753
    .line 754
    and-int/lit8 v2, v2, 0xe

    .line 755
    .line 756
    or-int/lit16 v2, v2, 0x6000

    .line 757
    .line 758
    const/16 v33, 0x6000

    .line 759
    .line 760
    const v34, 0x3bbe8

    .line 761
    .line 762
    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const-wide/16 v19, 0x0

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    const-wide/16 v23, 0x0

    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    const/16 v26, 0x0

    .line 778
    .line 779
    const/16 v27, 0x1

    .line 780
    .line 781
    const/16 v28, 0x0

    .line 782
    .line 783
    const/16 v29, 0x0

    .line 784
    .line 785
    const/16 v30, 0x0

    .line 786
    .line 787
    move-object/from16 v10, p2

    .line 788
    .line 789
    move-object/from16 v22, v1

    .line 790
    .line 791
    move/from16 v32, v2

    .line 792
    .line 793
    move-object/from16 v31, v15

    .line 794
    .line 795
    move-wide v14, v8

    .line 796
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v15, v31

    .line 800
    .line 801
    invoke-static {v15, v3, v3, v0}, Lus0;->o(Lac5;ZZLls7;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Ljava/lang/Integer;

    .line 806
    .line 807
    if-nez v1, :cond_1b

    .line 808
    .line 809
    const v0, 0x5a589ff7

    .line 810
    .line 811
    .line 812
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 816
    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_1b
    const v2, 0x5a589ff8

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    move-object/from16 v2, v35

    .line 830
    .line 831
    invoke-static {v1, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Lh74;

    .line 836
    .line 837
    if-nez v1, :cond_1c

    .line 838
    .line 839
    const v1, -0x576b2646

    .line 840
    .line 841
    .line 842
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 846
    .line 847
    .line 848
    const/4 v1, 0x0

    .line 849
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_1c
    const v2, -0x576a5335

    .line 854
    .line 855
    .line 856
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 857
    .line 858
    .line 859
    iget-object v10, v1, Lh74;->a:Ljava/lang/String;

    .line 860
    .line 861
    iget v11, v1, Lh74;->b:F

    .line 862
    .line 863
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    if-ne v2, v4, :cond_1d

    .line 868
    .line 869
    new-instance v2, Lcg7;

    .line 870
    .line 871
    const/4 v8, 0x2

    .line 872
    invoke-direct {v2, v8, v0}, Lcg7;-><init>(ILls7;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_1d
    move-object v12, v2

    .line 879
    check-cast v12, Ln95;

    .line 880
    .line 881
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    if-nez v2, :cond_1e

    .line 890
    .line 891
    if-ne v3, v4, :cond_1f

    .line 892
    .line 893
    :cond_1e
    new-instance v3, Ls66;

    .line 894
    .line 895
    const/16 v2, 0x16

    .line 896
    .line 897
    invoke-direct {v3, v2, v1, v0}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_1f
    move-object v13, v3

    .line 904
    check-cast v13, Ly95;

    .line 905
    .line 906
    move-object v14, v15

    .line 907
    const/16 v15, 0x180

    .line 908
    .line 909
    invoke-static/range {v10 .. v15}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 910
    .line 911
    .line 912
    move-object v15, v14

    .line 913
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 914
    .line 915
    .line 916
    :goto_11
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 917
    .line 918
    .line 919
    :goto_12
    const/high16 v8, 0x42880000    # 68.0f

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_20
    invoke-virtual {v15}, Lac5;->Z()V

    .line 923
    .line 924
    .line 925
    move/from16 v8, p7

    .line 926
    .line 927
    :goto_13
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    if-eqz v10, :cond_21

    .line 932
    .line 933
    new-instance v0, Ldg7;

    .line 934
    .line 935
    move-object/from16 v1, p0

    .line 936
    .line 937
    move-object/from16 v2, p1

    .line 938
    .line 939
    move-object/from16 v3, p2

    .line 940
    .line 941
    move-object/from16 v4, p3

    .line 942
    .line 943
    move-object/from16 v5, p4

    .line 944
    .line 945
    move-object/from16 v6, p5

    .line 946
    .line 947
    move-object/from16 v7, p6

    .line 948
    .line 949
    move/from16 v9, p9

    .line 950
    .line 951
    invoke-direct/range {v0 .. v9}, Ldg7;-><init>(Lh74;Lh74;Ljava/lang/String;Ln95;Lda5;Ln95;Lsk7;FI)V

    .line 952
    .line 953
    .line 954
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 955
    .line 956
    :cond_21
    return-void
.end method

.method public static final q(Ljava/util/List;Lxg7;ZLy95;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v0, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v2, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->S:Lkx1;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v14, p4

    .line 22
    .line 23
    check-cast v14, Lac5;

    .line 24
    .line 25
    const v7, 0xa87c6cc

    .line 26
    .line 27
    .line 28
    invoke-virtual {v14, v7}, Lac5;->h0(I)Lac5;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x2

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v8

    .line 41
    :goto_0
    or-int v7, p5, v7

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {v14, v9}, Lac5;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v7, v9

    .line 59
    invoke-virtual {v14, v3}, Lac5;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v7, v9

    .line 71
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v9, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v7, v9

    .line 83
    and-int/lit16 v9, v7, 0x493

    .line 84
    .line 85
    const/16 v11, 0x492

    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    if-eq v9, v11, :cond_4

    .line 89
    .line 90
    move v9, v13

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v9, 0x0

    .line 93
    :goto_4
    and-int/lit8 v11, v7, 0x1

    .line 94
    .line 95
    invoke-virtual {v14, v11, v9}, Lac5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_17

    .line 100
    .line 101
    sget-object v9, Lpk7;->a:Lpk7;

    .line 102
    .line 103
    const/high16 v11, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v9, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    new-instance v12, Lsc0;

    .line 110
    .line 111
    new-instance v10, Lg9;

    .line 112
    .line 113
    invoke-direct {v10, v8}, Lg9;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x41000000    # 8.0f

    .line 117
    .line 118
    invoke-direct {v12, v8, v13, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lof;->t:Lrz0;

    .line 122
    .line 123
    const/4 v10, 0x6

    .line 124
    invoke-static {v12, v8, v14, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-wide v11, v14, Lac5;->T:J

    .line 129
    .line 130
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v14, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    sget-object v18, Lyx1;->d:Lof;

    .line 143
    .line 144
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14}, Lac5;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v10, v14, Lac5;->S:Z

    .line 151
    .line 152
    move/from16 v19, v10

    .line 153
    .line 154
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 155
    .line 156
    if-eqz v19, :cond_5

    .line 157
    .line 158
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-virtual {v14}, Lac5;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_5
    invoke-static {v14, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v14, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v14, v2, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 172
    .line 173
    .line 174
    const v8, -0x1fd5ebb7

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v15, v0, v8, v1}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v32

    .line 181
    :goto_6
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_16

    .line 186
    .line 187
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lxg7;

    .line 192
    .line 193
    move-object/from16 v11, p1

    .line 194
    .line 195
    if-ne v8, v11, :cond_6

    .line 196
    .line 197
    move/from16 v19, v13

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_6
    const/16 v19, 0x0

    .line 201
    .line 202
    :goto_7
    const/high16 v12, 0x42280000    # 42.0f

    .line 203
    .line 204
    const/high16 v15, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v15, v12, v13}, Lrt8;->h(FFZ)Lsk7;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/high16 v18, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-static/range {v18 .. v18}, Lnea;->b(F)Lmea;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-static {v12, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-eqz v19, :cond_7

    .line 221
    .line 222
    sget-wide v21, Lug2;->h:J

    .line 223
    .line 224
    :goto_8
    move-object/from16 v28, v14

    .line 225
    .line 226
    move-wide/from16 v13, v21

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_7
    sget-wide v21, Lug2;->b:J

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :goto_9
    sget-object v15, Lh5c;->O0:Lun5;

    .line 233
    .line 234
    invoke-static {v12, v13, v14, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-eqz v19, :cond_8

    .line 239
    .line 240
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_8
    const/high16 v13, 0x3f800000    # 1.0f

    .line 244
    .line 245
    :goto_a
    if-eqz v19, :cond_9

    .line 246
    .line 247
    sget-wide v14, Lug2;->j:J

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_9
    sget-wide v14, Lug2;->d:J

    .line 251
    .line 252
    :goto_b
    invoke-static/range {v18 .. v18}, Lnea;->b(F)Lmea;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v12, v13, v14, v15, v1}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    xor-int/lit8 v12, v3, 0x1

    .line 261
    .line 262
    and-int/lit16 v13, v7, 0x1c00

    .line 263
    .line 264
    const/16 v14, 0x800

    .line 265
    .line 266
    if-ne v13, v14, :cond_a

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    goto :goto_c

    .line 270
    :cond_a
    const/4 v13, 0x0

    .line 271
    :goto_c
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move-object/from16 v14, v28

    .line 276
    .line 277
    invoke-virtual {v14, v15}, Lac5;->e(I)Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    or-int/2addr v13, v15

    .line 282
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-nez v13, :cond_b

    .line 287
    .line 288
    sget-object v13, Ley1;->a:Lse1;

    .line 289
    .line 290
    if-ne v15, v13, :cond_c

    .line 291
    .line 292
    :cond_b
    new-instance v15, La58;

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-direct {v15, v4, v8, v13}, La58;-><init>(Ly95;Lxg7;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    check-cast v15, Ln95;

    .line 302
    .line 303
    const/16 v13, 0xe

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-static {v13, v15, v1, v3, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v3, Lof;->u:Lrz0;

    .line 311
    .line 312
    sget-object v12, Lvc0;->d:Lslb;

    .line 313
    .line 314
    const/16 v13, 0x36

    .line 315
    .line 316
    invoke-static {v12, v3, v14, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-wide v12, v14, Lac5;->T:J

    .line 321
    .line 322
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v15, Lyx1;->d:Lof;

    .line 335
    .line 336
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14}, Lac5;->j0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v15, v14, Lac5;->S:Z

    .line 343
    .line 344
    if-eqz v15, :cond_d

    .line 345
    .line 346
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_d
    invoke-virtual {v14}, Lac5;->s0()V

    .line 351
    .line 352
    .line 353
    :goto_d
    invoke-static {v14, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v14, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v12, v14, v2, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v14, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/high16 v3, 0x41900000    # 18.0f

    .line 370
    .line 371
    if-eqz v1, :cond_10

    .line 372
    .line 373
    const/4 v12, 0x1

    .line 374
    if-eq v1, v12, :cond_f

    .line 375
    .line 376
    const/4 v13, 0x2

    .line 377
    if-ne v1, v13, :cond_e

    .line 378
    .line 379
    const v1, 0xf43ad82

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 383
    .line 384
    .line 385
    const v1, 0x7f070043

    .line 386
    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    invoke-static {v1, v14, v15}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move-object v12, v9

    .line 394
    invoke-static {v12, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    move v3, v15

    .line 399
    const/16 v15, 0x1b8

    .line 400
    .line 401
    const/16 v17, 0x800

    .line 402
    .line 403
    const/16 v16, 0x78

    .line 404
    .line 405
    move-object/from16 v18, v8

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    move-object/from16 v22, v10

    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    move-object/from16 v23, v12

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    move/from16 v24, v13

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    move/from16 v33, v7

    .line 419
    .line 420
    move-object v7, v1

    .line 421
    move/from16 v1, v33

    .line 422
    .line 423
    move-object/from16 v36, v0

    .line 424
    .line 425
    move/from16 v35, v17

    .line 426
    .line 427
    move-object/from16 v34, v22

    .line 428
    .line 429
    move/from16 v17, v24

    .line 430
    .line 431
    const/4 v0, 0x1

    .line 432
    const/high16 v33, 0x3f800000    # 1.0f

    .line 433
    .line 434
    invoke-static/range {v7 .. v16}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v3}, Lac5;->r(Z)V

    .line 438
    .line 439
    .line 440
    :goto_e
    move-object/from16 v15, v23

    .line 441
    .line 442
    goto/16 :goto_11

    .line 443
    .line 444
    :cond_e
    const/4 v3, 0x0

    .line 445
    const v0, 0xf437146

    .line 446
    .line 447
    .line 448
    invoke-static {v14, v0, v3}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    throw v0

    .line 453
    :cond_f
    move-object/from16 v36, v0

    .line 454
    .line 455
    move v1, v7

    .line 456
    move-object/from16 v18, v8

    .line 457
    .line 458
    move-object v7, v9

    .line 459
    move-object/from16 v34, v10

    .line 460
    .line 461
    move v0, v12

    .line 462
    const/4 v8, 0x0

    .line 463
    const/16 v17, 0x2

    .line 464
    .line 465
    const/high16 v33, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/16 v35, 0x800

    .line 468
    .line 469
    const v9, 0xf439dff

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v9}, Lac5;->f0(I)V

    .line 473
    .line 474
    .line 475
    const v9, 0x7f070044

    .line 476
    .line 477
    .line 478
    invoke-static {v9, v14, v8}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    move-object v10, v9

    .line 483
    invoke-static {v7, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    const/16 v15, 0x1b8

    .line 488
    .line 489
    const/16 v16, 0x78

    .line 490
    .line 491
    move v3, v8

    .line 492
    const/4 v8, 0x0

    .line 493
    move-object/from16 v23, v7

    .line 494
    .line 495
    move-object v7, v10

    .line 496
    const/4 v10, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v13, 0x0

    .line 500
    invoke-static/range {v7 .. v16}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v3}, Lac5;->r(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_10
    move-object/from16 v36, v0

    .line 508
    .line 509
    move v1, v7

    .line 510
    move-object/from16 v18, v8

    .line 511
    .line 512
    move-object v15, v9

    .line 513
    move-object/from16 v34, v10

    .line 514
    .line 515
    const/4 v0, 0x1

    .line 516
    const/4 v13, 0x0

    .line 517
    const/16 v17, 0x2

    .line 518
    .line 519
    const/high16 v33, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/16 v35, 0x800

    .line 522
    .line 523
    const v7, -0x26d4787a

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lqfc;->K()Lmv5;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-eqz v19, :cond_11

    .line 534
    .line 535
    sget-wide v8, Lmq1;->d:J

    .line 536
    .line 537
    :goto_f
    move-wide v10, v8

    .line 538
    goto :goto_10

    .line 539
    :cond_11
    sget-wide v8, Lug2;->l:J

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :goto_10
    invoke-static {v15, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    move v3, v13

    .line 547
    const/16 v13, 0x1b0

    .line 548
    .line 549
    move-object/from16 v28, v14

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v8, 0x0

    .line 553
    move-object/from16 v12, v28

    .line 554
    .line 555
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 556
    .line 557
    .line 558
    move-object v14, v12

    .line 559
    invoke-virtual {v14, v3}, Lac5;->r(Z)V

    .line 560
    .line 561
    .line 562
    :goto_11
    const/high16 v7, 0x40c00000    # 6.0f

    .line 563
    .line 564
    invoke-static {v15, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-static {v14, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_14

    .line 576
    .line 577
    if-eq v7, v0, :cond_13

    .line 578
    .line 579
    const/4 v8, 0x2

    .line 580
    if-ne v7, v8, :cond_12

    .line 581
    .line 582
    const-string v7, "PayPal"

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :cond_12
    invoke-static {}, Ltu2;->e()V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_13
    const/4 v8, 0x2

    .line 590
    const-string v7, "PIX"

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_14
    const/4 v8, 0x2

    .line 594
    const-string v7, "Cart\u00e3o"

    .line 595
    .line 596
    sget-object v9, Lkxb;->a:Lkxb;

    .line 597
    .line 598
    invoke-virtual {v9, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    :goto_12
    if-eqz v19, :cond_15

    .line 603
    .line 604
    sget-wide v9, Lmq1;->d:J

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_15
    sget-wide v9, Lug2;->g:J

    .line 608
    .line 609
    :goto_13
    const/16 v11, 0xd

    .line 610
    .line 611
    invoke-static {v11}, Ldsa;->v(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    move-object/from16 v28, v14

    .line 616
    .line 617
    sget-object v14, Ld45;->o:Ld45;

    .line 618
    .line 619
    const/16 v30, 0x0

    .line 620
    .line 621
    const v31, 0x3ffaa

    .line 622
    .line 623
    .line 624
    move/from16 v17, v8

    .line 625
    .line 626
    const/4 v8, 0x0

    .line 627
    const/4 v13, 0x0

    .line 628
    move-object/from16 v23, v15

    .line 629
    .line 630
    const/4 v15, 0x0

    .line 631
    move/from16 v24, v17

    .line 632
    .line 633
    const-wide/16 v16, 0x0

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const-wide/16 v20, 0x0

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    move-object/from16 v25, v23

    .line 644
    .line 645
    const/16 v23, 0x0

    .line 646
    .line 647
    move/from16 v26, v24

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    move-object/from16 v27, v25

    .line 652
    .line 653
    const/16 v25, 0x0

    .line 654
    .line 655
    move/from16 v29, v26

    .line 656
    .line 657
    const/16 v26, 0x0

    .line 658
    .line 659
    move-object/from16 v37, v27

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    move/from16 v38, v29

    .line 664
    .line 665
    const v29, 0x186000

    .line 666
    .line 667
    .line 668
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v14, v28

    .line 672
    .line 673
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 674
    .line 675
    .line 676
    move/from16 v3, p2

    .line 677
    .line 678
    move v13, v0

    .line 679
    move v7, v1

    .line 680
    move-object/from16 v10, v34

    .line 681
    .line 682
    move-object/from16 v0, v36

    .line 683
    .line 684
    move-object/from16 v9, v37

    .line 685
    .line 686
    move-object/from16 v1, p0

    .line 687
    .line 688
    goto/16 :goto_6

    .line 689
    .line 690
    :cond_16
    move v0, v13

    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-virtual {v14, v3}, Lac5;->r(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_17
    invoke-virtual {v14}, Lac5;->Z()V

    .line 700
    .line 701
    .line 702
    :goto_14
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    if-eqz v7, :cond_18

    .line 707
    .line 708
    new-instance v0, Lt2;

    .line 709
    .line 710
    const/16 v6, 0xe

    .line 711
    .line 712
    move-object/from16 v1, p0

    .line 713
    .line 714
    move-object/from16 v2, p1

    .line 715
    .line 716
    move/from16 v3, p2

    .line 717
    .line 718
    move/from16 v5, p5

    .line 719
    .line 720
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLka5;II)V

    .line 721
    .line 722
    .line 723
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 724
    .line 725
    :cond_18
    return-void
.end method

.method public static final r(Lrz3;Lnu6;Ly95;Ln95;Ln95;Lgy1;I)V
    .locals 21

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v10, p5

    .line 15
    .line 16
    check-cast v10, Lac5;

    .line 17
    .line 18
    const v0, -0x14248b19

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    invoke-virtual {v10, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    move-object/from16 v15, p4

    .line 76
    .line 77
    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/16 v6, 0x4000

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    move v2, v6

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v2, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    and-int/lit16 v2, v0, 0x2493

    .line 91
    .line 92
    const/16 v7, 0x2492

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eq v2, v7, :cond_5

    .line 97
    .line 98
    move v2, v8

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v2, v11

    .line 101
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v10, v7, v2}, Lac5;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_14

    .line 108
    .line 109
    new-array v2, v11, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v12, Ley1;->a:Lse1;

    .line 116
    .line 117
    if-ne v7, v12, :cond_6

    .line 118
    .line 119
    new-instance v7, Ltj7;

    .line 120
    .line 121
    const/16 v13, 0x1d

    .line 122
    .line 123
    invoke-direct {v7, v13}, Ltj7;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v7, Ln95;

    .line 130
    .line 131
    const/16 v13, 0x30

    .line 132
    .line 133
    invoke-static {v2, v7, v10, v13}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lls7;

    .line 138
    .line 139
    new-array v7, v11, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    if-ne v14, v12, :cond_7

    .line 146
    .line 147
    new-instance v14, Lz48;

    .line 148
    .line 149
    invoke-direct {v14, v11}, Lz48;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    check-cast v14, Ln95;

    .line 156
    .line 157
    invoke-static {v7, v14, v10, v13}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lls7;

    .line 162
    .line 163
    sget-object v14, Lvl4;->a:Ljava/util/Set;

    .line 164
    .line 165
    iget-object v14, v4, Lnu6;->b:Lqu6;

    .line 166
    .line 167
    sget-object v5, Lqu6;->k:Lqu6;

    .line 168
    .line 169
    if-ne v14, v5, :cond_8

    .line 170
    .line 171
    const-string v5, "library_pro"

    .line 172
    .line 173
    :goto_6
    move-object v14, v5

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    const-string v5, "library_limit"

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :goto_7
    new-array v5, v11, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-ne v11, v12, :cond_9

    .line 185
    .line 186
    new-instance v11, Lz48;

    .line 187
    .line 188
    invoke-direct {v11, v8}, Lz48;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    check-cast v11, Ln95;

    .line 195
    .line 196
    invoke-static {v5, v11, v10, v13}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-nez v5, :cond_a

    .line 215
    .line 216
    if-ne v11, v12, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v11, Lwd3;

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-direct {v11, v14, v5}, Lwd3;-><init>(Ljava/lang/String;Lk82;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    check-cast v11, Lca5;

    .line 228
    .line 229
    sget-object v5, Ly2c;->a:Ly2c;

    .line 230
    .line 231
    invoke-static {v10, v11, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v8, v9}, Lac5;->f(J)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    or-int/2addr v5, v11

    .line 243
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    or-int/2addr v5, v11

    .line 248
    const v11, 0xe000

    .line 249
    .line 250
    .line 251
    and-int/2addr v11, v0

    .line 252
    if-ne v11, v6, :cond_c

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    goto :goto_8

    .line 256
    :cond_c
    const/4 v6, 0x0

    .line 257
    :goto_8
    or-int/2addr v5, v6

    .line 258
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-nez v5, :cond_e

    .line 263
    .line 264
    if-ne v6, v12, :cond_d

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_d
    move-object v11, v6

    .line 268
    move-object v5, v12

    .line 269
    move-object v6, v2

    .line 270
    const/4 v2, 0x0

    .line 271
    goto :goto_a

    .line 272
    :cond_e
    :goto_9
    new-instance v11, La41;

    .line 273
    .line 274
    move-object/from16 v16, v2

    .line 275
    .line 276
    move-object v5, v12

    .line 277
    const/4 v2, 0x0

    .line 278
    move-wide v12, v8

    .line 279
    invoke-direct/range {v11 .. v16}, La41;-><init>(JLjava/lang/String;Ln95;Lls7;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v6, v16

    .line 283
    .line 284
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_a
    check-cast v11, Ly95;

    .line 288
    .line 289
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    or-int/2addr v8, v9

    .line 298
    and-int/lit16 v0, v0, 0x1c00

    .line 299
    .line 300
    const/16 v9, 0x800

    .line 301
    .line 302
    if-ne v0, v9, :cond_f

    .line 303
    .line 304
    const/16 v17, 0x1

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_f
    move/from16 v17, v2

    .line 308
    .line 309
    :goto_b
    or-int v0, v8, v17

    .line 310
    .line 311
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-nez v0, :cond_11

    .line 316
    .line 317
    if-ne v2, v5, :cond_10

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_10
    move-object/from16 v9, p3

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_11
    :goto_c
    new-instance v2, Lyx7;

    .line 324
    .line 325
    move-object/from16 v9, p3

    .line 326
    .line 327
    invoke-direct {v2, v14, v9, v6}, Lyx7;-><init>(Ljava/lang/String;Ln95;Lls7;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_d
    check-cast v2, Ln95;

    .line 334
    .line 335
    invoke-virtual {v10, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    if-nez v0, :cond_12

    .line 344
    .line 345
    if-ne v8, v5, :cond_13

    .line 346
    .line 347
    :cond_12
    new-instance v8, Lm63;

    .line 348
    .line 349
    const/16 v0, 0x11

    .line 350
    .line 351
    invoke-direct {v8, v11, v0}, Lm63;-><init>(Ly95;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_13
    move-object v12, v8

    .line 358
    check-cast v12, Ln95;

    .line 359
    .line 360
    new-instance v15, Lvx2;

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v16, 0xe7

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    invoke-direct/range {v15 .. v20}, Lvx2;-><init>(IZZZZ)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lxq1;

    .line 376
    .line 377
    move-object v5, v7

    .line 378
    move-object v7, v4

    .line 379
    move-object v4, v5

    .line 380
    move-object v5, v6

    .line 381
    move-object v6, v11

    .line 382
    move-object v8, v14

    .line 383
    invoke-direct/range {v0 .. v8}, Lxq1;-><init>(Lrz3;Ln95;Ly95;Lls7;Lls7;Ly95;Lnu6;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const v1, -0x34aacc42    # -1.3972414E7f

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/16 v4, 0x1b0

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    move-object v3, v10

    .line 397
    move-object v0, v12

    .line 398
    move-object v1, v15

    .line 399
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 400
    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_14
    move-object v3, v10

    .line 404
    invoke-virtual {v3}, Lac5;->Z()V

    .line 405
    .line 406
    .line 407
    :goto_e
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_15

    .line 412
    .line 413
    new-instance v0, Lx;

    .line 414
    .line 415
    const/16 v2, 0x1b

    .line 416
    .line 417
    move-object/from16 v3, p0

    .line 418
    .line 419
    move-object/from16 v4, p1

    .line 420
    .line 421
    move-object/from16 v5, p2

    .line 422
    .line 423
    move-object/from16 v7, p4

    .line 424
    .line 425
    move/from16 v1, p6

    .line 426
    .line 427
    move-object v6, v9

    .line 428
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 432
    .line 433
    :cond_15
    return-void
.end method

.method public static final s(Lh74;Lmh2;ZFLn95;Lgy1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v4, 0x3166b107

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v6, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_4

    .line 40
    .line 41
    and-int/lit8 v8, v6, 0x40

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    :goto_2
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v8

    .line 78
    :cond_6
    or-int/lit16 v4, v4, 0xc00

    .line 79
    .line 80
    and-int/lit16 v8, v6, 0x6000

    .line 81
    .line 82
    if-nez v8, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    const/16 v8, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v4, 0x2493

    .line 97
    .line 98
    const/16 v9, 0x2492

    .line 99
    .line 100
    if-eq v8, v9, :cond_9

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    const/4 v8, 0x0

    .line 105
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v9, v8}, Lac5;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_10

    .line 112
    .line 113
    sget-object v8, Lof;->x:Lqz0;

    .line 114
    .line 115
    sget-object v9, Lvc0;->c:Lqc0;

    .line 116
    .line 117
    const/16 v12, 0x30

    .line 118
    .line 119
    invoke-static {v9, v8, v0, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-wide v12, v0, Lac5;->T:J

    .line 124
    .line 125
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    sget-object v13, Lpk7;->a:Lpk7;

    .line 134
    .line 135
    invoke-static {v0, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    sget-object v15, Lyx1;->d:Lof;

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lac5;->j0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v15, v0, Lac5;->S:Z

    .line 148
    .line 149
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 150
    .line 151
    if-eqz v15, :cond_a

    .line 152
    .line 153
    invoke-virtual {v0, v11}, Lac5;->l(Ln95;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    invoke-virtual {v0}, Lac5;->s0()V

    .line 158
    .line 159
    .line 160
    :goto_7
    sget-object v15, Lof;->S:Lkx1;

    .line 161
    .line 162
    invoke-static {v0, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lof;->R:Lkx1;

    .line 166
    .line 167
    invoke-static {v0, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v12, Lof;->T:Lkx1;

    .line 175
    .line 176
    invoke-static {v0, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lof;->Q:Lkx1;

    .line 183
    .line 184
    invoke-static {v0, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/high16 v14, 0x41a00000    # 20.0f

    .line 188
    .line 189
    const/high16 v7, 0x42780000    # 62.0f

    .line 190
    .line 191
    invoke-static {v13, v7, v14}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/high16 v17, 0x40c00000    # 6.0f

    .line 196
    .line 197
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v14, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object/from16 v17, v11

    .line 206
    .line 207
    iget-wide v10, v2, Lmh2;->e:J

    .line 208
    .line 209
    sget-object v14, Lh5c;->O0:Lun5;

    .line 210
    .line 211
    invoke-static {v7, v10, v11, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/4 v10, 0x0

    .line 216
    const/16 v11, 0xf

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static {v11, v5, v7, v10, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    and-int/lit8 v4, v4, 0xe

    .line 224
    .line 225
    const/4 v10, 0x4

    .line 226
    if-ne v4, v10, :cond_b

    .line 227
    .line 228
    const/16 v18, 0x1

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_b
    const/16 v18, 0x0

    .line 232
    .line 233
    :goto_8
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v18, :cond_c

    .line 238
    .line 239
    sget-object v10, Ley1;->a:Lse1;

    .line 240
    .line 241
    if-ne v4, v10, :cond_d

    .line 242
    .line 243
    :cond_c
    new-instance v4, Lzh6;

    .line 244
    .line 245
    const/16 v10, 0x15

    .line 246
    .line 247
    invoke-direct {v4, v1, v10}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    check-cast v4, Ly95;

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-static {v7, v14, v4}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v7, Lof;->o:Lsz0;

    .line 261
    .line 262
    invoke-static {v7, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-wide v10, v0, Lac5;->T:J

    .line 267
    .line 268
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0}, Lac5;->j0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v14, v0, Lac5;->S:Z

    .line 284
    .line 285
    if-eqz v14, :cond_e

    .line 286
    .line 287
    move-object/from16 v14, v17

    .line 288
    .line 289
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_e
    invoke-virtual {v0}, Lac5;->s0()V

    .line 294
    .line 295
    .line 296
    :goto_9
    invoke-static {v0, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v10, v0, v12, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget v4, v1, Lh74;->b:F

    .line 309
    .line 310
    invoke-static {v4}, Lho8;->v(F)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const/16 v4, 0xa

    .line 315
    .line 316
    invoke-static {v4}, Ldsa;->v(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    iget-wide v8, v2, Lmh2;->i:J

    .line 323
    .line 324
    :goto_a
    move-wide v9, v8

    .line 325
    goto :goto_b

    .line 326
    :cond_f
    iget-wide v8, v2, Lmh2;->j:J

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :goto_b
    const/16 v30, 0x6000

    .line 330
    .line 331
    const v31, 0x3bfea

    .line 332
    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    move-object v4, v13

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const-wide/16 v16, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const-wide/16 v20, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x1

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    const/16 v29, 0x6000

    .line 360
    .line 361
    move-object/from16 v28, v0

    .line 362
    .line 363
    move-object/from16 v32, v4

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    const/high16 v4, 0x42780000    # 62.0f

    .line 367
    .line 368
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v7, v28

    .line 372
    .line 373
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 374
    .line 375
    .line 376
    iget-object v7, v1, Lh74;->a:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v8, 0x7

    .line 379
    invoke-static {v8}, Ldsa;->v(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    iget-wide v9, v2, Lmh2;->k:J

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v18, 0xd

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/high16 v15, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    move-object/from16 v13, v32

    .line 395
    .line 396
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const v31, 0x3bfe8

    .line 401
    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    const-wide/16 v16, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v29, 0x6030

    .line 411
    .line 412
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v7, v28

    .line 416
    .line 417
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_10
    move-object v7, v0

    .line 422
    invoke-virtual {v7}, Lac5;->Z()V

    .line 423
    .line 424
    .line 425
    move/from16 v4, p3

    .line 426
    .line 427
    :goto_c
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_11

    .line 432
    .line 433
    new-instance v0, Lze7;

    .line 434
    .line 435
    const/4 v7, 0x1

    .line 436
    invoke-direct/range {v0 .. v7}, Lze7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZFLn95;II)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 440
    .line 441
    :cond_11
    return-void
.end method

.method public static final t(Lu6b;Lab9;ZZLy95;Lgy1;II)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    check-cast v15, Lac5;

    .line 14
    .line 15
    const v0, -0x195a6c2d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v15, v4}, Lac5;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v4

    .line 51
    move/from16 v12, p2

    .line 52
    .line 53
    invoke-virtual {v15, v12}, Lac5;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    and-int/lit8 v4, p7, 0x8

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0xc00

    .line 70
    .line 71
    move/from16 v7, p3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    move/from16 v7, p3

    .line 75
    .line 76
    invoke-virtual {v15, v7}, Lac5;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v8

    .line 88
    :goto_4
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    const/16 v8, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/16 v8, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v8

    .line 100
    and-int/lit16 v8, v0, 0x2493

    .line 101
    .line 102
    const/16 v10, 0x2492

    .line 103
    .line 104
    const/4 v13, 0x1

    .line 105
    if-eq v8, v10, :cond_6

    .line 106
    .line 107
    move v8, v13

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/4 v8, 0x0

    .line 110
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v15, v10, v8}, Lac5;->W(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_17

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    move v4, v13

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move v4, v7

    .line 123
    :goto_7
    sget-object v7, Lpk7;->a:Lpk7;

    .line 124
    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v7, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v10, Lsc0;

    .line 132
    .line 133
    new-instance v14, Lg9;

    .line 134
    .line 135
    invoke-direct {v14, v3}, Lg9;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/high16 v3, 0x41200000    # 10.0f

    .line 139
    .line 140
    invoke-direct {v10, v3, v13, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lof;->t:Lrz0;

    .line 144
    .line 145
    const/4 v14, 0x6

    .line 146
    invoke-static {v10, v3, v15, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-wide v11, v15, Lac5;->T:J

    .line 151
    .line 152
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v15, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v12, Lyx1;->d:Lof;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15}, Lac5;->j0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v12, v15, Lac5;->S:Z

    .line 173
    .line 174
    if-eqz v12, :cond_8

    .line 175
    .line 176
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 177
    .line 178
    invoke-virtual {v15, v12}, Lac5;->l(Ln95;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_8
    invoke-virtual {v15}, Lac5;->s0()V

    .line 183
    .line 184
    .line 185
    :goto_8
    sget-object v12, Lof;->S:Lkx1;

    .line 186
    .line 187
    invoke-static {v15, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lof;->R:Lkx1;

    .line 191
    .line 192
    invoke-static {v15, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v10, Lof;->T:Lkx1;

    .line 200
    .line 201
    invoke-static {v15, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lof;->Q:Lkx1;

    .line 208
    .line 209
    invoke-static {v15, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const-string v17, "invalid weight; must be greater than zero"

    .line 213
    .line 214
    const-wide/16 v18, 0x0

    .line 215
    .line 216
    const/16 v7, 0xf

    .line 217
    .line 218
    const/high16 v20, 0x1c00000

    .line 219
    .line 220
    sget-object v10, Ley1;->a:Lse1;

    .line 221
    .line 222
    const v21, 0xe000

    .line 223
    .line 224
    .line 225
    const-string v11, "/ m\u00eas"

    .line 226
    .line 227
    if-eqz v4, :cond_f

    .line 228
    .line 229
    const v12, 0x5ff843f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v12}, Lac5;->f0(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Lu6b;->b()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-interface {v1}, Lu6b;->c()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v12, v14}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    sget-object v14, Lkxb;->a:Lkxb;

    .line 248
    .line 249
    invoke-virtual {v14, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 254
    .line 255
    .line 256
    invoke-interface {v1}, Lu6b;->g()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const/16 v6, 0x1e

    .line 261
    .line 262
    invoke-static {v3, v6}, Lzh1;->b0(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v6, Lab9;->l:Lab9;

    .line 267
    .line 268
    if-ne v2, v6, :cond_9

    .line 269
    .line 270
    move-object v6, v11

    .line 271
    move v11, v13

    .line 272
    :goto_9
    move-object/from16 v23, v10

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_9
    move-object v6, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    goto :goto_9

    .line 278
    :goto_a
    float-to-double v9, v8

    .line 279
    cmpl-double v9, v9, v18

    .line 280
    .line 281
    if-lez v9, :cond_a

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_a
    invoke-static/range {v17 .. v17}, Lr06;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_b
    new-instance v9, Lgk6;

    .line 288
    .line 289
    cmpl-float v10, v8, p3

    .line 290
    .line 291
    if-lez v10, :cond_b

    .line 292
    .line 293
    move/from16 v10, p3

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_b
    move v10, v8

    .line 297
    :goto_c
    invoke-direct {v9, v10, v13}, Lgk6;-><init>(FZ)V

    .line 298
    .line 299
    .line 300
    and-int v10, v0, v21

    .line 301
    .line 302
    const/16 v8, 0x4000

    .line 303
    .line 304
    if-ne v10, v8, :cond_c

    .line 305
    .line 306
    move v10, v13

    .line 307
    goto :goto_d

    .line 308
    :cond_c
    const/4 v10, 0x0

    .line 309
    :goto_d
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-nez v10, :cond_d

    .line 314
    .line 315
    move-object/from16 v10, v23

    .line 316
    .line 317
    if-ne v8, v10, :cond_e

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_d
    move-object/from16 v10, v23

    .line 321
    .line 322
    :goto_e
    new-instance v8, Lm63;

    .line 323
    .line 324
    invoke-direct {v8, v5, v7}, Lm63;-><init>(Ly95;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    check-cast v8, Ln95;

    .line 331
    .line 332
    shl-int/lit8 v23, v0, 0xf

    .line 333
    .line 334
    and-int v7, v23, v20

    .line 335
    .line 336
    or-int/lit16 v7, v7, 0x1b6

    .line 337
    .line 338
    move-object/from16 v23, v6

    .line 339
    .line 340
    const-string v6, "LIBRARY"

    .line 341
    .line 342
    move/from16 v16, v7

    .line 343
    .line 344
    const/16 v25, 0x10

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    move/from16 p5, v0

    .line 348
    .line 349
    move/from16 v22, v4

    .line 350
    .line 351
    move-object v0, v10

    .line 352
    move v4, v13

    .line 353
    move-object/from16 v1, v23

    .line 354
    .line 355
    const/16 v24, 0xf

    .line 356
    .line 357
    move-object v10, v3

    .line 358
    move-object v13, v9

    .line 359
    move-object v9, v14

    .line 360
    const/4 v3, 0x0

    .line 361
    move-object v14, v8

    .line 362
    move-object v8, v12

    .line 363
    move/from16 v12, p2

    .line 364
    .line 365
    invoke-static/range {v6 .. v16}, Lzh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLsk7;Ln95;Lgy1;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_f
    move/from16 p5, v0

    .line 373
    .line 374
    move/from16 v22, v4

    .line 375
    .line 376
    move/from16 v24, v7

    .line 377
    .line 378
    move-object v0, v10

    .line 379
    move-object v1, v11

    .line 380
    move v4, v13

    .line 381
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 382
    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    const v6, -0x46082e8d

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v6}, Lac5;->f0(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 392
    .line 393
    .line 394
    :goto_f
    invoke-interface/range {p0 .. p0}, Lu6b;->f()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_16

    .line 399
    .line 400
    const v7, -0x4606da66

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 404
    .line 405
    .line 406
    sget-object v7, Lkxb;->a:Lkxb;

    .line 407
    .line 408
    const-string v8, "+ CR\u00c9DITOS"

    .line 409
    .line 410
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-interface/range {p0 .. p0}, Lu6b;->b()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v9, v6}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    const/16 v1, 0x96

    .line 427
    .line 428
    const/16 v7, 0xc8

    .line 429
    .line 430
    invoke-static {v1, v7}, Lzh1;->b0(II)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    sget-object v1, Lab9;->k:Lab9;

    .line 435
    .line 436
    if-ne v2, v1, :cond_10

    .line 437
    .line 438
    move v11, v4

    .line 439
    :goto_10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 440
    .line 441
    goto :goto_11

    .line 442
    :cond_10
    move v11, v3

    .line 443
    goto :goto_10

    .line 444
    :goto_11
    float-to-double v12, v1

    .line 445
    cmpl-double v7, v12, v18

    .line 446
    .line 447
    if-lez v7, :cond_11

    .line 448
    .line 449
    goto :goto_12

    .line 450
    :cond_11
    invoke-static/range {v17 .. v17}, Lr06;->a(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_12
    new-instance v13, Lgk6;

    .line 454
    .line 455
    cmpl-float v7, v1, p3

    .line 456
    .line 457
    if-lez v7, :cond_12

    .line 458
    .line 459
    move/from16 v1, p3

    .line 460
    .line 461
    :cond_12
    invoke-direct {v13, v1, v4}, Lgk6;-><init>(FZ)V

    .line 462
    .line 463
    .line 464
    and-int v1, p5, v21

    .line 465
    .line 466
    const/16 v7, 0x4000

    .line 467
    .line 468
    if-ne v1, v7, :cond_13

    .line 469
    .line 470
    move v1, v4

    .line 471
    goto :goto_13

    .line 472
    :cond_13
    move v1, v3

    .line 473
    :goto_13
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-nez v1, :cond_14

    .line 478
    .line 479
    if-ne v7, v0, :cond_15

    .line 480
    .line 481
    :cond_14
    new-instance v7, Lm63;

    .line 482
    .line 483
    const/16 v0, 0x10

    .line 484
    .line 485
    invoke-direct {v7, v5, v0}, Lm63;-><init>(Ly95;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_15
    move-object v14, v7

    .line 492
    check-cast v14, Ln95;

    .line 493
    .line 494
    shl-int/lit8 v0, p5, 0xf

    .line 495
    .line 496
    and-int v0, v0, v20

    .line 497
    .line 498
    or-int/lit16 v0, v0, 0x186

    .line 499
    .line 500
    move-object v7, v8

    .line 501
    move-object v8, v6

    .line 502
    const-string v6, "CREATOR"

    .line 503
    .line 504
    move/from16 v12, p2

    .line 505
    .line 506
    move/from16 v16, v0

    .line 507
    .line 508
    invoke-static/range {v6 .. v16}, Lzh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLsk7;Ln95;Lgy1;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_14

    .line 515
    :cond_16
    const v0, -0x45ff72ad

    .line 516
    .line 517
    .line 518
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 522
    .line 523
    .line 524
    :goto_14
    invoke-virtual {v15, v4}, Lac5;->r(Z)V

    .line 525
    .line 526
    .line 527
    move/from16 v4, v22

    .line 528
    .line 529
    goto :goto_15

    .line 530
    :cond_17
    invoke-virtual {v15}, Lac5;->Z()V

    .line 531
    .line 532
    .line 533
    move v4, v7

    .line 534
    :goto_15
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    if-eqz v8, :cond_18

    .line 539
    .line 540
    new-instance v0, Ltn;

    .line 541
    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    move/from16 v3, p2

    .line 545
    .line 546
    move/from16 v6, p6

    .line 547
    .line 548
    move/from16 v7, p7

    .line 549
    .line 550
    invoke-direct/range {v0 .. v7}, Ltn;-><init>(Lu6b;Lab9;ZZLy95;II)V

    .line 551
    .line 552
    .line 553
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 554
    .line 555
    :cond_18
    return-void
.end method

.method public static final u(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lgy1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Lac5;

    .line 5
    .line 6
    const v0, -0x4606b9f4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p4, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, p4, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, p4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, p4

    .line 37
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    and-int/lit8 v1, p4, 0x40

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_3
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_4
    or-int/2addr v0, v1

    .line 62
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    and-int/lit16 v1, v0, 0x93

    .line 65
    .line 66
    const/16 v2, 0x92

    .line 67
    .line 68
    if-eq v1, v2, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/4 v1, 0x0

    .line 73
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p3, v2, v1}, Lac5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    new-instance p2, Lm11;

    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    invoke-direct {p2, p0, p1, v1}, Lm11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 85
    .line 86
    .line 87
    const v1, 0x6cc2b4d8

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p2, p3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    shr-int/lit8 v0, v0, 0x6

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0xe

    .line 97
    .line 98
    or-int/lit8 v0, v0, 0x30

    .line 99
    .line 100
    invoke-static {p2, p3, v0}, Lzh1;->h(Lfw1;Lgy1;I)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Lpk7;->a:Lpk7;

    .line 104
    .line 105
    :goto_6
    move-object v3, p2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {p3}, Lac5;->Z()V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :goto_7
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    new-instance v0, Lqv0;

    .line 118
    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    move-object v2, p1

    .line 123
    move v4, p4

    .line 124
    invoke-direct/range {v0 .. v5}, Lqv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method public static final v(ILgy1;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, -0x6e75c8f8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lac5;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v2, "Preparando a pr\u00e9via\u2026"

    .line 27
    .line 28
    sget-object v3, Lkxb;->a:Lkxb;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lh1c;->a:Lz1b;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lf1c;

    .line 41
    .line 42
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 43
    .line 44
    sget-object v4, Lvr1;->a:Lz1b;

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ltr1;

    .line 51
    .line 52
    iget-wide v4, v4, Ltr1;->s:J

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const v25, 0x1fffa

    .line 57
    .line 58
    .line 59
    move-object/from16 v22, v1

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    const/4 v2, 0x0

    .line 63
    move-object/from16 v21, v3

    .line 64
    .line 65
    move-wide v3, v4

    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const-wide/16 v14, 0x0

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v22, v1

    .line 94
    .line 95
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lac5;->v()Lb0a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    new-instance v2, Llf2;

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    invoke-direct {v2, v0, v3}, Llf2;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public static final w(Lnu6;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v2, -0x777912de

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v3, v10, :cond_1

    .line 31
    .line 32
    move v3, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v4

    .line 35
    :goto_1
    and-int/2addr v2, v11

    .line 36
    invoke-virtual {v7, v2, v3}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    iget-object v2, v0, Lnu6;->b:Lqu6;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v2, v11, :cond_7

    .line 49
    .line 50
    const-wide/16 v5, 0x1

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v2, v3, :cond_3

    .line 54
    .line 55
    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 62
    .line 63
    invoke-virtual {v2, v11}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v5, v6}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v2, v4}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    long-to-int v2, v2

    .line 76
    if-gt v2, v11, :cond_2

    .line 77
    .line 78
    const-string v2, "Sem assinar, seus downloads gr\u00e1tis voltam amanh\u00e3."

    .line 79
    .line 80
    sget-object v3, Lkxb;->a:Lkxb;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_2
    move-object v12, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "Sem assinar, seus downloads gr\u00e1tis voltam em {0} dias."

    .line 97
    .line 98
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 104
    .line 105
    invoke-static {v2}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 110
    .line 111
    invoke-virtual {v2, v11}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8, v5, v6}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v3, v2, v5}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    long-to-int v2, v2

    .line 124
    iget-object v3, v0, Lnu6;->c:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :cond_4
    if-gtz v4, :cond_5

    .line 133
    .line 134
    const-string v2, "Sem assinar, os itens sem o selo PRO continuam nos seus downloads gr\u00e1tis."

    .line 135
    .line 136
    sget-object v3, Lkxb;->a:Lkxb;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    if-gt v2, v11, :cond_6

    .line 144
    .line 145
    const-string v2, "Sem assinar, seus itens PRO gr\u00e1tis voltam amanh\u00e3."

    .line 146
    .line 147
    sget-object v3, Lkxb;->a:Lkxb;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "Sem assinar, seus itens PRO gr\u00e1tis voltam em {0} dias."

    .line 163
    .line 164
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    const-string v2, "Sem assinar, eles voltam aos poucos: cada download libera de novo 24 horas depois de feito."

    .line 170
    .line 171
    sget-object v3, Lkxb;->a:Lkxb;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_2

    .line 178
    :goto_3
    const/high16 v2, 0x41400000    # 12.0f

    .line 179
    .line 180
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v13, Lpk7;->a:Lpk7;

    .line 185
    .line 186
    invoke-static {v13, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-wide v4, Lug2;->n:J

    .line 191
    .line 192
    sget-object v6, Lh5c;->O0:Lun5;

    .line 193
    .line 194
    invoke-static {v3, v4, v5, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/high16 v4, 0x41100000    # 9.0f

    .line 199
    .line 200
    invoke-static {v3, v2, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v3, Lof;->u:Lrz0;

    .line 205
    .line 206
    sget-object v4, Lvc0;->a:Lpc0;

    .line 207
    .line 208
    const/16 v5, 0x30

    .line 209
    .line 210
    invoke-static {v4, v3, v7, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-wide v4, v7, Lac5;->T:J

    .line 215
    .line 216
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v6, Lyx1;->d:Lof;

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Lac5;->j0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v6, v7, Lac5;->S:Z

    .line 237
    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 241
    .line 242
    invoke-virtual {v7, v6}, Lac5;->l(Ln95;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    invoke-virtual {v7}, Lac5;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-object v6, Lof;->S:Lkx1;

    .line 250
    .line 251
    invoke-static {v7, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lof;->R:Lkx1;

    .line 255
    .line 256
    invoke-static {v7, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v4, Lof;->T:Lkx1;

    .line 264
    .line 265
    invoke-static {v7, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 269
    .line 270
    .line 271
    sget-object v3, Lof;->Q:Lkx1;

    .line 272
    .line 273
    invoke-static {v7, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lfv2;->K()Lmv5;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-wide v4, Lug2;->f:J

    .line 281
    .line 282
    const/high16 v3, 0x41800000    # 16.0f

    .line 283
    .line 284
    invoke-static {v13, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/16 v8, 0xdb0

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    move-wide v5, v4

    .line 292
    move-object v4, v3

    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 295
    .line 296
    .line 297
    const/high16 v2, 0x41000000    # 8.0f

    .line 298
    .line 299
    invoke-static {v13, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v7, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 304
    .line 305
    .line 306
    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    .line 307
    .line 308
    invoke-static {v2, v3}, Ldsa;->u(D)J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    const/16 v4, 0x11

    .line 313
    .line 314
    invoke-static {v4}, Ldsa;->v(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v15

    .line 318
    const/16 v25, 0x30

    .line 319
    .line 320
    const v26, 0x3f7ea

    .line 321
    .line 322
    .line 323
    move-wide v4, v5

    .line 324
    move-object/from16 v23, v7

    .line 325
    .line 326
    move-wide v6, v2

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    move v2, v10

    .line 331
    const/4 v10, 0x0

    .line 332
    move v13, v2

    .line 333
    move v14, v11

    .line 334
    move-object v2, v12

    .line 335
    const-wide/16 v11, 0x0

    .line 336
    .line 337
    move/from16 v17, v13

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    move/from16 v18, v14

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    move/from16 v19, v17

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    move/from16 v20, v18

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    move/from16 v21, v19

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move/from16 v22, v20

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    move/from16 v24, v21

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    move/from16 v27, v22

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    move/from16 v28, v24

    .line 368
    .line 369
    const/16 v24, 0x6180

    .line 370
    .line 371
    move/from16 v0, v27

    .line 372
    .line 373
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v7, v23

    .line 377
    .line 378
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_9
    invoke-virtual {v7}, Lac5;->Z()V

    .line 383
    .line 384
    .line 385
    :goto_5
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    new-instance v2, Lcv6;

    .line 392
    .line 393
    const/4 v13, 0x2

    .line 394
    move-object/from16 v3, p0

    .line 395
    .line 396
    invoke-direct {v2, v3, v1, v13}, Lcv6;-><init>(Lnu6;II)V

    .line 397
    .line 398
    .line 399
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 400
    .line 401
    :cond_a
    return-void
.end method

.method public static final x(ILgy1;)V
    .locals 30

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lac5;

    .line 4
    .line 5
    const v2, 0x6ae0d80b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    and-int/lit8 v5, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lac5;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x6

    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v6, Ley1;->a:Lse1;

    .line 32
    .line 33
    if-ne v4, v6, :cond_1

    .line 34
    .line 35
    const v4, 0x3f19999a    # 0.6f

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Lo0c;->a(F)Lj10;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v4, Lj10;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/4 v9, 0x0

    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    if-ne v8, v6, :cond_3

    .line 59
    .line 60
    :cond_2
    new-instance v8, Lbc1;

    .line 61
    .line 62
    const/16 v6, 0xd

    .line 63
    .line 64
    invoke-direct {v8, v6, v4, v9}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v8, Lca5;

    .line 71
    .line 72
    sget-object v6, Ly2c;->a:Ly2c;

    .line 73
    .line 74
    invoke-static {v1, v8, v6}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lj10;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/high16 v7, 0x43040000    # 132.0f

    .line 88
    .line 89
    mul-float/2addr v6, v7

    .line 90
    sget-object v7, Lpk7;->a:Lpk7;

    .line 91
    .line 92
    invoke-static {v7, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Lnea;->a:Lmea;

    .line 97
    .line 98
    invoke-static {v6, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-wide v7, Lug2;->s:J

    .line 103
    .line 104
    new-instance v10, Lmq1;

    .line 105
    .line 106
    invoke-direct {v10, v7, v8}, Lmq1;-><init>(J)V

    .line 107
    .line 108
    .line 109
    sget-wide v7, Lug2;->u:J

    .line 110
    .line 111
    new-instance v11, Lmq1;

    .line 112
    .line 113
    invoke-direct {v11, v7, v8}, Lmq1;-><init>(J)V

    .line 114
    .line 115
    .line 116
    sget-wide v7, Lug2;->m:J

    .line 117
    .line 118
    new-instance v12, Lmq1;

    .line 119
    .line 120
    invoke-direct {v12, v7, v8}, Lmq1;-><init>(J)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v10, v11, v12}, [Lmq1;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    new-instance v10, Lr07;

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    const-wide v15, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    invoke-direct/range {v10 .. v17}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v10, v9, v5}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v7, Lof;->o:Lsz0;

    .line 151
    .line 152
    invoke-static {v7, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-wide v7, v1, Lac5;->T:J

    .line 157
    .line 158
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v1, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v9, Lyx1;->d:Lof;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lac5;->j0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v9, v1, Lac5;->S:Z

    .line 179
    .line 180
    if-eqz v9, :cond_4

    .line 181
    .line 182
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 183
    .line 184
    invoke-virtual {v1, v9}, Lac5;->l(Ln95;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-virtual {v1}, Lac5;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-object v9, Lof;->S:Lkx1;

    .line 192
    .line 193
    invoke-static {v1, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lof;->R:Lkx1;

    .line 197
    .line 198
    invoke-static {v1, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v7, Lof;->T:Lkx1;

    .line 206
    .line 207
    invoke-static {v1, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lof;->Q:Lkx1;

    .line 214
    .line 215
    invoke-static {v1, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move v6, v3

    .line 219
    move-object v2, v4

    .line 220
    sget-wide v3, Lmq1;->d:J

    .line 221
    .line 222
    invoke-virtual {v2}, Lj10;->d()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/high16 v7, 0x42100000    # 36.0f

    .line 233
    .line 234
    mul-float/2addr v2, v7

    .line 235
    const-wide v7, 0x100000000L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v7, v8, v2}, Ldsa;->y(JF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    move v2, v5

    .line 245
    move-wide/from16 v28, v7

    .line 246
    .line 247
    move v7, v6

    .line 248
    move-wide/from16 v5, v28

    .line 249
    .line 250
    sget-object v8, Ld45;->q:Ld45;

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const v25, 0x3ffaa

    .line 255
    .line 256
    .line 257
    move-object/from16 v22, v1

    .line 258
    .line 259
    const-string v1, "PRO"

    .line 260
    .line 261
    move v9, v2

    .line 262
    const/4 v2, 0x0

    .line 263
    move v10, v7

    .line 264
    const/4 v7, 0x0

    .line 265
    move v11, v9

    .line 266
    const/4 v9, 0x0

    .line 267
    move v13, v10

    .line 268
    move v12, v11

    .line 269
    const-wide/16 v10, 0x0

    .line 270
    .line 271
    move v14, v12

    .line 272
    const/4 v12, 0x0

    .line 273
    move v15, v13

    .line 274
    const/4 v13, 0x0

    .line 275
    move/from16 v16, v14

    .line 276
    .line 277
    move/from16 v17, v15

    .line 278
    .line 279
    const-wide/16 v14, 0x0

    .line 280
    .line 281
    move/from16 v18, v16

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    move/from16 v19, v17

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    move/from16 v20, v18

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    move/from16 v21, v19

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    move/from16 v23, v20

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    move/from16 v26, v21

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    move/from16 v27, v23

    .line 306
    .line 307
    const v23, 0x180186

    .line 308
    .line 309
    .line 310
    move/from16 v0, v26

    .line 311
    .line 312
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v1, v22

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_5
    invoke-virtual {v1}, Lac5;->Z()V

    .line 322
    .line 323
    .line 324
    :goto_2
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    new-instance v1, Lf08;

    .line 331
    .line 332
    const/4 v14, 0x6

    .line 333
    move/from16 v2, p0

    .line 334
    .line 335
    invoke-direct {v1, v2, v14}, Lf08;-><init>(II)V

    .line 336
    .line 337
    .line 338
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 339
    .line 340
    :cond_6
    return-void
.end method

.method public static final y(Leja;Lcom/novaeditor/model/Project;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v5}, Leja;->c0(Leja;Lcom/novaeditor/model/Project;ZLjava/lang/Long;Lyp7;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    const-string p1, "ExportSemTravar"

    .line 21
    .line 22
    const-string p2, "Falha ao adiantar os v\u00eddeos; o export segue"

    .line 23
    .line 24
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final z(Lem5;Ljava/lang/String;III)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2, p4, p1}, Lzh1;->j0(IILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p2, p4, p1}, Lzh1;->i0(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-le p3, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lx84;->f:Lx84;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lwx1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p2, p3, p1}, Lzh1;->j0(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p3, p1}, Lzh1;->i0(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-le v0, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    add-int/lit8 p3, p3, 0x1

    .line 39
    .line 40
    invoke-static {p3, p4, p1}, Lzh1;->j0(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p3, p4, p1}, Lzh1;->i0(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public final M(Lza0;Loxa;Ld4a;Lt98;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzh1;->a:Lw98;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lw98;->e0(Lza0;Loxa;Ld4a;Lt98;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
