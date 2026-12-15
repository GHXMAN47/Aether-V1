.class public final Lpta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(DDDDZ)Lgi;
    .locals 36

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    div-double v6, p0, v0

    .line 4
    .line 5
    div-double v14, p2, v0

    .line 6
    .line 7
    neg-double v0, v14

    .line 8
    const-wide/16 v20, 0x0

    .line 9
    .line 10
    move-wide/from16 v16, p4

    .line 11
    .line 12
    move-wide/from16 v18, p6

    .line 13
    .line 14
    move-wide/from16 v22, v0

    .line 15
    .line 16
    invoke-static/range {v16 .. v23}, Lpta;->b(DDDD)[D

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    move-wide/from16 v2, p4

    .line 23
    .line 24
    move-wide/from16 v4, p6

    .line 25
    .line 26
    invoke-static/range {v2 .. v9}, Lpta;->b(DDDD)[D

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/16 v12, 0x0

    .line 31
    .line 32
    move-wide/from16 v8, p4

    .line 33
    .line 34
    move-wide/from16 v10, p6

    .line 35
    .line 36
    invoke-static/range {v8 .. v15}, Lpta;->b(DDDD)[D

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    neg-double v3, v6

    .line 41
    const-wide/16 v30, 0x0

    .line 42
    .line 43
    move-wide/from16 v24, p4

    .line 44
    .line 45
    move-wide/from16 v26, p6

    .line 46
    .line 47
    move-wide/from16 v28, v3

    .line 48
    .line 49
    invoke-static/range {v24 .. v31}, Lpta;->b(DDDD)[D

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v0, v1, v2, v3}, [[D

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide v24, 0x3fe1a92a30553261L    # 0.5519

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double v12, v28, v24

    .line 67
    .line 68
    move-wide/from16 v20, v12

    .line 69
    .line 70
    invoke-static/range {v16 .. v23}, Lpta;->b(DDDD)[D

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-wide/from16 v32, v20

    .line 75
    .line 76
    mul-double v8, v22, v24

    .line 77
    .line 78
    move-wide/from16 v2, p4

    .line 79
    .line 80
    move-wide/from16 v4, p6

    .line 81
    .line 82
    invoke-static/range {v2 .. v9}, Lpta;->b(DDDD)[D

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    move-wide/from16 v34, v8

    .line 87
    .line 88
    mul-double v12, v6, v24

    .line 89
    .line 90
    move-wide/from16 v8, p4

    .line 91
    .line 92
    move-object v2, v10

    .line 93
    move-wide/from16 v10, p6

    .line 94
    .line 95
    invoke-static/range {v8 .. v15}, Lpta;->b(DDDD)[D

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    mul-double v8, v14, v24

    .line 100
    .line 101
    move-wide/from16 v24, p4

    .line 102
    .line 103
    move-wide/from16 v30, v8

    .line 104
    .line 105
    invoke-static/range {v24 .. v31}, Lpta;->b(DDDD)[D

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    filled-new-array {v1, v2, v3, v4}, [[D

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
    move-wide/from16 v20, v12

    .line 118
    .line 119
    invoke-static/range {v16 .. v23}, Lpta;->b(DDDD)[D

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    move-wide/from16 v2, v16

    .line 124
    .line 125
    move-wide/from16 v4, v18

    .line 126
    .line 127
    invoke-static/range {v2 .. v9}, Lpta;->b(DDDD)[D

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-wide v8, v2

    .line 132
    move-object v2, v10

    .line 133
    move-wide/from16 v12, v32

    .line 134
    .line 135
    move-wide v10, v4

    .line 136
    invoke-static/range {v8 .. v15}, Lpta;->b(DDDD)[D

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-wide/from16 v24, v8

    .line 141
    .line 142
    move-wide/from16 v26, v10

    .line 143
    .line 144
    move-wide/from16 v30, v34

    .line 145
    .line 146
    invoke-static/range {v24 .. v31}, Lpta;->b(DDDD)[D

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    filled-new-array {v2, v6, v3, v4}, [[D

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move/from16 v3, p8

    .line 159
    .line 160
    invoke-static {v3, v0, v1, v2}, Lpta;->d(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lgi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public static final b(DDDD)[D
    .locals 0

    .line 1
    add-double/2addr p0, p4

    .line 2
    add-double/2addr p2, p6

    .line 3
    const/4 p4, 0x2

    .line 4
    new-array p4, p4, [D

    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    aput-wide p0, p4, p5

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-wide p2, p4, p0

    .line 11
    .line 12
    return-object p4
.end method

.method public static c(ZDDDDDDDDZ)Lgi;
    .locals 31

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-int v0, v0

    .line 6
    const/4 v1, 0x3

    .line 7
    const/16 v2, 0x200

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lns2;->E(III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    mul-int/2addr v0, v3

    .line 20
    int-to-double v3, v0

    .line 21
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double v7, v5, v3

    .line 27
    .line 28
    new-instance v9, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v10, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v11, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v16, 0x4066800000000000L    # 180.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v18, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    move-wide/from16 v12, p7

    .line 59
    .line 60
    invoke-static/range {v12 .. v19}, Lus0;->a(DDDD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    const/4 v14, 0x0

    .line 65
    move v15, v14

    .line 66
    :goto_1
    if-ge v15, v0, :cond_8

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    rem-int/lit8 v16, v15, 0x2

    .line 71
    .line 72
    if-nez v16, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move/from16 v16, v14

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    :goto_2
    const/16 v16, 0x1

    .line 79
    .line 80
    :goto_3
    if-eqz v16, :cond_3

    .line 81
    .line 82
    move-wide/from16 v17, p11

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-wide/from16 v17, p9

    .line 86
    .line 87
    :goto_4
    if-eqz v16, :cond_4

    .line 88
    .line 89
    move-wide/from16 v19, p15

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_4
    move-wide/from16 v19, p13

    .line 93
    .line 94
    :goto_5
    mul-double v21, v17, v5

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_5
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 102
    .line 103
    :goto_6
    mul-double v23, v23, v3

    .line 104
    .line 105
    div-double v21, v21, v23

    .line 106
    .line 107
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v23

    .line 111
    move-wide/from16 v25, v3

    .line 112
    .line 113
    const/16 p1, 0x1

    .line 114
    .line 115
    mul-double v2, v23, v17

    .line 116
    .line 117
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v23

    .line 121
    mul-double v23, v23, v17

    .line 122
    .line 123
    mul-double v16, v2, v2

    .line 124
    .line 125
    mul-double v27, v23, v23

    .line 126
    .line 127
    add-double v27, v27, v16

    .line 128
    .line 129
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v16

    .line 133
    const-wide/16 v27, 0x0

    .line 134
    .line 135
    cmpg-double v4, v16, v27

    .line 136
    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    move-wide/from16 v29, v27

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_6
    div-double v29, v23, v16

    .line 143
    .line 144
    :goto_7
    if-nez v4, :cond_7

    .line 145
    .line 146
    move-wide/from16 v4, v27

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_7
    neg-double v5, v2

    .line 150
    div-double v4, v5, v16

    .line 151
    .line 152
    :goto_8
    add-double v2, p3, v2

    .line 153
    .line 154
    add-double v23, p5, v23

    .line 155
    .line 156
    new-array v6, v1, [D

    .line 157
    .line 158
    aput-wide v2, v6, v14

    .line 159
    .line 160
    aput-wide v23, v6, p1

    .line 161
    .line 162
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    mul-double v29, v29, v21

    .line 166
    .line 167
    mul-double v29, v29, v19

    .line 168
    .line 169
    add-double v16, v2, v29

    .line 170
    .line 171
    mul-double v4, v4, v21

    .line 172
    .line 173
    mul-double v4, v4, v19

    .line 174
    .line 175
    add-double v18, v23, v4

    .line 176
    .line 177
    new-array v6, v1, [D

    .line 178
    .line 179
    aput-wide v16, v6, v14

    .line 180
    .line 181
    aput-wide v18, v6, p1

    .line 182
    .line 183
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    sub-double v2, v2, v29

    .line 187
    .line 188
    sub-double v23, v23, v4

    .line 189
    .line 190
    new-array v4, v1, [D

    .line 191
    .line 192
    aput-wide v2, v4, v14

    .line 193
    .line 194
    aput-wide v23, v4, p1

    .line 195
    .line 196
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-double/2addr v12, v7

    .line 200
    add-int/lit8 v15, v15, 0x1

    .line 201
    .line 202
    move-wide/from16 v3, v25

    .line 203
    .line 204
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_8
    move/from16 v2, p17

    .line 212
    .line 213
    invoke-static {v2, v9, v10, v11}, Lpta;->d(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lgi;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method

.method public static d(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lgi;
    .locals 7

    .line 1
    new-instance v0, Lgi;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lpta;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p3}, Lpta;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p1, p2, p3}, Lgi;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sub-int/2addr p0, v1

    .line 31
    invoke-static {p0, v1}, Lns2;->N(II)Ld26;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p3, p0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p3, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move v4, p2

    .line 55
    :goto_0
    if-ge v4, v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    check-cast v5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, [D

    .line 74
    .line 75
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    move v4, p2

    .line 93
    :goto_1
    if-ge v4, v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    check-cast v5, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-object v6, v0, Lgi;->d:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, [D

    .line 114
    .line 115
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :goto_2
    if-ge p2, v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    add-int/lit8 p2, p2, 0x1

    .line 139
    .line 140
    check-cast v4, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget-object v5, v0, Lgi;->c:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, [D

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    new-instance p0, Lgi;

    .line 159
    .line 160
    invoke-direct {p0, v1, p3, p1, v3}, Lgi;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_3
    return-object v0
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-static {p1}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, Le26;

    .line 22
    .line 23
    iget-boolean v3, v2, Le26;->j:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, [D

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aget-wide v5, v3, v4

    .line 39
    .line 40
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, [D

    .line 45
    .line 46
    aget-wide v7, v3, v4

    .line 47
    .line 48
    sub-double/2addr v5, v7

    .line 49
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, [D

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    aget-wide v8, v3, v7

    .line 57
    .line 58
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, [D

    .line 63
    .line 64
    aget-wide v10, v2, v7

    .line 65
    .line 66
    sub-double/2addr v8, v10

    .line 67
    const/4 v2, 0x2

    .line 68
    new-array v2, v2, [D

    .line 69
    .line 70
    aput-wide v5, v2, v4

    .line 71
    .line 72
    aput-wide v8, v2, v7

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-object v1
.end method

.method public static f(DDDDDZ)Lgi;
    .locals 51

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    div-double v7, p0, v1

    .line 6
    .line 7
    div-double v1, p2, v1

    .line 8
    .line 9
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmpg-double v9, p8, v5

    .line 24
    .line 25
    if-gez v9, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide/from16 v5, p8

    .line 29
    .line 30
    :goto_0
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v17

    .line 34
    const-wide v3, 0x3e112e0be826d695L    # 1.0E-9

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpg-double v3, v17, v3

    .line 40
    .line 41
    if-gtz v3, :cond_1

    .line 42
    .line 43
    add-double v3, p4, v7

    .line 44
    .line 45
    sub-double v5, p6, v1

    .line 46
    .line 47
    const/4 v9, 0x2

    .line 48
    new-array v10, v9, [D

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    aput-wide v3, v10, v11

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    aput-wide v5, v10, v12

    .line 55
    .line 56
    add-double v1, p6, v1

    .line 57
    .line 58
    new-array v13, v9, [D

    .line 59
    .line 60
    aput-wide v3, v13, v11

    .line 61
    .line 62
    aput-wide v1, v13, v12

    .line 63
    .line 64
    sub-double v3, p4, v7

    .line 65
    .line 66
    new-array v7, v9, [D

    .line 67
    .line 68
    aput-wide v3, v7, v11

    .line 69
    .line 70
    aput-wide v1, v7, v12

    .line 71
    .line 72
    new-array v1, v9, [D

    .line 73
    .line 74
    aput-wide v3, v1, v11

    .line 75
    .line 76
    aput-wide v5, v1, v12

    .line 77
    .line 78
    filled-new-array {v10, v13, v7, v1}, [[D

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1, v1, v1}, Lpta;->d(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lgi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_1
    const-wide v3, 0x3fdcadab9f559b3eL    # 0.44810000000000005

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double v19, v17, v3

    .line 97
    .line 98
    neg-double v11, v1

    .line 99
    add-double v9, v11, v17

    .line 100
    .line 101
    move-wide/from16 v3, p4

    .line 102
    .line 103
    move-wide/from16 v5, p6

    .line 104
    .line 105
    invoke-static/range {v3 .. v10}, Lpta;->g(DDDD)[D

    .line 106
    .line 107
    .line 108
    move-result-object v29

    .line 109
    move-wide/from16 v30, v9

    .line 110
    .line 111
    sub-double v9, v1, v17

    .line 112
    .line 113
    invoke-static/range {v3 .. v10}, Lpta;->g(DDDD)[D

    .line 114
    .line 115
    .line 116
    move-result-object v32

    .line 117
    move-wide/from16 v27, v9

    .line 118
    .line 119
    sub-double v13, v7, v17

    .line 120
    .line 121
    move-wide/from16 v9, p4

    .line 122
    .line 123
    move-wide v15, v1

    .line 124
    move-wide v1, v11

    .line 125
    move-wide/from16 v11, p6

    .line 126
    .line 127
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-wide v4, v13

    .line 132
    neg-double v9, v7

    .line 133
    add-double v13, v9, v17

    .line 134
    .line 135
    move-wide/from16 v25, v9

    .line 136
    .line 137
    move-wide/from16 v9, p4

    .line 138
    .line 139
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move-wide/from16 v21, v9

    .line 144
    .line 145
    move-wide/from16 v23, v11

    .line 146
    .line 147
    move-wide/from16 v17, v15

    .line 148
    .line 149
    invoke-static/range {v21 .. v28}, Lpta;->g(DDDD)[D

    .line 150
    .line 151
    .line 152
    move-result-object v33

    .line 153
    move-wide/from16 v49, v30

    .line 154
    .line 155
    move-wide/from16 v30, v27

    .line 156
    .line 157
    move-wide/from16 v27, v49

    .line 158
    .line 159
    invoke-static/range {v21 .. v28}, Lpta;->g(DDDD)[D

    .line 160
    .line 161
    .line 162
    move-result-object v34

    .line 163
    move-wide v15, v1

    .line 164
    move-wide/from16 v35, v25

    .line 165
    .line 166
    move-wide/from16 v1, v27

    .line 167
    .line 168
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 169
    .line 170
    .line 171
    move-result-object v27

    .line 172
    move-wide/from16 v37, v13

    .line 173
    .line 174
    move-wide v13, v4

    .line 175
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 176
    .line 177
    .line 178
    move-result-object v28

    .line 179
    move-object/from16 v23, v3

    .line 180
    .line 181
    move-object/from16 v24, v6

    .line 182
    .line 183
    move-wide/from16 v39, v13

    .line 184
    .line 185
    move-object/from16 v21, v29

    .line 186
    .line 187
    move-object/from16 v22, v32

    .line 188
    .line 189
    move-object/from16 v25, v33

    .line 190
    .line 191
    move-object/from16 v26, v34

    .line 192
    .line 193
    move-wide/from16 v32, v15

    .line 194
    .line 195
    filled-new-array/range {v21 .. v28}, [[D

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    add-double v9, v32, v19

    .line 204
    .line 205
    move-wide/from16 v3, p4

    .line 206
    .line 207
    move-wide/from16 v5, p6

    .line 208
    .line 209
    invoke-static/range {v3 .. v10}, Lpta;->g(DDDD)[D

    .line 210
    .line 211
    .line 212
    move-result-object v29

    .line 213
    move-wide/from16 v49, v30

    .line 214
    .line 215
    move-wide/from16 v30, v9

    .line 216
    .line 217
    move-wide/from16 v9, v49

    .line 218
    .line 219
    invoke-static/range {v3 .. v10}, Lpta;->g(DDDD)[D

    .line 220
    .line 221
    .line 222
    move-result-object v34

    .line 223
    move-wide/from16 v41, v9

    .line 224
    .line 225
    sub-double v13, v7, v19

    .line 226
    .line 227
    move-wide/from16 v9, p4

    .line 228
    .line 229
    move-object v3, v11

    .line 230
    move-wide/from16 v15, v17

    .line 231
    .line 232
    move-wide/from16 v11, p6

    .line 233
    .line 234
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-wide/from16 v17, v13

    .line 239
    .line 240
    move-wide/from16 v13, v37

    .line 241
    .line 242
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move-wide/from16 v43, v13

    .line 247
    .line 248
    move-wide/from16 v37, v15

    .line 249
    .line 250
    sub-double v9, v37, v19

    .line 251
    .line 252
    move-wide/from16 v21, p4

    .line 253
    .line 254
    move-wide/from16 v23, p6

    .line 255
    .line 256
    move-wide/from16 v27, v9

    .line 257
    .line 258
    move-wide/from16 v25, v35

    .line 259
    .line 260
    invoke-static/range {v21 .. v28}, Lpta;->g(DDDD)[D

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    move-wide/from16 v49, v27

    .line 265
    .line 266
    move-wide/from16 v27, v1

    .line 267
    .line 268
    move-wide/from16 v1, v49

    .line 269
    .line 270
    invoke-static/range {v21 .. v28}, Lpta;->g(DDDD)[D

    .line 271
    .line 272
    .line 273
    move-result-object v35

    .line 274
    move-wide/from16 v47, v25

    .line 275
    .line 276
    move-wide/from16 v45, v27

    .line 277
    .line 278
    add-double v13, v47, v19

    .line 279
    .line 280
    move-wide/from16 v9, p4

    .line 281
    .line 282
    move-wide/from16 v15, v32

    .line 283
    .line 284
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 285
    .line 286
    .line 287
    move-result-object v27

    .line 288
    move-wide/from16 v19, v13

    .line 289
    .line 290
    move-wide/from16 v13, v39

    .line 291
    .line 292
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 293
    .line 294
    .line 295
    move-result-object v28

    .line 296
    move-object/from16 v23, v4

    .line 297
    .line 298
    move-object/from16 v24, v5

    .line 299
    .line 300
    move-object/from16 v25, v6

    .line 301
    .line 302
    move-object/from16 v21, v29

    .line 303
    .line 304
    move-object/from16 v22, v34

    .line 305
    .line 306
    move-object/from16 v26, v35

    .line 307
    .line 308
    filled-new-array/range {v21 .. v28}, [[D

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    move-wide/from16 v5, p6

    .line 317
    .line 318
    move-object v12, v3

    .line 319
    move-wide/from16 v9, v45

    .line 320
    .line 321
    move-wide/from16 v3, p4

    .line 322
    .line 323
    invoke-static/range {v3 .. v10}, Lpta;->g(DDDD)[D

    .line 324
    .line 325
    .line 326
    move-result-object v29

    .line 327
    move-wide v9, v1

    .line 328
    invoke-static/range {v3 .. v10}, Lpta;->g(DDDD)[D

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-wide v9, v3

    .line 333
    move-object v2, v11

    .line 334
    move-object v3, v12

    .line 335
    move-wide/from16 v15, v37

    .line 336
    .line 337
    move-wide v11, v5

    .line 338
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    move-wide/from16 v13, v19

    .line 343
    .line 344
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    move-wide/from16 v21, v9

    .line 349
    .line 350
    move-wide/from16 v23, v11

    .line 351
    .line 352
    move-wide/from16 v27, v41

    .line 353
    .line 354
    move-wide/from16 v25, v47

    .line 355
    .line 356
    invoke-static/range {v21 .. v28}, Lpta;->g(DDDD)[D

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    move-wide/from16 v27, v30

    .line 361
    .line 362
    invoke-static/range {v21 .. v28}, Lpta;->g(DDDD)[D

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    move-wide/from16 v15, v32

    .line 367
    .line 368
    move-wide/from16 v13, v43

    .line 369
    .line 370
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    move-wide/from16 v13, v17

    .line 375
    .line 376
    invoke-static/range {v9 .. v16}, Lpta;->g(DDDD)[D

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    move-object/from16 p1, v1

    .line 381
    .line 382
    move-object/from16 p2, v4

    .line 383
    .line 384
    move-object/from16 p3, v5

    .line 385
    .line 386
    move-object/from16 p4, v6

    .line 387
    .line 388
    move-object/from16 p5, v7

    .line 389
    .line 390
    move-object/from16 p6, v8

    .line 391
    .line 392
    move-object/from16 p7, v9

    .line 393
    .line 394
    move-object/from16 p0, v29

    .line 395
    .line 396
    filled-new-array/range {p0 .. p7}, [[D

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v0, v3, v2, v1}, Lpta;->d(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lgi;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0
.end method

.method public static final g(DDDD)[D
    .locals 0

    .line 1
    add-double/2addr p0, p4

    .line 2
    add-double/2addr p2, p6

    .line 3
    const/4 p4, 0x2

    .line 4
    new-array p4, p4, [D

    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    aput-wide p0, p4, p5

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-wide p2, p4, p0

    .line 11
    .line 12
    return-object p4
.end method
