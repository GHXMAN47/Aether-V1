.class public abstract Laa2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lsz1;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lgp0;->k:Lgp0;

    .line 2
    .line 3
    new-instance v1, Lsz1;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Laa2;->a:Lsz1;

    .line 9
    .line 10
    const-wide v0, 0xffff0000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    new-instance v4, Lmq1;

    .line 20
    .line 21
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 22
    .line 23
    .line 24
    const-wide v2, 0xffffff00L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    new-instance v5, Lmq1;

    .line 34
    .line 35
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 36
    .line 37
    .line 38
    const-wide v2, 0xff00ff00L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    new-instance v6, Lmq1;

    .line 48
    .line 49
    invoke-direct {v6, v2, v3}, Lmq1;-><init>(J)V

    .line 50
    .line 51
    .line 52
    const-wide v2, 0xff00ffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    new-instance v7, Lmq1;

    .line 62
    .line 63
    invoke-direct {v7, v2, v3}, Lmq1;-><init>(J)V

    .line 64
    .line 65
    .line 66
    const-wide v2, 0xff0000ffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    new-instance v8, Lmq1;

    .line 76
    .line 77
    invoke-direct {v8, v2, v3}, Lmq1;-><init>(J)V

    .line 78
    .line 79
    .line 80
    const-wide v2, 0xffff00ffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    new-instance v9, Lmq1;

    .line 90
    .line 91
    invoke-direct {v9, v2, v3}, Lmq1;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    new-instance v10, Lmq1;

    .line 99
    .line 100
    invoke-direct {v10, v0, v1}, Lmq1;-><init>(J)V

    .line 101
    .line 102
    .line 103
    filled-new-array/range {v4 .. v10}, [Lmq1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Laa2;->b:Ljava/util/List;

    .line 112
    .line 113
    return-void
.end method

.method public static final A(FZI)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    int-to-float p1, p2

    .line 4
    mul-float/2addr p0, p1

    .line 5
    invoke-static {p0}, Llc7;->S(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "%.3f"

    .line 28
    .line 29
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final B(Lcom/novaeditor/effects/SliderParam;FLjava/util/List;)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p1, v2, v3}, Lns2;->D(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    mul-float/2addr p1, v0

    .line 22
    add-float/2addr p1, v1

    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, v1

    .line 48
    check-cast v3, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-float/2addr v3, p1

    .line 55
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v5, v4

    .line 64
    check-cast v5, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-float/2addr v5, p1

    .line 71
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-lez v6, :cond_3

    .line 80
    .line 81
    move-object v1, v4

    .line 82
    move v3, v5

    .line 83
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    :goto_0
    check-cast v1, Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    sub-float/2addr p2, p1

    .line 98
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const v3, 0x3c75c28f    # 0.015f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v0, v3

    .line 106
    cmpg-float p2, p2, v0

    .line 107
    .line 108
    if-gtz p2, :cond_4

    .line 109
    .line 110
    move-object v2, v1

    .line 111
    :cond_4
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {p1, v0, p2}, Lst8;->B(FFZ)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {p1, p2, p0}, Lns2;->D(FFF)F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0
.end method

.method public static final a(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;Lrz3;Ln95;Lsk7;Lgy1;I)V
    .locals 17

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    check-cast v0, Lac5;

    .line 16
    .line 17
    const v7, 0x5c1eb5f5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v7}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, v6, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_2

    .line 26
    .line 27
    and-int/lit8 v7, v6, 0x8

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    :goto_0
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    :goto_1
    or-int/2addr v7, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v7, v6

    .line 48
    :goto_2
    and-int/lit8 v9, v6, 0x30

    .line 49
    .line 50
    const/16 v10, 0x10

    .line 51
    .line 52
    if-nez v9, :cond_5

    .line 53
    .line 54
    and-int/lit8 v9, v6, 0x40

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    :goto_3
    if-eqz v9, :cond_4

    .line 68
    .line 69
    const/16 v9, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v9, v10

    .line 73
    :goto_4
    or-int/2addr v7, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v6, 0x180

    .line 75
    .line 76
    if-nez v9, :cond_8

    .line 77
    .line 78
    and-int/lit16 v9, v6, 0x200

    .line 79
    .line 80
    if-nez v9, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    :goto_5
    if-eqz v9, :cond_7

    .line 92
    .line 93
    const/16 v9, 0x100

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v9, 0x80

    .line 97
    .line 98
    :goto_6
    or-int/2addr v7, v9

    .line 99
    :cond_8
    and-int/lit16 v9, v6, 0xc00

    .line 100
    .line 101
    if-nez v9, :cond_a

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v9, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v7, v9

    .line 115
    :cond_a
    and-int/lit16 v9, v6, 0x6000

    .line 116
    .line 117
    if-nez v9, :cond_c

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_b

    .line 124
    .line 125
    const/16 v9, 0x4000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    const/16 v9, 0x2000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v7, v9

    .line 131
    :cond_c
    and-int/lit16 v9, v7, 0x2493

    .line 132
    .line 133
    const/16 v14, 0x2492

    .line 134
    .line 135
    if-eq v9, v14, :cond_d

    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    const/4 v9, 0x0

    .line 140
    :goto_9
    and-int/lit8 v14, v7, 0x1

    .line 141
    .line 142
    invoke-virtual {v0, v14, v9}, Lac5;->W(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_1a

    .line 147
    .line 148
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    sget-object v14, Ley1;->a:Lse1;

    .line 153
    .line 154
    if-ne v9, v14, :cond_e

    .line 155
    .line 156
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_e
    check-cast v9, Lls7;

    .line 166
    .line 167
    const/high16 v16, 0x40c00000    # 6.0f

    .line 168
    .line 169
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v5, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    const/high16 v13, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v11, v12, v15, v13, v10}, Lo41;->K(FFFFI)J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    sget-object v12, Lh5c;->O0:Lun5;

    .line 196
    .line 197
    invoke-static {v8, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-wide v10, Lmq1;->d:J

    .line 202
    .line 203
    const/high16 v12, 0x3e800000    # 0.25f

    .line 204
    .line 205
    invoke-static {v10, v11, v12}, Lmq1;->c(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-static {v8, v13, v10, v11, v12}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    and-int/lit16 v10, v7, 0x1c00

    .line 218
    .line 219
    const/16 v11, 0x800

    .line 220
    .line 221
    if-ne v10, v11, :cond_f

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    goto :goto_a

    .line 225
    :cond_f
    const/4 v10, 0x0

    .line 226
    :goto_a
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-nez v10, :cond_10

    .line 231
    .line 232
    if-ne v11, v14, :cond_11

    .line 233
    .line 234
    :cond_10
    new-instance v11, Lf4;

    .line 235
    .line 236
    const/4 v10, 0x7

    .line 237
    invoke-direct {v11, v4, v9, v10}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_11
    check-cast v11, Ln95;

    .line 244
    .line 245
    const/16 v10, 0xf

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-static {v10, v11, v8, v12, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v13, v0, v8}, Lc51;->a(ILgy1;Lsk7;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_19

    .line 267
    .line 268
    const v8, 0x19e06434

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 272
    .line 273
    .line 274
    and-int/lit16 v8, v7, 0x380

    .line 275
    .line 276
    const/16 v10, 0x100

    .line 277
    .line 278
    if-eq v8, v10, :cond_13

    .line 279
    .line 280
    and-int/lit16 v8, v7, 0x200

    .line 281
    .line 282
    if-eqz v8, :cond_12

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_12

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_12
    const/4 v13, 0x0

    .line 292
    goto :goto_c

    .line 293
    :cond_13
    :goto_b
    const/4 v13, 0x1

    .line 294
    :goto_c
    and-int/lit8 v8, v7, 0x70

    .line 295
    .line 296
    const/16 v10, 0x20

    .line 297
    .line 298
    if-eq v8, v10, :cond_15

    .line 299
    .line 300
    and-int/lit8 v8, v7, 0x40

    .line 301
    .line 302
    if-eqz v8, :cond_14

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_14

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_14
    const/4 v15, 0x0

    .line 312
    goto :goto_e

    .line 313
    :cond_15
    :goto_d
    const/4 v15, 0x1

    .line 314
    :goto_e
    or-int v8, v13, v15

    .line 315
    .line 316
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    if-nez v8, :cond_16

    .line 321
    .line 322
    if-ne v10, v14, :cond_17

    .line 323
    .line 324
    :cond_16
    new-instance v10, Lxs1;

    .line 325
    .line 326
    const/4 v8, 0x2

    .line 327
    invoke-direct {v10, v3, v2, v8}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_17
    check-cast v10, Ly95;

    .line 334
    .line 335
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-ne v8, v14, :cond_18

    .line 340
    .line 341
    new-instance v8, Lto1;

    .line 342
    .line 343
    const/16 v11, 0x19

    .line 344
    .line 345
    invoke-direct {v8, v11, v9}, Lto1;-><init>(ILls7;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_18
    check-cast v8, Ln95;

    .line 352
    .line 353
    sget v9, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 354
    .line 355
    or-int/lit16 v9, v9, 0x180

    .line 356
    .line 357
    and-int/lit8 v7, v7, 0xe

    .line 358
    .line 359
    or-int/2addr v7, v9

    .line 360
    invoke-static {v1, v10, v8, v0, v7}, Lrr1;->e(Lcom/novaeditor/model/RgbaColor;Ly95;Ln95;Lgy1;I)V

    .line 361
    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    invoke-virtual {v0, v13}, Lac5;->r(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_19
    const/4 v13, 0x0

    .line 369
    const v7, 0x19e392cd

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v7}, Lac5;->f0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v13}, Lac5;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_1a
    invoke-virtual {v0}, Lac5;->Z()V

    .line 380
    .line 381
    .line 382
    :goto_f
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    if-eqz v8, :cond_1b

    .line 387
    .line 388
    new-instance v0, Ll1;

    .line 389
    .line 390
    const/4 v7, 0x6

    .line 391
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln95;Ljava/lang/Object;II)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 395
    .line 396
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;Ln95;Ln95;Ln95;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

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
    const v1, -0x4927fed5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v1, p5, v1

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v5

    .line 42
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    and-int/lit16 v5, v1, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    move v5, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v7

    .line 65
    :goto_3
    and-int/2addr v1, v8

    .line 66
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v5, Ley1;->a:Lse1;

    .line 77
    .line 78
    if-ne v1, v5, :cond_4

    .line 79
    .line 80
    invoke-static {v0}, Lo0c;->C(Lgy1;)Lfi2;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    move-object v10, v1

    .line 88
    check-cast v10, Lfi2;

    .line 89
    .line 90
    invoke-static {v3, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-static {v2, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v4, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    sget-object v1, Lpk7;->a:Lpk7;

    .line 103
    .line 104
    const/high16 v6, 0x42300000    # 44.0f

    .line 105
    .line 106
    invoke-static {v1, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v6, 0x40c00000    # 6.0f

    .line 111
    .line 112
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v1, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-wide v14, Lhg2;->s:J

    .line 121
    .line 122
    sget-object v6, Lh5c;->O0:Lun5;

    .line 123
    .line 124
    invoke-static {v1, v14, v15, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    or-int/2addr v6, v9

    .line 137
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    or-int/2addr v6, v9

    .line 142
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    or-int/2addr v6, v9

    .line 147
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-nez v6, :cond_5

    .line 152
    .line 153
    if-ne v9, v5, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v9, Lbt1;

    .line 156
    .line 157
    const/4 v14, 0x2

    .line 158
    invoke-direct/range {v9 .. v14}, Lbt1;-><init>(Ljava/lang/Object;Lls7;Lls7;Lls7;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 165
    .line 166
    sget-object v5, Ly2c;->a:Ly2c;

    .line 167
    .line 168
    invoke-static {v1, v5, v9}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v5, Lof;->o:Lsz0;

    .line 173
    .line 174
    invoke-static {v5, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-wide v6, v0, Lac5;->T:J

    .line 179
    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v9, Lyx1;->d:Lof;

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lac5;->j0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v9, v0, Lac5;->S:Z

    .line 201
    .line 202
    if-eqz v9, :cond_7

    .line 203
    .line 204
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 205
    .line 206
    invoke-virtual {v0, v9}, Lac5;->l(Ln95;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    invoke-virtual {v0}, Lac5;->s0()V

    .line 211
    .line 212
    .line 213
    :goto_4
    sget-object v9, Lof;->S:Lkx1;

    .line 214
    .line 215
    invoke-static {v0, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Lof;->R:Lkx1;

    .line 219
    .line 220
    invoke-static {v0, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v6, Lof;->T:Lkx1;

    .line 228
    .line 229
    invoke-static {v0, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lof;->Q:Lkx1;

    .line 236
    .line 237
    invoke-static {v0, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move v1, v8

    .line 241
    invoke-static {v0}, Laa2;->v(Lgy1;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    const/16 v5, 0x16

    .line 246
    .line 247
    invoke-static {v5}, Ldsa;->v(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    const v29, 0x3ffea

    .line 254
    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    const-wide/16 v14, 0x0

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const-wide/16 v18, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    const/16 v27, 0x6006

    .line 281
    .line 282
    move-object/from16 v5, p0

    .line 283
    .line 284
    move-object/from16 v26, v0

    .line 285
    .line 286
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    invoke-virtual {v0}, Lac5;->Z()V

    .line 294
    .line 295
    .line 296
    :goto_5
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-eqz v7, :cond_9

    .line 301
    .line 302
    new-instance v0, Le0;

    .line 303
    .line 304
    const/16 v6, 0xe

    .line 305
    .line 306
    move-object/from16 v1, p0

    .line 307
    .line 308
    move/from16 v5, p5

    .line 309
    .line 310
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ln95;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 314
    .line 315
    :cond_9
    return-void
.end method

.method public static final c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v12, p4

    .line 12
    .line 13
    check-cast v12, Lac5;

    .line 14
    .line 15
    const v0, 0x1c8507a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v8, 0x8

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
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v8

    .line 46
    :goto_2
    and-int/lit8 v5, v8, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {v12, v7}, Lac5;->d(F)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v5

    .line 62
    :cond_4
    and-int/lit16 v5, v8, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_7

    .line 65
    .line 66
    and-int/lit16 v5, v8, 0x200

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_4
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v8, 0xc00

    .line 88
    .line 89
    const/16 v15, 0x800

    .line 90
    .line 91
    if-nez v5, :cond_a

    .line 92
    .line 93
    and-int/lit16 v5, v8, 0x1000

    .line 94
    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :goto_6
    if-eqz v5, :cond_9

    .line 107
    .line 108
    move v5, v15

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v5, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v5

    .line 113
    :cond_a
    and-int/lit16 v5, v0, 0x493

    .line 114
    .line 115
    const/16 v9, 0x492

    .line 116
    .line 117
    const/16 v16, 0x1

    .line 118
    .line 119
    if-eq v5, v9, :cond_b

    .line 120
    .line 121
    move/from16 v5, v16

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/4 v5, 0x0

    .line 125
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 126
    .line 127
    invoke-virtual {v12, v9, v5}, Lac5;->W(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_18

    .line 132
    .line 133
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v9, Ley1;->a:Lse1;

    .line 138
    .line 139
    if-ne v5, v9, :cond_c

    .line 140
    .line 141
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_c
    check-cast v5, Lls7;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    mul-float v13, v7, v11

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    mul-float v3, v17, v11

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getSpinner()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-static {v13, v14, v10, v3, v6}, Lu14;->H(FZLjava/lang/String;FZ)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-ne v6, v9, :cond_d

    .line 185
    .line 186
    new-instance v6, Lto1;

    .line 187
    .line 188
    const/16 v10, 0x17

    .line 189
    .line 190
    invoke-direct {v6, v10, v5}, Lto1;-><init>(ILls7;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    check-cast v6, Ln95;

    .line 197
    .line 198
    move v10, v13

    .line 199
    const/16 v13, 0x180

    .line 200
    .line 201
    const/4 v14, 0x2

    .line 202
    move/from16 v18, v10

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    move-object/from16 v19, v9

    .line 206
    .line 207
    move-object v9, v3

    .line 208
    move-object/from16 v3, v19

    .line 209
    .line 210
    move/from16 v19, v11

    .line 211
    .line 212
    move-object v11, v6

    .line 213
    move/from16 v6, v19

    .line 214
    .line 215
    invoke-static/range {v9 .. v14}, Lu14;->c(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_17

    .line 229
    .line 230
    const v9, 0x6dd2b767

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v9}, Lac5;->f0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v10}, Lu14;->G(Ljava/lang/String;)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    mul-float v10, v10, v18

    .line 253
    .line 254
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-ne v11, v3, :cond_e

    .line 259
    .line 260
    new-instance v11, Lto1;

    .line 261
    .line 262
    const/16 v13, 0x18

    .line 263
    .line 264
    invoke-direct {v11, v13, v5}, Lto1;-><init>(ILls7;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    check-cast v11, Ln95;

    .line 271
    .line 272
    and-int/lit16 v13, v0, 0x1c00

    .line 273
    .line 274
    if-eq v13, v15, :cond_10

    .line 275
    .line 276
    and-int/lit16 v13, v0, 0x1000

    .line 277
    .line 278
    if-eqz v13, :cond_f

    .line 279
    .line 280
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_f

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_f
    const/4 v13, 0x0

    .line 288
    goto :goto_a

    .line 289
    :cond_10
    :goto_9
    move/from16 v13, v16

    .line 290
    .line 291
    :goto_a
    and-int/lit16 v14, v0, 0x380

    .line 292
    .line 293
    const/16 v15, 0x100

    .line 294
    .line 295
    if-eq v14, v15, :cond_12

    .line 296
    .line 297
    and-int/lit16 v14, v0, 0x200

    .line 298
    .line 299
    if-eqz v14, :cond_11

    .line 300
    .line 301
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-eqz v14, :cond_11

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_11
    const/4 v14, 0x0

    .line 309
    goto :goto_c

    .line 310
    :cond_12
    :goto_b
    move/from16 v14, v16

    .line 311
    .line 312
    :goto_c
    or-int/2addr v13, v14

    .line 313
    and-int/lit8 v14, v0, 0xe

    .line 314
    .line 315
    const/4 v15, 0x4

    .line 316
    if-eq v14, v15, :cond_14

    .line 317
    .line 318
    and-int/lit8 v0, v0, 0x8

    .line 319
    .line 320
    if-eqz v0, :cond_13

    .line 321
    .line 322
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_13

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_13
    const/16 v16, 0x0

    .line 330
    .line 331
    :cond_14
    :goto_d
    or-int v0, v13, v16

    .line 332
    .line 333
    invoke-virtual {v12, v6}, Lac5;->d(F)Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    or-int/2addr v0, v13

    .line 338
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    if-nez v0, :cond_16

    .line 343
    .line 344
    if-ne v13, v3, :cond_15

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_15
    move-object v0, v13

    .line 348
    const/4 v13, 0x0

    .line 349
    goto :goto_f

    .line 350
    :cond_16
    :goto_e
    new-instance v0, Lur0;

    .line 351
    .line 352
    move v4, v6

    .line 353
    const/4 v6, 0x1

    .line 354
    move-object v3, v1

    .line 355
    const/4 v13, 0x0

    .line 356
    move-object/from16 v1, p3

    .line 357
    .line 358
    invoke-direct/range {v0 .. v6}, Lur0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLk1b;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_f
    move-object v3, v0

    .line 365
    check-cast v3, Ly95;

    .line 366
    .line 367
    const/16 v5, 0x180

    .line 368
    .line 369
    move-object v0, v9

    .line 370
    move v1, v10

    .line 371
    move-object v2, v11

    .line 372
    move-object v4, v12

    .line 373
    invoke-static/range {v0 .. v5}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_17
    const/4 v13, 0x0

    .line 381
    const v0, 0x6dd94ce8

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_18
    invoke-virtual {v12}, Lac5;->Z()V

    .line 392
    .line 393
    .line 394
    :goto_10
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    if-eqz v9, :cond_19

    .line 399
    .line 400
    new-instance v0, Lh92;

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    move-object/from16 v4, p3

    .line 408
    .line 409
    move v2, v7

    .line 410
    move v5, v8

    .line 411
    invoke-direct/range {v0 .. v6}, Lh92;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 415
    .line 416
    :cond_19
    return-void
.end method

.method public static final d(Lcom/novaeditor/effects/SwitchParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;ZLgy1;I)V
    .locals 12

    .line 1
    move/from16 v10, p7

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    check-cast v11, Lac5;

    .line 6
    .line 7
    const v0, -0x7ede0320

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v11, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v11, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, v10

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v10

    .line 38
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_5

    .line 41
    .line 42
    and-int/lit8 v4, v10, 0x40

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v11, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v11, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :goto_3
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_4
    or-int/2addr v0, v4

    .line 63
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_8

    .line 66
    .line 67
    and-int/lit16 v4, v10, 0x200

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v11, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    invoke-virtual {v11, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_5
    if-eqz v4, :cond_7

    .line 81
    .line 82
    const/16 v4, 0x100

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    const/16 v4, 0x80

    .line 86
    .line 87
    :goto_6
    or-int/2addr v0, v4

    .line 88
    :cond_8
    and-int/lit16 v4, v10, 0xc00

    .line 89
    .line 90
    if-nez v4, :cond_a

    .line 91
    .line 92
    move v4, p3

    .line 93
    invoke-virtual {v11, p3}, Lac5;->h(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_9

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_7
    or-int/2addr v0, v5

    .line 105
    goto :goto_8

    .line 106
    :cond_a
    move v4, p3

    .line 107
    :goto_8
    and-int/lit16 v5, v10, 0x6000

    .line 108
    .line 109
    if-nez v5, :cond_c

    .line 110
    .line 111
    move-object/from16 v5, p4

    .line 112
    .line 113
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_b

    .line 118
    .line 119
    const/16 v6, 0x4000

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_b
    const/16 v6, 0x2000

    .line 123
    .line 124
    :goto_9
    or-int/2addr v0, v6

    .line 125
    goto :goto_a

    .line 126
    :cond_c
    move-object/from16 v5, p4

    .line 127
    .line 128
    :goto_a
    const/high16 v6, 0x30000

    .line 129
    .line 130
    and-int/2addr v6, v10

    .line 131
    if-nez v6, :cond_e

    .line 132
    .line 133
    move/from16 v6, p5

    .line 134
    .line 135
    invoke-virtual {v11, v6}, Lac5;->h(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_d

    .line 140
    .line 141
    const/high16 v7, 0x20000

    .line 142
    .line 143
    goto :goto_b

    .line 144
    :cond_d
    const/high16 v7, 0x10000

    .line 145
    .line 146
    :goto_b
    or-int/2addr v0, v7

    .line 147
    goto :goto_c

    .line 148
    :cond_e
    move/from16 v6, p5

    .line 149
    .line 150
    :goto_c
    const v7, 0x12493

    .line 151
    .line 152
    .line 153
    and-int/2addr v7, v0

    .line 154
    const v8, 0x12492

    .line 155
    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    if-eq v7, v8, :cond_f

    .line 159
    .line 160
    move v7, v9

    .line 161
    goto :goto_d

    .line 162
    :cond_f
    const/4 v7, 0x0

    .line 163
    :goto_d
    and-int/2addr v0, v9

    .line 164
    invoke-virtual {v11, v0, v7}, Lac5;->W(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_10

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-virtual {p1, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v11}, Laa2;->v(Lgy1;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    new-instance v0, Lf92;

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v3, p1

    .line 195
    move v2, v4

    .line 196
    move-object v4, p2

    .line 197
    invoke-direct/range {v0 .. v9}, Lf92;-><init>(Lcom/novaeditor/effects/SwitchParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;ZZJ)V

    .line 198
    .line 199
    .line 200
    const v1, -0x2e119a83

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v1, 0x6

    .line 208
    invoke-static {v0, v11, v1}, Lu14;->m(Lfw1;Lgy1;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_10
    invoke-virtual {v11}, Lac5;->Z()V

    .line 213
    .line 214
    .line 215
    :goto_e
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-eqz v8, :cond_11

    .line 220
    .line 221
    new-instance v0, Ls02;

    .line 222
    .line 223
    move-object v1, p0

    .line 224
    move-object v2, p1

    .line 225
    move-object v3, p2

    .line 226
    move v4, p3

    .line 227
    move-object/from16 v5, p4

    .line 228
    .line 229
    move/from16 v6, p5

    .line 230
    .line 231
    move v7, v10

    .line 232
    invoke-direct/range {v0 .. v7}, Ls02;-><init>(Lcom/novaeditor/effects/SwitchParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;ZI)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 236
    .line 237
    :cond_11
    return-void
.end method

.method public static final e(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Lgy1;I)V
    .locals 13

    .line 1
    move-object v3, p2

    .line 2
    move/from16 v11, p6

    .line 3
    .line 4
    move-object/from16 v12, p5

    .line 5
    .line 6
    check-cast v12, Lac5;

    .line 7
    .line 8
    const v0, -0x2701b7fe

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v11, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, v11, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v12, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v12, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, v11

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v11

    .line 39
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    and-int/lit8 v4, v11, 0x40

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v12, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_3
    if-eqz v4, :cond_4

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v4

    .line 64
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_8

    .line 67
    .line 68
    and-int/lit16 v4, v11, 0x200

    .line 69
    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v12, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    invoke-virtual {v12, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :goto_5
    if-eqz v4, :cond_7

    .line 82
    .line 83
    const/16 v4, 0x100

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    const/16 v4, 0x80

    .line 87
    .line 88
    :goto_6
    or-int/2addr v0, v4

    .line 89
    :cond_8
    and-int/lit16 v4, v11, 0xc00

    .line 90
    .line 91
    if-nez v4, :cond_a

    .line 92
    .line 93
    move/from16 v4, p3

    .line 94
    .line 95
    invoke-virtual {v12, v4}, Lac5;->h(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    const/16 v5, 0x800

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    const/16 v5, 0x400

    .line 105
    .line 106
    :goto_7
    or-int/2addr v0, v5

    .line 107
    goto :goto_8

    .line 108
    :cond_a
    move/from16 v4, p3

    .line 109
    .line 110
    :goto_8
    and-int/lit16 v5, v11, 0x6000

    .line 111
    .line 112
    if-nez v5, :cond_c

    .line 113
    .line 114
    move-object/from16 v5, p4

    .line 115
    .line 116
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_b

    .line 121
    .line 122
    const/16 v6, 0x4000

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_b
    const/16 v6, 0x2000

    .line 126
    .line 127
    :goto_9
    or-int/2addr v0, v6

    .line 128
    goto :goto_a

    .line 129
    :cond_c
    move-object/from16 v5, p4

    .line 130
    .line 131
    :goto_a
    and-int/lit16 v6, v0, 0x2493

    .line 132
    .line 133
    const/16 v7, 0x2492

    .line 134
    .line 135
    const/4 v8, 0x1

    .line 136
    if-eq v6, v7, :cond_d

    .line 137
    .line 138
    move v6, v8

    .line 139
    goto :goto_b

    .line 140
    :cond_d
    const/4 v6, 0x0

    .line 141
    :goto_b
    and-int/2addr v0, v8

    .line 142
    invoke-virtual {v12, v0, v6}, Lac5;->W(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_e

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {p1, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v10, v0

    .line 160
    check-cast v10, Lcom/novaeditor/model/RgbaColor;

    .line 161
    .line 162
    invoke-static {v10, v12}, Laa2;->x(Lcom/novaeditor/model/RgbaColor;Lgy1;)Lcr8;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v6, v0, Lcr8;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, [F

    .line 169
    .line 170
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v8, v0

    .line 173
    check-cast v8, Ly95;

    .line 174
    .line 175
    invoke-static {v6, v12}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, v12}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    new-instance v0, Lw82;

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move v2, v4

    .line 195
    move-object v4, v3

    .line 196
    move-object v3, p1

    .line 197
    invoke-direct/range {v0 .. v10}, Lw82;-><init>(Lcom/novaeditor/effects/ColorParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;[FLls7;Ly95;Lls7;Lcom/novaeditor/model/RgbaColor;)V

    .line 198
    .line 199
    .line 200
    const v1, 0xc618a9f

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v1, 0x6

    .line 208
    invoke-static {v0, v12, v1}, Lu14;->m(Lfw1;Lgy1;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_e
    invoke-virtual {v12}, Lac5;->Z()V

    .line 213
    .line 214
    .line 215
    :goto_c
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-eqz v8, :cond_f

    .line 220
    .line 221
    new-instance v0, Lu10;

    .line 222
    .line 223
    const/4 v7, 0x4

    .line 224
    move-object v1, p0

    .line 225
    move-object v2, p1

    .line 226
    move-object v3, p2

    .line 227
    move/from16 v4, p3

    .line 228
    .line 229
    move-object/from16 v5, p4

    .line 230
    .line 231
    move v6, v11

    .line 232
    invoke-direct/range {v0 .. v7}, Lu10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLka5;II)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 236
    .line 237
    :cond_f
    return-void
.end method

.method public static final f(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Ljava/util/List;Lgy1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    check-cast v11, Lac5;

    .line 16
    .line 17
    const v0, 0x14253844

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v10, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v10, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v10

    .line 48
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    and-int/lit8 v4, v10, 0x40

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_3
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 74
    .line 75
    if-nez v4, :cond_8

    .line 76
    .line 77
    and-int/lit16 v4, v10, 0x200

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    :goto_5
    if-eqz v4, :cond_7

    .line 91
    .line 92
    const/16 v4, 0x100

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v4, 0x80

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v4

    .line 98
    :cond_8
    and-int/lit16 v4, v10, 0xc00

    .line 99
    .line 100
    if-nez v4, :cond_a

    .line 101
    .line 102
    move/from16 v4, p3

    .line 103
    .line 104
    invoke-virtual {v11, v4}, Lac5;->h(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    const/16 v6, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v6, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v6

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move/from16 v4, p3

    .line 118
    .line 119
    :goto_8
    and-int/lit16 v6, v10, 0x6000

    .line 120
    .line 121
    if-nez v6, :cond_c

    .line 122
    .line 123
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_b

    .line 128
    .line 129
    const/16 v6, 0x4000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_b
    const/16 v6, 0x2000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v0, v6

    .line 135
    :cond_c
    const/high16 v6, 0x30000

    .line 136
    .line 137
    and-int/2addr v6, v10

    .line 138
    if-nez v6, :cond_f

    .line 139
    .line 140
    const/high16 v6, 0x40000

    .line 141
    .line 142
    and-int/2addr v6, v10

    .line 143
    if-nez v6, :cond_d

    .line 144
    .line 145
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    goto :goto_a

    .line 150
    :cond_d
    invoke-virtual {v11, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    :goto_a
    if-eqz v6, :cond_e

    .line 155
    .line 156
    const/high16 v6, 0x20000

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_e
    const/high16 v6, 0x10000

    .line 160
    .line 161
    :goto_b
    or-int/2addr v0, v6

    .line 162
    :cond_f
    move v15, v0

    .line 163
    const v0, 0x12493

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v15

    .line 167
    const v6, 0x12492

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    if-eq v0, v6, :cond_10

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    goto :goto_c

    .line 175
    :cond_10
    move v0, v7

    .line 176
    :goto_c
    and-int/lit8 v6, v15, 0x1

    .line 177
    .line 178
    invoke-virtual {v11, v6, v0}, Lac5;->W(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_22

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    invoke-virtual {v3, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 197
    .line 198
    invoke-static {v11}, Laa2;->v(Lgy1;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v16

    .line 202
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v9, Ley1;->a:Lse1;

    .line 207
    .line 208
    if-ne v0, v9, :cond_11

    .line 209
    .line 210
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_11
    check-cast v0, Lls7;

    .line 220
    .line 221
    sget-object v8, Lpk7;->a:Lpk7;

    .line 222
    .line 223
    const/high16 v12, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v8, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v12, Lvc0;->c:Lqc0;

    .line 230
    .line 231
    sget-object v13, Lof;->w:Lqz0;

    .line 232
    .line 233
    invoke-static {v12, v13, v11, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    move/from16 v18, v15

    .line 238
    .line 239
    iget-wide v14, v11, Lac5;->T:J

    .line 240
    .line 241
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-static {v11, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    sget-object v19, Lyx1;->d:Lof;

    .line 254
    .line 255
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Lac5;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v7, v11, Lac5;->S:Z

    .line 262
    .line 263
    if-eqz v7, :cond_12

    .line 264
    .line 265
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 266
    .line 267
    invoke-virtual {v11, v7}, Lac5;->l(Ln95;)V

    .line 268
    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_12
    invoke-virtual {v11}, Lac5;->s0()V

    .line 272
    .line 273
    .line 274
    :goto_d
    sget-object v7, Lof;->S:Lkx1;

    .line 275
    .line 276
    invoke-static {v11, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lof;->R:Lkx1;

    .line 280
    .line 281
    invoke-static {v11, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    sget-object v12, Lof;->T:Lkx1;

    .line 289
    .line 290
    invoke-static {v11, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 294
    .line 295
    .line 296
    sget-object v7, Lof;->Q:Lkx1;

    .line 297
    .line 298
    invoke-static {v11, v7, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v7, v0

    .line 302
    new-instance v0, Ln92;

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    move v12, v4

    .line 306
    move-object v4, v2

    .line 307
    move v2, v12

    .line 308
    const/4 v12, 0x0

    .line 309
    const/4 v14, 0x1

    .line 310
    invoke-direct/range {v0 .. v8}, Ln92;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lcom/novaeditor/model/RgbaColor;Lls7;I)V

    .line 311
    .line 312
    .line 313
    move-object v2, v4

    .line 314
    move-object v1, v6

    .line 315
    move-object v15, v7

    .line 316
    const v4, 0x46dcb5eb

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/4 v4, 0x6

    .line 324
    invoke-static {v0, v11, v4}, Lu14;->m(Lfw1;Lgy1;I)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lfw0;

    .line 328
    .line 329
    const/4 v4, 0x3

    .line 330
    invoke-direct {v0, v5, v15, v4}, Lfw0;-><init>(Ln95;Lls7;I)V

    .line 331
    .line 332
    .line 333
    const v4, 0x1db13d2c

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const v0, 0xe000

    .line 341
    .line 342
    .line 343
    and-int v0, v18, v0

    .line 344
    .line 345
    const/16 v13, 0x4000

    .line 346
    .line 347
    if-ne v0, v13, :cond_13

    .line 348
    .line 349
    move v7, v14

    .line 350
    goto :goto_e

    .line 351
    :cond_13
    move v7, v12

    .line 352
    :goto_e
    move/from16 v13, v18

    .line 353
    .line 354
    and-int/lit16 v8, v13, 0x380

    .line 355
    .line 356
    const/16 v0, 0x100

    .line 357
    .line 358
    if-eq v8, v0, :cond_15

    .line 359
    .line 360
    and-int/lit16 v0, v13, 0x200

    .line 361
    .line 362
    if-eqz v0, :cond_14

    .line 363
    .line 364
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_14
    move v0, v12

    .line 372
    goto :goto_10

    .line 373
    :cond_15
    :goto_f
    move v0, v14

    .line 374
    :goto_10
    or-int/2addr v0, v7

    .line 375
    and-int/lit8 v7, v13, 0x70

    .line 376
    .line 377
    const/16 v4, 0x20

    .line 378
    .line 379
    if-eq v7, v4, :cond_17

    .line 380
    .line 381
    and-int/lit8 v4, v13, 0x40

    .line 382
    .line 383
    if-eqz v4, :cond_16

    .line 384
    .line 385
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_16

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_16
    move v4, v12

    .line 393
    goto :goto_12

    .line 394
    :cond_17
    :goto_11
    move v4, v14

    .line 395
    :goto_12
    or-int/2addr v0, v4

    .line 396
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    or-int/2addr v0, v4

    .line 401
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-nez v0, :cond_18

    .line 406
    .line 407
    if-ne v4, v9, :cond_19

    .line 408
    .line 409
    :cond_18
    new-instance v0, Lua;

    .line 410
    .line 411
    const/4 v5, 0x7

    .line 412
    move-object v4, v1

    .line 413
    move-object/from16 v1, p4

    .line 414
    .line 415
    invoke-direct/range {v0 .. v5}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    move-object v1, v4

    .line 419
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object v4, v0

    .line 423
    :cond_19
    move-object v5, v4

    .line 424
    check-cast v5, Ly95;

    .line 425
    .line 426
    shr-int/lit8 v0, v13, 0xf

    .line 427
    .line 428
    and-int/lit8 v0, v0, 0xe

    .line 429
    .line 430
    or-int/lit16 v0, v0, 0xc00

    .line 431
    .line 432
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 433
    .line 434
    shl-int/lit8 v3, v2, 0x3

    .line 435
    .line 436
    or-int/2addr v0, v3

    .line 437
    move v3, v8

    .line 438
    const/4 v8, 0x0

    .line 439
    move-object/from16 v12, p2

    .line 440
    .line 441
    move/from16 v20, v2

    .line 442
    .line 443
    move v10, v3

    .line 444
    move-object v4, v6

    .line 445
    move-object v6, v11

    .line 446
    move-wide/from16 v2, v16

    .line 447
    .line 448
    move-object/from16 v11, p1

    .line 449
    .line 450
    move-object/from16 v16, v15

    .line 451
    .line 452
    move v15, v7

    .line 453
    move v7, v0

    .line 454
    move-object/from16 v0, p5

    .line 455
    .line 456
    invoke-static/range {v0 .. v8}, Laa2;->h(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLca5;Ly95;Lgy1;II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v14}, Lac5;->r(Z)V

    .line 460
    .line 461
    .line 462
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_21

    .line 473
    .line 474
    const v0, 0x57638845

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 478
    .line 479
    .line 480
    const/16 v0, 0x100

    .line 481
    .line 482
    if-eq v10, v0, :cond_1b

    .line 483
    .line 484
    and-int/lit16 v0, v13, 0x200

    .line 485
    .line 486
    if-eqz v0, :cond_1a

    .line 487
    .line 488
    invoke-virtual {v6, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1a

    .line 493
    .line 494
    goto :goto_14

    .line 495
    :cond_1a
    const/4 v7, 0x0

    .line 496
    :goto_13
    const/16 v4, 0x20

    .line 497
    .line 498
    goto :goto_15

    .line 499
    :cond_1b
    :goto_14
    move v7, v14

    .line 500
    goto :goto_13

    .line 501
    :goto_15
    if-eq v15, v4, :cond_1d

    .line 502
    .line 503
    and-int/lit8 v0, v13, 0x40

    .line 504
    .line 505
    if-eqz v0, :cond_1c

    .line 506
    .line 507
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_1c

    .line 512
    .line 513
    goto :goto_16

    .line 514
    :cond_1c
    const/4 v0, 0x0

    .line 515
    goto :goto_17

    .line 516
    :cond_1d
    :goto_16
    move v0, v14

    .line 517
    :goto_17
    or-int/2addr v0, v7

    .line 518
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-nez v0, :cond_1e

    .line 523
    .line 524
    if-ne v2, v9, :cond_1f

    .line 525
    .line 526
    :cond_1e
    new-instance v2, Lxs1;

    .line 527
    .line 528
    invoke-direct {v2, v12, v11, v14}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_1f
    check-cast v2, Ly95;

    .line 535
    .line 536
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-ne v0, v9, :cond_20

    .line 541
    .line 542
    new-instance v0, Lto1;

    .line 543
    .line 544
    const/16 v3, 0x15

    .line 545
    .line 546
    move-object/from16 v7, v16

    .line 547
    .line 548
    invoke-direct {v0, v3, v7}, Lto1;-><init>(ILls7;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_20
    check-cast v0, Ln95;

    .line 555
    .line 556
    move/from16 v3, v20

    .line 557
    .line 558
    or-int/lit16 v3, v3, 0x180

    .line 559
    .line 560
    invoke-static {v1, v2, v0, v6, v3}, Lrr1;->e(Lcom/novaeditor/model/RgbaColor;Ly95;Ln95;Lgy1;I)V

    .line 561
    .line 562
    .line 563
    const/4 v0, 0x0

    .line 564
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_18

    .line 568
    :cond_21
    const/4 v0, 0x0

    .line 569
    const v1, 0x5766b6de

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_18

    .line 579
    :cond_22
    move-object v12, v2

    .line 580
    move-object v6, v11

    .line 581
    move-object v11, v3

    .line 582
    invoke-virtual {v6}, Lac5;->Z()V

    .line 583
    .line 584
    .line 585
    :goto_18
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    if-eqz v9, :cond_23

    .line 590
    .line 591
    new-instance v0, Lt82;

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    move-object/from16 v1, p0

    .line 595
    .line 596
    move/from16 v4, p3

    .line 597
    .line 598
    move-object/from16 v5, p4

    .line 599
    .line 600
    move-object/from16 v6, p5

    .line 601
    .line 602
    move/from16 v7, p7

    .line 603
    .line 604
    move-object v2, v11

    .line 605
    move-object v3, v12

    .line 606
    invoke-direct/range {v0 .. v8}, Lt82;-><init>(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Ljava/util/List;II)V

    .line 607
    .line 608
    .line 609
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 610
    .line 611
    :cond_23
    return-void
.end method

.method public static final g(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Ljava/util/List;Lgy1;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v11, p7

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    check-cast v8, Lac5;

    .line 14
    .line 15
    const v2, -0x622d79ff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v2}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v11, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v11, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v11

    .line 46
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    and-int/lit8 v3, v11, 0x40

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v8, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v3, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v2, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v11, 0x180

    .line 72
    .line 73
    if-nez v3, :cond_8

    .line 74
    .line 75
    and-int/lit16 v3, v11, 0x200

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    invoke-virtual {v8, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_5
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const/16 v3, 0x100

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v3, 0x80

    .line 94
    .line 95
    :goto_6
    or-int/2addr v2, v3

    .line 96
    :cond_8
    and-int/lit16 v3, v11, 0xc00

    .line 97
    .line 98
    if-nez v3, :cond_a

    .line 99
    .line 100
    move/from16 v3, p3

    .line 101
    .line 102
    invoke-virtual {v8, v3}, Lac5;->h(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    const/16 v5, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v5, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v2, v5

    .line 114
    goto :goto_8

    .line 115
    :cond_a
    move/from16 v3, p3

    .line 116
    .line 117
    :goto_8
    and-int/lit16 v5, v11, 0x6000

    .line 118
    .line 119
    if-nez v5, :cond_c

    .line 120
    .line 121
    move-object/from16 v5, p4

    .line 122
    .line 123
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_b

    .line 128
    .line 129
    const/16 v6, 0x4000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_b
    const/16 v6, 0x2000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v2, v6

    .line 135
    goto :goto_a

    .line 136
    :cond_c
    move-object/from16 v5, p4

    .line 137
    .line 138
    :goto_a
    const/high16 v6, 0x30000

    .line 139
    .line 140
    and-int/2addr v6, v11

    .line 141
    if-nez v6, :cond_f

    .line 142
    .line 143
    const/high16 v6, 0x40000

    .line 144
    .line 145
    and-int/2addr v6, v11

    .line 146
    if-nez v6, :cond_d

    .line 147
    .line 148
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    goto :goto_b

    .line 153
    :cond_d
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    :goto_b
    if-eqz v6, :cond_e

    .line 158
    .line 159
    const/high16 v6, 0x20000

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_e
    const/high16 v6, 0x10000

    .line 163
    .line 164
    :goto_c
    or-int/2addr v2, v6

    .line 165
    :cond_f
    move v14, v2

    .line 166
    const v2, 0x12493

    .line 167
    .line 168
    .line 169
    and-int/2addr v2, v14

    .line 170
    const v6, 0x12492

    .line 171
    .line 172
    .line 173
    if-eq v2, v6, :cond_10

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    goto :goto_d

    .line 177
    :cond_10
    const/4 v2, 0x0

    .line 178
    :goto_d
    and-int/lit8 v6, v14, 0x1

    .line 179
    .line 180
    invoke-virtual {v8, v6, v2}, Lac5;->W(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_3c

    .line 185
    .line 186
    invoke-virtual {v4, v7}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v7}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    invoke-virtual {v7, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v12, v2

    .line 198
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 199
    .line 200
    sget v13, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 201
    .line 202
    invoke-static {v12, v8}, Laa2;->x(Lcom/novaeditor/model/RgbaColor;Lgy1;)Lcr8;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v6, v2, Lcr8;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, [F

    .line 209
    .line 210
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ly95;

    .line 213
    .line 214
    invoke-static {v6, v8}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v12}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v9, v8}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v8}, Laa2;->v(Lgy1;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v38

    .line 234
    sget-object v15, Lpk7;->a:Lpk7;

    .line 235
    .line 236
    const/high16 v0, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-static {v15, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v0, Lof;->w:Lqz0;

    .line 243
    .line 244
    move-object/from16 v20, v2

    .line 245
    .line 246
    sget-object v2, Lvc0;->c:Lqc0;

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-static {v2, v0, v8, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v18, v12

    .line 254
    .line 255
    iget-wide v11, v8, Lac5;->T:J

    .line 256
    .line 257
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {v8, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v22, Lyx1;->d:Lof;

    .line 270
    .line 271
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Lac5;->j0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v3, v8, Lac5;->S:Z

    .line 278
    .line 279
    move/from16 v22, v11

    .line 280
    .line 281
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 282
    .line 283
    if-eqz v3, :cond_11

    .line 284
    .line 285
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 286
    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_11
    invoke-virtual {v8}, Lac5;->s0()V

    .line 290
    .line 291
    .line 292
    :goto_e
    sget-object v3, Lof;->S:Lkx1;

    .line 293
    .line 294
    invoke-static {v8, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lof;->R:Lkx1;

    .line 298
    .line 299
    invoke-static {v8, v2, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    move-object/from16 v40, v10

    .line 307
    .line 308
    sget-object v10, Lof;->T:Lkx1;

    .line 309
    .line 310
    invoke-static {v8, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 314
    .line 315
    .line 316
    sget-object v12, Lof;->Q:Lkx1;

    .line 317
    .line 318
    invoke-static {v8, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const/high16 v1, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v15, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/high16 v1, 0x430c0000    # 140.0f

    .line 328
    .line 329
    invoke-static {v4, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/high16 v4, 0x40800000    # 4.0f

    .line 334
    .line 335
    invoke-static {v1, v4, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v4, Lof;->u:Lrz0;

    .line 340
    .line 341
    new-instance v5, Lsc0;

    .line 342
    .line 343
    move-object/from16 v22, v6

    .line 344
    .line 345
    new-instance v6, Lg9;

    .line 346
    .line 347
    const/4 v7, 0x2

    .line 348
    invoke-direct {v6, v7}, Lg9;-><init>(I)V

    .line 349
    .line 350
    .line 351
    const/high16 v7, 0x41000000    # 8.0f

    .line 352
    .line 353
    move-object/from16 v41, v9

    .line 354
    .line 355
    const/4 v9, 0x1

    .line 356
    invoke-direct {v5, v7, v9, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 357
    .line 358
    .line 359
    const/16 v6, 0x36

    .line 360
    .line 361
    invoke-static {v5, v4, v8, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget-wide v5, v8, Lac5;->T:J

    .line 366
    .line 367
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-static {v8, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v8}, Lac5;->j0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v7, v8, Lac5;->S:Z

    .line 383
    .line 384
    if-eqz v7, :cond_12

    .line 385
    .line 386
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 387
    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_12
    invoke-virtual {v8}, Lac5;->s0()V

    .line 391
    .line 392
    .line 393
    :goto_f
    invoke-static {v8, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v5, v8, v10, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v8, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    shr-int/lit8 v4, v14, 0x6

    .line 414
    .line 415
    and-int/lit8 v4, v4, 0x70

    .line 416
    .line 417
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 418
    .line 419
    or-int v9, v5, v13

    .line 420
    .line 421
    shl-int/lit8 v5, v9, 0x6

    .line 422
    .line 423
    or-int/2addr v4, v5

    .line 424
    shl-int/lit8 v5, v14, 0x3

    .line 425
    .line 426
    and-int/lit16 v6, v5, 0x380

    .line 427
    .line 428
    or-int/2addr v4, v6

    .line 429
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 430
    .line 431
    or-int/lit16 v4, v4, 0x1000

    .line 432
    .line 433
    and-int/lit16 v5, v5, 0x1c00

    .line 434
    .line 435
    or-int/2addr v4, v5

    .line 436
    const v5, 0xe000

    .line 437
    .line 438
    .line 439
    and-int/2addr v5, v14

    .line 440
    or-int/2addr v4, v5

    .line 441
    move-object/from16 v6, p4

    .line 442
    .line 443
    move/from16 v44, v5

    .line 444
    .line 445
    move-object v7, v8

    .line 446
    move-object/from16 v43, v20

    .line 447
    .line 448
    move-object/from16 v42, v22

    .line 449
    .line 450
    move-object/from16 v5, p2

    .line 451
    .line 452
    move v8, v4

    .line 453
    move/from16 v20, v9

    .line 454
    .line 455
    move-object/from16 v4, p1

    .line 456
    .line 457
    move-object v9, v2

    .line 458
    move-object v2, v1

    .line 459
    move-object v1, v3

    .line 460
    move/from16 v3, p3

    .line 461
    .line 462
    invoke-static/range {v2 .. v8}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lgk6;

    .line 466
    .line 467
    const/high16 v3, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v4, 0x1

    .line 470
    invoke-direct {v2, v3, v4}, Lgk6;-><init>(FZ)V

    .line 471
    .line 472
    .line 473
    new-instance v3, Lsc0;

    .line 474
    .line 475
    new-instance v5, Lg9;

    .line 476
    .line 477
    const/4 v6, 0x2

    .line 478
    invoke-direct {v5, v6}, Lg9;-><init>(I)V

    .line 479
    .line 480
    .line 481
    const/high16 v6, 0x40c00000    # 6.0f

    .line 482
    .line 483
    invoke-direct {v3, v6, v4, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 484
    .line 485
    .line 486
    const/4 v4, 0x6

    .line 487
    invoke-static {v3, v0, v7, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-wide v3, v7, Lac5;->T:J

    .line 492
    .line 493
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v7}, Lac5;->j0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v5, v7, Lac5;->S:Z

    .line 509
    .line 510
    if-eqz v5, :cond_13

    .line 511
    .line 512
    invoke-virtual {v7, v11}, Lac5;->l(Ln95;)V

    .line 513
    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_13
    invoke-virtual {v7}, Lac5;->s0()V

    .line 517
    .line 518
    .line 519
    :goto_10
    invoke-static {v7, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v7, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v7, v10, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v7, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    const/high16 v1, 0x3f800000    # 1.0f

    .line 532
    .line 533
    invoke-static {v15, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const/high16 v1, 0x41e00000    # 28.0f

    .line 538
    .line 539
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    or-int/lit16 v0, v13, 0x6000

    .line 544
    .line 545
    shl-int/lit8 v1, v20, 0x3

    .line 546
    .line 547
    or-int/2addr v0, v1

    .line 548
    and-int/lit8 v1, v14, 0x70

    .line 549
    .line 550
    or-int/2addr v0, v1

    .line 551
    or-int/lit16 v0, v0, 0x200

    .line 552
    .line 553
    and-int/lit16 v10, v14, 0x380

    .line 554
    .line 555
    or-int/2addr v0, v10

    .line 556
    shr-int/lit8 v2, v14, 0x3

    .line 557
    .line 558
    and-int/lit16 v2, v2, 0x1c00

    .line 559
    .line 560
    or-int v8, v0, v2

    .line 561
    .line 562
    move-object/from16 v3, p1

    .line 563
    .line 564
    move-object/from16 v4, p2

    .line 565
    .line 566
    move-object/from16 v5, p4

    .line 567
    .line 568
    move-object/from16 v2, v18

    .line 569
    .line 570
    invoke-static/range {v2 .. v8}, Laa2;->a(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;Lrz3;Ln95;Lsk7;Lgy1;I)V

    .line 571
    .line 572
    .line 573
    move-object v0, v2

    .line 574
    move-object v8, v7

    .line 575
    move-object v7, v3

    .line 576
    invoke-static {v0}, Lu14;->I(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    move v2, v14

    .line 581
    move-object v3, v15

    .line 582
    sget-wide v14, Lhg2;->j:J

    .line 583
    .line 584
    const/16 v5, 0xd

    .line 585
    .line 586
    invoke-static {v5}, Ldsa;->v(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v5

    .line 590
    const/16 v35, 0x6000

    .line 591
    .line 592
    const v36, 0x3bfea

    .line 593
    .line 594
    .line 595
    move v9, v13

    .line 596
    const/4 v13, 0x0

    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    const-wide/16 v21, 0x0

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const/16 v24, 0x0

    .line 609
    .line 610
    const-wide/16 v25, 0x0

    .line 611
    .line 612
    const/16 v27, 0x0

    .line 613
    .line 614
    const/16 v28, 0x0

    .line 615
    .line 616
    const/16 v29, 0x1

    .line 617
    .line 618
    const/16 v30, 0x0

    .line 619
    .line 620
    const/16 v31, 0x0

    .line 621
    .line 622
    const/16 v32, 0x0

    .line 623
    .line 624
    const/16 v34, 0x6000

    .line 625
    .line 626
    move-wide/from16 v16, v5

    .line 627
    .line 628
    move-object/from16 v33, v8

    .line 629
    .line 630
    move/from16 v45, v9

    .line 631
    .line 632
    const/16 v5, 0x100

    .line 633
    .line 634
    move-object v6, v3

    .line 635
    const/16 v3, 0x4000

    .line 636
    .line 637
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v12, v33

    .line 641
    .line 642
    const/4 v9, 0x1

    .line 643
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 644
    .line 645
    .line 646
    const/high16 v13, 0x43000000    # 128.0f

    .line 647
    .line 648
    invoke-static {v6, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    move-object/from16 v8, v43

    .line 653
    .line 654
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    if-eq v10, v5, :cond_15

    .line 659
    .line 660
    and-int/lit16 v15, v2, 0x200

    .line 661
    .line 662
    if-eqz v15, :cond_14

    .line 663
    .line 664
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v15

    .line 668
    if-eqz v15, :cond_14

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_14
    move v15, v11

    .line 672
    goto :goto_12

    .line 673
    :cond_15
    :goto_11
    const/4 v15, 0x1

    .line 674
    :goto_12
    or-int/2addr v9, v15

    .line 675
    const/16 v15, 0x20

    .line 676
    .line 677
    if-eq v1, v15, :cond_17

    .line 678
    .line 679
    and-int/lit8 v15, v2, 0x40

    .line 680
    .line 681
    if-eqz v15, :cond_16

    .line 682
    .line 683
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    if-eqz v15, :cond_16

    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_16
    move v15, v11

    .line 691
    goto :goto_14

    .line 692
    :cond_17
    :goto_13
    const/4 v15, 0x1

    .line 693
    :goto_14
    or-int/2addr v9, v15

    .line 694
    move-object/from16 v15, v41

    .line 695
    .line 696
    invoke-virtual {v12, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v16

    .line 700
    or-int v9, v9, v16

    .line 701
    .line 702
    move-object/from16 v5, v40

    .line 703
    .line 704
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v17

    .line 708
    or-int v9, v9, v17

    .line 709
    .line 710
    move/from16 v13, v44

    .line 711
    .line 712
    if-ne v13, v3, :cond_18

    .line 713
    .line 714
    const/16 v18, 0x1

    .line 715
    .line 716
    goto :goto_15

    .line 717
    :cond_18
    move/from16 v18, v11

    .line 718
    .line 719
    :goto_15
    or-int v9, v9, v18

    .line 720
    .line 721
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    sget-object v11, Ley1;->a:Lse1;

    .line 726
    .line 727
    if-nez v9, :cond_19

    .line 728
    .line 729
    if-ne v3, v11, :cond_1a

    .line 730
    .line 731
    :cond_19
    move v3, v2

    .line 732
    goto :goto_16

    .line 733
    :cond_1a
    move-object/from16 v18, v0

    .line 734
    .line 735
    move-object/from16 v46, v6

    .line 736
    .line 737
    move-object v6, v8

    .line 738
    move-object v8, v15

    .line 739
    const/16 v0, 0x4000

    .line 740
    .line 741
    move v15, v2

    .line 742
    goto :goto_17

    .line 743
    :goto_16
    new-instance v2, Ls92;

    .line 744
    .line 745
    const/4 v9, 0x0

    .line 746
    move-object/from16 v18, v0

    .line 747
    .line 748
    move-object/from16 v46, v6

    .line 749
    .line 750
    move-object v6, v8

    .line 751
    move-object v8, v15

    .line 752
    const/16 v0, 0x4000

    .line 753
    .line 754
    move v15, v3

    .line 755
    move-object/from16 v3, p4

    .line 756
    .line 757
    invoke-direct/range {v2 .. v9}, Ls92;-><init>(Ln95;Lrz3;Lls7;Ly95;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    move-object v3, v2

    .line 764
    :goto_17
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 765
    .line 766
    sget-object v2, Ly2c;->a:Ly2c;

    .line 767
    .line 768
    invoke-static {v14, v2, v3}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 769
    .line 770
    .line 771
    move-result-object v14

    .line 772
    if-ne v13, v0, :cond_1b

    .line 773
    .line 774
    const/4 v3, 0x1

    .line 775
    goto :goto_18

    .line 776
    :cond_1b
    const/4 v3, 0x0

    .line 777
    :goto_18
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v9

    .line 781
    or-int/2addr v3, v9

    .line 782
    const/16 v9, 0x100

    .line 783
    .line 784
    if-eq v10, v9, :cond_1d

    .line 785
    .line 786
    and-int/lit16 v9, v15, 0x200

    .line 787
    .line 788
    if-eqz v9, :cond_1c

    .line 789
    .line 790
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_1c

    .line 795
    .line 796
    goto :goto_19

    .line 797
    :cond_1c
    const/4 v9, 0x0

    .line 798
    goto :goto_1a

    .line 799
    :cond_1d
    :goto_19
    const/4 v9, 0x1

    .line 800
    :goto_1a
    or-int/2addr v3, v9

    .line 801
    const/16 v9, 0x20

    .line 802
    .line 803
    if-eq v1, v9, :cond_1f

    .line 804
    .line 805
    and-int/lit8 v9, v15, 0x40

    .line 806
    .line 807
    if-eqz v9, :cond_1e

    .line 808
    .line 809
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    if-eqz v9, :cond_1e

    .line 814
    .line 815
    goto :goto_1b

    .line 816
    :cond_1e
    const/4 v9, 0x0

    .line 817
    goto :goto_1c

    .line 818
    :cond_1f
    :goto_1b
    const/4 v9, 0x1

    .line 819
    :goto_1c
    or-int/2addr v3, v9

    .line 820
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    or-int/2addr v3, v9

    .line 825
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    or-int/2addr v3, v9

    .line 830
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    if-nez v3, :cond_20

    .line 835
    .line 836
    if-ne v9, v11, :cond_21

    .line 837
    .line 838
    :cond_20
    move-object v3, v2

    .line 839
    goto :goto_1d

    .line 840
    :cond_21
    move-object v0, v2

    .line 841
    goto :goto_1e

    .line 842
    :goto_1d
    new-instance v2, Ls92;

    .line 843
    .line 844
    const/4 v9, 0x1

    .line 845
    move-object v0, v3

    .line 846
    move-object/from16 v3, p4

    .line 847
    .line 848
    invoke-direct/range {v2 .. v9}, Ls92;-><init>(Ln95;Lrz3;Lls7;Ly95;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    move-object v9, v2

    .line 855
    :goto_1e
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 856
    .line 857
    invoke-static {v14, v0, v9}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    move-object/from16 v14, v42

    .line 862
    .line 863
    invoke-virtual {v12, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    move-object/from16 v9, v18

    .line 868
    .line 869
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v18

    .line 873
    or-int v3, v3, v18

    .line 874
    .line 875
    move/from16 v18, v3

    .line 876
    .line 877
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    if-nez v18, :cond_22

    .line 882
    .line 883
    if-ne v3, v11, :cond_23

    .line 884
    .line 885
    :cond_22
    new-instance v3, Lg92;

    .line 886
    .line 887
    invoke-direct {v3, v14, v9}, Lg92;-><init>([FLcom/novaeditor/model/RgbaColor;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_23
    check-cast v3, Ly95;

    .line 894
    .line 895
    move-object/from16 v18, v9

    .line 896
    .line 897
    const/4 v9, 0x0

    .line 898
    invoke-static {v9, v12, v3, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 899
    .line 900
    .line 901
    aget v2, v14, v9

    .line 902
    .line 903
    const/16 v37, 0x1

    .line 904
    .line 905
    aget v3, v14, v37

    .line 906
    .line 907
    const/high16 v9, 0x3f800000    # 1.0f

    .line 908
    .line 909
    invoke-static {v2, v3, v9, v9}, Lrr1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    const/high16 v3, 0x41b00000    # 22.0f

    .line 914
    .line 915
    move-object/from16 v9, v46

    .line 916
    .line 917
    invoke-static {v9, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    const/high16 v9, 0x43000000    # 128.0f

    .line 922
    .line 923
    invoke-static {v3, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    const/high16 v9, 0x41300000    # 11.0f

    .line 928
    .line 929
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    invoke-static {v3, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v9

    .line 941
    move-object/from16 v17, v2

    .line 942
    .line 943
    const/16 v2, 0x100

    .line 944
    .line 945
    if-eq v10, v2, :cond_25

    .line 946
    .line 947
    and-int/lit16 v2, v15, 0x200

    .line 948
    .line 949
    if-eqz v2, :cond_24

    .line 950
    .line 951
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-eqz v2, :cond_24

    .line 956
    .line 957
    goto :goto_1f

    .line 958
    :cond_24
    const/4 v2, 0x0

    .line 959
    goto :goto_20

    .line 960
    :cond_25
    :goto_1f
    const/4 v2, 0x1

    .line 961
    :goto_20
    or-int/2addr v2, v9

    .line 962
    const/16 v9, 0x20

    .line 963
    .line 964
    if-eq v1, v9, :cond_27

    .line 965
    .line 966
    and-int/lit8 v9, v15, 0x40

    .line 967
    .line 968
    if-eqz v9, :cond_26

    .line 969
    .line 970
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v9

    .line 974
    if-eqz v9, :cond_26

    .line 975
    .line 976
    goto :goto_21

    .line 977
    :cond_26
    const/4 v9, 0x0

    .line 978
    goto :goto_22

    .line 979
    :cond_27
    :goto_21
    const/4 v9, 0x1

    .line 980
    :goto_22
    or-int/2addr v2, v9

    .line 981
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    or-int/2addr v2, v9

    .line 986
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    or-int/2addr v2, v9

    .line 991
    const/16 v9, 0x4000

    .line 992
    .line 993
    if-ne v13, v9, :cond_28

    .line 994
    .line 995
    const/4 v9, 0x1

    .line 996
    goto :goto_23

    .line 997
    :cond_28
    const/4 v9, 0x0

    .line 998
    :goto_23
    or-int/2addr v2, v9

    .line 999
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    if-nez v2, :cond_2a

    .line 1004
    .line 1005
    if-ne v9, v11, :cond_29

    .line 1006
    .line 1007
    goto :goto_24

    .line 1008
    :cond_29
    move-object/from16 v22, v14

    .line 1009
    .line 1010
    move-object/from16 v47, v18

    .line 1011
    .line 1012
    move-object v14, v3

    .line 1013
    goto :goto_25

    .line 1014
    :cond_2a
    :goto_24
    new-instance v2, Ls92;

    .line 1015
    .line 1016
    const/4 v9, 0x2

    .line 1017
    move-object/from16 v22, v14

    .line 1018
    .line 1019
    move-object/from16 v47, v18

    .line 1020
    .line 1021
    move-object v14, v3

    .line 1022
    move-object/from16 v3, p4

    .line 1023
    .line 1024
    invoke-direct/range {v2 .. v9}, Ls92;-><init>(Ln95;Lrz3;Lls7;Ly95;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    move-object v9, v2

    .line 1031
    :goto_25
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1032
    .line 1033
    invoke-static {v14, v0, v9}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v14

    .line 1037
    const/16 v9, 0x4000

    .line 1038
    .line 1039
    if-ne v13, v9, :cond_2b

    .line 1040
    .line 1041
    const/4 v2, 0x1

    .line 1042
    goto :goto_26

    .line 1043
    :cond_2b
    const/4 v2, 0x0

    .line 1044
    :goto_26
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    or-int/2addr v2, v3

    .line 1049
    const/16 v9, 0x100

    .line 1050
    .line 1051
    if-eq v10, v9, :cond_2d

    .line 1052
    .line 1053
    and-int/lit16 v3, v15, 0x200

    .line 1054
    .line 1055
    if-eqz v3, :cond_2c

    .line 1056
    .line 1057
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_2c

    .line 1062
    .line 1063
    goto :goto_27

    .line 1064
    :cond_2c
    const/4 v3, 0x0

    .line 1065
    goto :goto_28

    .line 1066
    :cond_2d
    :goto_27
    const/4 v3, 0x1

    .line 1067
    :goto_28
    or-int/2addr v2, v3

    .line 1068
    const/16 v9, 0x20

    .line 1069
    .line 1070
    if-eq v1, v9, :cond_2f

    .line 1071
    .line 1072
    and-int/lit8 v3, v15, 0x40

    .line 1073
    .line 1074
    if-eqz v3, :cond_2e

    .line 1075
    .line 1076
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-eqz v3, :cond_2e

    .line 1081
    .line 1082
    goto :goto_29

    .line 1083
    :cond_2e
    const/4 v3, 0x0

    .line 1084
    goto :goto_2a

    .line 1085
    :cond_2f
    :goto_29
    const/4 v3, 0x1

    .line 1086
    :goto_2a
    or-int/2addr v2, v3

    .line 1087
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    or-int/2addr v2, v3

    .line 1092
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    or-int/2addr v2, v3

    .line 1097
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    if-nez v2, :cond_30

    .line 1102
    .line 1103
    if-ne v3, v11, :cond_31

    .line 1104
    .line 1105
    :cond_30
    new-instance v2, Ls92;

    .line 1106
    .line 1107
    const/4 v9, 0x3

    .line 1108
    move-object/from16 v3, p4

    .line 1109
    .line 1110
    invoke-direct/range {v2 .. v9}, Ls92;-><init>(Ln95;Lrz3;Lls7;Ly95;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    move-object v3, v2

    .line 1117
    :cond_31
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1118
    .line 1119
    invoke-static {v14, v0, v3}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    move-object/from16 v2, v17

    .line 1124
    .line 1125
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    move-object/from16 v14, v22

    .line 1130
    .line 1131
    invoke-virtual {v12, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    or-int/2addr v3, v5

    .line 1136
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    if-nez v3, :cond_32

    .line 1141
    .line 1142
    if-ne v5, v11, :cond_33

    .line 1143
    .line 1144
    :cond_32
    new-instance v5, Lg92;

    .line 1145
    .line 1146
    invoke-direct {v5, v2, v14}, Lg92;-><init>(Lcom/novaeditor/model/RgbaColor;[F)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_33
    check-cast v5, Ly95;

    .line 1153
    .line 1154
    const/4 v9, 0x0

    .line 1155
    invoke-static {v9, v12, v5, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v9, 0x1

    .line 1159
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-nez v0, :cond_3b

    .line 1167
    .line 1168
    const v0, -0x23216810

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1172
    .line 1173
    .line 1174
    const/16 v0, 0x4000

    .line 1175
    .line 1176
    if-ne v13, v0, :cond_34

    .line 1177
    .line 1178
    move v0, v9

    .line 1179
    goto :goto_2b

    .line 1180
    :cond_34
    const/4 v0, 0x0

    .line 1181
    :goto_2b
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    or-int/2addr v0, v2

    .line 1186
    const/16 v2, 0x100

    .line 1187
    .line 1188
    if-eq v10, v2, :cond_36

    .line 1189
    .line 1190
    and-int/lit16 v2, v15, 0x200

    .line 1191
    .line 1192
    if-eqz v2, :cond_35

    .line 1193
    .line 1194
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_35

    .line 1199
    .line 1200
    goto :goto_2c

    .line 1201
    :cond_35
    const/4 v2, 0x0

    .line 1202
    goto :goto_2d

    .line 1203
    :cond_36
    :goto_2c
    move v2, v9

    .line 1204
    :goto_2d
    or-int/2addr v0, v2

    .line 1205
    const/16 v2, 0x20

    .line 1206
    .line 1207
    if-eq v1, v2, :cond_38

    .line 1208
    .line 1209
    and-int/lit8 v1, v15, 0x40

    .line 1210
    .line 1211
    if-eqz v1, :cond_37

    .line 1212
    .line 1213
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    if-eqz v1, :cond_37

    .line 1218
    .line 1219
    goto :goto_2e

    .line 1220
    :cond_37
    const/4 v1, 0x0

    .line 1221
    goto :goto_2f

    .line 1222
    :cond_38
    :goto_2e
    move v1, v9

    .line 1223
    :goto_2f
    or-int/2addr v0, v1

    .line 1224
    move-object/from16 v2, v47

    .line 1225
    .line 1226
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    or-int/2addr v0, v1

    .line 1231
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    if-nez v0, :cond_39

    .line 1236
    .line 1237
    if-ne v1, v11, :cond_3a

    .line 1238
    .line 1239
    :cond_39
    move-object/from16 v18, v2

    .line 1240
    .line 1241
    goto :goto_30

    .line 1242
    :cond_3a
    move-object/from16 v18, v2

    .line 1243
    .line 1244
    goto :goto_31

    .line 1245
    :goto_30
    new-instance v2, Lno;

    .line 1246
    .line 1247
    const/16 v8, 0xf

    .line 1248
    .line 1249
    move-object/from16 v3, p4

    .line 1250
    .line 1251
    move-object v5, v4

    .line 1252
    move-object v4, v6

    .line 1253
    move-object v6, v7

    .line 1254
    move-object/from16 v7, v18

    .line 1255
    .line 1256
    invoke-direct/range {v2 .. v8}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    move-object v1, v2

    .line 1263
    :goto_31
    move-object v7, v1

    .line 1264
    check-cast v7, Ly95;

    .line 1265
    .line 1266
    shr-int/lit8 v0, v15, 0xf

    .line 1267
    .line 1268
    and-int/lit8 v0, v0, 0xe

    .line 1269
    .line 1270
    shl-int/lit8 v1, v45, 0x3

    .line 1271
    .line 1272
    or-int/2addr v0, v1

    .line 1273
    const/16 v10, 0x8

    .line 1274
    .line 1275
    const/4 v6, 0x0

    .line 1276
    move v2, v9

    .line 1277
    move v9, v0

    .line 1278
    move v0, v2

    .line 1279
    move-object/from16 v2, p5

    .line 1280
    .line 1281
    move-object v8, v12

    .line 1282
    move-object/from16 v3, v18

    .line 1283
    .line 1284
    move-wide/from16 v4, v38

    .line 1285
    .line 1286
    invoke-static/range {v2 .. v10}, Laa2;->h(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLca5;Ly95;Lgy1;II)V

    .line 1287
    .line 1288
    .line 1289
    move-object v7, v8

    .line 1290
    const/4 v11, 0x0

    .line 1291
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_32

    .line 1295
    :cond_3b
    move v0, v9

    .line 1296
    move-object v7, v12

    .line 1297
    const/4 v11, 0x0

    .line 1298
    const v1, -0x231d8cc9

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 1305
    .line 1306
    .line 1307
    :goto_32
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_33

    .line 1311
    :cond_3c
    move-object v7, v8

    .line 1312
    invoke-virtual {v7}, Lac5;->Z()V

    .line 1313
    .line 1314
    .line 1315
    :goto_33
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v9

    .line 1319
    if-eqz v9, :cond_3d

    .line 1320
    .line 1321
    new-instance v0, Lt82;

    .line 1322
    .line 1323
    const/4 v8, 0x1

    .line 1324
    move-object/from16 v1, p0

    .line 1325
    .line 1326
    move-object/from16 v2, p1

    .line 1327
    .line 1328
    move-object/from16 v3, p2

    .line 1329
    .line 1330
    move/from16 v4, p3

    .line 1331
    .line 1332
    move-object/from16 v5, p4

    .line 1333
    .line 1334
    move-object/from16 v6, p5

    .line 1335
    .line 1336
    move/from16 v7, p7

    .line 1337
    .line 1338
    invoke-direct/range {v0 .. v8}, Lt82;-><init>(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Ljava/util/List;II)V

    .line 1339
    .line 1340
    .line 1341
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 1342
    .line 1343
    :cond_3d
    return-void
.end method

.method public static final h(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLca5;Ly95;Lgy1;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v15, p6

    .line 8
    .line 9
    check-cast v15, Lac5;

    .line 10
    .line 11
    const v0, 0x33d0d10b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v7, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v3

    .line 40
    :goto_1
    or-int/2addr v0, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v7

    .line 43
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, v7, 0x40

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_3
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v7, 0x180

    .line 69
    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    move-wide/from16 v4, p2

    .line 73
    .line 74
    invoke-virtual {v15, v4, v5}, Lac5;->f(J)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v6

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    move-wide/from16 v4, p2

    .line 88
    .line 89
    :goto_6
    and-int/lit8 v6, p8, 0x8

    .line 90
    .line 91
    if-eqz v6, :cond_9

    .line 92
    .line 93
    or-int/lit16 v0, v0, 0xc00

    .line 94
    .line 95
    :cond_8
    move-object/from16 v8, p4

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_9
    and-int/lit16 v8, v7, 0xc00

    .line 99
    .line 100
    if-nez v8, :cond_8

    .line 101
    .line 102
    move-object/from16 v8, p4

    .line 103
    .line 104
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_a

    .line 109
    .line 110
    const/16 v9, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    const/16 v9, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v9

    .line 116
    :goto_8
    and-int/lit16 v9, v7, 0x6000

    .line 117
    .line 118
    if-nez v9, :cond_c

    .line 119
    .line 120
    move-object/from16 v9, p5

    .line 121
    .line 122
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_b

    .line 127
    .line 128
    const/16 v10, 0x4000

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_b
    const/16 v10, 0x2000

    .line 132
    .line 133
    :goto_9
    or-int/2addr v0, v10

    .line 134
    goto :goto_a

    .line 135
    :cond_c
    move-object/from16 v9, p5

    .line 136
    .line 137
    :goto_a
    and-int/lit16 v10, v0, 0x2493

    .line 138
    .line 139
    const/16 v11, 0x2492

    .line 140
    .line 141
    const/4 v12, 0x1

    .line 142
    if-eq v10, v11, :cond_d

    .line 143
    .line 144
    move v10, v12

    .line 145
    goto :goto_b

    .line 146
    :cond_d
    const/4 v10, 0x0

    .line 147
    :goto_b
    and-int/2addr v0, v12

    .line 148
    invoke-virtual {v15, v0, v10}, Lac5;->W(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_f

    .line 153
    .line 154
    if-eqz v6, :cond_e

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    move-object v2, v0

    .line 158
    goto :goto_c

    .line 159
    :cond_e
    move-object v2, v8

    .line 160
    :goto_c
    sget-object v0, Lpk7;->a:Lpk7;

    .line 161
    .line 162
    const/high16 v6, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v0, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    const/16 v21, 0x2

    .line 169
    .line 170
    const/high16 v17, 0x42b00000    # 88.0f

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/high16 v19, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/high16 v20, 0x40c00000    # 6.0f

    .line 177
    .line 178
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    move/from16 v0, v20

    .line 183
    .line 184
    new-instance v9, Lsc0;

    .line 185
    .line 186
    new-instance v6, Lg9;

    .line 187
    .line 188
    invoke-direct {v6, v3}, Lg9;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v9, v0, v12, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 192
    .line 193
    .line 194
    new-instance v10, Lsc0;

    .line 195
    .line 196
    new-instance v6, Lg9;

    .line 197
    .line 198
    invoke-direct {v6, v3}, Lg9;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v10, v0, v12, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Li92;

    .line 205
    .line 206
    move-object/from16 v3, p1

    .line 207
    .line 208
    move-object/from16 v6, p5

    .line 209
    .line 210
    invoke-direct/range {v0 .. v6}, Li92;-><init>(Ljava/util/List;Lca5;Lcom/novaeditor/model/RgbaColor;JLy95;)V

    .line 211
    .line 212
    .line 213
    const v1, -0x3d3f20ba

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    const v16, 0x1801b6

    .line 221
    .line 222
    .line 223
    const/16 v17, 0x38

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    invoke-static/range {v8 .. v17}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 229
    .line 230
    .line 231
    move-object v5, v2

    .line 232
    goto :goto_d

    .line 233
    :cond_f
    invoke-virtual {v15}, Lac5;->Z()V

    .line 234
    .line 235
    .line 236
    move-object v5, v8

    .line 237
    :goto_d
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-eqz v9, :cond_10

    .line 242
    .line 243
    new-instance v0, Ldy;

    .line 244
    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-object/from16 v2, p1

    .line 248
    .line 249
    move-wide/from16 v3, p2

    .line 250
    .line 251
    move-object/from16 v6, p5

    .line 252
    .line 253
    move/from16 v8, p8

    .line 254
    .line 255
    invoke-direct/range {v0 .. v8}, Ldy;-><init>(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLca5;Ly95;II)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 259
    .line 260
    :cond_10
    return-void
.end method

.method public static final i(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;Lgy1;I)V
    .locals 11

    .line 1
    move-object v2, p3

    .line 2
    move/from16 v7, p7

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p6

    .line 20
    .line 21
    check-cast v5, Lac5;

    .line 22
    .line 23
    const v0, -0x4f308434

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v7, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    and-int/lit8 v0, v7, 0x8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v5, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v7

    .line 54
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    and-int/lit8 v1, v7, 0x40

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v5, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_3
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/16 v1, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v1, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v1

    .line 79
    :cond_5
    and-int/lit16 v1, v7, 0x180

    .line 80
    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    and-int/lit16 v1, v7, 0x200

    .line 84
    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v5, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v5, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_5
    if-eqz v1, :cond_7

    .line 97
    .line 98
    const/16 v1, 0x100

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v1, 0x80

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v1

    .line 104
    :cond_8
    and-int/lit16 v1, v7, 0xc00

    .line 105
    .line 106
    if-nez v1, :cond_b

    .line 107
    .line 108
    and-int/lit16 v1, v7, 0x1000

    .line 109
    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    invoke-virtual {v5, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    invoke-virtual {v5, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_7
    if-eqz v1, :cond_a

    .line 122
    .line 123
    const/16 v1, 0x800

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/16 v1, 0x400

    .line 127
    .line 128
    :goto_8
    or-int/2addr v0, v1

    .line 129
    :cond_b
    and-int/lit16 v1, v7, 0x6000

    .line 130
    .line 131
    if-nez v1, :cond_d

    .line 132
    .line 133
    move v1, p4

    .line 134
    invoke-virtual {v5, p4}, Lac5;->h(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_c

    .line 139
    .line 140
    const/16 v4, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/16 v4, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v0, v4

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move v1, p4

    .line 148
    :goto_a
    const/high16 v4, 0x30000

    .line 149
    .line 150
    and-int/2addr v4, v7

    .line 151
    if-nez v4, :cond_f

    .line 152
    .line 153
    move-object/from16 v4, p5

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_e

    .line 160
    .line 161
    const/high16 v6, 0x20000

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_e
    const/high16 v6, 0x10000

    .line 165
    .line 166
    :goto_b
    or-int/2addr v0, v6

    .line 167
    goto :goto_c

    .line 168
    :cond_f
    move-object/from16 v4, p5

    .line 169
    .line 170
    :goto_c
    const v6, 0x12493

    .line 171
    .line 172
    .line 173
    and-int/2addr v6, v0

    .line 174
    const v8, 0x12492

    .line 175
    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    if-eq v6, v8, :cond_10

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_d

    .line 182
    :cond_10
    move v6, v9

    .line 183
    :goto_d
    and-int/lit8 v8, v0, 0x1

    .line 184
    .line 185
    invoke-virtual {v5, v8, v6}, Lac5;->W(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_23

    .line 190
    .line 191
    invoke-virtual {p3}, Lrz3;->yb()I

    .line 192
    .line 193
    .line 194
    instance-of v6, p0, Lcom/novaeditor/effects/SliderParam;

    .line 195
    .line 196
    const v8, 0xe000

    .line 197
    .line 198
    .line 199
    if-eqz v6, :cond_14

    .line 200
    .line 201
    const v6, -0x5ee3d347

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Lac5;->f0(I)V

    .line 205
    .line 206
    .line 207
    move v6, v0

    .line 208
    move-object v0, p0

    .line 209
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {p2, v10}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-nez v10, :cond_11

    .line 220
    .line 221
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eqz v9, :cond_24

    .line 229
    .line 230
    new-instance v0, Ls82;

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    move-object v3, p2

    .line 234
    move v5, v1

    .line 235
    move-object v6, v4

    .line 236
    move-object v1, p0

    .line 237
    move-object v4, v2

    .line 238
    move-object v2, p1

    .line 239
    invoke-direct/range {v0 .. v8}, Ls82;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;II)V

    .line 240
    .line 241
    .line 242
    :goto_e
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 243
    .line 244
    return-void

    .line 245
    :cond_11
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "barra"

    .line 250
    .line 251
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_12

    .line 256
    .line 257
    const v1, -0x452010c4

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 261
    .line 262
    .line 263
    move v2, v6

    .line 264
    move-object v6, v5

    .line 265
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getCores()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    sget v1, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 270
    .line 271
    and-int/lit8 v3, v2, 0xe

    .line 272
    .line 273
    or-int/2addr v1, v3

    .line 274
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 275
    .line 276
    shl-int/lit8 v3, v3, 0x3

    .line 277
    .line 278
    or-int/2addr v1, v3

    .line 279
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 280
    .line 281
    or-int/lit16 v1, v1, 0x200

    .line 282
    .line 283
    shr-int/lit8 v2, v2, 0x3

    .line 284
    .line 285
    and-int/lit16 v3, v2, 0x380

    .line 286
    .line 287
    or-int/2addr v1, v3

    .line 288
    and-int/lit16 v3, v2, 0x1c00

    .line 289
    .line 290
    or-int/2addr v1, v3

    .line 291
    and-int/2addr v2, v8

    .line 292
    or-int v7, v1, v2

    .line 293
    .line 294
    move-object v2, p3

    .line 295
    move v3, p4

    .line 296
    move-object/from16 v4, p5

    .line 297
    .line 298
    move-object v1, v10

    .line 299
    invoke-static/range {v0 .. v7}, Laa2;->o(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Ljava/util/List;Lgy1;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :cond_12
    move v2, v6

    .line 308
    move-object v3, v10

    .line 309
    move-object v6, v5

    .line 310
    const-string v4, "botao"

    .line 311
    .line 312
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_13

    .line 317
    .line 318
    const v1, -0x45200355

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 322
    .line 323
    .line 324
    sget v1, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 325
    .line 326
    and-int/lit8 v4, v2, 0xe

    .line 327
    .line 328
    or-int/2addr v1, v4

    .line 329
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 330
    .line 331
    shl-int/lit8 v4, v4, 0x3

    .line 332
    .line 333
    or-int/2addr v1, v4

    .line 334
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 335
    .line 336
    or-int/lit16 v1, v1, 0x200

    .line 337
    .line 338
    shr-int/lit8 v2, v2, 0x3

    .line 339
    .line 340
    and-int/lit16 v4, v2, 0x380

    .line 341
    .line 342
    or-int/2addr v1, v4

    .line 343
    and-int/lit16 v4, v2, 0x1c00

    .line 344
    .line 345
    or-int/2addr v1, v4

    .line 346
    and-int/2addr v2, v8

    .line 347
    or-int/2addr v1, v2

    .line 348
    move-object v2, p3

    .line 349
    move-object/from16 v4, p5

    .line 350
    .line 351
    move-object v5, v6

    .line 352
    move v6, v1

    .line 353
    move-object v1, v3

    .line 354
    move v3, p4

    .line 355
    invoke-static/range {v0 .. v6}, Laa2;->p(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Lgy1;I)V

    .line 356
    .line 357
    .line 358
    move-object v6, v5

    .line 359
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_13
    move-object v1, v3

    .line 364
    const v3, -0x451ff854

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 368
    .line 369
    .line 370
    sget v3, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 371
    .line 372
    and-int/lit8 v4, v2, 0xe

    .line 373
    .line 374
    or-int/2addr v3, v4

    .line 375
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 376
    .line 377
    shl-int/lit8 v4, v4, 0x3

    .line 378
    .line 379
    or-int/2addr v3, v4

    .line 380
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 381
    .line 382
    or-int/lit16 v3, v3, 0x200

    .line 383
    .line 384
    shr-int/lit8 v2, v2, 0x3

    .line 385
    .line 386
    and-int/lit16 v4, v2, 0x380

    .line 387
    .line 388
    or-int/2addr v3, v4

    .line 389
    and-int/lit16 v4, v2, 0x1c00

    .line 390
    .line 391
    or-int/2addr v3, v4

    .line 392
    and-int/2addr v2, v8

    .line 393
    or-int/2addr v2, v3

    .line 394
    move v3, p4

    .line 395
    move-object/from16 v4, p5

    .line 396
    .line 397
    move-object v5, v6

    .line 398
    move v6, v2

    .line 399
    move-object v2, p3

    .line 400
    invoke-static/range {v0 .. v6}, Laa2;->q(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Lgy1;I)V

    .line 401
    .line 402
    .line 403
    move-object v6, v5

    .line 404
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 405
    .line 406
    .line 407
    :goto_f
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_12

    .line 411
    .line 412
    :cond_14
    move v2, v0

    .line 413
    move-object v6, v5

    .line 414
    instance-of v0, p0, Lcom/novaeditor/effects/ColorParam;

    .line 415
    .line 416
    if-eqz v0, :cond_19

    .line 417
    .line 418
    const v0, -0x5edd277e

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 422
    .line 423
    .line 424
    move-object v0, p0

    .line 425
    check-cast v0, Lcom/novaeditor/effects/ColorParam;

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/novaeditor/effects/ColorParam;->getId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {p2, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-nez v1, :cond_15

    .line 436
    .line 437
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    if-eqz v9, :cond_24

    .line 445
    .line 446
    new-instance v0, Ls82;

    .line 447
    .line 448
    const/4 v8, 0x1

    .line 449
    move-object v1, p0

    .line 450
    move-object v2, p1

    .line 451
    move-object v3, p2

    .line 452
    move-object v4, p3

    .line 453
    move v5, p4

    .line 454
    move-object/from16 v6, p5

    .line 455
    .line 456
    move/from16 v7, p7

    .line 457
    .line 458
    invoke-direct/range {v0 .. v8}, Ls82;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;II)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_e

    .line 462
    .line 463
    :cond_15
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const-string v4, "roda"

    .line 468
    .line 469
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_16

    .line 474
    .line 475
    const v3, -0x451fda07

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getPaleta()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    sget v3, Lcom/novaeditor/effects/ColorParam;->$stable:I

    .line 486
    .line 487
    and-int/lit8 v4, v2, 0xe

    .line 488
    .line 489
    or-int/2addr v3, v4

    .line 490
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 491
    .line 492
    sget v7, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 493
    .line 494
    or-int/2addr v4, v7

    .line 495
    shl-int/lit8 v4, v4, 0x3

    .line 496
    .line 497
    or-int/2addr v3, v4

    .line 498
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 499
    .line 500
    or-int/lit16 v3, v3, 0x200

    .line 501
    .line 502
    shr-int/lit8 v2, v2, 0x3

    .line 503
    .line 504
    and-int/lit16 v4, v2, 0x380

    .line 505
    .line 506
    or-int/2addr v3, v4

    .line 507
    and-int/lit16 v4, v2, 0x1c00

    .line 508
    .line 509
    or-int/2addr v3, v4

    .line 510
    and-int/2addr v2, v8

    .line 511
    or-int v7, v3, v2

    .line 512
    .line 513
    move-object v2, p3

    .line 514
    move v3, p4

    .line 515
    move-object/from16 v4, p5

    .line 516
    .line 517
    invoke-static/range {v0 .. v7}, Laa2;->g(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Ljava/util/List;Lgy1;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_10

    .line 524
    .line 525
    :cond_16
    const-string v4, "paleta"

    .line 526
    .line 527
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_18

    .line 532
    .line 533
    const v3, -0x451fcc97

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getPaleta()Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_17

    .line 548
    .line 549
    sget-object v3, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    :cond_17
    move-object v5, v3

    .line 559
    sget v3, Lcom/novaeditor/effects/ColorParam;->$stable:I

    .line 560
    .line 561
    and-int/lit8 v4, v2, 0xe

    .line 562
    .line 563
    or-int/2addr v3, v4

    .line 564
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 565
    .line 566
    sget v7, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 567
    .line 568
    or-int/2addr v4, v7

    .line 569
    shl-int/lit8 v4, v4, 0x3

    .line 570
    .line 571
    or-int/2addr v3, v4

    .line 572
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 573
    .line 574
    or-int/lit16 v3, v3, 0x200

    .line 575
    .line 576
    shr-int/lit8 v2, v2, 0x3

    .line 577
    .line 578
    and-int/lit16 v4, v2, 0x380

    .line 579
    .line 580
    or-int/2addr v3, v4

    .line 581
    and-int/lit16 v4, v2, 0x1c00

    .line 582
    .line 583
    or-int/2addr v3, v4

    .line 584
    and-int/2addr v2, v8

    .line 585
    or-int v7, v3, v2

    .line 586
    .line 587
    move-object v2, p3

    .line 588
    move v3, p4

    .line 589
    move-object/from16 v4, p5

    .line 590
    .line 591
    invoke-static/range {v0 .. v7}, Laa2;->f(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Ljava/util/List;Lgy1;I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_18
    const v3, -0x451fba18

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 602
    .line 603
    .line 604
    sget v3, Lcom/novaeditor/effects/ColorParam;->$stable:I

    .line 605
    .line 606
    and-int/lit8 v4, v2, 0xe

    .line 607
    .line 608
    or-int/2addr v3, v4

    .line 609
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 610
    .line 611
    sget v5, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 612
    .line 613
    or-int/2addr v4, v5

    .line 614
    shl-int/lit8 v4, v4, 0x3

    .line 615
    .line 616
    or-int/2addr v3, v4

    .line 617
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 618
    .line 619
    or-int/lit16 v3, v3, 0x200

    .line 620
    .line 621
    shr-int/lit8 v2, v2, 0x3

    .line 622
    .line 623
    and-int/lit16 v4, v2, 0x380

    .line 624
    .line 625
    or-int/2addr v3, v4

    .line 626
    and-int/lit16 v4, v2, 0x1c00

    .line 627
    .line 628
    or-int/2addr v3, v4

    .line 629
    and-int/2addr v2, v8

    .line 630
    or-int/2addr v2, v3

    .line 631
    move v3, p4

    .line 632
    move-object/from16 v4, p5

    .line 633
    .line 634
    move-object v5, v6

    .line 635
    move v6, v2

    .line 636
    move-object v2, p3

    .line 637
    invoke-static/range {v0 .. v6}, Laa2;->e(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Lgy1;I)V

    .line 638
    .line 639
    .line 640
    move-object v6, v5

    .line 641
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 642
    .line 643
    .line 644
    :goto_10
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_12

    .line 648
    .line 649
    :cond_19
    instance-of v0, p0, Lcom/novaeditor/effects/SwitchParam;

    .line 650
    .line 651
    const/4 v1, 0x0

    .line 652
    if-eqz v0, :cond_1c

    .line 653
    .line 654
    const v0, -0x5ed5c3c4

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object v3, p0

    .line 665
    check-cast v3, Lcom/novaeditor/effects/SwitchParam;

    .line 666
    .line 667
    invoke-virtual {v3}, Lcom/novaeditor/effects/SwitchParam;->getId()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    instance-of v4, v0, Lcom/novaeditor/model/Animated;

    .line 676
    .line 677
    if-eqz v4, :cond_1a

    .line 678
    .line 679
    move-object v1, v0

    .line 680
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 681
    .line 682
    :cond_1a
    if-nez v1, :cond_1b

    .line 683
    .line 684
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    if-eqz v9, :cond_24

    .line 692
    .line 693
    new-instance v0, Ls82;

    .line 694
    .line 695
    const/4 v8, 0x2

    .line 696
    move-object v1, p0

    .line 697
    move-object v2, p1

    .line 698
    move-object v3, p2

    .line 699
    move-object v4, p3

    .line 700
    move v5, p4

    .line 701
    move-object/from16 v6, p5

    .line 702
    .line 703
    move/from16 v7, p7

    .line 704
    .line 705
    invoke-direct/range {v0 .. v8}, Ls82;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;II)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_e

    .line 709
    .line 710
    :cond_1b
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const-string v4, "caixa"

    .line 715
    .line 716
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    sget v0, Lcom/novaeditor/effects/SwitchParam;->$stable:I

    .line 721
    .line 722
    and-int/lit8 v4, v2, 0xe

    .line 723
    .line 724
    or-int/2addr v0, v4

    .line 725
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 726
    .line 727
    shl-int/lit8 v4, v4, 0x3

    .line 728
    .line 729
    or-int/2addr v0, v4

    .line 730
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 731
    .line 732
    or-int/lit16 v0, v0, 0x200

    .line 733
    .line 734
    shr-int/lit8 v2, v2, 0x3

    .line 735
    .line 736
    and-int/lit16 v4, v2, 0x380

    .line 737
    .line 738
    or-int/2addr v0, v4

    .line 739
    and-int/lit16 v4, v2, 0x1c00

    .line 740
    .line 741
    or-int/2addr v0, v4

    .line 742
    and-int/2addr v2, v8

    .line 743
    or-int v7, v0, v2

    .line 744
    .line 745
    move-object v2, p3

    .line 746
    move-object/from16 v4, p5

    .line 747
    .line 748
    move-object v0, v3

    .line 749
    move v3, p4

    .line 750
    invoke-static/range {v0 .. v7}, Laa2;->d(Lcom/novaeditor/effects/SwitchParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;ZLgy1;I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_12

    .line 757
    .line 758
    :cond_1c
    instance-of v0, p0, Lcom/novaeditor/effects/SelectorParam;

    .line 759
    .line 760
    if-eqz v0, :cond_1f

    .line 761
    .line 762
    const v0, -0x5ed18b20

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-object v3, p0

    .line 773
    check-cast v3, Lcom/novaeditor/effects/SelectorParam;

    .line 774
    .line 775
    invoke-virtual {v3}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    instance-of v4, v0, Lcom/novaeditor/model/Animated;

    .line 784
    .line 785
    if-eqz v4, :cond_1d

    .line 786
    .line 787
    move-object v1, v0

    .line 788
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 789
    .line 790
    :cond_1d
    if-nez v1, :cond_1e

    .line 791
    .line 792
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    if-eqz v9, :cond_24

    .line 800
    .line 801
    new-instance v0, Ls82;

    .line 802
    .line 803
    const/4 v8, 0x3

    .line 804
    move-object v1, p0

    .line 805
    move-object v2, p1

    .line 806
    move-object v3, p2

    .line 807
    move-object v4, p3

    .line 808
    move v5, p4

    .line 809
    move-object/from16 v6, p5

    .line 810
    .line 811
    move/from16 v7, p7

    .line 812
    .line 813
    invoke-direct/range {v0 .. v8}, Ls82;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;II)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_e

    .line 817
    .line 818
    :cond_1e
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const-string v4, "chips"

    .line 823
    .line 824
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    sget v0, Lcom/novaeditor/effects/SelectorParam;->$stable:I

    .line 829
    .line 830
    and-int/lit8 v4, v2, 0xe

    .line 831
    .line 832
    or-int/2addr v0, v4

    .line 833
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 834
    .line 835
    shl-int/lit8 v4, v4, 0x3

    .line 836
    .line 837
    or-int/2addr v0, v4

    .line 838
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 839
    .line 840
    or-int/lit16 v0, v0, 0x200

    .line 841
    .line 842
    shr-int/lit8 v2, v2, 0x3

    .line 843
    .line 844
    and-int/lit16 v4, v2, 0x380

    .line 845
    .line 846
    or-int/2addr v0, v4

    .line 847
    and-int/lit16 v4, v2, 0x1c00

    .line 848
    .line 849
    or-int/2addr v0, v4

    .line 850
    and-int/2addr v2, v8

    .line 851
    or-int v7, v0, v2

    .line 852
    .line 853
    move-object v2, p3

    .line 854
    move-object/from16 v4, p5

    .line 855
    .line 856
    move-object v0, v3

    .line 857
    move v3, p4

    .line 858
    invoke-static/range {v0 .. v7}, Laa2;->j(Lcom/novaeditor/effects/SelectorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;ZLgy1;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_12

    .line 865
    .line 866
    :cond_1f
    instance-of v0, p0, Lcom/novaeditor/effects/PointParam;

    .line 867
    .line 868
    if-eqz v0, :cond_22

    .line 869
    .line 870
    const v0, -0x5ecd6487

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 874
    .line 875
    .line 876
    move-object v0, p0

    .line 877
    check-cast v0, Lcom/novaeditor/effects/PointParam;

    .line 878
    .line 879
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {p2, v1}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    if-nez v1, :cond_20

    .line 888
    .line 889
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    if-eqz v9, :cond_24

    .line 897
    .line 898
    new-instance v0, Ls82;

    .line 899
    .line 900
    const/4 v8, 0x4

    .line 901
    move-object v1, p0

    .line 902
    move-object v2, p1

    .line 903
    move-object v3, p2

    .line 904
    move-object v4, p3

    .line 905
    move v5, p4

    .line 906
    move-object/from16 v6, p5

    .line 907
    .line 908
    move/from16 v7, p7

    .line 909
    .line 910
    invoke-direct/range {v0 .. v8}, Ls82;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;II)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_e

    .line 914
    .line 915
    :cond_20
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    const-string v4, "quadro"

    .line 920
    .line 921
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_21

    .line 926
    .line 927
    const v3, -0x5ecbd529

    .line 928
    .line 929
    .line 930
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 931
    .line 932
    .line 933
    sget v3, Lcom/novaeditor/effects/PointParam;->$stable:I

    .line 934
    .line 935
    and-int/lit8 v4, v2, 0xe

    .line 936
    .line 937
    or-int/2addr v3, v4

    .line 938
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 939
    .line 940
    sget v5, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 941
    .line 942
    or-int/2addr v4, v5

    .line 943
    shl-int/lit8 v4, v4, 0x3

    .line 944
    .line 945
    or-int/2addr v3, v4

    .line 946
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 947
    .line 948
    or-int/lit16 v3, v3, 0x200

    .line 949
    .line 950
    shr-int/lit8 v2, v2, 0x3

    .line 951
    .line 952
    and-int/lit16 v4, v2, 0x380

    .line 953
    .line 954
    or-int/2addr v3, v4

    .line 955
    and-int/lit16 v4, v2, 0x1c00

    .line 956
    .line 957
    or-int/2addr v3, v4

    .line 958
    and-int/2addr v2, v8

    .line 959
    or-int/2addr v2, v3

    .line 960
    move v3, p4

    .line 961
    move-object/from16 v4, p5

    .line 962
    .line 963
    move-object v5, v6

    .line 964
    move v6, v2

    .line 965
    move-object v2, p3

    .line 966
    invoke-static/range {v0 .. v6}, Laa2;->l(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Lgy1;I)V

    .line 967
    .line 968
    .line 969
    move-object v6, v5

    .line 970
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 971
    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_21
    const v3, -0x5eca4daa

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 978
    .line 979
    .line 980
    sget v3, Lcom/novaeditor/effects/PointParam;->$stable:I

    .line 981
    .line 982
    and-int/lit8 v4, v2, 0xe

    .line 983
    .line 984
    or-int/2addr v3, v4

    .line 985
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 986
    .line 987
    sget v5, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 988
    .line 989
    or-int/2addr v4, v5

    .line 990
    shl-int/lit8 v4, v4, 0x3

    .line 991
    .line 992
    or-int/2addr v3, v4

    .line 993
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 994
    .line 995
    or-int/lit16 v3, v3, 0x200

    .line 996
    .line 997
    shr-int/lit8 v2, v2, 0x3

    .line 998
    .line 999
    and-int/lit16 v4, v2, 0x380

    .line 1000
    .line 1001
    or-int/2addr v3, v4

    .line 1002
    and-int/lit16 v4, v2, 0x1c00

    .line 1003
    .line 1004
    or-int/2addr v3, v4

    .line 1005
    and-int/2addr v2, v8

    .line 1006
    or-int/2addr v2, v3

    .line 1007
    move v3, p4

    .line 1008
    move-object/from16 v4, p5

    .line 1009
    .line 1010
    move-object v5, v6

    .line 1011
    move v6, v2

    .line 1012
    move-object v2, p3

    .line 1013
    invoke-static/range {v0 .. v6}, Laa2;->k(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Lgy1;I)V

    .line 1014
    .line 1015
    .line 1016
    move-object v6, v5

    .line 1017
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 1018
    .line 1019
    .line 1020
    :goto_11
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :cond_22
    const v0, -0x451f3dd0

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_12

    .line 1034
    :cond_23
    move-object v6, v5

    .line 1035
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1036
    .line 1037
    .line 1038
    :goto_12
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    if-eqz v9, :cond_24

    .line 1043
    .line 1044
    new-instance v0, Ls82;

    .line 1045
    .line 1046
    const/4 v8, 0x5

    .line 1047
    move-object v1, p0

    .line 1048
    move-object v2, p1

    .line 1049
    move-object v3, p2

    .line 1050
    move-object v4, p3

    .line 1051
    move v5, p4

    .line 1052
    move-object/from16 v6, p5

    .line 1053
    .line 1054
    move/from16 v7, p7

    .line 1055
    .line 1056
    invoke-direct/range {v0 .. v8}, Ls82;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;II)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_e

    .line 1060
    .line 1061
    :cond_24
    return-void
.end method

.method public static final j(Lcom/novaeditor/effects/SelectorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;ZLgy1;I)V
    .locals 23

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
    move/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    check-cast v11, Lac5;

    .line 14
    .line 15
    const v0, 0x54816dd3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v10, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v7

    .line 44
    :goto_1
    or-int/2addr v0, v10

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v10

    .line 47
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    and-int/lit8 v4, v10, 0x40

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_3
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 73
    .line 74
    if-nez v4, :cond_8

    .line 75
    .line 76
    and-int/lit16 v4, v10, 0x200

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_5
    if-eqz v4, :cond_7

    .line 90
    .line 91
    const/16 v4, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v4, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v4

    .line 97
    :cond_8
    and-int/lit16 v4, v10, 0xc00

    .line 98
    .line 99
    if-nez v4, :cond_a

    .line 100
    .line 101
    move/from16 v4, p3

    .line 102
    .line 103
    invoke-virtual {v11, v4}, Lac5;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    const/16 v5, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v5, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v0, v5

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move/from16 v4, p3

    .line 117
    .line 118
    :goto_8
    and-int/lit16 v5, v10, 0x6000

    .line 119
    .line 120
    if-nez v5, :cond_c

    .line 121
    .line 122
    move-object/from16 v5, p4

    .line 123
    .line 124
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_b

    .line 129
    .line 130
    const/16 v6, 0x4000

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    const/16 v6, 0x2000

    .line 134
    .line 135
    :goto_9
    or-int/2addr v0, v6

    .line 136
    goto :goto_a

    .line 137
    :cond_c
    move-object/from16 v5, p4

    .line 138
    .line 139
    :goto_a
    const/high16 v6, 0x30000

    .line 140
    .line 141
    and-int/2addr v6, v10

    .line 142
    if-nez v6, :cond_e

    .line 143
    .line 144
    invoke-virtual {v11, v9}, Lac5;->h(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_d

    .line 149
    .line 150
    const/high16 v6, 0x20000

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_d
    const/high16 v6, 0x10000

    .line 154
    .line 155
    :goto_b
    or-int/2addr v0, v6

    .line 156
    :cond_e
    const v6, 0x12493

    .line 157
    .line 158
    .line 159
    and-int/2addr v6, v0

    .line 160
    const v8, 0x12492

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x1

    .line 165
    if-eq v6, v8, :cond_f

    .line 166
    .line 167
    move v6, v13

    .line 168
    goto :goto_c

    .line 169
    :cond_f
    move v6, v12

    .line 170
    :goto_c
    and-int/lit8 v8, v0, 0x1

    .line 171
    .line 172
    invoke-virtual {v11, v8, v6}, Lac5;->W(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_14

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v1, v6}, Lcom/novaeditor/effects/SelectorParam;->indiceDe(I)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move v14, v7

    .line 204
    move v7, v6

    .line 205
    new-instance v6, Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v15, 0xa

    .line 208
    .line 209
    invoke-static {v8, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_10

    .line 225
    .line 226
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v15}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_10
    const/4 v15, 0x6

    .line 241
    if-nez v9, :cond_12

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-gt v13, v8, :cond_11

    .line 248
    .line 249
    const/16 v13, 0x8

    .line 250
    .line 251
    if-ge v8, v13, :cond_11

    .line 252
    .line 253
    const/4 v8, 0x1

    .line 254
    goto :goto_e

    .line 255
    :cond_11
    move v8, v12

    .line 256
    :goto_e
    if-eqz v8, :cond_12

    .line 257
    .line 258
    const v0, 0x1d45a17

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 262
    .line 263
    .line 264
    new-instance v0, La92;

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    move-object/from16 v22, v3

    .line 268
    .line 269
    move-object v3, v2

    .line 270
    move v2, v4

    .line 271
    move-object/from16 v4, v22

    .line 272
    .line 273
    invoke-direct/range {v0 .. v8}, La92;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Ljava/lang/Object;II)V

    .line 274
    .line 275
    .line 276
    const v1, -0x6251160b

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v11, v15}, Lu14;->m(Lfw1;Lgy1;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    if-eqz v11, :cond_15

    .line 294
    .line 295
    new-instance v0, Lb92;

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    move-object/from16 v1, p0

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    move-object/from16 v3, p2

    .line 303
    .line 304
    move/from16 v4, p3

    .line 305
    .line 306
    move-object/from16 v5, p4

    .line 307
    .line 308
    move v6, v9

    .line 309
    move v7, v10

    .line 310
    invoke-direct/range {v0 .. v8}, Lb92;-><init>(Lcom/novaeditor/effects/SelectorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;ZII)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 314
    .line 315
    return-void

    .line 316
    :cond_12
    move-object v8, v6

    .line 317
    const v1, 0x1d784ef

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 324
    .line 325
    .line 326
    invoke-static {v11}, Laa2;->v(Lgy1;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v9

    .line 330
    sget-object v1, Lpk7;->a:Lpk7;

    .line 331
    .line 332
    const/high16 v12, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {v1, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const/high16 v2, 0x42500000    # 52.0f

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-static {v1, v2, v3, v14}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/high16 v13, 0x40800000    # 4.0f

    .line 346
    .line 347
    invoke-static {v1, v13, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-instance v2, Lsc0;

    .line 352
    .line 353
    new-instance v3, Lg9;

    .line 354
    .line 355
    invoke-direct {v3, v14}, Lg9;-><init>(I)V

    .line 356
    .line 357
    .line 358
    const/high16 v4, 0x40c00000    # 6.0f

    .line 359
    .line 360
    const/4 v5, 0x1

    .line 361
    invoke-direct {v2, v4, v5, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 362
    .line 363
    .line 364
    sget-object v3, Lof;->t:Lrz0;

    .line 365
    .line 366
    const/16 v5, 0x36

    .line 367
    .line 368
    invoke-static {v2, v3, v11, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-wide v5, v11, Lac5;->T:J

    .line 373
    .line 374
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v11, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sget-object v6, Lyx1;->d:Lof;

    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Lac5;->j0()V

    .line 392
    .line 393
    .line 394
    iget-boolean v6, v11, Lac5;->S:Z

    .line 395
    .line 396
    if-eqz v6, :cond_13

    .line 397
    .line 398
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 399
    .line 400
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 401
    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_13
    invoke-virtual {v11}, Lac5;->s0()V

    .line 405
    .line 406
    .line 407
    :goto_f
    sget-object v6, Lof;->S:Lkx1;

    .line 408
    .line 409
    invoke-static {v11, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Lof;->R:Lkx1;

    .line 413
    .line 414
    invoke-static {v11, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget-object v3, Lof;->T:Lkx1;

    .line 422
    .line 423
    invoke-static {v11, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Lof;->Q:Lkx1;

    .line 430
    .line 431
    invoke-static {v11, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    shr-int/lit8 v2, v0, 0x6

    .line 443
    .line 444
    and-int/lit8 v2, v2, 0x70

    .line 445
    .line 446
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 447
    .line 448
    shl-int/2addr v3, v15

    .line 449
    or-int/2addr v2, v3

    .line 450
    shl-int/lit8 v3, v0, 0x3

    .line 451
    .line 452
    and-int/lit16 v5, v3, 0x380

    .line 453
    .line 454
    or-int/2addr v2, v5

    .line 455
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 456
    .line 457
    or-int/lit16 v2, v2, 0x1000

    .line 458
    .line 459
    and-int/lit16 v3, v3, 0x1c00

    .line 460
    .line 461
    or-int/2addr v2, v3

    .line 462
    const v3, 0xe000

    .line 463
    .line 464
    .line 465
    and-int/2addr v0, v3

    .line 466
    or-int v6, v2, v0

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    move-object v0, v1

    .line 473
    move-object v5, v11

    .line 474
    move/from16 v1, p3

    .line 475
    .line 476
    move v11, v4

    .line 477
    move-object/from16 v4, p4

    .line 478
    .line 479
    invoke-static/range {v0 .. v6}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 480
    .line 481
    .line 482
    move-object v15, v5

    .line 483
    new-instance v0, Lgk6;

    .line 484
    .line 485
    const/4 v1, 0x1

    .line 486
    invoke-direct {v0, v12, v1}, Lgk6;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v21, 0xd

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    move-object/from16 v16, v0

    .line 498
    .line 499
    move/from16 v18, v13

    .line 500
    .line 501
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    new-instance v13, Lsc0;

    .line 506
    .line 507
    new-instance v0, Lg9;

    .line 508
    .line 509
    invoke-direct {v0, v14}, Lg9;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v13, v11, v1, v0}, Lsc0;-><init>(FZLtc0;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lsc0;

    .line 516
    .line 517
    new-instance v2, Lg9;

    .line 518
    .line 519
    invoke-direct {v2, v14}, Lg9;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v11, v1, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 523
    .line 524
    .line 525
    move-object v2, v0

    .line 526
    new-instance v0, Lc92;

    .line 527
    .line 528
    move-object/from16 v6, p2

    .line 529
    .line 530
    move-object/from16 v5, p4

    .line 531
    .line 532
    move-wide v3, v9

    .line 533
    move v10, v1

    .line 534
    move-object v9, v2

    .line 535
    move v2, v7

    .line 536
    move-object v1, v8

    .line 537
    move-object/from16 v8, p0

    .line 538
    .line 539
    move-object/from16 v7, p1

    .line 540
    .line 541
    invoke-direct/range {v0 .. v8}, Lc92;-><init>(Ljava/util/ArrayList;IJLn95;Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SelectorParam;)V

    .line 542
    .line 543
    .line 544
    const v1, 0x558708ea

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    const v8, 0x1801b0

    .line 552
    .line 553
    .line 554
    move-object v2, v9

    .line 555
    const/16 v9, 0x38

    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    const/4 v4, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    move-object v0, v12

    .line 561
    move-object v1, v13

    .line 562
    move-object v7, v15

    .line 563
    invoke-static/range {v0 .. v9}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_14
    move-object v15, v11

    .line 571
    invoke-virtual {v15}, Lac5;->Z()V

    .line 572
    .line 573
    .line 574
    :goto_10
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    if-eqz v9, :cond_15

    .line 579
    .line 580
    new-instance v0, Lb92;

    .line 581
    .line 582
    const/4 v8, 0x1

    .line 583
    move-object/from16 v1, p0

    .line 584
    .line 585
    move-object/from16 v2, p1

    .line 586
    .line 587
    move-object/from16 v3, p2

    .line 588
    .line 589
    move/from16 v4, p3

    .line 590
    .line 591
    move-object/from16 v5, p4

    .line 592
    .line 593
    move/from16 v6, p5

    .line 594
    .line 595
    move/from16 v7, p7

    .line 596
    .line 597
    invoke-direct/range {v0 .. v8}, Lb92;-><init>(Lcom/novaeditor/effects/SelectorParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;ZII)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 601
    .line 602
    :cond_15
    return-void
.end method

.method public static final k(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Lgy1;I)V
    .locals 20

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
    move/from16 v10, p6

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lac5;

    .line 12
    .line 13
    const v0, 0x31e03d71

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v10, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v10

    .line 44
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_5

    .line 47
    .line 48
    and-int/lit8 v4, v10, 0x40

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    :goto_3
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 70
    .line 71
    if-nez v4, :cond_8

    .line 72
    .line 73
    and-int/lit16 v4, v10, 0x200

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :goto_5
    if-eqz v4, :cond_7

    .line 87
    .line 88
    const/16 v4, 0x100

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v4, 0x80

    .line 92
    .line 93
    :goto_6
    or-int/2addr v0, v4

    .line 94
    :cond_8
    and-int/lit16 v4, v10, 0xc00

    .line 95
    .line 96
    if-nez v4, :cond_a

    .line 97
    .line 98
    move/from16 v4, p3

    .line 99
    .line 100
    invoke-virtual {v11, v4}, Lac5;->h(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    const/16 v5, 0x800

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v5, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v0, v5

    .line 112
    goto :goto_8

    .line 113
    :cond_a
    move/from16 v4, p3

    .line 114
    .line 115
    :goto_8
    and-int/lit16 v5, v10, 0x6000

    .line 116
    .line 117
    if-nez v5, :cond_c

    .line 118
    .line 119
    move-object/from16 v5, p4

    .line 120
    .line 121
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_b

    .line 126
    .line 127
    const/16 v6, 0x4000

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    const/16 v6, 0x2000

    .line 131
    .line 132
    :goto_9
    or-int/2addr v0, v6

    .line 133
    :goto_a
    move v15, v0

    .line 134
    goto :goto_b

    .line 135
    :cond_c
    move-object/from16 v5, p4

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :goto_b
    and-int/lit16 v0, v15, 0x2493

    .line 139
    .line 140
    const/16 v6, 0x2492

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    if-eq v0, v6, :cond_d

    .line 146
    .line 147
    move/from16 v0, v16

    .line 148
    .line 149
    goto :goto_c

    .line 150
    :cond_d
    move v0, v7

    .line 151
    :goto_c
    and-int/lit8 v6, v15, 0x1

    .line 152
    .line 153
    invoke-virtual {v11, v6, v0}, Lac5;->W(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1d

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    iget-object v0, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    sget-object v13, Ley1;->a:Lse1;

    .line 195
    .line 196
    if-ne v9, v13, :cond_e

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    check-cast v9, Lls7;

    .line 207
    .line 208
    move/from16 v17, v7

    .line 209
    .line 210
    move v7, v8

    .line 211
    move v8, v0

    .line 212
    new-instance v0, Lx82;

    .line 213
    .line 214
    move-object v14, v3

    .line 215
    move-object v3, v2

    .line 216
    move v2, v4

    .line 217
    move-object v4, v14

    .line 218
    move/from16 v14, v17

    .line 219
    .line 220
    invoke-direct/range {v0 .. v9}, Lx82;-><init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lcom/novaeditor/model/Vec2;IILls7;)V

    .line 221
    .line 222
    .line 223
    move-object v2, v3

    .line 224
    move-object v3, v4

    .line 225
    const v4, -0x59891672

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v4, 0x6

    .line 233
    invoke-static {v0, v11, v4}, Lu14;->m(Lfw1;Lgy1;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Character;

    .line 241
    .line 242
    if-nez v0, :cond_f

    .line 243
    .line 244
    const v0, 0x1e1ae4fc    # 8.200045E-21f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 251
    .line 252
    .line 253
    move-object v4, v11

    .line 254
    goto/16 :goto_16

    .line 255
    .line 256
    :cond_f
    const v4, 0x1e1ae4fd    # 8.200046E-21f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    const/16 v14, 0x58

    .line 271
    .line 272
    if-eqz v4, :cond_11

    .line 273
    .line 274
    if-ne v5, v14, :cond_10

    .line 275
    .line 276
    move v8, v7

    .line 277
    :cond_10
    int-to-float v4, v8

    .line 278
    goto :goto_d

    .line 279
    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 280
    .line 281
    :goto_d
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v7, " \u00b7 "

    .line 298
    .line 299
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-ne v5, v14, :cond_12

    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    goto :goto_e

    .line 316
    :cond_12
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    :goto_e
    mul-float v14, v7, v4

    .line 321
    .line 322
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-ne v7, v13, :cond_13

    .line 327
    .line 328
    new-instance v7, Lto1;

    .line 329
    .line 330
    const/16 v12, 0x16

    .line 331
    .line 332
    invoke-direct {v7, v12, v9}, Lto1;-><init>(ILls7;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_13
    move-object v12, v7

    .line 339
    check-cast v12, Ln95;

    .line 340
    .line 341
    invoke-virtual {v11, v4}, Lac5;->d(F)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    move/from16 v18, v4

    .line 346
    .line 347
    and-int/lit8 v4, v15, 0xe

    .line 348
    .line 349
    move/from16 v19, v7

    .line 350
    .line 351
    const/4 v7, 0x4

    .line 352
    if-eq v4, v7, :cond_15

    .line 353
    .line 354
    and-int/lit8 v4, v15, 0x8

    .line 355
    .line 356
    if-eqz v4, :cond_14

    .line 357
    .line 358
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_14

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_14
    const/4 v7, 0x0

    .line 366
    goto :goto_10

    .line 367
    :cond_15
    :goto_f
    move/from16 v7, v16

    .line 368
    .line 369
    :goto_10
    or-int v4, v19, v7

    .line 370
    .line 371
    and-int/lit16 v7, v15, 0x380

    .line 372
    .line 373
    const/16 v1, 0x100

    .line 374
    .line 375
    if-eq v7, v1, :cond_17

    .line 376
    .line 377
    and-int/lit16 v1, v15, 0x200

    .line 378
    .line 379
    if-eqz v1, :cond_16

    .line 380
    .line 381
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_16

    .line 386
    .line 387
    goto :goto_11

    .line 388
    :cond_16
    const/4 v7, 0x0

    .line 389
    goto :goto_12

    .line 390
    :cond_17
    :goto_11
    move/from16 v7, v16

    .line 391
    .line 392
    :goto_12
    or-int v1, v4, v7

    .line 393
    .line 394
    and-int/lit8 v4, v15, 0x70

    .line 395
    .line 396
    const/16 v7, 0x20

    .line 397
    .line 398
    if-eq v4, v7, :cond_19

    .line 399
    .line 400
    and-int/lit8 v4, v15, 0x40

    .line 401
    .line 402
    if-eqz v4, :cond_18

    .line 403
    .line 404
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_18

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_18
    const/4 v7, 0x0

    .line 412
    goto :goto_14

    .line 413
    :cond_19
    :goto_13
    move/from16 v7, v16

    .line 414
    .line 415
    :goto_14
    or-int/2addr v1, v7

    .line 416
    invoke-virtual {v11}, Lac5;->J()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    instance-of v7, v4, Ljava/lang/Character;

    .line 421
    .line 422
    if-eqz v7, :cond_1a

    .line 423
    .line 424
    check-cast v4, Ljava/lang/Character;

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-ne v5, v4, :cond_1a

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    goto :goto_15

    .line 434
    :cond_1a
    invoke-virtual {v11, v0}, Lac5;->q0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move/from16 v7, v16

    .line 438
    .line 439
    :goto_15
    or-int v0, v1, v7

    .line 440
    .line 441
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    or-int/2addr v0, v1

    .line 446
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-nez v0, :cond_1b

    .line 451
    .line 452
    if-ne v1, v13, :cond_1c

    .line 453
    .line 454
    :cond_1b
    new-instance v0, Ly82;

    .line 455
    .line 456
    move-object v4, v2

    .line 457
    move-object v7, v9

    .line 458
    move/from16 v1, v18

    .line 459
    .line 460
    move-object/from16 v2, p0

    .line 461
    .line 462
    invoke-direct/range {v0 .. v7}, Ly82;-><init>(FLcom/novaeditor/effects/PointParam;Lrz3;Lcom/novaeditor/model/Animated;CLcom/novaeditor/model/Vec2;Lls7;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object v1, v0

    .line 469
    :cond_1c
    move-object v3, v1

    .line 470
    check-cast v3, Ly95;

    .line 471
    .line 472
    const/16 v5, 0x180

    .line 473
    .line 474
    move-object v0, v8

    .line 475
    move-object v4, v11

    .line 476
    move-object v2, v12

    .line 477
    move v1, v14

    .line 478
    invoke-static/range {v0 .. v5}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    invoke-virtual {v4, v14}, Lac5;->r(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_16

    .line 486
    :cond_1d
    move-object v4, v11

    .line 487
    invoke-virtual {v4}, Lac5;->Z()V

    .line 488
    .line 489
    .line 490
    :goto_16
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    if-eqz v8, :cond_1e

    .line 495
    .line 496
    new-instance v0, Lz82;

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    move-object/from16 v3, p2

    .line 504
    .line 505
    move/from16 v4, p3

    .line 506
    .line 507
    move-object/from16 v5, p4

    .line 508
    .line 509
    move v6, v10

    .line 510
    invoke-direct/range {v0 .. v7}, Lz82;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;II)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 514
    .line 515
    :cond_1e
    return-void
.end method

.method public static final l(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Lgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v12, p6

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    check-cast v3, Lac5;

    .line 12
    .line 13
    const v0, 0x72602d26

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v12, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v12, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v12

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v12

    .line 44
    :goto_2
    and-int/lit8 v5, v12, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    and-int/lit8 v5, v12, 0x40

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_3
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v12, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_8

    .line 72
    .line 73
    and-int/lit16 v5, v12, 0x200

    .line 74
    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :goto_5
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_6
    or-int/2addr v0, v5

    .line 94
    :cond_8
    and-int/lit16 v5, v12, 0xc00

    .line 95
    .line 96
    if-nez v5, :cond_a

    .line 97
    .line 98
    move/from16 v5, p3

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Lac5;->h(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x800

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v7, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v0, v7

    .line 112
    goto :goto_8

    .line 113
    :cond_a
    move/from16 v5, p3

    .line 114
    .line 115
    :goto_8
    and-int/lit16 v7, v12, 0x6000

    .line 116
    .line 117
    move-object/from16 v9, p4

    .line 118
    .line 119
    if-nez v7, :cond_c

    .line 120
    .line 121
    invoke-virtual {v3, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_b

    .line 126
    .line 127
    const/16 v7, 0x4000

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    const/16 v7, 0x2000

    .line 131
    .line 132
    :goto_9
    or-int/2addr v0, v7

    .line 133
    :cond_c
    and-int/lit16 v7, v0, 0x2493

    .line 134
    .line 135
    const/16 v10, 0x2492

    .line 136
    .line 137
    if-eq v7, v10, :cond_d

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    goto :goto_a

    .line 141
    :cond_d
    const/4 v7, 0x0

    .line 142
    :goto_a
    and-int/lit8 v10, v0, 0x1

    .line 143
    .line 144
    invoke-virtual {v3, v10, v7}, Lac5;->W(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_2a

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    iget-object v7, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 154
    .line 155
    move-object/from16 v16, v7

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 166
    .line 167
    invoke-static {v3}, Laa2;->v(Lgy1;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    int-to-float v8, v7

    .line 188
    int-to-float v10, v13

    .line 189
    const/high16 v1, 0x3f800000    # 1.0f

    .line 190
    .line 191
    cmpg-float v18, v10, v1

    .line 192
    .line 193
    if-gez v18, :cond_e

    .line 194
    .line 195
    move v10, v1

    .line 196
    :cond_e
    div-float/2addr v8, v10

    .line 197
    const v10, 0x3ecccccd    # 0.4f

    .line 198
    .line 199
    .line 200
    const/high16 v11, 0x40200000    # 2.5f

    .line 201
    .line 202
    invoke-static {v8, v10, v11}, Lns2;->D(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    sub-float/2addr v10, v11

    .line 215
    const v11, 0x38d1b717    # 1.0E-4f

    .line 216
    .line 217
    .line 218
    cmpg-float v19, v10, v11

    .line 219
    .line 220
    if-gez v19, :cond_f

    .line 221
    .line 222
    move v10, v11

    .line 223
    :cond_f
    sget-object v11, Lpk7;->a:Lpk7;

    .line 224
    .line 225
    invoke-static {v11, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    cmpl-float v19, v8, v1

    .line 230
    .line 231
    if-ltz v19, :cond_10

    .line 232
    .line 233
    const/high16 v19, 0x42dc0000    # 110.0f

    .line 234
    .line 235
    :goto_b
    move/from16 v1, v19

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_10
    const/high16 v19, 0x43160000    # 150.0f

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :goto_c
    invoke-static {v2, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/high16 v2, 0x40800000    # 4.0f

    .line 246
    .line 247
    invoke-static {v1, v2, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v2, Lof;->u:Lrz0;

    .line 252
    .line 253
    new-instance v5, Lsc0;

    .line 254
    .line 255
    move-object/from16 v21, v6

    .line 256
    .line 257
    new-instance v6, Lg9;

    .line 258
    .line 259
    move/from16 v22, v7

    .line 260
    .line 261
    const/4 v7, 0x2

    .line 262
    invoke-direct {v6, v7}, Lg9;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const/high16 v7, 0x40c00000    # 6.0f

    .line 266
    .line 267
    move/from16 v23, v8

    .line 268
    .line 269
    const/4 v8, 0x1

    .line 270
    invoke-direct {v5, v7, v8, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 271
    .line 272
    .line 273
    const/16 v6, 0x36

    .line 274
    .line 275
    invoke-static {v5, v2, v3, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-wide v5, v3, Lac5;->T:J

    .line 280
    .line 281
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v3, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v8, Lyx1;->d:Lof;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Lac5;->j0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v8, v3, Lac5;->S:Z

    .line 302
    .line 303
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 304
    .line 305
    if-eqz v8, :cond_11

    .line 306
    .line 307
    invoke-virtual {v3, v12}, Lac5;->l(Ln95;)V

    .line 308
    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_11
    invoke-virtual {v3}, Lac5;->s0()V

    .line 312
    .line 313
    .line 314
    :goto_d
    sget-object v8, Lof;->S:Lkx1;

    .line 315
    .line 316
    invoke-static {v3, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Lof;->R:Lkx1;

    .line 320
    .line 321
    invoke-static {v3, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    sget-object v6, Lof;->T:Lkx1;

    .line 329
    .line 330
    invoke-static {v3, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 334
    .line 335
    .line 336
    sget-object v5, Lof;->Q:Lkx1;

    .line 337
    .line 338
    invoke-static {v3, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    shr-int/lit8 v24, v0, 0x6

    .line 350
    .line 351
    and-int/lit8 v24, v24, 0x70

    .line 352
    .line 353
    sget v25, Lcom/novaeditor/model/Animated;->$stable:I

    .line 354
    .line 355
    sget v26, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 356
    .line 357
    or-int v25, v25, v26

    .line 358
    .line 359
    move/from16 v26, v13

    .line 360
    .line 361
    const/4 v13, 0x6

    .line 362
    shl-int/lit8 v25, v25, 0x6

    .line 363
    .line 364
    or-int v24, v24, v25

    .line 365
    .line 366
    shl-int/lit8 v7, v0, 0x3

    .line 367
    .line 368
    and-int/lit16 v13, v7, 0x380

    .line 369
    .line 370
    or-int v13, v24, v13

    .line 371
    .line 372
    sget-object v24, Lrz3;->Companion:Lta3;

    .line 373
    .line 374
    or-int/lit16 v13, v13, 0x1000

    .line 375
    .line 376
    and-int/lit16 v7, v7, 0x1c00

    .line 377
    .line 378
    or-int/2addr v7, v13

    .line 379
    const v13, 0xe000

    .line 380
    .line 381
    .line 382
    and-int/2addr v13, v0

    .line 383
    or-int/2addr v7, v13

    .line 384
    move-object/from16 v30, v5

    .line 385
    .line 386
    move-object/from16 v29, v6

    .line 387
    .line 388
    move-object/from16 v28, v8

    .line 389
    .line 390
    move/from16 v27, v10

    .line 391
    .line 392
    move-object/from16 v31, v11

    .line 393
    .line 394
    const/high16 v25, 0x40c00000    # 6.0f

    .line 395
    .line 396
    move-object/from16 v8, p2

    .line 397
    .line 398
    move/from16 v6, p3

    .line 399
    .line 400
    move-object v5, v1

    .line 401
    move-object v10, v3

    .line 402
    move v11, v7

    .line 403
    move/from16 v3, v23

    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    move-object/from16 v7, p1

    .line 407
    .line 408
    invoke-static/range {v5 .. v11}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 409
    .line 410
    .line 411
    new-instance v5, Lgk6;

    .line 412
    .line 413
    const/high16 v6, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/4 v9, 0x1

    .line 416
    invoke-direct {v5, v6, v9}, Lgk6;-><init>(FZ)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    sget-object v6, Lof;->o:Lsz0;

    .line 424
    .line 425
    invoke-static {v6, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    move-object v9, v2

    .line 430
    iget-wide v1, v10, Lac5;->T:J

    .line 431
    .line 432
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v10}, Lac5;->j0()V

    .line 445
    .line 446
    .line 447
    iget-boolean v11, v10, Lac5;->S:Z

    .line 448
    .line 449
    if-eqz v11, :cond_12

    .line 450
    .line 451
    invoke-virtual {v10, v12}, Lac5;->l(Ln95;)V

    .line 452
    .line 453
    .line 454
    :goto_e
    move-object/from16 v11, v28

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_12
    invoke-virtual {v10}, Lac5;->s0()V

    .line 458
    .line 459
    .line 460
    goto :goto_e

    .line 461
    :goto_f
    invoke-static {v10, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v10, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v6, v29

    .line 468
    .line 469
    invoke-static {v1, v10, v6, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v1, v30

    .line 473
    .line 474
    invoke-static {v10, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v5, v31

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-static {v3, v5, v2}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static/range {v25 .. v25}, Lnea;->b(F)Lmea;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v3, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    sget-wide v5, Lhg2;->g:J

    .line 493
    .line 494
    sget-object v3, Lh5c;->O0:Lun5;

    .line 495
    .line 496
    invoke-static {v2, v5, v6, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    and-int/lit16 v2, v0, 0x380

    .line 501
    .line 502
    const/16 v3, 0x100

    .line 503
    .line 504
    if-eq v2, v3, :cond_14

    .line 505
    .line 506
    and-int/lit16 v5, v0, 0x200

    .line 507
    .line 508
    if-eqz v5, :cond_13

    .line 509
    .line 510
    invoke-virtual {v10, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_13

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_13
    const/4 v5, 0x0

    .line 518
    goto :goto_11

    .line 519
    :cond_14
    :goto_10
    const/4 v5, 0x1

    .line 520
    :goto_11
    and-int/lit8 v8, v0, 0x70

    .line 521
    .line 522
    const/16 v3, 0x20

    .line 523
    .line 524
    if-eq v8, v3, :cond_16

    .line 525
    .line 526
    and-int/lit8 v3, v0, 0x40

    .line 527
    .line 528
    if-eqz v3, :cond_15

    .line 529
    .line 530
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_15

    .line 535
    .line 536
    goto :goto_12

    .line 537
    :cond_15
    const/4 v3, 0x0

    .line 538
    goto :goto_13

    .line 539
    :cond_16
    :goto_12
    const/4 v3, 0x1

    .line 540
    :goto_13
    or-int/2addr v3, v5

    .line 541
    and-int/lit8 v5, v0, 0xe

    .line 542
    .line 543
    move/from16 v16, v0

    .line 544
    .line 545
    const/4 v0, 0x4

    .line 546
    if-eq v5, v0, :cond_18

    .line 547
    .line 548
    and-int/lit8 v0, v16, 0x8

    .line 549
    .line 550
    if-eqz v0, :cond_17

    .line 551
    .line 552
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_17

    .line 557
    .line 558
    goto :goto_14

    .line 559
    :cond_17
    const/4 v0, 0x0

    .line 560
    goto :goto_15

    .line 561
    :cond_18
    :goto_14
    const/4 v0, 0x1

    .line 562
    :goto_15
    or-int/2addr v0, v3

    .line 563
    const/16 v3, 0x4000

    .line 564
    .line 565
    if-ne v13, v3, :cond_19

    .line 566
    .line 567
    const/16 v20, 0x1

    .line 568
    .line 569
    goto :goto_16

    .line 570
    :cond_19
    const/16 v20, 0x0

    .line 571
    .line 572
    :goto_16
    or-int v0, v0, v20

    .line 573
    .line 574
    move/from16 v3, v27

    .line 575
    .line 576
    invoke-virtual {v10, v3}, Lac5;->d(F)Z

    .line 577
    .line 578
    .line 579
    move-result v20

    .line 580
    or-int v0, v0, v20

    .line 581
    .line 582
    move/from16 v20, v0

    .line 583
    .line 584
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget-object v7, Ley1;->a:Lse1;

    .line 589
    .line 590
    if-nez v20, :cond_1b

    .line 591
    .line 592
    if-ne v0, v7, :cond_1a

    .line 593
    .line 594
    goto :goto_17

    .line 595
    :cond_1a
    move-object/from16 v34, v1

    .line 596
    .line 597
    move-object/from16 v33, v9

    .line 598
    .line 599
    move-object/from16 v28, v11

    .line 600
    .line 601
    move-wide/from16 v17, v14

    .line 602
    .line 603
    move/from16 v9, v16

    .line 604
    .line 605
    move-object/from16 v11, v21

    .line 606
    .line 607
    move/from16 v32, v22

    .line 608
    .line 609
    move-object/from16 v35, v31

    .line 610
    .line 611
    const/16 v15, 0x4000

    .line 612
    .line 613
    move-object/from16 v1, p2

    .line 614
    .line 615
    move v14, v5

    .line 616
    move-object/from16 v16, v12

    .line 617
    .line 618
    move v12, v2

    .line 619
    move v5, v3

    .line 620
    move-object/from16 v2, p1

    .line 621
    .line 622
    goto :goto_18

    .line 623
    :cond_1b
    :goto_17
    new-instance v0, Lu92;

    .line 624
    .line 625
    move-object/from16 v34, v1

    .line 626
    .line 627
    move-object/from16 v33, v9

    .line 628
    .line 629
    move-object/from16 v28, v11

    .line 630
    .line 631
    move-wide/from16 v17, v14

    .line 632
    .line 633
    move/from16 v9, v16

    .line 634
    .line 635
    move-object/from16 v11, v21

    .line 636
    .line 637
    move/from16 v32, v22

    .line 638
    .line 639
    move-object/from16 v35, v31

    .line 640
    .line 641
    const/16 v15, 0x4000

    .line 642
    .line 643
    move-object/from16 v1, p2

    .line 644
    .line 645
    move v14, v5

    .line 646
    move-object/from16 v16, v12

    .line 647
    .line 648
    move v12, v2

    .line 649
    move v5, v3

    .line 650
    move-object v3, v4

    .line 651
    move-object/from16 v2, p1

    .line 652
    .line 653
    move-object/from16 v4, p4

    .line 654
    .line 655
    invoke-direct/range {v0 .. v5}, Lu92;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/PointParam;Ln95;F)V

    .line 656
    .line 657
    .line 658
    move-object v4, v3

    .line 659
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :goto_18
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 663
    .line 664
    invoke-static {v6, v4, v0}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    if-ne v13, v15, :cond_1c

    .line 669
    .line 670
    const/4 v0, 0x1

    .line 671
    :goto_19
    const/16 v3, 0x100

    .line 672
    .line 673
    goto :goto_1a

    .line 674
    :cond_1c
    const/4 v0, 0x0

    .line 675
    goto :goto_19

    .line 676
    :goto_1a
    if-eq v12, v3, :cond_1e

    .line 677
    .line 678
    and-int/lit16 v3, v9, 0x200

    .line 679
    .line 680
    if-eqz v3, :cond_1d

    .line 681
    .line 682
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_1d

    .line 687
    .line 688
    goto :goto_1b

    .line 689
    :cond_1d
    const/4 v3, 0x0

    .line 690
    goto :goto_1c

    .line 691
    :cond_1e
    :goto_1b
    const/4 v3, 0x1

    .line 692
    :goto_1c
    or-int/2addr v0, v3

    .line 693
    const/16 v3, 0x20

    .line 694
    .line 695
    if-eq v8, v3, :cond_20

    .line 696
    .line 697
    and-int/lit8 v3, v9, 0x40

    .line 698
    .line 699
    if-eqz v3, :cond_1f

    .line 700
    .line 701
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_1f

    .line 706
    .line 707
    goto :goto_1d

    .line 708
    :cond_1f
    const/4 v3, 0x0

    .line 709
    goto :goto_1e

    .line 710
    :cond_20
    :goto_1d
    const/4 v3, 0x1

    .line 711
    :goto_1e
    or-int/2addr v0, v3

    .line 712
    const/4 v3, 0x4

    .line 713
    if-eq v14, v3, :cond_22

    .line 714
    .line 715
    and-int/lit8 v3, v9, 0x8

    .line 716
    .line 717
    if-eqz v3, :cond_21

    .line 718
    .line 719
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_21

    .line 724
    .line 725
    goto :goto_1f

    .line 726
    :cond_21
    const/4 v3, 0x0

    .line 727
    goto :goto_20

    .line 728
    :cond_22
    :goto_1f
    const/4 v3, 0x1

    .line 729
    :goto_20
    or-int/2addr v0, v3

    .line 730
    invoke-virtual {v10, v5}, Lac5;->d(F)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    or-int/2addr v0, v3

    .line 735
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-nez v0, :cond_23

    .line 740
    .line 741
    if-ne v3, v7, :cond_24

    .line 742
    .line 743
    :cond_23
    new-instance v0, Lu92;

    .line 744
    .line 745
    move-object v3, v2

    .line 746
    move-object v2, v1

    .line 747
    move-object/from16 v1, p4

    .line 748
    .line 749
    invoke-direct/range {v0 .. v5}, Lu92;-><init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/PointParam;F)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    move-object v3, v0

    .line 756
    :cond_24
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 757
    .line 758
    invoke-static {v6, v4, v3}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    const/4 v0, 0x4

    .line 763
    if-eq v14, v0, :cond_26

    .line 764
    .line 765
    and-int/lit8 v0, v9, 0x8

    .line 766
    .line 767
    if-eqz v0, :cond_25

    .line 768
    .line 769
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_25

    .line 774
    .line 775
    goto :goto_21

    .line 776
    :cond_25
    const/4 v0, 0x0

    .line 777
    goto :goto_22

    .line 778
    :cond_26
    :goto_21
    const/4 v0, 0x1

    .line 779
    :goto_22
    invoke-virtual {v10, v5}, Lac5;->d(F)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    or-int/2addr v0, v1

    .line 784
    invoke-virtual {v10, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    or-int/2addr v0, v1

    .line 789
    move-wide/from16 v2, v17

    .line 790
    .line 791
    invoke-virtual {v10, v2, v3}, Lac5;->f(J)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    or-int/2addr v0, v1

    .line 796
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-nez v0, :cond_28

    .line 801
    .line 802
    if-ne v1, v7, :cond_27

    .line 803
    .line 804
    goto :goto_23

    .line 805
    :cond_27
    move-object/from16 v21, v11

    .line 806
    .line 807
    goto :goto_24

    .line 808
    :cond_28
    :goto_23
    new-instance v0, Ld92;

    .line 809
    .line 810
    move-object v1, v11

    .line 811
    invoke-direct/range {v0 .. v5}, Ld92;-><init>(Lcom/novaeditor/model/Vec2;JLcom/novaeditor/effects/PointParam;F)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v21, v1

    .line 815
    .line 816
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    move-object v1, v0

    .line 820
    :goto_24
    check-cast v1, Ly95;

    .line 821
    .line 822
    const/4 v2, 0x0

    .line 823
    invoke-static {v2, v10, v1, v6}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 824
    .line 825
    .line 826
    const/4 v9, 0x1

    .line 827
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 828
    .line 829
    .line 830
    new-instance v0, Lsc0;

    .line 831
    .line 832
    new-instance v1, Lg9;

    .line 833
    .line 834
    const/4 v7, 0x2

    .line 835
    invoke-direct {v1, v7}, Lg9;-><init>(I)V

    .line 836
    .line 837
    .line 838
    const/high16 v2, 0x40800000    # 4.0f

    .line 839
    .line 840
    invoke-direct {v0, v2, v9, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 841
    .line 842
    .line 843
    sget-object v1, Lof;->w:Lqz0;

    .line 844
    .line 845
    const/4 v2, 0x6

    .line 846
    invoke-static {v0, v1, v10, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    iget-wide v1, v10, Lac5;->T:J

    .line 851
    .line 852
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    move-object/from16 v5, v35

    .line 861
    .line 862
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    invoke-virtual {v10}, Lac5;->j0()V

    .line 867
    .line 868
    .line 869
    iget-boolean v4, v10, Lac5;->S:Z

    .line 870
    .line 871
    if-eqz v4, :cond_29

    .line 872
    .line 873
    move-object/from16 v4, v16

    .line 874
    .line 875
    invoke-virtual {v10, v4}, Lac5;->l(Ln95;)V

    .line 876
    .line 877
    .line 878
    :goto_25
    move-object/from16 v11, v28

    .line 879
    .line 880
    goto :goto_26

    .line 881
    :cond_29
    invoke-virtual {v10}, Lac5;->s0()V

    .line 882
    .line 883
    .line 884
    goto :goto_25

    .line 885
    :goto_26
    invoke-static {v10, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v9, v33

    .line 889
    .line 890
    invoke-static {v10, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v6, v29

    .line 894
    .line 895
    invoke-static {v1, v10, v6, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v1, v34

    .line 899
    .line 900
    invoke-static {v10, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    move/from16 v2, v32

    .line 912
    .line 913
    invoke-static {v0, v1, v2}, Laa2;->A(FZI)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const/16 v4, 0x1b0

    .line 918
    .line 919
    const/4 v5, 0x0

    .line 920
    const-string v1, "X"

    .line 921
    .line 922
    const/4 v2, 0x0

    .line 923
    move-object v3, v10

    .line 924
    invoke-static/range {v0 .. v5}, Lu14;->c(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    move/from16 v2, v26

    .line 936
    .line 937
    invoke-static {v0, v1, v2}, Laa2;->A(FZI)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const-string v1, "Y"

    .line 942
    .line 943
    const/4 v2, 0x0

    .line 944
    invoke-static/range {v0 .. v5}, Lu14;->c(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 945
    .line 946
    .line 947
    const/4 v9, 0x1

    .line 948
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 952
    .line 953
    .line 954
    goto :goto_27

    .line 955
    :cond_2a
    move-object v10, v3

    .line 956
    invoke-virtual {v10}, Lac5;->Z()V

    .line 957
    .line 958
    .line 959
    :goto_27
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    if-eqz v8, :cond_2b

    .line 964
    .line 965
    new-instance v0, Lz82;

    .line 966
    .line 967
    const/4 v7, 0x1

    .line 968
    move-object/from16 v1, p0

    .line 969
    .line 970
    move-object/from16 v2, p1

    .line 971
    .line 972
    move-object/from16 v3, p2

    .line 973
    .line 974
    move/from16 v4, p3

    .line 975
    .line 976
    move-object/from16 v5, p4

    .line 977
    .line 978
    move/from16 v6, p6

    .line 979
    .line 980
    invoke-direct/range {v0 .. v7}, Lz82;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;II)V

    .line 981
    .line 982
    .line 983
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 984
    .line 985
    :cond_2b
    return-void
.end method

.method public static final m(Lcom/novaeditor/effects/PointParam;FLd33;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-float/2addr p3, p0

    .line 6
    div-float/2addr p3, p1

    .line 7
    invoke-interface {p2}, Ld33;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/16 p2, 0x20

    .line 12
    .line 13
    shr-long/2addr p0, p2

    .line 14
    long-to-int p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-float/2addr p0, p3

    .line 20
    return p0
.end method

.method public static final n(Lcom/novaeditor/effects/PointParam;FLd33;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-float/2addr p3, p0

    .line 6
    div-float/2addr p3, p1

    .line 7
    invoke-interface {p2}, Ld33;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide v0, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-float/2addr p0, p3

    .line 23
    return p0
.end method

.method public static final o(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Ljava/util/List;Lgy1;I)V
    .locals 16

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
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    check-cast v10, Lac5;

    .line 14
    .line 15
    const v0, -0x12e89e68

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v9, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v9

    .line 47
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    and-int/lit8 v5, v9, 0x40

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :goto_3
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 73
    .line 74
    if-nez v5, :cond_8

    .line 75
    .line 76
    and-int/lit16 v5, v9, 0x200

    .line 77
    .line 78
    if-nez v5, :cond_6

    .line 79
    .line 80
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    :goto_5
    if-eqz v5, :cond_7

    .line 90
    .line 91
    const/16 v5, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v5, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v5

    .line 97
    :cond_8
    and-int/lit16 v5, v9, 0xc00

    .line 98
    .line 99
    if-nez v5, :cond_a

    .line 100
    .line 101
    move/from16 v5, p3

    .line 102
    .line 103
    invoke-virtual {v10, v5}, Lac5;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    const/16 v7, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v7, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v0, v7

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move/from16 v5, p3

    .line 117
    .line 118
    :goto_8
    and-int/lit16 v7, v9, 0x6000

    .line 119
    .line 120
    if-nez v7, :cond_c

    .line 121
    .line 122
    move-object/from16 v7, p4

    .line 123
    .line 124
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_b

    .line 129
    .line 130
    const/16 v8, 0x4000

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    const/16 v8, 0x2000

    .line 134
    .line 135
    :goto_9
    or-int/2addr v0, v8

    .line 136
    goto :goto_a

    .line 137
    :cond_c
    move-object/from16 v7, p4

    .line 138
    .line 139
    :goto_a
    const/high16 v8, 0x30000

    .line 140
    .line 141
    and-int/2addr v8, v9

    .line 142
    if-nez v8, :cond_f

    .line 143
    .line 144
    const/high16 v8, 0x40000

    .line 145
    .line 146
    and-int/2addr v8, v9

    .line 147
    if-nez v8, :cond_d

    .line 148
    .line 149
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    goto :goto_b

    .line 154
    :cond_d
    invoke-virtual {v10, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    :goto_b
    if-eqz v8, :cond_e

    .line 159
    .line 160
    const/high16 v8, 0x20000

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_e
    const/high16 v8, 0x10000

    .line 164
    .line 165
    :goto_c
    or-int/2addr v0, v8

    .line 166
    :cond_f
    const v8, 0x12493

    .line 167
    .line 168
    .line 169
    and-int/2addr v8, v0

    .line 170
    const v11, 0x12492

    .line 171
    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x1

    .line 175
    if-eq v8, v11, :cond_10

    .line 176
    .line 177
    move v8, v13

    .line 178
    goto :goto_d

    .line 179
    :cond_10
    move v8, v12

    .line 180
    :goto_d
    and-int/lit8 v11, v0, 0x1

    .line 181
    .line 182
    invoke-virtual {v10, v11, v8}, Lac5;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_15

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    and-int/lit8 v11, v0, 0xe

    .line 206
    .line 207
    if-eq v11, v4, :cond_11

    .line 208
    .line 209
    and-int/lit8 v0, v0, 0x8

    .line 210
    .line 211
    if-eqz v0, :cond_12

    .line 212
    .line 213
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_12

    .line 218
    .line 219
    :cond_11
    move v12, v13

    .line 220
    :cond_12
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v12, :cond_13

    .line 225
    .line 226
    sget-object v4, Ley1;->a:Lse1;

    .line 227
    .line 228
    if-ne v0, v4, :cond_14

    .line 229
    .line 230
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getSnap()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-static {v0, v4, v11, v12}, Lst8;->C(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_14
    check-cast v0, Ljava/util/List;

    .line 258
    .line 259
    move v6, v8

    .line 260
    move-object v8, v0

    .line 261
    new-instance v0, Le92;

    .line 262
    .line 263
    move-object v4, v3

    .line 264
    move-object v3, v2

    .line 265
    move v2, v5

    .line 266
    move-object v5, v7

    .line 267
    move-object/from16 v7, p5

    .line 268
    .line 269
    invoke-direct/range {v0 .. v8}, Le92;-><init>(Lcom/novaeditor/effects/SliderParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;FLjava/util/List;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    const v1, -0x66b74065

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/4 v1, 0x6

    .line 280
    invoke-static {v0, v10, v1}, Lu14;->m(Lfw1;Lgy1;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_15
    invoke-virtual {v10}, Lac5;->Z()V

    .line 285
    .line 286
    .line 287
    :goto_e
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_16

    .line 292
    .line 293
    new-instance v0, Lg4;

    .line 294
    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    move-object/from16 v2, p1

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    move/from16 v4, p3

    .line 302
    .line 303
    move-object/from16 v5, p4

    .line 304
    .line 305
    move-object/from16 v6, p5

    .line 306
    .line 307
    move v7, v9

    .line 308
    invoke-direct/range {v0 .. v7}, Lg4;-><init>(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Ljava/util/List;I)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 312
    .line 313
    :cond_16
    return-void
.end method

.method public static final p(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    check-cast v4, Lac5;

    .line 17
    .line 18
    const v1, -0x492683df

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v1}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v9, 0x6

    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    and-int/lit8 v1, v9, 0x8

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move v1, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    :goto_1
    or-int/2addr v1, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v9

    .line 50
    :goto_2
    and-int/lit8 v6, v9, 0x30

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    and-int/lit8 v6, v9, 0x40

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    :goto_3
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v6

    .line 75
    :cond_5
    and-int/lit16 v6, v9, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_8

    .line 78
    .line 79
    and-int/lit16 v6, v9, 0x200

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    :goto_5
    if-eqz v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x100

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v6, 0x80

    .line 98
    .line 99
    :goto_6
    or-int/2addr v1, v6

    .line 100
    :cond_8
    and-int/lit16 v6, v9, 0xc00

    .line 101
    .line 102
    if-nez v6, :cond_a

    .line 103
    .line 104
    move/from16 v6, p3

    .line 105
    .line 106
    invoke-virtual {v4, v6}, Lac5;->h(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_9

    .line 111
    .line 112
    const/16 v7, 0x800

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    const/16 v7, 0x400

    .line 116
    .line 117
    :goto_7
    or-int/2addr v1, v7

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move/from16 v6, p3

    .line 120
    .line 121
    :goto_8
    and-int/lit16 v7, v9, 0x6000

    .line 122
    .line 123
    if-nez v7, :cond_c

    .line 124
    .line 125
    move-object/from16 v7, p4

    .line 126
    .line 127
    invoke-virtual {v4, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_b

    .line 132
    .line 133
    const/16 v14, 0x4000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_b
    const/16 v14, 0x2000

    .line 137
    .line 138
    :goto_9
    or-int/2addr v1, v14

    .line 139
    :goto_a
    move v14, v1

    .line 140
    goto :goto_b

    .line 141
    :cond_c
    move-object/from16 v7, p4

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :goto_b
    and-int/lit16 v1, v14, 0x2493

    .line 145
    .line 146
    const/16 v15, 0x2492

    .line 147
    .line 148
    if-eq v1, v15, :cond_d

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    goto :goto_c

    .line 152
    :cond_d
    const/4 v1, 0x0

    .line 153
    :goto_c
    and-int/lit8 v15, v14, 0x1

    .line 154
    .line 155
    invoke-virtual {v4, v15, v1}, Lac5;->W(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_2a

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    and-int/lit8 v12, v14, 0xe

    .line 179
    .line 180
    if-eq v12, v10, :cond_f

    .line 181
    .line 182
    and-int/lit8 v1, v14, 0x8

    .line 183
    .line 184
    if-eqz v1, :cond_e

    .line 185
    .line 186
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_e

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_e
    const/4 v1, 0x0

    .line 194
    goto :goto_e

    .line 195
    :cond_f
    :goto_d
    const/4 v1, 0x1

    .line 196
    :goto_e
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    sget-object v10, Ley1;->a:Lse1;

    .line 201
    .line 202
    if-nez v1, :cond_10

    .line 203
    .line 204
    if-ne v15, v10, :cond_11

    .line 205
    .line 206
    :cond_10
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getSnap()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v1, v15, v13, v5}, Lst8;->C(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v4, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_11
    move-object v13, v15

    .line 234
    check-cast v13, Ljava/util/List;

    .line 235
    .line 236
    move-object v15, v8

    .line 237
    invoke-static {v4}, Laa2;->v(Lgy1;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1, v4}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v5, Lpk7;->a:Lpk7;

    .line 250
    .line 251
    move-wide/from16 v19, v8

    .line 252
    .line 253
    const/high16 v8, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static {v5, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    const/high16 v8, 0x42c80000    # 100.0f

    .line 260
    .line 261
    invoke-static {v9, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const/high16 v9, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-static {v8, v9, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    sget-object v9, Lof;->u:Lrz0;

    .line 272
    .line 273
    move-object/from16 v23, v1

    .line 274
    .line 275
    new-instance v1, Lsc0;

    .line 276
    .line 277
    new-instance v2, Lg9;

    .line 278
    .line 279
    const/4 v3, 0x2

    .line 280
    invoke-direct {v2, v3}, Lg9;-><init>(I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v18, v5

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    const/high16 v5, 0x40800000    # 4.0f

    .line 287
    .line 288
    invoke-direct {v1, v5, v3, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 289
    .line 290
    .line 291
    const/16 v2, 0x36

    .line 292
    .line 293
    invoke-static {v1, v9, v4, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-wide v2, v4, Lac5;->T:J

    .line 298
    .line 299
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v4, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    sget-object v8, Lyx1;->d:Lof;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lac5;->j0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v8, v4, Lac5;->S:Z

    .line 320
    .line 321
    if-eqz v8, :cond_12

    .line 322
    .line 323
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 324
    .line 325
    invoke-virtual {v4, v8}, Lac5;->l(Ln95;)V

    .line 326
    .line 327
    .line 328
    goto :goto_f

    .line 329
    :cond_12
    invoke-virtual {v4}, Lac5;->s0()V

    .line 330
    .line 331
    .line 332
    :goto_f
    sget-object v8, Lof;->S:Lkx1;

    .line 333
    .line 334
    invoke-static {v4, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lof;->R:Lkx1;

    .line 338
    .line 339
    invoke-static {v4, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v2, Lof;->T:Lkx1;

    .line 347
    .line 348
    invoke-static {v4, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lof;->Q:Lkx1;

    .line 355
    .line 356
    invoke-static {v4, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    shr-int/lit8 v2, v14, 0x6

    .line 368
    .line 369
    and-int/lit8 v2, v2, 0x70

    .line 370
    .line 371
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 372
    .line 373
    shl-int/lit8 v9, v3, 0x6

    .line 374
    .line 375
    or-int/2addr v2, v9

    .line 376
    shl-int/lit8 v3, v14, 0x3

    .line 377
    .line 378
    and-int/lit16 v8, v3, 0x380

    .line 379
    .line 380
    or-int/2addr v2, v8

    .line 381
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 382
    .line 383
    or-int/lit16 v2, v2, 0x1000

    .line 384
    .line 385
    and-int/lit16 v3, v3, 0x1c00

    .line 386
    .line 387
    or-int/2addr v2, v3

    .line 388
    const v5, 0xe000

    .line 389
    .line 390
    .line 391
    and-int/2addr v5, v14

    .line 392
    or-int/2addr v2, v5

    .line 393
    move/from16 v22, v8

    .line 394
    .line 395
    move-object/from16 v24, v15

    .line 396
    .line 397
    move-object/from16 v15, v18

    .line 398
    .line 399
    move-object/from16 v8, v23

    .line 400
    .line 401
    move/from16 v18, v3

    .line 402
    .line 403
    move/from16 v23, v9

    .line 404
    .line 405
    move-object/from16 v3, p1

    .line 406
    .line 407
    move v9, v5

    .line 408
    move-object v5, v7

    .line 409
    move v7, v2

    .line 410
    move v2, v6

    .line 411
    move-object v6, v4

    .line 412
    move-object/from16 v4, p2

    .line 413
    .line 414
    invoke-static/range {v1 .. v7}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 415
    .line 416
    .line 417
    move-object v2, v3

    .line 418
    move-object v3, v4

    .line 419
    move-object v1, v6

    .line 420
    new-instance v4, Lgk6;

    .line 421
    .line 422
    const/high16 v5, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/4 v6, 0x1

    .line 425
    invoke-direct {v4, v5, v6}, Lgk6;-><init>(FZ)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-ne v4, v10, :cond_13

    .line 436
    .line 437
    invoke-static/range {v24 .. v24}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_13
    move-object v5, v4

    .line 445
    check-cast v5, Lls7;

    .line 446
    .line 447
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-ne v4, v10, :cond_14

    .line 452
    .line 453
    invoke-static/range {v24 .. v24}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_14
    move-object v6, v4

    .line 461
    check-cast v6, Lls7;

    .line 462
    .line 463
    const/high16 v4, 0x42b00000    # 88.0f

    .line 464
    .line 465
    invoke-static {v15, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    and-int/lit16 v7, v14, 0x380

    .line 470
    .line 471
    const/16 v15, 0x100

    .line 472
    .line 473
    if-eq v7, v15, :cond_16

    .line 474
    .line 475
    and-int/lit16 v15, v14, 0x200

    .line 476
    .line 477
    if-eqz v15, :cond_15

    .line 478
    .line 479
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    if-eqz v15, :cond_15

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_15
    const/16 v21, 0x0

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_16
    :goto_10
    const/16 v21, 0x1

    .line 490
    .line 491
    :goto_11
    and-int/lit8 v15, v14, 0x70

    .line 492
    .line 493
    move-object/from16 v24, v5

    .line 494
    .line 495
    const/16 v5, 0x20

    .line 496
    .line 497
    if-eq v15, v5, :cond_18

    .line 498
    .line 499
    move v5, v15

    .line 500
    and-int/lit8 v17, v14, 0x40

    .line 501
    .line 502
    if-eqz v17, :cond_17

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v17

    .line 508
    if-eqz v17, :cond_17

    .line 509
    .line 510
    goto :goto_12

    .line 511
    :cond_17
    const/16 v17, 0x0

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_18
    move v5, v15

    .line 515
    :goto_12
    const/16 v17, 0x1

    .line 516
    .line 517
    :goto_13
    or-int v17, v21, v17

    .line 518
    .line 519
    const/4 v15, 0x4

    .line 520
    if-eq v12, v15, :cond_1a

    .line 521
    .line 522
    and-int/lit8 v15, v14, 0x8

    .line 523
    .line 524
    if-eqz v15, :cond_19

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    if-eqz v15, :cond_19

    .line 531
    .line 532
    goto :goto_14

    .line 533
    :cond_19
    const/4 v15, 0x0

    .line 534
    goto :goto_15

    .line 535
    :cond_1a
    :goto_14
    const/4 v15, 0x1

    .line 536
    :goto_15
    or-int v15, v17, v15

    .line 537
    .line 538
    move-object/from16 v17, v6

    .line 539
    .line 540
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    if-nez v15, :cond_1b

    .line 545
    .line 546
    if-ne v6, v10, :cond_1c

    .line 547
    .line 548
    :cond_1b
    new-instance v6, Lys1;

    .line 549
    .line 550
    const/4 v15, 0x1

    .line 551
    invoke-direct {v6, v3, v2, v0, v15}, Lys1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_1c
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 558
    .line 559
    sget-object v15, Ly2c;->a:Ly2c;

    .line 560
    .line 561
    invoke-static {v4, v15, v6}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    const/16 v4, 0x4000

    .line 566
    .line 567
    if-ne v9, v4, :cond_1d

    .line 568
    .line 569
    const/4 v4, 0x1

    .line 570
    :goto_16
    const/16 v6, 0x100

    .line 571
    .line 572
    goto :goto_17

    .line 573
    :cond_1d
    const/4 v4, 0x0

    .line 574
    goto :goto_16

    .line 575
    :goto_17
    if-eq v7, v6, :cond_1f

    .line 576
    .line 577
    and-int/lit16 v6, v14, 0x200

    .line 578
    .line 579
    if-eqz v6, :cond_1e

    .line 580
    .line 581
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_1e

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_1e
    const/4 v6, 0x0

    .line 589
    goto :goto_19

    .line 590
    :cond_1f
    :goto_18
    const/4 v6, 0x1

    .line 591
    :goto_19
    or-int/2addr v4, v6

    .line 592
    const/4 v6, 0x4

    .line 593
    if-eq v12, v6, :cond_21

    .line 594
    .line 595
    and-int/lit8 v6, v14, 0x8

    .line 596
    .line 597
    if-eqz v6, :cond_20

    .line 598
    .line 599
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_20

    .line 604
    .line 605
    goto :goto_1a

    .line 606
    :cond_20
    const/4 v6, 0x0

    .line 607
    goto :goto_1b

    .line 608
    :cond_21
    :goto_1a
    const/4 v6, 0x1

    .line 609
    :goto_1b
    or-int/2addr v4, v6

    .line 610
    invoke-virtual {v1, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    or-int/2addr v4, v6

    .line 615
    const/16 v6, 0x20

    .line 616
    .line 617
    if-eq v5, v6, :cond_23

    .line 618
    .line 619
    and-int/lit8 v5, v14, 0x40

    .line 620
    .line 621
    if-eqz v5, :cond_22

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_22

    .line 628
    .line 629
    goto :goto_1c

    .line 630
    :cond_22
    const/4 v5, 0x0

    .line 631
    goto :goto_1d

    .line 632
    :cond_23
    :goto_1c
    const/4 v5, 0x1

    .line 633
    :goto_1d
    or-int/2addr v4, v5

    .line 634
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    or-int/2addr v4, v5

    .line 639
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    if-nez v4, :cond_25

    .line 644
    .line 645
    if-ne v5, v10, :cond_24

    .line 646
    .line 647
    goto :goto_1e

    .line 648
    :cond_24
    move-object v9, v1

    .line 649
    move/from16 v16, v14

    .line 650
    .line 651
    move-wide/from16 v13, v19

    .line 652
    .line 653
    move-object v1, v0

    .line 654
    goto :goto_1f

    .line 655
    :cond_25
    :goto_1e
    new-instance v0, Lw92;

    .line 656
    .line 657
    move-object v9, v1

    .line 658
    move-object v7, v2

    .line 659
    move-object v2, v3

    .line 660
    move-object v4, v8

    .line 661
    move-object v8, v13

    .line 662
    move/from16 v16, v14

    .line 663
    .line 664
    move-object/from16 v6, v17

    .line 665
    .line 666
    move-wide/from16 v13, v19

    .line 667
    .line 668
    move-object/from16 v5, v24

    .line 669
    .line 670
    move-object/from16 v3, p0

    .line 671
    .line 672
    move-object/from16 v1, p4

    .line 673
    .line 674
    invoke-direct/range {v0 .. v8}, Lw92;-><init>(Ln95;Lrz3;Lcom/novaeditor/effects/SliderParam;Lls7;Lls7;Lls7;Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 675
    .line 676
    .line 677
    move-object v1, v3

    .line 678
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    move-object v5, v0

    .line 682
    :goto_1f
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 683
    .line 684
    invoke-static {v15, v1, v5}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const/4 v15, 0x4

    .line 689
    if-eq v12, v15, :cond_27

    .line 690
    .line 691
    and-int/lit8 v2, v16, 0x8

    .line 692
    .line 693
    if-eqz v2, :cond_26

    .line 694
    .line 695
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_26

    .line 700
    .line 701
    goto :goto_20

    .line 702
    :cond_26
    const/4 v3, 0x0

    .line 703
    goto :goto_21

    .line 704
    :cond_27
    :goto_20
    const/4 v3, 0x1

    .line 705
    :goto_21
    invoke-virtual {v9, v11}, Lac5;->d(F)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    or-int/2addr v2, v3

    .line 710
    invoke-virtual {v9, v13, v14}, Lac5;->f(J)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    or-int/2addr v2, v3

    .line 715
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    if-nez v2, :cond_28

    .line 720
    .line 721
    if-ne v3, v10, :cond_29

    .line 722
    .line 723
    :cond_28
    new-instance v3, Ll92;

    .line 724
    .line 725
    invoke-direct {v3, v1, v11, v13, v14}, Ll92;-><init>(Lcom/novaeditor/effects/SliderParam;FJ)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_29
    check-cast v3, Ly95;

    .line 732
    .line 733
    const/4 v2, 0x0

    .line 734
    invoke-static {v2, v9, v3, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 735
    .line 736
    .line 737
    sget v0, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 738
    .line 739
    or-int/2addr v0, v12

    .line 740
    or-int v0, v0, v23

    .line 741
    .line 742
    or-int v0, v0, v22

    .line 743
    .line 744
    or-int/lit16 v0, v0, 0x1000

    .line 745
    .line 746
    or-int v5, v0, v18

    .line 747
    .line 748
    move-object/from16 v2, p1

    .line 749
    .line 750
    move-object/from16 v3, p2

    .line 751
    .line 752
    move-object v0, v1

    .line 753
    move-object v4, v9

    .line 754
    move v1, v11

    .line 755
    invoke-static/range {v0 .. v5}, Laa2;->c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 756
    .line 757
    .line 758
    const/4 v15, 0x1

    .line 759
    invoke-virtual {v9, v15}, Lac5;->r(Z)V

    .line 760
    .line 761
    .line 762
    goto :goto_22

    .line 763
    :cond_2a
    move-object v9, v4

    .line 764
    invoke-virtual {v9}, Lac5;->Z()V

    .line 765
    .line 766
    .line 767
    :goto_22
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    if-eqz v8, :cond_2b

    .line 772
    .line 773
    new-instance v0, Lv82;

    .line 774
    .line 775
    const/4 v7, 0x1

    .line 776
    move-object/from16 v1, p0

    .line 777
    .line 778
    move-object/from16 v2, p1

    .line 779
    .line 780
    move-object/from16 v3, p2

    .line 781
    .line 782
    move/from16 v4, p3

    .line 783
    .line 784
    move-object/from16 v5, p4

    .line 785
    .line 786
    move/from16 v6, p6

    .line 787
    .line 788
    invoke-direct/range {v0 .. v7}, Lv82;-><init>(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;II)V

    .line 789
    .line 790
    .line 791
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 792
    .line 793
    :cond_2b
    return-void
.end method

.method public static final q(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;Lgy1;I)V
    .locals 17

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
    move/from16 v9, p6

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    check-cast v10, Lac5;

    .line 12
    .line 13
    const v0, 0x6a1d43cc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v9, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    and-int/lit8 v5, v9, 0x40

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_3
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 71
    .line 72
    if-nez v5, :cond_8

    .line 73
    .line 74
    and-int/lit16 v5, v9, 0x200

    .line 75
    .line 76
    if-nez v5, :cond_6

    .line 77
    .line 78
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_5
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v5, 0x80

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v5

    .line 95
    :cond_8
    and-int/lit16 v5, v9, 0xc00

    .line 96
    .line 97
    if-nez v5, :cond_a

    .line 98
    .line 99
    move/from16 v5, p3

    .line 100
    .line 101
    invoke-virtual {v10, v5}, Lac5;->h(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    const/16 v6, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v6, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v6

    .line 113
    goto :goto_8

    .line 114
    :cond_a
    move/from16 v5, p3

    .line 115
    .line 116
    :goto_8
    and-int/lit16 v6, v9, 0x6000

    .line 117
    .line 118
    if-nez v6, :cond_c

    .line 119
    .line 120
    move-object/from16 v6, p4

    .line 121
    .line 122
    invoke-virtual {v10, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_b

    .line 127
    .line 128
    const/16 v7, 0x4000

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_b
    const/16 v7, 0x2000

    .line 132
    .line 133
    :goto_9
    or-int/2addr v0, v7

    .line 134
    goto :goto_a

    .line 135
    :cond_c
    move-object/from16 v6, p4

    .line 136
    .line 137
    :goto_a
    and-int/lit16 v7, v0, 0x2493

    .line 138
    .line 139
    const/16 v8, 0x2492

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x1

    .line 143
    if-eq v7, v8, :cond_d

    .line 144
    .line 145
    move v7, v12

    .line 146
    goto :goto_b

    .line 147
    :cond_d
    move v7, v11

    .line 148
    :goto_b
    and-int/lit8 v8, v0, 0x1

    .line 149
    .line 150
    invoke-virtual {v10, v8, v7}, Lac5;->W(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_13

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7, v10}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    and-int/lit8 v13, v0, 0xe

    .line 182
    .line 183
    if-eq v13, v4, :cond_e

    .line 184
    .line 185
    and-int/lit8 v0, v0, 0x8

    .line 186
    .line 187
    if-eqz v0, :cond_f

    .line 188
    .line 189
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_f

    .line 194
    .line 195
    :cond_e
    move v11, v12

    .line 196
    :cond_f
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-nez v11, :cond_10

    .line 201
    .line 202
    sget-object v4, Ley1;->a:Lse1;

    .line 203
    .line 204
    if-ne v0, v4, :cond_12

    .line 205
    .line 206
    :cond_10
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_11

    .line 211
    .line 212
    const/high16 v0, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    goto :goto_c

    .line 223
    :cond_11
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const-string v14, "angle"

    .line 244
    .line 245
    invoke-static {v4, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getTicks()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    const/4 v15, 0x0

    .line 254
    invoke-static/range {v11 .. v16}, Linc;->W(FFFZZLjava/util/List;)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/high16 v11, 0x41200000    # 10.0f

    .line 259
    .line 260
    mul-float/2addr v4, v11

    .line 261
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    check-cast v0, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    move-object v6, v7

    .line 279
    move v7, v0

    .line 280
    new-instance v0, Lu82;

    .line 281
    .line 282
    move-object v4, v3

    .line 283
    move-object v3, v2

    .line 284
    move v2, v5

    .line 285
    move-object/from16 v5, p4

    .line 286
    .line 287
    invoke-direct/range {v0 .. v8}, Lu82;-><init>(Lcom/novaeditor/effects/SliderParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lls7;FF)V

    .line 288
    .line 289
    .line 290
    const v1, -0x77a3e4b1

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/4 v1, 0x6

    .line 298
    invoke-static {v0, v10, v1}, Lu14;->m(Lfw1;Lgy1;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_13
    invoke-virtual {v10}, Lac5;->Z()V

    .line 303
    .line 304
    .line 305
    :goto_d
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-eqz v8, :cond_14

    .line 310
    .line 311
    new-instance v0, Lv82;

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    move-object/from16 v3, p2

    .line 319
    .line 320
    move/from16 v4, p3

    .line 321
    .line 322
    move-object/from16 v5, p4

    .line 323
    .line 324
    move v6, v9

    .line 325
    invoke-direct/range {v0 .. v7}, Lv82;-><init>(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lrz3;ZLn95;II)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 329
    .line 330
    :cond_14
    return-void
.end method

.method public static final r(FLcom/novaeditor/effects/SliderParam;Lrz3;Lcom/novaeditor/model/Animated;Lls7;I)V
    .locals 0

    .line 1
    invoke-interface {p4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    int-to-float p5, p5

    .line 12
    mul-float/2addr p5, p0

    .line 13
    add-float/2addr p5, p4

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-static {p5, p4, p0}, Lst8;->B(FFZ)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p0, p4, p1}, Lns2;->D(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p4

    .line 48
    invoke-virtual {p2, p4, p5, p3, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final s(FLjava/util/List;Ln95;Ly95;Ln95;Ln95;Lsk7;Lgy1;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v0, p7

    .line 16
    .line 17
    check-cast v0, Lac5;

    .line 18
    .line 19
    const v8, -0x1b4a5ab0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lac5;->d(F)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int v8, p8, v8

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v10, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v8, v10

    .line 48
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v8, v10

    .line 60
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    const/16 v10, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v10, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v8, v10

    .line 72
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    const/16 v10, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v10, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v8, v10

    .line 84
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    const/high16 v10, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v10, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v8, v10

    .line 96
    invoke-virtual {v0, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    const/high16 v10, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v10, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v8, v10

    .line 108
    const v10, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v10, v8

    .line 112
    const v12, 0x92492

    .line 113
    .line 114
    .line 115
    if-eq v10, v12, :cond_7

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/4 v10, 0x0

    .line 120
    :goto_7
    and-int/lit8 v12, v8, 0x1

    .line 121
    .line 122
    invoke-virtual {v0, v12, v10}, Lac5;->W(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_10

    .line 127
    .line 128
    invoke-static {v3, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {v4, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-static {v5, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-static {v6, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    move-object/from16 v19, v15

    .line 145
    .line 146
    invoke-static {v0}, Laa2;->v(Lgy1;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    invoke-virtual {v0, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    or-int v16, v16, v17

    .line 159
    .line 160
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    or-int v16, v16, v17

    .line 165
    .line 166
    move-object/from16 v9, v19

    .line 167
    .line 168
    invoke-virtual {v0, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    or-int v16, v16, v17

    .line 173
    .line 174
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v3, Ley1;->a:Lse1;

    .line 179
    .line 180
    if-nez v16, :cond_8

    .line 181
    .line 182
    if-ne v11, v3, :cond_9

    .line 183
    .line 184
    :cond_8
    move-wide/from16 v16, v14

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_9
    move-object v13, v9

    .line 188
    move-object/from16 v21, v11

    .line 189
    .line 190
    move-object v11, v10

    .line 191
    move-wide v9, v14

    .line 192
    move-object/from16 v15, v21

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :goto_8
    new-instance v15, Ly92;

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    move-object/from16 v19, v9

    .line 200
    .line 201
    move-object/from16 v18, v12

    .line 202
    .line 203
    move-wide/from16 v21, v16

    .line 204
    .line 205
    move-object/from16 v17, v10

    .line 206
    .line 207
    move-object/from16 v16, v13

    .line 208
    .line 209
    move-wide/from16 v9, v21

    .line 210
    .line 211
    invoke-direct/range {v15 .. v20}, Ly92;-><init>(Lls7;Lls7;Lls7;Lls7;I)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v11, v17

    .line 215
    .line 216
    move-object/from16 v13, v19

    .line 217
    .line 218
    invoke-virtual {v0, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_9
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 222
    .line 223
    sget-object v14, Ly2c;->a:Ly2c;

    .line 224
    .line 225
    invoke-static {v7, v14, v15}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    or-int v16, v16, v17

    .line 238
    .line 239
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    or-int v16, v16, v17

    .line 244
    .line 245
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-nez v16, :cond_a

    .line 250
    .line 251
    if-ne v4, v3, :cond_b

    .line 252
    .line 253
    :cond_a
    new-instance v4, Lz92;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-direct {v4, v11, v12, v13, v5}, Lz92;-><init>(Lls7;Lls7;Lls7;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 263
    .line 264
    invoke-static {v15, v14, v4}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    and-int/lit8 v5, v8, 0x70

    .line 269
    .line 270
    const/16 v11, 0x20

    .line 271
    .line 272
    if-eq v5, v11, :cond_c

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    goto :goto_a

    .line 276
    :cond_c
    const/4 v5, 0x1

    .line 277
    :goto_a
    invoke-virtual {v0, v9, v10}, Lac5;->f(J)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    or-int/2addr v5, v11

    .line 282
    and-int/lit8 v8, v8, 0xe

    .line 283
    .line 284
    const/4 v11, 0x4

    .line 285
    if-ne v8, v11, :cond_d

    .line 286
    .line 287
    const/4 v13, 0x1

    .line 288
    goto :goto_b

    .line 289
    :cond_d
    const/4 v13, 0x0

    .line 290
    :goto_b
    or-int/2addr v5, v13

    .line 291
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-nez v5, :cond_e

    .line 296
    .line 297
    if-ne v8, v3, :cond_f

    .line 298
    .line 299
    :cond_e
    new-instance v8, Ll92;

    .line 300
    .line 301
    invoke-direct {v8, v1, v9, v10, v2}, Ll92;-><init>(FJLjava/util/List;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    check-cast v8, Ly95;

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-static {v5, v0, v8, v4}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 311
    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_10
    invoke-virtual {v0}, Lac5;->Z()V

    .line 315
    .line 316
    .line 317
    :goto_c
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-eqz v9, :cond_11

    .line 322
    .line 323
    new-instance v0, Lm92;

    .line 324
    .line 325
    move-object/from16 v3, p2

    .line 326
    .line 327
    move-object/from16 v4, p3

    .line 328
    .line 329
    move-object/from16 v5, p4

    .line 330
    .line 331
    move/from16 v8, p8

    .line 332
    .line 333
    invoke-direct/range {v0 .. v8}, Lm92;-><init>(FLjava/util/List;Ln95;Ly95;Ln95;Ln95;Lsk7;I)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 337
    .line 338
    :cond_11
    return-void
.end method

.method public static final t(Ly95;Lrz3;Lcom/novaeditor/model/Animated;Lls7;FFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p5, v0, v1}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    invoke-static {p6, v0, v1}, Lns2;->D(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p6

    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput p4, v0, v1

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    aput p5, v0, p4

    .line 20
    .line 21
    const/4 p5, 0x2

    .line 22
    aput p6, v0, p5

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    aget p0, v0, v1

    .line 28
    .line 29
    aget p4, v0, p4

    .line 30
    .line 31
    aget p5, v0, p5

    .line 32
    .line 33
    invoke-interface {p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-static {p0, p4, p5, p3}, Lrr1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p3, Lrz3;->Companion:Lta3;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    invoke-virtual {p1, p3, p4, p2, p0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final u(Lcom/novaeditor/effects/PointParam;FJFF)Lcom/novaeditor/model/Vec2;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long v2, p2, v2

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    div-float/2addr v2, p4

    .line 17
    const/4 p4, 0x0

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v2, p4, v3}, Lns2;->D(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    mul-float/2addr v2, p1

    .line 25
    add-float/2addr v2, v1

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p2, v4

    .line 36
    long-to-int p2, p2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    div-float/2addr p2, p5

    .line 42
    invoke-static {p2, p4, v3}, Lns2;->D(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    mul-float/2addr p2, p1

    .line 47
    add-float/2addr p2, p0

    .line 48
    invoke-direct {v0, v2, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static final v(Lgy1;)J
    .locals 2

    .line 1
    sget-object v0, Laa2;->a:Lsz1;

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
    check-cast p0, Lmq1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lmq1;->a:J

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    sget-wide v0, Lhg2;->h:J

    .line 17
    .line 18
    return-wide v0
.end method

.method public static final w(Lcom/novaeditor/effects/SliderParam;F)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v2, v0, v1

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr p1, p0

    .line 21
    div-float/2addr p1, v0

    .line 22
    const/high16 p0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {p1, v1, p0}, Lns2;->D(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final x(Lcom/novaeditor/model/RgbaColor;Lgy1;)Lcr8;
    .locals 6

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ley1;->a:Lse1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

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
    check-cast v0, Lls7;

    .line 23
    .line 24
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [F

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget v2, v2, v3

    .line 32
    .line 33
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, [F

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    aget v3, v3, v4

    .line 41
    .line 42
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, [F

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aget v4, v4, v5

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v2, v3, v4, v5}, Lrr1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-float/2addr v3, v4

    .line 68
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const v4, 0x3b83126f    # 0.004f

    .line 73
    .line 74
    .line 75
    cmpg-float v3, v3, v4

    .line 76
    .line 77
    if-gez v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-float/2addr v3, v5

    .line 88
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    cmpg-float v3, v3, v4

    .line 93
    .line 94
    if-gez v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sub-float/2addr v2, v3

    .line 105
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    cmpg-float v2, v2, v4

    .line 110
    .line 111
    if-gez v2, :cond_1

    .line 112
    .line 113
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, [F

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-static {p0}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_0
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v1, :cond_2

    .line 129
    .line 130
    new-instance v2, Ldr1;

    .line 131
    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    invoke-direct {v2, v1, v0}, Ldr1;-><init>(ILls7;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    check-cast v2, Ly95;

    .line 141
    .line 142
    new-instance p1, Lcr8;

    .line 143
    .line 144
    invoke-direct {p1, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public static final y(Lcom/novaeditor/model/RgbaColor;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3, v1, v2}, Lns2;->D(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4, v1, v2}, Lns2;->D(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-static {v0, v3, v4, p0, v1}, Lo41;->K(FFFFI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public static final z(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/effects/SliderParam;

    .line 13
    .line 14
    const-string v1, "botao"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string p0, "barra"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_7

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_7

    .line 31
    .line 32
    const-string p0, "numero"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_8

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/effects/ColorParam;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string p0, "roda"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_7

    .line 53
    .line 54
    const-string p0, "paleta"

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_7

    .line 61
    .line 62
    const-string p0, "matiz"

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/effects/SwitchParam;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_7

    .line 80
    .line 81
    const-string p0, "caixa"

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/effects/SelectorParam;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const-string v0, "botoes"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    const-string v0, "chips"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    :cond_4
    check-cast p0, Lcom/novaeditor/effects/SelectorParam;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "fxBlendMode"

    .line 117
    .line 118
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    instance-of v0, p0, Lcom/novaeditor/effects/PointParam;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    const-string v0, "quadro"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    const-string v0, "numeros"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    :cond_6
    check-cast p0, Lcom/novaeditor/effects/PointParam;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_8

    .line 152
    .line 153
    :cond_7
    :goto_0
    const/4 p0, 0x1

    .line 154
    return p0

    .line 155
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 156
    return p0
.end method
