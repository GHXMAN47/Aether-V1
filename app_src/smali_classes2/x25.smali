.class public abstract Lx25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-wide v0, 0xff000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-wide v0, 0xff9e1c2eL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide v0, 0xffee3524L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-wide v0, 0xffff8a00L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-wide v0, 0xffffd60aL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-wide v0, 0xffd9fd55L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-wide v0, 0xff34c759L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-wide v0, 0xff00c7beL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-wide v0, 0xff387df2L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const-wide v0, 0xff5e2cedL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const-wide v0, 0xffc643fcL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const-wide v0, 0xffff4fa3L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const-wide v0, 0xff8c8c8cL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    filled-new-array/range {v2 .. v15}, [Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v2, 0xa

    .line 138
    .line 139
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_0

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    new-instance v4, Lcom/novaeditor/model/RgbaColor;

    .line 167
    .line 168
    const/16 v5, 0x10

    .line 169
    .line 170
    shr-long v5, v2, v5

    .line 171
    .line 172
    const-wide/16 v7, 0xff

    .line 173
    .line 174
    and-long/2addr v5, v7

    .line 175
    long-to-float v5, v5

    .line 176
    const/high16 v6, 0x437f0000    # 255.0f

    .line 177
    .line 178
    div-float/2addr v5, v6

    .line 179
    const/16 v9, 0x8

    .line 180
    .line 181
    shr-long v9, v2, v9

    .line 182
    .line 183
    and-long/2addr v9, v7

    .line 184
    long-to-float v9, v9

    .line 185
    div-float/2addr v9, v6

    .line 186
    and-long/2addr v2, v7

    .line 187
    long-to-float v2, v2

    .line 188
    div-float/2addr v2, v6

    .line 189
    const/high16 v3, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-direct {v4, v5, v9, v2, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    sput-object v1, Lx25;->a:Ljava/util/ArrayList;

    .line 199
    .line 200
    return-void
.end method

.method public static final a(Lcom/novaeditor/model/RgbaColor;ZLn95;Lgy1;I)V
    .locals 10

    .line 1
    check-cast p3, Lac5;

    .line 2
    .line 3
    const v0, 0x7f5e724c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p4, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p4

    .line 34
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v1, v2

    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr v0, v1

    .line 67
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 68
    .line 69
    const/16 v3, 0x92

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eq v1, v3, :cond_7

    .line 74
    .line 75
    move v1, v5

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v1, v4

    .line 78
    :goto_5
    and-int/2addr v0, v5

    .line 79
    invoke-virtual {p3, v0, v1}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_b

    .line 84
    .line 85
    const/high16 v0, 0x41400000    # 12.0f

    .line 86
    .line 87
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x3e991687    # 0.299f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    mul-float/2addr v3, v1

    .line 99
    const v1, 0x3f1645a2    # 0.587f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    mul-float/2addr v6, v1

    .line 107
    add-float/2addr v6, v3

    .line 108
    const v1, 0x3de978d5    # 0.114f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    mul-float/2addr v3, v1

    .line 116
    add-float/2addr v3, v6

    .line 117
    const v1, 0x3f59999a    # 0.85f

    .line 118
    .line 119
    .line 120
    cmpl-float v1, v3, v1

    .line 121
    .line 122
    if-lez v1, :cond_8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move v5, v4

    .line 126
    :goto_6
    const/high16 v1, 0x42200000    # 40.0f

    .line 127
    .line 128
    sget-object v3, Lpk7;->a:Lpk7;

    .line 129
    .line 130
    invoke-static {v3, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v6, v7, v8, v9, v2}, Lo41;->K(FFFFI)J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    sget-object v2, Lh5c;->O0:Lun5;

    .line 157
    .line 158
    invoke-static {v1, v6, v7, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-wide v5, v2, Lvr8;->d:J

    .line 169
    .line 170
    const/high16 v2, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-static {v3, v2, v5, v6, v0}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    if-eqz v5, :cond_a

    .line 178
    .line 179
    const-wide v5, 0xffe7e7e7L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    const-string v2, "paineis.borda"

    .line 189
    .line 190
    invoke-static {v5, v6, v2}, Lzpa;->g(JLjava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-static {v3, v9, v5, v6, v0}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_a
    :goto_7
    invoke-interface {v1, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v1, 0x0

    .line 203
    const/16 v2, 0xf

    .line 204
    .line 205
    invoke-static {v2, p2, v0, v1, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v4, p3, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_b
    invoke-virtual {p3}, Lac5;->Z()V

    .line 214
    .line 215
    .line 216
    :goto_8
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    if-eqz p3, :cond_c

    .line 221
    .line 222
    new-instance v0, Lp25;

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    move-object v1, p0

    .line 226
    move v2, p1

    .line 227
    move-object v3, p2

    .line 228
    move v4, p4

    .line 229
    invoke-direct/range {v0 .. v5}, Lp25;-><init>(Lcom/novaeditor/model/RgbaColor;ZLn95;II)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 233
    .line 234
    :cond_c
    return-void
.end method

.method public static final b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Lac5;

    .line 7
    .line 8
    const p1, -0x6db671a2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p1}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p4

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v5, v0}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    const/high16 v0, 0x42300000    # 44.0f

    .line 84
    .line 85
    const/high16 v5, 0x42500000    # 52.0f

    .line 86
    .line 87
    sget-object v7, Lpk7;->a:Lpk7;

    .line 88
    .line 89
    invoke-static {v7, v0, v5}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/16 v8, 0xe

    .line 95
    .line 96
    invoke-static {v8, v4, v0, v5, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v5, Lof;->o:Lsz0;

    .line 101
    .line 102
    invoke-static {v5, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v8, v10, Lac5;->T:J

    .line 107
    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v9, Lyx1;->d:Lof;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Lac5;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v9, v10, Lac5;->S:Z

    .line 129
    .line 130
    if-eqz v9, :cond_5

    .line 131
    .line 132
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 133
    .line 134
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_5
    sget-object v9, Lof;->S:Lkx1;

    .line 142
    .line 143
    invoke-static {v10, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lof;->R:Lkx1;

    .line 147
    .line 148
    invoke-static {v10, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v6, Lof;->T:Lkx1;

    .line 156
    .line 157
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lof;->Q:Lkx1;

    .line 164
    .line 165
    invoke-static {v10, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-wide v5, v0, Lvr8;->d:J

    .line 175
    .line 176
    :goto_6
    move-wide v8, v5

    .line 177
    goto :goto_7

    .line 178
    :cond_6
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-wide v5, v0, Lvr8;->f:J

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :goto_7
    const/high16 v0, 0x41b00000    # 22.0f

    .line 186
    .line 187
    invoke-static {v7, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    and-int/lit8 v0, p1, 0xe

    .line 192
    .line 193
    or-int/lit16 v0, v0, 0x180

    .line 194
    .line 195
    and-int/lit8 p1, p1, 0x70

    .line 196
    .line 197
    or-int v11, v0, p1

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    move-object v5, v1

    .line 201
    move-object v6, v2

    .line 202
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_7
    invoke-virtual {v10}, Lac5;->Z()V

    .line 210
    .line 211
    .line 212
    :goto_8
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    new-instance v0, Lo25;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move v5, p0

    .line 222
    move-object/from16 v1, p3

    .line 223
    .line 224
    move-object/from16 v2, p4

    .line 225
    .line 226
    invoke-direct/range {v0 .. v6}, Lo25;-><init>(Lmv5;Ljava/lang/String;ZLn95;II)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 230
    .line 231
    :cond_8
    return-void
.end method

.method public static final c(Ly95;Ln95;Ln95;Lgy1;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    check-cast v4, Lac5;

    .line 4
    .line 5
    const v0, -0x7a075372

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x6

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    move-object/from16 v6, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p4

    .line 32
    .line 33
    :goto_1
    or-int/lit16 v0, v0, 0x1b0

    .line 34
    .line 35
    and-int/lit16 v3, v0, 0x93

    .line 36
    .line 37
    const/16 v5, 0x92

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    move v3, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v7

    .line 46
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_d

    .line 53
    .line 54
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v5, 0x19

    .line 59
    .line 60
    sget-object v9, Ley1;->a:Lse1;

    .line 61
    .line 62
    if-ne v3, v9, :cond_3

    .line 63
    .line 64
    new-instance v3, Lvp4;

    .line 65
    .line 66
    invoke-direct {v3, v5}, Lvp4;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v3, Ln95;

    .line 73
    .line 74
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-ne v10, v9, :cond_4

    .line 79
    .line 80
    new-instance v10, Lvp4;

    .line 81
    .line 82
    invoke-direct {v10, v5}, Lvp4;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v5, v10

    .line 89
    check-cast v5, Ln95;

    .line 90
    .line 91
    sget-object v10, Lsa9;->a:Lz1b;

    .line 92
    .line 93
    invoke-virtual {v4, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ldk3;

    .line 98
    .line 99
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    if-ne v11, v9, :cond_5

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v4, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v11, Lls7;

    .line 114
    .line 115
    invoke-virtual {v4, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-nez v12, :cond_6

    .line 124
    .line 125
    if-ne v13, v9, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v13, Luq1;

    .line 128
    .line 129
    invoke-direct {v13, v11, v10, v1}, Luq1;-><init>(Lls7;Ldk3;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v13, Ly95;

    .line 136
    .line 137
    sget-object v1, Ly2c;->a:Ly2c;

    .line 138
    .line 139
    invoke-static {v1, v13, v4}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lnu5;->Companion:Lmu5;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Lnu5;->q0:Ld6b;

    .line 152
    .line 153
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lmv5;

    .line 158
    .line 159
    const-string v12, "Pipeta"

    .line 160
    .line 161
    sget-object v13, Lkxb;->a:Lkxb;

    .line 162
    .line 163
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v4, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    and-int/lit16 v14, v0, 0x380

    .line 172
    .line 173
    const/16 v15, 0x100

    .line 174
    .line 175
    if-ne v14, v15, :cond_8

    .line 176
    .line 177
    move v14, v8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move v14, v7

    .line 180
    :goto_3
    or-int/2addr v13, v14

    .line 181
    and-int/lit8 v14, v0, 0xe

    .line 182
    .line 183
    if-ne v14, v2, :cond_9

    .line 184
    .line 185
    move v2, v8

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    move v2, v7

    .line 188
    :goto_4
    or-int/2addr v2, v13

    .line 189
    and-int/lit8 v0, v0, 0x70

    .line 190
    .line 191
    const/16 v13, 0x20

    .line 192
    .line 193
    if-ne v0, v13, :cond_a

    .line 194
    .line 195
    move v7, v8

    .line 196
    :cond_a
    or-int v0, v2, v7

    .line 197
    .line 198
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v0, :cond_b

    .line 203
    .line 204
    if-ne v2, v9, :cond_c

    .line 205
    .line 206
    :cond_b
    move-object v8, v5

    .line 207
    goto :goto_5

    .line 208
    :cond_c
    move-object v7, v3

    .line 209
    move-object v8, v5

    .line 210
    goto :goto_6

    .line 211
    :goto_5
    new-instance v5, Ltc;

    .line 212
    .line 213
    move-object v6, v10

    .line 214
    move-object v10, v11

    .line 215
    const/16 v11, 0xc

    .line 216
    .line 217
    move-object/from16 v9, p0

    .line 218
    .line 219
    move-object v7, v3

    .line 220
    invoke-direct/range {v5 .. v11}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v2, v5

    .line 227
    :goto_6
    move-object v3, v2

    .line 228
    check-cast v3, Ln95;

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x4

    .line 232
    const/4 v2, 0x0

    .line 233
    move-object v0, v1

    .line 234
    move-object v1, v12

    .line 235
    invoke-static/range {v0 .. v6}, Loj8;->c(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_d
    invoke-virtual {v4}, Lac5;->Z()V

    .line 240
    .line 241
    .line 242
    move-object/from16 v7, p1

    .line 243
    .line 244
    move-object/from16 v8, p2

    .line 245
    .line 246
    :goto_7
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    new-instance v5, Lp64;

    .line 253
    .line 254
    const/4 v10, 0x5

    .line 255
    move-object/from16 v6, p0

    .line 256
    .line 257
    move/from16 v9, p4

    .line 258
    .line 259
    invoke-direct/range {v5 .. v10}, Lp64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 260
    .line 261
    .line 262
    iput-object v5, v0, Lb0a;->d:Lca5;

    .line 263
    .line 264
    :cond_e
    return-void
.end method

.method public static final d(ILgy1;Ln95;Ly95;)V
    .locals 5

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x5cfdb10b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x13

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lac5;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    sget-object v0, Lsa9;->a:Lz1b;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ldk3;

    .line 33
    .line 34
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Ley1;->a:Lse1;

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    new-instance v1, Lr59;

    .line 43
    .line 44
    new-instance v3, Lk25;

    .line 45
    .line 46
    invoke-direct {v3, p3, p2}, Lk25;-><init>(Ly95;Ln95;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v3, p2}, Lr59;-><init>(Ly95;Ln95;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v1, Lr59;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v3, v4

    .line 66
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    if-ne v4, v2, :cond_3

    .line 73
    .line 74
    :cond_2
    new-instance v4, Lnp2;

    .line 75
    .line 76
    const/16 v2, 0x1a

    .line 77
    .line 78
    invoke-direct {v4, v0, p2, v1, v2}, Lnp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v4, Ly95;

    .line 85
    .line 86
    invoke-static {v1, v4, p1}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p1}, Lac5;->Z()V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    new-instance v0, Ll25;

    .line 100
    .line 101
    invoke-direct {v0, p3, p2, p0}, Ll25;-><init>(Ly95;Ln95;I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public static final e(Lcom/novaeditor/model/RgbaColor;Ly95;Lgy1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lac5;

    .line 10
    .line 11
    const v3, -0x2521711f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v2, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v2

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v5, v7, :cond_5

    .line 65
    .line 66
    move v5, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v5, v15

    .line 69
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 70
    .line 71
    invoke-virtual {v12, v7, v5}, Lac5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_b

    .line 76
    .line 77
    sget-object v5, Lpk7;->a:Lpk7;

    .line 78
    .line 79
    const/high16 v7, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v5, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/high16 v10, 0x42200000    # 40.0f

    .line 86
    .line 87
    invoke-static {v9, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0xe

    .line 94
    .line 95
    const/high16 v17, 0x41800000    # 16.0f

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    move/from16 v10, v17

    .line 106
    .line 107
    sget-object v11, Lof;->u:Lrz0;

    .line 108
    .line 109
    sget-object v13, Lvc0;->a:Lpc0;

    .line 110
    .line 111
    const/16 v14, 0x30

    .line 112
    .line 113
    invoke-static {v13, v11, v12, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iget-wide v13, v12, Lac5;->T:J

    .line 118
    .line 119
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v16, Lyx1;->d:Lof;

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Lac5;->j0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v6, v12, Lac5;->S:Z

    .line 140
    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 144
    .line 145
    invoke-virtual {v12, v6}, Lac5;->l(Ln95;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    invoke-virtual {v12}, Lac5;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_5
    sget-object v6, Lof;->S:Lkx1;

    .line 153
    .line 154
    invoke-static {v12, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Lof;->R:Lkx1;

    .line 158
    .line 159
    invoke-static {v12, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v11, Lof;->T:Lkx1;

    .line 167
    .line 168
    invoke-static {v12, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lof;->Q:Lkx1;

    .line 175
    .line 176
    invoke-static {v12, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    shr-int/lit8 v6, v3, 0x3

    .line 180
    .line 181
    and-int/lit8 v6, v6, 0xe

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static {v1, v9, v9, v12, v6}, Lx25;->c(Ly95;Ln95;Ln95;Lgy1;I)V

    .line 185
    .line 186
    .line 187
    const/high16 v6, 0x41000000    # 8.0f

    .line 188
    .line 189
    invoke-static {v5, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v12, v9}, Lkra;->a(Lgy1;Lsk7;)V

    .line 194
    .line 195
    .line 196
    sget v9, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 197
    .line 198
    and-int/lit8 v11, v3, 0xe

    .line 199
    .line 200
    or-int v13, v9, v11

    .line 201
    .line 202
    and-int/lit8 v3, v3, 0x70

    .line 203
    .line 204
    or-int/2addr v13, v3

    .line 205
    invoke-static {v0, v1, v12, v13}, Lx25;->l(Lcom/novaeditor/model/RgbaColor;Ly95;Lgy1;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v12, v13}, Lkra;->a(Lgy1;Lsk7;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Ley1;->a:Lse1;

    .line 220
    .line 221
    if-ne v13, v14, :cond_7

    .line 222
    .line 223
    new-instance v13, Lvp4;

    .line 224
    .line 225
    const/16 v4, 0x19

    .line 226
    .line 227
    invoke-direct {v13, v4}, Lvp4;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    check-cast v13, Ln95;

    .line 234
    .line 235
    or-int/lit16 v4, v9, 0x1b0

    .line 236
    .line 237
    or-int/2addr v4, v11

    .line 238
    invoke-static {v0, v8, v13, v12, v4}, Lx25;->a(Lcom/novaeditor/model/RgbaColor;ZLn95;Lgy1;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v12, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 246
    .line 247
    .line 248
    const/high16 v4, 0x41c00000    # 24.0f

    .line 249
    .line 250
    invoke-static {v5, v7, v4}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-wide v17, 0xffe7e7e7L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    const-string v7, "paineis.borda"

    .line 264
    .line 265
    invoke-static {v8, v9, v7}, Lzpa;->g(JLjava/lang/String;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    sget-object v9, Lh5c;->O0:Lun5;

    .line 270
    .line 271
    invoke-static {v4, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v15, v12, v4}, Lc51;->a(ILgy1;Lsk7;)V

    .line 276
    .line 277
    .line 278
    const/16 v4, 0xa

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-static {v6, v7, v10, v7, v4}, Lqfc;->w(FFFFI)Loe8;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v7, Lsc0;

    .line 286
    .line 287
    new-instance v8, Lg9;

    .line 288
    .line 289
    const/4 v9, 0x2

    .line 290
    invoke-direct {v8, v9}, Lg9;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    invoke-direct {v7, v6, v5, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 295
    .line 296
    .line 297
    const/16 v6, 0x20

    .line 298
    .line 299
    if-ne v3, v6, :cond_8

    .line 300
    .line 301
    move v3, v5

    .line 302
    goto :goto_6

    .line 303
    :cond_8
    move v3, v15

    .line 304
    :goto_6
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-nez v3, :cond_9

    .line 309
    .line 310
    if-ne v6, v14, :cond_a

    .line 311
    .line 312
    :cond_9
    new-instance v6, Lc9;

    .line 313
    .line 314
    const/16 v3, 0x11

    .line 315
    .line 316
    invoke-direct {v6, v1, v3}, Lc9;-><init>(Ly95;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    move-object v11, v6

    .line 323
    check-cast v11, Ly95;

    .line 324
    .line 325
    const/16 v13, 0x6180

    .line 326
    .line 327
    const/16 v14, 0x1eb

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    move v6, v5

    .line 331
    move-object v5, v4

    .line 332
    const/4 v4, 0x0

    .line 333
    move v8, v6

    .line 334
    move-object v6, v7

    .line 335
    const/4 v7, 0x0

    .line 336
    move v9, v8

    .line 337
    const/4 v8, 0x0

    .line 338
    move v10, v9

    .line 339
    const/4 v9, 0x0

    .line 340
    move/from16 v16, v10

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    move/from16 v15, v16

    .line 344
    .line 345
    invoke-static/range {v3 .. v14}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 353
    .line 354
    .line 355
    :goto_7
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_c

    .line 360
    .line 361
    new-instance v4, Ln25;

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    invoke-direct {v4, v0, v1, v2, v5}, Ln25;-><init>(Lcom/novaeditor/model/RgbaColor;Ly95;II)V

    .line 365
    .line 366
    .line 367
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 368
    .line 369
    :cond_c
    return-void
.end method

.method public static final f(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lgy1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v12, p3

    .line 10
    .line 11
    check-cast v12, Lac5;

    .line 12
    .line 13
    const v0, -0x24689003

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v4

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v6

    .line 46
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-nez v7, :cond_5

    .line 51
    .line 52
    and-int/lit8 v7, v6, 0x40

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 66
    .line 67
    move v7, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_8

    .line 75
    .line 76
    and-int/lit16 v7, v6, 0x200

    .line 77
    .line 78
    if-nez v7, :cond_6

    .line 79
    .line 80
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :goto_5
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v0, 0x93

    .line 98
    .line 99
    const/16 v10, 0x92

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    if-eq v7, v10, :cond_9

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move v7, v11

    .line 107
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v12, v10, v7}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_20

    .line 114
    .line 115
    invoke-static {v1}, Loj8;->u(Lrz3;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lvd;

    .line 119
    .line 120
    invoke-direct {v7, v4, v11}, Lvd;-><init>(IZ)V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v10, v0, 0xe

    .line 124
    .line 125
    if-eq v10, v5, :cond_b

    .line 126
    .line 127
    and-int/lit8 v14, v0, 0x8

    .line 128
    .line 129
    if-eqz v14, :cond_a

    .line 130
    .line 131
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_a

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_a
    move v14, v11

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    :goto_8
    const/4 v14, 0x1

    .line 141
    :goto_9
    and-int/lit8 v15, v0, 0x70

    .line 142
    .line 143
    if-eq v15, v8, :cond_d

    .line 144
    .line 145
    and-int/lit8 v16, v0, 0x40

    .line 146
    .line 147
    if-eqz v16, :cond_c

    .line 148
    .line 149
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_c

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    move/from16 v16, v11

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_d
    :goto_a
    const/16 v16, 0x1

    .line 160
    .line 161
    :goto_b
    or-int v14, v14, v16

    .line 162
    .line 163
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move/from16 v16, v14

    .line 168
    .line 169
    sget-object v14, Ley1;->a:Lse1;

    .line 170
    .line 171
    if-nez v16, :cond_e

    .line 172
    .line 173
    if-ne v8, v14, :cond_f

    .line 174
    .line 175
    :cond_e
    new-instance v8, Lsk0;

    .line 176
    .line 177
    const/4 v5, 0x5

    .line 178
    invoke-direct {v8, v1, v2, v5}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    check-cast v8, Ly95;

    .line 185
    .line 186
    invoke-static {v7, v8, v12, v11}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v1}, Lrz3;->S9()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v1}, Lrz3;->R9()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    new-instance v11, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v9, 0xa

    .line 201
    .line 202
    invoke-static {v8, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_10

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Ln45;

    .line 224
    .line 225
    iget-object v8, v8, Ln45;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v11}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v5, Lp45;->g:Ljava/util/List;

    .line 239
    .line 240
    new-instance v8, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {v5, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_11

    .line 258
    .line 259
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    check-cast v11, Ln45;

    .line 264
    .line 265
    iget-object v11, v11, Ln45;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_11
    invoke-static {v4, v8}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    new-instance v5, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_13

    .line 297
    .line 298
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    move-object v11, v8

    .line 303
    check-cast v11, Ljava/lang/String;

    .line 304
    .line 305
    const-string v9, "galeria:Montserrat-Bold.ttf"

    .line 306
    .line 307
    invoke-static {v11, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-nez v9, :cond_12

    .line 312
    .line 313
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_12
    const/16 v9, 0xa

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_13
    sget-object v8, Lpk7;->a:Lpk7;

    .line 320
    .line 321
    const/high16 v9, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v8, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/high16 v11, 0x42400000    # 48.0f

    .line 328
    .line 329
    invoke-static {v4, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v11, Lof;->u:Lrz0;

    .line 334
    .line 335
    sget-object v9, Lvc0;->a:Lpc0;

    .line 336
    .line 337
    const/16 v13, 0x30

    .line 338
    .line 339
    invoke-static {v9, v11, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    move-object v11, v7

    .line 344
    iget-wide v6, v12, Lac5;->T:J

    .line 345
    .line 346
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    sget-object v13, Lyx1;->d:Lof;

    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Lac5;->j0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v13, v12, Lac5;->S:Z

    .line 367
    .line 368
    move-object/from16 v24, v8

    .line 369
    .line 370
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 371
    .line 372
    if-eqz v13, :cond_14

    .line 373
    .line 374
    invoke-virtual {v12, v8}, Lac5;->l(Ln95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_f

    .line 378
    :cond_14
    invoke-virtual {v12}, Lac5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_f
    sget-object v13, Lof;->S:Lkx1;

    .line 382
    .line 383
    invoke-static {v12, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v9, Lof;->R:Lkx1;

    .line 387
    .line 388
    invoke-static {v12, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    sget-object v7, Lof;->T:Lkx1;

    .line 396
    .line 397
    invoke-static {v12, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 401
    .line 402
    .line 403
    sget-object v6, Lof;->Q:Lkx1;

    .line 404
    .line 405
    move-object/from16 v25, v7

    .line 406
    .line 407
    move-object/from16 v22, v8

    .line 408
    .line 409
    const/high16 v7, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/4 v8, 0x1

    .line 412
    invoke-static {v12, v4, v6, v7, v8}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 413
    .line 414
    .line 415
    move-result-object v23

    .line 416
    const/high16 v4, 0x41000000    # 8.0f

    .line 417
    .line 418
    move-object/from16 v26, v11

    .line 419
    .line 420
    const/high16 v11, 0x41800000    # 16.0f

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/16 v8, 0xa

    .line 424
    .line 425
    invoke-static {v11, v7, v4, v7, v8}, Lqfc;->w(FFFFI)Loe8;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    new-instance v8, Lsc0;

    .line 430
    .line 431
    new-instance v4, Lg9;

    .line 432
    .line 433
    const/4 v11, 0x2

    .line 434
    invoke-direct {v4, v11}, Lg9;-><init>(I)V

    .line 435
    .line 436
    .line 437
    const/high16 v11, 0x41400000    # 12.0f

    .line 438
    .line 439
    move-object/from16 v19, v7

    .line 440
    .line 441
    const/4 v7, 0x1

    .line 442
    invoke-direct {v8, v11, v7, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 443
    .line 444
    .line 445
    and-int/lit16 v4, v0, 0x380

    .line 446
    .line 447
    const/16 v7, 0x100

    .line 448
    .line 449
    if-eq v4, v7, :cond_16

    .line 450
    .line 451
    and-int/lit16 v4, v0, 0x200

    .line 452
    .line 453
    if-eqz v4, :cond_15

    .line 454
    .line 455
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_15

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_15
    const/4 v4, 0x0

    .line 463
    :goto_10
    const/4 v7, 0x4

    .line 464
    goto :goto_12

    .line 465
    :cond_16
    :goto_11
    const/4 v4, 0x1

    .line 466
    goto :goto_10

    .line 467
    :goto_12
    if-eq v10, v7, :cond_18

    .line 468
    .line 469
    and-int/lit8 v7, v0, 0x8

    .line 470
    .line 471
    if-eqz v7, :cond_17

    .line 472
    .line 473
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v7, :cond_17

    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_17
    const/4 v7, 0x0

    .line 481
    goto :goto_14

    .line 482
    :cond_18
    :goto_13
    const/4 v7, 0x1

    .line 483
    :goto_14
    or-int/2addr v4, v7

    .line 484
    const/16 v7, 0x20

    .line 485
    .line 486
    if-eq v15, v7, :cond_1a

    .line 487
    .line 488
    and-int/lit8 v0, v0, 0x40

    .line 489
    .line 490
    if-eqz v0, :cond_19

    .line 491
    .line 492
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_19

    .line 497
    .line 498
    goto :goto_15

    .line 499
    :cond_19
    const/4 v0, 0x0

    .line 500
    goto :goto_16

    .line 501
    :cond_1a
    :goto_15
    const/4 v0, 0x1

    .line 502
    :goto_16
    or-int/2addr v0, v4

    .line 503
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    or-int/2addr v0, v4

    .line 508
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-nez v0, :cond_1b

    .line 513
    .line 514
    if-ne v4, v14, :cond_1c

    .line 515
    .line 516
    :cond_1b
    new-instance v0, Lua;

    .line 517
    .line 518
    move-object v1, v5

    .line 519
    const/16 v5, 0x17

    .line 520
    .line 521
    move-object v4, v2

    .line 522
    move-object v2, v3

    .line 523
    move-object/from16 v3, p0

    .line 524
    .line 525
    invoke-direct/range {v0 .. v5}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object v4, v0

    .line 532
    :cond_1c
    move-object v15, v4

    .line 533
    check-cast v15, Ly95;

    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    const/16 v17, 0x6180

    .line 537
    .line 538
    const/16 v18, 0x1ea

    .line 539
    .line 540
    move-object v10, v8

    .line 541
    const/4 v8, 0x0

    .line 542
    move v1, v11

    .line 543
    const/4 v11, 0x0

    .line 544
    move-object/from16 v16, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    move-object v2, v13

    .line 548
    const/4 v13, 0x0

    .line 549
    move-object v3, v14

    .line 550
    const/4 v14, 0x0

    .line 551
    move-object/from16 v0, v19

    .line 552
    .line 553
    move/from16 v19, v1

    .line 554
    .line 555
    move-object v1, v9

    .line 556
    move-object v9, v0

    .line 557
    move-object v5, v3

    .line 558
    move-object/from16 v32, v22

    .line 559
    .line 560
    move-object/from16 v7, v23

    .line 561
    .line 562
    move-object/from16 v21, v24

    .line 563
    .line 564
    move-object/from16 v3, v25

    .line 565
    .line 566
    move-object/from16 v0, v26

    .line 567
    .line 568
    const/high16 v4, 0x42400000    # 48.0f

    .line 569
    .line 570
    const/high16 v20, 0x41800000    # 16.0f

    .line 571
    .line 572
    invoke-static/range {v7 .. v18}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v12, v16

    .line 576
    .line 577
    const/16 v25, 0x0

    .line 578
    .line 579
    const/16 v26, 0xb

    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    move/from16 v24, v20

    .line 586
    .line 587
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    move-object/from16 v8, v21

    .line 592
    .line 593
    const/high16 v9, 0x42800000    # 64.0f

    .line 594
    .line 595
    invoke-static {v7, v9, v4}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-static {v4, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const-wide v9, 0xffe7e7e7L

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v9

    .line 616
    const-string v7, "paineis.borda"

    .line 617
    .line 618
    invoke-static {v9, v10, v7}, Lzpa;->g(JLjava/lang/String;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v9

    .line 622
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    const/high16 v11, 0x3f800000    # 1.0f

    .line 627
    .line 628
    invoke-static {v4, v11, v9, v10, v7}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    iget-wide v9, v7, Lvr8;->a:J

    .line 637
    .line 638
    sget-object v7, Lh5c;->O0:Lun5;

    .line 639
    .line 640
    invoke-static {v4, v9, v10, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    if-nez v7, :cond_1d

    .line 653
    .line 654
    if-ne v9, v5, :cond_1e

    .line 655
    .line 656
    :cond_1d
    new-instance v9, Lw;

    .line 657
    .line 658
    const/16 v5, 0x16

    .line 659
    .line 660
    invoke-direct {v9, v0, v5}, Lw;-><init>(Lz87;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_1e
    check-cast v9, Ln95;

    .line 667
    .line 668
    const/16 v0, 0xf

    .line 669
    .line 670
    const/4 v5, 0x0

    .line 671
    const/4 v7, 0x0

    .line 672
    invoke-static {v0, v9, v4, v5, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    sget-object v4, Lof;->x:Lqz0;

    .line 677
    .line 678
    sget-object v5, Lvc0;->d:Lslb;

    .line 679
    .line 680
    const/16 v7, 0x36

    .line 681
    .line 682
    invoke-static {v5, v4, v12, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    iget-wide v9, v12, Lac5;->T:J

    .line 687
    .line 688
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v12}, Lac5;->j0()V

    .line 701
    .line 702
    .line 703
    iget-boolean v9, v12, Lac5;->S:Z

    .line 704
    .line 705
    if-eqz v9, :cond_1f

    .line 706
    .line 707
    move-object/from16 v9, v32

    .line 708
    .line 709
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 710
    .line 711
    .line 712
    goto :goto_17

    .line 713
    :cond_1f
    invoke-virtual {v12}, Lac5;->s0()V

    .line 714
    .line 715
    .line 716
    :goto_17
    invoke-static {v12, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v12, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v5, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v12, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Lnu5;->Companion:Lmu5;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iget-object v0, v0, Lnu5;->p0:Ld6b;

    .line 738
    .line 739
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    move-object v7, v0

    .line 744
    check-cast v7, Lmv5;

    .line 745
    .line 746
    sget-wide v10, Lmq1;->l:J

    .line 747
    .line 748
    const/high16 v0, 0x41a00000    # 20.0f

    .line 749
    .line 750
    invoke-static {v8, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    const/16 v13, 0xdb0

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    const/4 v8, 0x0

    .line 758
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 759
    .line 760
    .line 761
    const-string v0, "Importar"

    .line 762
    .line 763
    sget-object v1, Lkxb;->a:Lkxb;

    .line 764
    .line 765
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iget-wide v9, v0, Lvr8;->d:J

    .line 774
    .line 775
    const/16 v0, 0xb

    .line 776
    .line 777
    invoke-static {v0}, Ldsa;->v(I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v0

    .line 781
    const/16 v30, 0x6180

    .line 782
    .line 783
    const v31, 0x3afea

    .line 784
    .line 785
    .line 786
    const/4 v13, 0x0

    .line 787
    const/4 v14, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    const-wide/16 v16, 0x0

    .line 790
    .line 791
    const/16 v18, 0x0

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    const-wide/16 v20, 0x0

    .line 796
    .line 797
    const/16 v22, 0x2

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const/16 v24, 0x1

    .line 802
    .line 803
    const/16 v25, 0x0

    .line 804
    .line 805
    const/16 v26, 0x0

    .line 806
    .line 807
    const/16 v27, 0x0

    .line 808
    .line 809
    const/16 v29, 0x6000

    .line 810
    .line 811
    move-object/from16 v28, v12

    .line 812
    .line 813
    move-wide v11, v0

    .line 814
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v12, v28

    .line 818
    .line 819
    const/4 v7, 0x1

    .line 820
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_18

    .line 827
    :cond_20
    invoke-virtual {v12}, Lac5;->Z()V

    .line 828
    .line 829
    .line 830
    :goto_18
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    if-eqz v6, :cond_21

    .line 835
    .line 836
    new-instance v0, Lm25;

    .line 837
    .line 838
    const/4 v5, 0x0

    .line 839
    move-object/from16 v1, p0

    .line 840
    .line 841
    move-object/from16 v2, p1

    .line 842
    .line 843
    move-object/from16 v3, p2

    .line 844
    .line 845
    move/from16 v4, p4

    .line 846
    .line 847
    invoke-direct/range {v0 .. v5}, Lm25;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;II)V

    .line 848
    .line 849
    .line 850
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 851
    .line 852
    :cond_21
    return-void
.end method

.method public static final g(Lrz3;Ln95;Lgy1;I)V
    .locals 49

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p2

    .line 11
    .line 12
    check-cast v8, Lac5;

    .line 13
    .line 14
    const v1, -0xb40aa38

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v7, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    and-int/lit8 v1, v7, 0x8

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    :goto_1
    or-int/2addr v1, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v7

    .line 45
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v4

    .line 61
    :cond_4
    move v9, v1

    .line 62
    and-int/lit8 v1, v9, 0x13

    .line 63
    .line 64
    const/16 v4, 0x12

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v10, 0x1

    .line 68
    if-eq v1, v4, :cond_5

    .line 69
    .line 70
    move v1, v10

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v1, v6

    .line 73
    :goto_4
    and-int/lit8 v4, v9, 0x1

    .line 74
    .line 75
    invoke-virtual {v8, v4, v1}, Lac5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_c

    .line 80
    .line 81
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v4, Ley1;->a:Lse1;

    .line 86
    .line 87
    if-ne v1, v4, :cond_6

    .line 88
    .line 89
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    check-cast v1, Lls7;

    .line 106
    .line 107
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-ne v11, v4, :cond_7

    .line 112
    .line 113
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    check-cast v11, Lls7;

    .line 123
    .line 124
    new-instance v12, Lo55;

    .line 125
    .line 126
    sget-object v13, Lkxb;->a:Lkxb;

    .line 127
    .line 128
    const-string v14, "C\u00edrculo"

    .line 129
    .line 130
    invoke-virtual {v13, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x1fc

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    move-object/from16 v20, v13

    .line 144
    .line 145
    move-object v13, v14

    .line 146
    const-string v14, "nova.shape.ellipse"

    .line 147
    .line 148
    move-object/from16 v3, v20

    .line 149
    .line 150
    invoke-direct/range {v12 .. v19}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 151
    .line 152
    .line 153
    new-instance v13, Lo55;

    .line 154
    .line 155
    const-string v14, "Tri\u00e2ngulo"

    .line 156
    .line 157
    invoke-virtual {v3, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x1f8

    .line 164
    .line 165
    const/16 v16, 0x3

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const-string v15, "nova.shape.polygon"

    .line 170
    .line 171
    invoke-direct/range {v13 .. v20}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lo55;

    .line 175
    .line 176
    const-string v15, "Quadrado"

    .line 177
    .line 178
    invoke-virtual {v3, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x1fc

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const-string v16, "nova.shape.rect"

    .line 191
    .line 192
    invoke-direct/range {v14 .. v21}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 193
    .line 194
    .line 195
    new-instance v15, Lo55;

    .line 196
    .line 197
    const-string v5, "Arredondado"

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x1f4

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/high16 v19, 0x42b40000    # 90.0f

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const-string v17, "nova.shape.rect"

    .line 214
    .line 215
    invoke-direct/range {v15 .. v22}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 216
    .line 217
    .line 218
    new-instance v16, Lo55;

    .line 219
    .line 220
    const-string v5, "Losango"

    .line 221
    .line 222
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x1f8

    .line 229
    .line 230
    const/16 v19, 0x4

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const-string v18, "nova.shape.polygon"

    .line 235
    .line 236
    invoke-direct/range {v16 .. v23}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 237
    .line 238
    .line 239
    const-string v5, "nova.shape.quad"

    .line 240
    .line 241
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    new-instance v18, Lo55;

    .line 246
    .line 247
    const-string v5, "Pent\u00e1gono"

    .line 248
    .line 249
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v25, 0x1f8

    .line 256
    .line 257
    const/16 v21, 0x5

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const-string v20, "nova.shape.polygon"

    .line 264
    .line 265
    invoke-direct/range {v18 .. v25}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 266
    .line 267
    .line 268
    new-instance v19, Lo55;

    .line 269
    .line 270
    const-string v5, "Hex\u00e1gono"

    .line 271
    .line 272
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const/16 v26, 0x1f8

    .line 279
    .line 280
    const/16 v22, 0x6

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const-string v21, "nova.shape.polygon"

    .line 285
    .line 286
    invoke-direct/range {v19 .. v26}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 287
    .line 288
    .line 289
    const-string v5, "nova.shape.arrow"

    .line 290
    .line 291
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 292
    .line 293
    .line 294
    move-result-object v20

    .line 295
    const-string v5, "nova.shape.plus"

    .line 296
    .line 297
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 298
    .line 299
    .line 300
    move-result-object v21

    .line 301
    new-instance v22, Lo55;

    .line 302
    .line 303
    const-string v5, "Estrela"

    .line 304
    .line 305
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v23

    .line 309
    const/16 v28, 0x0

    .line 310
    .line 311
    const/16 v29, 0x1e8

    .line 312
    .line 313
    const/16 v25, 0x5

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const v27, 0x3ee66666    # 0.45f

    .line 318
    .line 319
    .line 320
    const-string v24, "nova.shape.star"

    .line 321
    .line 322
    invoke-direct/range {v22 .. v29}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 323
    .line 324
    .line 325
    const-string v5, "nova.shape.teardrop"

    .line 326
    .line 327
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 328
    .line 329
    .line 330
    move-result-object v23

    .line 331
    const-string v5, "nova.shape.multifoil"

    .line 332
    .line 333
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 334
    .line 335
    .line 336
    move-result-object v24

    .line 337
    const-string v5, "nova.shape.pie"

    .line 338
    .line 339
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 340
    .line 341
    .line 342
    move-result-object v25

    .line 343
    new-instance v26, Lo55;

    .line 344
    .line 345
    const-string v5, "P\u00edlula"

    .line 346
    .line 347
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v27

    .line 351
    const/16 v32, 0x0

    .line 352
    .line 353
    const/16 v33, 0x194

    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const/high16 v30, 0x42c80000    # 100.0f

    .line 358
    .line 359
    const/16 v31, 0x0

    .line 360
    .line 361
    const-string v28, "nova.shape.rect"

    .line 362
    .line 363
    invoke-direct/range {v26 .. v33}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 364
    .line 365
    .line 366
    new-instance v27, Lo55;

    .line 367
    .line 368
    const-string v5, "Fa\u00edsca"

    .line 369
    .line 370
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v28

    .line 374
    const/16 v33, 0x0

    .line 375
    .line 376
    const/16 v34, 0x1e8

    .line 377
    .line 378
    const/16 v30, 0x4

    .line 379
    .line 380
    const v32, 0x3e99999a    # 0.3f

    .line 381
    .line 382
    .line 383
    const-string v29, "nova.shape.star"

    .line 384
    .line 385
    invoke-direct/range {v27 .. v34}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 386
    .line 387
    .line 388
    new-instance v28, Lo55;

    .line 389
    .line 390
    const-string v5, "Explos\u00e3o"

    .line 391
    .line 392
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v29

    .line 396
    const/16 v34, 0x0

    .line 397
    .line 398
    const/16 v35, 0x1e8

    .line 399
    .line 400
    const/16 v31, 0x8

    .line 401
    .line 402
    const/16 v32, 0x0

    .line 403
    .line 404
    const v33, 0x3f19999a    # 0.6f

    .line 405
    .line 406
    .line 407
    const-string v30, "nova.shape.star"

    .line 408
    .line 409
    invoke-direct/range {v28 .. v35}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 410
    .line 411
    .line 412
    new-instance v29, Lo55;

    .line 413
    .line 414
    const-string v5, "Estrela fina"

    .line 415
    .line 416
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v30

    .line 420
    const/16 v35, 0x0

    .line 421
    .line 422
    const/16 v36, 0x1e8

    .line 423
    .line 424
    const/16 v32, 0x8

    .line 425
    .line 426
    const/16 v33, 0x0

    .line 427
    .line 428
    const v34, 0x3e4ccccd    # 0.2f

    .line 429
    .line 430
    .line 431
    const-string v31, "nova.shape.star"

    .line 432
    .line 433
    invoke-direct/range {v29 .. v36}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 434
    .line 435
    .line 436
    const-string v5, "nova.shape.stamp"

    .line 437
    .line 438
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 439
    .line 440
    .line 441
    move-result-object v30

    .line 442
    const-string v5, "nova.shape.moon"

    .line 443
    .line 444
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 445
    .line 446
    .line 447
    move-result-object v31

    .line 448
    const-string v5, "nova.shape.callout"

    .line 449
    .line 450
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 451
    .line 452
    .line 453
    move-result-object v32

    .line 454
    const-string v5, "nova.shape.arc"

    .line 455
    .line 456
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 457
    .line 458
    .line 459
    move-result-object v33

    .line 460
    const-string v5, "nova.shape.penta"

    .line 461
    .line 462
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 463
    .line 464
    .line 465
    move-result-object v34

    .line 466
    const-string v5, "nova.shape.line"

    .line 467
    .line 468
    invoke-static {v5}, Lx25;->m(Ljava/lang/String;)Lo55;

    .line 469
    .line 470
    .line 471
    move-result-object v35

    .line 472
    new-instance v36, Lo55;

    .line 473
    .line 474
    const-string v5, "C\u00edrculo vazado"

    .line 475
    .line 476
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v42

    .line 480
    const/16 v47, 0x0

    .line 481
    .line 482
    const/16 v48, 0xfc

    .line 483
    .line 484
    const/16 v44, 0x0

    .line 485
    .line 486
    const/16 v45, 0x0

    .line 487
    .line 488
    const/16 v46, 0x0

    .line 489
    .line 490
    const-string v43, "nova.shape.ellipse"

    .line 491
    .line 492
    move-object/from16 v41, v36

    .line 493
    .line 494
    invoke-direct/range {v41 .. v48}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 495
    .line 496
    .line 497
    new-instance v37, Lo55;

    .line 498
    .line 499
    const-string v5, "Tri\u00e2ngulo vazado"

    .line 500
    .line 501
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v42

    .line 505
    const/16 v48, 0xf8

    .line 506
    .line 507
    const/16 v44, 0x3

    .line 508
    .line 509
    const-string v43, "nova.shape.polygon"

    .line 510
    .line 511
    move-object/from16 v41, v37

    .line 512
    .line 513
    invoke-direct/range {v41 .. v48}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 514
    .line 515
    .line 516
    new-instance v38, Lo55;

    .line 517
    .line 518
    const-string v5, "Hex\u00e1gono vazado"

    .line 519
    .line 520
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v42

    .line 524
    const/16 v44, 0x6

    .line 525
    .line 526
    const-string v43, "nova.shape.polygon"

    .line 527
    .line 528
    move-object/from16 v41, v38

    .line 529
    .line 530
    invoke-direct/range {v41 .. v48}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 531
    .line 532
    .line 533
    new-instance v39, Lo55;

    .line 534
    .line 535
    const-string v5, "Estrela vazada"

    .line 536
    .line 537
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v42

    .line 541
    const/16 v48, 0xe8

    .line 542
    .line 543
    const/16 v44, 0x5

    .line 544
    .line 545
    const v46, 0x3ee66666    # 0.45f

    .line 546
    .line 547
    .line 548
    const-string v43, "nova.shape.star"

    .line 549
    .line 550
    move-object/from16 v41, v39

    .line 551
    .line 552
    invoke-direct/range {v41 .. v48}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 553
    .line 554
    .line 555
    new-instance v40, Lo55;

    .line 556
    .line 557
    const-string v5, "Quadrado vazado"

    .line 558
    .line 559
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v42

    .line 563
    const/16 v48, 0xfc

    .line 564
    .line 565
    const/16 v44, 0x0

    .line 566
    .line 567
    const/16 v46, 0x0

    .line 568
    .line 569
    const-string v43, "nova.shape.rect"

    .line 570
    .line 571
    move-object/from16 v41, v40

    .line 572
    .line 573
    invoke-direct/range {v41 .. v48}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 574
    .line 575
    .line 576
    filled-new-array/range {v12 .. v40}, [Lo55;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v3}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_b

    .line 595
    .line 596
    const v3, -0x7a1caee4

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 600
    .line 601
    .line 602
    sget-object v3, Lpk7;->a:Lpk7;

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    invoke-static {v3, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    sget-object v5, Lof;->k:Lsz0;

    .line 610
    .line 611
    invoke-static {v5, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iget-wide v12, v8, Lac5;->T:J

    .line 616
    .line 617
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    sget-object v13, Lyx1;->d:Lof;

    .line 630
    .line 631
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8}, Lac5;->j0()V

    .line 635
    .line 636
    .line 637
    iget-boolean v13, v8, Lac5;->S:Z

    .line 638
    .line 639
    if-eqz v13, :cond_8

    .line 640
    .line 641
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 642
    .line 643
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 644
    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_8
    invoke-virtual {v8}, Lac5;->s0()V

    .line 648
    .line 649
    .line 650
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 651
    .line 652
    invoke-static {v8, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v5, Lof;->R:Lkx1;

    .line 656
    .line 657
    invoke-static {v8, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    sget-object v9, Lof;->T:Lkx1;

    .line 665
    .line 666
    invoke-static {v8, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 670
    .line 671
    .line 672
    sget-object v5, Lof;->Q:Lkx1;

    .line 673
    .line 674
    invoke-static {v8, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    if-ne v3, v4, :cond_9

    .line 682
    .line 683
    new-instance v3, Lyj4;

    .line 684
    .line 685
    const/16 v5, 0xc

    .line 686
    .line 687
    invoke-direct {v3, v5, v1}, Lyj4;-><init>(ILls7;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_9
    check-cast v3, Ly95;

    .line 694
    .line 695
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-ne v1, v4, :cond_a

    .line 700
    .line 701
    new-instance v1, Ln15;

    .line 702
    .line 703
    const/16 v4, 0xb

    .line 704
    .line 705
    invoke-direct {v1, v4, v11}, Ln15;-><init>(ILls7;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_a
    check-cast v1, Ln95;

    .line 712
    .line 713
    const/16 v4, 0x36

    .line 714
    .line 715
    invoke-static {v4, v8, v1, v3}, Lx25;->d(ILgy1;Ln95;Ly95;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8, v6}, Lac5;->r(Z)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-eqz v1, :cond_d

    .line 729
    .line 730
    new-instance v3, Lgp;

    .line 731
    .line 732
    const/16 v4, 0x10

    .line 733
    .line 734
    invoke-direct {v3, v2, v0, v7, v4}, Lgp;-><init>(Lrz3;Ln95;II)V

    .line 735
    .line 736
    .line 737
    iput-object v3, v1, Lb0a;->d:Lca5;

    .line 738
    .line 739
    return-void

    .line 740
    :cond_b
    const v4, -0x7a18f566    # -2.172703E-35f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v6}, Lac5;->r(Z)V

    .line 747
    .line 748
    .line 749
    const/4 v4, 0x6

    .line 750
    const/4 v5, 0x0

    .line 751
    const/4 v6, 0x2

    .line 752
    invoke-static {v4, v6, v8, v5}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    iget-wide v12, v4, Lvr8;->a:J

    .line 761
    .line 762
    move-object v14, v10

    .line 763
    move-object v4, v11

    .line 764
    sget-wide v10, Lmq1;->k:J

    .line 765
    .line 766
    const/high16 v5, 0x41800000    # 16.0f

    .line 767
    .line 768
    const/16 v6, 0xc

    .line 769
    .line 770
    const/4 v15, 0x0

    .line 771
    invoke-static {v5, v5, v15, v15, v6}, Lnea;->d(FFFFI)Lmea;

    .line 772
    .line 773
    .line 774
    move-result-object v15

    .line 775
    move-wide/from16 v16, v12

    .line 776
    .line 777
    sget-object v12, Lopc;->l:Lfw1;

    .line 778
    .line 779
    new-instance v0, Lw00;

    .line 780
    .line 781
    const/4 v6, 0x6

    .line 782
    move-object v5, v1

    .line 783
    move-object v1, v3

    .line 784
    move-object/from16 v3, p1

    .line 785
    .line 786
    invoke-direct/range {v0 .. v6}, Lw00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    const v1, 0x1353d4a6

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    shr-int/lit8 v1, v9, 0x3

    .line 797
    .line 798
    and-int/lit8 v1, v1, 0xe

    .line 799
    .line 800
    const/high16 v2, 0x30000000

    .line 801
    .line 802
    or-int/2addr v1, v2

    .line 803
    const/16 v18, 0xc06

    .line 804
    .line 805
    const/16 v19, 0x199a

    .line 806
    .line 807
    move-wide/from16 v6, v16

    .line 808
    .line 809
    move/from16 v17, v1

    .line 810
    .line 811
    const/4 v1, 0x0

    .line 812
    const/4 v3, 0x0

    .line 813
    const/4 v4, 0x0

    .line 814
    move-object/from16 v16, v8

    .line 815
    .line 816
    const-wide/16 v8, 0x0

    .line 817
    .line 818
    const/4 v13, 0x0

    .line 819
    move-object v2, v14

    .line 820
    const/4 v14, 0x0

    .line 821
    move-object v5, v15

    .line 822
    move-object v15, v0

    .line 823
    move-object/from16 v0, p1

    .line 824
    .line 825
    invoke-static/range {v0 .. v19}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 826
    .line 827
    .line 828
    goto :goto_6

    .line 829
    :cond_c
    move-object/from16 v16, v8

    .line 830
    .line 831
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 832
    .line 833
    .line 834
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lac5;->v()Lb0a;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-eqz v1, :cond_d

    .line 839
    .line 840
    new-instance v2, Lgp;

    .line 841
    .line 842
    const/16 v3, 0x11

    .line 843
    .line 844
    move-object/from16 v4, p0

    .line 845
    .line 846
    move/from16 v7, p3

    .line 847
    .line 848
    invoke-direct {v2, v4, v0, v7, v3}, Lgp;-><init>(Lrz3;Ln95;II)V

    .line 849
    .line 850
    .line 851
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 852
    .line 853
    :cond_d
    return-void
.end method

.method public static final h(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p1, 0x53137dba

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p1, v2

    .line 34
    invoke-virtual {v5, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr p1, v2

    .line 46
    and-int/lit16 v2, p1, 0x93

    .line 47
    .line 48
    const/16 v3, 0x92

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    move v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {v5, v3, v2}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    const/high16 v2, 0x42200000    # 40.0f

    .line 66
    .line 67
    sget-object v3, Lpk7;->a:Lpk7;

    .line 68
    .line 69
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v6, Lnea;->a:Lmea;

    .line 74
    .line 75
    invoke-static {v2, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v6, 0x0

    .line 80
    const/16 v7, 0xf

    .line 81
    .line 82
    invoke-static {v7, p2, v2, v6, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v6, Lof;->o:Lsz0;

    .line 87
    .line 88
    invoke-static {v6, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-wide v6, v5, Lac5;->T:J

    .line 93
    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v9, Lyx1;->d:Lof;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lac5;->j0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v9, v5, Lac5;->S:Z

    .line 115
    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 119
    .line 120
    invoke-virtual {v5, v9}, Lac5;->l(Ln95;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v5}, Lac5;->s0()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v9, Lof;->S:Lkx1;

    .line 128
    .line 129
    invoke-static {v5, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lof;->R:Lkx1;

    .line 133
    .line 134
    invoke-static {v5, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v6, Lof;->T:Lkx1;

    .line 142
    .line 143
    invoke-static {v5, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lof;->Q:Lkx1;

    .line 150
    .line 151
    invoke-static {v5, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-wide v6, v2, Lvr8;->e:J

    .line 159
    .line 160
    const/high16 v2, 0x41b00000    # 22.0f

    .line 161
    .line 162
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    and-int/lit8 v3, p1, 0xe

    .line 167
    .line 168
    or-int/lit16 v3, v3, 0x180

    .line 169
    .line 170
    and-int/lit8 p1, p1, 0x70

    .line 171
    .line 172
    or-int/2addr p1, v3

    .line 173
    move-wide v3, v6

    .line 174
    const/4 v7, 0x0

    .line 175
    move v6, p1

    .line 176
    move-object v0, p3

    .line 177
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-virtual {v5}, Lac5;->Z()V

    .line 185
    .line 186
    .line 187
    :goto_5
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    new-instance v6, Lq10;

    .line 194
    .line 195
    const/4 v11, 0x5

    .line 196
    move v10, p0

    .line 197
    move-object v9, p2

    .line 198
    move-object v7, p3

    .line 199
    move-object/from16 v8, p4

    .line 200
    .line 201
    invoke-direct/range {v6 .. v11}, Lq10;-><init>(Lmv5;Ljava/lang/String;Ln95;II)V

    .line 202
    .line 203
    .line 204
    iput-object v6, p1, Lb0a;->d:Lca5;

    .line 205
    .line 206
    :cond_6
    return-void
.end method

.method public static final i(IZLn95;Lfw1;Lgy1;I)V
    .locals 8

    .line 1
    check-cast p4, Lac5;

    .line 2
    .line 3
    const v0, -0x58ff1222

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p1}, Lac5;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    invoke-virtual {p4, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    and-int/lit16 v1, v0, 0x493

    .line 34
    .line 35
    const/16 v2, 0x492

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v3

    .line 44
    :goto_2
    and-int/2addr v0, v4

    .line 45
    invoke-virtual {p4, v0, v1}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    const/high16 v0, 0x41400000    # 12.0f

    .line 52
    .line 53
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    int-to-float v1, p0

    .line 58
    const/high16 v2, 0x42400000    # 48.0f

    .line 59
    .line 60
    sget-object v5, Lpk7;->a:Lpk7;

    .line 61
    .line 62
    invoke-static {v5, v1, v2}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v6, v2, Lvr8;->a:J

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v6, v2, Lvr8;->b:J

    .line 84
    .line 85
    :goto_3
    sget-object v2, Lh5c;->O0:Lun5;

    .line 86
    .line 87
    invoke-static {v1, v6, v7, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-wide v6, v2, Lvr8;->d:J

    .line 98
    .line 99
    const/high16 v2, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {v5, v2, v6, v7, v0}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_4
    invoke-interface {v1, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x0

    .line 110
    const/16 v2, 0xf

    .line 111
    .line 112
    invoke-static {v2, p2, v0, v1, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lof;->o:Lsz0;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-wide v2, p4, Lac5;->T:J

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {p4}, Lac5;->m()Lu89;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {p4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v5, Lyx1;->d:Lof;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4}, Lac5;->j0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v5, p4, Lac5;->S:Z

    .line 145
    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 149
    .line 150
    invoke-virtual {p4, v5}, Lac5;->l(Ln95;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {p4}, Lac5;->s0()V

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object v5, Lof;->S:Lkx1;

    .line 158
    .line 159
    invoke-static {p4, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lof;->R:Lkx1;

    .line 163
    .line 164
    invoke-static {p4, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Lof;->T:Lkx1;

    .line 172
    .line 173
    invoke-static {p4, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p4}, Lira;->w(Lgy1;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lof;->Q:Lkx1;

    .line 180
    .line 181
    invoke-static {p4, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x6

    .line 185
    invoke-static {v0, p3, p4, v4}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    invoke-virtual {p4}, Lac5;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_5
    invoke-virtual {p4}, Lac5;->v()Lb0a;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    if-eqz p4, :cond_7

    .line 197
    .line 198
    new-instance v0, Lq25;

    .line 199
    .line 200
    move v1, p0

    .line 201
    move v2, p1

    .line 202
    move-object v3, p2

    .line 203
    move-object v4, p3

    .line 204
    move v5, p5

    .line 205
    invoke-direct/range {v0 .. v5}, Lq25;-><init>(IZLn95;Lfw1;I)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p4, Lb0a;->d:Lca5;

    .line 209
    .line 210
    :cond_7
    return-void
.end method

.method public static final j(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lac5;

    .line 5
    .line 6
    const v0, 0x2cf423c3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lac5;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    and-int/lit8 v1, p0, 0x40

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eq v1, v2, :cond_5

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move v1, v3

    .line 63
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {p1, v2, v1}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_c

    .line 70
    .line 71
    sget-object v1, Loj8;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {p2}, Lrz3;->yb()I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v4, Ley1;->a:Lse1;

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    if-ne v2, v4, :cond_7

    .line 93
    .line 94
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    check-cast v2, Lls7;

    .line 104
    .line 105
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_b

    .line 116
    .line 117
    const v1, 0x4ed27522

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lac5;->f0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v4, :cond_8

    .line 128
    .line 129
    new-instance v1, Llt4;

    .line 130
    .line 131
    const/16 v5, 0xe

    .line 132
    .line 133
    invoke-direct {v1, v5}, Llt4;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    check-cast v1, Ly95;

    .line 140
    .line 141
    sget-object v5, Ly2c;->a:Ly2c;

    .line 142
    .line 143
    invoke-static {v5, v1, p1}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v1, :cond_9

    .line 155
    .line 156
    if-ne v5, v4, :cond_a

    .line 157
    .line 158
    :cond_9
    new-instance v5, Ln15;

    .line 159
    .line 160
    const/16 v1, 0xa

    .line 161
    .line 162
    invoke-direct {v5, v1, v2}, Ln15;-><init>(ILls7;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    check-cast v5, Ln95;

    .line 169
    .line 170
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 171
    .line 172
    and-int/lit8 v1, v0, 0xe

    .line 173
    .line 174
    const/16 v2, 0x8

    .line 175
    .line 176
    or-int/2addr v1, v2

    .line 177
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 178
    .line 179
    shl-int/lit8 v4, v4, 0x3

    .line 180
    .line 181
    or-int/2addr v1, v4

    .line 182
    and-int/lit8 v0, v0, 0x70

    .line 183
    .line 184
    or-int/2addr v0, v1

    .line 185
    invoke-static {v0, p1, p2, v5, p3}, Le25;->c(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3}, Lac5;->r(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_d

    .line 196
    .line 197
    new-instance v0, Lrk0;

    .line 198
    .line 199
    invoke-direct {v0, p2, p3, p0, v2}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 200
    .line 201
    .line 202
    :goto_5
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    const v0, 0x4ed62adf

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lac5;->f0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v3}, Lac5;->r(Z)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lov0;

    .line 215
    .line 216
    invoke-direct {v0, p3, p2, v2}, Lov0;-><init>(Lcom/novaeditor/model/Layer;Lrz3;Lls7;)V

    .line 217
    .line 218
    .line 219
    const v1, -0x16c79764

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v1, 0x6

    .line 227
    invoke-static {v0, p1, v1}, Loj8;->h(Lfw1;Lgy1;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    invoke-virtual {p1}, Lac5;->Z()V

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_d

    .line 239
    .line 240
    new-instance v0, Lrk0;

    .line 241
    .line 242
    const/16 v1, 0x9

    .line 243
    .line 244
    invoke-direct {v0, p2, p3, p0, v1}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_d
    return-void
.end method

.method public static final k(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lac5;

    .line 5
    .line 6
    const v0, 0x349d2232

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lac5;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    and-int/lit8 v1, p0, 0x40

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v1, v2, :cond_5

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/4 v1, 0x0

    .line 63
    :goto_4
    and-int/2addr v0, v3

    .line 64
    invoke-virtual {p1, v0, v1}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    sget-object v0, Loj8;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {p2}, Lrz3;->yb()I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 84
    .line 85
    :goto_5
    move-object v4, v0

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/4 v0, 0x0

    .line 88
    goto :goto_5

    .line 89
    :goto_6
    const/4 v0, 0x6

    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    new-instance v1, Lrk0;

    .line 99
    .line 100
    invoke-direct {v1, p2, p3, p0, v0}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p1, Lb0a;->d:Lca5;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    const-string v1, "Digite o texto"

    .line 107
    .line 108
    sget-object v2, Lkxb;->a:Lkxb;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v1, Le0;

    .line 115
    .line 116
    const/16 v6, 0x19

    .line 117
    .line 118
    move-object v2, p2

    .line 119
    move-object v3, p3

    .line 120
    invoke-direct/range {v1 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const p2, 0x2eaec94b

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v1, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2, p1, v0}, Loj8;->h(Lfw1;Lgy1;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    move-object v2, p2

    .line 135
    move-object v3, p3

    .line 136
    invoke-virtual {p1}, Lac5;->Z()V

    .line 137
    .line 138
    .line 139
    :goto_7
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    new-instance p2, Lrk0;

    .line 146
    .line 147
    const/4 p3, 0x7

    .line 148
    invoke-direct {p2, v2, v3, p0, p3}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p1, Lb0a;->d:Lca5;

    .line 152
    .line 153
    :cond_9
    return-void
.end method

.method public static final l(Lcom/novaeditor/model/RgbaColor;Ly95;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lac5;

    .line 10
    .line 11
    const v1, 0x232e97f9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v8, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v8

    .line 42
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v4, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v2

    .line 58
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 59
    .line 60
    const/16 v5, 0x12

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-eq v2, v5, :cond_5

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v2, v10

    .line 68
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v4, v5, v2}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_e

    .line 75
    .line 76
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v5, Ley1;->a:Lse1;

    .line 81
    .line 82
    if-ne v2, v5, :cond_6

    .line 83
    .line 84
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    check-cast v2, Lls7;

    .line 94
    .line 95
    const/high16 v6, 0x42200000    # 40.0f

    .line 96
    .line 97
    sget-object v11, Lpk7;->a:Lpk7;

    .line 98
    .line 99
    invoke-static {v11, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/high16 v12, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-static {v6, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    iget-wide v12, v12, Lvr8;->b:J

    .line 118
    .line 119
    sget-object v14, Lh5c;->O0:Lun5;

    .line 120
    .line 121
    invoke-static {v6, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-ne v12, v5, :cond_7

    .line 130
    .line 131
    new-instance v12, Ln15;

    .line 132
    .line 133
    const/16 v13, 0x8

    .line 134
    .line 135
    invoke-direct {v12, v13, v2}, Ln15;-><init>(ILls7;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    check-cast v12, Ln95;

    .line 142
    .line 143
    const/16 v13, 0xf

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-static {v13, v12, v6, v14, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v12, Lof;->o:Lsz0;

    .line 151
    .line 152
    invoke-static {v12, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iget-wide v9, v4, Lac5;->T:J

    .line 157
    .line 158
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v4, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v15, Lyx1;->d:Lof;

    .line 171
    .line 172
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lac5;->j0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v15, v4, Lac5;->S:Z

    .line 179
    .line 180
    if-eqz v15, :cond_8

    .line 181
    .line 182
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 183
    .line 184
    invoke-virtual {v4, v15}, Lac5;->l(Ln95;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-virtual {v4}, Lac5;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_5
    sget-object v15, Lof;->S:Lkx1;

    .line 192
    .line 193
    invoke-static {v4, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v12, Lof;->R:Lkx1;

    .line 197
    .line 198
    invoke-static {v4, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget-object v10, Lof;->T:Lkx1;

    .line 206
    .line 207
    invoke-static {v4, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Lof;->Q:Lkx1;

    .line 214
    .line 215
    invoke-static {v4, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/high16 v6, 0x41c00000    # 24.0f

    .line 219
    .line 220
    invoke-static {v11, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget-object v9, Lnea;->a:Lmea;

    .line 225
    .line 226
    invoke-static {v6, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-wide v9, 0xffff3b30L

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    new-instance v15, Lmq1;

    .line 240
    .line 241
    invoke-direct {v15, v11, v12}, Lmq1;-><init>(J)V

    .line 242
    .line 243
    .line 244
    const-wide v11, 0xffffcc00L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    move-wide/from16 v16, v9

    .line 254
    .line 255
    new-instance v9, Lmq1;

    .line 256
    .line 257
    invoke-direct {v9, v11, v12}, Lmq1;-><init>(J)V

    .line 258
    .line 259
    .line 260
    const-wide v10, 0xff34c759L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    new-instance v12, Lmq1;

    .line 270
    .line 271
    invoke-direct {v12, v10, v11}, Lmq1;-><init>(J)V

    .line 272
    .line 273
    .line 274
    const-wide v10, 0xff00c7beL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    new-instance v13, Lmq1;

    .line 284
    .line 285
    invoke-direct {v13, v10, v11}, Lmq1;-><init>(J)V

    .line 286
    .line 287
    .line 288
    const-wide v10, 0xff387df2L

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    new-instance v3, Lmq1;

    .line 298
    .line 299
    invoke-direct {v3, v10, v11}, Lmq1;-><init>(J)V

    .line 300
    .line 301
    .line 302
    const-wide v10, 0xffc643fcL

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v10

    .line 311
    new-instance v14, Lmq1;

    .line 312
    .line 313
    invoke-direct {v14, v10, v11}, Lmq1;-><init>(J)V

    .line 314
    .line 315
    .line 316
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v10

    .line 320
    new-instance v0, Lmq1;

    .line 321
    .line 322
    invoke-direct {v0, v10, v11}, Lmq1;-><init>(J)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v21, v0

    .line 326
    .line 327
    move-object/from16 v19, v3

    .line 328
    .line 329
    move-object/from16 v16, v9

    .line 330
    .line 331
    move-object/from16 v17, v12

    .line 332
    .line 333
    move-object/from16 v18, v13

    .line 334
    .line 335
    move-object/from16 v20, v14

    .line 336
    .line 337
    filled-new-array/range {v15 .. v21}, [Lmq1;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v3, Lv5b;

    .line 346
    .line 347
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-direct {v3, v9, v10, v0, v11}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x6

    .line 357
    invoke-static {v6, v3, v11, v0}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/4 v13, 0x0

    .line 362
    invoke-static {v13, v4, v3}, Lc51;->a(ILgy1;Lsk7;)V

    .line 363
    .line 364
    .line 365
    const/4 v3, 0x1

    .line 366
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_d

    .line 380
    .line 381
    const v3, 0x2b346525

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-ne v3, v5, :cond_9

    .line 392
    .line 393
    new-instance v3, Ln15;

    .line 394
    .line 395
    const/16 v6, 0x9

    .line 396
    .line 397
    invoke-direct {v3, v6, v2}, Ln15;-><init>(ILls7;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    check-cast v3, Ln95;

    .line 404
    .line 405
    and-int/lit8 v6, v1, 0x70

    .line 406
    .line 407
    const/16 v9, 0x20

    .line 408
    .line 409
    if-ne v6, v9, :cond_a

    .line 410
    .line 411
    const/16 v22, 0x1

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_a
    const/16 v22, 0x0

    .line 415
    .line 416
    :goto_6
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-nez v22, :cond_b

    .line 421
    .line 422
    if-ne v6, v5, :cond_c

    .line 423
    .line 424
    :cond_b
    new-instance v6, Luu0;

    .line 425
    .line 426
    invoke-direct {v6, v7, v2, v0}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_c
    move-object v2, v6

    .line 433
    check-cast v2, Ly95;

    .line 434
    .line 435
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 436
    .line 437
    or-int/lit8 v0, v0, 0x30

    .line 438
    .line 439
    and-int/lit8 v1, v1, 0xe

    .line 440
    .line 441
    or-int v5, v0, v1

    .line 442
    .line 443
    const/16 v6, 0x8

    .line 444
    .line 445
    move-object v1, v3

    .line 446
    const/4 v3, 0x0

    .line 447
    move-object/from16 v0, p0

    .line 448
    .line 449
    invoke-static/range {v0 .. v6}, Lrr1;->b(Lcom/novaeditor/model/RgbaColor;Ln95;Ly95;Ly95;Lgy1;II)V

    .line 450
    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_d
    const/4 v13, 0x0

    .line 458
    move-object/from16 v0, p0

    .line 459
    .line 460
    const v1, 0x2b37bd09    # 6.5277E-13f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_e
    invoke-virtual {v4}, Lac5;->Z()V

    .line 471
    .line 472
    .line 473
    :goto_7
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_f

    .line 478
    .line 479
    new-instance v2, Ln25;

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    invoke-direct {v2, v0, v7, v8, v3}, Ln25;-><init>(Lcom/novaeditor/model/RgbaColor;Ly95;II)V

    .line 483
    .line 484
    .line 485
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 486
    .line 487
    :cond_f
    return-void
.end method

.method public static final m(Ljava/lang/String;)Lo55;
    .locals 9

    .line 1
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FormasVivasDoAm;->de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    if-eqz v7, :cond_0

    .line 8
    .line 9
    new-instance v1, Lo55;

    .line 10
    .line 11
    invoke-virtual {v7}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNome()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v7}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v8, 0x17c

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v1 .. v8}, Lo55;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
