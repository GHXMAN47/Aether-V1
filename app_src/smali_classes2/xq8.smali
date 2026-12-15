.class public abstract Lxq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v0, 0x40e00000    # 7.0f

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/high16 v0, 0x41100000    # 9.0f

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/high16 v0, 0x41200000    # 10.0f

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/high16 v0, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/high16 v0, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/high16 v0, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/high16 v0, 0x41980000    # 19.0f

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/high16 v0, 0x41b00000    # 22.0f

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/high16 v0, 0x41d00000    # 26.0f

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const/high16 v0, 0x41f00000    # 30.0f

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v0, 0x420c0000    # 35.0f

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    const/high16 v0, 0x42240000    # 41.0f

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const/high16 v0, 0x42400000    # 48.0f

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    const/high16 v0, 0x42600000    # 56.0f

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    const/high16 v0, 0x42840000    # 66.0f

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    const/high16 v0, 0x42a00000    # 80.0f

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    filled-new-array/range {v1 .. v18}, [Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x0

    .line 133
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    add-int/lit8 v6, v4, 0x1

    .line 144
    .line 145
    if-ltz v4, :cond_2

    .line 146
    .line 147
    check-cast v5, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v6, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Float;

    .line 158
    .line 159
    const/high16 v7, 0x40000000    # 2.0f

    .line 160
    .line 161
    mul-float/2addr v7, v4

    .line 162
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const/high16 v8, 0x42180000    # 38.0f

    .line 167
    .line 168
    invoke-static {v4, v0, v8}, Lxq8;->a(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    const/4 v10, 0x0

    .line 173
    if-eqz v5, :cond_0

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-static {v11, v0, v8}, Lxq8;->a(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    move v8, v10

    .line 185
    :goto_1
    const/high16 v11, 0x437f0000    # 255.0f

    .line 186
    .line 187
    const/high16 v12, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v9, v8, v11, v10, v12}, Lu5b;->g(FFFFF)F

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 194
    .line 195
    const/high16 v13, 0x42680000    # 58.0f

    .line 196
    .line 197
    invoke-static {v4, v9, v13}, Lxq8;->a(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v5, :cond_1

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v5, v9, v13}, Lxq8;->a(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    goto :goto_2

    .line 212
    :cond_1
    move v5, v10

    .line 213
    :goto_2
    invoke-static {v4, v5, v11, v10, v12}, Lu5b;->g(FFFFF)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/16 v5, 0x18

    .line 218
    .line 219
    invoke-static {v8, v10, v4, v10, v5}, Lo41;->K(FFFFI)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    new-instance v8, Lmq1;

    .line 224
    .line 225
    invoke-direct {v8, v4, v5}, Lmq1;-><init>(J)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Lcr8;

    .line 229
    .line 230
    invoke-direct {v4, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move v4, v6

    .line 237
    goto :goto_0

    .line 238
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    throw v0

    .line 243
    :cond_3
    invoke-static {v2}, Lfq1;->G1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lxq8;->a:Ljava/util/List;

    .line 248
    .line 249
    return-void
.end method

.method public static final a(FFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    neg-float p0, p0

    .line 5
    const/high16 v0, 0x40a00000    # 5.0f

    .line 6
    .line 7
    div-float v0, p0, v0

    .line 8
    .line 9
    float-to-double v0, v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    mul-float/2addr p1, v0

    .line 16
    const/high16 v0, 0x41b00000    # 22.0f

    .line 17
    .line 18
    div-float/2addr p0, v0

    .line 19
    float-to-double v0, p0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-float p0, v0

    .line 25
    mul-float/2addr p2, p0

    .line 26
    add-float/2addr p2, p1

    .line 27
    return p2
.end method

.method public static final b(Ljava/lang/String;Lb35;FLy95;Lgy1;I)V
    .locals 34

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
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v2, -0x3fc9e435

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
    const/4 v5, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p5, v2

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lac5;->d(F)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v6

    .line 41
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    and-int/lit16 v6, v2, 0x493

    .line 54
    .line 55
    const/16 v8, 0x492

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-eq v6, v8, :cond_3

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v9

    .line 63
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v8, v6}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_12

    .line 70
    .line 71
    sget-object v6, Lzy1;->h:Lz1b;

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lut2;

    .line 78
    .line 79
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v11, Ley1;->a:Lse1;

    .line 84
    .line 85
    if-ne v8, v11, :cond_4

    .line 86
    .line 87
    new-instance v8, Lolb;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-static {v9, v12}, Lloc;->b(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    invoke-direct {v8, v12, v13, v5, v1}, Lolb;-><init>(JILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v8, Lls7;

    .line 108
    .line 109
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-ne v5, v11, :cond_5

    .line 114
    .line 115
    invoke-static {v0}, Lc62;->h(Lac5;)Luz4;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_5
    check-cast v5, Luz4;

    .line 120
    .line 121
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-ne v12, v11, :cond_6

    .line 126
    .line 127
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v12, Lls7;

    .line 137
    .line 138
    invoke-static {v4, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    if-ne v14, v11, :cond_7

    .line 147
    .line 148
    new-instance v14, Luv0;

    .line 149
    .line 150
    const/16 v15, 0x8

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-direct {v14, v5, v10, v15}, Luv0;-><init>(Luz4;Lk82;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v14, Lca5;

    .line 160
    .line 161
    sget-object v10, Ly2c;->a:Ly2c;

    .line 162
    .line 163
    invoke-static {v0, v14, v10}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/high16 v10, 0x42080000    # 34.0f

    .line 167
    .line 168
    mul-float/2addr v10, v3

    .line 169
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    check-cast v14, Lolb;

    .line 174
    .line 175
    invoke-interface {v6}, Lut2;->e0()F

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    div-float/2addr v10, v15

    .line 180
    invoke-interface {v6, v10}, Lut2;->N(F)J

    .line 181
    .line 182
    .line 183
    move-result-wide v18

    .line 184
    sget-wide v16, Lih2;->b:J

    .line 185
    .line 186
    new-instance v10, Lrlb;

    .line 187
    .line 188
    const v15, 0x3f47ae14    # 0.78f

    .line 189
    .line 190
    .line 191
    invoke-direct {v10, v15}, Lrlb;-><init>(F)V

    .line 192
    .line 193
    .line 194
    new-instance v15, Lvmb;

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    const v33, 0xff7ddc

    .line 199
    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const-wide/16 v23, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/16 v28, 0x3

    .line 212
    .line 213
    const-wide/16 v29, 0x0

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    move-object/from16 v22, p1

    .line 218
    .line 219
    move-object/from16 v25, v10

    .line 220
    .line 221
    invoke-direct/range {v15 .. v33}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 222
    .line 223
    .line 224
    new-instance v10, Lbza;

    .line 225
    .line 226
    move-object/from16 v17, v8

    .line 227
    .line 228
    sget-wide v7, Lih2;->e:J

    .line 229
    .line 230
    invoke-direct {v10, v7, v8}, Lbza;-><init>(J)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v18, v10

    .line 234
    .line 235
    new-instance v10, Lnf6;

    .line 236
    .line 237
    const/4 v7, 0x7

    .line 238
    const/16 v8, 0x77

    .line 239
    .line 240
    invoke-direct {v10, v9, v9, v7, v8}, Lnf6;-><init>(IIII)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-nez v7, :cond_9

    .line 252
    .line 253
    if-ne v8, v11, :cond_8

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    move-object/from16 v9, v17

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    :goto_4
    new-instance v8, Lkc;

    .line 260
    .line 261
    const/16 v7, 0x12

    .line 262
    .line 263
    move-object/from16 v9, v17

    .line 264
    .line 265
    invoke-direct {v8, v13, v9, v7}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    move-object/from16 v21, v8

    .line 272
    .line 273
    check-cast v21, Ly95;

    .line 274
    .line 275
    new-instance v20, Llf6;

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v26, 0x3e

    .line 286
    .line 287
    invoke-direct/range {v20 .. v26}, Llf6;-><init>(Ly95;Ly95;Ly95;Ly95;Ly95;I)V

    .line 288
    .line 289
    .line 290
    and-int/lit16 v2, v2, 0x380

    .line 291
    .line 292
    const/16 v7, 0x100

    .line 293
    .line 294
    if-ne v2, v7, :cond_a

    .line 295
    .line 296
    const/16 v19, 0x1

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_a
    const/16 v19, 0x0

    .line 300
    .line 301
    :goto_6
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v19, :cond_b

    .line 306
    .line 307
    if-ne v2, v11, :cond_c

    .line 308
    .line 309
    :cond_b
    new-instance v2, Luh6;

    .line 310
    .line 311
    const/16 v7, 0x1a

    .line 312
    .line 313
    invoke-direct {v2, v3, v7}, Luh6;-><init>(FI)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    check-cast v2, Ly95;

    .line 320
    .line 321
    sget-object v7, Lpk7;->a:Lpk7;

    .line 322
    .line 323
    invoke-static {v7, v2}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const v7, 0x43fd8000    # 507.0f

    .line 328
    .line 329
    .line 330
    mul-float/2addr v7, v3

    .line 331
    invoke-interface {v6, v7}, Lut2;->W(F)F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    const/high16 v8, 0x421c0000    # 39.0f

    .line 336
    .line 337
    mul-float/2addr v8, v3

    .line 338
    invoke-interface {v6, v8}, Lut2;->W(F)F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {v2, v7, v6}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2, v5}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-nez v5, :cond_d

    .line 359
    .line 360
    if-ne v6, v11, :cond_e

    .line 361
    .line 362
    :cond_d
    new-instance v6, Lry2;

    .line 363
    .line 364
    const/4 v5, 0x6

    .line 365
    invoke-direct {v6, v12, v13, v9, v5}, Lry2;-><init>(Lls7;Lls7;Lls7;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    check-cast v6, Ly95;

    .line 372
    .line 373
    invoke-static {v2, v6}, Lopc;->C(Lsk7;Ly95;)Lsk7;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-nez v5, :cond_f

    .line 386
    .line 387
    if-ne v6, v11, :cond_10

    .line 388
    .line 389
    :cond_f
    new-instance v6, Lcn8;

    .line 390
    .line 391
    const/4 v5, 0x3

    .line 392
    invoke-direct {v6, v5, v13, v9}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_10
    check-cast v6, Ly95;

    .line 399
    .line 400
    invoke-static {v2, v6}, Lo0c;->N(Lsk7;Ly95;)Lsk7;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-ne v2, v11, :cond_11

    .line 409
    .line 410
    new-instance v2, Lrl8;

    .line 411
    .line 412
    const/16 v5, 0x11

    .line 413
    .line 414
    invoke-direct {v2, v5, v9}, Lrl8;-><init>(ILls7;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_11
    move-object v6, v2

    .line 421
    check-cast v6, Ly95;

    .line 422
    .line 423
    sget-object v19, Linc;->t:Lfw1;

    .line 424
    .line 425
    const v22, 0x36000

    .line 426
    .line 427
    .line 428
    const/16 v23, 0x3e18

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v12, 0x1

    .line 432
    const/4 v13, 0x0

    .line 433
    move-object v5, v14

    .line 434
    const/4 v14, 0x0

    .line 435
    move-object v9, v15

    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const v21, 0x6180030

    .line 442
    .line 443
    .line 444
    move-object/from16 v11, v20

    .line 445
    .line 446
    move-object/from16 v20, v0

    .line 447
    .line 448
    invoke-static/range {v5 .. v23}, Lby0;->a(Lolb;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lbza;Lda5;Lgy1;III)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_12
    move-object/from16 v20, v0

    .line 453
    .line 454
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 455
    .line 456
    .line 457
    :goto_7
    invoke-virtual/range {v20 .. v20}, Lac5;->v()Lb0a;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-eqz v6, :cond_13

    .line 462
    .line 463
    new-instance v0, Lxb2;

    .line 464
    .line 465
    move-object/from16 v2, p1

    .line 466
    .line 467
    move/from16 v5, p5

    .line 468
    .line 469
    invoke-direct/range {v0 .. v5}, Lxb2;-><init>(Ljava/lang/String;Lb35;FLy95;I)V

    .line 470
    .line 471
    .line 472
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 473
    .line 474
    :cond_13
    return-void
.end method

.method public static final c(Lph4;Lld;Lu0a;JLsk7;ZLgy1;II)V
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lph4;->e:Ldu8;

    .line 15
    .line 16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p7

    .line 20
    .line 21
    check-cast v13, Lac5;

    .line 22
    .line 23
    const v2, -0x6fd58465

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v2}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int v2, p8, v2

    .line 39
    .line 40
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v3

    .line 52
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v3

    .line 64
    invoke-virtual {v13, v10, v11}, Lac5;->f(J)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v3

    .line 76
    invoke-virtual {v13, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    const/16 v3, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v3, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v3

    .line 88
    and-int/lit8 v3, p9, 0x20

    .line 89
    .line 90
    const/high16 v4, 0x30000

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    or-int/2addr v2, v4

    .line 95
    :cond_5
    move/from16 v4, p6

    .line 96
    .line 97
    :goto_5
    move/from16 v16, v2

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_6
    and-int v4, p8, v4

    .line 101
    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    move/from16 v4, p6

    .line 105
    .line 106
    invoke-virtual {v13, v4}, Lac5;->h(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    const/high16 v5, 0x20000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    const/high16 v5, 0x10000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v2, v5

    .line 118
    goto :goto_5

    .line 119
    :goto_7
    const v2, 0x12493

    .line 120
    .line 121
    .line 122
    and-int v2, v16, v2

    .line 123
    .line 124
    const v5, 0x12492

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    const/4 v7, 0x0

    .line 129
    if-eq v2, v5, :cond_8

    .line 130
    .line 131
    move v2, v6

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    move v2, v7

    .line 134
    :goto_8
    and-int/lit8 v5, v16, 0x1

    .line 135
    .line 136
    invoke-virtual {v13, v5, v2}, Lac5;->W(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_30

    .line 141
    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    move/from16 v19, v7

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    move/from16 v19, v4

    .line 148
    .line 149
    :goto_9
    sget-object v2, Lzy1;->h:Lz1b;

    .line 150
    .line 151
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v20, v2

    .line 156
    .line 157
    check-cast v20, Lut2;

    .line 158
    .line 159
    const/16 v2, 0x40

    .line 160
    .line 161
    const/4 v3, 0x6

    .line 162
    invoke-static {v2, v13, v3, v7}, Ldra;->m(ILgy1;II)Ljmb;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const v2, 0x7f07002e

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v13}, Lhs2;->R(ILgy1;)Lww;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const v4, 0x7f07002c

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v13}, Lhs2;->R(ILgy1;)Lww;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const v5, 0x7f07002d

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v13}, Lhs2;->R(ILgy1;)Lww;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const/16 v34, 0x4

    .line 192
    .line 193
    sget-object v14, Ley1;->a:Lse1;

    .line 194
    .line 195
    move/from16 v17, v7

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    if-ne v15, v14, :cond_a

    .line 199
    .line 200
    const/high16 v15, 0x7f080000

    .line 201
    .line 202
    move-object/from16 v18, v0

    .line 203
    .line 204
    const/16 v0, 0xe

    .line 205
    .line 206
    invoke-static {v15, v7, v0}, Lhs2;->e(ILd45;I)Ly5a;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-array v15, v6, [Lz25;

    .line 211
    .line 212
    aput-object v0, v15, v17

    .line 213
    .line 214
    new-instance v0, Lf35;

    .line 215
    .line 216
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v15}, Lf35;-><init>(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v15, v0

    .line 230
    goto :goto_a

    .line 231
    :cond_a
    move-object/from16 v18, v0

    .line 232
    .line 233
    :goto_a
    check-cast v15, Lb35;

    .line 234
    .line 235
    sget-object v0, Lzy1;->e:Lz1b;

    .line 236
    .line 237
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object/from16 v31, v0

    .line 242
    .line 243
    check-cast v31, Lam1;

    .line 244
    .line 245
    sget-object v0, Lzy1;->i:Lz1b;

    .line 246
    .line 247
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object/from16 v22, v0

    .line 252
    .line 253
    check-cast v22, Loz4;

    .line 254
    .line 255
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v14, :cond_b

    .line 260
    .line 261
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    move-object/from16 v24, v0

    .line 269
    .line 270
    check-cast v24, Lls7;

    .line 271
    .line 272
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v14, :cond_c

    .line 277
    .line 278
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    move-object/from16 v27, v0

    .line 286
    .line 287
    check-cast v27, Lls7;

    .line 288
    .line 289
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v14, :cond_d

    .line 294
    .line 295
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    move-object/from16 v26, v0

    .line 303
    .line 304
    check-cast v26, Lls7;

    .line 305
    .line 306
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/4 v6, 0x0

    .line 311
    if-ne v0, v14, :cond_e

    .line 312
    .line 313
    invoke-static {v6, v13}, Ldv;->g(FLac5;)Lcu8;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :cond_e
    check-cast v0, Lcu8;

    .line 318
    .line 319
    move-object/from16 p6, v7

    .line 320
    .line 321
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-ne v7, v14, :cond_f

    .line 326
    .line 327
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    move-object/from16 v23, v7

    .line 337
    .line 338
    check-cast v23, Lls7;

    .line 339
    .line 340
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-ne v7, v14, :cond_10

    .line 345
    .line 346
    invoke-static/range {p6 .. p6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    move-object/from16 v29, v7

    .line 354
    .line 355
    check-cast v29, Lls7;

    .line 356
    .line 357
    and-int/lit8 v7, v16, 0xe

    .line 358
    .line 359
    invoke-static {v1, v13}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    move-object/from16 v28, v6

    .line 364
    .line 365
    invoke-static {v8, v13}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    move-object/from16 v32, v6

    .line 370
    .line 371
    invoke-static {v9, v13}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    move-object/from16 v30, v2

    .line 376
    .line 377
    new-instance v2, Lgwa;

    .line 378
    .line 379
    invoke-direct {v2, v10, v11}, Lgwa;-><init>(J)V

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v13}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual/range {v18 .. v18}, Ldu8;->h()I

    .line 387
    .line 388
    .line 389
    move-result v33

    .line 390
    move-object/from16 v35, v2

    .line 391
    .line 392
    iget-object v2, v1, Lph4;->d:Loya;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, La46;->y(Loya;)Lq1b;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iget-object v2, v2, Lq1b;->c:Lv7;

    .line 402
    .line 403
    move-object/from16 v36, v3

    .line 404
    .line 405
    iget-object v3, v1, Lph4;->c:Lgu8;

    .line 406
    .line 407
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object/from16 v40, v3

    .line 412
    .line 413
    check-cast v40, Lcom/novaeditor/model/Easing;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v3, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    move-object/from16 v44, v4

    .line 427
    .line 428
    const-string v4, "custom"

    .line 429
    .line 430
    move-object/from16 v45, v5

    .line 431
    .line 432
    if-nez v33, :cond_15

    .line 433
    .line 434
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 435
    .line 436
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvasDoFlow;->getDA_ARTE()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    move/from16 v5, v17

    .line 445
    .line 446
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v37

    .line 450
    sget-object v49, Lcg1;->f:Lcg1;

    .line 451
    .line 452
    if-eqz v37, :cond_12

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v37

    .line 458
    add-int/lit8 v38, v5, 0x1

    .line 459
    .line 460
    if-ltz v5, :cond_11

    .line 461
    .line 462
    check-cast v37, Lcom/novaeditor/model/CurvaDoFlow;

    .line 463
    .line 464
    new-instance v47, Ldg1;

    .line 465
    .line 466
    move-object/from16 v39, v2

    .line 467
    .line 468
    const/high16 v2, 0x43590000    # 217.0f

    .line 469
    .line 470
    invoke-static {v2, v5}, Lxq8;->r(FI)Lu0a;

    .line 471
    .line 472
    .line 473
    move-result-object v48

    .line 474
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/CurvaDoFlow;->getEasing()Lcom/novaeditor/model/Easing;

    .line 475
    .line 476
    .line 477
    move-result-object v50

    .line 478
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/CurvaDoFlow;->getRotulo()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v51

    .line 482
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/CurvaDoFlow;->getDica()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v52

    .line 486
    const/16 v53, -0x1

    .line 487
    .line 488
    invoke-direct/range {v47 .. v53}, Ldg1;-><init>(Lu0a;Lcg1;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v2, v47

    .line 492
    .line 493
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move/from16 v5, v38

    .line 497
    .line 498
    move-object/from16 v2, v39

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_11
    invoke-static {}, Le;->v0()V

    .line 502
    .line 503
    .line 504
    throw p6

    .line 505
    :cond_12
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 506
    .line 507
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvasDoFlow;->getDA_ARTE()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    new-instance v37, Ldg1;

    .line 516
    .line 517
    move-object/from16 v47, v2

    .line 518
    .line 519
    add-int/lit8 v2, v5, 0x1

    .line 520
    .line 521
    move-object/from16 v54, v6

    .line 522
    .line 523
    const/high16 v6, 0x43590000    # 217.0f

    .line 524
    .line 525
    invoke-static {v6, v5}, Lxq8;->r(FI)Lu0a;

    .line 526
    .line 527
    .line 528
    move-result-object v38

    .line 529
    sget-object v5, Lkxb;->a:Lkxb;

    .line 530
    .line 531
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v41

    .line 535
    const-string v4, "A \u00faltima curva desenhada \u00e0 m\u00e3o"

    .line 536
    .line 537
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v42

    .line 541
    const/16 v43, -0x1

    .line 542
    .line 543
    sget-object v39, Lcg1;->i:Lcg1;

    .line 544
    .line 545
    invoke-direct/range {v37 .. v43}, Ldg1;-><init>(Lu0a;Lcg1;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v4, v37

    .line 549
    .line 550
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    new-instance v37, Ldg1;

    .line 554
    .line 555
    invoke-static {v6, v2}, Lxq8;->r(FI)Lu0a;

    .line 556
    .line 557
    .line 558
    move-result-object v38

    .line 559
    const-string v2, "Mais curvas do app"

    .line 560
    .line 561
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v42

    .line 565
    sget-object v39, Lcg1;->j:Lcg1;

    .line 566
    .line 567
    const/16 v40, 0x0

    .line 568
    .line 569
    const-string v41, ""

    .line 570
    .line 571
    invoke-direct/range {v37 .. v43}, Ldg1;-><init>(Lu0a;Lcg1;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v2, v37

    .line 575
    .line 576
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/CurvasDoFlow;->getDA_ARTE()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    add-int/lit8 v2, v2, 0x5

    .line 588
    .line 589
    div-int/lit8 v2, v2, 0x4

    .line 590
    .line 591
    int-to-float v2, v2

    .line 592
    const/high16 v4, 0x40c00000    # 6.0f

    .line 593
    .line 594
    const/high16 v5, 0x432c0000    # 172.0f

    .line 595
    .line 596
    const/high16 v6, 0x43590000    # 217.0f

    .line 597
    .line 598
    invoke-static {v2, v5, v6, v4}, Ld65;->a(FFFF)F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    const/high16 v4, 0x41f00000    # 30.0f

    .line 603
    .line 604
    add-float/2addr v4, v2

    .line 605
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/CurvasDoFlow;->getDO_NOVA()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    move/from16 v6, v17

    .line 614
    .line 615
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v33

    .line 619
    if-eqz v33, :cond_14

    .line 620
    .line 621
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v33

    .line 625
    add-int/lit8 v37, v6, 0x1

    .line 626
    .line 627
    if-ltz v6, :cond_13

    .line 628
    .line 629
    check-cast v33, Lcom/novaeditor/model/CurvaDoFlow;

    .line 630
    .line 631
    new-instance v47, Ldg1;

    .line 632
    .line 633
    invoke-static {v4, v6}, Lxq8;->r(FI)Lu0a;

    .line 634
    .line 635
    .line 636
    move-result-object v48

    .line 637
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/CurvaDoFlow;->getEasing()Lcom/novaeditor/model/Easing;

    .line 638
    .line 639
    .line 640
    move-result-object v50

    .line 641
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/CurvaDoFlow;->getRotulo()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v51

    .line 645
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/CurvaDoFlow;->getDica()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v52

    .line 649
    const/16 v53, -0x1

    .line 650
    .line 651
    invoke-direct/range {v47 .. v53}, Ldg1;-><init>(Lu0a;Lcg1;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v6, v47

    .line 655
    .line 656
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move/from16 v6, v37

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_13
    invoke-static {}, Le;->v0()V

    .line 663
    .line 664
    .line 665
    throw p6

    .line 666
    :cond_14
    sget-object v5, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 667
    .line 668
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvasDoFlow;->getDO_NOVA()Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    add-int/lit8 v5, v5, 0x3

    .line 677
    .line 678
    div-int/lit8 v5, v5, 0x4

    .line 679
    .line 680
    int-to-float v5, v5

    .line 681
    const/high16 v46, 0x432c0000    # 172.0f

    .line 682
    .line 683
    mul-float v5, v5, v46

    .line 684
    .line 685
    add-float/2addr v5, v4

    .line 686
    new-instance v4, Lxh5;

    .line 687
    .line 688
    invoke-direct {v4, v3, v2, v5}, Lxh5;-><init>(Ljava/util/ArrayList;FF)V

    .line 689
    .line 690
    .line 691
    :goto_d
    move-object v2, v4

    .line 692
    goto/16 :goto_11

    .line 693
    .line 694
    :cond_15
    move-object/from16 v54, v6

    .line 695
    .line 696
    move/from16 v5, v17

    .line 697
    .line 698
    invoke-virtual {v2, v5}, Lk7;->listIterator(I)Ljava/util/ListIterator;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v37

    .line 706
    if-eqz v37, :cond_18

    .line 707
    .line 708
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v37

    .line 712
    add-int/lit8 v47, v5, 0x1

    .line 713
    .line 714
    if-ltz v5, :cond_17

    .line 715
    .line 716
    move-object/from16 v48, v2

    .line 717
    .line 718
    move-object/from16 v2, v37

    .line 719
    .line 720
    check-cast v2, Lcom/novaeditor/model/Easing;

    .line 721
    .line 722
    move-object/from16 v49, v6

    .line 723
    .line 724
    sget-object v6, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 725
    .line 726
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/CurvasDoFlow;->casaDe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/CurvaDoFlow;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    if-eqz v6, :cond_16

    .line 731
    .line 732
    invoke-virtual {v6}, Lcom/novaeditor/model/CurvaDoFlow;->getRotulo()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    :goto_f
    move-object/from16 v41, v6

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_16
    sget-object v6, Lkxb;->a:Lkxb;

    .line 740
    .line 741
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    goto :goto_f

    .line 746
    :goto_10
    new-instance v37, Ldg1;

    .line 747
    .line 748
    const/high16 v6, 0x43590000    # 217.0f

    .line 749
    .line 750
    invoke-static {v6, v5}, Lxq8;->r(FI)Lu0a;

    .line 751
    .line 752
    .line 753
    move-result-object v38

    .line 754
    const-string v6, "Clique: usar \u00b7 bot\u00e3o direito ou segurar: tirar dos favoritos"

    .line 755
    .line 756
    move-object/from16 v40, v2

    .line 757
    .line 758
    sget-object v2, Lkxb;->a:Lkxb;

    .line 759
    .line 760
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v42

    .line 764
    sget-object v39, Lcg1;->k:Lcg1;

    .line 765
    .line 766
    move/from16 v43, v5

    .line 767
    .line 768
    invoke-direct/range {v37 .. v43}, Ldg1;-><init>(Lu0a;Lcg1;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v2, v37

    .line 772
    .line 773
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move/from16 v5, v47

    .line 777
    .line 778
    move-object/from16 v2, v48

    .line 779
    .line 780
    move-object/from16 v6, v49

    .line 781
    .line 782
    goto :goto_e

    .line 783
    :cond_17
    invoke-static {}, Le;->v0()V

    .line 784
    .line 785
    .line 786
    throw p6

    .line 787
    :cond_18
    move-object/from16 v48, v2

    .line 788
    .line 789
    new-instance v37, Ldg1;

    .line 790
    .line 791
    invoke-virtual/range {v48 .. v48}, Lv6;->f()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    const/high16 v6, 0x43590000    # 217.0f

    .line 796
    .line 797
    invoke-static {v6, v2}, Lxq8;->r(FI)Lu0a;

    .line 798
    .line 799
    .line 800
    move-result-object v38

    .line 801
    const-string v2, "Guardar a curva do gr\u00e1fico aqui"

    .line 802
    .line 803
    sget-object v4, Lkxb;->a:Lkxb;

    .line 804
    .line 805
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v42

    .line 809
    const/16 v43, -0x1

    .line 810
    .line 811
    sget-object v39, Lcg1;->l:Lcg1;

    .line 812
    .line 813
    const/16 v40, 0x0

    .line 814
    .line 815
    const-string v41, ""

    .line 816
    .line 817
    invoke-direct/range {v37 .. v43}, Ldg1;-><init>(Lu0a;Lcg1;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v2, v37

    .line 821
    .line 822
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v48 .. v48}, Lv6;->f()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    add-int/lit8 v2, v2, 0x4

    .line 830
    .line 831
    div-int/lit8 v2, v2, 0x4

    .line 832
    .line 833
    int-to-float v2, v2

    .line 834
    const/high16 v46, 0x432c0000    # 172.0f

    .line 835
    .line 836
    mul-float v2, v2, v46

    .line 837
    .line 838
    const/high16 v33, 0x43590000    # 217.0f

    .line 839
    .line 840
    add-float v2, v2, v33

    .line 841
    .line 842
    new-instance v4, Lxh5;

    .line 843
    .line 844
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 845
    .line 846
    invoke-direct {v4, v3, v5, v2}, Lxh5;-><init>(Ljava/util/ArrayList;FF)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_d

    .line 850
    .line 851
    :goto_11
    invoke-static {v2, v13}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    iget v4, v2, Lxh5;->c:F

    .line 856
    .line 857
    const v5, 0x4484c000    # 1062.0f

    .line 858
    .line 859
    .line 860
    sub-float/2addr v4, v5

    .line 861
    const/4 v5, 0x0

    .line 862
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    invoke-virtual {v0}, Lcu8;->h()F

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    cmpl-float v5, v5, v4

    .line 871
    .line 872
    if-lez v5, :cond_19

    .line 873
    .line 874
    invoke-virtual {v0, v4}, Lcu8;->i(F)V

    .line 875
    .line 876
    .line 877
    :cond_19
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    check-cast v5, Lbr;

    .line 882
    .line 883
    invoke-virtual {v1}, Lph4;->d()Lcom/novaeditor/model/Easing;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    invoke-virtual/range {v18 .. v18}, Ldu8;->h()I

    .line 888
    .line 889
    .line 890
    move-result v18

    .line 891
    move-object/from16 p6, v6

    .line 892
    .line 893
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    move-object/from16 v18, v0

    .line 898
    .line 899
    move/from16 v0, v34

    .line 900
    .line 901
    if-eq v7, v0, :cond_1b

    .line 902
    .line 903
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_1a

    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_1a
    const/4 v0, 0x0

    .line 911
    goto :goto_13

    .line 912
    :cond_1b
    :goto_12
    const/4 v0, 0x1

    .line 913
    :goto_13
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v25

    .line 917
    or-int v0, v0, v25

    .line 918
    .line 919
    move/from16 v25, v0

    .line 920
    .line 921
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    if-nez v25, :cond_1d

    .line 926
    .line 927
    if-ne v0, v14, :cond_1c

    .line 928
    .line 929
    goto :goto_14

    .line 930
    :cond_1c
    move-object v8, v15

    .line 931
    move-object/from16 v15, p6

    .line 932
    .line 933
    move-object/from16 p6, v8

    .line 934
    .line 935
    move-object/from16 v8, v22

    .line 936
    .line 937
    move-object/from16 v22, v18

    .line 938
    .line 939
    move-object/from16 v18, v8

    .line 940
    .line 941
    move-object/from16 v8, v35

    .line 942
    .line 943
    move-object/from16 v35, v30

    .line 944
    .line 945
    move-object/from16 v30, v8

    .line 946
    .line 947
    move-object/from16 v17, v3

    .line 948
    .line 949
    move/from16 v55, v4

    .line 950
    .line 951
    move-object v8, v5

    .line 952
    move-object v11, v6

    .line 953
    move/from16 v37, v7

    .line 954
    .line 955
    move-object/from16 v10, v28

    .line 956
    .line 957
    const/4 v9, 0x0

    .line 958
    goto :goto_15

    .line 959
    :cond_1d
    :goto_14
    new-instance v0, Lek;

    .line 960
    .line 961
    move-object/from16 v25, v6

    .line 962
    .line 963
    const/4 v6, 0x0

    .line 964
    move/from16 v33, v7

    .line 965
    .line 966
    const/16 v7, 0x13

    .line 967
    .line 968
    move-object v8, v15

    .line 969
    move-object/from16 v15, p6

    .line 970
    .line 971
    move-object/from16 p6, v8

    .line 972
    .line 973
    move-object/from16 v8, v35

    .line 974
    .line 975
    move-object/from16 v35, v30

    .line 976
    .line 977
    move-object/from16 v30, v8

    .line 978
    .line 979
    move-object/from16 v17, v3

    .line 980
    .line 981
    move/from16 v55, v4

    .line 982
    .line 983
    move-object v8, v5

    .line 984
    move-object/from16 v5, v18

    .line 985
    .line 986
    move-object/from16 v18, v22

    .line 987
    .line 988
    move-object/from16 v4, v24

    .line 989
    .line 990
    move-object/from16 v11, v25

    .line 991
    .line 992
    move-object/from16 v3, v26

    .line 993
    .line 994
    move-object/from16 v10, v28

    .line 995
    .line 996
    move/from16 v37, v33

    .line 997
    .line 998
    const/4 v9, 0x0

    .line 999
    invoke-direct/range {v0 .. v7}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v22, v5

    .line 1003
    .line 1004
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_15
    check-cast v0, Lca5;

    .line 1008
    .line 1009
    invoke-static {v8, v15, v11, v0, v13}, Lo0c;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    if-ne v0, v14, :cond_1e

    .line 1017
    .line 1018
    const-wide/16 v3, 0x0

    .line 1019
    .line 1020
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    const/4 v3, -0x1

    .line 1025
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    new-instance v4, Lcr8;

    .line 1030
    .line 1031
    invoke-direct {v4, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_1e
    move-object/from16 v33, v0

    .line 1042
    .line 1043
    check-cast v33, Lls7;

    .line 1044
    .line 1045
    sget-object v0, Lof;->k:Lsz0;

    .line 1046
    .line 1047
    invoke-static {v0, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iget-wide v3, v13, Lac5;->T:J

    .line 1052
    .line 1053
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static {v13, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    sget-object v6, Lyx1;->d:Lof;

    .line 1066
    .line 1067
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1071
    .line 1072
    .line 1073
    iget-boolean v6, v13, Lac5;->S:Z

    .line 1074
    .line 1075
    if-eqz v6, :cond_1f

    .line 1076
    .line 1077
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 1078
    .line 1079
    invoke-virtual {v13, v6}, Lac5;->l(Ln95;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_16

    .line 1083
    :cond_1f
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1084
    .line 1085
    .line 1086
    :goto_16
    sget-object v6, Lof;->S:Lkx1;

    .line 1087
    .line 1088
    invoke-static {v13, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lof;->R:Lkx1;

    .line 1092
    .line 1093
    invoke-static {v13, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    sget-object v3, Lof;->T:Lkx1;

    .line 1101
    .line 1102
    invoke-static {v13, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v0, Lof;->Q:Lkx1;

    .line 1109
    .line 1110
    invoke-static {v13, v0, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Lpk7;->a:Lpk7;

    .line 1114
    .line 1115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    invoke-static {v0, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    if-ne v3, v14, :cond_20

    .line 1126
    .line 1127
    new-instance v3, Lpj8;

    .line 1128
    .line 1129
    const/16 v4, 0x1d

    .line 1130
    .line 1131
    invoke-direct {v3, v4}, Lpj8;-><init>(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_20
    check-cast v3, Ly95;

    .line 1138
    .line 1139
    invoke-static {v0, v9, v3}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    check-cast v3, Lbr;

    .line 1148
    .line 1149
    sget-object v4, Lar;->a:Lar;

    .line 1150
    .line 1151
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    if-eqz v4, :cond_21

    .line 1156
    .line 1157
    new-instance v3, Lzx;

    .line 1158
    .line 1159
    const/16 v4, 0x3fc

    .line 1160
    .line 1161
    invoke-direct {v3, v4}, Lzx;-><init>(I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_18

    .line 1165
    :cond_21
    sget-object v4, Lwq;->a:Lwq;

    .line 1166
    .line 1167
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    if-eqz v4, :cond_22

    .line 1172
    .line 1173
    new-instance v3, Lzx;

    .line 1174
    .line 1175
    const/16 v4, 0x3f9

    .line 1176
    .line 1177
    invoke-direct {v3, v4}, Lzx;-><init>(I)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_18

    .line 1181
    :cond_22
    instance-of v4, v3, Lvq;

    .line 1182
    .line 1183
    if-nez v4, :cond_25

    .line 1184
    .line 1185
    instance-of v4, v3, Lxq;

    .line 1186
    .line 1187
    if-eqz v4, :cond_23

    .line 1188
    .line 1189
    goto :goto_17

    .line 1190
    :cond_23
    sget-object v4, Lzq;->a:Lzq;

    .line 1191
    .line 1192
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-eqz v3, :cond_24

    .line 1197
    .line 1198
    new-instance v3, Lzx;

    .line 1199
    .line 1200
    const/16 v4, 0x3ef

    .line 1201
    .line 1202
    invoke-direct {v3, v4}, Lzx;-><init>(I)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_18

    .line 1206
    :cond_24
    new-instance v3, Lzx;

    .line 1207
    .line 1208
    const/16 v4, 0x3e8

    .line 1209
    .line 1210
    invoke-direct {v3, v4}, Lzx;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_18

    .line 1214
    :cond_25
    :goto_17
    new-instance v3, Lzx;

    .line 1215
    .line 1216
    const/16 v4, 0x3ea

    .line 1217
    .line 1218
    invoke-direct {v3, v4}, Lzx;-><init>(I)V

    .line 1219
    .line 1220
    .line 1221
    :goto_18
    invoke-static {v0, v3}, Lkp2;->b0(Lsk7;Lzx;)Lsk7;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    move-object/from16 v4, v17

    .line 1230
    .line 1231
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    or-int/2addr v3, v5

    .line 1236
    move-object/from16 v5, v18

    .line 1237
    .line 1238
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    or-int/2addr v3, v6

    .line 1243
    move-object/from16 v6, v54

    .line 1244
    .line 1245
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    or-int/2addr v3, v7

    .line 1250
    const/high16 v7, 0x70000

    .line 1251
    .line 1252
    and-int v7, v16, v7

    .line 1253
    .line 1254
    const/high16 v8, 0x20000

    .line 1255
    .line 1256
    if-ne v7, v8, :cond_26

    .line 1257
    .line 1258
    const/4 v7, 0x1

    .line 1259
    goto :goto_19

    .line 1260
    :cond_26
    move v7, v9

    .line 1261
    :goto_19
    or-int/2addr v3, v7

    .line 1262
    move-object/from16 v7, v20

    .line 1263
    .line 1264
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v8

    .line 1268
    or-int/2addr v3, v8

    .line 1269
    move-object/from16 v8, v30

    .line 1270
    .line 1271
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v11

    .line 1275
    or-int/2addr v3, v11

    .line 1276
    move-object/from16 v11, v32

    .line 1277
    .line 1278
    invoke-virtual {v13, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v15

    .line 1282
    or-int/2addr v3, v15

    .line 1283
    move-object/from16 v15, v31

    .line 1284
    .line 1285
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v16

    .line 1289
    or-int v3, v3, v16

    .line 1290
    .line 1291
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v9

    .line 1295
    if-nez v3, :cond_28

    .line 1296
    .line 1297
    if-ne v9, v14, :cond_27

    .line 1298
    .line 1299
    goto :goto_1a

    .line 1300
    :cond_27
    move-object/from16 v18, v5

    .line 1301
    .line 1302
    move-object/from16 v28, v10

    .line 1303
    .line 1304
    move-object/from16 v32, v11

    .line 1305
    .line 1306
    move-object/from16 v10, v27

    .line 1307
    .line 1308
    move-object/from16 v11, v29

    .line 1309
    .line 1310
    goto :goto_1b

    .line 1311
    :cond_28
    :goto_1a
    new-instance v17, Lwq8;

    .line 1312
    .line 1313
    move-object/from16 v18, v5

    .line 1314
    .line 1315
    move-object/from16 v28, v6

    .line 1316
    .line 1317
    move-object/from16 v20, v7

    .line 1318
    .line 1319
    move-object/from16 v30, v8

    .line 1320
    .line 1321
    move-object/from16 v21, v10

    .line 1322
    .line 1323
    move-object/from16 v32, v11

    .line 1324
    .line 1325
    move-object/from16 v31, v15

    .line 1326
    .line 1327
    move-object/from16 v25, v23

    .line 1328
    .line 1329
    move-object/from16 v23, v4

    .line 1330
    .line 1331
    invoke-direct/range {v17 .. v33}, Lwq8;-><init>(Loz4;ZLut2;Lls7;Lcu8;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lam1;Lls7;Lls7;)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v9, v17

    .line 1335
    .line 1336
    move-object/from16 v28, v21

    .line 1337
    .line 1338
    move-object/from16 v23, v25

    .line 1339
    .line 1340
    move-object/from16 v10, v27

    .line 1341
    .line 1342
    move-object/from16 v11, v29

    .line 1343
    .line 1344
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    :goto_1b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1348
    .line 1349
    sget-object v3, Ly2c;->a:Ly2c;

    .line 1350
    .line 1351
    invoke-static {v0, v3, v9}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    move/from16 v3, v37

    .line 1356
    .line 1357
    const/4 v4, 0x4

    .line 1358
    if-eq v3, v4, :cond_2a

    .line 1359
    .line 1360
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    if-eqz v3, :cond_29

    .line 1365
    .line 1366
    goto :goto_1d

    .line 1367
    :cond_29
    const/4 v6, 0x0

    .line 1368
    :goto_1c
    move-object/from16 v3, v35

    .line 1369
    .line 1370
    goto :goto_1e

    .line 1371
    :cond_2a
    :goto_1d
    const/4 v6, 0x1

    .line 1372
    goto :goto_1c

    .line 1373
    :goto_1e
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    or-int/2addr v4, v6

    .line 1378
    move-object/from16 v5, v36

    .line 1379
    .line 1380
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    or-int/2addr v4, v6

    .line 1385
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v6

    .line 1389
    or-int/2addr v4, v6

    .line 1390
    move-object/from16 v6, v44

    .line 1391
    .line 1392
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v8

    .line 1396
    or-int/2addr v4, v8

    .line 1397
    move-object/from16 v8, v45

    .line 1398
    .line 1399
    invoke-virtual {v13, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v9

    .line 1403
    or-int/2addr v4, v9

    .line 1404
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v9

    .line 1408
    or-int/2addr v4, v9

    .line 1409
    move/from16 v9, v55

    .line 1410
    .line 1411
    invoke-virtual {v13, v9}, Lac5;->d(F)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v15

    .line 1415
    or-int/2addr v4, v15

    .line 1416
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v15

    .line 1420
    if-nez v4, :cond_2b

    .line 1421
    .line 1422
    if-ne v15, v14, :cond_2c

    .line 1423
    .line 1424
    :cond_2b
    move-object v4, v0

    .line 1425
    goto :goto_1f

    .line 1426
    :cond_2c
    move-object/from16 v2, p6

    .line 1427
    .line 1428
    move-object/from16 v60, v0

    .line 1429
    .line 1430
    move-object v5, v13

    .line 1431
    move-object/from16 v61, v14

    .line 1432
    .line 1433
    move-object/from16 v57, v18

    .line 1434
    .line 1435
    move-object/from16 v58, v28

    .line 1436
    .line 1437
    move-object/from16 v59, v32

    .line 1438
    .line 1439
    goto :goto_20

    .line 1440
    :goto_1f
    new-instance v0, Lrq8;

    .line 1441
    .line 1442
    move-object/from16 v60, v4

    .line 1443
    .line 1444
    move-object/from16 v56, v13

    .line 1445
    .line 1446
    move-object/from16 v61, v14

    .line 1447
    .line 1448
    move-object/from16 v57, v18

    .line 1449
    .line 1450
    move-object/from16 v13, v22

    .line 1451
    .line 1452
    move-object/from16 v12, v23

    .line 1453
    .line 1454
    move-object/from16 v15, v26

    .line 1455
    .line 1456
    move-object/from16 v58, v28

    .line 1457
    .line 1458
    move-object/from16 v59, v32

    .line 1459
    .line 1460
    move-object/from16 v4, p6

    .line 1461
    .line 1462
    move-object v14, v2

    .line 1463
    move-object v2, v3

    .line 1464
    move-object v3, v5

    .line 1465
    move-object v5, v7

    .line 1466
    move-object v7, v8

    .line 1467
    move v8, v9

    .line 1468
    move-object/from16 v9, v24

    .line 1469
    .line 1470
    invoke-direct/range {v0 .. v15}, Lrq8;-><init>(Lph4;Lww;Ljmb;Lb35;Lut2;Lww;Lww;FLls7;Lls7;Lls7;Lls7;Lcu8;Lxh5;Lls7;)V

    .line 1471
    .line 1472
    .line 1473
    move-object v2, v4

    .line 1474
    move-object v7, v5

    .line 1475
    move-object/from16 v5, v56

    .line 1476
    .line 1477
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    move-object v15, v0

    .line 1481
    :goto_20
    check-cast v15, Ly95;

    .line 1482
    .line 1483
    move-object/from16 v4, v60

    .line 1484
    .line 1485
    const/4 v9, 0x0

    .line 1486
    invoke-static {v9, v5, v15, v4}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Ljava/lang/Boolean;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    if-eqz v0, :cond_2f

    .line 1500
    .line 1501
    invoke-virtual/range {p0 .. p0}, Lph4;->e()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-nez v0, :cond_2f

    .line 1506
    .line 1507
    const v0, -0x1d3cca17

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 1514
    .line 1515
    invoke-virtual/range {p0 .. p0}, Lph4;->d()Lcom/novaeditor/model/Easing;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CurvasDoFlow;->texto(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    move-object/from16 v0, p2

    .line 1524
    .line 1525
    iget v3, v0, Lu0a;->c:F

    .line 1526
    .line 1527
    iget v4, v0, Lu0a;->a:F

    .line 1528
    .line 1529
    sub-float/2addr v3, v4

    .line 1530
    invoke-interface {v7}, Lut2;->a()F

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    mul-float/2addr v4, v3

    .line 1535
    const v3, 0x44aec000    # 1398.0f

    .line 1536
    .line 1537
    .line 1538
    div-float v3, v4, v3

    .line 1539
    .line 1540
    move-object/from16 v4, v57

    .line 1541
    .line 1542
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v6

    .line 1546
    move-object/from16 v10, v58

    .line 1547
    .line 1548
    invoke-virtual {v5, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v7

    .line 1552
    or-int/2addr v6, v7

    .line 1553
    move-object/from16 v11, v59

    .line 1554
    .line 1555
    invoke-virtual {v5, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    or-int/2addr v6, v7

    .line 1560
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v7

    .line 1564
    if-nez v6, :cond_2d

    .line 1565
    .line 1566
    move-object/from16 v6, v61

    .line 1567
    .line 1568
    if-ne v7, v6, :cond_2e

    .line 1569
    .line 1570
    :cond_2d
    new-instance v21, Lw66;

    .line 1571
    .line 1572
    const/16 v26, 0x1a

    .line 1573
    .line 1574
    move-object/from16 v22, v4

    .line 1575
    .line 1576
    move-object/from16 v24, v10

    .line 1577
    .line 1578
    move-object/from16 v25, v11

    .line 1579
    .line 1580
    invoke-direct/range {v21 .. v26}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v7, v21

    .line 1584
    .line 1585
    invoke-virtual {v5, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    :cond_2e
    move-object v4, v7

    .line 1589
    check-cast v4, Ly95;

    .line 1590
    .line 1591
    const/16 v6, 0x30

    .line 1592
    .line 1593
    invoke-static/range {v1 .. v6}, Lxq8;->b(Ljava/lang/String;Lb35;FLy95;Lgy1;I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 1597
    .line 1598
    .line 1599
    :goto_21
    const/4 v1, 0x1

    .line 1600
    goto :goto_22

    .line 1601
    :cond_2f
    move-object/from16 v0, p2

    .line 1602
    .line 1603
    const v1, -0x1d312cff

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_21

    .line 1613
    :goto_22
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 1614
    .line 1615
    .line 1616
    move/from16 v7, v19

    .line 1617
    .line 1618
    goto :goto_23

    .line 1619
    :cond_30
    move-object v0, v9

    .line 1620
    move-object v5, v13

    .line 1621
    invoke-virtual {v5}, Lac5;->Z()V

    .line 1622
    .line 1623
    .line 1624
    move v7, v4

    .line 1625
    :goto_23
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v10

    .line 1629
    if-eqz v10, :cond_31

    .line 1630
    .line 1631
    new-instance v0, Lsq8;

    .line 1632
    .line 1633
    move-object/from16 v1, p0

    .line 1634
    .line 1635
    move-object/from16 v2, p1

    .line 1636
    .line 1637
    move-object/from16 v3, p2

    .line 1638
    .line 1639
    move-wide/from16 v4, p3

    .line 1640
    .line 1641
    move-object/from16 v6, p5

    .line 1642
    .line 1643
    move/from16 v8, p8

    .line 1644
    .line 1645
    move/from16 v9, p9

    .line 1646
    .line 1647
    invoke-direct/range {v0 .. v9}, Lsq8;-><init>(Lph4;Lld;Lu0a;JLsk7;ZII)V

    .line 1648
    .line 1649
    .line 1650
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 1651
    .line 1652
    :cond_31
    return-void
.end method

.method public static final d(Lph4;Lld;Lsk7;Lgy1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Lac5;

    .line 9
    .line 10
    const p3, -0x5158fea

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p3}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p3, p4

    .line 26
    invoke-virtual {v3, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p3, v0

    .line 38
    invoke-virtual {v3, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr p3, v0

    .line 50
    and-int/lit16 v0, p3, 0x93

    .line 51
    .line 52
    const/16 v1, 0x92

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_3
    and-int/2addr p3, v2

    .line 61
    invoke-virtual {v3, p3, v0}, Lac5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    const-wide v0, 0xff1d1d1dL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    sget-object p3, Lh5c;->O0:Lun5;

    .line 77
    .line 78
    invoke-static {p2, v0, v1, p3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance p3, Lpq8;

    .line 83
    .line 84
    invoke-direct {p3, p0, p1, v2}, Lpq8;-><init>(Lph4;Lld;I)V

    .line 85
    .line 86
    .line 87
    const v1, -0x732a3b00

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p3, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/16 v4, 0xc00

    .line 95
    .line 96
    const/4 v5, 0x6

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v3}, Lac5;->Z()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    new-instance v0, Lkn7;

    .line 112
    .line 113
    const/16 v5, 0x16

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    move-object v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move v4, p4

    .line 119
    invoke-direct/range {v0 .. v5}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public static final e(Lph4;Lld;Lgy1;I)V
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
    move-object v3, p2

    .line 8
    check-cast v3, Lac5;

    .line 9
    .line 10
    const p2, -0x2aba3d21

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p2}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v3, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v6

    .line 49
    :goto_2
    and-int/2addr p2, v2

    .line 50
    invoke-virtual {v3, p2, v0}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    sget-object p2, Lpk7;->a:Lpk7;

    .line 57
    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p2, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance p2, Lpq8;

    .line 65
    .line 66
    invoke-direct {p2, p0, p1, v6}, Lpq8;-><init>(Lph4;Lld;I)V

    .line 67
    .line 68
    .line 69
    const v1, -0x783fabb7

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p2, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/16 v4, 0xc06

    .line 77
    .line 78
    const/4 v5, 0x6

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v3}, Lac5;->Z()V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    new-instance v0, Lqq8;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p3, v6}, Lqq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public static final f(Lls7;Lls7;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lld;

    .line 6
    .line 7
    iget-object p0, p0, Lld;->a:Led3;

    .line 8
    .line 9
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lph4;

    .line 14
    .line 15
    invoke-virtual {p1}, Lph4;->d()Lcom/novaeditor/model/Easing;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, p2}, Led3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final g(Lls7;Lcu8;F)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxh5;

    .line 6
    .line 7
    iget p0, p0, Lxh5;->c:F

    .line 8
    .line 9
    const v0, 0x4484c000    # 1062.0f

    .line 10
    .line 11
    .line 12
    sub-float/2addr p0, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p2, v0, p0}, Lns2;->D(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Lcu8;->i(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final h(Lcu8;Lls7;JZ)Lbr;
    .locals 9

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p4, :cond_9

    .line 11
    .line 12
    shr-long p0, p2, v0

    .line 13
    .line 14
    long-to-int p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-long/2addr p2, v1

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const p4, 0x449e4000    # 1266.0f

    .line 26
    .line 27
    .line 28
    cmpl-float p4, p1, p4

    .line 29
    .line 30
    if-ltz p4, :cond_0

    .line 31
    .line 32
    move p4, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p4, v4

    .line 35
    :goto_0
    const v0, 0x44a4c000    # 1318.0f

    .line 36
    .line 37
    .line 38
    cmpg-float p1, p1, v0

    .line 39
    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    move p1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p1, v4

    .line 45
    :goto_1
    and-int/2addr p1, p4

    .line 46
    const/high16 p4, 0x41900000    # 18.0f

    .line 47
    .line 48
    cmpl-float v0, p3, p4

    .line 49
    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v4

    .line 55
    :goto_2
    and-int/2addr p1, v0

    .line 56
    const/high16 v0, 0x42980000    # 76.0f

    .line 57
    .line 58
    cmpg-float p3, p3, v0

    .line 59
    .line 60
    if-gez p3, :cond_3

    .line 61
    .line 62
    move p3, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move p3, v4

    .line 65
    :goto_3
    and-int/2addr p1, p3

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance p0, Lvq;

    .line 69
    .line 70
    sget-object p1, Lf41;->i:Lf41;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lvq;-><init>(Lf41;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/high16 p2, 0x44a50000    # 1320.0f

    .line 85
    .line 86
    cmpl-float p2, p0, p2

    .line 87
    .line 88
    if-ltz p2, :cond_5

    .line 89
    .line 90
    move p2, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move p2, v4

    .line 93
    :goto_4
    const/high16 p3, 0x44ad0000    # 1384.0f

    .line 94
    .line 95
    cmpg-float p0, p0, p3

    .line 96
    .line 97
    if-gez p0, :cond_6

    .line 98
    .line 99
    move p0, v3

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    move p0, v4

    .line 102
    :goto_5
    and-int/2addr p0, p2

    .line 103
    cmpl-float p2, p1, p4

    .line 104
    .line 105
    if-ltz p2, :cond_7

    .line 106
    .line 107
    move p2, v3

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move p2, v4

    .line 110
    :goto_6
    and-int/2addr p0, p2

    .line 111
    cmpg-float p1, p1, v0

    .line 112
    .line 113
    if-gez p1, :cond_8

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move v3, v4

    .line 117
    :goto_7
    and-int/2addr p0, v3

    .line 118
    if-eqz p0, :cond_16

    .line 119
    .line 120
    new-instance p0, Lvq;

    .line 121
    .line 122
    sget-object p1, Lf41;->j:Lf41;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lvq;-><init>(Lf41;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_9
    sget-object p4, Lf41;->m:Leb4;

    .line 129
    .line 130
    invoke-virtual {p4}, Lk7;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    :cond_a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/4 v6, 0x0

    .line 139
    if-eqz v5, :cond_b

    .line 140
    .line 141
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object v7, v5

    .line 146
    check-cast v7, Lf41;

    .line 147
    .line 148
    iget-object v7, v7, Lf41;->f:Lu0a;

    .line 149
    .line 150
    invoke-virtual {v7, p2, p3}, Lu0a;->a(J)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_a

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_b
    move-object v5, v6

    .line 158
    :goto_8
    check-cast v5, Lf41;

    .line 159
    .line 160
    if-eqz v5, :cond_c

    .line 161
    .line 162
    new-instance p0, Lvq;

    .line 163
    .line 164
    invoke-direct {p0, v5}, Lvq;-><init>(Lf41;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_c
    shr-long v7, p2, v0

    .line 169
    .line 170
    long-to-int p4, v7

    .line 171
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    and-long/2addr v1, p2

    .line 176
    long-to-int v1, v1

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const v5, 0x44a3c000    # 1310.0f

    .line 182
    .line 183
    .line 184
    cmpl-float v5, v0, v5

    .line 185
    .line 186
    if-ltz v5, :cond_d

    .line 187
    .line 188
    move v5, v3

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    move v5, v4

    .line 191
    :goto_9
    const v7, 0x44aec000    # 1398.0f

    .line 192
    .line 193
    .line 194
    cmpg-float v0, v0, v7

    .line 195
    .line 196
    if-gez v0, :cond_e

    .line 197
    .line 198
    move v0, v3

    .line 199
    goto :goto_a

    .line 200
    :cond_e
    move v0, v4

    .line 201
    :goto_a
    and-int/2addr v0, v5

    .line 202
    const v5, 0x44834000    # 1050.0f

    .line 203
    .line 204
    .line 205
    cmpl-float v5, v2, v5

    .line 206
    .line 207
    if-ltz v5, :cond_f

    .line 208
    .line 209
    move v5, v3

    .line 210
    goto :goto_b

    .line 211
    :cond_f
    move v5, v4

    .line 212
    :goto_b
    and-int/2addr v0, v5

    .line 213
    const v5, 0x448ca000    # 1125.0f

    .line 214
    .line 215
    .line 216
    cmpg-float v2, v2, v5

    .line 217
    .line 218
    if-gez v2, :cond_10

    .line 219
    .line 220
    move v2, v3

    .line 221
    goto :goto_c

    .line 222
    :cond_10
    move v2, v4

    .line 223
    :goto_c
    and-int/2addr v0, v2

    .line 224
    if-eqz v0, :cond_11

    .line 225
    .line 226
    sget-object p0, Lwq;->a:Lwq;

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_11
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/high16 v5, 0x41b00000    # 22.0f

    .line 238
    .line 239
    cmpl-float v5, v0, v5

    .line 240
    .line 241
    if-ltz v5, :cond_12

    .line 242
    .line 243
    move v5, v3

    .line 244
    goto :goto_d

    .line 245
    :cond_12
    move v5, v4

    .line 246
    :goto_d
    const v7, 0x449dc000    # 1262.0f

    .line 247
    .line 248
    .line 249
    cmpg-float v0, v0, v7

    .line 250
    .line 251
    if-gez v0, :cond_13

    .line 252
    .line 253
    move v0, v3

    .line 254
    goto :goto_e

    .line 255
    :cond_13
    move v0, v4

    .line 256
    :goto_e
    and-int/2addr v0, v5

    .line 257
    const/high16 v5, 0x41000000    # 8.0f

    .line 258
    .line 259
    cmpl-float v5, v2, v5

    .line 260
    .line 261
    if-ltz v5, :cond_14

    .line 262
    .line 263
    move v5, v3

    .line 264
    goto :goto_f

    .line 265
    :cond_14
    move v5, v4

    .line 266
    :goto_f
    and-int/2addr v0, v5

    .line 267
    const/high16 v5, 0x42a80000    # 84.0f

    .line 268
    .line 269
    cmpg-float v2, v2, v5

    .line 270
    .line 271
    if-gez v2, :cond_15

    .line 272
    .line 273
    move v2, v3

    .line 274
    goto :goto_10

    .line 275
    :cond_15
    move v2, v4

    .line 276
    :goto_10
    and-int/2addr v0, v2

    .line 277
    if-eqz v0, :cond_17

    .line 278
    .line 279
    :cond_16
    sget-object p0, Lar;->a:Lar;

    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_17
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const v5, 0x4448c000    # 803.0f

    .line 291
    .line 292
    .line 293
    cmpl-float v5, v0, v5

    .line 294
    .line 295
    if-ltz v5, :cond_18

    .line 296
    .line 297
    move v5, v3

    .line 298
    goto :goto_11

    .line 299
    :cond_18
    move v5, v4

    .line 300
    :goto_11
    const v7, 0x44ab4000    # 1370.0f

    .line 301
    .line 302
    .line 303
    cmpg-float v0, v0, v7

    .line 304
    .line 305
    if-gez v0, :cond_19

    .line 306
    .line 307
    move v0, v3

    .line 308
    goto :goto_12

    .line 309
    :cond_19
    move v0, v4

    .line 310
    :goto_12
    and-int/2addr v0, v5

    .line 311
    const/high16 v5, 0x43480000    # 200.0f

    .line 312
    .line 313
    cmpl-float v5, v2, v5

    .line 314
    .line 315
    if-ltz v5, :cond_1a

    .line 316
    .line 317
    move v5, v3

    .line 318
    goto :goto_13

    .line 319
    :cond_1a
    move v5, v4

    .line 320
    :goto_13
    and-int/2addr v0, v5

    .line 321
    const v5, 0x44858000    # 1068.0f

    .line 322
    .line 323
    .line 324
    cmpg-float v2, v2, v5

    .line 325
    .line 326
    if-gez v2, :cond_1b

    .line 327
    .line 328
    move v2, v3

    .line 329
    goto :goto_14

    .line 330
    :cond_1b
    move v2, v4

    .line 331
    :goto_14
    and-int/2addr v0, v2

    .line 332
    if-eqz v0, :cond_1f

    .line 333
    .line 334
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result p4

    .line 338
    invoke-virtual {p0}, Lcu8;->h()F

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    add-float/2addr p0, p4

    .line 343
    const/4 p4, 0x0

    .line 344
    invoke-static {p4, p0, v3, p2, p3}, Lc58;->b(FFIJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide p2

    .line 348
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lxh5;

    .line 353
    .line 354
    iget-object p0, p0, Lxh5;->a:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    move p4, v4

    .line 361
    :goto_15
    if-ge p4, p1, :cond_1d

    .line 362
    .line 363
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    add-int/lit8 p4, p4, 0x1

    .line 368
    .line 369
    check-cast v0, Ldg1;

    .line 370
    .line 371
    iget-object v0, v0, Ldg1;->a:Lu0a;

    .line 372
    .line 373
    invoke-virtual {v0, p2, p3}, Lu0a;->a(J)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_1c

    .line 378
    .line 379
    goto :goto_16

    .line 380
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 381
    .line 382
    goto :goto_15

    .line 383
    :cond_1d
    const/4 v4, -0x1

    .line 384
    :goto_16
    if-ltz v4, :cond_1e

    .line 385
    .line 386
    new-instance p0, Lxq;

    .line 387
    .line 388
    invoke-direct {p0, v4}, Lxq;-><init>(I)V

    .line 389
    .line 390
    .line 391
    return-object p0

    .line 392
    :cond_1e
    sget-object p0, Lyq;->a:Lyq;

    .line 393
    .line 394
    return-object p0

    .line 395
    :cond_1f
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    const/high16 p2, 0x41d00000    # 26.0f

    .line 404
    .line 405
    cmpl-float p2, p0, p2

    .line 406
    .line 407
    if-ltz p2, :cond_20

    .line 408
    .line 409
    move p2, v3

    .line 410
    goto :goto_17

    .line 411
    :cond_20
    move p2, v4

    .line 412
    :goto_17
    const/high16 p3, 0x44430000    # 780.0f

    .line 413
    .line 414
    cmpg-float p0, p0, p3

    .line 415
    .line 416
    if-gez p0, :cond_21

    .line 417
    .line 418
    move p0, v3

    .line 419
    goto :goto_18

    .line 420
    :cond_21
    move p0, v4

    .line 421
    :goto_18
    and-int/2addr p0, p2

    .line 422
    const/high16 p2, 0x42b40000    # 90.0f

    .line 423
    .line 424
    cmpl-float p2, p1, p2

    .line 425
    .line 426
    if-ltz p2, :cond_22

    .line 427
    .line 428
    move p2, v3

    .line 429
    goto :goto_19

    .line 430
    :cond_22
    move p2, v4

    .line 431
    :goto_19
    and-int/2addr p0, p2

    .line 432
    const/high16 p2, 0x44460000    # 792.0f

    .line 433
    .line 434
    cmpg-float p1, p1, p2

    .line 435
    .line 436
    if-gez p1, :cond_23

    .line 437
    .line 438
    goto :goto_1a

    .line 439
    :cond_23
    move v3, v4

    .line 440
    :goto_1a
    and-int/2addr p0, v3

    .line 441
    if-eqz p0, :cond_24

    .line 442
    .line 443
    sget-object p0, Lzq;->a:Lzq;

    .line 444
    .line 445
    return-object p0

    .line 446
    :cond_24
    return-object v6
.end method

.method public static final i(Lam1;Lls7;Lls7;Lls7;Lcu8;Lls7;Lls7;Lbr;ZJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lph4;

    .line 14
    .line 15
    instance-of v5, v3, Lvq;

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    const-string v7, "Curva tirada dos favoritos"

    .line 19
    .line 20
    const-string v8, "Curva guardada nos favoritos (\u2605)"

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    check-cast v3, Lvq;

    .line 27
    .line 28
    iget-object v3, v3, Lvq;->a:Lf41;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v5, "aba"

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ltu2;->e()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, v4, Lph4;->e:Ldu8;

    .line 45
    .line 46
    invoke-virtual {v0}, Ldu8;->h()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eq v0, v10, :cond_10

    .line 51
    .line 52
    iget-object v0, v4, Lph4;->e:Ldu8;

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Ldu8;->i(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v4, Lph4;->a:Landroid/content/SharedPreferences;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {v0, v5, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v2, v11}, Lcu8;->i(F)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    iget-object v0, v4, Lph4;->e:Ldu8;

    .line 81
    .line 82
    invoke-virtual {v0}, Ldu8;->h()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_10

    .line 87
    .line 88
    iget-object v0, v4, Lph4;->e:Ldu8;

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Ldu8;->i(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v4, Lph4;->a:Landroid/content/SharedPreferences;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {v2, v11}, Lcu8;->i(F)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow$Lado;->AMBOS:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 117
    .line 118
    invoke-static {v1, v0, v2}, Lxq8;->f(Lls7;Lls7;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow$Lado;->CHEGADA:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 123
    .line 124
    invoke-static {v1, v0, v2}, Lxq8;->f(Lls7;Lls7;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lld;

    .line 133
    .line 134
    iget-object v0, v0, Lld;->d:Ls1;

    .line 135
    .line 136
    invoke-virtual {v0}, Ls1;->b()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/novaeditor/model/Easing;

    .line 141
    .line 142
    if-eqz v0, :cond_10

    .line 143
    .line 144
    invoke-static {v4, v0, v6}, Lph4;->i(Lph4;Lcom/novaeditor/model/Easing;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_5
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow$Lado;->SAIDA:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 149
    .line 150
    invoke-static {v1, v0, v2}, Lxq8;->f(Lls7;Lls7;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_6
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lld;

    .line 159
    .line 160
    iget-object v0, v0, Lld;->b:Lm6;

    .line 161
    .line 162
    invoke-virtual {v4}, Lph4;->d()Lcom/novaeditor/model/Easing;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_7
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lld;

    .line 175
    .line 176
    iget-object v0, v0, Lld;->c:Ls93;

    .line 177
    .line 178
    invoke-virtual {v0}, Ls93;->b()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/novaeditor/model/Easing;

    .line 183
    .line 184
    if-eqz v0, :cond_10

    .line 185
    .line 186
    invoke-static {v4, v0, v6}, Lph4;->i(Lph4;Lcom/novaeditor/model/Easing;I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_8
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lld;

    .line 195
    .line 196
    iget-object v0, v0, Lld;->e:Lm6;

    .line 197
    .line 198
    invoke-virtual {v4}, Lph4;->d()Lcom/novaeditor/model/Easing;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v4, v1}, Lph4;->a(Lcom/novaeditor/model/Easing;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_2

    .line 207
    .line 208
    sget-object v1, Lkxb;->a:Lkxb;

    .line 209
    .line 210
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_0

    .line 215
    :cond_2
    sget-object v1, Lkxb;->a:Lkxb;

    .line 216
    .line 217
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_0
    invoke-virtual {v0, v1}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    move-object/from16 v1, p3

    .line 228
    .line 229
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_a
    sget-object v0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 234
    .line 235
    invoke-virtual {v4}, Lph4;->d()Lcom/novaeditor/model/Easing;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/CurvasDoFlow;->css(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_3

    .line 244
    .line 245
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lld;

    .line 250
    .line 251
    iget-object v0, v0, Lld;->e:Lm6;

    .line 252
    .line 253
    const-string v1, "S\u00f3 a curva b\u00e9zier vira cubic-bezier"

    .line 254
    .line 255
    sget-object v2, Lkxb;->a:Lkxb;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_3
    new-instance v2, Li40;

    .line 266
    .line 267
    invoke-direct {v2, v0}, Li40;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v3, p0

    .line 271
    .line 272
    check-cast v3, Llu;

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Llu;->c(Li40;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lld;

    .line 282
    .line 283
    iget-object v1, v1, Lld;->e:Lm6;

    .line 284
    .line 285
    const-string v2, "Copiado: {0}"

    .line 286
    .line 287
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v0}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_b
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lld;

    .line 304
    .line 305
    iget-object v0, v0, Lld;->f:Ln95;

    .line 306
    .line 307
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_c
    invoke-virtual {v4}, Lph4;->b()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_4
    instance-of v5, v3, Lxq;

    .line 316
    .line 317
    if-eqz v5, :cond_10

    .line 318
    .line 319
    invoke-interface/range {p5 .. p5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lxh5;

    .line 324
    .line 325
    iget-object v5, v5, Lxh5;->a:Ljava/util/ArrayList;

    .line 326
    .line 327
    check-cast v3, Lxq;

    .line 328
    .line 329
    iget v3, v3, Lxq;->a:I

    .line 330
    .line 331
    invoke-static {v3, v5}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ldg1;

    .line 336
    .line 337
    if-nez v5, :cond_5

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_5
    iget-object v11, v5, Ldg1;->c:Lcom/novaeditor/model/Easing;

    .line 342
    .line 343
    invoke-interface/range {p6 .. p6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Lcr8;

    .line 348
    .line 349
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v12, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    if-ne v12, v3, :cond_6

    .line 358
    .line 359
    invoke-interface/range {p6 .. p6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    check-cast v12, Lcr8;

    .line 364
    .line 365
    iget-object v12, v12, Lcr8;->f:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v12, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    sub-long v12, p9, v12

    .line 374
    .line 375
    const-wide/16 v14, 0x17c

    .line 376
    .line 377
    cmp-long v12, v12, v14

    .line 378
    .line 379
    if-gez v12, :cond_6

    .line 380
    .line 381
    move v9, v10

    .line 382
    :cond_6
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    new-instance v12, Lcr8;

    .line 391
    .line 392
    invoke-direct {v12, v10, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v3, p6

    .line 396
    .line 397
    invoke-interface {v3, v12}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v5, Ldg1;->b:Lcg1;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const/4 v10, 0x2

    .line 407
    if-eq v3, v10, :cond_e

    .line 408
    .line 409
    const/4 v2, 0x3

    .line 410
    if-eq v3, v2, :cond_a

    .line 411
    .line 412
    const/4 v2, 0x4

    .line 413
    if-eq v3, v2, :cond_8

    .line 414
    .line 415
    if-eqz v11, :cond_7

    .line 416
    .line 417
    invoke-static {v4, v11, v6}, Lph4;->i(Lph4;Lcom/novaeditor/model/Easing;I)V

    .line 418
    .line 419
    .line 420
    :cond_7
    if-eqz v9, :cond_10

    .line 421
    .line 422
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow$Lado;->AMBOS:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 423
    .line 424
    invoke-static {v1, v0, v2}, Lxq8;->f(Lls7;Lls7;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_8
    invoke-virtual {v4}, Lph4;->d()Lcom/novaeditor/model/Easing;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v4, v0}, Lph4;->c(Lcom/novaeditor/model/Easing;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_9

    .line 437
    .line 438
    invoke-virtual {v4}, Lph4;->d()Lcom/novaeditor/model/Easing;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v4, v0}, Lph4;->a(Lcom/novaeditor/model/Easing;)Z

    .line 443
    .line 444
    .line 445
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lld;

    .line 450
    .line 451
    iget-object v0, v0, Lld;->e:Lm6;

    .line 452
    .line 453
    sget-object v1, Lkxb;->a:Lkxb;

    .line 454
    .line 455
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v0, v1}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_9
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lld;

    .line 468
    .line 469
    iget-object v0, v0, Lld;->e:Lm6;

    .line 470
    .line 471
    const-string v1, "Essa curva j\u00e1 est\u00e1 nos favoritos"

    .line 472
    .line 473
    sget-object v2, Lkxb;->a:Lkxb;

    .line 474
    .line 475
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v0, v1}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_a
    if-eqz p8, :cond_c

    .line 484
    .line 485
    iget v0, v5, Ldg1;->f:I

    .line 486
    .line 487
    iget-object v2, v4, Lph4;->d:Loya;

    .line 488
    .line 489
    if-ltz v0, :cond_b

    .line 490
    .line 491
    invoke-virtual {v2}, Loya;->size()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-ge v0, v3, :cond_b

    .line 496
    .line 497
    invoke-virtual {v2, v0}, Loya;->remove(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Lph4;->g()V

    .line 501
    .line 502
    .line 503
    :cond_b
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lld;

    .line 508
    .line 509
    iget-object v0, v0, Lld;->e:Lm6;

    .line 510
    .line 511
    sget-object v1, Lkxb;->a:Lkxb;

    .line 512
    .line 513
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v1}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_c
    if-eqz v11, :cond_d

    .line 522
    .line 523
    invoke-static {v4, v11, v6}, Lph4;->i(Lph4;Lcom/novaeditor/model/Easing;I)V

    .line 524
    .line 525
    .line 526
    :cond_d
    if-eqz v9, :cond_10

    .line 527
    .line 528
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow$Lado;->AMBOS:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 529
    .line 530
    invoke-static {v1, v0, v2}, Lxq8;->f(Lls7;Lls7;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_e
    invoke-interface/range {p5 .. p5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lxh5;

    .line 539
    .line 540
    iget v0, v0, Lxh5;->b:F

    .line 541
    .line 542
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_f

    .line 551
    .line 552
    goto :goto_1

    .line 553
    :cond_f
    const/4 v1, 0x0

    .line 554
    :goto_1
    if-eqz v1, :cond_10

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    const/high16 v1, 0x41600000    # 14.0f

    .line 561
    .line 562
    sub-float/2addr v0, v1

    .line 563
    const/high16 v1, 0x43480000    # 200.0f

    .line 564
    .line 565
    sub-float/2addr v0, v1

    .line 566
    move-object/from16 v1, p5

    .line 567
    .line 568
    invoke-static {v1, v2, v0}, Lxq8;->g(Lls7;Lcu8;F)V

    .line 569
    .line 570
    .line 571
    :cond_10
    :goto_2
    return-void

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Ld33;JF)V
    .locals 13

    .line 1
    const v0, 0x3fcccccd    # 1.6f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide v1, 0xff08000cL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    new-instance v3, Lmq1;

    .line 18
    .line 19
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcr8;

    .line 23
    .line 24
    invoke-direct {v1, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide v2, 0xff0c0012L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    new-instance v4, Lmq1;

    .line 43
    .line 44
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcr8;

    .line 48
    .line 49
    invoke-direct {v2, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x3f733333    # 0.95f

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide v3, 0xff12001cL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    new-instance v5, Lmq1;

    .line 69
    .line 70
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcr8;

    .line 74
    .line 75
    invoke-direct {v3, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcr8;

    .line 101
    .line 102
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lmq1;

    .line 113
    .line 114
    iget-wide v4, v1, Lmq1;->a:J

    .line 115
    .line 116
    mul-float v6, p3, v2

    .line 117
    .line 118
    const/16 v11, 0xc

    .line 119
    .line 120
    const/16 v12, 0x38

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    move-object v3, p0

    .line 125
    move-wide v7, p1

    .line 126
    invoke-static/range {v3 .. v12}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/Easing;Lca5;)Lqx;
    .locals 13

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ltx;->a()Lqx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1, v2, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lc58;

    .line 21
    .line 22
    iget-wide v3, v3, Lc58;->a:J

    .line 23
    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    shr-long v6, v3, v5

    .line 27
    .line 28
    long-to-int v6, v6

    .line 29
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v3, v7

    .line 39
    long-to-int v3, v3

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v6, v3}, Lqx;->k(FF)V

    .line 45
    .line 46
    .line 47
    instance-of v3, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {p1, v2, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lc58;

    .line 74
    .line 75
    iget-wide v2, v2, Lc58;->a:J

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p1, v4, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lc58;

    .line 98
    .line 99
    iget-wide v9, p0, Lc58;->a:J

    .line 100
    .line 101
    invoke-interface {p1, v0, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lc58;

    .line 106
    .line 107
    iget-wide p0, p0, Lc58;->a:J

    .line 108
    .line 109
    shr-long v11, v2, v5

    .line 110
    .line 111
    long-to-int v0, v11

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    and-long/2addr v2, v7

    .line 117
    long-to-int v2, v2

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    shr-long v11, v9, v5

    .line 123
    .line 124
    long-to-int v2, v11

    .line 125
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    and-long/2addr v9, v7

    .line 130
    long-to-int v2, v9

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    shr-long v5, p0, v5

    .line 136
    .line 137
    long-to-int v5, v5

    .line 138
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    and-long/2addr p0, v7

    .line 143
    long-to-int p0, p0

    .line 144
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    move v5, v2

    .line 149
    move v2, v0

    .line 150
    invoke-virtual/range {v1 .. v7}, Lqx;->h(FFFFFF)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_0
    instance-of v3, p0, Lcom/novaeditor/model/Easing$Hold;

    .line 155
    .line 156
    if-eqz v3, :cond_1

    .line 157
    .line 158
    invoke-interface {p1, v0, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lc58;

    .line 163
    .line 164
    iget-wide v2, p0, Lc58;->a:J

    .line 165
    .line 166
    shr-long v9, v2, v5

    .line 167
    .line 168
    long-to-int p0, v9

    .line 169
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    and-long/2addr v2, v7

    .line 174
    long-to-int v2, v2

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1, p0, v2}, Lqx;->j(FF)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v0, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lc58;

    .line 187
    .line 188
    iget-wide p0, p0, Lc58;->a:J

    .line 189
    .line 190
    shr-long v2, p0, v5

    .line 191
    .line 192
    long-to-int v0, v2

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    and-long/2addr p0, v7

    .line 198
    long-to-int p0, p0

    .line 199
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual {v1, v0, p0}, Lqx;->j(FF)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 208
    .line 209
    if-eqz v0, :cond_2

    .line 210
    .line 211
    const/16 v0, 0x168

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    const/16 v0, 0x3c

    .line 215
    .line 216
    :goto_0
    const/4 v2, 0x1

    .line 217
    :goto_1
    int-to-float v3, v2

    .line 218
    int-to-float v4, v0

    .line 219
    div-float/2addr v3, v4

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {p0, v3}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {p1, v4, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lc58;

    .line 237
    .line 238
    iget-wide v3, v3, Lc58;->a:J

    .line 239
    .line 240
    shr-long v9, v3, v5

    .line 241
    .line 242
    long-to-int v6, v9

    .line 243
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    and-long/2addr v3, v7

    .line 248
    long-to-int v3, v3

    .line 249
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v1, v6, v3}, Lqx;->j(FF)V

    .line 254
    .line 255
    .line 256
    if-eq v2, v0, :cond_3

    .line 257
    .line 258
    add-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_3
    return-object v1
.end method

.method public static final l(Ld33;Ldg1;ZZZLjmb;Lb35;Lut2;)V
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/high16 v1, 0x41100000    # 9.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Ldg1;->a:Lu0a;

    .line 10
    .line 11
    iget-object v4, v0, Ldg1;->b:Lcg1;

    .line 12
    .line 13
    sget-wide v6, Lih2;->g:J

    .line 14
    .line 15
    invoke-virtual {v3}, Lu0a;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    iget v5, v3, Lu0a;->c:F

    .line 20
    .line 21
    iget v10, v3, Lu0a;->d:F

    .line 22
    .line 23
    iget v11, v3, Lu0a;->b:F

    .line 24
    .line 25
    iget v12, v3, Lu0a;->a:F

    .line 26
    .line 27
    move v13, v10

    .line 28
    move v14, v11

    .line 29
    invoke-virtual {v3}, Lu0a;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    const/high16 v17, 0x40800000    # 4.0f

    .line 34
    .line 35
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    move/from16 v18, v1

    .line 40
    .line 41
    move-object/from16 v19, v2

    .line 42
    .line 43
    int-to-long v1, v15

    .line 44
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    move-wide/from16 v20, v1

    .line 49
    .line 50
    int-to-long v1, v15

    .line 51
    const/16 v22, 0x20

    .line 52
    .line 53
    shl-long v15, v20, v22

    .line 54
    .line 55
    const-wide v20, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long v1, v1, v20

    .line 61
    .line 62
    or-long/2addr v1, v15

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0xf0

    .line 65
    .line 66
    move/from16 v23, v14

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    move/from16 v24, v12

    .line 70
    .line 71
    move/from16 v41, v5

    .line 72
    .line 73
    move-object/from16 v5, p0

    .line 74
    .line 75
    move-wide/from16 v42, v1

    .line 76
    .line 77
    move/from16 v1, v41

    .line 78
    .line 79
    move v2, v13

    .line 80
    move-wide/from16 v12, v42

    .line 81
    .line 82
    invoke-static/range {v5 .. v16}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    const-wide v5, 0xff200036L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v26

    .line 96
    sub-float v12, v24, v17

    .line 97
    .line 98
    sub-float v11, v23, v17

    .line 99
    .line 100
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-long v5, v5

    .line 105
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    int-to-long v7, v7

    .line 110
    shl-long v5, v5, v22

    .line 111
    .line 112
    and-long v7, v7, v20

    .line 113
    .line 114
    or-long v28, v5, v7

    .line 115
    .line 116
    sub-float v5, v1, v24

    .line 117
    .line 118
    const/high16 v6, 0x41000000    # 8.0f

    .line 119
    .line 120
    add-float/2addr v5, v6

    .line 121
    sub-float v10, v2, v23

    .line 122
    .line 123
    add-float/2addr v10, v6

    .line 124
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-long v5, v5

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    int-to-long v7, v7

    .line 134
    shl-long v5, v5, v22

    .line 135
    .line 136
    and-long v7, v7, v20

    .line 137
    .line 138
    or-long v30, v5, v7

    .line 139
    .line 140
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    int-to-long v5, v5

    .line 145
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    int-to-long v7, v7

    .line 150
    shl-long v5, v5, v22

    .line 151
    .line 152
    and-long v7, v7, v20

    .line 153
    .line 154
    or-long v32, v5, v7

    .line 155
    .line 156
    new-instance v34, Lf3b;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/16 v11, 0x1e

    .line 160
    .line 161
    const/high16 v6, 0x41000000    # 8.0f

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    move-object/from16 v5, v34

    .line 167
    .line 168
    invoke-direct/range {v5 .. v11}, Lf3b;-><init>(FFIILrx;I)V

    .line 169
    .line 170
    .line 171
    const/16 v35, 0x0

    .line 172
    .line 173
    const/16 v36, 0x60

    .line 174
    .line 175
    move-object/from16 v25, p0

    .line 176
    .line 177
    invoke-static/range {v25 .. v36}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 178
    .line 179
    .line 180
    :cond_0
    if-eqz p2, :cond_1

    .line 181
    .line 182
    sget-wide v5, Lih2;->k:J

    .line 183
    .line 184
    :goto_0
    move-wide/from16 v26, v5

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    if-eqz p3, :cond_2

    .line 188
    .line 189
    sget-wide v5, Lih2;->j:J

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    sget-wide v5, Lih2;->h:J

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 196
    .line 197
    add-float v12, v24, v5

    .line 198
    .line 199
    add-float v11, v23, v5

    .line 200
    .line 201
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-long v6, v6

    .line 206
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    int-to-long v8, v8

    .line 211
    shl-long v6, v6, v22

    .line 212
    .line 213
    and-long v8, v8, v20

    .line 214
    .line 215
    or-long v28, v6, v8

    .line 216
    .line 217
    sub-float v6, v1, v24

    .line 218
    .line 219
    const/high16 v7, 0x40000000    # 2.0f

    .line 220
    .line 221
    sub-float/2addr v6, v7

    .line 222
    sub-float v10, v2, v23

    .line 223
    .line 224
    sub-float/2addr v10, v7

    .line 225
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    int-to-long v6, v6

    .line 230
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    int-to-long v8, v8

    .line 235
    shl-long v6, v6, v22

    .line 236
    .line 237
    and-long v8, v8, v20

    .line 238
    .line 239
    or-long v30, v6, v8

    .line 240
    .line 241
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    int-to-long v6, v6

    .line 246
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    int-to-long v8, v8

    .line 251
    shl-long v6, v6, v22

    .line 252
    .line 253
    and-long v8, v8, v20

    .line 254
    .line 255
    or-long v32, v6, v8

    .line 256
    .line 257
    new-instance v34, Lf3b;

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    const/16 v12, 0x1e

    .line 261
    .line 262
    const/high16 v7, 0x40000000    # 2.0f

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    move-object/from16 v6, v34

    .line 268
    .line 269
    invoke-direct/range {v6 .. v12}, Lf3b;-><init>(FFIILrx;I)V

    .line 270
    .line 271
    .line 272
    const/16 v35, 0x0

    .line 273
    .line 274
    const/16 v36, 0xe0

    .line 275
    .line 276
    move-object/from16 v25, p0

    .line 277
    .line 278
    invoke-static/range {v25 .. v36}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 279
    .line 280
    .line 281
    if-nez p2, :cond_3

    .line 282
    .line 283
    sget-wide v26, Lih2;->i:J

    .line 284
    .line 285
    add-float v12, v24, v17

    .line 286
    .line 287
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 288
    .line 289
    sub-float v10, v2, v6

    .line 290
    .line 291
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-long v6, v2

    .line 296
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    int-to-long v8, v2

    .line 301
    shl-long v6, v6, v22

    .line 302
    .line 303
    and-long v8, v8, v20

    .line 304
    .line 305
    or-long v28, v6, v8

    .line 306
    .line 307
    sub-float v1, v1, v17

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    int-to-long v1, v1

    .line 314
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    int-to-long v6, v6

    .line 319
    shl-long v1, v1, v22

    .line 320
    .line 321
    and-long v6, v6, v20

    .line 322
    .line 323
    or-long v30, v1, v6

    .line 324
    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    const/16 v35, 0x1f0

    .line 328
    .line 329
    const/high16 v32, 0x40000000    # 2.0f

    .line 330
    .line 331
    const/16 v33, 0x0

    .line 332
    .line 333
    move-object/from16 v25, p0

    .line 334
    .line 335
    invoke-static/range {v25 .. v35}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 336
    .line 337
    .line 338
    :cond_3
    if-eqz p4, :cond_4

    .line 339
    .line 340
    sget-wide v1, Lmq1;->d:J

    .line 341
    .line 342
    const v6, 0x3df5c28f    # 0.12f

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v2, v6}, Lmq1;->c(JF)J

    .line 346
    .line 347
    .line 348
    move-result-wide v26

    .line 349
    invoke-virtual {v3}, Lu0a;->f()J

    .line 350
    .line 351
    .line 352
    move-result-wide v28

    .line 353
    invoke-virtual {v3}, Lu0a;->e()J

    .line 354
    .line 355
    .line 356
    move-result-wide v30

    .line 357
    const/high16 v1, 0x40c00000    # 6.0f

    .line 358
    .line 359
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    int-to-long v6, v2

    .line 364
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    int-to-long v1, v1

    .line 369
    shl-long v6, v6, v22

    .line 370
    .line 371
    and-long v1, v1, v20

    .line 372
    .line 373
    or-long v32, v6, v1

    .line 374
    .line 375
    const/16 v35, 0x0

    .line 376
    .line 377
    const/16 v36, 0x70

    .line 378
    .line 379
    const/16 v34, 0x0

    .line 380
    .line 381
    move-object/from16 v25, p0

    .line 382
    .line 383
    invoke-static/range {v25 .. v36}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 384
    .line 385
    .line 386
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    const/4 v2, 0x2

    .line 391
    if-eq v1, v2, :cond_f

    .line 392
    .line 393
    const/4 v6, 0x4

    .line 394
    if-eq v1, v6, :cond_f

    .line 395
    .line 396
    iget-object v1, v0, Ldg1;->c:Lcom/novaeditor/model/Easing;

    .line 397
    .line 398
    if-eqz v1, :cond_e

    .line 399
    .line 400
    sget-object v6, Lcg1;->i:Lcg1;

    .line 401
    .line 402
    if-ne v4, v6, :cond_5

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    goto :goto_2

    .line 406
    :cond_5
    const/4 v4, 0x0

    .line 407
    :goto_2
    sget-object v6, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 408
    .line 409
    instance-of v7, v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 410
    .line 411
    invoke-virtual {v6, v1, v7}, Lcom/novaeditor/model/CurvasDoFlow;->faixa(Lcom/novaeditor/model/Easing;Z)Llm1;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    const/high16 v8, 0x41a00000    # 20.0f

    .line 416
    .line 417
    add-float v9, v24, v8

    .line 418
    .line 419
    const/high16 v8, 0x42ce0000    # 103.0f

    .line 420
    .line 421
    add-float v10, v24, v8

    .line 422
    .line 423
    const/high16 v8, 0x42c20000    # 97.0f

    .line 424
    .line 425
    add-float v11, v23, v8

    .line 426
    .line 427
    const/high16 v8, 0x41880000    # 17.0f

    .line 428
    .line 429
    add-float v13, v23, v8

    .line 430
    .line 431
    move v12, v9

    .line 432
    new-instance v9, Luq8;

    .line 433
    .line 434
    check-cast v7, Lkm1;

    .line 435
    .line 436
    move v14, v11

    .line 437
    move v11, v10

    .line 438
    move v10, v12

    .line 439
    move v12, v14

    .line 440
    move v14, v13

    .line 441
    move-object v13, v7

    .line 442
    invoke-direct/range {v9 .. v14}, Luq8;-><init>(FFFLkm1;F)V

    .line 443
    .line 444
    .line 445
    move-object v7, v9

    .line 446
    move v9, v10

    .line 447
    move v10, v11

    .line 448
    move v11, v12

    .line 449
    move-object v12, v13

    .line 450
    move v13, v14

    .line 451
    invoke-static {v1, v7}, Lxq8;->k(Lcom/novaeditor/model/Easing;Lca5;)Lqx;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    invoke-static/range {v9 .. v15}, Lxq8;->s(FFFLkm1;FFF)J

    .line 462
    .line 463
    .line 464
    move-result-wide v14

    .line 465
    move-wide v15, v14

    .line 466
    const/high16 v14, 0x3f800000    # 1.0f

    .line 467
    .line 468
    move-wide/from16 v16, v15

    .line 469
    .line 470
    const/high16 v15, 0x3f800000    # 1.0f

    .line 471
    .line 472
    move-object/from16 p2, v6

    .line 473
    .line 474
    move-wide/from16 v5, v16

    .line 475
    .line 476
    invoke-static/range {v9 .. v15}, Lxq8;->s(FFFLkm1;FFF)J

    .line 477
    .line 478
    .line 479
    move-result-wide v14

    .line 480
    if-eqz p2, :cond_8

    .line 481
    .line 482
    instance-of v8, v1, Lcom/novaeditor/model/Easing$Linear;

    .line 483
    .line 484
    if-nez v8, :cond_8

    .line 485
    .line 486
    move-wide v15, v14

    .line 487
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    move-wide/from16 v16, v15

    .line 492
    .line 493
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    move-wide/from16 v37, v16

    .line 498
    .line 499
    invoke-static/range {v9 .. v15}, Lxq8;->s(FFFLkm1;FFF)J

    .line 500
    .line 501
    .line 502
    move-result-wide v14

    .line 503
    move-wide v15, v14

    .line 504
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    move-wide/from16 v39, v15

    .line 513
    .line 514
    move v15, v8

    .line 515
    invoke-static/range {v9 .. v15}, Lxq8;->s(FFFLkm1;FFF)J

    .line 516
    .line 517
    .line 518
    move-result-wide v14

    .line 519
    if-eqz v4, :cond_6

    .line 520
    .line 521
    new-array v2, v2, [F

    .line 522
    .line 523
    fill-array-data v2, :array_0

    .line 524
    .line 525
    .line 526
    new-instance v4, Lrx;

    .line 527
    .line 528
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 529
    .line 530
    move-object/from16 v16, v3

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-direct {v8, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v4, v8}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 537
    .line 538
    .line 539
    :goto_3
    move-object/from16 v34, v4

    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_6
    move-object/from16 v16, v3

    .line 543
    .line 544
    const/4 v4, 0x0

    .line 545
    goto :goto_3

    .line 546
    :goto_4
    new-instance v2, Lc58;

    .line 547
    .line 548
    invoke-direct {v2, v5, v6}, Lc58;-><init>(J)V

    .line 549
    .line 550
    .line 551
    new-instance v3, Lc58;

    .line 552
    .line 553
    move-object/from16 p2, v7

    .line 554
    .line 555
    move-wide/from16 v7, v39

    .line 556
    .line 557
    invoke-direct {v3, v7, v8}, Lc58;-><init>(J)V

    .line 558
    .line 559
    .line 560
    new-instance v4, Lcr8;

    .line 561
    .line 562
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    new-instance v2, Lc58;

    .line 566
    .line 567
    move-wide/from16 v7, v37

    .line 568
    .line 569
    invoke-direct {v2, v7, v8}, Lc58;-><init>(J)V

    .line 570
    .line 571
    .line 572
    new-instance v3, Lc58;

    .line 573
    .line 574
    invoke-direct {v3, v14, v15}, Lc58;-><init>(J)V

    .line 575
    .line 576
    .line 577
    new-instance v14, Lcr8;

    .line 578
    .line 579
    invoke-direct {v14, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    filled-new-array {v4, v14}, [Lcr8;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_9

    .line 599
    .line 600
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lcr8;

    .line 605
    .line 606
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, Lc58;

    .line 609
    .line 610
    iget-wide v14, v4, Lc58;->a:J

    .line 611
    .line 612
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v3, Lc58;

    .line 615
    .line 616
    iget-wide v3, v3, Lc58;->a:J

    .line 617
    .line 618
    invoke-static {v14, v15, v3, v4}, Lc58;->g(JJ)J

    .line 619
    .line 620
    .line 621
    move-result-wide v17

    .line 622
    invoke-static/range {v17 .. v18}, Lc58;->e(J)F

    .line 623
    .line 624
    .line 625
    move-result v17

    .line 626
    const/high16 v18, 0x40400000    # 3.0f

    .line 627
    .line 628
    cmpl-float v17, v17, v18

    .line 629
    .line 630
    if-lez v17, :cond_7

    .line 631
    .line 632
    const-wide v17, 0xffd9aef0L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v26

    .line 641
    const/16 v33, 0x0

    .line 642
    .line 643
    const/16 v35, 0x1d0

    .line 644
    .line 645
    const v32, 0x3fcccccd    # 1.6f

    .line 646
    .line 647
    .line 648
    move-object/from16 v25, p0

    .line 649
    .line 650
    move-wide/from16 v30, v3

    .line 651
    .line 652
    move-wide/from16 v28, v14

    .line 653
    .line 654
    invoke-static/range {v25 .. v35}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v4, v34

    .line 658
    .line 659
    const-wide v14, 0xfff0d8ffL

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v26

    .line 668
    shr-long v14, v30, v22

    .line 669
    .line 670
    long-to-int v3, v14

    .line 671
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    const/high16 v14, 0x40600000    # 3.5f

    .line 676
    .line 677
    sub-float/2addr v3, v14

    .line 678
    move/from16 p4, v14

    .line 679
    .line 680
    and-long v14, v30, v20

    .line 681
    .line 682
    long-to-int v14, v14

    .line 683
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 684
    .line 685
    .line 686
    move-result v14

    .line 687
    sub-float v14, v14, p4

    .line 688
    .line 689
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    move-object/from16 p4, v2

    .line 694
    .line 695
    int-to-long v2, v3

    .line 696
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    int-to-long v14, v14

    .line 701
    shl-long v2, v2, v22

    .line 702
    .line 703
    and-long v14, v14, v20

    .line 704
    .line 705
    or-long v28, v2, v14

    .line 706
    .line 707
    const/high16 v2, 0x40e00000    # 7.0f

    .line 708
    .line 709
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    int-to-long v14, v3

    .line 714
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    int-to-long v2, v2

    .line 719
    shl-long v14, v14, v22

    .line 720
    .line 721
    and-long v2, v2, v20

    .line 722
    .line 723
    or-long v30, v14, v2

    .line 724
    .line 725
    const/16 v34, 0x0

    .line 726
    .line 727
    const/16 v35, 0x78

    .line 728
    .line 729
    const/16 v32, 0x0

    .line 730
    .line 731
    const/16 v33, 0x0

    .line 732
    .line 733
    invoke-static/range {v25 .. v35}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 734
    .line 735
    .line 736
    goto :goto_6

    .line 737
    :cond_7
    move-object/from16 p4, v2

    .line 738
    .line 739
    move-object/from16 v4, v34

    .line 740
    .line 741
    :goto_6
    move-object/from16 v2, p4

    .line 742
    .line 743
    move-object/from16 v34, v4

    .line 744
    .line 745
    goto/16 :goto_5

    .line 746
    .line 747
    :cond_8
    move-object/from16 v16, v3

    .line 748
    .line 749
    move-object/from16 p2, v7

    .line 750
    .line 751
    move-wide v7, v14

    .line 752
    :cond_9
    const/high16 v2, 0x41900000    # 18.0f

    .line 753
    .line 754
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const-wide v3, 0xff0e0016L

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 764
    .line 765
    .line 766
    move-result-wide v3

    .line 767
    new-instance v14, Lmq1;

    .line 768
    .line 769
    invoke-direct {v14, v3, v4}, Lmq1;-><init>(J)V

    .line 770
    .line 771
    .line 772
    new-instance v3, Lcr8;

    .line 773
    .line 774
    invoke-direct {v3, v2, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    const/high16 v2, 0x41500000    # 13.0f

    .line 778
    .line 779
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const-wide v14, 0xff1a0028L

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 789
    .line 790
    .line 791
    move-result-wide v14

    .line 792
    new-instance v4, Lmq1;

    .line 793
    .line 794
    invoke-direct {v4, v14, v15}, Lmq1;-><init>(J)V

    .line 795
    .line 796
    .line 797
    new-instance v14, Lcr8;

    .line 798
    .line 799
    invoke-direct {v14, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    const-wide v17, 0xff28003eL

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    move-wide/from16 v37, v7

    .line 808
    .line 809
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 810
    .line 811
    .line 812
    move-result-wide v7

    .line 813
    new-instance v2, Lmq1;

    .line 814
    .line 815
    invoke-direct {v2, v7, v8}, Lmq1;-><init>(J)V

    .line 816
    .line 817
    .line 818
    new-instance v4, Lcr8;

    .line 819
    .line 820
    move-object/from16 v7, v19

    .line 821
    .line 822
    invoke-direct {v4, v7, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    const/high16 v2, 0x40b00000    # 5.5f

    .line 826
    .line 827
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    const-wide v7, 0xff3a0058L

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 837
    .line 838
    .line 839
    move-result-wide v7

    .line 840
    new-instance v15, Lmq1;

    .line 841
    .line 842
    invoke-direct {v15, v7, v8}, Lmq1;-><init>(J)V

    .line 843
    .line 844
    .line 845
    new-instance v7, Lcr8;

    .line 846
    .line 847
    invoke-direct {v7, v2, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    filled-new-array {v3, v14, v4, v7}, [Lcr8;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_a

    .line 867
    .line 868
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Lcr8;

    .line 873
    .line 874
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v4, Ljava/lang/Number;

    .line 877
    .line 878
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 879
    .line 880
    .line 881
    move-result v25

    .line 882
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v3, Lmq1;

    .line 885
    .line 886
    iget-wide v3, v3, Lmq1;->a:J

    .line 887
    .line 888
    new-instance v24, Lf3b;

    .line 889
    .line 890
    const/16 v29, 0x0

    .line 891
    .line 892
    const/16 v30, 0x12

    .line 893
    .line 894
    const/16 v26, 0x0

    .line 895
    .line 896
    const/16 v27, 0x1

    .line 897
    .line 898
    const/16 v28, 0x1

    .line 899
    .line 900
    invoke-direct/range {v24 .. v30}, Lf3b;-><init>(FFIILrx;I)V

    .line 901
    .line 902
    .line 903
    const/16 v31, 0x14

    .line 904
    .line 905
    const/16 v29, 0x0

    .line 906
    .line 907
    move-object/from16 v25, p0

    .line 908
    .line 909
    move-object/from16 v26, p2

    .line 910
    .line 911
    move-wide/from16 v27, v3

    .line 912
    .line 913
    move-object/from16 v30, v24

    .line 914
    .line 915
    invoke-static/range {v25 .. v31}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 916
    .line 917
    .line 918
    goto :goto_7

    .line 919
    :cond_a
    move-object/from16 v26, p2

    .line 920
    .line 921
    const-wide v2, 0xfff7e2ffL

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 927
    .line 928
    .line 929
    move-result-wide v27

    .line 930
    new-instance v29, Lf3b;

    .line 931
    .line 932
    const/16 v34, 0x0

    .line 933
    .line 934
    const/16 v35, 0x12

    .line 935
    .line 936
    const/high16 v30, 0x40400000    # 3.0f

    .line 937
    .line 938
    const/16 v31, 0x0

    .line 939
    .line 940
    const/16 v32, 0x1

    .line 941
    .line 942
    const/16 v33, 0x1

    .line 943
    .line 944
    invoke-direct/range {v29 .. v35}, Lf3b;-><init>(FFIILrx;I)V

    .line 945
    .line 946
    .line 947
    const/16 v31, 0x34

    .line 948
    .line 949
    move-object/from16 v30, v29

    .line 950
    .line 951
    const/16 v29, 0x0

    .line 952
    .line 953
    move-object/from16 v25, p0

    .line 954
    .line 955
    invoke-static/range {v25 .. v31}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 956
    .line 957
    .line 958
    instance-of v4, v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 959
    .line 960
    if-nez v4, :cond_c

    .line 961
    .line 962
    instance-of v4, v1, Lcom/novaeditor/model/Easing$Hold;

    .line 963
    .line 964
    if-eqz v4, :cond_b

    .line 965
    .line 966
    goto :goto_8

    .line 967
    :cond_b
    move-wide/from16 v14, v37

    .line 968
    .line 969
    goto :goto_a

    .line 970
    :cond_c
    :goto_8
    instance-of v4, v1, Lcom/novaeditor/model/Easing$Hold;

    .line 971
    .line 972
    if-eqz v4, :cond_d

    .line 973
    .line 974
    const/high16 v15, 0x3f800000    # 1.0f

    .line 975
    .line 976
    goto :goto_9

    .line 977
    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 978
    .line 979
    invoke-interface {v1, v4}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    move v15, v1

    .line 984
    :goto_9
    const/high16 v14, 0x3f800000    # 1.0f

    .line 985
    .line 986
    invoke-static/range {v9 .. v15}, Lxq8;->s(FFFLkm1;FFF)J

    .line 987
    .line 988
    .line 989
    move-result-wide v14

    .line 990
    :goto_a
    new-instance v1, Lc58;

    .line 991
    .line 992
    invoke-direct {v1, v5, v6}, Lc58;-><init>(J)V

    .line 993
    .line 994
    .line 995
    new-instance v4, Lc58;

    .line 996
    .line 997
    invoke-direct {v4, v14, v15}, Lc58;-><init>(J)V

    .line 998
    .line 999
    .line 1000
    filled-new-array {v1, v4}, [Lc58;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    if-eqz v4, :cond_11

    .line 1017
    .line 1018
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    check-cast v4, Lc58;

    .line 1023
    .line 1024
    iget-wide v4, v4, Lc58;->a:J

    .line 1025
    .line 1026
    const-wide v6, 0xff0d0314L

    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v26

    .line 1035
    shr-long v6, v4, v22

    .line 1036
    .line 1037
    long-to-int v6, v6

    .line 1038
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1043
    .line 1044
    sub-float/2addr v7, v8

    .line 1045
    and-long v4, v4, v20

    .line 1046
    .line 1047
    long-to-int v4, v4

    .line 1048
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    sub-float/2addr v5, v8

    .line 1053
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    int-to-long v9, v7

    .line 1058
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    int-to-long v11, v5

    .line 1063
    shl-long v9, v9, v22

    .line 1064
    .line 1065
    and-long v11, v11, v20

    .line 1066
    .line 1067
    or-long v28, v9, v11

    .line 1068
    .line 1069
    const/high16 v5, 0x41200000    # 10.0f

    .line 1070
    .line 1071
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    int-to-long v9, v7

    .line 1076
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    int-to-long v11, v7

    .line 1081
    shl-long v9, v9, v22

    .line 1082
    .line 1083
    and-long v11, v11, v20

    .line 1084
    .line 1085
    or-long v30, v9, v11

    .line 1086
    .line 1087
    const/16 v34, 0x0

    .line 1088
    .line 1089
    const/16 v35, 0x78

    .line 1090
    .line 1091
    const/16 v32, 0x0

    .line 1092
    .line 1093
    const/16 v33, 0x0

    .line 1094
    .line 1095
    move-object/from16 v25, p0

    .line 1096
    .line 1097
    invoke-static/range {v25 .. v35}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v26

    .line 1104
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    sub-float/2addr v6, v8

    .line 1109
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    sub-float/2addr v4, v8

    .line 1114
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    int-to-long v6, v6

    .line 1119
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    int-to-long v8, v4

    .line 1124
    shl-long v6, v6, v22

    .line 1125
    .line 1126
    and-long v8, v8, v20

    .line 1127
    .line 1128
    or-long v28, v6, v8

    .line 1129
    .line 1130
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    int-to-long v6, v4

    .line 1135
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    int-to-long v4, v4

    .line 1140
    shl-long v6, v6, v22

    .line 1141
    .line 1142
    and-long v4, v4, v20

    .line 1143
    .line 1144
    or-long v30, v6, v4

    .line 1145
    .line 1146
    new-instance v33, Lf3b;

    .line 1147
    .line 1148
    const/4 v9, 0x0

    .line 1149
    const/16 v10, 0x1e

    .line 1150
    .line 1151
    const v5, 0x3fe66666    # 1.8f

    .line 1152
    .line 1153
    .line 1154
    const/4 v6, 0x0

    .line 1155
    const/4 v7, 0x0

    .line 1156
    const/4 v8, 0x0

    .line 1157
    move-object/from16 v4, v33

    .line 1158
    .line 1159
    invoke-direct/range {v4 .. v10}, Lf3b;-><init>(FFIILrx;I)V

    .line 1160
    .line 1161
    .line 1162
    const/16 v35, 0x68

    .line 1163
    .line 1164
    invoke-static/range {v25 .. v35}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_b

    .line 1168
    .line 1169
    :cond_e
    move-object/from16 v16, v3

    .line 1170
    .line 1171
    goto/16 :goto_d

    .line 1172
    .line 1173
    :cond_f
    move-object/from16 v16, v3

    .line 1174
    .line 1175
    move-object/from16 v7, v19

    .line 1176
    .line 1177
    invoke-virtual/range {v16 .. v16}, Lu0a;->d()J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v1

    .line 1181
    const-wide v3, 0xff14001eL

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v3

    .line 1190
    new-instance v5, Lmq1;

    .line 1191
    .line 1192
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 1193
    .line 1194
    .line 1195
    const/high16 v3, 0x41600000    # 14.0f

    .line 1196
    .line 1197
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    new-instance v4, Lcr8;

    .line 1202
    .line 1203
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    const-wide v5, 0xff200030L

    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v5

    .line 1215
    new-instance v3, Lmq1;

    .line 1216
    .line 1217
    invoke-direct {v3, v5, v6}, Lmq1;-><init>(J)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v5, Lcr8;

    .line 1221
    .line 1222
    invoke-direct {v5, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    filled-new-array {v4, v5}, [Lcr8;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-eqz v4, :cond_10

    .line 1242
    .line 1243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Lcr8;

    .line 1248
    .line 1249
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v5, Lmq1;

    .line 1252
    .line 1253
    iget-wide v5, v5, Lmq1;->a:J

    .line 1254
    .line 1255
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v4, Ljava/lang/Number;

    .line 1258
    .line 1259
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1260
    .line 1261
    .line 1262
    move-result v32

    .line 1263
    shr-long v7, v1, v22

    .line 1264
    .line 1265
    long-to-int v4, v7

    .line 1266
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1267
    .line 1268
    .line 1269
    move-result v7

    .line 1270
    const/high16 v8, 0x41800000    # 16.0f

    .line 1271
    .line 1272
    sub-float/2addr v7, v8

    .line 1273
    and-long v9, v1, v20

    .line 1274
    .line 1275
    long-to-int v9, v9

    .line 1276
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1277
    .line 1278
    .line 1279
    move-result v10

    .line 1280
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1281
    .line 1282
    .line 1283
    move-result v7

    .line 1284
    int-to-long v11, v7

    .line 1285
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    int-to-long v13, v7

    .line 1290
    shl-long v10, v11, v22

    .line 1291
    .line 1292
    and-long v12, v13, v20

    .line 1293
    .line 1294
    or-long v28, v10, v12

    .line 1295
    .line 1296
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1297
    .line 1298
    .line 1299
    move-result v7

    .line 1300
    add-float/2addr v7, v8

    .line 1301
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1302
    .line 1303
    .line 1304
    move-result v10

    .line 1305
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    int-to-long v11, v7

    .line 1310
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1311
    .line 1312
    .line 1313
    move-result v7

    .line 1314
    int-to-long v13, v7

    .line 1315
    shl-long v10, v11, v22

    .line 1316
    .line 1317
    and-long v12, v13, v20

    .line 1318
    .line 1319
    or-long v30, v10, v12

    .line 1320
    .line 1321
    const/16 v34, 0x0

    .line 1322
    .line 1323
    const/16 v35, 0xf0

    .line 1324
    .line 1325
    const/16 v33, 0x0

    .line 1326
    .line 1327
    move-object/from16 v25, p0

    .line 1328
    .line 1329
    move-wide/from16 v26, v5

    .line 1330
    .line 1331
    invoke-static/range {v25 .. v35}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    sub-float/2addr v6, v8

    .line 1343
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    int-to-long v10, v5

    .line 1348
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    int-to-long v5, v5

    .line 1353
    shl-long v10, v10, v22

    .line 1354
    .line 1355
    and-long v5, v5, v20

    .line 1356
    .line 1357
    or-long v28, v10, v5

    .line 1358
    .line 1359
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    add-float/2addr v5, v8

    .line 1368
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    int-to-long v6, v4

    .line 1373
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    int-to-long v4, v4

    .line 1378
    shl-long v6, v6, v22

    .line 1379
    .line 1380
    and-long v4, v4, v20

    .line 1381
    .line 1382
    or-long v30, v6, v4

    .line 1383
    .line 1384
    invoke-static/range {v25 .. v35}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_c

    .line 1388
    .line 1389
    :cond_10
    const-wide v3, 0xffc79be0L

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v26

    .line 1398
    shr-long v5, v1, v22

    .line 1399
    .line 1400
    long-to-int v5, v5

    .line 1401
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1402
    .line 1403
    .line 1404
    move-result v6

    .line 1405
    const/high16 v7, 0x41700000    # 15.0f

    .line 1406
    .line 1407
    sub-float/2addr v6, v7

    .line 1408
    and-long v1, v1, v20

    .line 1409
    .line 1410
    long-to-int v1, v1

    .line 1411
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1416
    .line 1417
    .line 1418
    move-result v6

    .line 1419
    int-to-long v8, v6

    .line 1420
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    int-to-long v10, v2

    .line 1425
    shl-long v8, v8, v22

    .line 1426
    .line 1427
    and-long v10, v10, v20

    .line 1428
    .line 1429
    or-long v28, v8, v10

    .line 1430
    .line 1431
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    add-float/2addr v2, v7

    .line 1436
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1437
    .line 1438
    .line 1439
    move-result v6

    .line 1440
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    int-to-long v8, v2

    .line 1445
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    int-to-long v10, v2

    .line 1450
    shl-long v8, v8, v22

    .line 1451
    .line 1452
    and-long v10, v10, v20

    .line 1453
    .line 1454
    or-long v30, v8, v10

    .line 1455
    .line 1456
    const/16 v34, 0x0

    .line 1457
    .line 1458
    const/16 v35, 0x1f0

    .line 1459
    .line 1460
    const/high16 v32, 0x40600000    # 3.5f

    .line 1461
    .line 1462
    const/16 v33, 0x0

    .line 1463
    .line 1464
    move-object/from16 v25, p0

    .line 1465
    .line 1466
    invoke-static/range {v25 .. v35}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v26

    .line 1473
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1478
    .line 1479
    .line 1480
    move-result v3

    .line 1481
    sub-float/2addr v3, v7

    .line 1482
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    int-to-long v8, v2

    .line 1487
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    int-to-long v2, v2

    .line 1492
    shl-long v8, v8, v22

    .line 1493
    .line 1494
    and-long v2, v2, v20

    .line 1495
    .line 1496
    or-long v28, v8, v2

    .line 1497
    .line 1498
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    add-float/2addr v1, v7

    .line 1507
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    int-to-long v2, v2

    .line 1512
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1513
    .line 1514
    .line 1515
    move-result v1

    .line 1516
    int-to-long v4, v1

    .line 1517
    shl-long v1, v2, v22

    .line 1518
    .line 1519
    and-long v3, v4, v20

    .line 1520
    .line 1521
    or-long v30, v1, v3

    .line 1522
    .line 1523
    invoke-static/range {v25 .. v35}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1524
    .line 1525
    .line 1526
    :cond_11
    :goto_d
    iget-object v1, v0, Ldg1;->d:Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    if-lez v1, :cond_12

    .line 1533
    .line 1534
    iget-object v0, v0, Ldg1;->d:Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-virtual/range {v16 .. v16}, Lu0a;->d()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v1

    .line 1540
    shr-long v1, v1, v22

    .line 1541
    .line 1542
    long-to-int v1, v1

    .line 1543
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    const/high16 v2, 0x43050000    # 133.0f

    .line 1548
    .line 1549
    add-float v11, v23, v2

    .line 1550
    .line 1551
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1552
    .line 1553
    .line 1554
    move-result v1

    .line 1555
    int-to-long v1, v1

    .line 1556
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    int-to-long v3, v3

    .line 1561
    shl-long v1, v1, v22

    .line 1562
    .line 1563
    and-long v3, v3, v20

    .line 1564
    .line 1565
    or-long v27, v1, v3

    .line 1566
    .line 1567
    sget-wide v34, Lih2;->e:J

    .line 1568
    .line 1569
    sget-wide v1, Lih2;->d:J

    .line 1570
    .line 1571
    new-instance v3, Lmq1;

    .line 1572
    .line 1573
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 1574
    .line 1575
    .line 1576
    const/high16 v32, 0x41a40000    # 20.5f

    .line 1577
    .line 1578
    const v33, 0x3f6b851f    # 0.92f

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v25, p0

    .line 1582
    .line 1583
    move-object/from16 v29, p5

    .line 1584
    .line 1585
    move-object/from16 v30, p6

    .line 1586
    .line 1587
    move-object/from16 v31, p7

    .line 1588
    .line 1589
    move-object/from16 v26, v0

    .line 1590
    .line 1591
    move-object/from16 v36, v3

    .line 1592
    .line 1593
    invoke-static/range {v25 .. v36}, Lxq8;->w(Ld33;Ljava/lang/String;JLjmb;Lb35;Lut2;FFJLmq1;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_12
    return-void

    .line 1597
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public static final m(Ld33;Ljava/lang/String;Lu0a;Ljmb;Lb35;Lut2;)V
    .locals 33

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-wide v5, Lih2;->e:J

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0xe0

    .line 7
    .line 8
    const/high16 v3, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const v4, 0x3f5c28f6    # 0.86f

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    move-object/from16 v2, p5

    .line 16
    .line 17
    invoke-static/range {v1 .. v8}, Lxq8;->p(Lb35;Lut2;FFJLmq1;I)Lvmb;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    new-instance v10, Li40;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    invoke-direct {v10, v1}, Li40;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x2f8

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3, v1, v3, v3, v2}, Ln42;->b(IIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v15

    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x7bc

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    move-object/from16 v9, p3

    .line 49
    .line 50
    invoke-static/range {v9 .. v20}, Ljmb;->b(Ljmb;Li40;Lvmb;IZIJLvi6;Lut2;La35;I)Ldmb;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-wide v2, v1, Ldmb;->c:J

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    shr-long v5, v2, v4

    .line 59
    .line 60
    long-to-int v5, v5

    .line 61
    int-to-float v5, v5

    .line 62
    const/high16 v6, 0x41e00000    # 28.0f

    .line 63
    .line 64
    add-float/2addr v5, v6

    .line 65
    const-wide v6, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v2, v6

    .line 71
    long-to-int v2, v2

    .line 72
    int-to-float v2, v2

    .line 73
    const/high16 v3, 0x41900000    # 18.0f

    .line 74
    .line 75
    add-float/2addr v2, v3

    .line 76
    invoke-virtual {v0}, Lu0a;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    shr-long/2addr v8, v4

    .line 81
    long-to-int v3, v8

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/high16 v8, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float v8, v5, v8

    .line 89
    .line 90
    sub-float/2addr v3, v8

    .line 91
    const v8, 0x44aec000    # 1398.0f

    .line 92
    .line 93
    .line 94
    sub-float/2addr v8, v5

    .line 95
    const/high16 v9, 0x41400000    # 12.0f

    .line 96
    .line 97
    sub-float/2addr v8, v9

    .line 98
    invoke-static {v3, v9, v8}, Lns2;->D(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget v8, v0, Lu0a;->b:F

    .line 103
    .line 104
    sub-float/2addr v8, v2

    .line 105
    const/high16 v9, 0x41000000    # 8.0f

    .line 106
    .line 107
    sub-float/2addr v8, v9

    .line 108
    const/high16 v10, 0x41200000    # 10.0f

    .line 109
    .line 110
    cmpg-float v10, v8, v10

    .line 111
    .line 112
    if-gez v10, :cond_0

    .line 113
    .line 114
    iget v0, v0, Lu0a;->d:F

    .line 115
    .line 116
    add-float v8, v0, v9

    .line 117
    .line 118
    :cond_0
    add-float v0, v8, v2

    .line 119
    .line 120
    const v9, 0x448be000    # 1119.0f

    .line 121
    .line 122
    .line 123
    cmpl-float v0, v0, v9

    .line 124
    .line 125
    const/high16 v9, 0x40c00000    # 6.0f

    .line 126
    .line 127
    if-lez v0, :cond_1

    .line 128
    .line 129
    const v0, 0x448ca000    # 1125.0f

    .line 130
    .line 131
    .line 132
    sub-float/2addr v0, v2

    .line 133
    sub-float v8, v0, v9

    .line 134
    .line 135
    :cond_1
    cmpg-float v0, v3, v9

    .line 136
    .line 137
    if-gez v0, :cond_2

    .line 138
    .line 139
    move v3, v9

    .line 140
    :cond_2
    sget-wide v10, Lih2;->r:J

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-long v12, v0

    .line 147
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-long v14, v0

    .line 152
    shl-long/2addr v12, v4

    .line 153
    and-long/2addr v14, v6

    .line 154
    or-long/2addr v12, v14

    .line 155
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v14, v0

    .line 160
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    move/from16 p1, v4

    .line 165
    .line 166
    move/from16 p3, v5

    .line 167
    .line 168
    int-to-long v4, v0

    .line 169
    shl-long v14, v14, p1

    .line 170
    .line 171
    and-long/2addr v4, v6

    .line 172
    or-long/2addr v14, v4

    .line 173
    const/high16 v0, 0x40e00000    # 7.0f

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-long v4, v4

    .line 180
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    move/from16 p2, v0

    .line 185
    .line 186
    move-object/from16 p4, v1

    .line 187
    .line 188
    int-to-long v0, v9

    .line 189
    shl-long v4, v4, p1

    .line 190
    .line 191
    and-long/2addr v0, v6

    .line 192
    or-long v16, v4, v0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0xf0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move-object/from16 v9, p0

    .line 201
    .line 202
    invoke-static/range {v9 .. v20}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 203
    .line 204
    .line 205
    sget-wide v22, Lih2;->s:J

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-long v0, v0

    .line 212
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    int-to-long v4, v4

    .line 217
    shl-long v0, v0, p1

    .line 218
    .line 219
    and-long/2addr v4, v6

    .line 220
    or-long v24, v0, v4

    .line 221
    .line 222
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-long v0, v0

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    int-to-long v4, v2

    .line 232
    shl-long v0, v0, p1

    .line 233
    .line 234
    and-long/2addr v4, v6

    .line 235
    or-long v26, v0, v4

    .line 236
    .line 237
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-long v0, v0

    .line 242
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-long v4, v2

    .line 247
    shl-long v0, v0, p1

    .line 248
    .line 249
    and-long/2addr v4, v6

    .line 250
    or-long v28, v0, v4

    .line 251
    .line 252
    new-instance v30, Lf3b;

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/16 v15, 0x1e

    .line 256
    .line 257
    const/high16 v10, 0x40000000    # 2.0f

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    move-object/from16 v9, v30

    .line 263
    .line 264
    invoke-direct/range {v9 .. v15}, Lf3b;-><init>(FFIILrx;I)V

    .line 265
    .line 266
    .line 267
    const/16 v31, 0x0

    .line 268
    .line 269
    const/16 v32, 0xe0

    .line 270
    .line 271
    move-object/from16 v21, p0

    .line 272
    .line 273
    invoke-static/range {v21 .. v32}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x41600000    # 14.0f

    .line 277
    .line 278
    add-float/2addr v3, v0

    .line 279
    const/high16 v0, 0x41100000    # 9.0f

    .line 280
    .line 281
    add-float/2addr v8, v0

    .line 282
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-long v0, v0

    .line 287
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    int-to-long v2, v2

    .line 292
    shl-long v0, v0, p1

    .line 293
    .line 294
    and-long/2addr v2, v6

    .line 295
    or-long/2addr v2, v0

    .line 296
    const/4 v5, 0x0

    .line 297
    const/16 v6, 0xfa

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    move-object/from16 v1, p4

    .line 303
    .line 304
    invoke-static/range {v0 .. v6}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public static final n(Ld33;Lcom/novaeditor/model/Easing;Llda;Ljmb;Lb35;Lut2;)V
    .locals 39

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const/high16 v12, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    iget-object v0, v13, Llda;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llm1;

    .line 14
    .line 15
    invoke-interface {v0}, Lnm1;->d()Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v15, 0x0

    .line 26
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    cmpg-float v1, v1, v15

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-ltz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lnm1;->e()Ljava/lang/Comparable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmpl-float v0, v0, v12

    .line 46
    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v16, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move/from16 v16, v4

    .line 54
    .line 55
    :goto_1
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lul1;->s()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lwe1;->k()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v0, v1, Lul1;->i:Ljava/lang/Object;

    .line 71
    .line 72
    move-object/from16 v17, v0

    .line 73
    .line 74
    check-cast v17, Liu1;

    .line 75
    .line 76
    const/high16 v18, 0x41a00000    # 20.0f

    .line 77
    .line 78
    const/high16 v19, 0x42b00000    # 88.0f

    .line 79
    .line 80
    const v20, 0x44438000    # 782.0f

    .line 81
    .line 82
    .line 83
    const v21, 0x4446c000    # 795.0f

    .line 84
    .line 85
    .line 86
    const/16 v22, 0x1

    .line 87
    .line 88
    invoke-virtual/range {v17 .. v22}, Liu1;->o(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    .line 90
    .line 91
    move-object v7, v1

    .line 92
    move-object v0, v2

    .line 93
    :try_start_1
    sget-wide v1, Lih2;->p:J

    .line 94
    .line 95
    sget-object v8, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v13, v8}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v13, v10}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v17

    .line 116
    const/4 v10, 0x2

    .line 117
    new-array v3, v10, [F

    .line 118
    .line 119
    fill-array-data v3, :array_0

    .line 120
    .line 121
    .line 122
    move-wide/from16 v20, v8

    .line 123
    .line 124
    new-instance v9, Lrx;

    .line 125
    .line 126
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 127
    .line 128
    invoke-direct {v8, v3, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v9, v8}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    move v3, v10

    .line 135
    const/16 v10, 0x1d0

    .line 136
    .line 137
    move-object v8, v7

    .line 138
    const v7, 0x3fe66666    # 1.8f

    .line 139
    .line 140
    .line 141
    move-object/from16 v22, v8

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    move-object v12, v0

    .line 145
    move v15, v3

    .line 146
    move-wide/from16 v24, v5

    .line 147
    .line 148
    move-wide/from16 v5, v17

    .line 149
    .line 150
    move-wide/from16 v3, v20

    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    :try_start_2
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 155
    .line 156
    .line 157
    const-wide v18, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const/16 v20, 0x20

    .line 163
    .line 164
    if-eqz v16, :cond_2

    .line 165
    .line 166
    filled-new-array {v12, v14}, [Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sget-wide v1, Lih2;->q:J

    .line 195
    .line 196
    invoke-virtual {v13, v0}, Llda;->x(F)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/high16 v4, 0x42be0000    # 95.0f

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    int-to-long v4, v4

    .line 207
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    int-to-long v6, v3

    .line 212
    shl-long v3, v4, v20

    .line 213
    .line 214
    and-long v5, v6, v18

    .line 215
    .line 216
    or-long/2addr v3, v5

    .line 217
    invoke-virtual {v13, v0}, Llda;->x(F)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const v5, 0x44378000    # 734.0f

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    int-to-long v5, v5

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    int-to-long v7, v0

    .line 234
    shl-long v5, v5, v20

    .line 235
    .line 236
    and-long v7, v7, v18

    .line 237
    .line 238
    or-long/2addr v5, v7

    .line 239
    new-array v0, v15, [F

    .line 240
    .line 241
    fill-array-data v0, :array_1

    .line 242
    .line 243
    .line 244
    new-instance v9, Lrx;

    .line 245
    .line 246
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-direct {v7, v0, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v9, v7}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 253
    .line 254
    .line 255
    const/16 v10, 0x1d0

    .line 256
    .line 257
    const/high16 v7, 0x40000000    # 2.0f

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    move-object/from16 v0, p0

    .line 261
    .line 262
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    move-object/from16 v7, v22

    .line 268
    .line 269
    move-wide/from16 v1, v24

    .line 270
    .line 271
    goto/16 :goto_d

    .line 272
    .line 273
    :cond_2
    new-instance v0, Ltq8;

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-direct {v0, v13, v1}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v11, v0}, Lxq8;->k(Lcom/novaeditor/model/Easing;Lca5;)Lqx;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v1, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 284
    .line 285
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v13, v1}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v13, v3}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    if-eqz v16, :cond_3

    .line 311
    .line 312
    instance-of v5, v11, Lcom/novaeditor/model/Easing$Linear;

    .line 313
    .line 314
    if-nez v5, :cond_3

    .line 315
    .line 316
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 317
    .line 318
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-direct {v5, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v5}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 334
    .line 335
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-direct {v7, v8, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v7}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    new-instance v9, Lc58;

    .line 351
    .line 352
    invoke-direct {v9, v1, v2}, Lc58;-><init>(J)V

    .line 353
    .line 354
    .line 355
    new-instance v10, Lc58;

    .line 356
    .line 357
    invoke-direct {v10, v5, v6}, Lc58;-><init>(J)V

    .line 358
    .line 359
    .line 360
    new-instance v5, Lcr8;

    .line 361
    .line 362
    invoke-direct {v5, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v6, Lc58;

    .line 366
    .line 367
    invoke-direct {v6, v3, v4}, Lc58;-><init>(J)V

    .line 368
    .line 369
    .line 370
    new-instance v9, Lc58;

    .line 371
    .line 372
    invoke-direct {v9, v7, v8}, Lc58;-><init>(J)V

    .line 373
    .line 374
    .line 375
    new-instance v7, Lcr8;

    .line 376
    .line 377
    invoke-direct {v7, v6, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    filled-new-array {v5, v7}, [Lcr8;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v21

    .line 392
    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_3

    .line 397
    .line 398
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Lcr8;

    .line 403
    .line 404
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v6, Lc58;

    .line 407
    .line 408
    iget-wide v6, v6, Lc58;->a:J

    .line 409
    .line 410
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, Lc58;

    .line 413
    .line 414
    iget-wide v8, v5, Lc58;->a:J

    .line 415
    .line 416
    const-wide v28, 0xff14001eL

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    invoke-static/range {v28 .. v29}, Lo41;->J(J)J

    .line 422
    .line 423
    .line 424
    move-result-wide v28

    .line 425
    move-wide/from16 v35, v6

    .line 426
    .line 427
    move-wide/from16 v37, v8

    .line 428
    .line 429
    move-wide v7, v3

    .line 430
    move-wide/from16 v3, v35

    .line 431
    .line 432
    move-wide/from16 v5, v37

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    const/16 v10, 0xe0

    .line 436
    .line 437
    move-wide/from16 v30, v7

    .line 438
    .line 439
    const/high16 v7, 0x41200000    # 10.0f

    .line 440
    .line 441
    const/4 v8, 0x1

    .line 442
    move-object/from16 v32, v0

    .line 443
    .line 444
    move-wide/from16 v33, v1

    .line 445
    .line 446
    move-wide/from16 v1, v28

    .line 447
    .line 448
    move-object/from16 v0, p0

    .line 449
    .line 450
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 451
    .line 452
    .line 453
    sget-wide v1, Lih2;->o:J

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    const/16 v10, 0x1e0

    .line 457
    .line 458
    const/high16 v7, 0x40400000    # 3.0f

    .line 459
    .line 460
    const/4 v8, 0x1

    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 464
    .line 465
    .line 466
    move-wide/from16 v3, v30

    .line 467
    .line 468
    move-object/from16 v0, v32

    .line 469
    .line 470
    move-wide/from16 v1, v33

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_3
    move-object/from16 v32, v0

    .line 474
    .line 475
    move-wide/from16 v33, v1

    .line 476
    .line 477
    move-wide/from16 v30, v3

    .line 478
    .line 479
    instance-of v0, v11, Lcom/novaeditor/model/CurvaAvancada;

    .line 480
    .line 481
    if-eqz v0, :cond_6

    .line 482
    .line 483
    move-object v0, v11

    .line 484
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 485
    .line 486
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getAlcas()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v21

    .line 494
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_6

    .line 499
    .line 500
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lcom/novaeditor/model/AlcaDaCurva;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v13, v1}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v5

    .line 514
    invoke-virtual {v0}, Lcom/novaeditor/model/AlcaDaCurva;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eqz v1, :cond_5

    .line 519
    .line 520
    sget-wide v2, Lih2;->o:J

    .line 521
    .line 522
    const v4, 0x3f59999a    # 0.85f

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    invoke-virtual {v13, v1}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v7

    .line 533
    invoke-virtual {v0}, Lcom/novaeditor/model/AlcaDaCurva;->getTracejada()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_4

    .line 538
    .line 539
    new-array v0, v15, [F

    .line 540
    .line 541
    fill-array-data v0, :array_2

    .line 542
    .line 543
    .line 544
    new-instance v1, Lrx;

    .line 545
    .line 546
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-direct {v4, v0, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v1, v4}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_4
    const/4 v9, 0x0

    .line 557
    const/4 v1, 0x0

    .line 558
    :goto_5
    const/16 v10, 0x1d0

    .line 559
    .line 560
    move/from16 v17, v9

    .line 561
    .line 562
    move-object v9, v1

    .line 563
    move-wide v1, v2

    .line 564
    move-wide v3, v7

    .line 565
    const/high16 v7, 0x40200000    # 2.5f

    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    move-object/from16 v0, p0

    .line 569
    .line 570
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_5
    const/16 v17, 0x0

    .line 575
    .line 576
    move-object/from16 v0, p0

    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_6
    move-object/from16 v0, p0

    .line 580
    .line 581
    move-object/from16 v1, v32

    .line 582
    .line 583
    invoke-static {v0, v1}, Lxq8;->x(Ld33;Lqx;)V

    .line 584
    .line 585
    .line 586
    instance-of v1, v11, Lcom/novaeditor/model/CurvaAvancada;

    .line 587
    .line 588
    if-eqz v1, :cond_7

    .line 589
    .line 590
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 591
    .line 592
    const/high16 v2, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-interface {v11, v2}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13, v1}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v3

    .line 605
    goto :goto_6

    .line 606
    :cond_7
    move-wide/from16 v3, v30

    .line 607
    .line 608
    :goto_6
    new-instance v1, Lc58;

    .line 609
    .line 610
    move-wide/from16 v5, v33

    .line 611
    .line 612
    invoke-direct {v1, v5, v6}, Lc58;-><init>(J)V

    .line 613
    .line 614
    .line 615
    new-instance v2, Lc58;

    .line 616
    .line 617
    invoke-direct {v2, v3, v4}, Lc58;-><init>(J)V

    .line 618
    .line 619
    .line 620
    filled-new-array {v1, v2}, [Lc58;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_8

    .line 637
    .line 638
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lc58;

    .line 643
    .line 644
    iget-wide v1, v1, Lc58;->a:J

    .line 645
    .line 646
    const/high16 v3, 0x41c00000    # 24.0f

    .line 647
    .line 648
    invoke-static {v0, v1, v2, v3}, Lxq8;->j(Ld33;JF)V

    .line 649
    .line 650
    .line 651
    move-wide v3, v1

    .line 652
    sget-wide v1, Lih2;->n:J

    .line 653
    .line 654
    shr-long v5, v3, v20

    .line 655
    .line 656
    long-to-int v5, v5

    .line 657
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    const/high16 v17, 0x41200000    # 10.0f

    .line 662
    .line 663
    sub-float v6, v6, v17

    .line 664
    .line 665
    and-long v3, v3, v18

    .line 666
    .line 667
    long-to-int v3, v3

    .line 668
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    sub-float v4, v4, v17

    .line 673
    .line 674
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    int-to-long v6, v6

    .line 679
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    int-to-long v8, v4

    .line 684
    shl-long v6, v6, v20

    .line 685
    .line 686
    and-long v8, v8, v18

    .line 687
    .line 688
    or-long/2addr v6, v8

    .line 689
    const/high16 v21, 0x41a00000    # 20.0f

    .line 690
    .line 691
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    int-to-long v8, v4

    .line 696
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    move-wide/from16 v28, v1

    .line 701
    .line 702
    int-to-long v0, v4

    .line 703
    shl-long v8, v8, v20

    .line 704
    .line 705
    and-long v0, v0, v18

    .line 706
    .line 707
    or-long/2addr v0, v8

    .line 708
    const/4 v9, 0x0

    .line 709
    const/16 v10, 0x78

    .line 710
    .line 711
    move v2, v3

    .line 712
    move-wide v3, v6

    .line 713
    const/4 v7, 0x0

    .line 714
    const/4 v8, 0x0

    .line 715
    move/from16 v26, v2

    .line 716
    .line 717
    move/from16 v23, v5

    .line 718
    .line 719
    move-wide v5, v0

    .line 720
    move-wide/from16 v1, v28

    .line 721
    .line 722
    move-object/from16 v0, p0

    .line 723
    .line 724
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 725
    .line 726
    .line 727
    sget-wide v1, Lih2;->l:J

    .line 728
    .line 729
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    sub-float v0, v0, v17

    .line 734
    .line 735
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    sub-float v3, v3, v17

    .line 740
    .line 741
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    int-to-long v4, v0

    .line 746
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    int-to-long v6, v0

    .line 751
    shl-long v3, v4, v20

    .line 752
    .line 753
    and-long v5, v6, v18

    .line 754
    .line 755
    or-long/2addr v3, v5

    .line 756
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    int-to-long v5, v0

    .line 761
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    int-to-long v7, v0

    .line 766
    shl-long v5, v5, v20

    .line 767
    .line 768
    and-long v7, v7, v18

    .line 769
    .line 770
    or-long/2addr v5, v7

    .line 771
    new-instance v28, Lf3b;

    .line 772
    .line 773
    const/16 v33, 0x0

    .line 774
    .line 775
    const/16 v34, 0x1e

    .line 776
    .line 777
    const/high16 v29, 0x40900000    # 4.5f

    .line 778
    .line 779
    const/16 v30, 0x0

    .line 780
    .line 781
    const/16 v31, 0x0

    .line 782
    .line 783
    const/16 v32, 0x0

    .line 784
    .line 785
    invoke-direct/range {v28 .. v34}, Lf3b;-><init>(FFIILrx;I)V

    .line 786
    .line 787
    .line 788
    const/4 v9, 0x0

    .line 789
    const/16 v10, 0x68

    .line 790
    .line 791
    const/4 v7, 0x0

    .line 792
    move-object/from16 v0, p0

    .line 793
    .line 794
    move-object/from16 v8, v28

    .line 795
    .line 796
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_7

    .line 800
    .line 801
    :cond_8
    const/high16 v15, 0x41800000    # 16.0f

    .line 802
    .line 803
    const/high16 v17, 0x41000000    # 8.0f

    .line 804
    .line 805
    if-eqz v16, :cond_9

    .line 806
    .line 807
    instance-of v1, v11, Lcom/novaeditor/model/Easing$Linear;

    .line 808
    .line 809
    if-nez v1, :cond_9

    .line 810
    .line 811
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 812
    .line 813
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 822
    .line 823
    .line 824
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 825
    .line 826
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    invoke-direct {v2, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 835
    .line 836
    .line 837
    filled-new-array {v1, v2}, [Lcom/novaeditor/model/Vec2;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v16

    .line 849
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_9

    .line 854
    .line 855
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 860
    .line 861
    invoke-virtual {v13, v1}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 862
    .line 863
    .line 864
    move-result-wide v1

    .line 865
    invoke-static {v0, v1, v2, v15}, Lxq8;->j(Ld33;JF)V

    .line 866
    .line 867
    .line 868
    move-wide v3, v1

    .line 869
    sget-wide v1, Lih2;->l:J

    .line 870
    .line 871
    shr-long v5, v3, v20

    .line 872
    .line 873
    long-to-int v5, v5

    .line 874
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    sub-float v5, v5, v17

    .line 879
    .line 880
    and-long v3, v3, v18

    .line 881
    .line 882
    long-to-int v3, v3

    .line 883
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    sub-float v3, v3, v17

    .line 888
    .line 889
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    int-to-long v4, v4

    .line 894
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    int-to-long v6, v3

    .line 899
    shl-long v3, v4, v20

    .line 900
    .line 901
    and-long v5, v6, v18

    .line 902
    .line 903
    or-long/2addr v3, v5

    .line 904
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    int-to-long v5, v5

    .line 909
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    int-to-long v7, v7

    .line 914
    shl-long v5, v5, v20

    .line 915
    .line 916
    and-long v7, v7, v18

    .line 917
    .line 918
    or-long/2addr v5, v7

    .line 919
    const/4 v9, 0x0

    .line 920
    const/16 v10, 0x78

    .line 921
    .line 922
    const/4 v7, 0x0

    .line 923
    const/4 v8, 0x0

    .line 924
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 925
    .line 926
    .line 927
    goto :goto_8

    .line 928
    :cond_9
    instance-of v1, v11, Lcom/novaeditor/model/CurvaAvancada;

    .line 929
    .line 930
    if-eqz v1, :cond_b

    .line 931
    .line 932
    move-object v1, v11

    .line 933
    check-cast v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 934
    .line 935
    invoke-interface {v1}, Lcom/novaeditor/model/CurvaAvancada;->getAlcas()Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_b

    .line 948
    .line 949
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    check-cast v1, Lcom/novaeditor/model/AlcaDaCurva;

    .line 954
    .line 955
    invoke-virtual {v1}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-virtual {v13, v2}, Llda;->r(Lcom/novaeditor/model/Vec2;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v2

    .line 963
    invoke-static {v0, v2, v3, v15}, Lxq8;->j(Ld33;JF)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Lcom/novaeditor/model/AlcaDaCurva;->getAmarela()Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_a

    .line 971
    .line 972
    move-wide v3, v2

    .line 973
    sget-wide v1, Lih2;->l:J

    .line 974
    .line 975
    shr-long v5, v3, v20

    .line 976
    .line 977
    long-to-int v5, v5

    .line 978
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    sub-float v5, v5, v17

    .line 983
    .line 984
    and-long v3, v3, v18

    .line 985
    .line 986
    long-to-int v3, v3

    .line 987
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    sub-float v3, v3, v17

    .line 992
    .line 993
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    int-to-long v4, v4

    .line 998
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    int-to-long v6, v3

    .line 1003
    shl-long v3, v4, v20

    .line 1004
    .line 1005
    and-long v5, v6, v18

    .line 1006
    .line 1007
    or-long/2addr v3, v5

    .line 1008
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    int-to-long v5, v5

    .line 1013
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    int-to-long v7, v7

    .line 1018
    shl-long v5, v5, v20

    .line 1019
    .line 1020
    and-long v7, v7, v18

    .line 1021
    .line 1022
    or-long/2addr v5, v7

    .line 1023
    const/4 v9, 0x0

    .line 1024
    const/16 v10, 0x78

    .line 1025
    .line 1026
    const/4 v7, 0x0

    .line 1027
    const/4 v8, 0x0

    .line 1028
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_a

    .line 1032
    .line 1033
    :cond_a
    move-wide v3, v2

    .line 1034
    const-wide v0, 0xff14061eL

    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v1

    .line 1043
    shr-long v5, v3, v20

    .line 1044
    .line 1045
    long-to-int v0, v5

    .line 1046
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    sub-float v5, v5, v17

    .line 1051
    .line 1052
    and-long v3, v3, v18

    .line 1053
    .line 1054
    long-to-int v3, v3

    .line 1055
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    sub-float v4, v4, v17

    .line 1060
    .line 1061
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    int-to-long v5, v5

    .line 1066
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    int-to-long v7, v4

    .line 1071
    shl-long v4, v5, v20

    .line 1072
    .line 1073
    and-long v6, v7, v18

    .line 1074
    .line 1075
    or-long/2addr v4, v6

    .line 1076
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    int-to-long v6, v6

    .line 1081
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    int-to-long v8, v8

    .line 1086
    shl-long v6, v6, v20

    .line 1087
    .line 1088
    and-long v8, v8, v18

    .line 1089
    .line 1090
    or-long/2addr v6, v8

    .line 1091
    const/4 v9, 0x0

    .line 1092
    const/16 v10, 0x78

    .line 1093
    .line 1094
    move v8, v3

    .line 1095
    move-wide v3, v4

    .line 1096
    move-wide v5, v6

    .line 1097
    const/4 v7, 0x0

    .line 1098
    move/from16 v16, v8

    .line 1099
    .line 1100
    const/4 v8, 0x0

    .line 1101
    move/from16 v21, v16

    .line 1102
    .line 1103
    move/from16 v16, v0

    .line 1104
    .line 1105
    move-object/from16 v0, p0

    .line 1106
    .line 1107
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1108
    .line 1109
    .line 1110
    sget-wide v1, Lih2;->o:J

    .line 1111
    .line 1112
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    sub-float v0, v0, v17

    .line 1117
    .line 1118
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    sub-float v3, v3, v17

    .line 1123
    .line 1124
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    int-to-long v4, v0

    .line 1129
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    int-to-long v6, v0

    .line 1134
    shl-long v3, v4, v20

    .line 1135
    .line 1136
    and-long v5, v6, v18

    .line 1137
    .line 1138
    or-long/2addr v3, v5

    .line 1139
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    int-to-long v5, v0

    .line 1144
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    int-to-long v7, v0

    .line 1149
    shl-long v5, v5, v20

    .line 1150
    .line 1151
    and-long v7, v7, v18

    .line 1152
    .line 1153
    or-long/2addr v5, v7

    .line 1154
    new-instance v28, Lf3b;

    .line 1155
    .line 1156
    const/16 v33, 0x0

    .line 1157
    .line 1158
    const/16 v34, 0x1e

    .line 1159
    .line 1160
    const/high16 v29, 0x40400000    # 3.0f

    .line 1161
    .line 1162
    const/16 v30, 0x0

    .line 1163
    .line 1164
    const/16 v31, 0x0

    .line 1165
    .line 1166
    const/16 v32, 0x0

    .line 1167
    .line 1168
    invoke-direct/range {v28 .. v34}, Lf3b;-><init>(FFIILrx;I)V

    .line 1169
    .line 1170
    .line 1171
    const/4 v9, 0x0

    .line 1172
    const/16 v10, 0x68

    .line 1173
    .line 1174
    const/4 v7, 0x0

    .line 1175
    move-object/from16 v0, p0

    .line 1176
    .line 1177
    move-object/from16 v8, v28

    .line 1178
    .line 1179
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1180
    .line 1181
    .line 1182
    :goto_a
    move-object/from16 v0, p0

    .line 1183
    .line 1184
    goto/16 :goto_9

    .line 1185
    .line 1186
    :cond_b
    invoke-virtual/range {v22 .. v22}, Lul1;->i()Lwe1;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-interface {v0}, Lwe1;->r()V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v7, v22

    .line 1194
    .line 1195
    move-wide/from16 v1, v24

    .line 1196
    .line 1197
    invoke-virtual {v7, v1, v2}, Lul1;->G(J)V

    .line 1198
    .line 1199
    .line 1200
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1201
    .line 1202
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    filled-new-array {v14, v0, v12}, [Ljava/lang/Float;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v14

    .line 1218
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    const/high16 v1, 0x40000000    # 2.0f

    .line 1223
    .line 1224
    if-eqz v0, :cond_c

    .line 1225
    .line 1226
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Ljava/lang/Number;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1237
    .line 1238
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    const/4 v4, 0x1

    .line 1247
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    const-string v5, "%.1f"

    .line 1252
    .line 1253
    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    invoke-virtual {v13, v0}, Llda;->x(F)F

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1262
    .line 1263
    sub-float/2addr v0, v2

    .line 1264
    const/high16 v2, 0x43160000    # 150.0f

    .line 1265
    .line 1266
    const/high16 v3, 0x44330000    # 716.0f

    .line 1267
    .line 1268
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    const/high16 v10, 0x41b40000    # 22.5f

    .line 1273
    .line 1274
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1275
    .line 1276
    move-object/from16 v7, p3

    .line 1277
    .line 1278
    move-object/from16 v8, p4

    .line 1279
    .line 1280
    move-object/from16 v9, p5

    .line 1281
    .line 1282
    invoke-static/range {v6 .. v11}, Lxq8;->t(Ljava/lang/String;Ljmb;Lb35;Lut2;FF)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v2

    .line 1286
    shr-long v7, v2, v20

    .line 1287
    .line 1288
    long-to-int v5, v7

    .line 1289
    int-to-float v5, v5

    .line 1290
    const/high16 v7, 0x42980000    # 76.0f

    .line 1291
    .line 1292
    sub-float/2addr v7, v5

    .line 1293
    add-float/2addr v0, v15

    .line 1294
    and-long v2, v2, v18

    .line 1295
    .line 1296
    long-to-int v2, v2

    .line 1297
    int-to-float v2, v2

    .line 1298
    div-float/2addr v2, v1

    .line 1299
    sub-float/2addr v0, v2

    .line 1300
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    int-to-long v1, v1

    .line 1305
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    int-to-long v7, v0

    .line 1310
    shl-long v0, v1, v20

    .line 1311
    .line 1312
    and-long v2, v7, v18

    .line 1313
    .line 1314
    or-long/2addr v2, v0

    .line 1315
    sget-wide v9, Lih2;->a:J

    .line 1316
    .line 1317
    const/4 v11, 0x0

    .line 1318
    const/16 v12, 0x700

    .line 1319
    .line 1320
    const/high16 v7, 0x41b40000    # 22.5f

    .line 1321
    .line 1322
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1323
    .line 1324
    move-object/from16 v0, p0

    .line 1325
    .line 1326
    move-object/from16 v5, p4

    .line 1327
    .line 1328
    move/from16 v27, v4

    .line 1329
    .line 1330
    move-object v1, v6

    .line 1331
    move-object/from16 v4, p3

    .line 1332
    .line 1333
    move-object/from16 v6, p5

    .line 1334
    .line 1335
    invoke-static/range {v0 .. v12}, Lxq8;->v(Ld33;Ljava/lang/String;JLjmb;Lb35;Lut2;FFJLjava/lang/Float;I)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_b

    .line 1339
    :cond_c
    const/high16 v11, 0x41b40000    # 22.5f

    .line 1340
    .line 1341
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1342
    .line 1343
    const-string v7, "0.0"

    .line 1344
    .line 1345
    move-object/from16 v8, p3

    .line 1346
    .line 1347
    move-object/from16 v9, p4

    .line 1348
    .line 1349
    move-object/from16 v10, p5

    .line 1350
    .line 1351
    invoke-static/range {v7 .. v12}, Lxq8;->t(Ljava/lang/String;Ljmb;Lb35;Lut2;FF)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v13

    .line 1355
    and-long v2, v13, v18

    .line 1356
    .line 1357
    long-to-int v0, v2

    .line 1358
    int-to-float v0, v0

    .line 1359
    div-float/2addr v0, v1

    .line 1360
    const v15, 0x443e4000    # 761.0f

    .line 1361
    .line 1362
    .line 1363
    sub-float v16, v15, v0

    .line 1364
    .line 1365
    const/high16 v0, 0x42b80000    # 92.0f

    .line 1366
    .line 1367
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    int-to-long v0, v0

    .line 1372
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    int-to-long v2, v2

    .line 1377
    shl-long v0, v0, v20

    .line 1378
    .line 1379
    and-long v2, v2, v18

    .line 1380
    .line 1381
    or-long/2addr v2, v0

    .line 1382
    sget-wide v9, Lih2;->a:J

    .line 1383
    .line 1384
    const/4 v11, 0x0

    .line 1385
    const/16 v12, 0x700

    .line 1386
    .line 1387
    const-string v1, "0.0"

    .line 1388
    .line 1389
    const/high16 v7, 0x41b40000    # 22.5f

    .line 1390
    .line 1391
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1392
    .line 1393
    move-object/from16 v0, p0

    .line 1394
    .line 1395
    move-object/from16 v4, p3

    .line 1396
    .line 1397
    move-object/from16 v5, p4

    .line 1398
    .line 1399
    move-object/from16 v6, p5

    .line 1400
    .line 1401
    invoke-static/range {v0 .. v12}, Lxq8;->v(Ld33;Ljava/lang/String;JLjmb;Lb35;Lut2;FFJLjava/lang/Float;I)V

    .line 1402
    .line 1403
    .line 1404
    const v0, 0x43cd4000    # 410.5f

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    int-to-long v0, v0

    .line 1412
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    int-to-long v2, v2

    .line 1417
    shl-long v0, v0, v20

    .line 1418
    .line 1419
    and-long v2, v2, v18

    .line 1420
    .line 1421
    or-long/2addr v2, v0

    .line 1422
    const-string v1, "0.5"

    .line 1423
    .line 1424
    move-object/from16 v0, p0

    .line 1425
    .line 1426
    invoke-static/range {v0 .. v11}, Lxq8;->w(Ld33;Ljava/lang/String;JLjmb;Lb35;Lut2;FFJLmq1;)V

    .line 1427
    .line 1428
    .line 1429
    shr-long v0, v13, v20

    .line 1430
    .line 1431
    long-to-int v0, v0

    .line 1432
    int-to-float v0, v0

    .line 1433
    const/high16 v1, 0x44380000    # 736.0f

    .line 1434
    .line 1435
    sub-float/2addr v1, v0

    .line 1436
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    int-to-long v0, v0

    .line 1441
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    int-to-long v2, v2

    .line 1446
    shl-long v0, v0, v20

    .line 1447
    .line 1448
    and-long v2, v2, v18

    .line 1449
    .line 1450
    or-long/2addr v2, v0

    .line 1451
    const-string v1, "1.0"

    .line 1452
    .line 1453
    move-object/from16 v0, p0

    .line 1454
    .line 1455
    invoke-static/range {v0 .. v12}, Lxq8;->v(Ld33;Ljava/lang/String;JLjmb;Lb35;Lut2;FFJLjava/lang/Float;I)V

    .line 1456
    .line 1457
    .line 1458
    return-void

    .line 1459
    :catchall_1
    move-exception v0

    .line 1460
    :goto_c
    move-wide v1, v5

    .line 1461
    goto :goto_d

    .line 1462
    :catchall_2
    move-exception v0

    .line 1463
    move-object v7, v1

    .line 1464
    goto :goto_c

    .line 1465
    :goto_d
    invoke-static {v7, v1, v2}, Lus0;->t(Lul1;J)V

    .line 1466
    .line 1467
    .line 1468
    throw v0

    .line 1469
    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
    .end array-data

    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x40e00000    # 7.0f
    .end array-data

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    :array_2
    .array-data 4
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
    .end array-data
.end method

.method public static final o(Lb35;Lut2;FFJLmq1;FZ)Lvmb;
    .locals 23

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    sget-object v3, Ld45;->p:Ld45;

    .line 9
    .line 10
    move-object v9, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v9, v2

    .line 13
    :goto_0
    invoke-interface/range {p1 .. p1}, Lut2;->a()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface/range {p1 .. p1}, Lut2;->e0()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    mul-float/2addr v4, v3

    .line 22
    div-float v3, p2, v4

    .line 23
    .line 24
    const-wide v4, 0x100000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5, v3}, Ldsa;->y(JF)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    new-instance v14, Lrlb;

    .line 34
    .line 35
    move/from16 v3, p3

    .line 36
    .line 37
    invoke-direct {v14, v3}, Lrlb;-><init>(F)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    cmpg-float v3, v1, v3

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-wide v3, Lunb;->c:J

    .line 46
    .line 47
    :goto_1
    move-wide v12, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-wide v3, 0x200000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v1}, Ldsa;->y(JF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-wide v0, v0, Lmq1;->a:J

    .line 62
    .line 63
    new-instance v15, Lhta;

    .line 64
    .line 65
    const-wide/16 v19, 0x0

    .line 66
    .line 67
    const/high16 v16, 0x40c00000    # 6.0f

    .line 68
    .line 69
    move-wide/from16 v17, v0

    .line 70
    .line 71
    invoke-direct/range {v15 .. v20}, Lhta;-><init>(FJJ)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v15

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move-object/from16 v16, v2

    .line 78
    .line 79
    :goto_3
    new-instance v4, Lvmb;

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const v22, 0xffdd58

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const-wide/16 v18, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    move-object/from16 v11, p0

    .line 95
    .line 96
    move-wide/from16 v5, p4

    .line 97
    .line 98
    invoke-direct/range {v4 .. v22}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 99
    .line 100
    .line 101
    return-object v4
.end method

.method public static synthetic p(Lb35;Lut2;FFJLmq1;I)Lvmb;
    .locals 11

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v8, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v8, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_1
    move v10, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :goto_2
    const/4 v9, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move-wide v6, p4

    .line 27
    invoke-static/range {v2 .. v10}, Lxq8;->o(Lb35;Lut2;FFJLmq1;FZ)Lvmb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final q(Ld33;J)V
    .locals 11

    .line 1
    invoke-static {}, Ltx;->a()Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/16 v2, 0xa

    .line 7
    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    rem-int/lit8 v2, v0, 0x2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/high16 v2, 0x41700000    # 15.0f

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/high16 v2, 0x40d00000    # 6.5f

    .line 18
    .line 19
    :goto_1
    int-to-double v3, v0

    .line 20
    const-wide/high16 v5, 0x4042000000000000L    # 36.0

    .line 21
    .line 22
    mul-double/2addr v3, v5

    .line 23
    const-wide v5, -0x3fa9800000000000L    # -90.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    add-double/2addr v3, v5

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    shr-long v5, p1, v5

    .line 36
    .line 37
    long-to-int v5, v5

    .line 38
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    float-to-double v6, v2

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    mul-double/2addr v8, v6

    .line 48
    double-to-float v2, v8

    .line 49
    add-float/2addr v5, v2

    .line 50
    const-wide v8, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v8, p1

    .line 56
    long-to-int v2, v8

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 62
    .line 63
    add-float/2addr v2, v8

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    mul-double/2addr v3, v6

    .line 69
    double-to-float v3, v3

    .line 70
    add-float/2addr v2, v3

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v5, v2}, Lqx;->k(FF)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-virtual {v1, v5, v2}, Lqx;->j(FF)V

    .line 78
    .line 79
    .line 80
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v1}, Lqx;->g()V

    .line 84
    .line 85
    .line 86
    const-wide p1, 0xff1a0030L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Lo41;->J(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    new-instance v4, Lf3b;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/16 v10, 0x16

    .line 99
    .line 100
    const/high16 v5, 0x41600000    # 14.0f

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x1

    .line 105
    invoke-direct/range {v4 .. v10}, Lf3b;-><init>(FFIILrx;I)V

    .line 106
    .line 107
    .line 108
    const/16 v6, 0x14

    .line 109
    .line 110
    move-object v5, v4

    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v0, p0

    .line 113
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 114
    .line 115
    .line 116
    const-wide p0, 0xffe7b6ffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1}, Lo41;->J(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    const/4 v5, 0x0

    .line 126
    const/16 v6, 0x3c

    .line 127
    .line 128
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static final r(FI)Lu0a;
    .locals 3

    .line 1
    sget-object v0, Ln94;->R:[F

    .line 2
    .line 3
    rem-int/lit8 v1, p1, 0x4

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    div-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    const/high16 v1, 0x432c0000    # 172.0f

    .line 11
    .line 12
    mul-float/2addr p1, v1

    .line 13
    add-float/2addr p1, p0

    .line 14
    new-instance p0, Lu0a;

    .line 15
    .line 16
    const/high16 v1, 0x42f20000    # 121.0f

    .line 17
    .line 18
    add-float/2addr v1, v0

    .line 19
    const/high16 v2, 0x42e20000    # 113.0f

    .line 20
    .line 21
    add-float/2addr v2, p1

    .line 22
    invoke-direct {p0, v0, p1, v1, v2}, Lu0a;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static final s(FFFLkm1;FFF)J
    .locals 0

    .line 1
    invoke-static {p1, p0, p5, p0}, Ldv;->b(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p1, p3, Lkm1;->f:F

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    sub-float/2addr p6, p5

    .line 16
    iget p3, p3, Lkm1;->i:F

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-float/2addr p3, p1

    .line 35
    div-float/2addr p6, p3

    .line 36
    invoke-static {p2, p4, p6, p2}, Ldv;->C(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-long p2, p0

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long p0, p0

    .line 50
    const/16 p4, 0x20

    .line 51
    .line 52
    shl-long/2addr p2, p4

    .line 53
    const-wide p4, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr p0, p4

    .line 59
    or-long/2addr p0, p2

    .line 60
    return-wide p0
.end method

.method public static final t(Ljava/lang/String;Ljmb;Lb35;Lut2;FF)J
    .locals 12

    .line 1
    new-instance v1, Li40;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Li40;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-wide v6, Lmq1;->d:J

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/16 v9, 0x60

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move/from16 v4, p4

    .line 14
    .line 15
    move/from16 v5, p5

    .line 16
    .line 17
    invoke-static/range {v2 .. v9}, Lxq8;->p(Lb35;Lut2;FFJLmq1;I)Lvmb;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v10, 0x0

    .line 22
    const/16 v11, 0x7fc

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v0, p1

    .line 31
    invoke-static/range {v0 .. v11}, Ljmb;->b(Ljmb;Li40;Lvmb;IZIJLvi6;Lut2;La35;I)Ldmb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-wide p0, p0, Ldmb;->c:J

    .line 36
    .line 37
    return-wide p0
.end method

.method public static final u(Ld33;Lbr;Lbr;Lf41;)V
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Lvq;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lvq;-><init>(Lf41;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const v1, 0x3e23d70a    # 0.16f

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v2, p1

    .line 21
    .line 22
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const v1, 0x3d8f5c29    # 0.07f

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v0, Lf41;->f:Lu0a;

    .line 32
    .line 33
    sget-wide v2, Lmq1;->d:J

    .line 34
    .line 35
    invoke-static {v2, v3, v1}, Lmq1;->c(JF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iget v1, v0, Lu0a;->a:F

    .line 40
    .line 41
    iget v2, v0, Lu0a;->b:F

    .line 42
    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    add-float/2addr v1, v3

    .line 46
    add-float/2addr v3, v2

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v7, v1

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-long v3, v1

    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    shl-long/2addr v7, v1

    .line 60
    const-wide v9, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v3, v9

    .line 66
    or-long/2addr v7, v3

    .line 67
    iget v3, v0, Lu0a;->c:F

    .line 68
    .line 69
    iget v4, v0, Lu0a;->a:F

    .line 70
    .line 71
    sub-float/2addr v3, v4

    .line 72
    const/high16 v4, 0x40800000    # 4.0f

    .line 73
    .line 74
    sub-float/2addr v3, v4

    .line 75
    iget v0, v0, Lu0a;->d:F

    .line 76
    .line 77
    sub-float/2addr v0, v2

    .line 78
    sub-float/2addr v0, v4

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v11, v0

    .line 89
    shl-long/2addr v2, v1

    .line 90
    and-long/2addr v11, v9

    .line 91
    or-long/2addr v2, v11

    .line 92
    const/high16 v0, 0x40c00000    # 6.0f

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-long v11, v4

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-long v13, v0

    .line 104
    shl-long v0, v11, v1

    .line 105
    .line 106
    and-long/2addr v9, v13

    .line 107
    or-long v11, v0, v9

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/16 v15, 0x70

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 v4, p0

    .line 114
    .line 115
    move-wide v9, v2

    .line 116
    invoke-static/range {v4 .. v15}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method

.method public static v(Ld33;Ljava/lang/String;JLjmb;Lb35;Lut2;FFJLjava/lang/Float;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit16 v2, v1, 0x200

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    move v10, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const v2, 0x3e3851ec    # 0.18f

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit16 v2, v1, 0x400

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    move-object/from16 v2, p11

    .line 23
    .line 24
    :goto_2
    and-int/lit16 v1, v1, 0x800

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move v11, v12

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    const/4 v1, 0x1

    .line 32
    move v11, v1

    .line 33
    :goto_3
    const/4 v9, 0x0

    .line 34
    move-object/from16 v3, p5

    .line 35
    .line 36
    move-object/from16 v4, p6

    .line 37
    .line 38
    move/from16 v5, p7

    .line 39
    .line 40
    move/from16 v6, p8

    .line 41
    .line 42
    move-wide/from16 v7, p9

    .line 43
    .line 44
    invoke-static/range {v3 .. v11}, Lxq8;->o(Lb35;Lut2;FFJLmq1;FZ)Lvmb;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    new-instance v14, Li40;

    .line 51
    .line 52
    invoke-direct {v14, v0}, Li40;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    float-to-int v0, v0

    .line 60
    const/16 v1, 0xd

    .line 61
    .line 62
    invoke-static {v12, v0, v12, v12, v1}, Ln42;->b(IIIII)J

    .line 63
    .line 64
    .line 65
    move-result-wide v19

    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x7bc

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    move-object/from16 v13, p4

    .line 81
    .line 82
    invoke-static/range {v13 .. v24}, Ljmb;->b(Ljmb;Li40;Lvmb;IZIJLvi6;Lut2;La35;I)Ldmb;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    new-instance v14, Li40;

    .line 88
    .line 89
    invoke-direct {v14, v0}, Li40;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x7fc

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const-wide/16 v19, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    move-object/from16 v13, p4

    .line 109
    .line 110
    invoke-static/range {v13 .. v24}, Ljmb;->b(Ljmb;Li40;Lvmb;IZIJLvi6;Lut2;La35;I)Ldmb;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_4
    const/4 v1, 0x0

    .line 115
    const/16 v2, 0xfa

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    move-object/from16 p4, p0

    .line 119
    .line 120
    move-wide/from16 p6, p2

    .line 121
    .line 122
    move-object/from16 p5, v0

    .line 123
    .line 124
    move-object/from16 p9, v1

    .line 125
    .line 126
    move/from16 p10, v2

    .line 127
    .line 128
    move/from16 p8, v3

    .line 129
    .line 130
    invoke-static/range {p4 .. p10}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static final w(Ld33;Ljava/lang/String;JLjmb;Lb35;Lut2;FFJLmq1;)V
    .locals 20

    .line 1
    const/16 v7, 0x40

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    move/from16 v2, p7

    .line 8
    .line 9
    move/from16 v3, p8

    .line 10
    .line 11
    move-wide/from16 v4, p9

    .line 12
    .line 13
    move-object/from16 v6, p11

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lxq8;->p(Lb35;Lut2;FFJLmq1;I)Lvmb;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    new-instance v9, Li40;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    invoke-direct {v9, v0}, Li40;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x7fc

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const-wide/16 v14, 0x0

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object/from16 v8, p4

    .line 40
    .line 41
    invoke-static/range {v8 .. v19}, Ljmb;->b(Ljmb;Li40;Lvmb;IZIJLvi6;Lut2;La35;I)Ldmb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    shr-long v2, p2, v1

    .line 48
    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-wide v3, v0, Ldmb;->c:J

    .line 55
    .line 56
    shr-long v5, v3, v1

    .line 57
    .line 58
    long-to-int v5, v5

    .line 59
    int-to-float v5, v5

    .line 60
    const/high16 v6, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v5, v6

    .line 63
    sub-float/2addr v2, v5

    .line 64
    const-wide v7, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long v9, p2, v7

    .line 70
    .line 71
    long-to-int v5, v9

    .line 72
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    and-long/2addr v3, v7

    .line 77
    long-to-int v3, v3

    .line 78
    int-to-float v3, v3

    .line 79
    div-float/2addr v3, v6

    .line 80
    sub-float/2addr v5, v3

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-long v2, v2

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-long v4, v4

    .line 91
    shl-long v1, v2, v1

    .line 92
    .line 93
    and-long v3, v4, v7

    .line 94
    .line 95
    or-long/2addr v1, v3

    .line 96
    const/4 v3, 0x0

    .line 97
    const/16 v4, 0xfa

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    move-object/from16 p1, p0

    .line 101
    .line 102
    move-object/from16 p2, v0

    .line 103
    .line 104
    move-wide/from16 p3, v1

    .line 105
    .line 106
    move-object/from16 p6, v3

    .line 107
    .line 108
    move/from16 p7, v4

    .line 109
    .line 110
    move/from16 p5, v5

    .line 111
    .line 112
    invoke-static/range {p1 .. p7}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final x(Ld33;Lqx;)V
    .locals 19

    .line 1
    sget-object v0, Lxq8;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcr8;

    .line 18
    .line 19
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lmq1;

    .line 30
    .line 31
    iget-wide v1, v1, Lmq1;->a:J

    .line 32
    .line 33
    new-instance v3, Lf3b;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x12

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x1

    .line 41
    invoke-direct/range {v3 .. v9}, Lf3b;-><init>(FFIILrx;I)V

    .line 42
    .line 43
    .line 44
    const/16 v11, 0x14

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    move-object/from16 v5, p0

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    move-wide v7, v1

    .line 52
    move-object v10, v3

    .line 53
    invoke-static/range {v5 .. v11}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-wide v14, Lih2;->m:J

    .line 58
    .line 59
    new-instance v0, Lf3b;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x12

    .line 63
    .line 64
    const/high16 v1, 0x41180000    # 9.5f

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x34

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    move-object/from16 v12, p0

    .line 77
    .line 78
    move-object/from16 v13, p1

    .line 79
    .line 80
    move-object/from16 v17, v0

    .line 81
    .line 82
    invoke-static/range {v12 .. v18}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 83
    .line 84
    .line 85
    sget-wide v14, Lih2;->l:J

    .line 86
    .line 87
    new-instance v0, Lf3b;

    .line 88
    .line 89
    const/high16 v1, 0x40e00000    # 7.0f

    .line 90
    .line 91
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v17, v0

    .line 95
    .line 96
    invoke-static/range {v12 .. v18}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
